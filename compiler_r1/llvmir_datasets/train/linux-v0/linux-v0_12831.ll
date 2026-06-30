; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12831.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/sunxi-cir.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_sunxi_ir_driver_init6:\09\09\09"
module asm ".long\09sunxi_ir_driver_init - .\09\09\09"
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
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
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
%struct.ir_raw_event = type { %union.anon.63, i8, i8 }
%union.anon.63 = type { i32 }
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.sunxi_ir = type { %struct.spinlock, %struct.rc_dev*, i8*, i32, i32, %struct.clk*, %struct.clk*, %struct.reset_control*, i8* }
%struct.rc_dev = type { %struct.device, i8, [5 x %struct.attribute_group*], i8*, i8*, %struct.input_id, i8*, i8*, %struct.rc_map, %struct.mutex, i32, %struct.ir_raw_event_ctrl*, %struct.input_dev*, i32, i8, i8, i64, i64, i64, i32, %struct.rc_scancode_filter, %struct.rc_scancode_filter, i32, i32, i8*, %struct.spinlock, i8, i64, %struct.timer_list, %struct.timer_list, i32, i32, i32, i8, i32, i32, i32, i32, i32, i8, i32 (%struct.rc_dev*, i64*)*, i32 (%struct.rc_dev*)*, void (%struct.rc_dev*)*, i32 (%struct.rc_dev*, i32)*, i32 (%struct.rc_dev*, i32)*, i32 (%struct.rc_dev*, i32)*, i32 (%struct.rc_dev*, i32, i32)*, i32 (%struct.rc_dev*, i32*, i32)*, void (%struct.rc_dev*, i1)*, i32 (%struct.rc_dev*, i32)*, i32 (%struct.rc_dev*, i32)*, i32 (%struct.rc_dev*, %struct.rc_scancode_filter*)*, i32 (%struct.rc_dev*, %struct.rc_scancode_filter*)*, i32 (%struct.rc_dev*, i32)* }
%struct.input_id = type { i16, i16, i16, i16 }
%struct.rc_map = type { %struct.rc_map_table*, i32, i32, i32, i32, i8*, %struct.spinlock }
%struct.rc_map_table = type { i32, i32 }
%struct.ir_raw_event_ctrl = type opaque
%struct.input_dev = type { i8*, i8*, i8*, %struct.input_id, [1 x i64], [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], i32, i32, i32, i8*, i32 (%struct.input_dev*, %struct.input_keymap_entry*, i32*)*, i32 (%struct.input_dev*, %struct.input_keymap_entry*)*, %struct.ff_device*, i32, %struct.timer_list, [2 x i32], %struct.input_mt*, %struct.input_absinfo*, [12 x i64], [1 x i64], [1 x i64], [1 x i64], i32 (%struct.input_dev*)*, void (%struct.input_dev*)*, i32 (%struct.input_dev*, %struct.file*)*, i32 (%struct.input_dev*, i32, i32, i32)*, %struct.input_handle*, %struct.spinlock, %struct.mutex, i32, i8, %struct.device, %struct.list_head, %struct.list_head, i32, i32, %struct.input_value*, i8 }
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
%struct.rc_scancode_filter = type { i32, i32 }
%struct.clk = type opaque
%struct.reset_control = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_sunxi_ir_driver_init335 = internal global i8* bitcast (i32 ()* @sunxi_ir_driver_init to i8*), section ".discard.addressable", align 8
@sunxi_ir_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @sunxi_ir_probe, i32 (%struct.platform_device*)* @sunxi_ir_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([3 x %struct.of_device_id], [3 x %struct.of_device_id]* @sunxi_ir_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_sunxi_ir_driver_exit = internal global void ()* @sunxi_ir_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [9 x i8] c"sunxi-ir\00", align 1
@sunxi_ir_match = internal constant [3 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"allwinner,sun4i-a10-ir\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"allwinner,sun5i-a13-ir\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [23 x i8] c"allwinner,sun5i-a13-ir\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"apb\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"failed to get a apb clock.\0A\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"ir\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"failed to get a ir clock.\0A\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"clock-frequency\00", align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"set ir base clock failed!\0A\00", align 1
@sunxi_ir_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.sunxi_ir_probe, i32 0, i32 0), i8* getelementptr inbounds ([199 x i8], [199 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.9, i32 0, i32 0), i8 -67, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.sunxi_ir_probe = private unnamed_addr constant [15 x i8] c"sunxi_ir_probe\00", align 1
@.str.8 = private unnamed_addr constant [199 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/sunxi-cir.c\00", align 1
@.str.9 = private unnamed_addr constant [36 x i8] c"set base clock frequency to %d Hz.\0A\00", align 1
@.str.10 = private unnamed_addr constant [33 x i8] c"try to enable apb_ir_clk failed\0A\00", align 1
@.str.11 = private unnamed_addr constant [29 x i8] c"try to enable ir_clk failed\0A\00", align 1
@.str.12 = private unnamed_addr constant [25 x i8] c"failed to map registers\0A\00", align 1
@.str.13 = private unnamed_addr constant [27 x i8] c"failed to allocate device\0A\00", align 1
@.str.14 = private unnamed_addr constant [16 x i8] c"sunxi-ir/input0\00", align 1
@.str.15 = private unnamed_addr constant [18 x i8] c"linux,rc-map-name\00", align 1
@.str.16 = private unnamed_addr constant [9 x i8] c"rc-empty\00", align 1
@.str.17 = private unnamed_addr constant [30 x i8] c"failed to register rc device\0A\00", align 1
@.str.18 = private unnamed_addr constant [17 x i8] c"no irq resource\0A\00", align 1
@.str.19 = private unnamed_addr constant [20 x i8] c"failed request irq\0A\00", align 1
@.str.20 = private unnamed_addr constant [29 x i8] c"initialized sunXi IR driver\0A\00", align 1
@ir_raw_event_reset.ev = private unnamed_addr constant %struct.ir_raw_event { %union.anon.63 zeroinitializer, i8 0, i8 2 }, align 4
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_sunxi_ir_driver_init335 to i8*), i8* bitcast (void ()* @sunxi_ir_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_sunxi_ir_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @sunxi_ir_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @sunxi_ir_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @sunxi_ir_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @sunxi_ir_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sunxi_ir_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca %struct.device*, align 8
  %8 = alloca %struct.device_node*, align 8
  %9 = alloca %struct.resource*, align 8
  %10 = alloca %struct.sunxi_ir*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.raw_spinlock, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  store i32 0, i32* %5, align 4
  store i64 0, i64* %6, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  store %struct.device* %14, %struct.device** %7, align 8
  %15 = load %struct.device*, %struct.device** %7, align 8
  %16 = getelementptr inbounds %struct.device, %struct.device* %15, i32 0, i32 26
  %17 = load %struct.device_node*, %struct.device_node** %16, align 8
  store %struct.device_node* %17, %struct.device_node** %8, align 8
  store i32 8000000, i32* %11, align 4
  %18 = load %struct.device*, %struct.device** %7, align 8
  %19 = call i8* @devm_kzalloc(%struct.device* %18, i64 64, i32 6291648)
  %20 = bitcast i8* %19 to %struct.sunxi_ir*
  store %struct.sunxi_ir* %20, %struct.sunxi_ir** %10, align 8
  %21 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %22 = icmp ne %struct.sunxi_ir* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %1
  store i32 -12, i32* %3, align 4
  br label %367

24:                                               ; preds = %1
  br label %25

25:                                               ; preds = %24
  %26 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %27 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %26, i32 0, i32 0
  store %struct.spinlock* %27, %struct.spinlock** %2, align 8
  %28 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %29 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %28, i32 0, i32 0
  %30 = bitcast %union.anon.0* %29 to %struct.raw_spinlock*
  br label %31

31:                                               ; preds = %25
  %32 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %33 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %33, i32 0, i32 0
  %35 = bitcast %union.anon.0* %34 to %struct.raw_spinlock*
  %36 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %12, i32 0, i32 0
  %37 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %36, i32 0, i32 0
  %38 = bitcast %union.anon.1* %37 to %struct.atomic_t*
  %39 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %38, i32 0, i32 0
  store i32 0, i32* %39, align 4
  %40 = bitcast %struct.raw_spinlock* %35 to i8*
  %41 = bitcast %struct.raw_spinlock* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %40, i8* align 4 %41, i64 4, i1 false)
  br label %42

42:                                               ; preds = %31
  br label %43

43:                                               ; preds = %42
  %44 = load %struct.device_node*, %struct.device_node** %8, align 8
  %45 = call i32 @of_device_is_compatible(%struct.device_node* %44, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0))
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %50

47:                                               ; preds = %43
  %48 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %49 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %48, i32 0, i32 4
  store i32 64, i32* %49, align 4
  br label %53

50:                                               ; preds = %43
  %51 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %52 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %51, i32 0, i32 4
  store i32 16, i32* %52, align 4
  br label %53

53:                                               ; preds = %50, %47
  %54 = load %struct.device*, %struct.device** %7, align 8
  %55 = call %struct.clk* @devm_clk_get(%struct.device* %54, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0))
  %56 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %57 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %56, i32 0, i32 6
  store %struct.clk* %55, %struct.clk** %57, align 8
  %58 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %59 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %58, i32 0, i32 6
  %60 = load %struct.clk*, %struct.clk** %59, align 8
  %61 = bitcast %struct.clk* %60 to i8*
  %62 = call zeroext i1 @IS_ERR(i8* %61)
  br i1 %62, label %63, label %71

63:                                               ; preds = %53
  %64 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %64, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0))
  %65 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %66 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %65, i32 0, i32 6
  %67 = load %struct.clk*, %struct.clk** %66, align 8
  %68 = bitcast %struct.clk* %67 to i8*
  %69 = call i64 @PTR_ERR(i8* %68)
  %70 = trunc i64 %69 to i32
  store i32 %70, i32* %3, align 4
  br label %367

71:                                               ; preds = %53
  %72 = load %struct.device*, %struct.device** %7, align 8
  %73 = call %struct.clk* @devm_clk_get(%struct.device* %72, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0))
  %74 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %75 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %74, i32 0, i32 5
  store %struct.clk* %73, %struct.clk** %75, align 8
  %76 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %77 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %76, i32 0, i32 5
  %78 = load %struct.clk*, %struct.clk** %77, align 8
  %79 = bitcast %struct.clk* %78 to i8*
  %80 = call zeroext i1 @IS_ERR(i8* %79)
  br i1 %80, label %81, label %89

81:                                               ; preds = %71
  %82 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %82, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0))
  %83 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %84 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %83, i32 0, i32 5
  %85 = load %struct.clk*, %struct.clk** %84, align 8
  %86 = bitcast %struct.clk* %85 to i8*
  %87 = call i64 @PTR_ERR(i8* %86)
  %88 = trunc i64 %87 to i32
  store i32 %88, i32* %3, align 4
  br label %367

89:                                               ; preds = %71
  %90 = load %struct.device_node*, %struct.device_node** %8, align 8
  %91 = call i32 @of_property_read_u32(%struct.device_node* %90, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0), i32* %11)
  %92 = load %struct.device*, %struct.device** %7, align 8
  %93 = call %struct.reset_control* @devm_reset_control_get_optional_exclusive(%struct.device* %92, i8* null)
  %94 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %95 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %94, i32 0, i32 7
  store %struct.reset_control* %93, %struct.reset_control** %95, align 8
  %96 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %97 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %96, i32 0, i32 7
  %98 = load %struct.reset_control*, %struct.reset_control** %97, align 8
  %99 = bitcast %struct.reset_control* %98 to i8*
  %100 = call zeroext i1 @IS_ERR(i8* %99)
  br i1 %100, label %101, label %108

101:                                              ; preds = %89
  %102 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %103 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %102, i32 0, i32 7
  %104 = load %struct.reset_control*, %struct.reset_control** %103, align 8
  %105 = bitcast %struct.reset_control* %104 to i8*
  %106 = call i64 @PTR_ERR(i8* %105)
  %107 = trunc i64 %106 to i32
  store i32 %107, i32* %3, align 4
  br label %367

108:                                              ; preds = %89
  %109 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %110 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %109, i32 0, i32 7
  %111 = load %struct.reset_control*, %struct.reset_control** %110, align 8
  %112 = call i32 @reset_control_deassert(%struct.reset_control* %111)
  store i32 %112, i32* %5, align 4
  %113 = load i32, i32* %5, align 4
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %115, label %117

115:                                              ; preds = %108
  %116 = load i32, i32* %5, align 4
  store i32 %116, i32* %3, align 4
  br label %367

117:                                              ; preds = %108
  %118 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %119 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %118, i32 0, i32 5
  %120 = load %struct.clk*, %struct.clk** %119, align 8
  %121 = load i32, i32* %11, align 4
  %122 = zext i32 %121 to i64
  %123 = call i32 @clk_set_rate(%struct.clk* %120, i64 %122)
  store i32 %123, i32* %5, align 4
  %124 = load i32, i32* %5, align 4
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %128

126:                                              ; preds = %117
  %127 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %127, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0))
  br label %361

128:                                              ; preds = %117
  br label %129

129:                                              ; preds = %128
  %130 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sunxi_ir_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %131 = lshr i32 %130, 18
  %132 = and i32 %131, 255
  %133 = and i32 %132, 1
  %134 = icmp ne i32 %133, 0
  %135 = xor i1 %134, true
  %136 = xor i1 %135, true
  %137 = zext i1 %136 to i32
  %138 = sext i32 %137 to i64
  %139 = icmp ne i64 %138, 0
  br i1 %139, label %140, label %143

140:                                              ; preds = %129
  %141 = load %struct.device*, %struct.device** %7, align 8
  %142 = load i32, i32* %11, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sunxi_ir_probe.descriptor to %struct._ddebug*), %struct.device* %141, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.9, i32 0, i32 0), i32 %142)
  br label %143

143:                                              ; preds = %140, %129
  br label %144

144:                                              ; preds = %143
  %145 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %146 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %145, i32 0, i32 6
  %147 = load %struct.clk*, %struct.clk** %146, align 8
  %148 = call i32 @clk_prepare_enable(%struct.clk* %147)
  %149 = icmp ne i32 %148, 0
  br i1 %149, label %150, label %152

150:                                              ; preds = %144
  %151 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %151, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.10, i32 0, i32 0))
  store i32 -22, i32* %5, align 4
  br label %361

152:                                              ; preds = %144
  %153 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %154 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %153, i32 0, i32 5
  %155 = load %struct.clk*, %struct.clk** %154, align 8
  %156 = call i32 @clk_prepare_enable(%struct.clk* %155)
  %157 = icmp ne i32 %156, 0
  br i1 %157, label %158, label %160

158:                                              ; preds = %152
  %159 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %159, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.11, i32 0, i32 0))
  store i32 -22, i32* %5, align 4
  br label %357

160:                                              ; preds = %152
  %161 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %162 = call %struct.resource* @platform_get_resource(%struct.platform_device* %161, i32 512, i32 0)
  store %struct.resource* %162, %struct.resource** %9, align 8
  %163 = load %struct.device*, %struct.device** %7, align 8
  %164 = load %struct.resource*, %struct.resource** %9, align 8
  %165 = call i8* @devm_ioremap_resource(%struct.device* %163, %struct.resource* %164)
  %166 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %167 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %166, i32 0, i32 2
  store i8* %165, i8** %167, align 8
  %168 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %169 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %168, i32 0, i32 2
  %170 = load i8*, i8** %169, align 8
  %171 = call zeroext i1 @IS_ERR(i8* %170)
  br i1 %171, label %172, label %179

172:                                              ; preds = %160
  %173 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %173, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.12, i32 0, i32 0))
  %174 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %175 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %174, i32 0, i32 2
  %176 = load i8*, i8** %175, align 8
  %177 = call i64 @PTR_ERR(i8* %176)
  %178 = trunc i64 %177 to i32
  store i32 %178, i32* %5, align 4
  br label %353

179:                                              ; preds = %160
  %180 = call %struct.rc_dev* @rc_allocate_device(i32 1)
  %181 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %182 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %181, i32 0, i32 1
  store %struct.rc_dev* %180, %struct.rc_dev** %182, align 8
  %183 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %184 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %183, i32 0, i32 1
  %185 = load %struct.rc_dev*, %struct.rc_dev** %184, align 8
  %186 = icmp ne %struct.rc_dev* %185, null
  br i1 %186, label %189, label %187

187:                                              ; preds = %179
  %188 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %188, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.13, i32 0, i32 0))
  store i32 -12, i32* %5, align 4
  br label %353

189:                                              ; preds = %179
  %190 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %191 = bitcast %struct.sunxi_ir* %190 to i8*
  %192 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %193 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %192, i32 0, i32 1
  %194 = load %struct.rc_dev*, %struct.rc_dev** %193, align 8
  %195 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %194, i32 0, i32 24
  store i8* %191, i8** %195, align 8
  %196 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %197 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %196, i32 0, i32 1
  %198 = load %struct.rc_dev*, %struct.rc_dev** %197, align 8
  %199 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %198, i32 0, i32 3
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8** %199, align 8
  %200 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %201 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %200, i32 0, i32 1
  %202 = load %struct.rc_dev*, %struct.rc_dev** %201, align 8
  %203 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %202, i32 0, i32 4
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.14, i32 0, i32 0), i8** %203, align 8
  %204 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %205 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %204, i32 0, i32 1
  %206 = load %struct.rc_dev*, %struct.rc_dev** %205, align 8
  %207 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %206, i32 0, i32 5
  %208 = getelementptr inbounds %struct.input_id, %struct.input_id* %207, i32 0, i32 0
  store i16 25, i16* %208, align 8
  %209 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %210 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %209, i32 0, i32 1
  %211 = load %struct.rc_dev*, %struct.rc_dev** %210, align 8
  %212 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %211, i32 0, i32 5
  %213 = getelementptr inbounds %struct.input_id, %struct.input_id* %212, i32 0, i32 1
  store i16 1, i16* %213, align 2
  %214 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %215 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %214, i32 0, i32 1
  %216 = load %struct.rc_dev*, %struct.rc_dev** %215, align 8
  %217 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %216, i32 0, i32 5
  %218 = getelementptr inbounds %struct.input_id, %struct.input_id* %217, i32 0, i32 2
  store i16 1, i16* %218, align 4
  %219 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %220 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %219, i32 0, i32 1
  %221 = load %struct.rc_dev*, %struct.rc_dev** %220, align 8
  %222 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %221, i32 0, i32 5
  %223 = getelementptr inbounds %struct.input_id, %struct.input_id* %222, i32 0, i32 3
  store i16 256, i16* %223, align 2
  %224 = load %struct.device_node*, %struct.device_node** %8, align 8
  %225 = call i8* @of_get_property(%struct.device_node* %224, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.15, i32 0, i32 0), i32* null)
  %226 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %227 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %226, i32 0, i32 8
  store i8* %225, i8** %227, align 8
  %228 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %229 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %228, i32 0, i32 8
  %230 = load i8*, i8** %229, align 8
  %231 = icmp ne i8* %230, null
  br i1 %231, label %232, label %233

232:                                              ; preds = %189
  br label %234

233:                                              ; preds = %189
  br label %234

234:                                              ; preds = %233, %232
  %235 = phi i8* [ %230, %232 ], [ getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), %233 ]
  %236 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %237 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %236, i32 0, i32 1
  %238 = load %struct.rc_dev*, %struct.rc_dev** %237, align 8
  %239 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %238, i32 0, i32 7
  store i8* %235, i8** %239, align 8
  %240 = load %struct.device*, %struct.device** %7, align 8
  %241 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %242 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %241, i32 0, i32 1
  %243 = load %struct.rc_dev*, %struct.rc_dev** %242, align 8
  %244 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %243, i32 0, i32 0
  %245 = getelementptr inbounds %struct.device, %struct.device* %244, i32 0, i32 0
  store %struct.device* %240, %struct.device** %245, align 8
  %246 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %247 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %246, i32 0, i32 1
  %248 = load %struct.rc_dev*, %struct.rc_dev** %247, align 8
  %249 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %248, i32 0, i32 16
  store i64 12582908, i64* %249, align 8
  %250 = load i32, i32* %11, align 4
  %251 = udiv i32 %250, 64
  %252 = zext i32 %251 to i64
  %253 = udiv i64 1000000000, %252
  %254 = trunc i64 %253 to i32
  %255 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %256 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %255, i32 0, i32 1
  %257 = load %struct.rc_dev*, %struct.rc_dev** %256, align 8
  %258 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %257, i32 0, i32 37
  store i32 %254, i32* %258, align 4
  %259 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %260 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %259, i32 0, i32 1
  %261 = load %struct.rc_dev*, %struct.rc_dev** %260, align 8
  %262 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %261, i32 0, i32 34
  store i32 120000000, i32* %262, align 8
  %263 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %264 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %263, i32 0, i32 1
  %265 = load %struct.rc_dev*, %struct.rc_dev** %264, align 8
  %266 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %265, i32 0, i32 6
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8** %266, align 8
  %267 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %268 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %267, i32 0, i32 1
  %269 = load %struct.rc_dev*, %struct.rc_dev** %268, align 8
  %270 = call i32 @rc_register_device(%struct.rc_dev* %269)
  store i32 %270, i32* %5, align 4
  %271 = load i32, i32* %5, align 4
  %272 = icmp ne i32 %271, 0
  br i1 %272, label %273, label %275

273:                                              ; preds = %234
  %274 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %274, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.17, i32 0, i32 0))
  br label %349

275:                                              ; preds = %234
  %276 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %277 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %278 = bitcast %struct.sunxi_ir* %277 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %276, i8* %278)
  %279 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %280 = call i32 @platform_get_irq(%struct.platform_device* %279, i32 0)
  %281 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %282 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %281, i32 0, i32 3
  store i32 %280, i32* %282, align 8
  %283 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %284 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %283, i32 0, i32 3
  %285 = load i32, i32* %284, align 8
  %286 = icmp slt i32 %285, 0
  br i1 %286, label %287, label %292

287:                                              ; preds = %275
  %288 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %288, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.18, i32 0, i32 0))
  %289 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %290 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %289, i32 0, i32 3
  %291 = load i32, i32* %290, align 8
  store i32 %291, i32* %5, align 4
  br label %349

292:                                              ; preds = %275
  %293 = load %struct.device*, %struct.device** %7, align 8
  %294 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %295 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %294, i32 0, i32 3
  %296 = load i32, i32* %295, align 8
  %297 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %298 = bitcast %struct.sunxi_ir* %297 to i8*
  %299 = call i32 @devm_request_irq(%struct.device* %293, i32 %296, i32 (i32, i8*)* @sunxi_ir_irq, i64 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8* %298)
  store i32 %299, i32* %5, align 4
  %300 = load i32, i32* %5, align 4
  %301 = icmp ne i32 %300, 0
  br i1 %301, label %302, label %304

302:                                              ; preds = %292
  %303 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %303, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.19, i32 0, i32 0))
  br label %349

304:                                              ; preds = %292
  %305 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %306 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %305, i32 0, i32 2
  %307 = load i8*, i8** %306, align 8
  %308 = getelementptr i8, i8* %307, i64 0
  call void @writel(i32 48, i8* %308)
  %309 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %310 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %309, i32 0, i32 2
  %311 = load i8*, i8** %310, align 8
  %312 = getelementptr i8, i8* %311, i64 52
  call void @writel(i32 5124, i8* %312)
  %313 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %314 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %313, i32 0, i32 2
  %315 = load i8*, i8** %314, align 8
  %316 = getelementptr i8, i8* %315, i64 16
  call void @writel(i32 4, i8* %316)
  %317 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %318 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %317, i32 0, i32 2
  %319 = load i8*, i8** %318, align 8
  %320 = getelementptr i8, i8* %319, i64 48
  call void @writel(i32 255, i8* %320)
  %321 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %322 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %321, i32 0, i32 4
  %323 = load i32, i32* %322, align 4
  %324 = sdiv i32 %323, 2
  %325 = sub nsw i32 %324, 1
  %326 = shl i32 %325, 8
  %327 = sext i32 %326 to i64
  %328 = or i64 19, %327
  %329 = trunc i64 %328 to i32
  %330 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %331 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %330, i32 0, i32 2
  %332 = load i8*, i8** %331, align 8
  %333 = getelementptr i8, i8* %332, i64 44
  call void @writel(i32 %329, i8* %333)
  %334 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %335 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %334, i32 0, i32 2
  %336 = load i8*, i8** %335, align 8
  %337 = getelementptr i8, i8* %336, i64 0
  %338 = call i32 @readl(i8* %337)
  %339 = zext i32 %338 to i64
  store i64 %339, i64* %6, align 8
  %340 = load i64, i64* %6, align 8
  %341 = or i64 %340, 1
  %342 = or i64 %341, 2
  %343 = trunc i64 %342 to i32
  %344 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %345 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %344, i32 0, i32 2
  %346 = load i8*, i8** %345, align 8
  %347 = getelementptr i8, i8* %346, i64 0
  call void @writel(i32 %343, i8* %347)
  %348 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %348, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.20, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %367

349:                                              ; preds = %302, %287, %273
  %350 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %351 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %350, i32 0, i32 1
  %352 = load %struct.rc_dev*, %struct.rc_dev** %351, align 8
  call void @rc_free_device(%struct.rc_dev* %352)
  br label %353

353:                                              ; preds = %349, %187, %172
  %354 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %355 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %354, i32 0, i32 5
  %356 = load %struct.clk*, %struct.clk** %355, align 8
  call void @clk_disable_unprepare(%struct.clk* %356)
  br label %357

357:                                              ; preds = %353, %158
  %358 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %359 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %358, i32 0, i32 6
  %360 = load %struct.clk*, %struct.clk** %359, align 8
  call void @clk_disable_unprepare(%struct.clk* %360)
  br label %361

361:                                              ; preds = %357, %150, %126
  %362 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %363 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %362, i32 0, i32 7
  %364 = load %struct.reset_control*, %struct.reset_control** %363, align 8
  %365 = call i32 @reset_control_assert(%struct.reset_control* %364)
  %366 = load i32, i32* %5, align 4
  store i32 %366, i32* %3, align 4
  br label %367

367:                                              ; preds = %361, %304, %115, %101, %81, %63, %23
  %368 = load i32, i32* %3, align 4
  ret i32 %368
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sunxi_ir_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.platform_device*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.sunxi_ir*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %8, align 8
  %14 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %15 = call i8* @platform_get_drvdata(%struct.platform_device* %14)
  %16 = bitcast i8* %15 to %struct.sunxi_ir*
  store %struct.sunxi_ir* %16, %struct.sunxi_ir** %10, align 8
  %17 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %18 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %17, i32 0, i32 5
  %19 = load %struct.clk*, %struct.clk** %18, align 8
  call void @clk_disable_unprepare(%struct.clk* %19)
  %20 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %21 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %20, i32 0, i32 6
  %22 = load %struct.clk*, %struct.clk** %21, align 8
  call void @clk_disable_unprepare(%struct.clk* %22)
  %23 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %24 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %23, i32 0, i32 7
  %25 = load %struct.reset_control*, %struct.reset_control** %24, align 8
  %26 = call i32 @reset_control_assert(%struct.reset_control* %25)
  br label %27

27:                                               ; preds = %1
  br label %28

28:                                               ; preds = %27
  %29 = icmp eq i64* %11, %12
  %30 = zext i1 %29 to i32
  store i32 1, i32* %13, align 4
  %31 = load i32, i32* %13, align 4
  %32 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %33 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %32, i32 0, i32 0
  store %struct.spinlock* %33, %struct.spinlock** %7, align 8
  %34 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %35 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %34, i32 0, i32 0
  %36 = bitcast %union.anon.0* %35 to %struct.raw_spinlock*
  %37 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %36)
  store i64 %37, i64* %9, align 8
  br label %38

38:                                               ; preds = %28
  br label %39

39:                                               ; preds = %38
  %40 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %41 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %40, i32 0, i32 2
  %42 = load i8*, i8** %41, align 8
  %43 = getelementptr i8, i8* %42, i64 44
  call void @writel(i32 0, i8* %43)
  %44 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %45 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %44, i32 0, i32 2
  %46 = load i8*, i8** %45, align 8
  %47 = getelementptr i8, i8* %46, i64 48
  call void @writel(i32 255, i8* %47)
  %48 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %49 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %48, i32 0, i32 2
  %50 = load i8*, i8** %49, align 8
  %51 = getelementptr i8, i8* %50, i64 0
  call void @writel(i32 0, i8* %51)
  %52 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %53 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %52, i32 0, i32 0
  %54 = load i64, i64* %9, align 8
  store %struct.spinlock* %53, %struct.spinlock** %2, align 8
  store i64 %54, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %55 = load i32, i32* %6, align 4
  %56 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %57 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %56, i32 0, i32 0
  %58 = bitcast %union.anon.0* %57 to %struct.raw_spinlock*
  %59 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %58, i64 %59) #4
  %60 = load %struct.sunxi_ir*, %struct.sunxi_ir** %10, align 8
  %61 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %60, i32 0, i32 1
  %62 = load %struct.rc_dev*, %struct.rc_dev** %61, align 8
  call void @rc_unregister_device(%struct.rc_dev* %62)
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
define internal i32 @of_device_is_compatible(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  ret i32 0
}

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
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
define internal %struct.reset_control* @devm_reset_control_get_optional_exclusive(%struct.device* %0, i8* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call %struct.reset_control* @__devm_reset_control_get(%struct.device* %5, i8* %6, i32 0, i1 zeroext false, i1 zeroext true)
  ret %struct.reset_control* %7
}

declare i32 @reset_control_deassert(%struct.reset_control*) #1

declare i32 @clk_set_rate(%struct.clk*, i64) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_prepare_enable(%struct.clk* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk*, align 8
  %4 = alloca i32, align 4
  store %struct.clk* %0, %struct.clk** %3, align 8
  %5 = load %struct.clk*, %struct.clk** %3, align 8
  %6 = call i32 @clk_prepare(%struct.clk* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %20

11:                                               ; preds = %1
  %12 = load %struct.clk*, %struct.clk** %3, align 8
  %13 = call i32 @clk_enable(%struct.clk* %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load %struct.clk*, %struct.clk** %3, align 8
  call void @clk_unprepare(%struct.clk* %17)
  br label %18

18:                                               ; preds = %16, %11
  %19 = load i32, i32* %4, align 4
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %18, %9
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

declare %struct.rc_dev* @rc_allocate_device(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_get_property(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret i8* null
}

declare i32 @rc_register_device(%struct.rc_dev*) #1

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

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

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
define internal i32 @sunxi_ir_irq(i32 %0, i8* %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.sunxi_ir*, align 8
  %12 = alloca %struct.ir_raw_event, align 4
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = bitcast i8* %13 to %struct.sunxi_ir*
  store %struct.sunxi_ir* %14, %struct.sunxi_ir** %11, align 8
  %15 = bitcast %struct.ir_raw_event* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %15, i8 0, i64 8, i1 false)
  %16 = load %struct.sunxi_ir*, %struct.sunxi_ir** %11, align 8
  %17 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %16, i32 0, i32 0
  store %struct.spinlock* %17, %struct.spinlock** %4, align 8
  %18 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %19 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %18, i32 0, i32 0
  %20 = bitcast %union.anon.0* %19 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %20) #4
  %21 = load %struct.sunxi_ir*, %struct.sunxi_ir** %11, align 8
  %22 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %21, i32 0, i32 2
  %23 = load i8*, i8** %22, align 8
  %24 = getelementptr i8, i8* %23, i64 48
  %25 = call i32 @readl(i8* %24)
  %26 = zext i32 %25 to i64
  store i64 %26, i64* %7, align 8
  %27 = load i64, i64* %7, align 8
  %28 = or i64 %27, 255
  %29 = trunc i64 %28 to i32
  %30 = load %struct.sunxi_ir*, %struct.sunxi_ir** %11, align 8
  %31 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %30, i32 0, i32 2
  %32 = load i8*, i8** %31, align 8
  %33 = getelementptr i8, i8* %32, i64 48
  call void @writel(i32 %29, i8* %33)
  %34 = load i64, i64* %7, align 8
  %35 = and i64 %34, 18
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %103

37:                                               ; preds = %2
  %38 = load i64, i64* %7, align 8
  %39 = lshr i64 %38, 8
  %40 = load %struct.sunxi_ir*, %struct.sunxi_ir** %11, align 8
  %41 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %40, i32 0, i32 4
  %42 = load i32, i32* %41, align 4
  %43 = mul nsw i32 %42, 2
  %44 = sub nsw i32 %43, 1
  %45 = sext i32 %44 to i64
  %46 = and i64 %39, %45
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %10, align 4
  %48 = load i32, i32* %10, align 4
  %49 = load %struct.sunxi_ir*, %struct.sunxi_ir** %11, align 8
  %50 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %49, i32 0, i32 4
  %51 = load i32, i32* %50, align 4
  %52 = icmp ugt i32 %48, %51
  br i1 %52, label %53, label %57

53:                                               ; preds = %37
  %54 = load %struct.sunxi_ir*, %struct.sunxi_ir** %11, align 8
  %55 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %54, i32 0, i32 4
  %56 = load i32, i32* %55, align 4
  br label %59

57:                                               ; preds = %37
  %58 = load i32, i32* %10, align 4
  br label %59

59:                                               ; preds = %57, %53
  %60 = phi i32 [ %56, %53 ], [ %58, %57 ]
  store i32 %60, i32* %10, align 4
  store i32 0, i32* %9, align 4
  br label %61

61:                                               ; preds = %99, %59
  %62 = load i32, i32* %9, align 4
  %63 = load i32, i32* %10, align 4
  %64 = icmp ult i32 %62, %63
  br i1 %64, label %65, label %102

65:                                               ; preds = %61
  %66 = load %struct.sunxi_ir*, %struct.sunxi_ir** %11, align 8
  %67 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %66, i32 0, i32 2
  %68 = load i8*, i8** %67, align 8
  %69 = getelementptr i8, i8* %68, i64 32
  %70 = call zeroext i8 @readb(i8* %69)
  store i8 %70, i8* %8, align 1
  %71 = load i8, i8* %8, align 1
  %72 = zext i8 %71 to i32
  %73 = and i32 %72, 128
  %74 = icmp ne i32 %73, 0
  %75 = zext i1 %74 to i32
  %76 = getelementptr inbounds %struct.ir_raw_event, %struct.ir_raw_event* %12, i32 0, i32 2
  %77 = trunc i32 %75 to i8
  %78 = load i8, i8* %76, align 1
  %79 = and i8 %77, 1
  %80 = and i8 %78, -2
  %81 = or i8 %80, %79
  store i8 %81, i8* %76, align 1
  %82 = zext i8 %79 to i32
  %83 = load i8, i8* %8, align 1
  %84 = zext i8 %83 to i32
  %85 = and i32 %84, 127
  %86 = add nsw i32 %85, 1
  %87 = load %struct.sunxi_ir*, %struct.sunxi_ir** %11, align 8
  %88 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %87, i32 0, i32 1
  %89 = load %struct.rc_dev*, %struct.rc_dev** %88, align 8
  %90 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %89, i32 0, i32 37
  %91 = load i32, i32* %90, align 4
  %92 = mul i32 %86, %91
  %93 = getelementptr inbounds %struct.ir_raw_event, %struct.ir_raw_event* %12, i32 0, i32 0
  %94 = bitcast %union.anon.63* %93 to i32*
  store i32 %92, i32* %94, align 4
  %95 = load %struct.sunxi_ir*, %struct.sunxi_ir** %11, align 8
  %96 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %95, i32 0, i32 1
  %97 = load %struct.rc_dev*, %struct.rc_dev** %96, align 8
  %98 = call i32 @ir_raw_event_store_with_filter(%struct.rc_dev* %97, %struct.ir_raw_event* %12)
  br label %99

99:                                               ; preds = %65
  %100 = load i32, i32* %9, align 4
  %101 = add i32 %100, 1
  store i32 %101, i32* %9, align 4
  br label %61

102:                                              ; preds = %61
  br label %103

103:                                              ; preds = %102, %2
  %104 = load i64, i64* %7, align 8
  %105 = and i64 %104, 1
  %106 = icmp ne i64 %105, 0
  br i1 %106, label %107, label %111

107:                                              ; preds = %103
  %108 = load %struct.sunxi_ir*, %struct.sunxi_ir** %11, align 8
  %109 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %108, i32 0, i32 1
  %110 = load %struct.rc_dev*, %struct.rc_dev** %109, align 8
  call void @ir_raw_event_reset(%struct.rc_dev* %110)
  br label %123

111:                                              ; preds = %103
  %112 = load i64, i64* %7, align 8
  %113 = and i64 %112, 2
  %114 = icmp ne i64 %113, 0
  br i1 %114, label %115, label %122

115:                                              ; preds = %111
  %116 = load %struct.sunxi_ir*, %struct.sunxi_ir** %11, align 8
  %117 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %116, i32 0, i32 1
  %118 = load %struct.rc_dev*, %struct.rc_dev** %117, align 8
  call void @ir_raw_event_set_idle(%struct.rc_dev* %118, i1 zeroext true)
  %119 = load %struct.sunxi_ir*, %struct.sunxi_ir** %11, align 8
  %120 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %119, i32 0, i32 1
  %121 = load %struct.rc_dev*, %struct.rc_dev** %120, align 8
  call void @ir_raw_event_handle(%struct.rc_dev* %121)
  br label %122

122:                                              ; preds = %115, %111
  br label %123

123:                                              ; preds = %122, %107
  %124 = load %struct.sunxi_ir*, %struct.sunxi_ir** %11, align 8
  %125 = getelementptr inbounds %struct.sunxi_ir, %struct.sunxi_ir* %124, i32 0, i32 0
  store %struct.spinlock* %125, %struct.spinlock** %3, align 8
  %126 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %127 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %126, i32 0, i32 0
  %128 = bitcast %union.anon.0* %127 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %128) #4
  ret i32 1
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare void @rc_free_device(%struct.rc_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_disable_unprepare(%struct.clk* %0) #2 {
  %2 = alloca %struct.clk*, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  %3 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_disable(%struct.clk* %3)
  %4 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_unprepare(%struct.clk* %4)
  ret void
}

declare i32 @reset_control_assert(%struct.reset_control*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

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

declare %struct.reset_control* @__devm_reset_control_get(%struct.device*, i8*, i32, i1 zeroext, i1 zeroext) #1

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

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

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @readb(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i8 asm sideeffect "movb $1,$0", "=q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8* %4) #4, !srcloc !5
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

declare i32 @ir_raw_event_store_with_filter(%struct.rc_dev*, %struct.ir_raw_event*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ir_raw_event_reset(%struct.rc_dev* %0) #2 {
  %2 = alloca %struct.rc_dev*, align 8
  %3 = alloca %struct.ir_raw_event, align 4
  store %struct.rc_dev* %0, %struct.rc_dev** %2, align 8
  %4 = bitcast %struct.ir_raw_event* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %4, i8* align 4 bitcast (%struct.ir_raw_event* @ir_raw_event_reset.ev to i8*), i64 8, i1 false)
  %5 = load %struct.rc_dev*, %struct.rc_dev** %2, align 8
  %6 = call i32 @ir_raw_event_store(%struct.rc_dev* %5, %struct.ir_raw_event* %3)
  %7 = load %struct.rc_dev*, %struct.rc_dev** %2, align 8
  %8 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %7, i32 0, i32 14
  store i8 1, i8* %8, align 4
  %9 = load %struct.rc_dev*, %struct.rc_dev** %2, align 8
  call void @ir_raw_event_handle(%struct.rc_dev* %9)
  ret void
}

declare void @ir_raw_event_set_idle(%struct.rc_dev*, i1 zeroext) #1

declare void @ir_raw_event_handle(%struct.rc_dev*) #1

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare i32 @ir_raw_event_store(%struct.rc_dev*, %struct.ir_raw_event*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #2 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #2 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #2 {
  %2 = alloca %struct.qspinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.qspinlock*, align 8
  store %struct.qspinlock* %0, %struct.qspinlock** %8, align 8
  %9 = load %struct.qspinlock*, %struct.qspinlock** %8, align 8
  store %struct.qspinlock* %9, %struct.qspinlock** %2, align 8
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  store i64 %14, i64* %7, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0) #4
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #4, !srcloc !7
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #4
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare void @rc_unregister_device(%struct.rc_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2145114044}
!4 = !{i32 -2145116167}
!5 = !{i32 -2145116908}
!6 = !{i32 -2145594391}
!7 = !{i32 -2145826416, i32 -2145825682, i32 -2145825448, i32 -2145825397, i32 -2145825369, i32 -2145825344, i32 -2145825660, i32 -2145825647, i32 -2145825209, i32 -2145825142, i32 -2145825555, i32 -2145825528, i32 -2145825500, i32 -2145825470}
