; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9012.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/irqchip/irq-mvebu-icu.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_mvebu_icu_driver_init6:\09\09\09"
module asm ".long\09mvebu_icu_driver_init - .\09\09\09"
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.64 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.64 = type { i8* }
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
%struct.mm_struct = type { %struct.anon.65, [0 x i64] }
%struct.anon.65 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type { %struct.list_head, i32, i32, %struct.device*, %struct.msi_msg, %struct.cpumask*, %union.anon.60 }
%struct.msi_msg = type { i32, i32, i32 }
%union.anon.60 = type { %struct.anon.61 }
%struct.anon.61 = type { i32, %struct.anon.62, %union.anon.63 }
%struct.anon.62 = type { i16, i16, i32 }
%union.anon.63 = type { i8* }
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type { i32 (i32, i8*)*, i8*, i8*, %struct.irqaction*, i32 (i32, i8*)*, %struct.task_struct*, %struct.irqaction*, i32, i32, i64, i64, i8*, %struct.proc_dir_entry*, [32 x i8] }
%struct.irq_affinity_notify = type { i32, %struct.kref, %struct.work_struct, void (%struct.irq_affinity_notify*, %struct.cpumask*)*, void (%struct.kref*)* }
%struct.proc_dir_entry = type opaque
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
%struct.mvebu_icu = type { %struct.irq_chip, i8*, %struct.irq_domain*, %struct.device*, %struct.atomic_t }
%struct.mvebu_icu_irq_data = type { %struct.mvebu_icu*, i32, i32 }

@__addressable_mvebu_icu_driver_init290 = internal global i8* bitcast (i32 ()* @mvebu_icu_driver_init to i8*), section ".discard.addressable", align 8
@mvebu_icu_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @mvebu_icu_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @mvebu_icu_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@.str = private unnamed_addr constant [10 x i8] c"mvebu-icu\00", align 1
@mvebu_icu_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"marvell,cp110-icu\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [33 x i8] c"Failed to map icu base address.\0A\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"ICU.%x\00", align 1
@mvebu_icu_domain_ops = internal constant %struct.irq_domain_ops { i32 (%struct.irq_domain*, %struct.device_node*, i32)* null, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)* null, i32 (%struct.irq_domain*, i32, i64)* null, void (%struct.irq_domain*, i32)* null, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)* null, i32 (%struct.irq_domain*, i32, i32, i8*)* @mvebu_icu_irq_domain_alloc, void (%struct.irq_domain*, i32, i32)* @mvebu_icu_irq_domain_free, i32 (%struct.irq_domain*, %struct.irq_data*, i1)* null, void (%struct.irq_domain*, %struct.irq_data*)* null, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* @mvebu_icu_irq_domain_translate }, align 8
@.str.3 = private unnamed_addr constant [29 x i8] c"Failed to create ICU domain\0A\00", align 1
@.str.4 = private unnamed_addr constant [36 x i8] c"failed to translate ICU parameters\0A\00", align 1
@.str.5 = private unnamed_addr constant [51 x i8] c"failed to allocate ICU interrupt in parent domain\0A\00", align 1
@.str.6 = private unnamed_addr constant [38 x i8] c"failed to set the data to IRQ domain\0A\00", align 1
@.str.7 = private unnamed_addr constant [202 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/irqchip/irq-mvebu-icu.c\00", align 1
@.str.8 = private unnamed_addr constant [30 x i8] c"wrong ICU parameter count %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [25 x i8] c"wrong ICU group type %x\0A\00", align 1
@.str.10 = private unnamed_addr constant [30 x i8] c"invalid interrupt number %ld\0A\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_mvebu_icu_driver_init290 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mvebu_icu_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @mvebu_icu_driver, %struct.module* null)
  ret i32 %1
}

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mvebu_icu_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.mvebu_icu*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.resource*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 26
  %13 = load %struct.device_node*, %struct.device_node** %12, align 8
  store %struct.device_node* %13, %struct.device_node** %5, align 8
  %14 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %15 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %14, i32 0, i32 3
  %16 = call i8* @devm_kzalloc(%struct.device* %15, i64 304, i32 6291648)
  %17 = bitcast i8* %16 to %struct.mvebu_icu*
  store %struct.mvebu_icu* %17, %struct.mvebu_icu** %4, align 8
  %18 = load %struct.mvebu_icu*, %struct.mvebu_icu** %4, align 8
  %19 = icmp ne %struct.mvebu_icu* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %147

21:                                               ; preds = %1
  %22 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %23 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %22, i32 0, i32 3
  %24 = load %struct.mvebu_icu*, %struct.mvebu_icu** %4, align 8
  %25 = getelementptr inbounds %struct.mvebu_icu, %struct.mvebu_icu* %24, i32 0, i32 3
  store %struct.device* %23, %struct.device** %25, align 8
  %26 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %27 = call %struct.resource* @platform_get_resource(%struct.platform_device* %26, i32 512, i32 0)
  store %struct.resource* %27, %struct.resource** %7, align 8
  %28 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %29 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %28, i32 0, i32 3
  %30 = load %struct.resource*, %struct.resource** %7, align 8
  %31 = call i8* @devm_ioremap_resource(%struct.device* %29, %struct.resource* %30)
  %32 = load %struct.mvebu_icu*, %struct.mvebu_icu** %4, align 8
  %33 = getelementptr inbounds %struct.mvebu_icu, %struct.mvebu_icu* %32, i32 0, i32 1
  store i8* %31, i8** %33, align 8
  %34 = load %struct.mvebu_icu*, %struct.mvebu_icu** %4, align 8
  %35 = getelementptr inbounds %struct.mvebu_icu, %struct.mvebu_icu* %34, i32 0, i32 1
  %36 = load i8*, i8** %35, align 8
  %37 = call zeroext i1 @IS_ERR(i8* %36)
  br i1 %37, label %38, label %46

38:                                               ; preds = %21
  %39 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %40 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %39, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %40, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0))
  %41 = load %struct.mvebu_icu*, %struct.mvebu_icu** %4, align 8
  %42 = getelementptr inbounds %struct.mvebu_icu, %struct.mvebu_icu* %41, i32 0, i32 1
  %43 = load i8*, i8** %42, align 8
  %44 = call i64 @PTR_ERR(i8* %43)
  %45 = trunc i64 %44 to i32
  store i32 %45, i32* %2, align 4
  br label %147

46:                                               ; preds = %21
  %47 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %48 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %47, i32 0, i32 3
  %49 = load %struct.resource*, %struct.resource** %7, align 8
  %50 = getelementptr inbounds %struct.resource, %struct.resource* %49, i32 0, i32 0
  %51 = load i64, i64* %50, align 8
  %52 = trunc i64 %51 to i32
  %53 = call noalias i8* (%struct.device*, i32, i8*, ...) @devm_kasprintf(%struct.device* %48, i32 6291648, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i32 %52)
  %54 = load %struct.mvebu_icu*, %struct.mvebu_icu** %4, align 8
  %55 = getelementptr inbounds %struct.mvebu_icu, %struct.mvebu_icu* %54, i32 0, i32 0
  %56 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %55, i32 0, i32 1
  store i8* %53, i8** %56, align 8
  %57 = load %struct.mvebu_icu*, %struct.mvebu_icu** %4, align 8
  %58 = getelementptr inbounds %struct.mvebu_icu, %struct.mvebu_icu* %57, i32 0, i32 0
  %59 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %58, i32 0, i32 1
  %60 = load i8*, i8** %59, align 8
  %61 = icmp ne i8* %60, null
  br i1 %61, label %63, label %62

62:                                               ; preds = %46
  store i32 -12, i32* %2, align 4
  br label %147

63:                                               ; preds = %46
  %64 = load %struct.mvebu_icu*, %struct.mvebu_icu** %4, align 8
  %65 = getelementptr inbounds %struct.mvebu_icu, %struct.mvebu_icu* %64, i32 0, i32 0
  %66 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %65, i32 0, i32 7
  store void (%struct.irq_data*)* @irq_chip_mask_parent, void (%struct.irq_data*)** %66, align 8
  %67 = load %struct.mvebu_icu*, %struct.mvebu_icu** %4, align 8
  %68 = getelementptr inbounds %struct.mvebu_icu, %struct.mvebu_icu* %67, i32 0, i32 0
  %69 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %68, i32 0, i32 9
  store void (%struct.irq_data*)* @irq_chip_unmask_parent, void (%struct.irq_data*)** %69, align 8
  %70 = load %struct.mvebu_icu*, %struct.mvebu_icu** %4, align 8
  %71 = getelementptr inbounds %struct.mvebu_icu, %struct.mvebu_icu* %70, i32 0, i32 0
  %72 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %71, i32 0, i32 10
  store void (%struct.irq_data*)* @irq_chip_eoi_parent, void (%struct.irq_data*)** %72, align 8
  %73 = load %struct.mvebu_icu*, %struct.mvebu_icu** %4, align 8
  %74 = getelementptr inbounds %struct.mvebu_icu, %struct.mvebu_icu* %73, i32 0, i32 0
  %75 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %74, i32 0, i32 13
  store i32 (%struct.irq_data*, i32)* @irq_chip_set_type_parent, i32 (%struct.irq_data*, i32)** %75, align 8
  %76 = load %struct.mvebu_icu*, %struct.mvebu_icu** %4, align 8
  %77 = getelementptr inbounds %struct.mvebu_icu, %struct.mvebu_icu* %76, i32 0, i32 0
  %78 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %77, i32 0, i32 11
  store i32 (%struct.irq_data*, %struct.cpumask*, i1)* @irq_chip_set_affinity_parent, i32 (%struct.irq_data*, %struct.cpumask*, i1)** %78, align 8
  %79 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %80 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %79, i32 0, i32 3
  %81 = load %struct.device_node*, %struct.device_node** %5, align 8
  %82 = call %struct.irq_domain* @of_msi_get_domain(%struct.device* %80, %struct.device_node* %81, i32 3)
  %83 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %84 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %83, i32 0, i32 3
  %85 = getelementptr inbounds %struct.device, %struct.device* %84, i32 0, i32 13
  store %struct.irq_domain* %82, %struct.irq_domain** %85, align 8
  %86 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %87 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %86, i32 0, i32 3
  %88 = getelementptr inbounds %struct.device, %struct.device* %87, i32 0, i32 13
  %89 = load %struct.irq_domain*, %struct.irq_domain** %88, align 8
  %90 = icmp ne %struct.irq_domain* %89, null
  br i1 %90, label %92, label %91

91:                                               ; preds = %63
  store i32 -517, i32* %2, align 4
  br label %147

92:                                               ; preds = %63
  %93 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %94 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %93, i32 0, i32 3
  %95 = getelementptr inbounds %struct.device, %struct.device* %94, i32 0, i32 13
  %96 = load %struct.irq_domain*, %struct.irq_domain** %95, align 8
  %97 = call %struct.device_node* @irq_domain_get_of_node(%struct.irq_domain* %96)
  store %struct.device_node* %97, %struct.device_node** %6, align 8
  %98 = load %struct.device_node*, %struct.device_node** %6, align 8
  %99 = icmp ne %struct.device_node* %98, null
  br i1 %99, label %101, label %100

100:                                              ; preds = %92
  store i32 -19, i32* %2, align 4
  br label %147

101:                                              ; preds = %92
  store i32 0, i32* %8, align 4
  br label %102

102:                                              ; preds = %128, %101
  %103 = load i32, i32* %8, align 4
  %104 = icmp slt i32 %103, 207
  br i1 %104, label %105, label %131

105:                                              ; preds = %102
  %106 = load %struct.mvebu_icu*, %struct.mvebu_icu** %4, align 8
  %107 = getelementptr inbounds %struct.mvebu_icu, %struct.mvebu_icu* %106, i32 0, i32 1
  %108 = load i8*, i8** %107, align 8
  %109 = load i32, i32* %8, align 4
  %110 = mul nsw i32 4, %109
  %111 = add nsw i32 256, %110
  %112 = sext i32 %111 to i64
  %113 = getelementptr i8, i8* %108, i64 %112
  %114 = call i32 @__readl(i8* %113)
  store i32 %114, i32* %9, align 4
  %115 = load i32, i32* %9, align 4
  %116 = lshr i32 %115, 29
  %117 = icmp eq i32 %116, 0
  br i1 %117, label %118, label %127

118:                                              ; preds = %105
  %119 = load %struct.mvebu_icu*, %struct.mvebu_icu** %4, align 8
  %120 = getelementptr inbounds %struct.mvebu_icu, %struct.mvebu_icu* %119, i32 0, i32 1
  %121 = load i8*, i8** %120, align 8
  %122 = load i32, i32* %8, align 4
  %123 = mul nsw i32 4, %122
  %124 = add nsw i32 256, %123
  %125 = sext i32 %124 to i64
  %126 = getelementptr i8, i8* %121, i64 %125
  call void @__writel(i32 0, i8* %126)
  br label %127

127:                                              ; preds = %118, %105
  br label %128

128:                                              ; preds = %127
  %129 = load i32, i32* %8, align 4
  %130 = add nsw i32 %129, 1
  store i32 %130, i32* %8, align 4
  br label %102

131:                                              ; preds = %102
  %132 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %133 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %132, i32 0, i32 3
  %134 = load %struct.mvebu_icu*, %struct.mvebu_icu** %4, align 8
  %135 = bitcast %struct.mvebu_icu* %134 to i8*
  %136 = call %struct.irq_domain* @platform_msi_create_device_domain(%struct.device* %133, i32 207, void (%struct.msi_desc*, %struct.msi_msg*)* @mvebu_icu_write_msg, %struct.irq_domain_ops* @mvebu_icu_domain_ops, i8* %135)
  %137 = load %struct.mvebu_icu*, %struct.mvebu_icu** %4, align 8
  %138 = getelementptr inbounds %struct.mvebu_icu, %struct.mvebu_icu* %137, i32 0, i32 2
  store %struct.irq_domain* %136, %struct.irq_domain** %138, align 8
  %139 = load %struct.mvebu_icu*, %struct.mvebu_icu** %4, align 8
  %140 = getelementptr inbounds %struct.mvebu_icu, %struct.mvebu_icu* %139, i32 0, i32 2
  %141 = load %struct.irq_domain*, %struct.irq_domain** %140, align 8
  %142 = icmp ne %struct.irq_domain* %141, null
  br i1 %142, label %146, label %143

143:                                              ; preds = %131
  %144 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %145 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %144, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %145, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0))
  store i32 -12, i32* %2, align 4
  br label %147

146:                                              ; preds = %131
  store i32 0, i32* %2, align 4
  br label %147

147:                                              ; preds = %146, %143, %100, %91, %62, %38, %20
  %148 = load i32, i32* %2, align 4
  ret i32 %148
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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare noalias i8* @devm_kasprintf(%struct.device*, i32, i8*, ...) #1

declare void @irq_chip_mask_parent(%struct.irq_data*) #1

declare void @irq_chip_unmask_parent(%struct.irq_data*) #1

declare void @irq_chip_eoi_parent(%struct.irq_data*) #1

declare i32 @irq_chip_set_type_parent(%struct.irq_data*, i32) #1

declare i32 @irq_chip_set_affinity_parent(%struct.irq_data*, %struct.cpumask*, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.irq_domain* @of_msi_get_domain(%struct.device* %0, %struct.device_node* %1, i32 %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_node* %1, %struct.device_node** %5, align 8
  store i32 %2, i32* %6, align 4
  ret %struct.irq_domain* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @irq_domain_get_of_node(%struct.irq_domain* %0) #2 {
  %2 = alloca %struct.irq_domain*, align 8
  store %struct.irq_domain* %0, %struct.irq_domain** %2, align 8
  %3 = load %struct.irq_domain*, %struct.irq_domain** %2, align 8
  %4 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %3, i32 0, i32 6
  %5 = load %struct.fwnode_handle*, %struct.fwnode_handle** %4, align 8
  %6 = call %struct.device_node* @to_of_node(%struct.fwnode_handle* %5)
  ret %struct.device_node* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !3
  ret void
}

declare %struct.irq_domain* @platform_msi_create_device_domain(%struct.device*, i32, void (%struct.msi_desc*, %struct.msi_msg*)*, %struct.irq_domain_ops*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mvebu_icu_write_msg(%struct.msi_desc* %0, %struct.msi_msg* %1) #2 {
  %3 = alloca %struct.msi_desc*, align 8
  %4 = alloca %struct.msi_msg*, align 8
  %5 = alloca %struct.irq_data*, align 8
  %6 = alloca %struct.mvebu_icu_irq_data*, align 8
  %7 = alloca %struct.mvebu_icu*, align 8
  %8 = alloca i32, align 4
  store %struct.msi_desc* %0, %struct.msi_desc** %3, align 8
  store %struct.msi_msg* %1, %struct.msi_msg** %4, align 8
  %9 = load %struct.msi_desc*, %struct.msi_desc** %3, align 8
  %10 = getelementptr inbounds %struct.msi_desc, %struct.msi_desc* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 8
  %12 = call %struct.irq_data* @irq_get_irq_data(i32 %11)
  store %struct.irq_data* %12, %struct.irq_data** %5, align 8
  %13 = load %struct.irq_data*, %struct.irq_data** %5, align 8
  %14 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %13, i32 0, i32 7
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.mvebu_icu_irq_data*
  store %struct.mvebu_icu_irq_data* %16, %struct.mvebu_icu_irq_data** %6, align 8
  %17 = load %struct.mvebu_icu_irq_data*, %struct.mvebu_icu_irq_data** %6, align 8
  %18 = getelementptr inbounds %struct.mvebu_icu_irq_data, %struct.mvebu_icu_irq_data* %17, i32 0, i32 0
  %19 = load %struct.mvebu_icu*, %struct.mvebu_icu** %18, align 8
  store %struct.mvebu_icu* %19, %struct.mvebu_icu** %7, align 8
  %20 = load %struct.msi_msg*, %struct.msi_msg** %4, align 8
  %21 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %29, label %24

24:                                               ; preds = %2
  %25 = load %struct.msi_msg*, %struct.msi_msg** %4, align 8
  %26 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %55

29:                                               ; preds = %24, %2
  %30 = load %struct.mvebu_icu*, %struct.mvebu_icu** %7, align 8
  %31 = load %struct.msi_msg*, %struct.msi_msg** %4, align 8
  call void @mvebu_icu_init(%struct.mvebu_icu* %30, %struct.msi_msg* %31)
  %32 = load %struct.msi_msg*, %struct.msi_msg** %4, align 8
  %33 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %32, i32 0, i32 2
  %34 = load i32, i32* %33, align 4
  %35 = zext i32 %34 to i64
  %36 = or i64 %35, 16777216
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %8, align 4
  %38 = load %struct.mvebu_icu_irq_data*, %struct.mvebu_icu_irq_data** %6, align 8
  %39 = getelementptr inbounds %struct.mvebu_icu_irq_data, %struct.mvebu_icu_irq_data* %38, i32 0, i32 2
  %40 = load i32, i32* %39, align 4
  %41 = and i32 %40, 1
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %48

43:                                               ; preds = %29
  %44 = load i32, i32* %8, align 4
  %45 = zext i32 %44 to i64
  %46 = or i64 %45, 268435456
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %8, align 4
  br label %48

48:                                               ; preds = %43, %29
  %49 = load %struct.mvebu_icu_irq_data*, %struct.mvebu_icu_irq_data** %6, align 8
  %50 = getelementptr inbounds %struct.mvebu_icu_irq_data, %struct.mvebu_icu_irq_data* %49, i32 0, i32 1
  %51 = load i32, i32* %50, align 8
  %52 = shl i32 %51, 29
  %53 = load i32, i32* %8, align 4
  %54 = or i32 %53, %52
  store i32 %54, i32* %8, align 4
  br label %56

55:                                               ; preds = %24
  store i32 0, i32* %8, align 4
  br label %56

56:                                               ; preds = %55, %48
  %57 = load i32, i32* %8, align 4
  %58 = load %struct.mvebu_icu*, %struct.mvebu_icu** %7, align 8
  %59 = getelementptr inbounds %struct.mvebu_icu, %struct.mvebu_icu* %58, i32 0, i32 1
  %60 = load i8*, i8** %59, align 8
  %61 = load %struct.irq_data*, %struct.irq_data** %5, align 8
  %62 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %61, i32 0, i32 2
  %63 = load i64, i64* %62, align 8
  %64 = mul i64 4, %63
  %65 = add i64 256, %64
  %66 = getelementptr i8, i8* %60, i64 %65
  call void @__writel(i32 %57, i8* %66)
  %67 = load %struct.irq_data*, %struct.irq_data** %5, align 8
  %68 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %67, i32 0, i32 2
  %69 = load i64, i64* %68, align 8
  %70 = icmp eq i64 %69, 109
  br i1 %70, label %76, label %71

71:                                               ; preds = %56
  %72 = load %struct.irq_data*, %struct.irq_data** %5, align 8
  %73 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %72, i32 0, i32 2
  %74 = load i64, i64* %73, align 8
  %75 = icmp eq i64 %74, 107
  br i1 %75, label %76, label %87

76:                                               ; preds = %71, %56
  %77 = load i32, i32* %8, align 4
  %78 = load %struct.mvebu_icu*, %struct.mvebu_icu** %7, align 8
  %79 = getelementptr inbounds %struct.mvebu_icu, %struct.mvebu_icu* %78, i32 0, i32 1
  %80 = load i8*, i8** %79, align 8
  %81 = getelementptr i8, i8* %80, i64 692
  call void @__writel(i32 %77, i8* %81)
  %82 = load i32, i32* %8, align 4
  %83 = load %struct.mvebu_icu*, %struct.mvebu_icu** %7, align 8
  %84 = getelementptr inbounds %struct.mvebu_icu, %struct.mvebu_icu* %83, i32 0, i32 1
  %85 = load i8*, i8** %84, align 8
  %86 = getelementptr i8, i8* %85, i64 684
  call void @__writel(i32 %82, i8* %86)
  br label %87

87:                                               ; preds = %76, %71
  ret void
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @to_of_node(%struct.fwnode_handle* %0) #2 {
  %2 = alloca %struct.fwnode_handle*, align 8
  store %struct.fwnode_handle* %0, %struct.fwnode_handle** %2, align 8
  ret %struct.device_node* null
}

declare %struct.irq_data* @irq_get_irq_data(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mvebu_icu_init(%struct.mvebu_icu* %0, %struct.msi_msg* %1) #2 {
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.atomic_t*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.mvebu_icu*, align 8
  %15 = alloca %struct.msi_msg*, align 8
  store %struct.mvebu_icu* %0, %struct.mvebu_icu** %14, align 8
  store %struct.msi_msg* %1, %struct.msi_msg** %15, align 8
  %16 = load %struct.mvebu_icu*, %struct.mvebu_icu** %14, align 8
  %17 = getelementptr inbounds %struct.mvebu_icu, %struct.mvebu_icu* %16, i32 0, i32 4
  store %struct.atomic_t* %17, %struct.atomic_t** %11, align 8
  store i32 0, i32* %12, align 4
  store i32 1, i32* %13, align 4
  %18 = load %struct.atomic_t*, %struct.atomic_t** %11, align 8
  %19 = bitcast %struct.atomic_t* %18 to i8*
  call void @kasan_check_write(i8* %19, i32 4) #4
  %20 = load %struct.atomic_t*, %struct.atomic_t** %11, align 8
  %21 = load i32, i32* %12, align 4
  %22 = load i32, i32* %13, align 4
  store %struct.atomic_t* %20, %struct.atomic_t** %3, align 8
  store i32 %21, i32* %4, align 4
  store i32 %22, i32* %5, align 4
  %23 = load i32, i32* %4, align 4
  store i32 %23, i32* %7, align 4
  %24 = load i32, i32* %5, align 4
  store i32 %24, i32* %8, align 4
  %25 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %26 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %25, i32 0, i32 0
  store i32* %26, i32** %9, align 8
  %27 = load i32*, i32** %9, align 8
  %28 = load i32, i32* %8, align 4
  %29 = load i32, i32* %7, align 4
  %30 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgl $2,$1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %27, i32 %28, i32 %29, i32* %27) #4, !srcloc !4
  store i32 %30, i32* %6, align 4
  %31 = load i32, i32* %6, align 4
  store i32 %31, i32* %10, align 4
  %32 = load i32, i32* %10, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %2
  br label %68

35:                                               ; preds = %2
  %36 = load %struct.msi_msg*, %struct.msi_msg** %15, align 8
  %37 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %36, i64 0
  %38 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 4
  %40 = load %struct.mvebu_icu*, %struct.mvebu_icu** %14, align 8
  %41 = getelementptr inbounds %struct.mvebu_icu, %struct.mvebu_icu* %40, i32 0, i32 1
  %42 = load i8*, i8** %41, align 8
  %43 = getelementptr i8, i8* %42, i64 20
  call void @__writel(i32 %39, i8* %43)
  %44 = load %struct.msi_msg*, %struct.msi_msg** %15, align 8
  %45 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %44, i64 0
  %46 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %45, i32 0, i32 0
  %47 = load i32, i32* %46, align 4
  %48 = load %struct.mvebu_icu*, %struct.mvebu_icu** %14, align 8
  %49 = getelementptr inbounds %struct.mvebu_icu, %struct.mvebu_icu* %48, i32 0, i32 1
  %50 = load i8*, i8** %49, align 8
  %51 = getelementptr i8, i8* %50, i64 16
  call void @__writel(i32 %47, i8* %51)
  %52 = load %struct.msi_msg*, %struct.msi_msg** %15, align 8
  %53 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %52, i64 1
  %54 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 4
  %56 = load %struct.mvebu_icu*, %struct.mvebu_icu** %14, align 8
  %57 = getelementptr inbounds %struct.mvebu_icu, %struct.mvebu_icu* %56, i32 0, i32 1
  %58 = load i8*, i8** %57, align 8
  %59 = getelementptr i8, i8* %58, i64 28
  call void @__writel(i32 %55, i8* %59)
  %60 = load %struct.msi_msg*, %struct.msi_msg** %15, align 8
  %61 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %60, i64 1
  %62 = getelementptr inbounds %struct.msi_msg, %struct.msi_msg* %61, i32 0, i32 0
  %63 = load i32, i32* %62, align 4
  %64 = load %struct.mvebu_icu*, %struct.mvebu_icu** %14, align 8
  %65 = getelementptr inbounds %struct.mvebu_icu, %struct.mvebu_icu* %64, i32 0, i32 1
  %66 = load i8*, i8** %65, align 8
  %67 = getelementptr i8, i8* %66, i64 24
  call void @__writel(i32 %63, i8* %67)
  br label %68

68:                                               ; preds = %35, %34
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mvebu_icu_irq_domain_alloc(%struct.irq_domain* %0, i32 %1, i32 %2, i8* %3) #2 {
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.irq_domain*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca %struct.irq_fwspec*, align 8
  %15 = alloca %struct.mvebu_icu*, align 8
  %16 = alloca %struct.mvebu_icu_irq_data*, align 8
  store %struct.irq_domain* %0, %struct.irq_domain** %8, align 8
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i8* %3, i8** %11, align 8
  %17 = load i8*, i8** %11, align 8
  %18 = bitcast i8* %17 to %struct.irq_fwspec*
  store %struct.irq_fwspec* %18, %struct.irq_fwspec** %14, align 8
  %19 = load %struct.irq_domain*, %struct.irq_domain** %8, align 8
  %20 = call i8* @platform_msi_get_host_data(%struct.irq_domain* %19)
  %21 = bitcast i8* %20 to %struct.mvebu_icu*
  store %struct.mvebu_icu* %21, %struct.mvebu_icu** %15, align 8
  store i64 16, i64* %5, align 8
  store i32 6291648, i32* %6, align 4
  %22 = load i64, i64* %5, align 8
  %23 = load i32, i32* %6, align 4
  %24 = call noalias i8* @__kmalloc(i64 %22, i32 %23) #4
  %25 = ptrtoint i8* %24 to i64
  %26 = and i64 %25, 7
  %27 = icmp eq i64 %26, 0
  call void @llvm.assume(i1 %27) #4
  %28 = bitcast i8* %24 to %struct.mvebu_icu_irq_data*
  store %struct.mvebu_icu_irq_data* %28, %struct.mvebu_icu_irq_data** %16, align 8
  %29 = load %struct.mvebu_icu_irq_data*, %struct.mvebu_icu_irq_data** %16, align 8
  %30 = icmp ne %struct.mvebu_icu_irq_data* %29, null
  br i1 %30, label %32, label %31

31:                                               ; preds = %4
  store i32 -12, i32* %7, align 4
  br label %94

32:                                               ; preds = %4
  %33 = load %struct.irq_domain*, %struct.irq_domain** %8, align 8
  %34 = load %struct.irq_fwspec*, %struct.irq_fwspec** %14, align 8
  %35 = load %struct.mvebu_icu_irq_data*, %struct.mvebu_icu_irq_data** %16, align 8
  %36 = getelementptr inbounds %struct.mvebu_icu_irq_data, %struct.mvebu_icu_irq_data* %35, i32 0, i32 2
  %37 = call i32 @mvebu_icu_irq_domain_translate(%struct.irq_domain* %33, %struct.irq_fwspec* %34, i64* %13, i32* %36)
  store i32 %37, i32* %12, align 4
  %38 = load i32, i32* %12, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %44

40:                                               ; preds = %32
  %41 = load %struct.mvebu_icu*, %struct.mvebu_icu** %15, align 8
  %42 = getelementptr inbounds %struct.mvebu_icu, %struct.mvebu_icu* %41, i32 0, i32 3
  %43 = load %struct.device*, %struct.device** %42, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %43, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.4, i32 0, i32 0))
  br label %90

44:                                               ; preds = %32
  %45 = load %struct.irq_fwspec*, %struct.irq_fwspec** %14, align 8
  %46 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %45, i32 0, i32 2
  %47 = getelementptr inbounds [16 x i32], [16 x i32]* %46, i64 0, i64 0
  %48 = load i32, i32* %47, align 4
  %49 = load %struct.mvebu_icu_irq_data*, %struct.mvebu_icu_irq_data** %16, align 8
  %50 = getelementptr inbounds %struct.mvebu_icu_irq_data, %struct.mvebu_icu_irq_data* %49, i32 0, i32 1
  store i32 %48, i32* %50, align 8
  %51 = load %struct.mvebu_icu*, %struct.mvebu_icu** %15, align 8
  %52 = load %struct.mvebu_icu_irq_data*, %struct.mvebu_icu_irq_data** %16, align 8
  %53 = getelementptr inbounds %struct.mvebu_icu_irq_data, %struct.mvebu_icu_irq_data* %52, i32 0, i32 0
  store %struct.mvebu_icu* %51, %struct.mvebu_icu** %53, align 8
  %54 = load %struct.irq_domain*, %struct.irq_domain** %8, align 8
  %55 = load i32, i32* %9, align 4
  %56 = load i32, i32* %10, align 4
  %57 = call i32 @platform_msi_domain_alloc(%struct.irq_domain* %54, i32 %55, i32 %56)
  store i32 %57, i32* %12, align 4
  %58 = load i32, i32* %12, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %64

60:                                               ; preds = %44
  %61 = load %struct.mvebu_icu*, %struct.mvebu_icu** %15, align 8
  %62 = getelementptr inbounds %struct.mvebu_icu, %struct.mvebu_icu* %61, i32 0, i32 3
  %63 = load %struct.device*, %struct.device** %62, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %63, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.5, i32 0, i32 0))
  br label %90

64:                                               ; preds = %44
  %65 = load i32, i32* %9, align 4
  %66 = call i32 @irq_set_irqchip_state(i32 %65, i32 0, i1 zeroext false)
  store i32 %66, i32* %12, align 4
  %67 = load i32, i32* %12, align 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %64
  br label %86

70:                                               ; preds = %64
  %71 = load %struct.irq_domain*, %struct.irq_domain** %8, align 8
  %72 = load i32, i32* %9, align 4
  %73 = load i64, i64* %13, align 8
  %74 = load %struct.mvebu_icu*, %struct.mvebu_icu** %15, align 8
  %75 = getelementptr inbounds %struct.mvebu_icu, %struct.mvebu_icu* %74, i32 0, i32 0
  %76 = load %struct.mvebu_icu_irq_data*, %struct.mvebu_icu_irq_data** %16, align 8
  %77 = bitcast %struct.mvebu_icu_irq_data* %76 to i8*
  %78 = call i32 @irq_domain_set_hwirq_and_chip(%struct.irq_domain* %71, i32 %72, i64 %73, %struct.irq_chip* %75, i8* %77)
  store i32 %78, i32* %12, align 4
  %79 = load i32, i32* %12, align 4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %85

81:                                               ; preds = %70
  %82 = load %struct.mvebu_icu*, %struct.mvebu_icu** %15, align 8
  %83 = getelementptr inbounds %struct.mvebu_icu, %struct.mvebu_icu* %82, i32 0, i32 3
  %84 = load %struct.device*, %struct.device** %83, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %84, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.6, i32 0, i32 0))
  br label %86

85:                                               ; preds = %70
  store i32 0, i32* %7, align 4
  br label %94

86:                                               ; preds = %81, %69
  %87 = load %struct.irq_domain*, %struct.irq_domain** %8, align 8
  %88 = load i32, i32* %9, align 4
  %89 = load i32, i32* %10, align 4
  call void @platform_msi_domain_free(%struct.irq_domain* %87, i32 %88, i32 %89)
  br label %90

90:                                               ; preds = %86, %60, %40
  %91 = load %struct.mvebu_icu_irq_data*, %struct.mvebu_icu_irq_data** %16, align 8
  %92 = bitcast %struct.mvebu_icu_irq_data* %91 to i8*
  call void @kfree(i8* %92)
  %93 = load i32, i32* %12, align 4
  store i32 %93, i32* %7, align 4
  br label %94

94:                                               ; preds = %90, %85, %31
  %95 = load i32, i32* %7, align 4
  ret i32 %95
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mvebu_icu_irq_domain_free(%struct.irq_domain* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.irq_domain*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.irq_data*, align 8
  %8 = alloca %struct.mvebu_icu_irq_data*, align 8
  store %struct.irq_domain* %0, %struct.irq_domain** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load i32, i32* %5, align 4
  %10 = call %struct.irq_data* @irq_get_irq_data(i32 %9)
  store %struct.irq_data* %10, %struct.irq_data** %7, align 8
  %11 = load %struct.irq_data*, %struct.irq_data** %7, align 8
  %12 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %11, i32 0, i32 7
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.mvebu_icu_irq_data*
  store %struct.mvebu_icu_irq_data* %14, %struct.mvebu_icu_irq_data** %8, align 8
  %15 = load %struct.mvebu_icu_irq_data*, %struct.mvebu_icu_irq_data** %8, align 8
  %16 = bitcast %struct.mvebu_icu_irq_data* %15 to i8*
  call void @kfree(i8* %16)
  %17 = load %struct.irq_domain*, %struct.irq_domain** %4, align 8
  %18 = load i32, i32* %5, align 4
  %19 = load i32, i32* %6, align 4
  call void @platform_msi_domain_free(%struct.irq_domain* %17, i32 %18, i32 %19)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mvebu_icu_irq_domain_translate(%struct.irq_domain* %0, %struct.irq_fwspec* %1, i64* %2, i32* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.irq_domain*, align 8
  %7 = alloca %struct.irq_fwspec*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca %struct.mvebu_icu*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  store %struct.irq_domain* %0, %struct.irq_domain** %6, align 8
  store %struct.irq_fwspec* %1, %struct.irq_fwspec** %7, align 8
  store i64* %2, i64** %8, align 8
  store i32* %3, i32** %9, align 8
  %14 = load %struct.irq_domain*, %struct.irq_domain** %6, align 8
  %15 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %14, i32 0, i32 3
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.mvebu_icu*
  store %struct.mvebu_icu* %17, %struct.mvebu_icu** %10, align 8
  %18 = load %struct.irq_fwspec*, %struct.irq_fwspec** %7, align 8
  %19 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 8
  %21 = icmp slt i32 %20, 3
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  store i32 %24, i32* %12, align 4
  %25 = load i32, i32* %12, align 4
  %26 = icmp ne i32 %25, 0
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %37

32:                                               ; preds = %4
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.7, i32 0, i32 0), i32 112, i32 2305, i64 12) #4, !srcloc !5
  br label %35

35:                                               ; preds = %34
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 30) #4, !srcloc !6
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36, %4
  %38 = load i32, i32* %12, align 4
  %39 = icmp ne i32 %38, 0
  %40 = xor i1 %39, true
  %41 = xor i1 %40, true
  %42 = zext i1 %41 to i32
  %43 = sext i32 %42 to i64
  store i64 %43, i64* %13, align 8
  %44 = load i64, i64* %13, align 8
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %53

46:                                               ; preds = %37
  %47 = load %struct.mvebu_icu*, %struct.mvebu_icu** %10, align 8
  %48 = getelementptr inbounds %struct.mvebu_icu, %struct.mvebu_icu* %47, i32 0, i32 3
  %49 = load %struct.device*, %struct.device** %48, align 8
  %50 = load %struct.irq_fwspec*, %struct.irq_fwspec** %7, align 8
  %51 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %50, i32 0, i32 1
  %52 = load i32, i32* %51, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %49, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.8, i32 0, i32 0), i32 %52)
  store i32 -22, i32* %5, align 4
  br label %97

53:                                               ; preds = %37
  %54 = load %struct.irq_fwspec*, %struct.irq_fwspec** %7, align 8
  %55 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %54, i32 0, i32 2
  %56 = getelementptr inbounds [16 x i32], [16 x i32]* %55, i64 0, i64 0
  %57 = load i32, i32* %56, align 4
  store i32 %57, i32* %11, align 4
  %58 = load i32, i32* %11, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %74

60:                                               ; preds = %53
  %61 = load i32, i32* %11, align 4
  %62 = icmp ne i32 %61, 1
  br i1 %62, label %63, label %74

63:                                               ; preds = %60
  %64 = load i32, i32* %11, align 4
  %65 = icmp ne i32 %64, 4
  br i1 %65, label %66, label %74

66:                                               ; preds = %63
  %67 = load i32, i32* %11, align 4
  %68 = icmp ne i32 %67, 5
  br i1 %68, label %69, label %74

69:                                               ; preds = %66
  %70 = load %struct.mvebu_icu*, %struct.mvebu_icu** %10, align 8
  %71 = getelementptr inbounds %struct.mvebu_icu, %struct.mvebu_icu* %70, i32 0, i32 3
  %72 = load %struct.device*, %struct.device** %71, align 8
  %73 = load i32, i32* %11, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %72, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.9, i32 0, i32 0), i32 %73)
  store i32 -22, i32* %5, align 4
  br label %97

74:                                               ; preds = %66, %63, %60, %53
  %75 = load %struct.irq_fwspec*, %struct.irq_fwspec** %7, align 8
  %76 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %75, i32 0, i32 2
  %77 = getelementptr inbounds [16 x i32], [16 x i32]* %76, i64 0, i64 1
  %78 = load i32, i32* %77, align 4
  %79 = zext i32 %78 to i64
  %80 = load i64*, i64** %8, align 8
  store i64 %79, i64* %80, align 8
  %81 = load i64*, i64** %8, align 8
  %82 = load i64, i64* %81, align 8
  %83 = icmp uge i64 %82, 207
  br i1 %83, label %84, label %90

84:                                               ; preds = %74
  %85 = load %struct.mvebu_icu*, %struct.mvebu_icu** %10, align 8
  %86 = getelementptr inbounds %struct.mvebu_icu, %struct.mvebu_icu* %85, i32 0, i32 3
  %87 = load %struct.device*, %struct.device** %86, align 8
  %88 = load i64*, i64** %8, align 8
  %89 = load i64, i64* %88, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %87, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.10, i32 0, i32 0), i64 %89)
  store i32 -22, i32* %5, align 4
  br label %97

90:                                               ; preds = %74
  %91 = load %struct.irq_fwspec*, %struct.irq_fwspec** %7, align 8
  %92 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %91, i32 0, i32 2
  %93 = getelementptr inbounds [16 x i32], [16 x i32]* %92, i64 0, i64 2
  %94 = load i32, i32* %93, align 4
  %95 = and i32 %94, 15
  %96 = load i32*, i32** %9, align 8
  store i32 %95, i32* %96, align 4
  store i32 0, i32* %5, align 4
  br label %97

97:                                               ; preds = %90, %84, %69, %46
  %98 = load i32, i32* %5, align 4
  ret i32 %98
}

declare i8* @platform_msi_get_host_data(%struct.irq_domain*) #1

declare i32 @platform_msi_domain_alloc(%struct.irq_domain*, i32, i32) #1

declare i32 @irq_set_irqchip_state(i32, i32, i1 zeroext) #1

declare i32 @irq_domain_set_hwirq_and_chip(%struct.irq_domain*, i32, i64, %struct.irq_chip*, i8*) #1

declare void @platform_msi_domain_free(%struct.irq_domain*, i32, i32) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145400439}
!3 = !{i32 -2145398406}
!4 = !{i32 -2146713746, i32 -2146713707, i32 -2146713686, i32 -2146713649, i32 -2146713626, i32 -2146713617}
!5 = !{i32 -2142851916, i32 -2142851886, i32 -2142851840, i32 -2142851782, i32 -2142851728, i32 -2142851674, i32 -2142851619, i32 -2142851588}
!6 = !{i32 -2142851009, i32 -2142851002, i32 -2142850950, i32 -2142850919, i32 -2142850889}
