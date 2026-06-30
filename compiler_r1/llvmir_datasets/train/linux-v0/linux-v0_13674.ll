; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13674.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/qcom/rmtfs_mem.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_qcom_rmtfs_mem_init6:\09\09\09"
module asm ".long\09qcom_rmtfs_mem_init - .\09\09\09"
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
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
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
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.qcom_scm_vmperm = type { i32, i32 }
%struct.reserved_mem = type { i8*, i64, i64, %struct.reserved_mem_ops*, i64, i64, i8* }
%struct.reserved_mem_ops = type { i32 (%struct.reserved_mem*, %struct.device*)*, void (%struct.reserved_mem*, %struct.device*)* }
%struct.qcom_rmtfs_mem = type { %struct.device, %struct.cdev, i8*, i64, i64, i32, i32 }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }

@__addressable_qcom_rmtfs_mem_init295 = internal global i8* bitcast (i32 ()* @qcom_rmtfs_mem_init to i8*), section ".discard.addressable", align 8
@__exitcall_qcom_rmtfs_mem_exit = internal global void ()* @qcom_rmtfs_mem_exit, section ".exitcall.exit", align 8
@qcom_rmtfs_mem_major = internal global i32 0, align 4
@.str = private unnamed_addr constant [15 x i8] c"qcom_rmtfs_mem\00", align 1
@.str.1 = private unnamed_addr constant [54 x i8] c"\013qcom_rmtfs_mem: failed to allocate char dev region\0A\00", align 1
@qcom_rmtfs_mem_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @qcom_rmtfs_mem_probe, i32 (%struct.platform_device*)* @qcom_rmtfs_mem_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @qcom_rmtfs_mem_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str.2 = private unnamed_addr constant [55 x i8] c"\013qcom_rmtfs_mem: failed to register rmtfs_mem driver\0A\00", align 1
@qcom_rmtfs_mem_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"qcom,rmtfs-mem\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.3 = private unnamed_addr constant [33 x i8] c"failed to acquire memory region\0A\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"qcom,client-id\00", align 1
@.str.5 = private unnamed_addr constant [34 x i8] c"failed to parse \22qcom,client-id\22\0A\00", align 1
@qcom_rmtfs_mem_groups = internal global [2 x %struct.attribute_group*] [%struct.attribute_group* @qcom_rmtfs_mem_group, %struct.attribute_group* null], align 16
@.str.6 = private unnamed_addr constant [34 x i8] c"failed to remap rmtfs_mem region\0A\00", align 1
@qcom_rmtfs_mem_fops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @default_llseek, i64 (%struct.file*, i8*, i64, i64*)* @qcom_rmtfs_mem_read, i64 (%struct.file*, i8*, i64, i64*)* @qcom_rmtfs_mem_write, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @qcom_rmtfs_mem_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* @qcom_rmtfs_mem_release, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str.7 = private unnamed_addr constant [17 x i8] c"qcom_rmtfs_mem%d\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"failed to add cdev: %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"qcom,vmid\00", align 1
@.str.10 = private unnamed_addr constant [27 x i8] c"failed to parse qcom,vmid\0A\00", align 1
@.str.11 = private unnamed_addr constant [22 x i8] c"assign memory failed\0A\00", align 1
@qcom_rmtfs_mem_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([4 x %struct.attribute*], [4 x %struct.attribute*]* @qcom_rmtfs_mem_attrs, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@qcom_rmtfs_mem_attrs = internal global [4 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_phys_addr, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_size, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_client_id, i32 0, i32 0), %struct.attribute* null], align 16
@dev_attr_phys_addr = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0), i16 256 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @qcom_rmtfs_mem_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@dev_attr_size = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0), i16 256 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @qcom_rmtfs_mem_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@dev_attr_client_id = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.16, i32 0, i32 0), i16 256 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @qcom_rmtfs_mem_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@.str.12 = private unnamed_addr constant [10 x i8] c"phys_addr\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"%pa\0A\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"size\00", align 1
@.str.16 = private unnamed_addr constant [10 x i8] c"client_id\00", align 1
@.str.17 = private unnamed_addr constant [38 x i8] c"Buffer overflow detected (%d < %lu)!\0A\00", align 1
@.str.18 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/thread_info.h\00", align 1
@llvm.used = appending global [2 x i8*] [i8* bitcast (i8** @__addressable_qcom_rmtfs_mem_init295 to i8*), i8* bitcast (void ()** @__exitcall_qcom_rmtfs_mem_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qcom_rmtfs_mem_init() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i32 @alloc_chrdev_region(i32* @qcom_rmtfs_mem_major, i32 0, i32 1048576, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0))
  store i32 %3, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp slt i32 %4, 0
  br i1 %5, label %6, label %9

6:                                                ; preds = %0
  %7 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.1, i32 0, i32 0)) #4
  %8 = load i32, i32* %2, align 4
  store i32 %8, i32* %1, align 4
  br label %18

9:                                                ; preds = %0
  %10 = call i32 @__platform_driver_register(%struct.platform_driver* @qcom_rmtfs_mem_driver, %struct.module* null)
  store i32 %10, i32* %2, align 4
  %11 = load i32, i32* %2, align 4
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %13, label %16

13:                                               ; preds = %9
  %14 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.2, i32 0, i32 0)) #4
  %15 = load i32, i32* @qcom_rmtfs_mem_major, align 4
  call void @unregister_chrdev_region(i32 %15, i32 1048576)
  br label %16

16:                                               ; preds = %13, %9
  %17 = load i32, i32* %2, align 4
  store i32 %17, i32* %1, align 4
  br label %18

18:                                               ; preds = %16, %6
  %19 = load i32, i32* %1, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @qcom_rmtfs_mem_exit() #0 {
  call void @platform_driver_unregister(%struct.platform_driver* @qcom_rmtfs_mem_driver)
  %1 = load i32, i32* @qcom_rmtfs_mem_major, align 4
  call void @unregister_chrdev_region(i32 %1, i32 1048576)
  ret void
}

declare i32 @alloc_chrdev_region(i32*, i32, i32, i8*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

declare void @unregister_chrdev_region(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qcom_rmtfs_mem_probe(%struct.platform_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca [2 x %struct.qcom_scm_vmperm], align 16
  %6 = alloca %struct.reserved_mem*, align 8
  %7 = alloca %struct.qcom_rmtfs_mem*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 3
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 26
  %14 = load %struct.device_node*, %struct.device_node** %13, align 8
  store %struct.device_node* %14, %struct.device_node** %4, align 8
  %15 = load %struct.device_node*, %struct.device_node** %4, align 8
  %16 = call %struct.reserved_mem* @of_reserved_mem_lookup(%struct.device_node* %15)
  store %struct.reserved_mem* %16, %struct.reserved_mem** %6, align 8
  %17 = load %struct.reserved_mem*, %struct.reserved_mem** %6, align 8
  %18 = icmp ne %struct.reserved_mem* %17, null
  br i1 %18, label %22, label %19

19:                                               ; preds = %1
  %20 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %21 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %20, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %21, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %177

22:                                               ; preds = %1
  %23 = load %struct.device_node*, %struct.device_node** %4, align 8
  %24 = call i32 @of_property_read_u32(%struct.device_node* %23, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0), i32* %8)
  store i32 %24, i32* %10, align 4
  %25 = load i32, i32* %10, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %31

27:                                               ; preds = %22
  %28 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %29 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %28, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %29, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.5, i32 0, i32 0))
  %30 = load i32, i32* %10, align 4
  store i32 %30, i32* %2, align 4
  br label %177

31:                                               ; preds = %22
  %32 = call i8* @kzalloc(i64 872, i32 6291648)
  %33 = bitcast i8* %32 to %struct.qcom_rmtfs_mem*
  store %struct.qcom_rmtfs_mem* %33, %struct.qcom_rmtfs_mem** %7, align 8
  %34 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %7, align 8
  %35 = icmp ne %struct.qcom_rmtfs_mem* %34, null
  br i1 %35, label %37, label %36

36:                                               ; preds = %31
  store i32 -12, i32* %2, align 4
  br label %177

37:                                               ; preds = %31
  %38 = load %struct.reserved_mem*, %struct.reserved_mem** %6, align 8
  %39 = getelementptr inbounds %struct.reserved_mem, %struct.reserved_mem* %38, i32 0, i32 4
  %40 = load i64, i64* %39, align 8
  %41 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %7, align 8
  %42 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %41, i32 0, i32 3
  store i64 %40, i64* %42, align 8
  %43 = load i32, i32* %8, align 4
  %44 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %7, align 8
  %45 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %44, i32 0, i32 5
  store i32 %43, i32* %45, align 8
  %46 = load %struct.reserved_mem*, %struct.reserved_mem** %6, align 8
  %47 = getelementptr inbounds %struct.reserved_mem, %struct.reserved_mem* %46, i32 0, i32 5
  %48 = load i64, i64* %47, align 8
  %49 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %7, align 8
  %50 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %49, i32 0, i32 4
  store i64 %48, i64* %50, align 8
  %51 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %7, align 8
  %52 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %51, i32 0, i32 0
  call void @device_initialize(%struct.device* %52)
  %53 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %54 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %53, i32 0, i32 3
  %55 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %7, align 8
  %56 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %55, i32 0, i32 0
  %57 = getelementptr inbounds %struct.device, %struct.device* %56, i32 0, i32 0
  store %struct.device* %54, %struct.device** %57, align 8
  %58 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %7, align 8
  %59 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %58, i32 0, i32 0
  %60 = getelementptr inbounds %struct.device, %struct.device* %59, i32 0, i32 34
  store %struct.attribute_group** getelementptr inbounds ([2 x %struct.attribute_group*], [2 x %struct.attribute_group*]* @qcom_rmtfs_mem_groups, i32 0, i32 0), %struct.attribute_group*** %60, align 8
  %61 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %7, align 8
  %62 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %61, i32 0, i32 0
  %63 = getelementptr inbounds %struct.device, %struct.device* %62, i32 0, i32 35
  store void (%struct.device*)* @qcom_rmtfs_mem_release_device, void (%struct.device*)** %63, align 8
  %64 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %7, align 8
  %65 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %64, i32 0, i32 0
  %66 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %7, align 8
  %67 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %66, i32 0, i32 3
  %68 = load i64, i64* %67, align 8
  %69 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %7, align 8
  %70 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %69, i32 0, i32 4
  %71 = load i64, i64* %70, align 8
  %72 = call i8* @devm_memremap(%struct.device* %65, i64 %68, i64 %71, i64 4)
  %73 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %7, align 8
  %74 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %73, i32 0, i32 2
  store i8* %72, i8** %74, align 8
  %75 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %7, align 8
  %76 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %75, i32 0, i32 2
  %77 = load i8*, i8** %76, align 8
  %78 = call zeroext i1 @IS_ERR(i8* %77)
  br i1 %78, label %79, label %87

79:                                               ; preds = %37
  %80 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %81 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %80, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %81, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.6, i32 0, i32 0))
  %82 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %7, align 8
  %83 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %82, i32 0, i32 2
  %84 = load i8*, i8** %83, align 8
  %85 = call i64 @PTR_ERR(i8* %84)
  %86 = trunc i64 %85 to i32
  store i32 %86, i32* %10, align 4
  br label %173

87:                                               ; preds = %37
  %88 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %7, align 8
  %89 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %88, i32 0, i32 1
  call void @cdev_init(%struct.cdev* %89, %struct.file_operations* @qcom_rmtfs_mem_fops)
  %90 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %7, align 8
  %91 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %90, i32 0, i32 1
  %92 = getelementptr inbounds %struct.cdev, %struct.cdev* %91, i32 0, i32 1
  store %struct.module* null, %struct.module** %92, align 8
  %93 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %7, align 8
  %94 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %93, i32 0, i32 0
  %95 = load i32, i32* %8, align 4
  %96 = call i32 (%struct.device*, i8*, ...) @dev_set_name(%struct.device* %94, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0), i32 %95)
  %97 = load i32, i32* %8, align 4
  %98 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %7, align 8
  %99 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %98, i32 0, i32 0
  %100 = getelementptr inbounds %struct.device, %struct.device* %99, i32 0, i32 29
  store i32 %97, i32* %100, align 4
  %101 = load i32, i32* @qcom_rmtfs_mem_major, align 4
  %102 = lshr i32 %101, 20
  %103 = shl i32 %102, 20
  %104 = load i32, i32* %8, align 4
  %105 = or i32 %103, %104
  %106 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %7, align 8
  %107 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %106, i32 0, i32 0
  %108 = getelementptr inbounds %struct.device, %struct.device* %107, i32 0, i32 28
  store i32 %105, i32* %108, align 8
  %109 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %7, align 8
  %110 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %109, i32 0, i32 1
  %111 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %7, align 8
  %112 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %111, i32 0, i32 0
  %113 = call i32 @cdev_device_add(%struct.cdev* %110, %struct.device* %112)
  store i32 %113, i32* %10, align 4
  %114 = load i32, i32* %10, align 4
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %120

116:                                              ; preds = %87
  %117 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %118 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %117, i32 0, i32 3
  %119 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %118, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i32 0, i32 0), i32 %119)
  br label %173

120:                                              ; preds = %87
  %121 = load %struct.device_node*, %struct.device_node** %4, align 8
  %122 = call i32 @of_property_read_u32(%struct.device_node* %121, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), i32* %9)
  store i32 %122, i32* %10, align 4
  %123 = load i32, i32* %10, align 4
  %124 = icmp slt i32 %123, 0
  br i1 %124, label %125, label %131

125:                                              ; preds = %120
  %126 = load i32, i32* %10, align 4
  %127 = icmp ne i32 %126, -22
  br i1 %127, label %128, label %131

128:                                              ; preds = %125
  %129 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %130 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %129, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %130, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.10, i32 0, i32 0))
  br label %168

131:                                              ; preds = %125, %120
  %132 = load i32, i32* %10, align 4
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %162, label %134

134:                                              ; preds = %131
  %135 = getelementptr inbounds [2 x %struct.qcom_scm_vmperm], [2 x %struct.qcom_scm_vmperm]* %5, i64 0, i64 0
  %136 = getelementptr inbounds %struct.qcom_scm_vmperm, %struct.qcom_scm_vmperm* %135, i32 0, i32 0
  store i32 3, i32* %136, align 16
  %137 = getelementptr inbounds [2 x %struct.qcom_scm_vmperm], [2 x %struct.qcom_scm_vmperm]* %5, i64 0, i64 0
  %138 = getelementptr inbounds %struct.qcom_scm_vmperm, %struct.qcom_scm_vmperm* %137, i32 0, i32 1
  store i32 6, i32* %138, align 4
  %139 = load i32, i32* %9, align 4
  %140 = getelementptr inbounds [2 x %struct.qcom_scm_vmperm], [2 x %struct.qcom_scm_vmperm]* %5, i64 0, i64 1
  %141 = getelementptr inbounds %struct.qcom_scm_vmperm, %struct.qcom_scm_vmperm* %140, i32 0, i32 0
  store i32 %139, i32* %141, align 8
  %142 = getelementptr inbounds [2 x %struct.qcom_scm_vmperm], [2 x %struct.qcom_scm_vmperm]* %5, i64 0, i64 1
  %143 = getelementptr inbounds %struct.qcom_scm_vmperm, %struct.qcom_scm_vmperm* %142, i32 0, i32 1
  store i32 6, i32* %143, align 4
  %144 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %7, align 8
  %145 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %144, i32 0, i32 6
  store i32 8, i32* %145, align 4
  %146 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %7, align 8
  %147 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %146, i32 0, i32 3
  %148 = load i64, i64* %147, align 8
  %149 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %7, align 8
  %150 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %149, i32 0, i32 4
  %151 = load i64, i64* %150, align 8
  %152 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %7, align 8
  %153 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %152, i32 0, i32 6
  %154 = getelementptr inbounds [2 x %struct.qcom_scm_vmperm], [2 x %struct.qcom_scm_vmperm]* %5, i32 0, i32 0
  %155 = call i32 @qcom_scm_assign_mem(i64 %148, i64 %151, i32* %153, %struct.qcom_scm_vmperm* %154, i32 2)
  store i32 %155, i32* %10, align 4
  %156 = load i32, i32* %10, align 4
  %157 = icmp slt i32 %156, 0
  br i1 %157, label %158, label %161

158:                                              ; preds = %134
  %159 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %160 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %159, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %160, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.11, i32 0, i32 0))
  br label %168

161:                                              ; preds = %134
  br label %162

162:                                              ; preds = %161, %131
  br label %163

163:                                              ; preds = %162
  %164 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %165 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %164, i32 0, i32 3
  %166 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %7, align 8
  %167 = bitcast %struct.qcom_rmtfs_mem* %166 to i8*
  call void @dev_set_drvdata(%struct.device* %165, i8* %167)
  store i32 0, i32* %2, align 4
  br label %177

168:                                              ; preds = %158, %128
  %169 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %7, align 8
  %170 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %169, i32 0, i32 1
  %171 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %7, align 8
  %172 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %171, i32 0, i32 0
  call void @cdev_device_del(%struct.cdev* %170, %struct.device* %172)
  br label %173

173:                                              ; preds = %168, %116, %79
  %174 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %7, align 8
  %175 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %174, i32 0, i32 0
  call void @put_device(%struct.device* %175)
  %176 = load i32, i32* %10, align 4
  store i32 %176, i32* %2, align 4
  br label %177

177:                                              ; preds = %173, %163, %36, %27, %19
  %178 = load i32, i32* %2, align 4
  ret i32 %178
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qcom_rmtfs_mem_remove(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.qcom_rmtfs_mem*, align 8
  %4 = alloca %struct.qcom_scm_vmperm, align 4
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %5, i32 0, i32 3
  %7 = call i8* @dev_get_drvdata(%struct.device* %6)
  %8 = bitcast i8* %7 to %struct.qcom_rmtfs_mem*
  store %struct.qcom_rmtfs_mem* %8, %struct.qcom_rmtfs_mem** %3, align 8
  %9 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %3, align 8
  %10 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %9, i32 0, i32 6
  %11 = load i32, i32* %10, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %25

13:                                               ; preds = %1
  %14 = getelementptr inbounds %struct.qcom_scm_vmperm, %struct.qcom_scm_vmperm* %4, i32 0, i32 0
  store i32 3, i32* %14, align 4
  %15 = getelementptr inbounds %struct.qcom_scm_vmperm, %struct.qcom_scm_vmperm* %4, i32 0, i32 1
  store i32 6, i32* %15, align 4
  %16 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %3, align 8
  %17 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %16, i32 0, i32 3
  %18 = load i64, i64* %17, align 8
  %19 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %3, align 8
  %20 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %19, i32 0, i32 4
  %21 = load i64, i64* %20, align 8
  %22 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %3, align 8
  %23 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %22, i32 0, i32 6
  %24 = call i32 @qcom_scm_assign_mem(i64 %18, i64 %21, i32* %23, %struct.qcom_scm_vmperm* %4, i32 1)
  br label %25

25:                                               ; preds = %13, %1
  %26 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %3, align 8
  %27 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %26, i32 0, i32 1
  %28 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %3, align 8
  %29 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %28, i32 0, i32 0
  call void @cdev_device_del(%struct.cdev* %27, %struct.device* %29)
  %30 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %3, align 8
  %31 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %30, i32 0, i32 0
  call void @put_device(%struct.device* %31)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.reserved_mem* @of_reserved_mem_lookup(%struct.device_node* %0) #0 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret %struct.reserved_mem* null
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32(%struct.device_node* %0, i8* %1, i32* %2) #0 {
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
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

declare void @device_initialize(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @qcom_rmtfs_mem_release_device(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.qcom_rmtfs_mem*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.qcom_rmtfs_mem*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %6 = load %struct.device*, %struct.device** %2, align 8
  %7 = bitcast %struct.device* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.qcom_rmtfs_mem*
  store %struct.qcom_rmtfs_mem* %12, %struct.qcom_rmtfs_mem** %5, align 8
  %13 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %5, align 8
  store %struct.qcom_rmtfs_mem* %13, %struct.qcom_rmtfs_mem** %3, align 8
  %14 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %3, align 8
  %15 = bitcast %struct.qcom_rmtfs_mem* %14 to i8*
  call void @kfree(i8* %15)
  ret void
}

declare i8* @devm_memremap(%struct.device*, i64, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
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
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare void @cdev_init(%struct.cdev*, %struct.file_operations*) #1

declare i32 @dev_set_name(%struct.device*, i8*, ...) #1

declare i32 @cdev_device_add(%struct.cdev*, %struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qcom_scm_assign_mem(i64 %0, i64 %1, i32* %2, %struct.qcom_scm_vmperm* %3, i32 %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32*, align 8
  %9 = alloca %struct.qcom_scm_vmperm*, align 8
  %10 = alloca i32, align 4
  store i64 %0, i64* %6, align 8
  store i64 %1, i64* %7, align 8
  store i32* %2, i32** %8, align 8
  store %struct.qcom_scm_vmperm* %3, %struct.qcom_scm_vmperm** %9, align 8
  store i32 %4, i32* %10, align 4
  ret i32 -19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #0 {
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

declare void @cdev_device_del(%struct.cdev*, %struct.device*) #1

declare void @put_device(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32_array(%struct.device_node* %0, i8* %1, i32* %2, i64 %3) #0 {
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

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @qcom_rmtfs_mem_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.qcom_rmtfs_mem*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.qcom_rmtfs_mem*, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %11 = load %struct.device*, %struct.device** %5, align 8
  %12 = bitcast %struct.device* %11 to i8*
  store i8* %12, i8** %9, align 8
  br label %13

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %9, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.qcom_rmtfs_mem*
  store %struct.qcom_rmtfs_mem* %17, %struct.qcom_rmtfs_mem** %10, align 8
  %18 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %10, align 8
  store %struct.qcom_rmtfs_mem* %18, %struct.qcom_rmtfs_mem** %8, align 8
  %19 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %20 = icmp eq %struct.device_attribute* %19, @dev_attr_phys_addr
  br i1 %20, label %21, label %27

21:                                               ; preds = %14
  %22 = load i8*, i8** %7, align 8
  %23 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %8, align 8
  %24 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %23, i32 0, i32 3
  %25 = call i32 (i8*, i8*, ...) @sprintf(i8* %22, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i64* %24)
  %26 = sext i32 %25 to i64
  store i64 %26, i64* %4, align 8
  br label %47

27:                                               ; preds = %14
  %28 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %29 = icmp eq %struct.device_attribute* %28, @dev_attr_size
  br i1 %29, label %30, label %36

30:                                               ; preds = %27
  %31 = load i8*, i8** %7, align 8
  %32 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %8, align 8
  %33 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %32, i32 0, i32 4
  %34 = call i32 (i8*, i8*, ...) @sprintf(i8* %31, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i64* %33)
  %35 = sext i32 %34 to i64
  store i64 %35, i64* %4, align 8
  br label %47

36:                                               ; preds = %27
  %37 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %38 = icmp eq %struct.device_attribute* %37, @dev_attr_client_id
  br i1 %38, label %39, label %46

39:                                               ; preds = %36
  %40 = load i8*, i8** %7, align 8
  %41 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %8, align 8
  %42 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %41, i32 0, i32 5
  %43 = load i32, i32* %42, align 8
  %44 = call i32 (i8*, i8*, ...) @sprintf(i8* %40, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0), i32 %43)
  %45 = sext i32 %44 to i64
  store i64 %45, i64* %4, align 8
  br label %47

46:                                               ; preds = %36
  store i64 -22, i64* %4, align 8
  br label %47

47:                                               ; preds = %46, %39, %30, %21
  %48 = load i64, i64* %4, align 8
  ret i64 %48
}

declare i32 @sprintf(i8*, i8*, ...) #1

declare void @kfree(i8*) #1

declare i64 @default_llseek(%struct.file*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @qcom_rmtfs_mem_read(%struct.file* %0, i8* %1, i64 %2, i64* %3) #0 {
  %5 = alloca i1, align 1
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.file*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64*, align 8
  %18 = alloca %struct.qcom_rmtfs_mem*, align 8
  store %struct.file* %0, %struct.file** %14, align 8
  store i8* %1, i8** %15, align 8
  store i64 %2, i64* %16, align 8
  store i64* %3, i64** %17, align 8
  %19 = load %struct.file*, %struct.file** %14, align 8
  %20 = getelementptr inbounds %struct.file, %struct.file* %19, i32 0, i32 16
  %21 = load i8*, i8** %20, align 8
  %22 = bitcast i8* %21 to %struct.qcom_rmtfs_mem*
  store %struct.qcom_rmtfs_mem* %22, %struct.qcom_rmtfs_mem** %18, align 8
  %23 = load i64*, i64** %17, align 8
  %24 = load i64, i64* %23, align 8
  %25 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %18, align 8
  %26 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %25, i32 0, i32 4
  %27 = load i64, i64* %26, align 8
  %28 = icmp uge i64 %24, %27
  br i1 %28, label %29, label %30

29:                                               ; preds = %4
  store i64 0, i64* %13, align 8
  br label %97

30:                                               ; preds = %4
  %31 = load i64*, i64** %17, align 8
  %32 = load i64, i64* %31, align 8
  %33 = load i64, i64* %16, align 8
  %34 = add i64 %32, %33
  %35 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %18, align 8
  %36 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %35, i32 0, i32 4
  %37 = load i64, i64* %36, align 8
  %38 = icmp uge i64 %34, %37
  br i1 %38, label %39, label %46

39:                                               ; preds = %30
  %40 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %18, align 8
  %41 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %40, i32 0, i32 4
  %42 = load i64, i64* %41, align 8
  %43 = load i64*, i64** %17, align 8
  %44 = load i64, i64* %43, align 8
  %45 = sub i64 %42, %44
  store i64 %45, i64* %16, align 8
  br label %46

46:                                               ; preds = %39, %30
  %47 = load i8*, i8** %15, align 8
  %48 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %18, align 8
  %49 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %48, i32 0, i32 2
  %50 = load i8*, i8** %49, align 8
  %51 = load i64*, i64** %17, align 8
  %52 = load i64, i64* %51, align 8
  %53 = getelementptr i8, i8* %50, i64 %52
  %54 = load i64, i64* %16, align 8
  store i8* %47, i8** %10, align 8
  store i8* %53, i8** %11, align 8
  store i64 %54, i64* %12, align 8
  %55 = load i8*, i8** %11, align 8
  %56 = load i64, i64* %12, align 8
  store i8* %55, i8** %6, align 8
  store i64 %56, i64* %7, align 8
  store i8 1, i8* %8, align 1
  store i32 -1, i32* %9, align 4
  %57 = load i32, i32* %9, align 4
  %58 = icmp sge i32 %57, 0
  br i1 %58, label %59, label %64

59:                                               ; preds = %46
  %60 = load i32, i32* %9, align 4
  %61 = sext i32 %60 to i64
  %62 = load i64, i64* %7, align 8
  %63 = icmp ult i64 %61, %62
  br label %64

64:                                               ; preds = %59, %46
  %65 = phi i1 [ false, %46 ], [ %63, %59 ]
  %66 = xor i1 %65, true
  %67 = zext i1 %65 to i32
  %68 = sext i32 %67 to i64
  br i1 %65, label %69, label %72

69:                                               ; preds = %64
  %70 = load i32, i32* %9, align 4
  %71 = load i64, i64* %7, align 8
  call void @copy_overflow(i32 %70, i64 %71) #5
  store i1 false, i1* %5, align 1
  br label %77

72:                                               ; preds = %64
  %73 = load i8*, i8** %6, align 8
  %74 = load i64, i64* %7, align 8
  %75 = load i8, i8* %8, align 1
  %76 = trunc i8 %75 to i1
  call void @check_object_size(i8* %73, i64 %74, i1 zeroext %76) #5
  store i1 true, i1* %5, align 1
  br label %77

77:                                               ; preds = %72, %69
  %78 = load i1, i1* %5, align 1
  %79 = xor i1 %78, true
  %80 = zext i1 %78 to i32
  %81 = sext i32 %80 to i64
  br i1 %78, label %82, label %87

82:                                               ; preds = %77
  %83 = load i8*, i8** %10, align 8
  %84 = load i8*, i8** %11, align 8
  %85 = load i64, i64* %12, align 8
  %86 = call i64 @_copy_to_user(i8* %83, i8* %84, i64 %85) #5
  store i64 %86, i64* %12, align 8
  br label %87

87:                                               ; preds = %82, %77
  %88 = load i64, i64* %12, align 8
  %89 = icmp ne i64 %88, 0
  br i1 %89, label %90, label %91

90:                                               ; preds = %87
  store i64 -14, i64* %13, align 8
  br label %97

91:                                               ; preds = %87
  %92 = load i64, i64* %16, align 8
  %93 = load i64*, i64** %17, align 8
  %94 = load i64, i64* %93, align 8
  %95 = add i64 %94, %92
  store i64 %95, i64* %93, align 8
  %96 = load i64, i64* %16, align 8
  store i64 %96, i64* %13, align 8
  br label %97

97:                                               ; preds = %91, %90, %29
  %98 = load i64, i64* %13, align 8
  ret i64 %98
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @qcom_rmtfs_mem_write(%struct.file* %0, i8* %1, i64 %2, i64* %3) #0 {
  %5 = alloca i1, align 1
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.file*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64*, align 8
  %18 = alloca %struct.qcom_rmtfs_mem*, align 8
  store %struct.file* %0, %struct.file** %14, align 8
  store i8* %1, i8** %15, align 8
  store i64 %2, i64* %16, align 8
  store i64* %3, i64** %17, align 8
  %19 = load %struct.file*, %struct.file** %14, align 8
  %20 = getelementptr inbounds %struct.file, %struct.file* %19, i32 0, i32 16
  %21 = load i8*, i8** %20, align 8
  %22 = bitcast i8* %21 to %struct.qcom_rmtfs_mem*
  store %struct.qcom_rmtfs_mem* %22, %struct.qcom_rmtfs_mem** %18, align 8
  %23 = load i64*, i64** %17, align 8
  %24 = load i64, i64* %23, align 8
  %25 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %18, align 8
  %26 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %25, i32 0, i32 4
  %27 = load i64, i64* %26, align 8
  %28 = icmp uge i64 %24, %27
  br i1 %28, label %29, label %30

29:                                               ; preds = %4
  store i64 0, i64* %13, align 8
  br label %97

30:                                               ; preds = %4
  %31 = load i64*, i64** %17, align 8
  %32 = load i64, i64* %31, align 8
  %33 = load i64, i64* %16, align 8
  %34 = add i64 %32, %33
  %35 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %18, align 8
  %36 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %35, i32 0, i32 4
  %37 = load i64, i64* %36, align 8
  %38 = icmp uge i64 %34, %37
  br i1 %38, label %39, label %46

39:                                               ; preds = %30
  %40 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %18, align 8
  %41 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %40, i32 0, i32 4
  %42 = load i64, i64* %41, align 8
  %43 = load i64*, i64** %17, align 8
  %44 = load i64, i64* %43, align 8
  %45 = sub i64 %42, %44
  store i64 %45, i64* %16, align 8
  br label %46

46:                                               ; preds = %39, %30
  %47 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %18, align 8
  %48 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %47, i32 0, i32 2
  %49 = load i8*, i8** %48, align 8
  %50 = load i64*, i64** %17, align 8
  %51 = load i64, i64* %50, align 8
  %52 = getelementptr i8, i8* %49, i64 %51
  %53 = load i8*, i8** %15, align 8
  %54 = load i64, i64* %16, align 8
  store i8* %52, i8** %10, align 8
  store i8* %53, i8** %11, align 8
  store i64 %54, i64* %12, align 8
  %55 = load i8*, i8** %10, align 8
  %56 = load i64, i64* %12, align 8
  store i8* %55, i8** %6, align 8
  store i64 %56, i64* %7, align 8
  store i8 0, i8* %8, align 1
  store i32 -1, i32* %9, align 4
  %57 = load i32, i32* %9, align 4
  %58 = icmp sge i32 %57, 0
  br i1 %58, label %59, label %64

59:                                               ; preds = %46
  %60 = load i32, i32* %9, align 4
  %61 = sext i32 %60 to i64
  %62 = load i64, i64* %7, align 8
  %63 = icmp ult i64 %61, %62
  br label %64

64:                                               ; preds = %59, %46
  %65 = phi i1 [ false, %46 ], [ %63, %59 ]
  %66 = xor i1 %65, true
  %67 = zext i1 %65 to i32
  %68 = sext i32 %67 to i64
  br i1 %65, label %69, label %72

69:                                               ; preds = %64
  %70 = load i32, i32* %9, align 4
  %71 = load i64, i64* %7, align 8
  call void @copy_overflow(i32 %70, i64 %71) #5
  store i1 false, i1* %5, align 1
  br label %77

72:                                               ; preds = %64
  %73 = load i8*, i8** %6, align 8
  %74 = load i64, i64* %7, align 8
  %75 = load i8, i8* %8, align 1
  %76 = trunc i8 %75 to i1
  call void @check_object_size(i8* %73, i64 %74, i1 zeroext %76) #5
  store i1 true, i1* %5, align 1
  br label %77

77:                                               ; preds = %72, %69
  %78 = load i1, i1* %5, align 1
  %79 = xor i1 %78, true
  %80 = zext i1 %78 to i32
  %81 = sext i32 %80 to i64
  br i1 %78, label %82, label %87

82:                                               ; preds = %77
  %83 = load i8*, i8** %10, align 8
  %84 = load i8*, i8** %11, align 8
  %85 = load i64, i64* %12, align 8
  %86 = call i64 @_copy_from_user(i8* %83, i8* %84, i64 %85) #5
  store i64 %86, i64* %12, align 8
  br label %87

87:                                               ; preds = %82, %77
  %88 = load i64, i64* %12, align 8
  %89 = icmp ne i64 %88, 0
  br i1 %89, label %90, label %91

90:                                               ; preds = %87
  store i64 -14, i64* %13, align 8
  br label %97

91:                                               ; preds = %87
  %92 = load i64, i64* %16, align 8
  %93 = load i64*, i64** %17, align 8
  %94 = load i64, i64* %93, align 8
  %95 = add i64 %94, %92
  store i64 %95, i64* %93, align 8
  %96 = load i64, i64* %16, align 8
  store i64 %96, i64* %13, align 8
  br label %97

97:                                               ; preds = %91, %90, %29
  %98 = load i64, i64* %13, align 8
  ret i64 %98
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qcom_rmtfs_mem_open(%struct.inode* %0, %struct.file* %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.file*, align 8
  %5 = alloca %struct.qcom_rmtfs_mem*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.qcom_rmtfs_mem*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %8 = load %struct.inode*, %struct.inode** %3, align 8
  %9 = getelementptr inbounds %struct.inode, %struct.inode* %8, i32 0, i32 46
  %10 = bitcast %union.anon.54* %9 to %struct.cdev**
  %11 = load %struct.cdev*, %struct.cdev** %10, align 8
  %12 = bitcast %struct.cdev* %11 to i8*
  store i8* %12, i8** %6, align 8
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %6, align 8
  %16 = getelementptr i8, i8* %15, i64 -736
  %17 = bitcast i8* %16 to %struct.qcom_rmtfs_mem*
  store %struct.qcom_rmtfs_mem* %17, %struct.qcom_rmtfs_mem** %7, align 8
  %18 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %7, align 8
  store %struct.qcom_rmtfs_mem* %18, %struct.qcom_rmtfs_mem** %5, align 8
  %19 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %5, align 8
  %20 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %19, i32 0, i32 0
  %21 = call %struct.device* @get_device(%struct.device* %20)
  %22 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %5, align 8
  %23 = bitcast %struct.qcom_rmtfs_mem* %22 to i8*
  %24 = load %struct.file*, %struct.file** %4, align 8
  %25 = getelementptr inbounds %struct.file, %struct.file* %24, i32 0, i32 16
  store i8* %23, i8** %25, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qcom_rmtfs_mem_release(%struct.inode* %0, %struct.file* %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.file*, align 8
  %5 = alloca %struct.qcom_rmtfs_mem*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %6 = load %struct.file*, %struct.file** %4, align 8
  %7 = getelementptr inbounds %struct.file, %struct.file* %6, i32 0, i32 16
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.qcom_rmtfs_mem*
  store %struct.qcom_rmtfs_mem* %9, %struct.qcom_rmtfs_mem** %5, align 8
  %10 = load %struct.qcom_rmtfs_mem*, %struct.qcom_rmtfs_mem** %5, align 8
  %11 = getelementptr inbounds %struct.qcom_rmtfs_mem, %struct.qcom_rmtfs_mem* %10, i32 0, i32 0
  call void @put_device(%struct.device* %11)
  ret i32 0
}

declare i64 @_copy_to_user(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @copy_overflow(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  store i32 1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = icmp ne i32 %7, 0
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %23

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i32, i32* %3, align 4
  %17 = load i64, i64* %4, align 8
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.17, i32 0, i32 0), i32 %16, i64 %17)
  br label %18

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %18
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.18, i32 0, i32 0), i32 134, i32 2305, i64 12) #5, !srcloc !2
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 6) #5, !srcloc !3
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22, %2
  %24 = load i32, i32* %5, align 4
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  store i64 %29, i64* %6, align 8
  %30 = load i64, i64* %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @check_object_size(i8* %0, i64 %1, i1 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = zext i1 %2 to i8
  store i8 %7, i8* %6, align 1
  ret void
}

declare void @__warn_printk(i8*, ...) #1

declare i64 @_copy_from_user(i8*, i8*, i64) #1

declare %struct.device* @get_device(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145633698, i32 -2145633668, i32 -2145633622, i32 -2145633564, i32 -2145633510, i32 -2145633456, i32 -2145633401, i32 -2145633370}
!3 = !{i32 -2145632795, i32 -2145632788, i32 -2145632736, i32 -2145632705, i32 -2145632675}
