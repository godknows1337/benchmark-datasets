; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1722.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/touchscreen/88pm860x-ts.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_pm860x_touch_driver_init6:\09\09\09"
module asm ".long\09pm860x_touch_driver_init - .\09\09\09"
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
%struct.pm860x_chip = type { %struct.device*, %struct.mutex, %struct.mutex, %struct.i2c_client*, %struct.i2c_client*, %struct.regmap*, %struct.regmap*, i32, i32, i16, i32, i32, i32, i32, i8, i8, i32 }
%struct.i2c_client = type { i16, i16, [20 x i8], %struct.i2c_adapter*, %struct.device, i32, %struct.list_head, i32 (%struct.i2c_client*, i32, i8*)* }
%struct.i2c_adapter = type { %struct.module*, i32, %struct.i2c_algorithm*, i8*, %struct.i2c_lock_operations*, %struct.rt_mutex, %struct.rt_mutex, i32, i32, %struct.device, i32, [48 x i8], %struct.completion, %struct.mutex, %struct.list_head, %struct.i2c_bus_recovery_info*, %struct.i2c_adapter_quirks*, %struct.irq_domain* }
%struct.i2c_algorithm = type { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)*, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)*, i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)* }
%struct.i2c_msg = type { i16, i16, i16, i8* }
%union.i2c_smbus_data = type { i16, [32 x i8] }
%struct.i2c_lock_operations = type { void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*, i32)*, void (%struct.i2c_adapter*, i32)* }
%struct.rt_mutex = type { %struct.raw_spinlock, %struct.rb_root_cached, %struct.task_struct* }
%struct.i2c_bus_recovery_info = type { i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, %struct.gpio_desc*, %struct.gpio_desc* }
%struct.gpio_desc = type opaque
%struct.i2c_adapter_quirks = type { i64, i32, i16, i16, i16, i16 }
%struct.regmap = type opaque
%struct.pm860x_touch_pdata = type { i32, i32, i32, i32, i32, i32, i32, i32, i64 }
%struct.pm860x_touch = type { %struct.input_dev*, %struct.i2c_client*, %struct.pm860x_chip*, i32, i32 }
%struct.input_dev = type { i8*, i8*, i8*, %struct.input_id, [1 x i64], [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], i32, i32, i32, i8*, i32 (%struct.input_dev*, %struct.input_keymap_entry*, i32*)*, i32 (%struct.input_dev*, %struct.input_keymap_entry*)*, %struct.ff_device*, i32, %struct.timer_list, [2 x i32], %struct.input_mt*, %struct.input_absinfo*, [12 x i64], [1 x i64], [1 x i64], [1 x i64], i32 (%struct.input_dev*)*, void (%struct.input_dev*)*, i32 (%struct.input_dev*, %struct.file*)*, i32 (%struct.input_dev*, i32, i32, i32)*, %struct.input_handle*, %struct.spinlock, %struct.mutex, i32, i8, %struct.device, %struct.list_head, %struct.list_head, i32, i32, %struct.input_value*, i8 }
%struct.input_id = type { i16, i16, i16, i16 }
%struct.input_keymap_entry = type { i8, i8, i16, i32, [32 x i8] }
%struct.ff_device = type { i32 (%struct.input_dev*, %struct.ff_effect*, %struct.ff_effect*)*, i32 (%struct.input_dev*, i32)*, i32 (%struct.input_dev*, i32, i32)*, void (%struct.input_dev*, i16)*, void (%struct.input_dev*, i16)*, void (%struct.ff_device*)*, i8*, [2 x i64], %struct.mutex, i32, %struct.ff_effect*, [0 x %struct.file*] }
%struct.ff_effect = type { i16, i16, i16, %struct.ff_trigger, %struct.ff_replay, %union.anon.62 }
%struct.ff_trigger = type { i16, i16 }
%struct.ff_replay = type { i16, i16 }
%union.anon.62 = type { %struct.ff_periodic_effect }
%struct.ff_periodic_effect = type { i16, i16, i16, i16, i16, %struct.ff_envelope, i32, i16* }
%struct.ff_envelope = type { i16, i16, i16, i16 }
%struct.input_mt = type opaque
%struct.input_absinfo = type { i32, i32, i32, i32, i32, i32 }
%struct.input_handle = type { i8*, i32, i8*, %struct.input_dev*, %struct.input_handler*, %struct.list_head, %struct.list_head }
%struct.input_handler = type { i8*, void (%struct.input_handle*, i32, i32, i32)*, void (%struct.input_handle*, %struct.input_value*, i32)*, i1 (%struct.input_handle*, i32, i32, i32)*, i1 (%struct.input_handler*, %struct.input_dev*)*, i32 (%struct.input_handler*, %struct.input_dev*, %struct.input_device_id*)*, void (%struct.input_handle*)*, void (%struct.input_handle*)*, i8, i32, i8*, %struct.input_device_id*, %struct.list_head, %struct.list_head }
%struct.input_device_id = type { i64, i16, i16, i16, i16, [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], [1 x i64], i64 }
%struct.input_value = type { i16, i16, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_pm860x_touch_driver_init303 = internal global i8* bitcast (i32 ()* @pm860x_touch_driver_init to i8*), section ".discard.addressable", align 8
@pm860x_touch_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @pm860x_touch_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_pm860x_touch_driver_exit = internal global void ()* @pm860x_touch_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [15 x i8] c"88pm860x-touch\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"No IRQ resource!\0A\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"failed to get platform data\0A\00", align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"Failed to allocate input device!\0A\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"88pm860x/input0\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"touch\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"Failed to register touch!\0A\00", align 1
@pm860x_touch_handler.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.pm860x_touch_handler, i32 0, i32 0), i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0), i8 75, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.pm860x_touch_handler = private unnamed_addr constant [21 x i8] c"pm860x_touch_handler\00", align 1
@.str.7 = private unnamed_addr constant [210 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/touchscreen/88pm860x-ts.c\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"z1:%d, z2:%d, rt:%d\0A\00", align 1
@pm860x_touch_handler.descriptor.9 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.pm860x_touch_handler, i32 0, i32 0), i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.10, i32 0, i32 0), i8 81, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.10 = private unnamed_addr constant [23 x i8] c"pen down at [%d, %d].\0A\00", align 1
@pm860x_touch_handler.descriptor.11 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.pm860x_touch_handler, i32 0, i32 0), i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i8 85, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.12 = private unnamed_addr constant [13 x i8] c"pen release\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_pm860x_touch_driver_init303 to i8*), i8* bitcast (void ()* @pm860x_touch_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_pm860x_touch_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @pm860x_touch_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @pm860x_touch_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @pm860x_touch_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @pm860x_touch_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm860x_touch_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.platform_device*, align 8
  %18 = alloca %struct.pm860x_chip*, align 8
  %19 = alloca %struct.pm860x_touch_pdata*, align 8
  %20 = alloca %struct.pm860x_touch*, align 8
  %21 = alloca %struct.i2c_client*, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %17, align 8
  %26 = load %struct.platform_device*, %struct.platform_device** %17, align 8
  %27 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %26, i32 0, i32 3
  %28 = getelementptr inbounds %struct.device, %struct.device* %27, i32 0, i32 0
  %29 = load %struct.device*, %struct.device** %28, align 8
  %30 = call i8* @dev_get_drvdata(%struct.device* %29)
  %31 = bitcast i8* %30 to %struct.pm860x_chip*
  store %struct.pm860x_chip* %31, %struct.pm860x_chip** %18, align 8
  %32 = load %struct.platform_device*, %struct.platform_device** %17, align 8
  %33 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %32, i32 0, i32 3
  %34 = call i8* @dev_get_platdata(%struct.device* %33)
  %35 = bitcast i8* %34 to %struct.pm860x_touch_pdata*
  store %struct.pm860x_touch_pdata* %35, %struct.pm860x_touch_pdata** %19, align 8
  %36 = load %struct.pm860x_chip*, %struct.pm860x_chip** %18, align 8
  %37 = getelementptr inbounds %struct.pm860x_chip, %struct.pm860x_chip* %36, i32 0, i32 10
  %38 = load i32, i32* %37, align 4
  %39 = icmp eq i32 %38, 2
  br i1 %39, label %40, label %44

40:                                               ; preds = %1
  %41 = load %struct.pm860x_chip*, %struct.pm860x_chip** %18, align 8
  %42 = getelementptr inbounds %struct.pm860x_chip, %struct.pm860x_chip* %41, i32 0, i32 3
  %43 = load %struct.i2c_client*, %struct.i2c_client** %42, align 8
  br label %48

44:                                               ; preds = %1
  %45 = load %struct.pm860x_chip*, %struct.pm860x_chip** %18, align 8
  %46 = getelementptr inbounds %struct.pm860x_chip, %struct.pm860x_chip* %45, i32 0, i32 4
  %47 = load %struct.i2c_client*, %struct.i2c_client** %46, align 8
  br label %48

48:                                               ; preds = %44, %40
  %49 = phi %struct.i2c_client* [ %43, %40 ], [ %47, %44 ]
  store %struct.i2c_client* %49, %struct.i2c_client** %21, align 8
  store i32 0, i32* %24, align 4
  store i32 0, i32* %25, align 4
  %50 = load %struct.platform_device*, %struct.platform_device** %17, align 8
  %51 = call i32 @platform_get_irq(%struct.platform_device* %50, i32 0)
  store i32 %51, i32* %22, align 4
  %52 = load i32, i32* %22, align 4
  %53 = icmp slt i32 %52, 0
  br i1 %53, label %54, label %57

54:                                               ; preds = %48
  %55 = load %struct.platform_device*, %struct.platform_device** %17, align 8
  %56 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %55, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %56, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %16, align 4
  br label %306

57:                                               ; preds = %48
  %58 = load %struct.pm860x_touch_pdata*, %struct.pm860x_touch_pdata** %19, align 8
  %59 = icmp ne %struct.pm860x_touch_pdata* %58, null
  br i1 %59, label %60, label %146

60:                                               ; preds = %57
  store i32 0, i32* %25, align 4
  %61 = load %struct.pm860x_touch_pdata*, %struct.pm860x_touch_pdata** %19, align 8
  %62 = getelementptr inbounds %struct.pm860x_touch_pdata, %struct.pm860x_touch_pdata* %61, i32 0, i32 0
  %63 = load i32, i32* %62, align 8
  %64 = shl i32 %63, 1
  %65 = and i32 %64, 6
  %66 = load i32, i32* %25, align 4
  %67 = or i32 %66, %65
  store i32 %67, i32* %25, align 4
  %68 = load %struct.pm860x_touch_pdata*, %struct.pm860x_touch_pdata** %19, align 8
  %69 = getelementptr inbounds %struct.pm860x_touch_pdata, %struct.pm860x_touch_pdata* %68, i32 0, i32 1
  %70 = load i32, i32* %69, align 4
  %71 = shl i32 %70, 3
  %72 = and i32 %71, 24
  %73 = load i32, i32* %25, align 4
  %74 = or i32 %73, %72
  store i32 %74, i32* %25, align 4
  %75 = load %struct.pm860x_touch_pdata*, %struct.pm860x_touch_pdata** %19, align 8
  %76 = getelementptr inbounds %struct.pm860x_touch_pdata, %struct.pm860x_touch_pdata* %75, i32 0, i32 2
  %77 = load i32, i32* %76, align 8
  %78 = shl i32 %77, 5
  %79 = and i32 %78, 96
  %80 = load i32, i32* %25, align 4
  %81 = or i32 %80, %79
  store i32 %81, i32* %25, align 4
  %82 = load %struct.pm860x_touch_pdata*, %struct.pm860x_touch_pdata** %19, align 8
  %83 = getelementptr inbounds %struct.pm860x_touch_pdata, %struct.pm860x_touch_pdata* %82, i32 0, i32 3
  %84 = load i32, i32* %83, align 4
  %85 = shl i32 %84, 7
  %86 = and i32 %85, 128
  %87 = load i32, i32* %25, align 4
  %88 = or i32 %87, %86
  store i32 %88, i32* %25, align 4
  %89 = load i32, i32* %25, align 4
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %91, label %100

91:                                               ; preds = %60
  %92 = load %struct.i2c_client*, %struct.i2c_client** %21, align 8
  %93 = load i32, i32* %25, align 4
  %94 = trunc i32 %93 to i8
  %95 = call i32 @pm860x_reg_write(%struct.i2c_client* %92, i32 87, i8 zeroext %94)
  store i32 %95, i32* %23, align 4
  %96 = load i32, i32* %23, align 4
  %97 = icmp slt i32 %96, 0
  br i1 %97, label %98, label %99

98:                                               ; preds = %91
  store i32 -22, i32* %16, align 4
  br label %306

99:                                               ; preds = %91
  br label %100

100:                                              ; preds = %99, %60
  %101 = load %struct.pm860x_touch_pdata*, %struct.pm860x_touch_pdata** %19, align 8
  %102 = getelementptr inbounds %struct.pm860x_touch_pdata, %struct.pm860x_touch_pdata* %101, i32 0, i32 4
  %103 = load i32, i32* %102, align 8
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %105, label %117

105:                                              ; preds = %100
  %106 = load %struct.pm860x_touch_pdata*, %struct.pm860x_touch_pdata** %19, align 8
  %107 = getelementptr inbounds %struct.pm860x_touch_pdata, %struct.pm860x_touch_pdata* %106, i32 0, i32 4
  %108 = load i32, i32* %107, align 8
  store i32 %108, i32* %25, align 4
  %109 = load %struct.i2c_client*, %struct.i2c_client** %21, align 8
  %110 = load i32, i32* %25, align 4
  %111 = trunc i32 %110 to i8
  %112 = call i32 @pm860x_reg_write(%struct.i2c_client* %109, i32 85, i8 zeroext %111)
  store i32 %112, i32* %23, align 4
  %113 = load i32, i32* %23, align 4
  %114 = icmp slt i32 %113, 0
  br i1 %114, label %115, label %116

115:                                              ; preds = %105
  store i32 -22, i32* %16, align 4
  br label %306

116:                                              ; preds = %105
  br label %117

117:                                              ; preds = %116, %100
  store i32 0, i32* %25, align 4
  %118 = load %struct.pm860x_touch_pdata*, %struct.pm860x_touch_pdata** %19, align 8
  %119 = getelementptr inbounds %struct.pm860x_touch_pdata, %struct.pm860x_touch_pdata* %118, i32 0, i32 5
  %120 = load i32, i32* %119, align 4
  %121 = and i32 %120, 31
  %122 = load i32, i32* %25, align 4
  %123 = or i32 %122, %121
  store i32 %123, i32* %25, align 4
  %124 = load %struct.pm860x_touch_pdata*, %struct.pm860x_touch_pdata** %19, align 8
  %125 = getelementptr inbounds %struct.pm860x_touch_pdata, %struct.pm860x_touch_pdata* %124, i32 0, i32 6
  %126 = load i32, i32* %125, align 8
  %127 = shl i32 %126, 5
  %128 = and i32 %127, 224
  %129 = load i32, i32* %25, align 4
  %130 = or i32 %129, %128
  store i32 %130, i32* %25, align 4
  %131 = load i32, i32* %25, align 4
  %132 = icmp ne i32 %131, 0
  br i1 %132, label %133, label %142

133:                                              ; preds = %117
  %134 = load %struct.i2c_client*, %struct.i2c_client** %21, align 8
  %135 = load i32, i32* %25, align 4
  %136 = trunc i32 %135 to i8
  %137 = call i32 @pm860x_reg_write(%struct.i2c_client* %134, i32 86, i8 zeroext %136)
  store i32 %137, i32* %23, align 4
  %138 = load i32, i32* %23, align 4
  %139 = icmp slt i32 %138, 0
  br i1 %139, label %140, label %141

140:                                              ; preds = %133
  store i32 -22, i32* %16, align 4
  br label %306

141:                                              ; preds = %133
  br label %142

142:                                              ; preds = %141, %117
  %143 = load %struct.pm860x_touch_pdata*, %struct.pm860x_touch_pdata** %19, align 8
  %144 = getelementptr inbounds %struct.pm860x_touch_pdata, %struct.pm860x_touch_pdata* %143, i32 0, i32 7
  %145 = load i32, i32* %144, align 4
  store i32 %145, i32* %24, align 4
  br label %149

146:                                              ; preds = %57
  %147 = load %struct.platform_device*, %struct.platform_device** %17, align 8
  %148 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %147, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %148, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0))
  store i32 -22, i32* %16, align 4
  br label %306

149:                                              ; preds = %142
  %150 = load %struct.i2c_client*, %struct.i2c_client** %21, align 8
  %151 = call i32 @pm860x_set_bits(%struct.i2c_client* %150, i32 87, i8 zeroext 1, i8 zeroext 1)
  store i32 %151, i32* %23, align 4
  %152 = load i32, i32* %23, align 4
  %153 = icmp ne i32 %152, 0
  br i1 %153, label %154, label %156

154:                                              ; preds = %149
  %155 = load i32, i32* %23, align 4
  store i32 %155, i32* %16, align 4
  br label %306

156:                                              ; preds = %149
  %157 = load %struct.platform_device*, %struct.platform_device** %17, align 8
  %158 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %157, i32 0, i32 3
  %159 = call i8* @devm_kzalloc(%struct.device* %158, i64 32, i32 6291648)
  %160 = bitcast i8* %159 to %struct.pm860x_touch*
  store %struct.pm860x_touch* %160, %struct.pm860x_touch** %20, align 8
  %161 = load %struct.pm860x_touch*, %struct.pm860x_touch** %20, align 8
  %162 = icmp ne %struct.pm860x_touch* %161, null
  br i1 %162, label %164, label %163

163:                                              ; preds = %156
  store i32 -12, i32* %16, align 4
  br label %306

164:                                              ; preds = %156
  %165 = load %struct.platform_device*, %struct.platform_device** %17, align 8
  %166 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %165, i32 0, i32 3
  %167 = call %struct.input_dev* @devm_input_allocate_device(%struct.device* %166)
  %168 = load %struct.pm860x_touch*, %struct.pm860x_touch** %20, align 8
  %169 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %168, i32 0, i32 0
  store %struct.input_dev* %167, %struct.input_dev** %169, align 8
  %170 = load %struct.pm860x_touch*, %struct.pm860x_touch** %20, align 8
  %171 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %170, i32 0, i32 0
  %172 = load %struct.input_dev*, %struct.input_dev** %171, align 8
  %173 = icmp ne %struct.input_dev* %172, null
  br i1 %173, label %177, label %174

174:                                              ; preds = %164
  %175 = load %struct.platform_device*, %struct.platform_device** %17, align 8
  %176 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %175, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %176, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0))
  store i32 -12, i32* %16, align 4
  br label %306

177:                                              ; preds = %164
  %178 = load %struct.pm860x_touch*, %struct.pm860x_touch** %20, align 8
  %179 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %178, i32 0, i32 0
  %180 = load %struct.input_dev*, %struct.input_dev** %179, align 8
  %181 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %180, i32 0, i32 0
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8** %181, align 8
  %182 = load %struct.pm860x_touch*, %struct.pm860x_touch** %20, align 8
  %183 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %182, i32 0, i32 0
  %184 = load %struct.input_dev*, %struct.input_dev** %183, align 8
  %185 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %184, i32 0, i32 1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8** %185, align 8
  %186 = load %struct.pm860x_touch*, %struct.pm860x_touch** %20, align 8
  %187 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %186, i32 0, i32 0
  %188 = load %struct.input_dev*, %struct.input_dev** %187, align 8
  %189 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %188, i32 0, i32 3
  %190 = getelementptr inbounds %struct.input_id, %struct.input_id* %189, i32 0, i32 0
  store i16 24, i16* %190, align 8
  %191 = load %struct.platform_device*, %struct.platform_device** %17, align 8
  %192 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %191, i32 0, i32 3
  %193 = load %struct.pm860x_touch*, %struct.pm860x_touch** %20, align 8
  %194 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %193, i32 0, i32 0
  %195 = load %struct.input_dev*, %struct.input_dev** %194, align 8
  %196 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %195, i32 0, i32 39
  %197 = getelementptr inbounds %struct.device, %struct.device* %196, i32 0, i32 0
  store %struct.device* %192, %struct.device** %197, align 8
  %198 = load %struct.pm860x_touch*, %struct.pm860x_touch** %20, align 8
  %199 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %198, i32 0, i32 0
  %200 = load %struct.input_dev*, %struct.input_dev** %199, align 8
  %201 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %200, i32 0, i32 30
  store i32 (%struct.input_dev*)* @pm860x_touch_open, i32 (%struct.input_dev*)** %201, align 8
  %202 = load %struct.pm860x_touch*, %struct.pm860x_touch** %20, align 8
  %203 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %202, i32 0, i32 0
  %204 = load %struct.input_dev*, %struct.input_dev** %203, align 8
  %205 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %204, i32 0, i32 31
  store void (%struct.input_dev*)* @pm860x_touch_close, void (%struct.input_dev*)** %205, align 8
  %206 = load %struct.pm860x_chip*, %struct.pm860x_chip** %18, align 8
  %207 = load %struct.pm860x_touch*, %struct.pm860x_touch** %20, align 8
  %208 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %207, i32 0, i32 2
  store %struct.pm860x_chip* %206, %struct.pm860x_chip** %208, align 8
  %209 = load %struct.i2c_client*, %struct.i2c_client** %21, align 8
  %210 = load %struct.pm860x_touch*, %struct.pm860x_touch** %20, align 8
  %211 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %210, i32 0, i32 1
  store %struct.i2c_client* %209, %struct.i2c_client** %211, align 8
  %212 = load i32, i32* %22, align 4
  %213 = load %struct.pm860x_touch*, %struct.pm860x_touch** %20, align 8
  %214 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %213, i32 0, i32 3
  store i32 %212, i32* %214, align 8
  %215 = load i32, i32* %24, align 4
  %216 = load %struct.pm860x_touch*, %struct.pm860x_touch** %20, align 8
  %217 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %216, i32 0, i32 4
  store i32 %215, i32* %217, align 4
  %218 = load %struct.pm860x_touch*, %struct.pm860x_touch** %20, align 8
  %219 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %218, i32 0, i32 0
  %220 = load %struct.input_dev*, %struct.input_dev** %219, align 8
  %221 = load %struct.pm860x_touch*, %struct.pm860x_touch** %20, align 8
  %222 = bitcast %struct.pm860x_touch* %221 to i8*
  call void @input_set_drvdata(%struct.input_dev* %220, i8* %222)
  %223 = load %struct.platform_device*, %struct.platform_device** %17, align 8
  %224 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %223, i32 0, i32 3
  %225 = load %struct.pm860x_touch*, %struct.pm860x_touch** %20, align 8
  %226 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %225, i32 0, i32 3
  %227 = load i32, i32* %226, align 8
  %228 = load %struct.pm860x_touch*, %struct.pm860x_touch** %20, align 8
  %229 = bitcast %struct.pm860x_touch* %228 to i8*
  %230 = call i32 @devm_request_threaded_irq(%struct.device* %224, i32 %227, i32 (i32, i8*)* null, i32 (i32, i8*)* @pm860x_touch_handler, i64 8192, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8* %229)
  store i32 %230, i32* %23, align 4
  %231 = load i32, i32* %23, align 4
  %232 = icmp slt i32 %231, 0
  br i1 %232, label %233, label %235

233:                                              ; preds = %177
  %234 = load i32, i32* %23, align 4
  store i32 %234, i32* %16, align 4
  br label %306

235:                                              ; preds = %177
  %236 = load %struct.pm860x_touch*, %struct.pm860x_touch** %20, align 8
  %237 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %236, i32 0, i32 0
  %238 = load %struct.input_dev*, %struct.input_dev** %237, align 8
  %239 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %238, i32 0, i32 5
  %240 = getelementptr inbounds [1 x i64], [1 x i64]* %239, i32 0, i32 0
  store i64 3, i64* %14, align 8
  store i64* %240, i64** %15, align 8
  %241 = load i64*, i64** %15, align 8
  %242 = load i64, i64* %14, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %241, i64 %242, i64* %241) #3, !srcloc !2
  %243 = load %struct.pm860x_touch*, %struct.pm860x_touch** %20, align 8
  %244 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %243, i32 0, i32 0
  %245 = load %struct.input_dev*, %struct.input_dev** %244, align 8
  %246 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %245, i32 0, i32 8
  %247 = getelementptr inbounds [1 x i64], [1 x i64]* %246, i32 0, i32 0
  store i64 0, i64* %12, align 8
  store i64* %247, i64** %13, align 8
  %248 = load i64*, i64** %13, align 8
  %249 = load i64, i64* %12, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %248, i64 %249, i64* %248) #3, !srcloc !2
  %250 = load %struct.pm860x_touch*, %struct.pm860x_touch** %20, align 8
  %251 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %250, i32 0, i32 0
  %252 = load %struct.input_dev*, %struct.input_dev** %251, align 8
  %253 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %252, i32 0, i32 8
  %254 = getelementptr inbounds [1 x i64], [1 x i64]* %253, i32 0, i32 0
  store i64 1, i64* %10, align 8
  store i64* %254, i64** %11, align 8
  %255 = load i64*, i64** %11, align 8
  %256 = load i64, i64* %10, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %255, i64 %256, i64* %255) #3, !srcloc !2
  %257 = load %struct.pm860x_touch*, %struct.pm860x_touch** %20, align 8
  %258 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %257, i32 0, i32 0
  %259 = load %struct.input_dev*, %struct.input_dev** %258, align 8
  %260 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %259, i32 0, i32 8
  %261 = getelementptr inbounds [1 x i64], [1 x i64]* %260, i32 0, i32 0
  store i64 24, i64* %8, align 8
  store i64* %261, i64** %9, align 8
  %262 = load i64*, i64** %9, align 8
  %263 = load i64, i64* %8, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %262, i64 %263, i64* %262) #3, !srcloc !2
  %264 = load %struct.pm860x_touch*, %struct.pm860x_touch** %20, align 8
  %265 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %264, i32 0, i32 0
  %266 = load %struct.input_dev*, %struct.input_dev** %265, align 8
  %267 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %266, i32 0, i32 5
  %268 = getelementptr inbounds [1 x i64], [1 x i64]* %267, i32 0, i32 0
  store i64 0, i64* %6, align 8
  store i64* %268, i64** %7, align 8
  %269 = load i64*, i64** %7, align 8
  %270 = load i64, i64* %6, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %269, i64 %270, i64* %269) #3, !srcloc !2
  %271 = load %struct.pm860x_touch*, %struct.pm860x_touch** %20, align 8
  %272 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %271, i32 0, i32 0
  %273 = load %struct.input_dev*, %struct.input_dev** %272, align 8
  %274 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %273, i32 0, i32 5
  %275 = getelementptr inbounds [1 x i64], [1 x i64]* %274, i32 0, i32 0
  store i64 1, i64* %4, align 8
  store i64* %275, i64** %5, align 8
  %276 = load i64*, i64** %5, align 8
  %277 = load i64, i64* %4, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %276, i64 %277, i64* %276) #3, !srcloc !2
  %278 = load %struct.pm860x_touch*, %struct.pm860x_touch** %20, align 8
  %279 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %278, i32 0, i32 0
  %280 = load %struct.input_dev*, %struct.input_dev** %279, align 8
  %281 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %280, i32 0, i32 6
  %282 = getelementptr inbounds [12 x i64], [12 x i64]* %281, i32 0, i32 0
  store i64 330, i64* %2, align 8
  store i64* %282, i64** %3, align 8
  %283 = load i64*, i64** %3, align 8
  %284 = load i64, i64* %2, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %283, i64 %284, i64* %283) #3, !srcloc !2
  %285 = load %struct.pm860x_touch*, %struct.pm860x_touch** %20, align 8
  %286 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %285, i32 0, i32 0
  %287 = load %struct.input_dev*, %struct.input_dev** %286, align 8
  call void @input_set_abs_params(%struct.input_dev* %287, i32 0, i32 0, i32 4096, i32 0, i32 0)
  %288 = load %struct.pm860x_touch*, %struct.pm860x_touch** %20, align 8
  %289 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %288, i32 0, i32 0
  %290 = load %struct.input_dev*, %struct.input_dev** %289, align 8
  call void @input_set_abs_params(%struct.input_dev* %290, i32 1, i32 0, i32 4096, i32 0, i32 0)
  %291 = load %struct.pm860x_touch*, %struct.pm860x_touch** %20, align 8
  %292 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %291, i32 0, i32 0
  %293 = load %struct.input_dev*, %struct.input_dev** %292, align 8
  call void @input_set_abs_params(%struct.input_dev* %293, i32 24, i32 0, i32 4096, i32 0, i32 0)
  %294 = load %struct.pm860x_touch*, %struct.pm860x_touch** %20, align 8
  %295 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %294, i32 0, i32 0
  %296 = load %struct.input_dev*, %struct.input_dev** %295, align 8
  %297 = call i32 @input_register_device(%struct.input_dev* %296)
  store i32 %297, i32* %23, align 4
  %298 = load i32, i32* %23, align 4
  %299 = icmp slt i32 %298, 0
  br i1 %299, label %300, label %305

300:                                              ; preds = %235
  %301 = load %struct.pm860x_chip*, %struct.pm860x_chip** %18, align 8
  %302 = getelementptr inbounds %struct.pm860x_chip, %struct.pm860x_chip* %301, i32 0, i32 0
  %303 = load %struct.device*, %struct.device** %302, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %303, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.6, i32 0, i32 0))
  %304 = load i32, i32* %23, align 4
  store i32 %304, i32* %16, align 4
  br label %306

305:                                              ; preds = %235
  store i32 0, i32* %16, align 4
  br label %306

306:                                              ; preds = %305, %300, %233, %174, %163, %154, %146, %140, %115, %98, %54
  %307 = load i32, i32* %16, align 4
  ret i32 %307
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
define internal i8* @dev_get_platdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 8
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @pm860x_reg_write(%struct.i2c_client*, i32, i8 zeroext) #1

declare i32 @pm860x_set_bits(%struct.i2c_client*, i32, i8 zeroext, i8 zeroext) #1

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

declare %struct.input_dev* @devm_input_allocate_device(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm860x_touch_open(%struct.input_dev* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.input_dev*, align 8
  %4 = alloca %struct.pm860x_touch*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.input_dev* %0, %struct.input_dev** %3, align 8
  %7 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  %8 = call i8* @input_get_drvdata(%struct.input_dev* %7)
  %9 = bitcast i8* %8 to %struct.pm860x_touch*
  store %struct.pm860x_touch* %9, %struct.pm860x_touch** %4, align 8
  store i32 248, i32* %5, align 4
  %10 = load %struct.pm860x_touch*, %struct.pm860x_touch** %4, align 8
  %11 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %10, i32 0, i32 1
  %12 = load %struct.i2c_client*, %struct.i2c_client** %11, align 8
  %13 = load i32, i32* %5, align 4
  %14 = trunc i32 %13 to i8
  %15 = load i32, i32* %5, align 4
  %16 = trunc i32 %15 to i8
  %17 = call i32 @pm860x_set_bits(%struct.i2c_client* %12, i32 82, i8 zeroext %14, i8 zeroext %16)
  store i32 %17, i32* %6, align 4
  %18 = load i32, i32* %6, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %1
  br label %22

21:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %24

22:                                               ; preds = %20
  %23 = load i32, i32* %6, align 4
  store i32 %23, i32* %2, align 4
  br label %24

24:                                               ; preds = %22, %21
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pm860x_touch_close(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  %3 = alloca %struct.pm860x_touch*, align 8
  %4 = alloca i32, align 4
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %5 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  %6 = call i8* @input_get_drvdata(%struct.input_dev* %5)
  %7 = bitcast i8* %6 to %struct.pm860x_touch*
  store %struct.pm860x_touch* %7, %struct.pm860x_touch** %3, align 8
  store i32 248, i32* %4, align 4
  %8 = load %struct.pm860x_touch*, %struct.pm860x_touch** %3, align 8
  %9 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %8, i32 0, i32 1
  %10 = load %struct.i2c_client*, %struct.i2c_client** %9, align 8
  %11 = load i32, i32* %4, align 4
  %12 = trunc i32 %11 to i8
  %13 = call i32 @pm860x_set_bits(%struct.i2c_client* %10, i32 82, i8 zeroext %12, i8 zeroext 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_set_drvdata(%struct.input_dev* %0, i8* %1) #2 {
  %3 = alloca %struct.input_dev*, align 8
  %4 = alloca i8*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  %6 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %5, i32 0, i32 39
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm860x_touch_handler(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.pm860x_touch*, align 8
  %6 = alloca %struct.pm860x_chip*, align 8
  %7 = alloca [8 x i8], align 1
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %15 = load i8*, i8** %4, align 8
  %16 = bitcast i8* %15 to %struct.pm860x_touch*
  store %struct.pm860x_touch* %16, %struct.pm860x_touch** %5, align 8
  %17 = load %struct.pm860x_touch*, %struct.pm860x_touch** %5, align 8
  %18 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %17, i32 0, i32 2
  %19 = load %struct.pm860x_chip*, %struct.pm860x_chip** %18, align 8
  store %struct.pm860x_chip* %19, %struct.pm860x_chip** %6, align 8
  store i32 0, i32* %13, align 4
  %20 = load %struct.pm860x_touch*, %struct.pm860x_touch** %5, align 8
  %21 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %20, i32 0, i32 1
  %22 = load %struct.i2c_client*, %struct.i2c_client** %21, align 8
  %23 = getelementptr inbounds [8 x i8], [8 x i8]* %7, i32 0, i32 0
  %24 = call i32 @pm860x_bulk_read(%struct.i2c_client* %22, i32 141, i32 8, i8* %23)
  store i32 %24, i32* %14, align 4
  %25 = load i32, i32* %14, align 4
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %2
  br label %182

28:                                               ; preds = %2
  %29 = getelementptr inbounds [8 x i8], [8 x i8]* %7, i64 0, i64 1
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = and i32 %31, 64
  store i32 %32, i32* %10, align 4
  %33 = getelementptr inbounds [8 x i8], [8 x i8]* %7, i64 0, i64 0
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = and i32 %35, 255
  %37 = shl i32 %36, 4
  %38 = getelementptr inbounds [8 x i8], [8 x i8]* %7, i64 0, i64 1
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = and i32 %40, 15
  %42 = or i32 %37, %41
  store i32 %42, i32* %8, align 4
  %43 = getelementptr inbounds [8 x i8], [8 x i8]* %7, i64 0, i64 2
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = and i32 %45, 255
  %47 = shl i32 %46, 4
  %48 = getelementptr inbounds [8 x i8], [8 x i8]* %7, i64 0, i64 3
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = and i32 %50, 15
  %52 = or i32 %47, %51
  store i32 %52, i32* %9, align 4
  %53 = getelementptr inbounds [8 x i8], [8 x i8]* %7, i64 0, i64 4
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = and i32 %55, 255
  %57 = shl i32 %56, 4
  %58 = getelementptr inbounds [8 x i8], [8 x i8]* %7, i64 0, i64 5
  %59 = load i8, i8* %58, align 1
  %60 = zext i8 %59 to i32
  %61 = and i32 %60, 15
  %62 = or i32 %57, %61
  store i32 %62, i32* %11, align 4
  %63 = getelementptr inbounds [8 x i8], [8 x i8]* %7, i64 0, i64 6
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i32
  %66 = and i32 %65, 255
  %67 = shl i32 %66, 4
  %68 = getelementptr inbounds [8 x i8], [8 x i8]* %7, i64 0, i64 7
  %69 = load i8, i8* %68, align 1
  %70 = zext i8 %69 to i32
  %71 = and i32 %70, 15
  %72 = or i32 %67, %71
  store i32 %72, i32* %12, align 4
  %73 = load i32, i32* %10, align 4
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %154

75:                                               ; preds = %28
  %76 = load i32, i32* %8, align 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %119

78:                                               ; preds = %75
  %79 = load i32, i32* %11, align 4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %119

81:                                               ; preds = %78
  %82 = load %struct.pm860x_touch*, %struct.pm860x_touch** %5, align 8
  %83 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %82, i32 0, i32 4
  %84 = load i32, i32* %83, align 4
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %119

86:                                               ; preds = %81
  %87 = load i32, i32* %12, align 4
  %88 = load i32, i32* %11, align 4
  %89 = sdiv i32 %87, %88
  %90 = sub nsw i32 %89, 1
  store i32 %90, i32* %13, align 4
  %91 = load i32, i32* %13, align 4
  %92 = load %struct.pm860x_touch*, %struct.pm860x_touch** %5, align 8
  %93 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %92, i32 0, i32 4
  %94 = load i32, i32* %93, align 4
  %95 = mul nsw i32 %91, %94
  %96 = load i32, i32* %8, align 4
  %97 = mul nsw i32 %95, %96
  %98 = ashr i32 %97, 12
  store i32 %98, i32* %13, align 4
  br label %99

99:                                               ; preds = %86
  %100 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @pm860x_touch_handler.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %101 = lshr i32 %100, 18
  %102 = and i32 %101, 255
  %103 = and i32 %102, 1
  %104 = icmp ne i32 %103, 0
  %105 = xor i1 %104, true
  %106 = xor i1 %105, true
  %107 = zext i1 %106 to i32
  %108 = sext i32 %107 to i64
  %109 = icmp ne i64 %108, 0
  br i1 %109, label %110, label %117

110:                                              ; preds = %99
  %111 = load %struct.pm860x_chip*, %struct.pm860x_chip** %6, align 8
  %112 = getelementptr inbounds %struct.pm860x_chip, %struct.pm860x_chip* %111, i32 0, i32 0
  %113 = load %struct.device*, %struct.device** %112, align 8
  %114 = load i32, i32* %11, align 4
  %115 = load i32, i32* %12, align 4
  %116 = load i32, i32* %13, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @pm860x_touch_handler.descriptor to %struct._ddebug*), %struct.device* %113, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0), i32 %114, i32 %115, i32 %116)
  br label %117

117:                                              ; preds = %110, %99
  br label %118

118:                                              ; preds = %117
  br label %119

119:                                              ; preds = %118, %81, %78, %75
  %120 = load %struct.pm860x_touch*, %struct.pm860x_touch** %5, align 8
  %121 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %120, i32 0, i32 0
  %122 = load %struct.input_dev*, %struct.input_dev** %121, align 8
  %123 = load i32, i32* %8, align 4
  call void @input_report_abs(%struct.input_dev* %122, i32 0, i32 %123)
  %124 = load %struct.pm860x_touch*, %struct.pm860x_touch** %5, align 8
  %125 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %124, i32 0, i32 0
  %126 = load %struct.input_dev*, %struct.input_dev** %125, align 8
  %127 = load i32, i32* %9, align 4
  call void @input_report_abs(%struct.input_dev* %126, i32 1, i32 %127)
  %128 = load %struct.pm860x_touch*, %struct.pm860x_touch** %5, align 8
  %129 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %128, i32 0, i32 0
  %130 = load %struct.input_dev*, %struct.input_dev** %129, align 8
  %131 = load i32, i32* %13, align 4
  call void @input_report_abs(%struct.input_dev* %130, i32 24, i32 %131)
  %132 = load %struct.pm860x_touch*, %struct.pm860x_touch** %5, align 8
  %133 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %132, i32 0, i32 0
  %134 = load %struct.input_dev*, %struct.input_dev** %133, align 8
  call void @input_report_key(%struct.input_dev* %134, i32 330, i32 1)
  br label %135

135:                                              ; preds = %119
  %136 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @pm860x_touch_handler.descriptor.9 to %struct._ddebug*), i32 0, i32 4), align 8
  %137 = lshr i32 %136, 18
  %138 = and i32 %137, 255
  %139 = and i32 %138, 1
  %140 = icmp ne i32 %139, 0
  %141 = xor i1 %140, true
  %142 = xor i1 %141, true
  %143 = zext i1 %142 to i32
  %144 = sext i32 %143 to i64
  %145 = icmp ne i64 %144, 0
  br i1 %145, label %146, label %152

146:                                              ; preds = %135
  %147 = load %struct.pm860x_chip*, %struct.pm860x_chip** %6, align 8
  %148 = getelementptr inbounds %struct.pm860x_chip, %struct.pm860x_chip* %147, i32 0, i32 0
  %149 = load %struct.device*, %struct.device** %148, align 8
  %150 = load i32, i32* %8, align 4
  %151 = load i32, i32* %9, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @pm860x_touch_handler.descriptor.9 to %struct._ddebug*), %struct.device* %149, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.10, i32 0, i32 0), i32 %150, i32 %151)
  br label %152

152:                                              ; preds = %146, %135
  br label %153

153:                                              ; preds = %152
  br label %178

154:                                              ; preds = %28
  %155 = load %struct.pm860x_touch*, %struct.pm860x_touch** %5, align 8
  %156 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %155, i32 0, i32 0
  %157 = load %struct.input_dev*, %struct.input_dev** %156, align 8
  call void @input_report_abs(%struct.input_dev* %157, i32 24, i32 0)
  %158 = load %struct.pm860x_touch*, %struct.pm860x_touch** %5, align 8
  %159 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %158, i32 0, i32 0
  %160 = load %struct.input_dev*, %struct.input_dev** %159, align 8
  call void @input_report_key(%struct.input_dev* %160, i32 330, i32 0)
  br label %161

161:                                              ; preds = %154
  %162 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @pm860x_touch_handler.descriptor.11 to %struct._ddebug*), i32 0, i32 4), align 8
  %163 = lshr i32 %162, 18
  %164 = and i32 %163, 255
  %165 = and i32 %164, 1
  %166 = icmp ne i32 %165, 0
  %167 = xor i1 %166, true
  %168 = xor i1 %167, true
  %169 = zext i1 %168 to i32
  %170 = sext i32 %169 to i64
  %171 = icmp ne i64 %170, 0
  br i1 %171, label %172, label %176

172:                                              ; preds = %161
  %173 = load %struct.pm860x_chip*, %struct.pm860x_chip** %6, align 8
  %174 = getelementptr inbounds %struct.pm860x_chip, %struct.pm860x_chip* %173, i32 0, i32 0
  %175 = load %struct.device*, %struct.device** %174, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @pm860x_touch_handler.descriptor.11 to %struct._ddebug*), %struct.device* %175, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0))
  br label %176

176:                                              ; preds = %172, %161
  br label %177

177:                                              ; preds = %176
  br label %178

178:                                              ; preds = %177, %153
  %179 = load %struct.pm860x_touch*, %struct.pm860x_touch** %5, align 8
  %180 = getelementptr inbounds %struct.pm860x_touch, %struct.pm860x_touch* %179, i32 0, i32 0
  %181 = load %struct.input_dev*, %struct.input_dev** %180, align 8
  call void @input_sync(%struct.input_dev* %181)
  br label %182

182:                                              ; preds = %178, %27
  ret i32 1
}

declare void @input_set_abs_params(%struct.input_dev*, i32, i32, i32, i32, i32) #1

declare i32 @input_register_device(%struct.input_dev*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @input_get_drvdata(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %3 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  %4 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %3, i32 0, i32 39
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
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

declare i32 @pm860x_bulk_read(%struct.i2c_client*, i32, i32, i8*) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_report_abs(%struct.input_dev* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.input_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.input_dev* %0, %struct.input_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  call void @input_event(%struct.input_dev* %7, i32 3, i32 %8, i32 %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_report_key(%struct.input_dev* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.input_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.input_dev* %0, %struct.input_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp ne i32 %9, 0
  %11 = xor i1 %10, true
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i32
  call void @input_event(%struct.input_dev* %7, i32 1, i32 %8, i32 %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_sync(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %3 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  call void @input_event(%struct.input_dev* %3, i32 0, i32 0, i32 0)
  ret void
}

declare void @input_event(%struct.input_dev*, i32, i32, i32) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147041441}
