; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12833.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/radio/radio-timb.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_timbradio_platform_driver_init6:\09\09\09"
module asm ".long\09timbradio_platform_driver_init - .\09\09\09"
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.71 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.71 = type { i8* }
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
%struct.mm_struct = type { %struct.anon.70, [0 x i64] }
%struct.anon.70 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type opaque
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
%struct.net = type opaque
%struct.cgroup_namespace = type { %struct.refcount_struct, %struct.ns_common, %struct.user_namespace*, %struct.ucounts*, %struct.css_set* }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type { i16, i32, i8, i8, i64, i64, i64, i64, i64, i64, i64, i64, [32 x i8], i8, [3 x i8], [4 x i8], i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.tty_audit_buf = type opaque
%struct.sighand_struct = type { %struct.atomic_t, [64 x %struct.k_sigaction], %struct.spinlock, %struct.wait_queue_head }
%struct.k_sigaction = type { %struct.sigaction }
%struct.sigaction = type { void (i32)*, i64, void ()*, %struct.sigset_t }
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
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.u64_stats_sync = type {}
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.cgroup_bpf = type {}
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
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
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.60 }
%union.anon.60 = type { %struct.anon.61, [48 x i8] }
%struct.anon.61 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.64, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.65, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.66, %union.anon.68, %struct.key_restriction* }
%union.anon.64 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.65 = type { i64 }
%union.anon.66 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.68 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.62, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.62 = type { %struct.anon.63 }
%struct.anon.63 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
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
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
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
%struct.module_version_attribute = type { %struct.module_attribute, i8*, i8* }
%struct.v4l2_file_operations = type { %struct.module*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i32 (%struct.file*)*, i32 (%struct.file*)* }
%struct.v4l2_ioctl_ops = type { i32 (%struct.file*, i8*, %struct.v4l2_capability*)*, i32 (%struct.file*, i8*, %struct.v4l2_fmtdesc*)*, i32 (%struct.file*, i8*, %struct.v4l2_fmtdesc*)*, i32 (%struct.file*, i8*, %struct.v4l2_fmtdesc*)*, i32 (%struct.file*, i8*, %struct.v4l2_fmtdesc*)*, i32 (%struct.file*, i8*, %struct.v4l2_fmtdesc*)*, i32 (%struct.file*, i8*, %struct.v4l2_fmtdesc*)*, i32 (%struct.file*, i8*, %struct.v4l2_fmtdesc*)*, i32 (%struct.file*, i8*, %struct.v4l2_fmtdesc*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_format*)*, i32 (%struct.file*, i8*, %struct.v4l2_requestbuffers*)*, i32 (%struct.file*, i8*, %struct.v4l2_buffer*)*, i32 (%struct.file*, i8*, %struct.v4l2_buffer*)*, i32 (%struct.file*, i8*, %struct.v4l2_exportbuffer*)*, i32 (%struct.file*, i8*, %struct.v4l2_buffer*)*, i32 (%struct.file*, i8*, %struct.v4l2_create_buffers*)*, i32 (%struct.file*, i8*, %struct.v4l2_buffer*)*, i32 (%struct.file*, i8*, i32)*, i32 (%struct.file*, i8*, %struct.v4l2_framebuffer*)*, i32 (%struct.file*, i8*, %struct.v4l2_framebuffer*)*, i32 (%struct.file*, i8*, i32)*, i32 (%struct.file*, i8*, i32)*, i32 (%struct.file*, i8*, i64*)*, i32 (%struct.file*, i8*, i64)*, i32 (%struct.file*, i8*, i64*)*, i32 (%struct.file*, i8*, %struct.v4l2_input*)*, i32 (%struct.file*, i8*, i32*)*, i32 (%struct.file*, i8*, i32)*, i32 (%struct.file*, i8*, %struct.v4l2_output*)*, i32 (%struct.file*, i8*, i32*)*, i32 (%struct.file*, i8*, i32)*, i32 (%struct.file*, i8*, %struct.v4l2_queryctrl*)*, i32 (%struct.file*, i8*, %struct.v4l2_query_ext_ctrl*)*, i32 (%struct.file*, i8*, %struct.v4l2_control*)*, i32 (%struct.file*, i8*, %struct.v4l2_control*)*, i32 (%struct.file*, i8*, %struct.v4l2_ext_controls*)*, i32 (%struct.file*, i8*, %struct.v4l2_ext_controls*)*, i32 (%struct.file*, i8*, %struct.v4l2_ext_controls*)*, i32 (%struct.file*, i8*, %struct.v4l2_querymenu*)*, i32 (%struct.file*, i8*, %struct.v4l2_audio*)*, i32 (%struct.file*, i8*, %struct.v4l2_audio*)*, i32 (%struct.file*, i8*, %struct.v4l2_audio*)*, i32 (%struct.file*, i8*, %struct.v4l2_audioout*)*, i32 (%struct.file*, i8*, %struct.v4l2_audioout*)*, i32 (%struct.file*, i8*, %struct.v4l2_audioout*)*, i32 (%struct.file*, i8*, %struct.v4l2_modulator*)*, i32 (%struct.file*, i8*, %struct.v4l2_modulator*)*, i32 (%struct.file*, i8*, %struct.v4l2_cropcap*)*, i32 (%struct.file*, i8*, %struct.v4l2_crop*)*, i32 (%struct.file*, i8*, %struct.v4l2_crop*)*, i32 (%struct.file*, i8*, %struct.v4l2_selection*)*, i32 (%struct.file*, i8*, %struct.v4l2_selection*)*, i32 (%struct.file*, i8*, %struct.v4l2_jpegcompression*)*, i32 (%struct.file*, i8*, %struct.v4l2_jpegcompression*)*, i32 (%struct.file*, i8*, %struct.v4l2_enc_idx*)*, i32 (%struct.file*, i8*, %struct.v4l2_encoder_cmd*)*, i32 (%struct.file*, i8*, %struct.v4l2_encoder_cmd*)*, i32 (%struct.file*, i8*, %struct.v4l2_decoder_cmd*)*, i32 (%struct.file*, i8*, %struct.v4l2_decoder_cmd*)*, i32 (%struct.file*, i8*, %struct.v4l2_streamparm*)*, i32 (%struct.file*, i8*, %struct.v4l2_streamparm*)*, i32 (%struct.file*, i8*, %struct.v4l2_tuner*)*, i32 (%struct.file*, i8*, %struct.v4l2_tuner*)*, i32 (%struct.file*, i8*, %struct.v4l2_frequency*)*, i32 (%struct.file*, i8*, %struct.v4l2_frequency*)*, i32 (%struct.file*, i8*, %struct.v4l2_frequency_band*)*, i32 (%struct.file*, i8*, %struct.v4l2_sliced_vbi_cap*)*, i32 (%struct.file*, i8*)*, i32 (%struct.file*, i8*, %struct.v4l2_hw_freq_seek*)*, i32 (%struct.file*, i8*, %struct.v4l2_frmsizeenum*)*, i32 (%struct.file*, i8*, %struct.v4l2_frmivalenum*)*, i32 (%struct.file*, i8*, %struct.v4l2_dv_timings*)*, i32 (%struct.file*, i8*, %struct.v4l2_dv_timings*)*, i32 (%struct.file*, i8*, %struct.v4l2_dv_timings*)*, i32 (%struct.file*, i8*, %struct.v4l2_enum_dv_timings*)*, i32 (%struct.file*, i8*, %struct.v4l2_dv_timings_cap*)*, i32 (%struct.file*, i8*, %struct.v4l2_edid*)*, i32 (%struct.file*, i8*, %struct.v4l2_edid*)*, i32 (%struct.v4l2_fh*, %struct.v4l2_event_subscription*)*, i32 (%struct.v4l2_fh*, %struct.v4l2_event_subscription*)*, i64 (%struct.file*, i8*, i1, i32, i8*)* }
%struct.v4l2_capability = type { [16 x i8], [32 x i8], [32 x i8], i32, i32, i32, [3 x i32] }
%struct.v4l2_fmtdesc = type { i32, i32, i32, [32 x i8], i32, [4 x i32] }
%struct.v4l2_format = type { i32, %union.anon.81 }
%union.anon.81 = type { %struct.v4l2_window, [144 x i8] }
%struct.v4l2_window = type { %struct.v4l2_rect, i32, i32, %struct.v4l2_clip*, i32, i8*, i8 }
%struct.v4l2_rect = type { i32, i32, i32, i32 }
%struct.v4l2_clip = type { %struct.v4l2_rect, %struct.v4l2_clip* }
%struct.v4l2_requestbuffers = type { i32, i32, i32, [2 x i32] }
%struct.v4l2_exportbuffer = type { i32, i32, i32, i32, i32, [11 x i32] }
%struct.v4l2_create_buffers = type { i32, i32, i32, %struct.v4l2_format, [8 x i32] }
%struct.v4l2_buffer = type { i32, i32, i32, i32, i32, %struct.timeval, %struct.v4l2_timecode, i32, i32, %union.anon.84, i32, i32, i32 }
%struct.timeval = type { i64, i64 }
%struct.v4l2_timecode = type { i32, i32, i8, i8, i8, i8, [4 x i8] }
%union.anon.84 = type { i64 }
%struct.v4l2_framebuffer = type { i32, i32, i8*, %struct.anon.86 }
%struct.anon.86 = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.v4l2_input = type { i32, [32 x i8], i32, i32, i32, i64, i32, i32, [3 x i32] }
%struct.v4l2_output = type { i32, [32 x i8], i32, i32, i32, i64, i32, [3 x i32] }
%struct.v4l2_queryctrl = type { i32, i32, [32 x i8], i32, i32, i32, i32, i32, [2 x i32] }
%struct.v4l2_query_ext_ctrl = type { i32, i32, [32 x i8], i64, i64, i64, i64, i32, i32, i32, i32, [4 x i32], [32 x i32] }
%struct.v4l2_control = type { i32, i32 }
%struct.v4l2_ext_controls = type { %union.anon.87, i32, i32, [2 x i32], %struct.v4l2_ext_control* }
%union.anon.87 = type { i32 }
%struct.v4l2_ext_control = type <{ i32, i32, [1 x i32], %union.anon.88 }>
%union.anon.88 = type { i64 }
%struct.v4l2_querymenu = type <{ i32, i32, %union.anon.89, i32 }>
%union.anon.89 = type { i64, [24 x i8] }
%struct.v4l2_audio = type { i32, [32 x i8], i32, i32, [2 x i32] }
%struct.v4l2_audioout = type { i32, [32 x i8], i32, i32, [2 x i32] }
%struct.v4l2_modulator = type { i32, [32 x i8], i32, i32, i32, i32, i32, [3 x i32] }
%struct.v4l2_cropcap = type { i32, %struct.v4l2_rect, %struct.v4l2_rect, %struct.v4l2_fract }
%struct.v4l2_fract = type { i32, i32 }
%struct.v4l2_crop = type { i32, %struct.v4l2_rect }
%struct.v4l2_selection = type { i32, i32, i32, %struct.v4l2_rect, [9 x i32] }
%struct.v4l2_jpegcompression = type { i32, i32, i32, [60 x i8], i32, [60 x i8], i32 }
%struct.v4l2_enc_idx = type { i32, i32, [4 x i32], [64 x %struct.v4l2_enc_idx_entry] }
%struct.v4l2_enc_idx_entry = type { i64, i64, i32, i32, [2 x i32] }
%struct.v4l2_encoder_cmd = type { i32, i32, %union.anon.90 }
%union.anon.90 = type { %struct.anon.91 }
%struct.anon.91 = type { [8 x i32] }
%struct.v4l2_decoder_cmd = type { i32, i32, %union.anon.92 }
%union.anon.92 = type { %struct.anon.93, [56 x i8] }
%struct.anon.93 = type { i64 }
%struct.v4l2_streamparm = type { i32, %union.anon.96 }
%union.anon.96 = type { %struct.v4l2_captureparm, [160 x i8] }
%struct.v4l2_captureparm = type { i32, i32, %struct.v4l2_fract, i32, i32, [4 x i32] }
%struct.v4l2_tuner = type { i32, [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32, [4 x i32] }
%struct.v4l2_frequency = type { i32, i32, i32, [8 x i32] }
%struct.v4l2_frequency_band = type { i32, i32, i32, i32, i32, i32, i32, [9 x i32] }
%struct.v4l2_sliced_vbi_cap = type { i16, [2 x [24 x i16]], i32, [3 x i32] }
%struct.v4l2_hw_freq_seek = type { i32, i32, i32, i32, i32, i32, i32, [5 x i32] }
%struct.v4l2_frmsizeenum = type { i32, i32, i32, %union.anon.97, [2 x i32] }
%union.anon.97 = type { %struct.v4l2_frmsize_stepwise }
%struct.v4l2_frmsize_stepwise = type { i32, i32, i32, i32, i32, i32 }
%struct.v4l2_frmivalenum = type { i32, i32, i32, i32, i32, %union.anon.98, [2 x i32] }
%union.anon.98 = type { %struct.v4l2_frmival_stepwise }
%struct.v4l2_frmival_stepwise = type { %struct.v4l2_fract, %struct.v4l2_fract, %struct.v4l2_fract }
%struct.v4l2_dv_timings = type { i32, %union.anon.99 }
%union.anon.99 = type { [32 x i32] }
%struct.v4l2_enum_dv_timings = type { i32, i32, [2 x i32], %struct.v4l2_dv_timings }
%struct.v4l2_dv_timings_cap = type { i32, i32, [2 x i32], %union.anon.100 }
%union.anon.100 = type { %struct.v4l2_bt_timings_cap, [24 x i8] }
%struct.v4l2_bt_timings_cap = type { i32, i32, i32, i32, i64, i64, i32, i32, [16 x i32] }
%struct.v4l2_edid = type { i32, i32, i32, [5 x i32], i8* }
%struct.v4l2_fh = type { %struct.list_head, %struct.video_device*, %struct.v4l2_ctrl_handler*, i32, %struct.wait_queue_head, %struct.mutex, %struct.list_head, %struct.list_head, i32, i32, %struct.v4l2_m2m_ctx* }
%struct.video_device = type { %struct.media_entity, %struct.media_intf_devnode*, %struct.media_pipeline, %struct.v4l2_file_operations*, i32, %struct.device, %struct.cdev*, %struct.v4l2_device*, %struct.device*, %struct.v4l2_ctrl_handler*, %struct.vb2_queue*, %struct.v4l2_prio_state*, [32 x i8], i32, i32, i32, i16, i64, i32, %struct.spinlock, %struct.list_head, i32, i64, void (%struct.video_device*)*, %struct.v4l2_ioctl_ops*, [3 x i64], %struct.mutex* }
%struct.media_entity = type { %struct.media_gobj, i8*, i32, i32, i64, i16, i16, i16, i32, %struct.media_pad*, %struct.list_head, %struct.media_entity_operations*, i32, i32, %struct.media_pipeline*, %union.anon.76 }
%struct.media_gobj = type { %struct.media_device*, i32, %struct.list_head }
%struct.media_device = type { %struct.device*, %struct.media_devnode*, [32 x i8], [32 x i8], [40 x i8], [32 x i8], i32, i64, i32, %struct.ida, i32, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.media_graph, i8*, i32 (%struct.media_entity*, %struct.media_pipeline*)*, void (%struct.media_entity*)*, %struct.media_device_ops* }
%struct.media_devnode = type { %struct.media_device*, %struct.media_file_operations*, %struct.device, %struct.cdev, %struct.device*, i32, i64, void (%struct.media_devnode*)* }
%struct.media_file_operations = type { %struct.module*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*)*, i32 (%struct.file*)* }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.ida = type { %struct.radix_tree_root }
%struct.media_graph = type { [16 x %struct.anon.75], %struct.media_entity_enum, i32 }
%struct.anon.75 = type { %struct.media_entity*, %struct.list_head* }
%struct.media_entity_enum = type { i64*, i32 }
%struct.media_device_ops = type { i32 (%struct.media_link*, i32, i32)* }
%struct.media_link = type { %struct.media_gobj, %struct.list_head, %union.anon.104, %union.anon.105, %struct.media_link*, i64, i8 }
%union.anon.104 = type { %struct.media_gobj* }
%union.anon.105 = type { %struct.media_gobj* }
%struct.media_pad = type { %struct.media_gobj, %struct.media_entity*, i16, i64 }
%struct.media_entity_operations = type { i32 (%struct.fwnode_endpoint*)*, i32 (%struct.media_entity*, %struct.media_pad*, %struct.media_pad*, i32)*, i32 (%struct.media_link*)* }
%union.anon.76 = type { %struct.anon.77 }
%struct.anon.77 = type { i32, i32 }
%struct.media_intf_devnode = type { %struct.media_interface, i32, i32 }
%struct.media_interface = type { %struct.media_gobj, %struct.list_head, i32, i32 }
%struct.media_pipeline = type { i32, %struct.media_graph }
%struct.v4l2_device = type { %struct.device*, %struct.media_device*, %struct.list_head, %struct.spinlock, [36 x i8], void (%struct.v4l2_subdev*, i32, i8*)*, %struct.v4l2_ctrl_handler*, %struct.v4l2_prio_state, %struct.kref, void (%struct.v4l2_device*)* }
%struct.v4l2_subdev = type { %struct.media_entity, %struct.list_head, %struct.module*, i8, i32, %struct.v4l2_device*, %struct.v4l2_subdev_ops*, %struct.v4l2_subdev_internal_ops*, %struct.v4l2_ctrl_handler*, [32 x i8], i32, i8*, i8*, %struct.video_device*, %struct.device*, %struct.fwnode_handle*, %struct.list_head, %struct.v4l2_async_subdev*, %struct.v4l2_async_notifier*, %struct.v4l2_async_notifier*, %struct.v4l2_subdev_platform_data* }
%struct.v4l2_subdev_ops = type { %struct.v4l2_subdev_core_ops*, %struct.v4l2_subdev_tuner_ops*, %struct.v4l2_subdev_audio_ops*, %struct.v4l2_subdev_video_ops*, %struct.v4l2_subdev_vbi_ops*, %struct.v4l2_subdev_ir_ops*, %struct.v4l2_subdev_sensor_ops*, %struct.v4l2_subdev_pad_ops* }
%struct.v4l2_subdev_core_ops = type { i32 (%struct.v4l2_subdev*)*, i32 (%struct.v4l2_subdev*, i64, %struct.v4l2_subdev_io_pin_config*)*, i32 (%struct.v4l2_subdev*, i32)*, i32 (%struct.v4l2_subdev*)*, i32 (%struct.v4l2_subdev*, i32)*, i32 (%struct.v4l2_subdev*, i32)*, i64 (%struct.v4l2_subdev*, i32, i8*)*, i64 (%struct.v4l2_subdev*, i32, i64)*, i32 (%struct.v4l2_subdev*, i32)*, i32 (%struct.v4l2_subdev*, i32, i8*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_fh*, %struct.v4l2_event_subscription*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_fh*, %struct.v4l2_event_subscription*)* }
%struct.v4l2_subdev_io_pin_config = type { i32, i8, i8, i8, i8 }
%struct.v4l2_subdev_tuner_ops = type { i32 (%struct.v4l2_subdev*)*, i32 (%struct.v4l2_subdev*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_frequency*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_frequency*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_frequency_band*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_tuner*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_tuner*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_modulator*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_modulator*)*, i32 (%struct.v4l2_subdev*, %struct.tuner_setup*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_priv_tun_config*)* }
%struct.tuner_setup = type opaque
%struct.v4l2_priv_tun_config = type { i32, i8* }
%struct.v4l2_subdev_audio_ops = type { i32 (%struct.v4l2_subdev*, i32)*, i32 (%struct.v4l2_subdev*, i32)*, i32 (%struct.v4l2_subdev*, i32, i32, i32)*, i32 (%struct.v4l2_subdev*, i32)* }
%struct.v4l2_subdev_video_ops = type { i32 (%struct.v4l2_subdev*, i32, i32, i32)*, i32 (%struct.v4l2_subdev*, i32, i32)*, i32 (%struct.v4l2_subdev*, i64*)*, i32 (%struct.v4l2_subdev*, i64)*, i32 (%struct.v4l2_subdev*, i64)*, i32 (%struct.v4l2_subdev*, i64*)*, i32 (%struct.v4l2_subdev*, i64*)*, i32 (%struct.v4l2_subdev*, i64*)*, i32 (%struct.v4l2_subdev*, i64*)*, i32 (%struct.v4l2_subdev*, i32*)*, i32 (%struct.v4l2_subdev*, i32)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_fract*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_frame_interval*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_frame_interval*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_dv_timings*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_dv_timings*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_dv_timings*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_mbus_config*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_mbus_config*)*, i32 (%struct.v4l2_subdev*, i8*, i32*)* }
%struct.v4l2_subdev_frame_interval = type { i32, %struct.v4l2_fract, [9 x i32] }
%struct.v4l2_mbus_config = type { i32, i32 }
%struct.v4l2_subdev_vbi_ops = type { i32 (%struct.v4l2_subdev*, %struct.v4l2_decode_vbi_line*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_sliced_vbi_data*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_sliced_vbi_data*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_sliced_vbi_cap*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_vbi_format*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_sliced_vbi_format*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_sliced_vbi_format*)* }
%struct.v4l2_decode_vbi_line = type { i32, i8*, i32, i32 }
%struct.v4l2_sliced_vbi_data = type { i32, i32, i32, i32, [48 x i8] }
%struct.v4l2_vbi_format = type { i32, i32, i32, i32, [2 x i32], [2 x i32], i32, [2 x i32] }
%struct.v4l2_sliced_vbi_format = type { i16, [2 x [24 x i16]], i32, [2 x i32] }
%struct.v4l2_subdev_ir_ops = type { i32 (%struct.v4l2_subdev*, i8*, i64, i64*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_ir_parameters*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_ir_parameters*)*, i32 (%struct.v4l2_subdev*, i8*, i64, i64*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_ir_parameters*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_ir_parameters*)* }
%struct.v4l2_subdev_ir_parameters = type { i32, i32, i8, i8, i8, i8, i32, i32, i32, i8, i8, i32, i32, i32, i32 }
%struct.v4l2_subdev_sensor_ops = type { i32 (%struct.v4l2_subdev*, i32*)*, i32 (%struct.v4l2_subdev*, i32*)* }
%struct.v4l2_subdev_pad_ops = type { i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_mbus_code_enum*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_frame_size_enum*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_frame_interval_enum*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_format*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_format*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_selection*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_selection*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_edid*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_edid*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_dv_timings_cap*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_enum_dv_timings*)*, i32 (%struct.v4l2_subdev*, %struct.media_link*, %struct.v4l2_subdev_format*, %struct.v4l2_subdev_format*)*, i32 (%struct.v4l2_subdev*, i32, %struct.v4l2_mbus_frame_desc*)*, i32 (%struct.v4l2_subdev*, i32, %struct.v4l2_mbus_frame_desc*)* }
%struct.v4l2_subdev_pad_config = type { %struct.v4l2_mbus_framefmt, %struct.v4l2_rect, %struct.v4l2_rect }
%struct.v4l2_mbus_framefmt = type { i32, i32, i32, i32, i32, i16, i16, i16, [11 x i16] }
%struct.v4l2_subdev_mbus_code_enum = type { i32, i32, i32, i32, [8 x i32] }
%struct.v4l2_subdev_frame_size_enum = type { i32, i32, i32, i32, i32, i32, i32, i32, [8 x i32] }
%struct.v4l2_subdev_frame_interval_enum = type { i32, i32, i32, i32, i32, %struct.v4l2_fract, i32, [8 x i32] }
%struct.v4l2_subdev_format = type { i32, i32, %struct.v4l2_mbus_framefmt, [8 x i32] }
%struct.v4l2_subdev_selection = type { i32, i32, i32, i32, %struct.v4l2_rect, [8 x i32] }
%struct.v4l2_mbus_frame_desc = type { [4 x %struct.v4l2_mbus_frame_desc_entry], i16 }
%struct.v4l2_mbus_frame_desc_entry = type { i32, i32, i32 }
%struct.v4l2_subdev_internal_ops = type { i32 (%struct.v4l2_subdev*)*, void (%struct.v4l2_subdev*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_fh*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_fh*)* }
%struct.v4l2_subdev_fh = type { %struct.v4l2_fh, %struct.v4l2_subdev_pad_config* }
%struct.v4l2_async_subdev = type { i32, %union.anon.101, %struct.list_head }
%union.anon.101 = type { %struct.anon.103 }
%struct.anon.103 = type { i1 (%struct.device*, %struct.v4l2_async_subdev*)*, i8* }
%struct.v4l2_async_notifier = type { %struct.v4l2_async_notifier_operations*, i32, i32, %struct.v4l2_async_subdev**, %struct.v4l2_device*, %struct.v4l2_subdev*, %struct.v4l2_async_notifier*, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.v4l2_async_notifier_operations = type { i32 (%struct.v4l2_async_notifier*, %struct.v4l2_subdev*, %struct.v4l2_async_subdev*)*, i32 (%struct.v4l2_async_notifier*)*, void (%struct.v4l2_async_notifier*, %struct.v4l2_subdev*, %struct.v4l2_async_subdev*)* }
%struct.v4l2_subdev_platform_data = type { %struct.regulator_bulk_data*, i32, i8* }
%struct.regulator_bulk_data = type opaque
%struct.v4l2_prio_state = type { [4 x %struct.atomic_t] }
%struct.vb2_queue = type opaque
%struct.v4l2_ctrl_handler = type { %struct.mutex, %struct.mutex*, %struct.list_head, %struct.list_head, %struct.v4l2_ctrl_ref*, %struct.v4l2_ctrl_ref**, void (%struct.v4l2_ctrl*, i8*)*, i8*, i16, i32 }
%struct.v4l2_ctrl_ref = type { %struct.list_head, %struct.v4l2_ctrl_ref*, %struct.v4l2_ctrl*, %struct.v4l2_ctrl_helper* }
%struct.v4l2_ctrl = type { %struct.list_head, %struct.list_head, %struct.v4l2_ctrl_handler*, %struct.v4l2_ctrl**, i32, i24, %struct.v4l2_ctrl_ops*, %struct.v4l2_ctrl_type_ops*, i32, i8*, i32, i64, i64, i64, i32, i32, [4 x i32], i32, %union.anon.78, %union.anon.79, i64, i8*, i32, %struct.anon.80, %union.v4l2_ctrl_ptr, %union.v4l2_ctrl_ptr }
%struct.v4l2_ctrl_ops = type { i32 (%struct.v4l2_ctrl*)*, i32 (%struct.v4l2_ctrl*)*, i32 (%struct.v4l2_ctrl*)* }
%struct.v4l2_ctrl_type_ops = type { i1 (%struct.v4l2_ctrl*, i32, i32*, i32*)*, void (%struct.v4l2_ctrl*, i32, i32*)*, void (%struct.v4l2_ctrl*)*, i32 (%struct.v4l2_ctrl*, i32, i32*)* }
%union.anon.78 = type { i64 }
%union.anon.79 = type { i8** }
%struct.anon.80 = type { i32 }
%union.v4l2_ctrl_ptr = type { i32* }
%struct.v4l2_ctrl_helper = type opaque
%struct.v4l2_m2m_ctx = type opaque
%struct.v4l2_event_subscription = type { i32, i32, i32, [5 x i32] }
%struct.timb_radio_platform_data = type { i32, %struct.i2c_board_info*, %struct.i2c_board_info* }
%struct.i2c_board_info = type { [20 x i8], i16, i16, i8*, i8*, %struct.device_node*, %struct.fwnode_handle*, %struct.property_entry*, %struct.resource*, i32, i32 }
%struct.property_entry = type { i8*, i64, i8, i32, %union.anon.72 }
%union.anon.72 = type { %union.anon.73 }
%union.anon.73 = type { i8* }
%struct.timbradio = type { %struct.timb_radio_platform_data, %struct.v4l2_subdev*, %struct.v4l2_subdev*, %struct.video_device, %struct.v4l2_device, %struct.mutex }
%struct.i2c_adapter = type { %struct.module*, i32, %struct.i2c_algorithm*, i8*, %struct.i2c_lock_operations*, %struct.rt_mutex, %struct.rt_mutex, i32, i32, %struct.device, i32, [48 x i8], %struct.completion, %struct.mutex, %struct.list_head, %struct.i2c_bus_recovery_info*, %struct.i2c_adapter_quirks*, %struct.irq_domain* }
%struct.i2c_algorithm = type { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)*, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)*, i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)* }
%struct.i2c_msg = type { i16, i16, i16, i8* }
%union.i2c_smbus_data = type { i16, [32 x i8] }
%struct.i2c_client = type { i16, i16, [20 x i8], %struct.i2c_adapter*, %struct.device, i32, %struct.list_head, i32 (%struct.i2c_client*, i32, i8*)* }
%struct.i2c_lock_operations = type { void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*, i32)*, void (%struct.i2c_adapter*, i32)* }
%struct.rt_mutex = type { %struct.raw_spinlock, %struct.rb_root_cached, %struct.task_struct* }
%struct.i2c_bus_recovery_info = type { i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, %struct.gpio_desc*, %struct.gpio_desc* }
%struct.gpio_desc = type opaque
%struct.i2c_adapter_quirks = type { i64, i32, i16, i16, i16, i16 }

@__addressable_timbradio_platform_driver_init180 = internal global i8* bitcast (i32 ()* @timbradio_platform_driver_init to i8*), section ".discard.addressable", align 8
@timbradio_platform_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @timbradio_probe, i32 (%struct.platform_device*)* @timbradio_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_timbradio_platform_driver_exit = internal global void ()* @timbradio_platform_driver_exit, section ".exitcall.exit", align 8
@___modver_attr = internal global %struct.module_version_attribute { %struct.module_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i16 292 }, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)* @__modver_version_show, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)* null, void (%struct.module*, i8*)* null, i32 (%struct.module*)* null, void (%struct.module*)* null }, i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0) }, align 8
@__modver_attr = internal constant %struct.module_version_attribute* @___modver_attr, section "__modver", align 8
@.str = private unnamed_addr constant [11 x i8] c"timb-radio\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"Platform data missing\0A\00", align 1
@timbradio_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"&tr->lock\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"Timberdale Radio\00", align 1
@timbradio_fops = internal constant %struct.v4l2_file_operations { %struct.module* null, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.file*, i8*, i64, i64*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* @v4l2_ctrl_poll, i64 (%struct.file*, i32, i64)* @video_ioctl2, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i32 (%struct.file*)* @v4l2_fh_open, i32 (%struct.file*)* @v4l2_fh_release }, align 8
@timbradio_ioctl_ops = internal constant %struct.v4l2_ioctl_ops { i32 (%struct.file*, i8*, %struct.v4l2_capability*)* @timbradio_vidioc_querycap, i32 (%struct.file*, i8*, %struct.v4l2_fmtdesc*)* null, i32 (%struct.file*, i8*, %struct.v4l2_fmtdesc*)* null, i32 (%struct.file*, i8*, %struct.v4l2_fmtdesc*)* null, i32 (%struct.file*, i8*, %struct.v4l2_fmtdesc*)* null, i32 (%struct.file*, i8*, %struct.v4l2_fmtdesc*)* null, i32 (%struct.file*, i8*, %struct.v4l2_fmtdesc*)* null, i32 (%struct.file*, i8*, %struct.v4l2_fmtdesc*)* null, i32 (%struct.file*, i8*, %struct.v4l2_fmtdesc*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_format*)* null, i32 (%struct.file*, i8*, %struct.v4l2_requestbuffers*)* null, i32 (%struct.file*, i8*, %struct.v4l2_buffer*)* null, i32 (%struct.file*, i8*, %struct.v4l2_buffer*)* null, i32 (%struct.file*, i8*, %struct.v4l2_exportbuffer*)* null, i32 (%struct.file*, i8*, %struct.v4l2_buffer*)* null, i32 (%struct.file*, i8*, %struct.v4l2_create_buffers*)* null, i32 (%struct.file*, i8*, %struct.v4l2_buffer*)* null, i32 (%struct.file*, i8*, i32)* null, i32 (%struct.file*, i8*, %struct.v4l2_framebuffer*)* null, i32 (%struct.file*, i8*, %struct.v4l2_framebuffer*)* null, i32 (%struct.file*, i8*, i32)* null, i32 (%struct.file*, i8*, i32)* null, i32 (%struct.file*, i8*, i64*)* null, i32 (%struct.file*, i8*, i64)* null, i32 (%struct.file*, i8*, i64*)* null, i32 (%struct.file*, i8*, %struct.v4l2_input*)* null, i32 (%struct.file*, i8*, i32*)* null, i32 (%struct.file*, i8*, i32)* null, i32 (%struct.file*, i8*, %struct.v4l2_output*)* null, i32 (%struct.file*, i8*, i32*)* null, i32 (%struct.file*, i8*, i32)* null, i32 (%struct.file*, i8*, %struct.v4l2_queryctrl*)* null, i32 (%struct.file*, i8*, %struct.v4l2_query_ext_ctrl*)* null, i32 (%struct.file*, i8*, %struct.v4l2_control*)* null, i32 (%struct.file*, i8*, %struct.v4l2_control*)* null, i32 (%struct.file*, i8*, %struct.v4l2_ext_controls*)* null, i32 (%struct.file*, i8*, %struct.v4l2_ext_controls*)* null, i32 (%struct.file*, i8*, %struct.v4l2_ext_controls*)* null, i32 (%struct.file*, i8*, %struct.v4l2_querymenu*)* null, i32 (%struct.file*, i8*, %struct.v4l2_audio*)* null, i32 (%struct.file*, i8*, %struct.v4l2_audio*)* null, i32 (%struct.file*, i8*, %struct.v4l2_audio*)* null, i32 (%struct.file*, i8*, %struct.v4l2_audioout*)* null, i32 (%struct.file*, i8*, %struct.v4l2_audioout*)* null, i32 (%struct.file*, i8*, %struct.v4l2_audioout*)* null, i32 (%struct.file*, i8*, %struct.v4l2_modulator*)* null, i32 (%struct.file*, i8*, %struct.v4l2_modulator*)* null, i32 (%struct.file*, i8*, %struct.v4l2_cropcap*)* null, i32 (%struct.file*, i8*, %struct.v4l2_crop*)* null, i32 (%struct.file*, i8*, %struct.v4l2_crop*)* null, i32 (%struct.file*, i8*, %struct.v4l2_selection*)* null, i32 (%struct.file*, i8*, %struct.v4l2_selection*)* null, i32 (%struct.file*, i8*, %struct.v4l2_jpegcompression*)* null, i32 (%struct.file*, i8*, %struct.v4l2_jpegcompression*)* null, i32 (%struct.file*, i8*, %struct.v4l2_enc_idx*)* null, i32 (%struct.file*, i8*, %struct.v4l2_encoder_cmd*)* null, i32 (%struct.file*, i8*, %struct.v4l2_encoder_cmd*)* null, i32 (%struct.file*, i8*, %struct.v4l2_decoder_cmd*)* null, i32 (%struct.file*, i8*, %struct.v4l2_decoder_cmd*)* null, i32 (%struct.file*, i8*, %struct.v4l2_streamparm*)* null, i32 (%struct.file*, i8*, %struct.v4l2_streamparm*)* null, i32 (%struct.file*, i8*, %struct.v4l2_tuner*)* @timbradio_vidioc_g_tuner, i32 (%struct.file*, i8*, %struct.v4l2_tuner*)* @timbradio_vidioc_s_tuner, i32 (%struct.file*, i8*, %struct.v4l2_frequency*)* @timbradio_vidioc_g_frequency, i32 (%struct.file*, i8*, %struct.v4l2_frequency*)* @timbradio_vidioc_s_frequency, i32 (%struct.file*, i8*, %struct.v4l2_frequency_band*)* null, i32 (%struct.file*, i8*, %struct.v4l2_sliced_vbi_cap*)* null, i32 (%struct.file*, i8*)* @v4l2_ctrl_log_status, i32 (%struct.file*, i8*, %struct.v4l2_hw_freq_seek*)* null, i32 (%struct.file*, i8*, %struct.v4l2_frmsizeenum*)* null, i32 (%struct.file*, i8*, %struct.v4l2_frmivalenum*)* null, i32 (%struct.file*, i8*, %struct.v4l2_dv_timings*)* null, i32 (%struct.file*, i8*, %struct.v4l2_dv_timings*)* null, i32 (%struct.file*, i8*, %struct.v4l2_dv_timings*)* null, i32 (%struct.file*, i8*, %struct.v4l2_enum_dv_timings*)* null, i32 (%struct.file*, i8*, %struct.v4l2_dv_timings_cap*)* null, i32 (%struct.file*, i8*, %struct.v4l2_edid*)* null, i32 (%struct.file*, i8*, %struct.v4l2_edid*)* null, i32 (%struct.v4l2_fh*, %struct.v4l2_event_subscription*)* @v4l2_ctrl_subscribe_event, i32 (%struct.v4l2_fh*, %struct.v4l2_event_subscription*)* @v4l2_event_unsubscribe, i64 (%struct.file*, i8*, i1, i32, i8*)* null }, align 8
@.str.4 = private unnamed_addr constant [17 x i8] c"Error reg video\0A\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"Failed to register: %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [20 x i8] c"platform:timb-radio\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"version\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"0.0.2\00", align 1
@llvm.used = appending global [4 x i8*] [i8* bitcast (i8** @__addressable_timbradio_platform_driver_init180 to i8*), i8* bitcast (void ()* @timbradio_platform_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_timbradio_platform_driver_exit to i8*), i8* bitcast (%struct.module_version_attribute** @__modver_attr to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @timbradio_platform_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @timbradio_platform_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @timbradio_platform_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @timbradio_platform_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @timbradio_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.timb_radio_platform_data*, align 8
  %5 = alloca %struct.timbradio*, align 8
  %6 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  %9 = getelementptr inbounds %struct.device, %struct.device* %8, i32 0, i32 8
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.timb_radio_platform_data*
  store %struct.timb_radio_platform_data* %11, %struct.timb_radio_platform_data** %4, align 8
  %12 = load %struct.timb_radio_platform_data*, %struct.timb_radio_platform_data** %4, align 8
  %13 = icmp ne %struct.timb_radio_platform_data* %12, null
  br i1 %13, label %17, label %14

14:                                               ; preds = %1
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %16, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %6, align 4
  br label %136

17:                                               ; preds = %1
  %18 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %19 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %18, i32 0, i32 3
  %20 = call i8* @devm_kzalloc(%struct.device* %19, i64 1560, i32 6291648)
  %21 = bitcast i8* %20 to %struct.timbradio*
  store %struct.timbradio* %21, %struct.timbradio** %5, align 8
  %22 = load %struct.timbradio*, %struct.timbradio** %5, align 8
  %23 = icmp ne %struct.timbradio* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %17
  store i32 -12, i32* %6, align 4
  br label %136

25:                                               ; preds = %17
  %26 = load %struct.timbradio*, %struct.timbradio** %5, align 8
  %27 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %26, i32 0, i32 0
  %28 = load %struct.timb_radio_platform_data*, %struct.timb_radio_platform_data** %4, align 8
  %29 = bitcast %struct.timb_radio_platform_data* %27 to i8*
  %30 = bitcast %struct.timb_radio_platform_data* %28 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %29, i8* align 8 %30, i64 24, i1 false)
  br label %31

31:                                               ; preds = %25
  %32 = load %struct.timbradio*, %struct.timbradio** %5, align 8
  %33 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %32, i32 0, i32 5
  call void @__mutex_init(%struct.mutex* %33, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), %struct.lock_class_key* @timbradio_probe.__key)
  br label %34

34:                                               ; preds = %31
  %35 = load %struct.timbradio*, %struct.timbradio** %5, align 8
  %36 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %35, i32 0, i32 3
  %37 = getelementptr inbounds %struct.video_device, %struct.video_device* %36, i32 0, i32 12
  %38 = getelementptr inbounds [32 x i8], [32 x i8]* %37, i32 0, i32 0
  %39 = call i64 @strlcpy(i8* %38, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i64 32)
  %40 = load %struct.timbradio*, %struct.timbradio** %5, align 8
  %41 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %40, i32 0, i32 3
  %42 = getelementptr inbounds %struct.video_device, %struct.video_device* %41, i32 0, i32 3
  store %struct.v4l2_file_operations* @timbradio_fops, %struct.v4l2_file_operations** %42, align 8
  %43 = load %struct.timbradio*, %struct.timbradio** %5, align 8
  %44 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %43, i32 0, i32 3
  %45 = getelementptr inbounds %struct.video_device, %struct.video_device* %44, i32 0, i32 24
  store %struct.v4l2_ioctl_ops* @timbradio_ioctl_ops, %struct.v4l2_ioctl_ops** %45, align 8
  %46 = load %struct.timbradio*, %struct.timbradio** %5, align 8
  %47 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %46, i32 0, i32 3
  %48 = getelementptr inbounds %struct.video_device, %struct.video_device* %47, i32 0, i32 23
  store void (%struct.video_device*)* @video_device_release_empty, void (%struct.video_device*)** %48, align 8
  %49 = load %struct.timbradio*, %struct.timbradio** %5, align 8
  %50 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %49, i32 0, i32 3
  %51 = getelementptr inbounds %struct.video_device, %struct.video_device* %50, i32 0, i32 15
  store i32 -1, i32* %51, align 8
  %52 = load %struct.timbradio*, %struct.timbradio** %5, align 8
  %53 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %52, i32 0, i32 5
  %54 = load %struct.timbradio*, %struct.timbradio** %5, align 8
  %55 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %54, i32 0, i32 3
  %56 = getelementptr inbounds %struct.video_device, %struct.video_device* %55, i32 0, i32 26
  store %struct.mutex* %53, %struct.mutex** %56, align 8
  %57 = load %struct.timbradio*, %struct.timbradio** %5, align 8
  %58 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %57, i32 0, i32 4
  %59 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %58, i32 0, i32 4
  %60 = getelementptr inbounds [36 x i8], [36 x i8]* %59, i32 0, i32 0
  %61 = call i64 @strlcpy(i8* %60, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i64 36)
  %62 = load %struct.timbradio*, %struct.timbradio** %5, align 8
  %63 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %62, i32 0, i32 4
  %64 = call i32 @v4l2_device_register(%struct.device* null, %struct.v4l2_device* %63)
  store i32 %64, i32* %6, align 4
  %65 = load i32, i32* %6, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %34
  br label %136

68:                                               ; preds = %34
  %69 = load %struct.timbradio*, %struct.timbradio** %5, align 8
  %70 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %69, i32 0, i32 4
  %71 = load %struct.timbradio*, %struct.timbradio** %5, align 8
  %72 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %71, i32 0, i32 3
  %73 = getelementptr inbounds %struct.video_device, %struct.video_device* %72, i32 0, i32 7
  store %struct.v4l2_device* %70, %struct.v4l2_device** %73, align 8
  %74 = load %struct.timbradio*, %struct.timbradio** %5, align 8
  %75 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %74, i32 0, i32 4
  %76 = load %struct.timb_radio_platform_data*, %struct.timb_radio_platform_data** %4, align 8
  %77 = getelementptr inbounds %struct.timb_radio_platform_data, %struct.timb_radio_platform_data* %76, i32 0, i32 0
  %78 = load i32, i32* %77, align 8
  %79 = call %struct.i2c_adapter* @i2c_get_adapter(i32 %78)
  %80 = load %struct.timb_radio_platform_data*, %struct.timb_radio_platform_data** %4, align 8
  %81 = getelementptr inbounds %struct.timb_radio_platform_data, %struct.timb_radio_platform_data* %80, i32 0, i32 1
  %82 = load %struct.i2c_board_info*, %struct.i2c_board_info** %81, align 8
  %83 = call %struct.v4l2_subdev* @v4l2_i2c_new_subdev_board(%struct.v4l2_device* %75, %struct.i2c_adapter* %79, %struct.i2c_board_info* %82, i16* null)
  %84 = load %struct.timbradio*, %struct.timbradio** %5, align 8
  %85 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %84, i32 0, i32 1
  store %struct.v4l2_subdev* %83, %struct.v4l2_subdev** %85, align 8
  %86 = load %struct.timbradio*, %struct.timbradio** %5, align 8
  %87 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %86, i32 0, i32 4
  %88 = load %struct.timb_radio_platform_data*, %struct.timb_radio_platform_data** %4, align 8
  %89 = getelementptr inbounds %struct.timb_radio_platform_data, %struct.timb_radio_platform_data* %88, i32 0, i32 0
  %90 = load i32, i32* %89, align 8
  %91 = call %struct.i2c_adapter* @i2c_get_adapter(i32 %90)
  %92 = load %struct.timb_radio_platform_data*, %struct.timb_radio_platform_data** %4, align 8
  %93 = getelementptr inbounds %struct.timb_radio_platform_data, %struct.timb_radio_platform_data* %92, i32 0, i32 2
  %94 = load %struct.i2c_board_info*, %struct.i2c_board_info** %93, align 8
  %95 = call %struct.v4l2_subdev* @v4l2_i2c_new_subdev_board(%struct.v4l2_device* %87, %struct.i2c_adapter* %91, %struct.i2c_board_info* %94, i16* null)
  %96 = load %struct.timbradio*, %struct.timbradio** %5, align 8
  %97 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %96, i32 0, i32 2
  store %struct.v4l2_subdev* %95, %struct.v4l2_subdev** %97, align 8
  %98 = load %struct.timbradio*, %struct.timbradio** %5, align 8
  %99 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %98, i32 0, i32 1
  %100 = load %struct.v4l2_subdev*, %struct.v4l2_subdev** %99, align 8
  %101 = icmp eq %struct.v4l2_subdev* %100, null
  br i1 %101, label %107, label %102

102:                                              ; preds = %68
  %103 = load %struct.timbradio*, %struct.timbradio** %5, align 8
  %104 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %103, i32 0, i32 2
  %105 = load %struct.v4l2_subdev*, %struct.v4l2_subdev** %104, align 8
  %106 = icmp eq %struct.v4l2_subdev* %105, null
  br i1 %106, label %107, label %108

107:                                              ; preds = %102, %68
  store i32 -19, i32* %6, align 4
  br label %133

108:                                              ; preds = %102
  %109 = load %struct.timbradio*, %struct.timbradio** %5, align 8
  %110 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %109, i32 0, i32 2
  %111 = load %struct.v4l2_subdev*, %struct.v4l2_subdev** %110, align 8
  %112 = getelementptr inbounds %struct.v4l2_subdev, %struct.v4l2_subdev* %111, i32 0, i32 8
  %113 = load %struct.v4l2_ctrl_handler*, %struct.v4l2_ctrl_handler** %112, align 8
  %114 = load %struct.timbradio*, %struct.timbradio** %5, align 8
  %115 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %114, i32 0, i32 4
  %116 = getelementptr inbounds %struct.v4l2_device, %struct.v4l2_device* %115, i32 0, i32 6
  store %struct.v4l2_ctrl_handler* %113, %struct.v4l2_ctrl_handler** %116, align 8
  %117 = load %struct.timbradio*, %struct.timbradio** %5, align 8
  %118 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %117, i32 0, i32 3
  %119 = call i32 @video_register_device(%struct.video_device* %118, i32 2, i32 -1)
  store i32 %119, i32* %6, align 4
  %120 = load i32, i32* %6, align 4
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %122, label %125

122:                                              ; preds = %108
  %123 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %124 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %123, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %124, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0))
  br label %133

125:                                              ; preds = %108
  %126 = load %struct.timbradio*, %struct.timbradio** %5, align 8
  %127 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %126, i32 0, i32 3
  %128 = load %struct.timbradio*, %struct.timbradio** %5, align 8
  %129 = bitcast %struct.timbradio* %128 to i8*
  call void @video_set_drvdata(%struct.video_device* %127, i8* %129)
  %130 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %131 = load %struct.timbradio*, %struct.timbradio** %5, align 8
  %132 = bitcast %struct.timbradio* %131 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %130, i8* %132)
  store i32 0, i32* %2, align 4
  br label %141

133:                                              ; preds = %122, %107
  %134 = load %struct.timbradio*, %struct.timbradio** %5, align 8
  %135 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %134, i32 0, i32 4
  call void @v4l2_device_unregister(%struct.v4l2_device* %135)
  br label %136

136:                                              ; preds = %133, %67, %24, %14
  %137 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %138 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %137, i32 0, i32 3
  %139 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %138, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0), i32 %139)
  %140 = load i32, i32* %6, align 4
  store i32 %140, i32* %2, align 4
  br label %141

141:                                              ; preds = %136, %125
  %142 = load i32, i32* %2, align 4
  ret i32 %142
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @timbradio_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.timbradio*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.timbradio*
  store %struct.timbradio* %6, %struct.timbradio** %3, align 8
  %7 = load %struct.timbradio*, %struct.timbradio** %3, align 8
  %8 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %7, i32 0, i32 3
  call void @video_unregister_device(%struct.video_device* %8)
  %9 = load %struct.timbradio*, %struct.timbradio** %3, align 8
  %10 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %9, i32 0, i32 4
  call void @v4l2_device_unregister(%struct.v4l2_device* %10)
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

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

declare i64 @strlcpy(i8*, i8*, i64) #1

declare void @video_device_release_empty(%struct.video_device*) #1

declare i32 @v4l2_device_register(%struct.device*, %struct.v4l2_device*) #1

declare %struct.v4l2_subdev* @v4l2_i2c_new_subdev_board(%struct.v4l2_device*, %struct.i2c_adapter*, %struct.i2c_board_info*, i16*) #1

declare %struct.i2c_adapter* @i2c_get_adapter(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @video_register_device(%struct.video_device* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.video_device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.video_device* %0, %struct.video_device** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.video_device*, %struct.video_device** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = load %struct.video_device*, %struct.video_device** %4, align 8
  %11 = getelementptr inbounds %struct.video_device, %struct.video_device* %10, i32 0, i32 3
  %12 = load %struct.v4l2_file_operations*, %struct.v4l2_file_operations** %11, align 8
  %13 = getelementptr inbounds %struct.v4l2_file_operations, %struct.v4l2_file_operations* %12, i32 0, i32 0
  %14 = load %struct.module*, %struct.module** %13, align 8
  %15 = call i32 @__video_register_device(%struct.video_device* %7, i32 %8, i32 %9, i32 1, %struct.module* %14)
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @video_set_drvdata(%struct.video_device* %0, i8* %1) #2 {
  %3 = alloca %struct.video_device*, align 8
  %4 = alloca i8*, align 8
  store %struct.video_device* %0, %struct.video_device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.video_device*, %struct.video_device** %3, align 8
  %6 = getelementptr inbounds %struct.video_device, %struct.video_device* %5, i32 0, i32 5
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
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

declare void @v4l2_device_unregister(%struct.v4l2_device*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @v4l2_ctrl_poll(%struct.file*, %struct.poll_table_struct*) #1

declare i64 @video_ioctl2(%struct.file*, i32, i64) #1

declare i32 @v4l2_fh_open(%struct.file*) #1

declare i32 @v4l2_fh_release(%struct.file*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @timbradio_vidioc_querycap(%struct.file* %0, i8* %1, %struct.v4l2_capability* %2) #2 {
  %4 = alloca %struct.file*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.v4l2_capability*, align 8
  store %struct.file* %0, %struct.file** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.v4l2_capability* %2, %struct.v4l2_capability** %6, align 8
  %7 = load %struct.v4l2_capability*, %struct.v4l2_capability** %6, align 8
  %8 = getelementptr inbounds %struct.v4l2_capability, %struct.v4l2_capability* %7, i32 0, i32 0
  %9 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i32 0, i32 0
  %10 = call i64 @strlcpy(i8* %9, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i64 16)
  %11 = load %struct.v4l2_capability*, %struct.v4l2_capability** %6, align 8
  %12 = getelementptr inbounds %struct.v4l2_capability, %struct.v4l2_capability* %11, i32 0, i32 1
  %13 = getelementptr inbounds [32 x i8], [32 x i8]* %12, i32 0, i32 0
  %14 = call i64 @strlcpy(i8* %13, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i64 32)
  %15 = load %struct.v4l2_capability*, %struct.v4l2_capability** %6, align 8
  %16 = getelementptr inbounds %struct.v4l2_capability, %struct.v4l2_capability* %15, i32 0, i32 2
  %17 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i32 0, i32 0
  %18 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %17, i64 32, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i32 0, i32 0))
  %19 = load %struct.v4l2_capability*, %struct.v4l2_capability** %6, align 8
  %20 = getelementptr inbounds %struct.v4l2_capability, %struct.v4l2_capability* %19, i32 0, i32 5
  store i32 327680, i32* %20, align 4
  %21 = load %struct.v4l2_capability*, %struct.v4l2_capability** %6, align 8
  %22 = getelementptr inbounds %struct.v4l2_capability, %struct.v4l2_capability* %21, i32 0, i32 5
  %23 = load i32, i32* %22, align 4
  %24 = or i32 %23, -2147483648
  %25 = load %struct.v4l2_capability*, %struct.v4l2_capability** %6, align 8
  %26 = getelementptr inbounds %struct.v4l2_capability, %struct.v4l2_capability* %25, i32 0, i32 4
  store i32 %24, i32* %26, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @timbradio_vidioc_g_tuner(%struct.file* %0, i8* %1, %struct.v4l2_tuner* %2) #2 {
  %4 = alloca %struct.file*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.v4l2_tuner*, align 8
  %7 = alloca %struct.timbradio*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.v4l2_tuner* %2, %struct.v4l2_tuner** %6, align 8
  %10 = load %struct.file*, %struct.file** %4, align 8
  %11 = call i8* @video_drvdata(%struct.file* %10)
  %12 = bitcast i8* %11 to %struct.timbradio*
  store %struct.timbradio* %12, %struct.timbradio** %7, align 8
  %13 = load %struct.timbradio*, %struct.timbradio** %7, align 8
  %14 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %13, i32 0, i32 1
  %15 = load %struct.v4l2_subdev*, %struct.v4l2_subdev** %14, align 8
  %16 = icmp ne %struct.v4l2_subdev* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %3
  store i32 -19, i32* %8, align 4
  br label %55

18:                                               ; preds = %3
  %19 = load %struct.timbradio*, %struct.timbradio** %7, align 8
  %20 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %19, i32 0, i32 1
  %21 = load %struct.v4l2_subdev*, %struct.v4l2_subdev** %20, align 8
  %22 = getelementptr inbounds %struct.v4l2_subdev, %struct.v4l2_subdev* %21, i32 0, i32 6
  %23 = load %struct.v4l2_subdev_ops*, %struct.v4l2_subdev_ops** %22, align 8
  %24 = getelementptr inbounds %struct.v4l2_subdev_ops, %struct.v4l2_subdev_ops* %23, i32 0, i32 1
  %25 = load %struct.v4l2_subdev_tuner_ops*, %struct.v4l2_subdev_tuner_ops** %24, align 8
  %26 = icmp ne %struct.v4l2_subdev_tuner_ops* %25, null
  br i1 %26, label %27, label %38

27:                                               ; preds = %18
  %28 = load %struct.timbradio*, %struct.timbradio** %7, align 8
  %29 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %28, i32 0, i32 1
  %30 = load %struct.v4l2_subdev*, %struct.v4l2_subdev** %29, align 8
  %31 = getelementptr inbounds %struct.v4l2_subdev, %struct.v4l2_subdev* %30, i32 0, i32 6
  %32 = load %struct.v4l2_subdev_ops*, %struct.v4l2_subdev_ops** %31, align 8
  %33 = getelementptr inbounds %struct.v4l2_subdev_ops, %struct.v4l2_subdev_ops* %32, i32 0, i32 1
  %34 = load %struct.v4l2_subdev_tuner_ops*, %struct.v4l2_subdev_tuner_ops** %33, align 8
  %35 = getelementptr inbounds %struct.v4l2_subdev_tuner_ops, %struct.v4l2_subdev_tuner_ops* %34, i32 0, i32 5
  %36 = load i32 (%struct.v4l2_subdev*, %struct.v4l2_tuner*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_tuner*)** %35, align 8
  %37 = icmp ne i32 (%struct.v4l2_subdev*, %struct.v4l2_tuner*)* %36, null
  br i1 %37, label %39, label %38

38:                                               ; preds = %27, %18
  store i32 -515, i32* %8, align 4
  br label %54

39:                                               ; preds = %27
  %40 = load %struct.timbradio*, %struct.timbradio** %7, align 8
  %41 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %40, i32 0, i32 1
  %42 = load %struct.v4l2_subdev*, %struct.v4l2_subdev** %41, align 8
  %43 = getelementptr inbounds %struct.v4l2_subdev, %struct.v4l2_subdev* %42, i32 0, i32 6
  %44 = load %struct.v4l2_subdev_ops*, %struct.v4l2_subdev_ops** %43, align 8
  %45 = getelementptr inbounds %struct.v4l2_subdev_ops, %struct.v4l2_subdev_ops* %44, i32 0, i32 1
  %46 = load %struct.v4l2_subdev_tuner_ops*, %struct.v4l2_subdev_tuner_ops** %45, align 8
  %47 = getelementptr inbounds %struct.v4l2_subdev_tuner_ops, %struct.v4l2_subdev_tuner_ops* %46, i32 0, i32 5
  %48 = load i32 (%struct.v4l2_subdev*, %struct.v4l2_tuner*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_tuner*)** %47, align 8
  %49 = load %struct.timbradio*, %struct.timbradio** %7, align 8
  %50 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %49, i32 0, i32 1
  %51 = load %struct.v4l2_subdev*, %struct.v4l2_subdev** %50, align 8
  %52 = load %struct.v4l2_tuner*, %struct.v4l2_tuner** %6, align 8
  %53 = call i32 %48(%struct.v4l2_subdev* %51, %struct.v4l2_tuner* %52)
  store i32 %53, i32* %8, align 4
  br label %54

54:                                               ; preds = %39, %38
  br label %55

55:                                               ; preds = %54, %17
  %56 = load i32, i32* %8, align 4
  store i32 %56, i32* %9, align 4
  %57 = load i32, i32* %9, align 4
  ret i32 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @timbradio_vidioc_s_tuner(%struct.file* %0, i8* %1, %struct.v4l2_tuner* %2) #2 {
  %4 = alloca %struct.file*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.v4l2_tuner*, align 8
  %7 = alloca %struct.timbradio*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.v4l2_tuner* %2, %struct.v4l2_tuner** %6, align 8
  %10 = load %struct.file*, %struct.file** %4, align 8
  %11 = call i8* @video_drvdata(%struct.file* %10)
  %12 = bitcast i8* %11 to %struct.timbradio*
  store %struct.timbradio* %12, %struct.timbradio** %7, align 8
  %13 = load %struct.timbradio*, %struct.timbradio** %7, align 8
  %14 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %13, i32 0, i32 1
  %15 = load %struct.v4l2_subdev*, %struct.v4l2_subdev** %14, align 8
  %16 = icmp ne %struct.v4l2_subdev* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %3
  store i32 -19, i32* %8, align 4
  br label %55

18:                                               ; preds = %3
  %19 = load %struct.timbradio*, %struct.timbradio** %7, align 8
  %20 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %19, i32 0, i32 1
  %21 = load %struct.v4l2_subdev*, %struct.v4l2_subdev** %20, align 8
  %22 = getelementptr inbounds %struct.v4l2_subdev, %struct.v4l2_subdev* %21, i32 0, i32 6
  %23 = load %struct.v4l2_subdev_ops*, %struct.v4l2_subdev_ops** %22, align 8
  %24 = getelementptr inbounds %struct.v4l2_subdev_ops, %struct.v4l2_subdev_ops* %23, i32 0, i32 1
  %25 = load %struct.v4l2_subdev_tuner_ops*, %struct.v4l2_subdev_tuner_ops** %24, align 8
  %26 = icmp ne %struct.v4l2_subdev_tuner_ops* %25, null
  br i1 %26, label %27, label %38

27:                                               ; preds = %18
  %28 = load %struct.timbradio*, %struct.timbradio** %7, align 8
  %29 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %28, i32 0, i32 1
  %30 = load %struct.v4l2_subdev*, %struct.v4l2_subdev** %29, align 8
  %31 = getelementptr inbounds %struct.v4l2_subdev, %struct.v4l2_subdev* %30, i32 0, i32 6
  %32 = load %struct.v4l2_subdev_ops*, %struct.v4l2_subdev_ops** %31, align 8
  %33 = getelementptr inbounds %struct.v4l2_subdev_ops, %struct.v4l2_subdev_ops* %32, i32 0, i32 1
  %34 = load %struct.v4l2_subdev_tuner_ops*, %struct.v4l2_subdev_tuner_ops** %33, align 8
  %35 = getelementptr inbounds %struct.v4l2_subdev_tuner_ops, %struct.v4l2_subdev_tuner_ops* %34, i32 0, i32 6
  %36 = load i32 (%struct.v4l2_subdev*, %struct.v4l2_tuner*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_tuner*)** %35, align 8
  %37 = icmp ne i32 (%struct.v4l2_subdev*, %struct.v4l2_tuner*)* %36, null
  br i1 %37, label %39, label %38

38:                                               ; preds = %27, %18
  store i32 -515, i32* %8, align 4
  br label %54

39:                                               ; preds = %27
  %40 = load %struct.timbradio*, %struct.timbradio** %7, align 8
  %41 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %40, i32 0, i32 1
  %42 = load %struct.v4l2_subdev*, %struct.v4l2_subdev** %41, align 8
  %43 = getelementptr inbounds %struct.v4l2_subdev, %struct.v4l2_subdev* %42, i32 0, i32 6
  %44 = load %struct.v4l2_subdev_ops*, %struct.v4l2_subdev_ops** %43, align 8
  %45 = getelementptr inbounds %struct.v4l2_subdev_ops, %struct.v4l2_subdev_ops* %44, i32 0, i32 1
  %46 = load %struct.v4l2_subdev_tuner_ops*, %struct.v4l2_subdev_tuner_ops** %45, align 8
  %47 = getelementptr inbounds %struct.v4l2_subdev_tuner_ops, %struct.v4l2_subdev_tuner_ops* %46, i32 0, i32 6
  %48 = load i32 (%struct.v4l2_subdev*, %struct.v4l2_tuner*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_tuner*)** %47, align 8
  %49 = load %struct.timbradio*, %struct.timbradio** %7, align 8
  %50 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %49, i32 0, i32 1
  %51 = load %struct.v4l2_subdev*, %struct.v4l2_subdev** %50, align 8
  %52 = load %struct.v4l2_tuner*, %struct.v4l2_tuner** %6, align 8
  %53 = call i32 %48(%struct.v4l2_subdev* %51, %struct.v4l2_tuner* %52)
  store i32 %53, i32* %8, align 4
  br label %54

54:                                               ; preds = %39, %38
  br label %55

55:                                               ; preds = %54, %17
  %56 = load i32, i32* %8, align 4
  store i32 %56, i32* %9, align 4
  %57 = load i32, i32* %9, align 4
  ret i32 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @timbradio_vidioc_g_frequency(%struct.file* %0, i8* %1, %struct.v4l2_frequency* %2) #2 {
  %4 = alloca %struct.file*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.v4l2_frequency*, align 8
  %7 = alloca %struct.timbradio*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.v4l2_frequency* %2, %struct.v4l2_frequency** %6, align 8
  %10 = load %struct.file*, %struct.file** %4, align 8
  %11 = call i8* @video_drvdata(%struct.file* %10)
  %12 = bitcast i8* %11 to %struct.timbradio*
  store %struct.timbradio* %12, %struct.timbradio** %7, align 8
  %13 = load %struct.timbradio*, %struct.timbradio** %7, align 8
  %14 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %13, i32 0, i32 1
  %15 = load %struct.v4l2_subdev*, %struct.v4l2_subdev** %14, align 8
  %16 = icmp ne %struct.v4l2_subdev* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %3
  store i32 -19, i32* %8, align 4
  br label %55

18:                                               ; preds = %3
  %19 = load %struct.timbradio*, %struct.timbradio** %7, align 8
  %20 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %19, i32 0, i32 1
  %21 = load %struct.v4l2_subdev*, %struct.v4l2_subdev** %20, align 8
  %22 = getelementptr inbounds %struct.v4l2_subdev, %struct.v4l2_subdev* %21, i32 0, i32 6
  %23 = load %struct.v4l2_subdev_ops*, %struct.v4l2_subdev_ops** %22, align 8
  %24 = getelementptr inbounds %struct.v4l2_subdev_ops, %struct.v4l2_subdev_ops* %23, i32 0, i32 1
  %25 = load %struct.v4l2_subdev_tuner_ops*, %struct.v4l2_subdev_tuner_ops** %24, align 8
  %26 = icmp ne %struct.v4l2_subdev_tuner_ops* %25, null
  br i1 %26, label %27, label %38

27:                                               ; preds = %18
  %28 = load %struct.timbradio*, %struct.timbradio** %7, align 8
  %29 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %28, i32 0, i32 1
  %30 = load %struct.v4l2_subdev*, %struct.v4l2_subdev** %29, align 8
  %31 = getelementptr inbounds %struct.v4l2_subdev, %struct.v4l2_subdev* %30, i32 0, i32 6
  %32 = load %struct.v4l2_subdev_ops*, %struct.v4l2_subdev_ops** %31, align 8
  %33 = getelementptr inbounds %struct.v4l2_subdev_ops, %struct.v4l2_subdev_ops* %32, i32 0, i32 1
  %34 = load %struct.v4l2_subdev_tuner_ops*, %struct.v4l2_subdev_tuner_ops** %33, align 8
  %35 = getelementptr inbounds %struct.v4l2_subdev_tuner_ops, %struct.v4l2_subdev_tuner_ops* %34, i32 0, i32 3
  %36 = load i32 (%struct.v4l2_subdev*, %struct.v4l2_frequency*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_frequency*)** %35, align 8
  %37 = icmp ne i32 (%struct.v4l2_subdev*, %struct.v4l2_frequency*)* %36, null
  br i1 %37, label %39, label %38

38:                                               ; preds = %27, %18
  store i32 -515, i32* %8, align 4
  br label %54

39:                                               ; preds = %27
  %40 = load %struct.timbradio*, %struct.timbradio** %7, align 8
  %41 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %40, i32 0, i32 1
  %42 = load %struct.v4l2_subdev*, %struct.v4l2_subdev** %41, align 8
  %43 = getelementptr inbounds %struct.v4l2_subdev, %struct.v4l2_subdev* %42, i32 0, i32 6
  %44 = load %struct.v4l2_subdev_ops*, %struct.v4l2_subdev_ops** %43, align 8
  %45 = getelementptr inbounds %struct.v4l2_subdev_ops, %struct.v4l2_subdev_ops* %44, i32 0, i32 1
  %46 = load %struct.v4l2_subdev_tuner_ops*, %struct.v4l2_subdev_tuner_ops** %45, align 8
  %47 = getelementptr inbounds %struct.v4l2_subdev_tuner_ops, %struct.v4l2_subdev_tuner_ops* %46, i32 0, i32 3
  %48 = load i32 (%struct.v4l2_subdev*, %struct.v4l2_frequency*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_frequency*)** %47, align 8
  %49 = load %struct.timbradio*, %struct.timbradio** %7, align 8
  %50 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %49, i32 0, i32 1
  %51 = load %struct.v4l2_subdev*, %struct.v4l2_subdev** %50, align 8
  %52 = load %struct.v4l2_frequency*, %struct.v4l2_frequency** %6, align 8
  %53 = call i32 %48(%struct.v4l2_subdev* %51, %struct.v4l2_frequency* %52)
  store i32 %53, i32* %8, align 4
  br label %54

54:                                               ; preds = %39, %38
  br label %55

55:                                               ; preds = %54, %17
  %56 = load i32, i32* %8, align 4
  store i32 %56, i32* %9, align 4
  %57 = load i32, i32* %9, align 4
  ret i32 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @timbradio_vidioc_s_frequency(%struct.file* %0, i8* %1, %struct.v4l2_frequency* %2) #2 {
  %4 = alloca %struct.file*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.v4l2_frequency*, align 8
  %7 = alloca %struct.timbradio*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.v4l2_frequency* %2, %struct.v4l2_frequency** %6, align 8
  %10 = load %struct.file*, %struct.file** %4, align 8
  %11 = call i8* @video_drvdata(%struct.file* %10)
  %12 = bitcast i8* %11 to %struct.timbradio*
  store %struct.timbradio* %12, %struct.timbradio** %7, align 8
  %13 = load %struct.timbradio*, %struct.timbradio** %7, align 8
  %14 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %13, i32 0, i32 1
  %15 = load %struct.v4l2_subdev*, %struct.v4l2_subdev** %14, align 8
  %16 = icmp ne %struct.v4l2_subdev* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %3
  store i32 -19, i32* %8, align 4
  br label %55

18:                                               ; preds = %3
  %19 = load %struct.timbradio*, %struct.timbradio** %7, align 8
  %20 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %19, i32 0, i32 1
  %21 = load %struct.v4l2_subdev*, %struct.v4l2_subdev** %20, align 8
  %22 = getelementptr inbounds %struct.v4l2_subdev, %struct.v4l2_subdev* %21, i32 0, i32 6
  %23 = load %struct.v4l2_subdev_ops*, %struct.v4l2_subdev_ops** %22, align 8
  %24 = getelementptr inbounds %struct.v4l2_subdev_ops, %struct.v4l2_subdev_ops* %23, i32 0, i32 1
  %25 = load %struct.v4l2_subdev_tuner_ops*, %struct.v4l2_subdev_tuner_ops** %24, align 8
  %26 = icmp ne %struct.v4l2_subdev_tuner_ops* %25, null
  br i1 %26, label %27, label %38

27:                                               ; preds = %18
  %28 = load %struct.timbradio*, %struct.timbradio** %7, align 8
  %29 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %28, i32 0, i32 1
  %30 = load %struct.v4l2_subdev*, %struct.v4l2_subdev** %29, align 8
  %31 = getelementptr inbounds %struct.v4l2_subdev, %struct.v4l2_subdev* %30, i32 0, i32 6
  %32 = load %struct.v4l2_subdev_ops*, %struct.v4l2_subdev_ops** %31, align 8
  %33 = getelementptr inbounds %struct.v4l2_subdev_ops, %struct.v4l2_subdev_ops* %32, i32 0, i32 1
  %34 = load %struct.v4l2_subdev_tuner_ops*, %struct.v4l2_subdev_tuner_ops** %33, align 8
  %35 = getelementptr inbounds %struct.v4l2_subdev_tuner_ops, %struct.v4l2_subdev_tuner_ops* %34, i32 0, i32 2
  %36 = load i32 (%struct.v4l2_subdev*, %struct.v4l2_frequency*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_frequency*)** %35, align 8
  %37 = icmp ne i32 (%struct.v4l2_subdev*, %struct.v4l2_frequency*)* %36, null
  br i1 %37, label %39, label %38

38:                                               ; preds = %27, %18
  store i32 -515, i32* %8, align 4
  br label %54

39:                                               ; preds = %27
  %40 = load %struct.timbradio*, %struct.timbradio** %7, align 8
  %41 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %40, i32 0, i32 1
  %42 = load %struct.v4l2_subdev*, %struct.v4l2_subdev** %41, align 8
  %43 = getelementptr inbounds %struct.v4l2_subdev, %struct.v4l2_subdev* %42, i32 0, i32 6
  %44 = load %struct.v4l2_subdev_ops*, %struct.v4l2_subdev_ops** %43, align 8
  %45 = getelementptr inbounds %struct.v4l2_subdev_ops, %struct.v4l2_subdev_ops* %44, i32 0, i32 1
  %46 = load %struct.v4l2_subdev_tuner_ops*, %struct.v4l2_subdev_tuner_ops** %45, align 8
  %47 = getelementptr inbounds %struct.v4l2_subdev_tuner_ops, %struct.v4l2_subdev_tuner_ops* %46, i32 0, i32 2
  %48 = load i32 (%struct.v4l2_subdev*, %struct.v4l2_frequency*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_frequency*)** %47, align 8
  %49 = load %struct.timbradio*, %struct.timbradio** %7, align 8
  %50 = getelementptr inbounds %struct.timbradio, %struct.timbradio* %49, i32 0, i32 1
  %51 = load %struct.v4l2_subdev*, %struct.v4l2_subdev** %50, align 8
  %52 = load %struct.v4l2_frequency*, %struct.v4l2_frequency** %6, align 8
  %53 = call i32 %48(%struct.v4l2_subdev* %51, %struct.v4l2_frequency* %52)
  store i32 %53, i32* %8, align 4
  br label %54

54:                                               ; preds = %39, %38
  br label %55

55:                                               ; preds = %54, %17
  %56 = load i32, i32* %8, align 4
  store i32 %56, i32* %9, align 4
  %57 = load i32, i32* %9, align 4
  ret i32 %57
}

declare i32 @v4l2_ctrl_log_status(%struct.file*, i8*) #1

declare i32 @v4l2_ctrl_subscribe_event(%struct.v4l2_fh*, %struct.v4l2_event_subscription*) #1

declare i32 @v4l2_event_unsubscribe(%struct.v4l2_fh*, %struct.v4l2_event_subscription*) #1

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @video_drvdata(%struct.file* %0) #2 {
  %2 = alloca %struct.file*, align 8
  store %struct.file* %0, %struct.file** %2, align 8
  %3 = load %struct.file*, %struct.file** %2, align 8
  %4 = call %struct.video_device* @video_devdata(%struct.file* %3)
  %5 = call i8* @video_get_drvdata(%struct.video_device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @video_get_drvdata(%struct.video_device* %0) #2 {
  %2 = alloca %struct.video_device*, align 8
  store %struct.video_device* %0, %struct.video_device** %2, align 8
  %3 = load %struct.video_device*, %struct.video_device** %2, align 8
  %4 = getelementptr inbounds %struct.video_device, %struct.video_device* %3, i32 0, i32 5
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare %struct.video_device* @video_devdata(%struct.file*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @__video_register_device(%struct.video_device*, i32, i32, i32, %struct.module*) #1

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

declare void @video_unregister_device(%struct.video_device*) #1

declare i64 @__modver_version_show(%struct.module_attribute*, %struct.module_kobject*, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
