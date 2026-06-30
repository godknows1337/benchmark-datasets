; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2532.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/ata/ahci_brcm.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_brcm_ahci_driver_init6:\09\09\09"
module asm ".long\09brcm_ahci_driver_init - .\09\09\09"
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.59, %struct.list_head, %struct.list_head, %union.anon.60 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.57 }
%union.anon.57 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.77 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.77 = type { i8* }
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
%struct.page = type { i64, %union.anon.8, %union.anon.49, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.49 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.76, [0 x i64] }
%struct.anon.76 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.18, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.gendisk = type { i32, i32, i32, [32 x i8], i8* (%struct.gendisk*, i16*)*, i32, i32, %struct.disk_part_tbl*, %struct.hd_struct, %struct.block_device_operations*, %struct.request_queue*, i8*, i32, %struct.rw_semaphore, %struct.kobject*, %struct.timer_rand_state*, %struct.atomic_t, %struct.disk_events*, %struct.kobject, i32, %struct.badblocks*, %struct.lockdep_map }
%struct.disk_part_tbl = type { %struct.callback_head, i32, %struct.hd_struct*, [0 x %struct.hd_struct*] }
%struct.hd_struct = type { i64, i64, %struct.seqcount, i64, i32, %struct.device, %struct.kobject*, i32, i32, %struct.partition_meta_info*, i64, [2 x %struct.atomic_t], %struct.disk_stats*, %struct.percpu_ref, %struct.callback_head }
%struct.partition_meta_info = type { [37 x i8], [64 x i8] }
%struct.disk_stats = type { [3 x i64], [3 x i64], [3 x i64], [3 x i64], i64, i64 }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.block_device_operations = type { i32 (%struct.block_device*, i32)*, void (%struct.gendisk*, i32)*, i32 (%struct.block_device*, i64, %struct.page*, i32)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.gendisk*, i32)*, i32 (%struct.gendisk*)*, void (%struct.gendisk*)*, i32 (%struct.gendisk*)*, i32 (%struct.block_device*, %struct.hd_geometry*)*, void (%struct.block_device*, i64)*, %struct.module*, %struct.pr_ops* }
%struct.hd_geometry = type opaque
%struct.pr_ops = type opaque
%struct.timer_rand_state = type opaque
%struct.disk_events = type opaque
%struct.badblocks = type opaque
%struct.lockdep_map = type {}
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.cgroup_subsys_state = type opaque
%struct.blkcg_gq = type opaque
%struct.bio_issue = type { i64 }
%union.anon.18 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.kmem_cache = type opaque
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_plug = type { %struct.list_head, %struct.list_head, %struct.list_head }
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.16, %union.anon.17, i32 }
%union.anon.16 = type { %struct.list_head }
%union.anon.17 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.20 }
%union.anon.20 = type { %struct.anon.24, [80 x i8] }
%struct.anon.24 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.31, i32, [12 x i8] }
%union.anon.31 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type { %struct.list_head, %struct.request*, %struct.elevator_queue*, [2 x i32], i32, %struct.blk_queue_stats*, %struct.rq_qos*, %struct.request_list, void (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.bio*)*, i1 (%struct.request_queue*, i32)*, i32 (%struct.request_queue*, %struct.request*)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, %struct.blk_mq_ops*, i32*, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_hw_ctx**, i32, i64, %struct.request*, %struct.delayed_work, %struct.backing_dev_info*, i8*, i64, i32, i32, %struct.spinlock, %struct.spinlock*, %struct.kobject, %struct.kobject, %struct.blk_integrity, %struct.device*, i32, i32, i64, i32, i32, i32, i32, i8*, i32, i32, %struct.blk_queue_tag*, i32, [2 x i32], i32, i32, i32, %struct.blk_stat_callback*, [16 x %struct.blk_rq_stat], %struct.timer_list, %struct.work_struct, %struct.list_head, %struct.list_head, [1 x i64], %struct.blkcg_gq*, %struct.list_head, %struct.queue_limits, i32, i32, i32, %struct.blk_trace*, %struct.mutex, %struct.blk_flush_queue*, %struct.list_head, %struct.spinlock, %struct.delayed_work, %struct.mutex, i32, %struct.atomic_t, i32 (%struct.bsg_job*)*, %struct.bsg_class_device, %struct.throtl_data*, %struct.callback_head, %struct.wait_queue_head, %struct.percpu_ref, %struct.list_head, %struct.blk_mq_tag_set*, %struct.list_head, %struct.bio_set, %struct.dentry*, %struct.dentry*, i8, i64, i8*, %struct.work_struct, [5 x i64] }
%struct.elevator_queue = type { %struct.elevator_type*, i8*, %struct.kobject, %struct.mutex, i8, [64 x %struct.hlist_head] }
%struct.elevator_type = type { %struct.kmem_cache*, %union.anon.68, i64, i64, %struct.elv_fs_entry*, [16 x i8], i8*, %struct.module*, i8, %struct.blk_mq_debugfs_attr*, %struct.blk_mq_debugfs_attr*, [22 x i8], %struct.list_head }
%union.anon.68 = type { %struct.elevator_mq_ops }
%struct.elevator_mq_ops = type { i32 (%struct.request_queue*, %struct.elevator_type*)*, void (%struct.elevator_queue*)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i1 (%struct.request_queue*, %struct.request*, %struct.bio*)*, i1 (%struct.blk_mq_hw_ctx*, %struct.bio*)*, i32 (%struct.request_queue*, %struct.request**, %struct.bio*)*, void (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*, %struct.request*)*, void (i32, %struct.blk_mq_alloc_data*)*, void (%struct.request*, %struct.bio*)*, void (%struct.request*)*, void (%struct.blk_mq_hw_ctx*, %struct.list_head*, i1)*, %struct.request* (%struct.blk_mq_hw_ctx*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.request*)*, void (%struct.request*)*, void (%struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, void (%struct.io_cq*)*, void (%struct.io_cq*)* }
%struct.blk_mq_hw_ctx = type { %struct.anon.69, %struct.delayed_work, [1 x %struct.cpumask], i32, i32, i64, i8*, %struct.request_queue*, %struct.blk_flush_queue*, i8*, %struct.sbitmap, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_ctx**, %struct.spinlock, %struct.wait_queue_entry, %struct.atomic_t, %struct.blk_mq_tags*, %struct.blk_mq_tags*, i64, i64, [7 x i64], i32, i32, %struct.atomic_t, i32, %struct.hlist_node, %struct.kobject, i64, i64, i64, %struct.dentry*, %struct.dentry*, [0 x %struct.srcu_struct], [48 x i8] }
%struct.anon.69 = type { %struct.spinlock, %struct.list_head, i64, [32 x i8] }
%struct.sbitmap = type { i32, i32, i32, %struct.sbitmap_word* }
%struct.sbitmap_word = type { i64, i64, [48 x i8] }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }
%struct.blk_mq_tags = type opaque
%struct.srcu_struct = type { [33 x %struct.srcu_node], [3 x %struct.srcu_node*], %struct.mutex, %struct.spinlock, %struct.mutex, i32, i64, i64, i64, i64, %struct.srcu_data*, i64, %struct.mutex, %struct.completion, %struct.atomic_t, %struct.delayed_work }
%struct.srcu_node = type { %struct.spinlock, [4 x i64], [4 x i64], i64, %struct.srcu_node*, i32, i32 }
%struct.srcu_data = type { [2 x i64], [2 x i64], [32 x i8], %struct.spinlock, %struct.rcu_segcblist, i64, i64, i8, %struct.delayed_work, %struct.callback_head, %struct.srcu_node*, i64, i32, %struct.srcu_struct* }
%struct.rcu_segcblist = type { %struct.callback_head*, [4 x %struct.callback_head**], [4 x i64], i64, i64 }
%struct.blk_mq_alloc_data = type opaque
%struct.elv_fs_entry = type { %struct.attribute, i64 (%struct.elevator_queue*, i8*)*, i64 (%struct.elevator_queue*, i8*, i64)* }
%struct.blk_mq_debugfs_attr = type opaque
%struct.blk_queue_stats = type opaque
%struct.rq_qos = type opaque
%struct.request_list = type { %struct.request_queue*, %struct.blkcg_gq*, [2 x i32], [2 x i32], %struct.mempool_s*, [2 x %struct.wait_queue_head], i32 }
%struct.blk_mq_ops = type { i8 (%struct.blk_mq_hw_ctx*, %struct.blk_mq_queue_data*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.blk_mq_hw_ctx*)*, i32 (%struct.request*, i1)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.request*)*, i32 (%struct.blk_mq_hw_ctx*, i8*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i32 (%struct.blk_mq_tag_set*, %struct.request*, i32, i32)*, void (%struct.blk_mq_tag_set*, %struct.request*, i32)*, void (%struct.request*)*, i32 (%struct.blk_mq_tag_set*)*, void (%struct.seq_file*, %struct.request*)* }
%struct.blk_mq_queue_data = type { %struct.request*, i8 }
%struct.blk_mq_ctx = type opaque
%struct.request = type { %struct.request_queue*, %struct.blk_mq_ctx*, i32, i32, i32, i32, i32, i32, i64, %struct.bio*, %struct.bio*, %struct.list_head, %union.anon.62, %union.anon.63, %union.anon.64, %struct.gendisk*, %struct.hd_struct*, i64, i64, i16, i16, i16, i16, i8*, i32, i32, %struct.refcount_struct, i32, i64, %struct.list_head, %union.anon.67, void (%struct.request*, i8)*, i8*, %struct.request*, %struct.request_list* }
%union.anon.62 = type { %struct.hlist_node }
%union.anon.63 = type { %struct.rb_node }
%union.anon.64 = type { %struct.anon.66 }
%struct.anon.66 = type { i32, %struct.list_head, void (%struct.request*, i8)* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.67 = type { %struct.__call_single_data }
%struct.__call_single_data = type { %struct.llist_node, void (i8*)*, i8*, i32 }
%struct.blk_integrity = type { %struct.blk_integrity_profile*, i8, i8, i8, i8 }
%struct.blk_integrity_profile = type { i8 (%struct.blk_integrity_iter*)*, i8 (%struct.blk_integrity_iter*)*, i8* }
%struct.blk_integrity_iter = type { i8*, i8*, i64, i32, i16, i8* }
%struct.blk_queue_tag = type { %struct.request**, i64*, i32, i32, %struct.atomic_t, i32, i32 }
%struct.blk_stat_callback = type opaque
%struct.blk_rq_stat = type { i64, i64, i64, i32, i64 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.queue_limits = type { i64, i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32 }
%struct.blk_trace = type opaque
%struct.blk_flush_queue = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.bsg_job = type opaque
%struct.bsg_class_device = type { %struct.device*, i32, %struct.request_queue*, %struct.bsg_ops* }
%struct.bsg_ops = type { i32 (%struct.sg_io_v4*)*, i32 (%struct.request*, %struct.sg_io_v4*, i32)*, i32 (%struct.request*, %struct.sg_io_v4*)*, void (%struct.request*)* }
%struct.sg_io_v4 = type { i32, i32, i32, i32, i64, i64, i32, i32, i32, i32, i64, i32, i32, i32, i32, i64, i64, i32, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32 }
%struct.throtl_data = type opaque
%struct.blk_mq_tag_set = type { i32*, %struct.blk_mq_ops*, i32, i32, i32, i32, i32, i32, i32, i8*, %struct.blk_mq_tags**, %struct.mutex, %struct.list_head }
%struct.uprobe_task = type { i32, %union.anon.32, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.32 = type { %struct.anon.33 }
%struct.anon.33 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.35, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.38 }
%union.anon.35 = type { %struct.anon.36 }
%struct.anon.36 = type { i64, i64 }
%union.anon.38 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.19 }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%union.anon.19 = type { %struct.work_struct }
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
%union.anon.59 = type { %struct.list_head }
%union.anon.60 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.50, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.51, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.56, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.50 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%union.anon.51 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.56 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.54 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.52, %struct.qspinlock }
%union.anon.52 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.54 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.70, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.71, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.72, %union.anon.74, %struct.key_restriction* }
%union.anon.70 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.71 = type { i64 }
%union.anon.72 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.74 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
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
%struct.ata_port_info = type { i64, i64, i64, i64, i64, %struct.ata_port_operations*, i8* }
%struct.ata_port_operations = type { i32 (%struct.ata_queued_cmd*)*, i32 (%struct.ata_queued_cmd*)*, void (%struct.ata_queued_cmd*)*, i32 (%struct.ata_queued_cmd*)*, i1 (%struct.ata_queued_cmd*)*, i32 (%struct.ata_port*)*, i64 (%struct.ata_device*, i64)*, void (%struct.ata_port*, %struct.ata_device*)*, void (%struct.ata_port*, %struct.ata_device*)*, i32 (%struct.ata_link*, %struct.ata_device**)*, i32 (%struct.ata_device*, %struct.ata_taskfile*, i16*)*, void (%struct.ata_device*)*, {}*, {}*, i32 (%struct.ata_link*, i64)*, i32 (%struct.ata_link*, i32*, i64)*, i32 (%struct.ata_link*, i32*, i64)*, void (%struct.ata_link*, i32*)*, i32 (%struct.ata_link*, i64)*, i32 (%struct.ata_link*, i32*, i64)*, i32 (%struct.ata_link*, i32*, i64)*, void (%struct.ata_link*, i32*)*, {}*, {}*, void (%struct.ata_queued_cmd*)*, {}*, {}*, i32 (%struct.ata_link*, i32, i32*)*, i32 (%struct.ata_link*, i32, i32)*, {}*, {}*, i32 (%struct.ata_link*, i32, i32)*, i32 (%struct.ata_port*, i32)*, i32 (%struct.ata_port*)*, i32 (%struct.ata_port*)*, {}*, void (%struct.ata_host*)*, void (%struct.ata_port*, i32)*, void (%struct.ata_port*, i8)*, i8 (%struct.ata_port*)*, i8 (%struct.ata_port*)*, void (%struct.ata_port*, %struct.ata_taskfile*)*, void (%struct.ata_port*, %struct.ata_taskfile*)*, void (%struct.ata_port*, %struct.ata_taskfile*)*, i32 (%struct.ata_queued_cmd*, i8*, i32, i32)*, {}*, i1 (%struct.ata_port*)*, {}*, void (%struct.ata_queued_cmd*)*, void (%struct.ata_queued_cmd*)*, void (%struct.ata_queued_cmd*)*, void (%struct.ata_queued_cmd*)*, i8 (%struct.ata_port*)*, i64 (%struct.ata_port*, i8*)*, i64 (%struct.ata_port*, i8*, i64)*, i64 (%struct.ata_device*, i8*)*, i64 (%struct.ata_device*, i32)*, i64 (%struct.ata_port*, i32, i64)*, {}*, {}*, %struct.ata_port_operations* }
%struct.ata_queued_cmd = type { %struct.ata_port*, %struct.ata_device*, %struct.scsi_cmnd*, void (%struct.scsi_cmnd*)*, %struct.ata_taskfile, [16 x i8], i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.scatterlist, %struct.scatterlist*, %struct.scatterlist*, i32, i32, %struct.ata_taskfile, void (%struct.ata_queued_cmd*)*, i8*, i8* }
%struct.ata_port = type { %struct.Scsi_Host*, %struct.ata_port_operations*, %struct.spinlock*, i64, i32, i32, i32, i32, %struct.ata_ioports, i8, i8, %struct.ata_link*, %struct.delayed_work, %struct.ata_bmdma_prd*, i64, i32, i32, i32, i32, [33 x %struct.ata_queued_cmd], i64, i64, i32, i32, [8 x i8], %struct.ata_link, %struct.ata_link*, i32, %struct.ata_link*, %struct.ata_link*, %struct.ata_port_stats, %struct.ata_host*, %struct.device*, %struct.device, %struct.mutex, %struct.delayed_work, %struct.work_struct, i32, i32, %struct.list_head, %struct.wait_queue_head, i32, %struct.completion, %struct.pm_message, i32, %struct.timer_list, i64, i32, i8*, %struct.ata_acpi_gtm, [12 x i8], [512 x i8] }
%struct.Scsi_Host = type { %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, %struct.spinlock*, %struct.mutex, %struct.list_head, %struct.task_struct*, %struct.completion*, %struct.wait_queue_head, %struct.scsi_host_template*, %struct.scsi_transport_template*, %union.anon.78, %struct.atomic_t, %struct.atomic_t, i32, i32, i32, i32, i64, i32, i32, i64, i32, i16, i32, i32, i16, i16, i16, i32, i64, i32, i64, i16, [20 x i8], %struct.workqueue_struct*, %struct.workqueue_struct*, i8, i32, i32, i8, i64, i64, i8, i8, i32, i32, %struct.device, %struct.device, i8*, %struct.device*, [0 x i64] }
%struct.scsi_host_template = type { %struct.module*, i8*, i8* (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, i32, i8*)*, i32 (%struct.scsi_device*, i32, i8*)*, i32 (%struct.Scsi_Host*, %struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_device*)*, i32 (%struct.scsi_device*)*, void (%struct.scsi_device*)*, i32 (%struct.scsi_target*)*, void (%struct.scsi_target*)*, i32 (%struct.Scsi_Host*, i64)*, void (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, i32)*, i32 (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, %struct.block_device*, i64, i32*)*, void (%struct.scsi_device*)*, i32 (%struct.seq_file*, %struct.Scsi_Host*)*, i32 (%struct.Scsi_Host*, i8*, i32)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.Scsi_Host*, i32)*, i8*, %struct.proc_dir_entry*, i32, i32, i16, i16, i32, i64, i16, i8, i32, i16, i32, %struct.device_attribute**, %struct.device_attribute**, %struct.attribute_group**, i64, i32, %struct.scsi_host_cmd_pool* }
%struct.scsi_device = type opaque
%struct.scsi_target = type opaque
%struct.proc_dir_entry = type opaque
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.scsi_host_cmd_pool = type opaque
%struct.scsi_transport_template = type opaque
%union.anon.78 = type { %struct.blk_mq_tag_set }
%struct.ata_ioports = type { i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8* }
%struct.ata_bmdma_prd = type { i32, i32 }
%struct.ata_link = type { %struct.ata_port*, i32, %struct.device, i32, i32, i32, i32, i32, i32, i32, i32, %struct.ata_eh_info, %struct.ata_eh_context, [40 x i8], [2 x %struct.ata_device], i64, [56 x i8] }
%struct.ata_eh_info = type { %struct.ata_device*, i32, i32, i32, [2 x i32], i32, i32, [80 x i8], i32 }
%struct.ata_eh_context = type { %struct.ata_eh_info, [2 x i32], [2 x [6 x i32]], [2 x i32], i32, i32, i32, [2 x i8], i64 }
%struct.ata_device = type { %struct.ata_link*, i32, i32, i64, %struct.scsi_device*, i8*, %union.acpi_object*, i32, i8*, %struct.device, i64, i64, i32, i64, i8, i8, i8, i32, i32, i32, i32, i64, i64, i64, i16, i16, i16, [10 x i8], %union.anon.86, [8 x i8], [20 x i8], [64 x i8], i32, i32, i32, i32, i32, %struct.ata_ering, [8 x i8] }
%union.acpi_object = type { %struct.anon.84 }
%struct.anon.84 = type { i32, i32, i64, i32 }
%union.anon.86 = type { [128 x i32] }
%struct.ata_ering = type { i32, [32 x %struct.ata_ering_entry] }
%struct.ata_ering_entry = type { i32, i32, i64 }
%struct.ata_port_stats = type { i64, i64, i64 }
%struct.ata_host = type { %struct.spinlock, %struct.device*, i8**, i32, i32, i8*, %struct.ata_port_operations*, i64, %struct.kref, %struct.mutex, %struct.task_struct*, %struct.ata_port*, [0 x %struct.ata_port*] }
%struct.ata_acpi_gtm = type { [2 x %struct.ata_acpi_drive], i32 }
%struct.ata_acpi_drive = type { i32, i32 }
%struct.scsi_cmnd = type opaque
%struct.ata_taskfile = type { i64, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32 }
%struct.brcm_ahci_priv = type { %struct.device*, i8*, i32, i32, i32 }
%struct.ahci_host_priv = type { i32, i32, i32, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, [5 x %struct.clk*], %struct.reset_control*, %struct.regulator**, %struct.phy**, i32, i8*, i32, void (%struct.ata_port*)*, i32 (%struct.ata_port*)*, i32 (i32, i8*)*, i32 (%struct.ata_host*, i32)* }
%struct.clk = type opaque
%struct.reset_control = type opaque
%struct.regulator = type opaque
%struct.phy = type { %struct.device, i32, %struct.phy_ops*, %struct.mutex, i32, i32, %struct.phy_attrs, %struct.regulator* }
%struct.phy_ops = type { i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*, i32)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, %struct.module* }
%struct.phy_attrs = type { i32, i32 }

@__addressable_brcm_ahci_driver_init481 = internal global i8* bitcast (i32 ()* @brcm_ahci_driver_init to i8*), section ".discard.addressable", align 8
@brcm_ahci_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @brcm_ahci_probe, i32 (%struct.platform_device*)* @brcm_ahci_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([4 x %struct.of_device_id], [4 x %struct.of_device_id]* @ahci_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @ahci_brcm_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_brcm_ahci_driver_exit = internal global void ()* @brcm_ahci_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [10 x i8] c"brcm-ahci\00", align 1
@ahci_of_match = internal constant [4 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"brcm,bcm7425-ahci\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* inttoptr (i64 1 to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"brcm,bcm7445-ahci\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* inttoptr (i64 2 to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"brcm,bcm-nsp-ahci\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* inttoptr (i64 3 to i8*) }, %struct.of_device_id zeroinitializer], align 16
@ahci_brcm_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @brcm_ahci_suspend, i32 (%struct.device*)* @brcm_ahci_resume, i32 (%struct.device*)* @brcm_ahci_suspend, i32 (%struct.device*)* @brcm_ahci_resume, i32 (%struct.device*)* @brcm_ahci_suspend, i32 (%struct.device*)* @brcm_ahci_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@.str.1 = private unnamed_addr constant [9 x i8] c"top-ctrl\00", align 1
@ahci_brcm_port_info = internal constant %struct.ata_port_info { i64 8781954, i64 2048, i64 31, i64 0, i64 127, %struct.ata_port_operations* bitcast ({ i32 (%struct.ata_queued_cmd*)*, i32 (%struct.ata_queued_cmd*)*, void (%struct.ata_queued_cmd*)*, i32 (%struct.ata_queued_cmd*)*, i1 (%struct.ata_queued_cmd*)*, i32 (%struct.ata_port*)*, i64 (%struct.ata_device*, i64)*, void (%struct.ata_port*, %struct.ata_device*)*, void (%struct.ata_port*, %struct.ata_device*)*, i32 (%struct.ata_link*, %struct.ata_device**)*, i32 (%struct.ata_device*, %struct.ata_taskfile*, i16*)*, void (%struct.ata_device*)*, void (%struct.ata_port*)*, void (%struct.ata_port*)*, i32 (%struct.ata_link*, i64)*, i32 (%struct.ata_link*, i32*, i64)*, i32 (%struct.ata_link*, i32*, i64)*, void (%struct.ata_link*, i32*)*, i32 (%struct.ata_link*, i64)*, i32 (%struct.ata_link*, i32*, i64)*, i32 (%struct.ata_link*, i32*, i64)*, void (%struct.ata_link*, i32*)*, void (%struct.ata_port*)*, void (%struct.ata_port*)*, void (%struct.ata_queued_cmd*)*, void (%struct.ata_port*)*, void (%struct.ata_port*)*, i32 (%struct.ata_link*, i32, i32*)*, i32 (%struct.ata_link*, i32, i32)*, void (%struct.ata_port*)*, void (%struct.ata_port*)*, i32 (%struct.ata_link*, i32, i32)*, i32 (%struct.ata_port*, i32)*, i32 (%struct.ata_port*)*, i32 (%struct.ata_port*)*, void (%struct.ata_port*)*, void (%struct.ata_host*)*, void (%struct.ata_port*, i32)*, void (%struct.ata_port*, i8)*, i8 (%struct.ata_port*)*, i8 (%struct.ata_port*)*, void (%struct.ata_port*, %struct.ata_taskfile*)*, void (%struct.ata_port*, %struct.ata_taskfile*)*, void (%struct.ata_port*, %struct.ata_taskfile*)*, i32 (%struct.ata_queued_cmd*, i8*, i32, i32)*, void (%struct.ata_port*)*, i1 (%struct.ata_port*)*, void (%struct.ata_port*)*, void (%struct.ata_queued_cmd*)*, void (%struct.ata_queued_cmd*)*, void (%struct.ata_queued_cmd*)*, void (%struct.ata_queued_cmd*)*, i8 (%struct.ata_port*)*, i64 (%struct.ata_port*, i8*)*, i64 (%struct.ata_port*, i8*, i64)*, i64 (%struct.ata_device*, i8*)*, i64 (%struct.ata_device*, i32)*, i64 (%struct.ata_port*, i32, i64)*, void (%struct.ata_port*)*, void (%struct.ata_port*)*, %struct.ata_port_operations* }* @ahci_brcm_platform_ops to %struct.ata_port_operations*), i8* null }, align 8
@.str.2 = private unnamed_addr constant [32 x i8] c"Broadcom AHCI SATA3 registered\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"ahci\00", align 1
@.str.4 = private unnamed_addr constant [37 x i8] c"warning: more ports than PHYs (%#x)\0A\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"no ports found\0A\00", align 1
@iomem_resource = external global %struct.resource, align 8
@ahci_ops = external global %struct.ata_port_operations, align 8
@ahci_brcm_platform_ops = internal global { i32 (%struct.ata_queued_cmd*)*, i32 (%struct.ata_queued_cmd*)*, void (%struct.ata_queued_cmd*)*, i32 (%struct.ata_queued_cmd*)*, i1 (%struct.ata_queued_cmd*)*, i32 (%struct.ata_port*)*, i64 (%struct.ata_device*, i64)*, void (%struct.ata_port*, %struct.ata_device*)*, void (%struct.ata_port*, %struct.ata_device*)*, i32 (%struct.ata_link*, %struct.ata_device**)*, i32 (%struct.ata_device*, %struct.ata_taskfile*, i16*)*, void (%struct.ata_device*)*, void (%struct.ata_port*)*, void (%struct.ata_port*)*, i32 (%struct.ata_link*, i64)*, i32 (%struct.ata_link*, i32*, i64)*, i32 (%struct.ata_link*, i32*, i64)*, void (%struct.ata_link*, i32*)*, i32 (%struct.ata_link*, i64)*, i32 (%struct.ata_link*, i32*, i64)*, i32 (%struct.ata_link*, i32*, i64)*, void (%struct.ata_link*, i32*)*, void (%struct.ata_port*)*, void (%struct.ata_port*)*, void (%struct.ata_queued_cmd*)*, void (%struct.ata_port*)*, void (%struct.ata_port*)*, i32 (%struct.ata_link*, i32, i32*)*, i32 (%struct.ata_link*, i32, i32)*, void (%struct.ata_port*)*, void (%struct.ata_port*)*, i32 (%struct.ata_link*, i32, i32)*, i32 (%struct.ata_port*, i32)*, i32 (%struct.ata_port*)*, i32 (%struct.ata_port*)*, void (%struct.ata_port*)*, void (%struct.ata_host*)*, void (%struct.ata_port*, i32)*, void (%struct.ata_port*, i8)*, i8 (%struct.ata_port*)*, i8 (%struct.ata_port*)*, void (%struct.ata_port*, %struct.ata_taskfile*)*, void (%struct.ata_port*, %struct.ata_taskfile*)*, void (%struct.ata_port*, %struct.ata_taskfile*)*, i32 (%struct.ata_queued_cmd*, i8*, i32, i32)*, void (%struct.ata_port*)*, i1 (%struct.ata_port*)*, void (%struct.ata_port*)*, void (%struct.ata_queued_cmd*)*, void (%struct.ata_queued_cmd*)*, void (%struct.ata_queued_cmd*)*, void (%struct.ata_queued_cmd*)*, i8 (%struct.ata_port*)*, i64 (%struct.ata_port*, i8*)*, i64 (%struct.ata_port*, i8*, i64)*, i64 (%struct.ata_device*, i8*)*, i64 (%struct.ata_device*, i32)*, i64 (%struct.ata_port*, i32, i64)*, void (%struct.ata_port*)*, void (%struct.ata_port*)*, %struct.ata_port_operations* } { i32 (%struct.ata_queued_cmd*)* null, i32 (%struct.ata_queued_cmd*)* null, void (%struct.ata_queued_cmd*)* null, i32 (%struct.ata_queued_cmd*)* null, i1 (%struct.ata_queued_cmd*)* null, i32 (%struct.ata_port*)* null, i64 (%struct.ata_device*, i64)* null, void (%struct.ata_port*, %struct.ata_device*)* null, void (%struct.ata_port*, %struct.ata_device*)* null, i32 (%struct.ata_link*, %struct.ata_device**)* null, i32 (%struct.ata_device*, %struct.ata_taskfile*, i16*)* @brcm_ahci_read_id, void (%struct.ata_device*)* null, void (%struct.ata_port*)* null, void (%struct.ata_port*)* null, i32 (%struct.ata_link*, i64)* null, i32 (%struct.ata_link*, i32*, i64)* null, i32 (%struct.ata_link*, i32*, i64)* null, void (%struct.ata_link*, i32*)* null, i32 (%struct.ata_link*, i64)* null, i32 (%struct.ata_link*, i32*, i64)* null, i32 (%struct.ata_link*, i32*, i64)* null, void (%struct.ata_link*, i32*)* null, void (%struct.ata_port*)* null, void (%struct.ata_port*)* null, void (%struct.ata_queued_cmd*)* null, void (%struct.ata_port*)* null, void (%struct.ata_port*)* null, i32 (%struct.ata_link*, i32, i32*)* null, i32 (%struct.ata_link*, i32, i32)* null, void (%struct.ata_port*)* null, void (%struct.ata_port*)* null, i32 (%struct.ata_link*, i32, i32)* null, i32 (%struct.ata_port*, i32)* null, i32 (%struct.ata_port*)* null, i32 (%struct.ata_port*)* null, void (%struct.ata_port*)* null, void (%struct.ata_host*)* @brcm_ahci_host_stop, void (%struct.ata_port*, i32)* null, void (%struct.ata_port*, i8)* null, i8 (%struct.ata_port*)* null, i8 (%struct.ata_port*)* null, void (%struct.ata_port*, %struct.ata_taskfile*)* null, void (%struct.ata_port*, %struct.ata_taskfile*)* null, void (%struct.ata_port*, %struct.ata_taskfile*)* null, i32 (%struct.ata_queued_cmd*, i8*, i32, i32)* null, void (%struct.ata_port*)* null, i1 (%struct.ata_port*)* null, void (%struct.ata_port*)* null, void (%struct.ata_queued_cmd*)* null, void (%struct.ata_queued_cmd*)* null, void (%struct.ata_queued_cmd*)* null, void (%struct.ata_queued_cmd*)* null, i8 (%struct.ata_port*)* null, i64 (%struct.ata_port*, i8*)* null, i64 (%struct.ata_port*, i8*, i64)* null, i64 (%struct.ata_device*, i8*)* null, i64 (%struct.ata_device*, i32)* null, i64 (%struct.ata_port*, i32, i64)* null, void (%struct.ata_port*)* null, void (%struct.ata_port*)* null, %struct.ata_port_operations* @ahci_ops }, align 8
@ahci_shost_attrs = external global [0 x %struct.device_attribute*], align 8
@ahci_sdev_attrs = external global [0 x %struct.device_attribute*], align 8
@ahci_platform_sht = internal global { %struct.module*, i8*, i8* (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, i32, i8*)*, i32 (%struct.scsi_device*, i32, i8*)*, i32 (%struct.Scsi_Host*, %struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_device*)*, i32 (%struct.scsi_device*)*, void (%struct.scsi_device*)*, i32 (%struct.scsi_target*)*, void (%struct.scsi_target*)*, i32 (%struct.Scsi_Host*, i64)*, void (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, i32)*, i32 (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, %struct.block_device*, i64, i32*)*, void (%struct.scsi_device*)*, i32 (%struct.seq_file*, %struct.Scsi_Host*)*, i32 (%struct.Scsi_Host*, i8*, i32)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.Scsi_Host*, i32)*, i8*, %struct.proc_dir_entry*, i32, i32, i16, i16, i32, i64, i16, i8, i32, i8, i8, i32, %struct.device_attribute**, %struct.device_attribute**, %struct.attribute_group**, i64, i32, %struct.scsi_host_cmd_pool* } { %struct.module* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* (%struct.Scsi_Host*)* null, i32 (%struct.scsi_device*, i32, i8*)* @ata_scsi_ioctl, i32 (%struct.scsi_device*, i32, i8*)* null, i32 (%struct.Scsi_Host*, %struct.scsi_cmnd*)* @ata_scsi_queuecmd, i32 (%struct.scsi_cmnd*)* null, i32 (%struct.scsi_cmnd*)* null, i32 (%struct.scsi_cmnd*)* null, i32 (%struct.scsi_cmnd*)* null, i32 (%struct.scsi_cmnd*)* null, i32 (%struct.scsi_device*)* null, i32 (%struct.scsi_device*)* @ata_scsi_slave_config, void (%struct.scsi_device*)* @ata_scsi_slave_destroy, i32 (%struct.scsi_target*)* null, void (%struct.scsi_target*)* null, i32 (%struct.Scsi_Host*, i64)* null, void (%struct.Scsi_Host*)* null, i32 (%struct.scsi_device*, i32)* @ata_scsi_change_queue_depth, i32 (%struct.Scsi_Host*)* null, i32 (%struct.scsi_device*, %struct.block_device*, i64, i32*)* @ata_std_bios_param, void (%struct.scsi_device*)* @ata_scsi_unlock_native_capacity, i32 (%struct.seq_file*, %struct.Scsi_Host*)* null, i32 (%struct.Scsi_Host*, i8*, i32)* null, i32 (%struct.scsi_cmnd*)* null, i32 (%struct.Scsi_Host*, i32)* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.proc_dir_entry* null, i32 32, i32 -1, i16 168, i16 0, i32 0, i64 4294967295, i16 0, i8 0, i32 1, i8 48, i8 0, i32 0, %struct.device_attribute** getelementptr inbounds ([0 x %struct.device_attribute*], [0 x %struct.device_attribute*]* @ahci_shost_attrs, i32 0, i32 0), %struct.device_attribute** getelementptr inbounds ([0 x %struct.device_attribute*], [0 x %struct.device_attribute*]* @ahci_sdev_attrs, i32 0, i32 0), %struct.attribute_group** null, i64 0, i32 0, %struct.scsi_host_cmd_pool* null }, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_brcm_ahci_driver_init481 to i8*), i8* bitcast (void ()* @brcm_ahci_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_brcm_ahci_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @brcm_ahci_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @brcm_ahci_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @brcm_ahci_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @brcm_ahci_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @brcm_ahci_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.of_device_id*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.brcm_ahci_priv*, align 8
  %7 = alloca %struct.ahci_host_priv*, align 8
  %8 = alloca %struct.resource*, align 8
  %9 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  store %struct.device* %11, %struct.device** %5, align 8
  %12 = load %struct.device*, %struct.device** %5, align 8
  %13 = call i8* @devm_kzalloc(%struct.device* %12, i64 32, i32 6291648)
  %14 = bitcast i8* %13 to %struct.brcm_ahci_priv*
  store %struct.brcm_ahci_priv* %14, %struct.brcm_ahci_priv** %6, align 8
  %15 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %6, align 8
  %16 = icmp ne %struct.brcm_ahci_priv* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %131

18:                                               ; preds = %1
  store %struct.of_device_id* null, %struct.of_device_id** %4, align 8
  %19 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %20 = icmp ne %struct.of_device_id* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %18
  store i32 -19, i32* %2, align 4
  br label %131

22:                                               ; preds = %18
  %23 = load %struct.of_device_id*, %struct.of_device_id** %4, align 8
  %24 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %23, i32 0, i32 3
  %25 = load i8*, i8** %24, align 8
  %26 = ptrtoint i8* %25 to i32
  %27 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %6, align 8
  %28 = getelementptr inbounds %struct.brcm_ahci_priv, %struct.brcm_ahci_priv* %27, i32 0, i32 4
  store i32 %26, i32* %28, align 8
  %29 = load %struct.device*, %struct.device** %5, align 8
  %30 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %6, align 8
  %31 = getelementptr inbounds %struct.brcm_ahci_priv, %struct.brcm_ahci_priv* %30, i32 0, i32 0
  store %struct.device* %29, %struct.device** %31, align 8
  %32 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %33 = call %struct.resource* @platform_get_resource_byname(%struct.platform_device* %32, i32 512, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0))
  store %struct.resource* %33, %struct.resource** %8, align 8
  %34 = load %struct.device*, %struct.device** %5, align 8
  %35 = load %struct.resource*, %struct.resource** %8, align 8
  %36 = call i8* @devm_ioremap_resource(%struct.device* %34, %struct.resource* %35)
  %37 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %6, align 8
  %38 = getelementptr inbounds %struct.brcm_ahci_priv, %struct.brcm_ahci_priv* %37, i32 0, i32 1
  store i8* %36, i8** %38, align 8
  %39 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %6, align 8
  %40 = getelementptr inbounds %struct.brcm_ahci_priv, %struct.brcm_ahci_priv* %39, i32 0, i32 1
  %41 = load i8*, i8** %40, align 8
  %42 = call zeroext i1 @IS_ERR(i8* %41)
  br i1 %42, label %43, label %49

43:                                               ; preds = %22
  %44 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %6, align 8
  %45 = getelementptr inbounds %struct.brcm_ahci_priv, %struct.brcm_ahci_priv* %44, i32 0, i32 1
  %46 = load i8*, i8** %45, align 8
  %47 = call i64 @PTR_ERR(i8* %46)
  %48 = trunc i64 %47 to i32
  store i32 %48, i32* %2, align 4
  br label %131

49:                                               ; preds = %22
  %50 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %6, align 8
  %51 = getelementptr inbounds %struct.brcm_ahci_priv, %struct.brcm_ahci_priv* %50, i32 0, i32 4
  %52 = load i32, i32* %51, align 8
  %53 = icmp eq i32 %52, 1
  br i1 %53, label %59, label %54

54:                                               ; preds = %49
  %55 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %6, align 8
  %56 = getelementptr inbounds %struct.brcm_ahci_priv, %struct.brcm_ahci_priv* %55, i32 0, i32 4
  %57 = load i32, i32* %56, align 8
  %58 = icmp eq i32 %57, 3
  br i1 %58, label %59, label %68

59:                                               ; preds = %54, %49
  %60 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %6, align 8
  %61 = getelementptr inbounds %struct.brcm_ahci_priv, %struct.brcm_ahci_priv* %60, i32 0, i32 3
  %62 = load i32, i32* %61, align 4
  %63 = or i32 %62, 1
  store i32 %63, i32* %61, align 4
  %64 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %6, align 8
  %65 = getelementptr inbounds %struct.brcm_ahci_priv, %struct.brcm_ahci_priv* %64, i32 0, i32 3
  %66 = load i32, i32* %65, align 4
  %67 = or i32 %66, 2
  store i32 %67, i32* %65, align 4
  br label %68

68:                                               ; preds = %59, %54
  %69 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %6, align 8
  call void @brcm_sata_init(%struct.brcm_ahci_priv* %69)
  %70 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %71 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %6, align 8
  %72 = call i32 @brcm_ahci_get_portmask(%struct.platform_device* %70, %struct.brcm_ahci_priv* %71)
  %73 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %6, align 8
  %74 = getelementptr inbounds %struct.brcm_ahci_priv, %struct.brcm_ahci_priv* %73, i32 0, i32 2
  store i32 %72, i32* %74, align 8
  %75 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %6, align 8
  %76 = getelementptr inbounds %struct.brcm_ahci_priv, %struct.brcm_ahci_priv* %75, i32 0, i32 2
  %77 = load i32, i32* %76, align 8
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %80, label %79

79:                                               ; preds = %68
  store i32 -19, i32* %2, align 4
  br label %131

80:                                               ; preds = %68
  %81 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %6, align 8
  call void @brcm_sata_phys_enable(%struct.brcm_ahci_priv* %81)
  %82 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %83 = call %struct.ahci_host_priv* @ahci_platform_get_resources(%struct.platform_device* %82, i32 0)
  store %struct.ahci_host_priv* %83, %struct.ahci_host_priv** %7, align 8
  %84 = load %struct.ahci_host_priv*, %struct.ahci_host_priv** %7, align 8
  %85 = bitcast %struct.ahci_host_priv* %84 to i8*
  %86 = call zeroext i1 @IS_ERR(i8* %85)
  br i1 %86, label %87, label %92

87:                                               ; preds = %80
  %88 = load %struct.ahci_host_priv*, %struct.ahci_host_priv** %7, align 8
  %89 = bitcast %struct.ahci_host_priv* %88 to i8*
  %90 = call i64 @PTR_ERR(i8* %89)
  %91 = trunc i64 %90 to i32
  store i32 %91, i32* %2, align 4
  br label %131

92:                                               ; preds = %80
  %93 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %6, align 8
  %94 = bitcast %struct.brcm_ahci_priv* %93 to i8*
  %95 = load %struct.ahci_host_priv*, %struct.ahci_host_priv** %7, align 8
  %96 = getelementptr inbounds %struct.ahci_host_priv, %struct.ahci_host_priv* %95, i32 0, i32 20
  store i8* %94, i8** %96, align 8
  %97 = load %struct.ahci_host_priv*, %struct.ahci_host_priv** %7, align 8
  %98 = getelementptr inbounds %struct.ahci_host_priv, %struct.ahci_host_priv* %97, i32 0, i32 0
  store i32 4194304, i32* %98, align 8
  %99 = load %struct.ahci_host_priv*, %struct.ahci_host_priv** %7, align 8
  call void @brcm_sata_alpm_init(%struct.ahci_host_priv* %99)
  %100 = load %struct.ahci_host_priv*, %struct.ahci_host_priv** %7, align 8
  %101 = call i32 @ahci_platform_enable_resources(%struct.ahci_host_priv* %100)
  store i32 %101, i32* %9, align 4
  %102 = load i32, i32* %9, align 4
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %106

104:                                              ; preds = %92
  %105 = load i32, i32* %9, align 4
  store i32 %105, i32* %2, align 4
  br label %131

106:                                              ; preds = %92
  %107 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %6, align 8
  %108 = getelementptr inbounds %struct.brcm_ahci_priv, %struct.brcm_ahci_priv* %107, i32 0, i32 3
  %109 = load i32, i32* %108, align 4
  %110 = and i32 %109, 1
  %111 = icmp ne i32 %110, 0
  br i1 %111, label %112, label %117

112:                                              ; preds = %106
  %113 = load %struct.ahci_host_priv*, %struct.ahci_host_priv** %7, align 8
  %114 = getelementptr inbounds %struct.ahci_host_priv, %struct.ahci_host_priv* %113, i32 0, i32 0
  %115 = load i32, i32* %114, align 8
  %116 = or i32 %115, 1
  store i32 %116, i32* %114, align 8
  br label %117

117:                                              ; preds = %112, %106
  %118 = load %struct.ahci_host_priv*, %struct.ahci_host_priv** %7, align 8
  %119 = getelementptr inbounds %struct.ahci_host_priv, %struct.ahci_host_priv* %118, i32 0, i32 0
  %120 = load i32, i32* %119, align 8
  %121 = or i32 %120, 16777216
  store i32 %121, i32* %119, align 8
  %122 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %123 = load %struct.ahci_host_priv*, %struct.ahci_host_priv** %7, align 8
  %124 = call i32 @ahci_platform_init_host(%struct.platform_device* %122, %struct.ahci_host_priv* %123, %struct.ata_port_info* @ahci_brcm_port_info, %struct.scsi_host_template* bitcast ({ %struct.module*, i8*, i8* (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, i32, i8*)*, i32 (%struct.scsi_device*, i32, i8*)*, i32 (%struct.Scsi_Host*, %struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_device*)*, i32 (%struct.scsi_device*)*, void (%struct.scsi_device*)*, i32 (%struct.scsi_target*)*, void (%struct.scsi_target*)*, i32 (%struct.Scsi_Host*, i64)*, void (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, i32)*, i32 (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, %struct.block_device*, i64, i32*)*, void (%struct.scsi_device*)*, i32 (%struct.seq_file*, %struct.Scsi_Host*)*, i32 (%struct.Scsi_Host*, i8*, i32)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.Scsi_Host*, i32)*, i8*, %struct.proc_dir_entry*, i32, i32, i16, i16, i32, i64, i16, i8, i32, i8, i8, i32, %struct.device_attribute**, %struct.device_attribute**, %struct.attribute_group**, i64, i32, %struct.scsi_host_cmd_pool* }* @ahci_platform_sht to %struct.scsi_host_template*))
  store i32 %124, i32* %9, align 4
  %125 = load i32, i32* %9, align 4
  %126 = icmp ne i32 %125, 0
  br i1 %126, label %127, label %129

127:                                              ; preds = %117
  %128 = load i32, i32* %9, align 4
  store i32 %128, i32* %2, align 4
  br label %131

129:                                              ; preds = %117
  %130 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %130, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %131

131:                                              ; preds = %129, %127, %104, %87, %79, %43, %21, %17
  %132 = load i32, i32* %2, align 4
  ret i32 %132
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @brcm_ahci_remove(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.ata_host*, align 8
  %5 = alloca %struct.ahci_host_priv*, align 8
  %6 = alloca %struct.brcm_ahci_priv*, align 8
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  %10 = call i8* @dev_get_drvdata(%struct.device* %9)
  %11 = bitcast i8* %10 to %struct.ata_host*
  store %struct.ata_host* %11, %struct.ata_host** %4, align 8
  %12 = load %struct.ata_host*, %struct.ata_host** %4, align 8
  %13 = getelementptr inbounds %struct.ata_host, %struct.ata_host* %12, i32 0, i32 5
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.ahci_host_priv*
  store %struct.ahci_host_priv* %15, %struct.ahci_host_priv** %5, align 8
  %16 = load %struct.ahci_host_priv*, %struct.ahci_host_priv** %5, align 8
  %17 = getelementptr inbounds %struct.ahci_host_priv, %struct.ahci_host_priv* %16, i32 0, i32 20
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct.brcm_ahci_priv*
  store %struct.brcm_ahci_priv* %19, %struct.brcm_ahci_priv** %6, align 8
  %20 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %21 = call i32 @ata_platform_remove_one(%struct.platform_device* %20)
  store i32 %21, i32* %7, align 4
  %22 = load i32, i32* %7, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %1
  %25 = load i32, i32* %7, align 4
  store i32 %25, i32* %2, align 4
  br label %28

26:                                               ; preds = %1
  %27 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %6, align 8
  call void @brcm_sata_phys_disable(%struct.brcm_ahci_priv* %27)
  store i32 0, i32* %2, align 4
  br label %28

28:                                               ; preds = %26, %24
  %29 = load i32, i32* %2, align 4
  ret i32 %29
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

declare %struct.resource* @platform_get_resource_byname(%struct.platform_device*, i32, i8*) #1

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
define internal void @brcm_sata_init(%struct.brcm_ahci_priv* %0) #2 {
  %2 = alloca %struct.brcm_ahci_priv*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store %struct.brcm_ahci_priv* %0, %struct.brcm_ahci_priv** %2, align 8
  %5 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %2, align 8
  %6 = getelementptr inbounds %struct.brcm_ahci_priv, %struct.brcm_ahci_priv* %5, i32 0, i32 1
  %7 = load i8*, i8** %6, align 8
  %8 = getelementptr i8, i8* %7, i64 4
  store i8* %8, i8** %3, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = call i32 @brcm_sata_readreg(i8* %9)
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = and i32 %11, -256
  store i32 %12, i32* %4, align 4
  %13 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %2, align 8
  %14 = getelementptr inbounds %struct.brcm_ahci_priv, %struct.brcm_ahci_priv* %13, i32 0, i32 4
  %15 = load i32, i32* %14, align 8
  %16 = icmp eq i32 %15, 3
  br i1 %16, label %17, label %20

17:                                               ; preds = %1
  %18 = load i32, i32* %4, align 4
  %19 = or i32 %18, 40
  store i32 %19, i32* %4, align 4
  br label %22

20:                                               ; preds = %1
  %21 = load i32, i32* %4, align 4
  store i32 %21, i32* %4, align 4
  br label %22

22:                                               ; preds = %20, %17
  %23 = load i32, i32* %4, align 4
  %24 = load i8*, i8** %3, align 8
  call void @brcm_sata_writereg(i32 %23, i8* %24)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @brcm_ahci_get_portmask(%struct.platform_device* %0, %struct.brcm_ahci_priv* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.platform_device*, align 8
  %7 = alloca %struct.brcm_ahci_priv*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.resource*, align 8
  %10 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %6, align 8
  store %struct.brcm_ahci_priv* %1, %struct.brcm_ahci_priv** %7, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** %6, align 8
  %12 = call %struct.resource* @platform_get_resource_byname(%struct.platform_device* %11, i32 512, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0))
  store %struct.resource* %12, %struct.resource** %9, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %6, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  %15 = load %struct.resource*, %struct.resource** %9, align 8
  %16 = call i8* @devm_ioremap_resource(%struct.device* %14, %struct.resource* %15)
  store i8* %16, i8** %8, align 8
  %17 = load i8*, i8** %8, align 8
  %18 = call zeroext i1 @IS_ERR(i8* %17)
  br i1 %18, label %19, label %20

19:                                               ; preds = %2
  store i32 0, i32* %5, align 4
  br label %55

20:                                               ; preds = %2
  %21 = load i8*, i8** %8, align 8
  %22 = getelementptr i8, i8* %21, i64 12
  %23 = call i32 @readl(i8* %22)
  store i32 %23, i32* %10, align 4
  %24 = load i32, i32* %10, align 4
  store i32 %24, i32* %3, align 4
  %25 = load i32, i32* %3, align 4
  %26 = call i32 asm "bsrl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %25, i32 -1) #3, !srcloc !2
  store i32 %26, i32* %4, align 4
  %27 = load i32, i32* %4, align 4
  %28 = add nsw i32 %27, 1
  %29 = icmp sgt i32 %28, 2
  br i1 %29, label %30, label %35

30:                                               ; preds = %20
  %31 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %7, align 8
  %32 = getelementptr inbounds %struct.brcm_ahci_priv, %struct.brcm_ahci_priv* %31, i32 0, i32 0
  %33 = load %struct.device*, %struct.device** %32, align 8
  %34 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %33, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0), i32 %34)
  br label %43

35:                                               ; preds = %20
  %36 = load i32, i32* %10, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %42, label %38

38:                                               ; preds = %35
  %39 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %7, align 8
  %40 = getelementptr inbounds %struct.brcm_ahci_priv, %struct.brcm_ahci_priv* %39, i32 0, i32 0
  %41 = load %struct.device*, %struct.device** %40, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %41, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0))
  br label %42

42:                                               ; preds = %38, %35
  br label %43

43:                                               ; preds = %42, %30
  %44 = load %struct.platform_device*, %struct.platform_device** %6, align 8
  %45 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %44, i32 0, i32 3
  %46 = load i8*, i8** %8, align 8
  call void @devm_iounmap(%struct.device* %45, i8* %46)
  %47 = load %struct.platform_device*, %struct.platform_device** %6, align 8
  %48 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %47, i32 0, i32 3
  %49 = load %struct.resource*, %struct.resource** %9, align 8
  %50 = getelementptr inbounds %struct.resource, %struct.resource* %49, i32 0, i32 0
  %51 = load i64, i64* %50, align 8
  %52 = load %struct.resource*, %struct.resource** %9, align 8
  %53 = call i64 @resource_size(%struct.resource* %52)
  call void @__devm_release_region(%struct.device* %48, %struct.resource* @iomem_resource, i64 %51, i64 %53)
  %54 = load i32, i32* %10, align 4
  store i32 %54, i32* %5, align 4
  br label %55

55:                                               ; preds = %43, %19
  %56 = load i32, i32* %5, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @brcm_sata_phys_enable(%struct.brcm_ahci_priv* %0) #2 {
  %2 = alloca %struct.brcm_ahci_priv*, align 8
  %3 = alloca i32, align 4
  store %struct.brcm_ahci_priv* %0, %struct.brcm_ahci_priv** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %21, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 2
  br i1 %6, label %7, label %24

7:                                                ; preds = %4
  %8 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %2, align 8
  %9 = getelementptr inbounds %struct.brcm_ahci_priv, %struct.brcm_ahci_priv* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 8
  %11 = zext i32 %10 to i64
  %12 = load i32, i32* %3, align 4
  %13 = zext i32 %12 to i64
  %14 = shl i64 1, %13
  %15 = and i64 %11, %14
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %7
  %18 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %2, align 8
  %19 = load i32, i32* %3, align 4
  call void @brcm_sata_phy_enable(%struct.brcm_ahci_priv* %18, i32 %19)
  br label %20

20:                                               ; preds = %17, %7
  br label %21

21:                                               ; preds = %20
  %22 = load i32, i32* %3, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %3, align 4
  br label %4

24:                                               ; preds = %4
  ret void
}

declare %struct.ahci_host_priv* @ahci_platform_get_resources(%struct.platform_device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @brcm_sata_alpm_init(%struct.ahci_host_priv* %0) #2 {
  %2 = alloca %struct.ahci_host_priv*, align 8
  %3 = alloca %struct.brcm_ahci_priv*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.ahci_host_priv* %0, %struct.ahci_host_priv** %2, align 8
  %7 = load %struct.ahci_host_priv*, %struct.ahci_host_priv** %2, align 8
  %8 = getelementptr inbounds %struct.ahci_host_priv, %struct.ahci_host_priv* %7, i32 0, i32 20
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.brcm_ahci_priv*
  store %struct.brcm_ahci_priv* %10, %struct.brcm_ahci_priv** %3, align 8
  %11 = load %struct.ahci_host_priv*, %struct.ahci_host_priv** %2, align 8
  %12 = getelementptr inbounds %struct.ahci_host_priv, %struct.ahci_host_priv* %11, i32 0, i32 3
  %13 = load i8*, i8** %12, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = call i32 @readl(i8* %14)
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  %17 = and i32 %16, 67108864
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %24, label %19

19:                                               ; preds = %1
  %20 = load %struct.ahci_host_priv*, %struct.ahci_host_priv** %2, align 8
  %21 = getelementptr inbounds %struct.ahci_host_priv, %struct.ahci_host_priv* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = or i32 %22, 8388608
  store i32 %23, i32* %21, align 8
  br label %24

24:                                               ; preds = %19, %1
  store i32 0, i32* %6, align 4
  store i32 1792, i32* %4, align 4
  br label %25

25:                                               ; preds = %47, %24
  %26 = load i32, i32* %6, align 4
  %27 = icmp slt i32 %26, 2
  br i1 %27, label %28, label %52

28:                                               ; preds = %25
  %29 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %3, align 8
  %30 = getelementptr inbounds %struct.brcm_ahci_priv, %struct.brcm_ahci_priv* %29, i32 0, i32 2
  %31 = load i32, i32* %30, align 8
  %32 = zext i32 %31 to i64
  %33 = load i32, i32* %6, align 4
  %34 = zext i32 %33 to i64
  %35 = shl i64 1, %34
  %36 = and i64 %32, %35
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %46

38:                                               ; preds = %28
  %39 = load %struct.ahci_host_priv*, %struct.ahci_host_priv** %2, align 8
  %40 = getelementptr inbounds %struct.ahci_host_priv, %struct.ahci_host_priv* %39, i32 0, i32 3
  %41 = load i8*, i8** %40, align 8
  %42 = load i32, i32* %4, align 4
  %43 = add i32 %42, 24
  %44 = zext i32 %43 to i64
  %45 = getelementptr i8, i8* %41, i64 %44
  call void @writel(i32 -15727620, i8* %45)
  br label %46

46:                                               ; preds = %38, %28
  br label %47

47:                                               ; preds = %46
  %48 = load i32, i32* %6, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %6, align 4
  %50 = load i32, i32* %4, align 4
  %51 = add i32 %50, 128
  store i32 %51, i32* %4, align 4
  br label %25

52:                                               ; preds = %25
  ret void
}

declare i32 @ahci_platform_enable_resources(%struct.ahci_host_priv*) #1

declare i32 @ahci_platform_init_host(%struct.platform_device*, %struct.ahci_host_priv*, %struct.ata_port_info*, %struct.scsi_host_template*) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @brcm_sata_readreg(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i32 @__readl(i8* %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @brcm_sata_writereg(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  call void @__writel(i32 %5, i8* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !3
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !5
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare void @devm_iounmap(%struct.device*, i8*) #1

declare void @__devm_release_region(%struct.device*, %struct.resource*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @resource_size(%struct.resource* %0) #2 {
  %2 = alloca %struct.resource*, align 8
  store %struct.resource* %0, %struct.resource** %2, align 8
  %3 = load %struct.resource*, %struct.resource** %2, align 8
  %4 = getelementptr inbounds %struct.resource, %struct.resource* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.resource*, %struct.resource** %2, align 8
  %7 = getelementptr inbounds %struct.resource, %struct.resource* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = sub i64 %5, %8
  %10 = add i64 %9, 1
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @brcm_sata_phy_enable(%struct.brcm_ahci_priv* %0, i32 %1) #2 {
  %3 = alloca %struct.brcm_ahci_priv*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.brcm_ahci_priv* %0, %struct.brcm_ahci_priv** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %3, align 8
  %9 = getelementptr inbounds %struct.brcm_ahci_priv, %struct.brcm_ahci_priv* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  %11 = getelementptr i8, i8* %10, i64 12
  %12 = load i32, i32* %4, align 4
  %13 = mul nsw i32 %12, 8
  %14 = sext i32 %13 to i64
  %15 = getelementptr i8, i8* %11, i64 %14
  store i8* %15, i8** %5, align 8
  %16 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %3, align 8
  %17 = getelementptr inbounds %struct.brcm_ahci_priv, %struct.brcm_ahci_priv* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 4
  %19 = and i32 %18, 2
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %2
  br label %65

22:                                               ; preds = %2
  %23 = load i8*, i8** %5, align 8
  %24 = getelementptr i8, i8* %23, i64 0
  store i8* %24, i8** %6, align 8
  %25 = load i8*, i8** %6, align 8
  %26 = call i32 @brcm_sata_readreg(i8* %25)
  store i32 %26, i32* %7, align 4
  %27 = load i32, i32* %7, align 4
  %28 = zext i32 %27 to i64
  %29 = and i64 %28, -16385
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %7, align 4
  %31 = load i32, i32* %7, align 4
  %32 = load i8*, i8** %6, align 8
  call void @brcm_sata_writereg(i32 %31, i8* %32)
  %33 = load i8*, i8** %5, align 8
  %34 = getelementptr i8, i8* %33, i64 4
  store i8* %34, i8** %6, align 8
  %35 = load i8*, i8** %6, align 8
  %36 = call i32 @brcm_sata_readreg(i8* %35)
  store i32 %36, i32* %7, align 4
  %37 = load i32, i32* %7, align 4
  %38 = zext i32 %37 to i64
  %39 = and i64 %38, -8
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %7, align 4
  %41 = load i32, i32* %7, align 4
  %42 = zext i32 %41 to i64
  %43 = or i64 %42, 8
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %7, align 4
  %45 = load i32, i32* %7, align 4
  %46 = load i8*, i8** %6, align 8
  call void @brcm_sata_writereg(i32 %45, i8* %46)
  %47 = load i8*, i8** %6, align 8
  %48 = call i32 @brcm_sata_readreg(i8* %47)
  store i32 %48, i32* %7, align 4
  %49 = load i32, i32* %7, align 4
  %50 = zext i32 %49 to i64
  %51 = or i64 %50, 16384
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* %7, align 4
  %53 = load i32, i32* %7, align 4
  %54 = load i8*, i8** %6, align 8
  call void @brcm_sata_writereg(i32 %53, i8* %54)
  %55 = load i8*, i8** %6, align 8
  %56 = call i32 @brcm_sata_readreg(i8* %55)
  store i32 %56, i32* %7, align 4
  %57 = load i32, i32* %7, align 4
  %58 = zext i32 %57 to i64
  %59 = and i64 %58, -16385
  %60 = trunc i64 %59 to i32
  store i32 %60, i32* %7, align 4
  %61 = load i32, i32* %7, align 4
  %62 = load i8*, i8** %6, align 8
  call void @brcm_sata_writereg(i32 %61, i8* %62)
  %63 = load i8*, i8** %6, align 8
  %64 = call i32 @brcm_sata_readreg(i8* %63)
  br label %65

65:                                               ; preds = %22, %21
  ret void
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @brcm_ahci_read_id(%struct.ata_device* %0, %struct.ata_taskfile* %1, i16* %2) #2 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.spinlock*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.spinlock*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.ata_device*, align 8
  %18 = alloca %struct.ata_taskfile*, align 8
  %19 = alloca i16*, align 8
  %20 = alloca %struct.ata_port*, align 8
  %21 = alloca %struct.ata_host*, align 8
  %22 = alloca %struct.ahci_host_priv*, align 8
  %23 = alloca %struct.brcm_ahci_priv*, align 8
  %24 = alloca i8*, align 8
  %25 = alloca i32, align 4
  %26 = alloca i64, align 8
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i32, align 4
  %33 = alloca i64, align 8
  %34 = alloca i64, align 8
  %35 = alloca i32, align 4
  store %struct.ata_device* %0, %struct.ata_device** %17, align 8
  store %struct.ata_taskfile* %1, %struct.ata_taskfile** %18, align 8
  store i16* %2, i16** %19, align 8
  %36 = load %struct.ata_device*, %struct.ata_device** %17, align 8
  %37 = getelementptr inbounds %struct.ata_device, %struct.ata_device* %36, i32 0, i32 0
  %38 = load %struct.ata_link*, %struct.ata_link** %37, align 64
  %39 = getelementptr inbounds %struct.ata_link, %struct.ata_link* %38, i32 0, i32 0
  %40 = load %struct.ata_port*, %struct.ata_port** %39, align 64
  store %struct.ata_port* %40, %struct.ata_port** %20, align 8
  %41 = load %struct.ata_port*, %struct.ata_port** %20, align 8
  %42 = getelementptr inbounds %struct.ata_port, %struct.ata_port* %41, i32 0, i32 31
  %43 = load %struct.ata_host*, %struct.ata_host** %42, align 8
  store %struct.ata_host* %43, %struct.ata_host** %21, align 8
  %44 = load %struct.ata_host*, %struct.ata_host** %21, align 8
  %45 = getelementptr inbounds %struct.ata_host, %struct.ata_host* %44, i32 0, i32 5
  %46 = load i8*, i8** %45, align 8
  %47 = bitcast i8* %46 to %struct.ahci_host_priv*
  store %struct.ahci_host_priv* %47, %struct.ahci_host_priv** %22, align 8
  %48 = load %struct.ahci_host_priv*, %struct.ahci_host_priv** %22, align 8
  %49 = getelementptr inbounds %struct.ahci_host_priv, %struct.ahci_host_priv* %48, i32 0, i32 20
  %50 = load i8*, i8** %49, align 8
  %51 = bitcast i8* %50 to %struct.brcm_ahci_priv*
  store %struct.brcm_ahci_priv* %51, %struct.brcm_ahci_priv** %23, align 8
  %52 = load %struct.ahci_host_priv*, %struct.ahci_host_priv** %22, align 8
  %53 = getelementptr inbounds %struct.ahci_host_priv, %struct.ahci_host_priv* %52, i32 0, i32 3
  %54 = load i8*, i8** %53, align 8
  store i8* %54, i8** %24, align 8
  %55 = load %struct.ata_device*, %struct.ata_device** %17, align 8
  %56 = load %struct.ata_taskfile*, %struct.ata_taskfile** %18, align 8
  %57 = load i16*, i16** %19, align 8
  %58 = call i32 @ata_do_dev_read_id(%struct.ata_device* %55, %struct.ata_taskfile* %56, i16* %57)
  store i32 %58, i32* %25, align 4
  %59 = load i32, i32* %25, align 4
  %60 = icmp ne i32 %59, 0
  %61 = xor i1 %60, true
  %62 = xor i1 %61, true
  %63 = xor i1 %62, true
  %64 = zext i1 %63 to i32
  %65 = sext i32 %64 to i64
  %66 = icmp ne i64 %65, 0
  br i1 %66, label %67, label %69

67:                                               ; preds = %3
  %68 = load i32, i32* %25, align 4
  store i32 %68, i32* %16, align 4
  br label %212

69:                                               ; preds = %3
  br label %70

70:                                               ; preds = %69
  br label %71

71:                                               ; preds = %70
  %72 = icmp eq i64* %30, %31
  %73 = zext i1 %72 to i32
  store i32 1, i32* %32, align 4
  %74 = load i32, i32* %32, align 4
  %75 = load %struct.ata_host*, %struct.ata_host** %21, align 8
  %76 = getelementptr inbounds %struct.ata_host, %struct.ata_host* %75, i32 0, i32 0
  store %struct.spinlock* %76, %struct.spinlock** %15, align 8
  %77 = load %struct.spinlock*, %struct.spinlock** %15, align 8
  %78 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %77, i32 0, i32 0
  %79 = bitcast %union.anon.0* %78 to %struct.raw_spinlock*
  %80 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %79)
  store i64 %80, i64* %26, align 8
  br label %81

81:                                               ; preds = %71
  br label %82

82:                                               ; preds = %81
  %83 = load i8*, i8** %24, align 8
  %84 = getelementptr i8, i8* %83, i64 4
  %85 = call i32 @readl(i8* %84)
  store i32 %85, i32* %29, align 4
  %86 = load i32, i32* %29, align 4
  %87 = and i32 %86, -3
  store i32 %87, i32* %29, align 4
  %88 = load i32, i32* %29, align 4
  %89 = load i8*, i8** %24, align 8
  %90 = getelementptr i8, i8* %89, i64 4
  call void @writel(i32 %88, i8* %90)
  %91 = load i8*, i8** %24, align 8
  %92 = getelementptr i8, i8* %91, i64 4
  %93 = call i32 @readl(i8* %92)
  %94 = load %struct.ata_host*, %struct.ata_host** %21, align 8
  %95 = getelementptr inbounds %struct.ata_host, %struct.ata_host* %94, i32 0, i32 0
  %96 = load i64, i64* %26, align 8
  store %struct.spinlock* %95, %struct.spinlock** %5, align 8
  store i64 %96, i64* %6, align 8
  store i32 1, i32* %9, align 4
  %97 = load i32, i32* %9, align 4
  %98 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %99 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %98, i32 0, i32 0
  %100 = bitcast %union.anon.0* %99 to %struct.raw_spinlock*
  %101 = load i64, i64* %6, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %100, i64 %101) #4
  %102 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %23, align 8
  %103 = load %struct.ata_port*, %struct.ata_port** %20, align 8
  %104 = getelementptr inbounds %struct.ata_port, %struct.ata_port* %103, i32 0, i32 7
  %105 = load i32, i32* %104, align 4
  call void @brcm_sata_phy_disable(%struct.brcm_ahci_priv* %102, i32 %105)
  %106 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %23, align 8
  %107 = load %struct.ata_port*, %struct.ata_port** %20, align 8
  %108 = getelementptr inbounds %struct.ata_port, %struct.ata_port* %107, i32 0, i32 7
  %109 = load i32, i32* %108, align 4
  call void @brcm_sata_phy_enable(%struct.brcm_ahci_priv* %106, i32 %109)
  store i32 0, i32* %27, align 4
  br label %110

110:                                              ; preds = %149, %82
  %111 = load i32, i32* %27, align 4
  %112 = load %struct.ahci_host_priv*, %struct.ahci_host_priv** %22, align 8
  %113 = getelementptr inbounds %struct.ahci_host_priv, %struct.ahci_host_priv* %112, i32 0, i32 19
  %114 = load i32, i32* %113, align 8
  %115 = icmp ult i32 %111, %114
  br i1 %115, label %116, label %152

116:                                              ; preds = %110
  %117 = load %struct.ahci_host_priv*, %struct.ahci_host_priv** %22, align 8
  %118 = getelementptr inbounds %struct.ahci_host_priv, %struct.ahci_host_priv* %117, i32 0, i32 18
  %119 = load %struct.phy**, %struct.phy*** %118, align 8
  %120 = load i32, i32* %27, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds %struct.phy*, %struct.phy** %119, i64 %121
  %123 = load %struct.phy*, %struct.phy** %122, align 8
  %124 = call i32 @phy_init(%struct.phy* %123)
  store i32 %124, i32* %28, align 4
  %125 = load i32, i32* %28, align 4
  %126 = icmp ne i32 %125, 0
  br i1 %126, label %127, label %128

127:                                              ; preds = %116
  br label %189

128:                                              ; preds = %116
  %129 = load %struct.ahci_host_priv*, %struct.ahci_host_priv** %22, align 8
  %130 = getelementptr inbounds %struct.ahci_host_priv, %struct.ahci_host_priv* %129, i32 0, i32 18
  %131 = load %struct.phy**, %struct.phy*** %130, align 8
  %132 = load i32, i32* %27, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds %struct.phy*, %struct.phy** %131, i64 %133
  %135 = load %struct.phy*, %struct.phy** %134, align 8
  %136 = call i32 @phy_calibrate(%struct.phy* %135)
  store i32 %136, i32* %28, align 4
  %137 = load i32, i32* %28, align 4
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %139, label %148

139:                                              ; preds = %128
  %140 = load %struct.ahci_host_priv*, %struct.ahci_host_priv** %22, align 8
  %141 = getelementptr inbounds %struct.ahci_host_priv, %struct.ahci_host_priv* %140, i32 0, i32 18
  %142 = load %struct.phy**, %struct.phy*** %141, align 8
  %143 = load i32, i32* %27, align 4
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds %struct.phy*, %struct.phy** %142, i64 %144
  %146 = load %struct.phy*, %struct.phy** %145, align 8
  %147 = call i32 @phy_exit(%struct.phy* %146)
  br label %189

148:                                              ; preds = %128
  br label %149

149:                                              ; preds = %148
  %150 = load i32, i32* %27, align 4
  %151 = add nsw i32 %150, 1
  store i32 %151, i32* %27, align 4
  br label %110

152:                                              ; preds = %110
  br label %153

153:                                              ; preds = %152
  br label %154

154:                                              ; preds = %153
  %155 = icmp eq i64* %33, %34
  %156 = zext i1 %155 to i32
  store i32 1, i32* %35, align 4
  %157 = load i32, i32* %35, align 4
  %158 = load %struct.ata_host*, %struct.ata_host** %21, align 8
  %159 = getelementptr inbounds %struct.ata_host, %struct.ata_host* %158, i32 0, i32 0
  store %struct.spinlock* %159, %struct.spinlock** %4, align 8
  %160 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %161 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %160, i32 0, i32 0
  %162 = bitcast %union.anon.0* %161 to %struct.raw_spinlock*
  %163 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %162)
  store i64 %163, i64* %26, align 8
  br label %164

164:                                              ; preds = %154
  br label %165

165:                                              ; preds = %164
  %166 = load i8*, i8** %24, align 8
  %167 = getelementptr i8, i8* %166, i64 4
  %168 = call i32 @readl(i8* %167)
  store i32 %168, i32* %29, align 4
  %169 = load i32, i32* %29, align 4
  %170 = or i32 %169, 2
  store i32 %170, i32* %29, align 4
  %171 = load i32, i32* %29, align 4
  %172 = load i8*, i8** %24, align 8
  %173 = getelementptr i8, i8* %172, i64 4
  call void @writel(i32 %171, i8* %173)
  %174 = load i8*, i8** %24, align 8
  %175 = getelementptr i8, i8* %174, i64 4
  %176 = call i32 @readl(i8* %175)
  %177 = load %struct.ata_host*, %struct.ata_host** %21, align 8
  %178 = getelementptr inbounds %struct.ata_host, %struct.ata_host* %177, i32 0, i32 0
  %179 = load i64, i64* %26, align 8
  store %struct.spinlock* %178, %struct.spinlock** %10, align 8
  store i64 %179, i64* %11, align 8
  store i32 1, i32* %14, align 4
  %180 = load i32, i32* %14, align 4
  %181 = load %struct.spinlock*, %struct.spinlock** %10, align 8
  %182 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %181, i32 0, i32 0
  %183 = bitcast %union.anon.0* %182 to %struct.raw_spinlock*
  %184 = load i64, i64* %11, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %183, i64 %184) #4
  %185 = load %struct.ata_device*, %struct.ata_device** %17, align 8
  %186 = load %struct.ata_taskfile*, %struct.ata_taskfile** %18, align 8
  %187 = load i16*, i16** %19, align 8
  %188 = call i32 @ata_do_dev_read_id(%struct.ata_device* %185, %struct.ata_taskfile* %186, i16* %187)
  store i32 %188, i32* %16, align 4
  br label %212

189:                                              ; preds = %139, %127
  br label %190

190:                                              ; preds = %194, %189
  %191 = load i32, i32* %27, align 4
  %192 = add nsw i32 %191, -1
  store i32 %192, i32* %27, align 4
  %193 = icmp sge i32 %192, 0
  br i1 %193, label %194, label %211

194:                                              ; preds = %190
  %195 = load %struct.ahci_host_priv*, %struct.ahci_host_priv** %22, align 8
  %196 = getelementptr inbounds %struct.ahci_host_priv, %struct.ahci_host_priv* %195, i32 0, i32 18
  %197 = load %struct.phy**, %struct.phy*** %196, align 8
  %198 = load i32, i32* %27, align 4
  %199 = sext i32 %198 to i64
  %200 = getelementptr inbounds %struct.phy*, %struct.phy** %197, i64 %199
  %201 = load %struct.phy*, %struct.phy** %200, align 8
  %202 = call i32 @phy_power_off(%struct.phy* %201)
  %203 = load %struct.ahci_host_priv*, %struct.ahci_host_priv** %22, align 8
  %204 = getelementptr inbounds %struct.ahci_host_priv, %struct.ahci_host_priv* %203, i32 0, i32 18
  %205 = load %struct.phy**, %struct.phy*** %204, align 8
  %206 = load i32, i32* %27, align 4
  %207 = sext i32 %206 to i64
  %208 = getelementptr inbounds %struct.phy*, %struct.phy** %205, i64 %207
  %209 = load %struct.phy*, %struct.phy** %208, align 8
  %210 = call i32 @phy_exit(%struct.phy* %209)
  br label %190

211:                                              ; preds = %190
  store i32 256, i32* %16, align 4
  br label %212

212:                                              ; preds = %211, %165, %67
  %213 = load i32, i32* %16, align 4
  ret i32 %213
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @brcm_ahci_host_stop(%struct.ata_host* %0) #2 {
  %2 = alloca %struct.ata_host*, align 8
  %3 = alloca %struct.ahci_host_priv*, align 8
  store %struct.ata_host* %0, %struct.ata_host** %2, align 8
  %4 = load %struct.ata_host*, %struct.ata_host** %2, align 8
  %5 = getelementptr inbounds %struct.ata_host, %struct.ata_host* %4, i32 0, i32 5
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.ahci_host_priv*
  store %struct.ahci_host_priv* %7, %struct.ahci_host_priv** %3, align 8
  %8 = load %struct.ahci_host_priv*, %struct.ahci_host_priv** %3, align 8
  call void @ahci_platform_disable_resources(%struct.ahci_host_priv* %8)
  ret void
}

declare i32 @ata_do_dev_read_id(%struct.ata_device*, %struct.ata_taskfile*, i16*) #1

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @brcm_sata_phy_disable(%struct.brcm_ahci_priv* %0, i32 %1) #2 {
  %3 = alloca %struct.brcm_ahci_priv*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.brcm_ahci_priv* %0, %struct.brcm_ahci_priv** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %3, align 8
  %9 = getelementptr inbounds %struct.brcm_ahci_priv, %struct.brcm_ahci_priv* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  %11 = getelementptr i8, i8* %10, i64 12
  %12 = load i32, i32* %4, align 4
  %13 = mul nsw i32 %12, 8
  %14 = sext i32 %13 to i64
  %15 = getelementptr i8, i8* %11, i64 %14
  store i8* %15, i8** %5, align 8
  %16 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %3, align 8
  %17 = getelementptr inbounds %struct.brcm_ahci_priv, %struct.brcm_ahci_priv* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 4
  %19 = and i32 %18, 2
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %2
  br label %43

22:                                               ; preds = %2
  %23 = load i8*, i8** %5, align 8
  %24 = getelementptr i8, i8* %23, i64 4
  store i8* %24, i8** %6, align 8
  %25 = load i8*, i8** %6, align 8
  %26 = call i32 @brcm_sata_readreg(i8* %25)
  store i32 %26, i32* %7, align 4
  %27 = load i32, i32* %7, align 4
  %28 = zext i32 %27 to i64
  %29 = or i64 %28, 16399
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %7, align 4
  %31 = load i32, i32* %7, align 4
  %32 = load i8*, i8** %6, align 8
  call void @brcm_sata_writereg(i32 %31, i8* %32)
  %33 = load i8*, i8** %5, align 8
  %34 = getelementptr i8, i8* %33, i64 0
  store i8* %34, i8** %6, align 8
  %35 = load i8*, i8** %6, align 8
  %36 = call i32 @brcm_sata_readreg(i8* %35)
  store i32 %36, i32* %7, align 4
  %37 = load i32, i32* %7, align 4
  %38 = zext i32 %37 to i64
  %39 = or i64 %38, 16384
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %7, align 4
  %41 = load i32, i32* %7, align 4
  %42 = load i8*, i8** %6, align 8
  call void @brcm_sata_writereg(i32 %41, i8* %42)
  br label %43

43:                                               ; preds = %22, %21
  ret void
}

declare i32 @phy_init(%struct.phy*) #1

declare i32 @phy_calibrate(%struct.phy*) #1

declare i32 @phy_exit(%struct.phy*) #1

declare i32 @phy_power_off(%struct.phy*) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

declare void @ahci_platform_disable_resources(%struct.ahci_host_priv*) #1

declare i32 @ata_scsi_ioctl(%struct.scsi_device*, i32, i8*) #1

declare i32 @ata_scsi_queuecmd(%struct.Scsi_Host*, %struct.scsi_cmnd*) #1

declare i32 @ata_scsi_slave_config(%struct.scsi_device*) #1

declare void @ata_scsi_slave_destroy(%struct.scsi_device*) #1

declare i32 @ata_scsi_change_queue_depth(%struct.scsi_device*, i32) #1

declare i32 @ata_std_bios_param(%struct.scsi_device*, %struct.block_device*, i64, i32*) #1

declare void @ata_scsi_unlock_native_capacity(%struct.scsi_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @ata_platform_remove_one(%struct.platform_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @brcm_sata_phys_disable(%struct.brcm_ahci_priv* %0) #2 {
  %2 = alloca %struct.brcm_ahci_priv*, align 8
  %3 = alloca i32, align 4
  store %struct.brcm_ahci_priv* %0, %struct.brcm_ahci_priv** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %21, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 2
  br i1 %6, label %7, label %24

7:                                                ; preds = %4
  %8 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %2, align 8
  %9 = getelementptr inbounds %struct.brcm_ahci_priv, %struct.brcm_ahci_priv* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 8
  %11 = zext i32 %10 to i64
  %12 = load i32, i32* %3, align 4
  %13 = zext i32 %12 to i64
  %14 = shl i64 1, %13
  %15 = and i64 %11, %14
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %7
  %18 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %2, align 8
  %19 = load i32, i32* %3, align 4
  call void @brcm_sata_phy_disable(%struct.brcm_ahci_priv* %18, i32 %19)
  br label %20

20:                                               ; preds = %17, %7
  br label %21

21:                                               ; preds = %20
  %22 = load i32, i32* %3, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %3, align 4
  br label %4

24:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @brcm_ahci_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.ata_host*, align 8
  %4 = alloca %struct.ahci_host_priv*, align 8
  %5 = alloca %struct.brcm_ahci_priv*, align 8
  %6 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %7 = load %struct.device*, %struct.device** %2, align 8
  %8 = call i8* @dev_get_drvdata(%struct.device* %7)
  %9 = bitcast i8* %8 to %struct.ata_host*
  store %struct.ata_host* %9, %struct.ata_host** %3, align 8
  %10 = load %struct.ata_host*, %struct.ata_host** %3, align 8
  %11 = getelementptr inbounds %struct.ata_host, %struct.ata_host* %10, i32 0, i32 5
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.ahci_host_priv*
  store %struct.ahci_host_priv* %13, %struct.ahci_host_priv** %4, align 8
  %14 = load %struct.ahci_host_priv*, %struct.ahci_host_priv** %4, align 8
  %15 = getelementptr inbounds %struct.ahci_host_priv, %struct.ahci_host_priv* %14, i32 0, i32 20
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.brcm_ahci_priv*
  store %struct.brcm_ahci_priv* %17, %struct.brcm_ahci_priv** %5, align 8
  %18 = load %struct.device*, %struct.device** %2, align 8
  %19 = call i32 @ahci_platform_suspend(%struct.device* %18)
  store i32 %19, i32* %6, align 4
  %20 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %5, align 8
  call void @brcm_sata_phys_disable(%struct.brcm_ahci_priv* %20)
  %21 = load i32, i32* %6, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @brcm_ahci_resume(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.ata_host*, align 8
  %4 = alloca %struct.ahci_host_priv*, align 8
  %5 = alloca %struct.brcm_ahci_priv*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %6 = load %struct.device*, %struct.device** %2, align 8
  %7 = call i8* @dev_get_drvdata(%struct.device* %6)
  %8 = bitcast i8* %7 to %struct.ata_host*
  store %struct.ata_host* %8, %struct.ata_host** %3, align 8
  %9 = load %struct.ata_host*, %struct.ata_host** %3, align 8
  %10 = getelementptr inbounds %struct.ata_host, %struct.ata_host* %9, i32 0, i32 5
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.ahci_host_priv*
  store %struct.ahci_host_priv* %12, %struct.ahci_host_priv** %4, align 8
  %13 = load %struct.ahci_host_priv*, %struct.ahci_host_priv** %4, align 8
  %14 = getelementptr inbounds %struct.ahci_host_priv, %struct.ahci_host_priv* %13, i32 0, i32 20
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.brcm_ahci_priv*
  store %struct.brcm_ahci_priv* %16, %struct.brcm_ahci_priv** %5, align 8
  %17 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %5, align 8
  call void @brcm_sata_init(%struct.brcm_ahci_priv* %17)
  %18 = load %struct.brcm_ahci_priv*, %struct.brcm_ahci_priv** %5, align 8
  call void @brcm_sata_phys_enable(%struct.brcm_ahci_priv* %18)
  %19 = load %struct.ahci_host_priv*, %struct.ahci_host_priv** %4, align 8
  call void @brcm_sata_alpm_init(%struct.ahci_host_priv* %19)
  %20 = load %struct.device*, %struct.device** %2, align 8
  %21 = call i32 @ahci_platform_resume(%struct.device* %20)
  ret i32 %21
}

declare i32 @ahci_platform_suspend(%struct.device*) #1

declare i32 @ahci_platform_resume(%struct.device*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 547879}
!3 = !{i32 -2144912813}
!4 = !{i32 -2144910780}
!5 = !{i32 -2144913904}
!6 = !{i32 -2144911781}
