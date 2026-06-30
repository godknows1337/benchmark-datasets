; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/85.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pcmcia/at91_cf.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_at91_cf_driver_init6:\09\09\09"
module asm ".long\09at91_cf_driver_init - .\09\09\09"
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
%struct.regmap = type opaque
%struct.pccard_operations = type { i32 (%struct.pcmcia_socket*)*, i32 (%struct.pcmcia_socket*)*, i32 (%struct.pcmcia_socket*, i32*)*, i32 (%struct.pcmcia_socket*, %struct.socket_state_t*)*, i32 (%struct.pcmcia_socket*, %struct.pccard_io_map*)*, i32 (%struct.pcmcia_socket*, %struct.pccard_mem_map*)* }
%struct.pcmcia_socket = type { %struct.module*, %struct.socket_state_t, i32, i32, i16, i16, %struct.pccard_mem_map, i8*, [2 x %struct.io_window_t], [4 x %struct.pccard_mem_map], %struct.list_head, i64, i8*, %struct.list_head, %struct.completion, i32, i32, i32, i32, i32, i32, %struct.pci_dev*, i8, %struct.pccard_operations*, %struct.pccard_resource_ops*, i8*, void (%struct.pcmcia_socket*, i32)*, i32 (%struct.pcmcia_socket*, i32)*, void (%struct.pcmcia_socket*, %struct.pci_bus*)*, %struct.task_struct*, %struct.completion, i32, i32, %struct.mutex, %struct.mutex, %struct.spinlock, %struct.pcmcia_callback*, %struct.list_head, i8, i8, %struct.atomic_t, i32, %struct.device, i8*, i32 }
%struct.socket_state_t = type { i32, i32, i8, i8, i8 }
%struct.pccard_mem_map = type { i8, i8, i16, i64, i32, %struct.resource* }
%struct.io_window_t = type { i32, i32, %struct.resource* }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.68, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
%struct.aer_stats = type opaque
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.pcie_link_state = type opaque
%struct.pci_vpd = type opaque
%union.anon.68 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.pccard_resource_ops = type opaque
%struct.pcmcia_callback = type opaque
%struct.pccard_io_map = type { i8, i8, i16, i64, i64 }
%struct.at91_cf_socket = type { %struct.pcmcia_socket, i8, %struct.platform_device*, %struct.at91_cf_data*, i64 }
%struct.at91_cf_data = type { i32, i32, i32, i32, i8, i8 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.gpio_desc = type opaque

@__addressable_at91_cf_driver_init414 = internal global i8* bitcast (i32 ()* @at91_cf_driver_init to i8*), section ".discard.addressable", align 8
@at91_cf_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @at91_cf_probe, i32 (%struct.platform_device*)* @at91_cf_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* @at91_cf_suspend, i32 (%struct.platform_device*)* @at91_cf_resume, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_at91_cf_driver_exit = internal global void ()* @at91_cf_driver_exit, section ".exitcall.exit", align 8
@mc = common global %struct.regmap* null, align 8
@.str = private unnamed_addr constant [8 x i8] c"at91_cf\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"cf_det\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"at91_cf detect\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"cf_rst\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"cf_vcc\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"cf_irq\00", align 1
@nr_irqs = external global i32, align 4
@iomem_resource = external global %struct.resource, align 8
@.str.6 = private unnamed_addr constant [22 x i8] c"irqs det #%d, io #%d\0A\00", align 1
@at91_cf_ops = internal global %struct.pccard_operations { i32 (%struct.pcmcia_socket*)* @at91_cf_ss_init, i32 (%struct.pcmcia_socket*)* @at91_cf_ss_suspend, i32 (%struct.pcmcia_socket*, i32*)* @at91_cf_get_status, i32 (%struct.pcmcia_socket*, %struct.socket_state_t*)* @at91_cf_set_socket, i32 (%struct.pcmcia_socket*, %struct.pccard_io_map*)* @at91_cf_set_io_map, i32 (%struct.pcmcia_socket*, %struct.pccard_mem_map*)* @at91_cf_set_mem_map }, align 8
@pccard_static_ops = external global %struct.pccard_resource_ops, align 1
@at91_cf_irq.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.at91_cf_irq, i32 0, i32 0), i8* getelementptr inbounds ([195 x i8], [195 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i8 80, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.at91_cf_irq = private unnamed_addr constant [12 x i8] c"at91_cf_irq\00", align 1
@.str.7 = private unnamed_addr constant [195 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pcmcia/at91_cf.c\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"card %s\0A\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"present\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"gone\00", align 1
@dead_socket = external global %struct.socket_state_t, align 4
@at91_cf_set_socket.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.at91_cf_set_socket, i32 0, i32 0), i8* getelementptr inbounds ([195 x i8], [195 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.11, i32 0, i32 0), i8 -118, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.at91_cf_set_socket = private unnamed_addr constant [19 x i8] c"at91_cf_set_socket\00", align 1
@.str.11 = private unnamed_addr constant [40 x i8] c"Vcc %d, io_irq %d, flags %04x csc %04x\0A\00", align 1
@at91_cf_set_io_map.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.at91_cf_set_io_map, i32 0, i32 0), i8* getelementptr inbounds ([195 x i8], [195 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i32 0, i32 0), i8 -85, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.at91_cf_set_io_map = private unnamed_addr constant [19 x i8] c"at91_cf_set_io_map\00", align 1
@.str.12 = private unnamed_addr constant [14 x i8] c"8bit i/o bus\0A\00", align 1
@at91_cf_set_io_map.descriptor.13 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.at91_cf_set_io_map, i32 0, i32 0), i8* getelementptr inbounds ([195 x i8], [195 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.14, i32 0, i32 0), i8 -82, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.14 = private unnamed_addr constant [15 x i8] c"16bit i/o bus\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_at91_cf_driver_init414 to i8*), i8* bitcast (void ()* @at91_cf_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_at91_cf_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @at91_cf_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @at91_cf_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @at91_cf_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @at91_cf_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @at91_cf_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.at91_cf_socket*, align 8
  %5 = alloca %struct.at91_cf_data*, align 8
  %6 = alloca %struct.resource*, align 8
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 8
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.at91_cf_data*
  store %struct.at91_cf_data* %12, %struct.at91_cf_data** %5, align 8
  %13 = load %struct.at91_cf_data*, %struct.at91_cf_data** %5, align 8
  %14 = icmp ne %struct.at91_cf_data* %13, null
  br i1 %14, label %28, label %15

15:                                               ; preds = %1
  %16 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %17 = call i32 @at91_cf_dt_init(%struct.platform_device* %16)
  store i32 %17, i32* %7, align 4
  %18 = load i32, i32* %7, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %15
  %21 = load i32, i32* %7, align 4
  store i32 %21, i32* %2, align 4
  br label %236

22:                                               ; preds = %15
  %23 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %24 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %23, i32 0, i32 3
  %25 = getelementptr inbounds %struct.device, %struct.device* %24, i32 0, i32 8
  %26 = load i8*, i8** %25, align 8
  %27 = bitcast i8* %26 to %struct.at91_cf_data*
  store %struct.at91_cf_data* %27, %struct.at91_cf_data** %5, align 8
  br label %28

28:                                               ; preds = %22, %1
  %29 = load %struct.at91_cf_data*, %struct.at91_cf_data** %5, align 8
  %30 = getelementptr inbounds %struct.at91_cf_data, %struct.at91_cf_data* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 4
  %32 = call zeroext i1 @gpio_is_valid(i32 %31)
  br i1 %32, label %33, label %38

33:                                               ; preds = %28
  %34 = load %struct.at91_cf_data*, %struct.at91_cf_data** %5, align 8
  %35 = getelementptr inbounds %struct.at91_cf_data, %struct.at91_cf_data* %34, i32 0, i32 3
  %36 = load i32, i32* %35, align 4
  %37 = call zeroext i1 @gpio_is_valid(i32 %36)
  br i1 %37, label %39, label %38

38:                                               ; preds = %33, %28
  store i32 -19, i32* %2, align 4
  br label %236

39:                                               ; preds = %33
  %40 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %41 = call %struct.resource* @platform_get_resource(%struct.platform_device* %40, i32 512, i32 0)
  store %struct.resource* %41, %struct.resource** %6, align 8
  %42 = load %struct.resource*, %struct.resource** %6, align 8
  %43 = icmp ne %struct.resource* %42, null
  br i1 %43, label %45, label %44

44:                                               ; preds = %39
  store i32 -19, i32* %2, align 4
  br label %236

45:                                               ; preds = %39
  %46 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %47 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %46, i32 0, i32 3
  %48 = call i8* @devm_kzalloc(%struct.device* %47, i64 1344, i32 6291648)
  %49 = bitcast i8* %48 to %struct.at91_cf_socket*
  store %struct.at91_cf_socket* %49, %struct.at91_cf_socket** %4, align 8
  %50 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %4, align 8
  %51 = icmp ne %struct.at91_cf_socket* %50, null
  br i1 %51, label %53, label %52

52:                                               ; preds = %45
  store i32 -12, i32* %2, align 4
  br label %236

53:                                               ; preds = %45
  %54 = load %struct.at91_cf_data*, %struct.at91_cf_data** %5, align 8
  %55 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %4, align 8
  %56 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %55, i32 0, i32 3
  store %struct.at91_cf_data* %54, %struct.at91_cf_data** %56, align 8
  %57 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %58 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %4, align 8
  %59 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %58, i32 0, i32 2
  store %struct.platform_device* %57, %struct.platform_device** %59, align 8
  %60 = load %struct.resource*, %struct.resource** %6, align 8
  %61 = getelementptr inbounds %struct.resource, %struct.resource* %60, i32 0, i32 0
  %62 = load i64, i64* %61, align 8
  %63 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %4, align 8
  %64 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %63, i32 0, i32 4
  store i64 %62, i64* %64, align 8
  %65 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %66 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %4, align 8
  %67 = bitcast %struct.at91_cf_socket* %66 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %65, i8* %67)
  %68 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %69 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %68, i32 0, i32 3
  %70 = load %struct.at91_cf_data*, %struct.at91_cf_data** %5, align 8
  %71 = getelementptr inbounds %struct.at91_cf_data, %struct.at91_cf_data* %70, i32 0, i32 1
  %72 = load i32, i32* %71, align 4
  %73 = call i32 @devm_gpio_request(%struct.device* %69, i32 %72, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  store i32 %73, i32* %7, align 4
  %74 = load i32, i32* %7, align 4
  %75 = icmp slt i32 %74, 0
  br i1 %75, label %76, label %78

76:                                               ; preds = %53
  %77 = load i32, i32* %7, align 4
  store i32 %77, i32* %2, align 4
  br label %236

78:                                               ; preds = %53
  %79 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %80 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %79, i32 0, i32 3
  %81 = load %struct.at91_cf_data*, %struct.at91_cf_data** %5, align 8
  %82 = getelementptr inbounds %struct.at91_cf_data, %struct.at91_cf_data* %81, i32 0, i32 1
  %83 = load i32, i32* %82, align 4
  %84 = call i32 @gpio_to_irq(i32 %83)
  %85 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %4, align 8
  %86 = bitcast %struct.at91_cf_socket* %85 to i8*
  %87 = call i32 @devm_request_irq(%struct.device* %80, i32 %84, i32 (i32, i8*)* @at91_cf_irq, i64 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0), i8* %86)
  store i32 %87, i32* %7, align 4
  %88 = load i32, i32* %7, align 4
  %89 = icmp slt i32 %88, 0
  br i1 %89, label %90, label %92

90:                                               ; preds = %78
  %91 = load i32, i32* %7, align 4
  store i32 %91, i32* %2, align 4
  br label %236

92:                                               ; preds = %78
  %93 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %94 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %93, i32 0, i32 3
  %95 = call i32 @device_init_wakeup(%struct.device* %94, i1 zeroext true)
  %96 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %97 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %96, i32 0, i32 3
  %98 = load %struct.at91_cf_data*, %struct.at91_cf_data** %5, align 8
  %99 = getelementptr inbounds %struct.at91_cf_data, %struct.at91_cf_data* %98, i32 0, i32 3
  %100 = load i32, i32* %99, align 4
  %101 = call i32 @devm_gpio_request(%struct.device* %97, i32 %100, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  store i32 %101, i32* %7, align 4
  %102 = load i32, i32* %7, align 4
  %103 = icmp slt i32 %102, 0
  br i1 %103, label %104, label %105

104:                                              ; preds = %92
  br label %231

105:                                              ; preds = %92
  %106 = load %struct.at91_cf_data*, %struct.at91_cf_data** %5, align 8
  %107 = getelementptr inbounds %struct.at91_cf_data, %struct.at91_cf_data* %106, i32 0, i32 2
  %108 = load i32, i32* %107, align 4
  %109 = call zeroext i1 @gpio_is_valid(i32 %108)
  br i1 %109, label %110, label %121

110:                                              ; preds = %105
  %111 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %112 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %111, i32 0, i32 3
  %113 = load %struct.at91_cf_data*, %struct.at91_cf_data** %5, align 8
  %114 = getelementptr inbounds %struct.at91_cf_data, %struct.at91_cf_data* %113, i32 0, i32 2
  %115 = load i32, i32* %114, align 4
  %116 = call i32 @devm_gpio_request(%struct.device* %112, i32 %115, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  store i32 %116, i32* %7, align 4
  %117 = load i32, i32* %7, align 4
  %118 = icmp slt i32 %117, 0
  br i1 %118, label %119, label %120

119:                                              ; preds = %110
  br label %231

120:                                              ; preds = %110
  br label %121

121:                                              ; preds = %120, %105
  %122 = load %struct.at91_cf_data*, %struct.at91_cf_data** %5, align 8
  %123 = getelementptr inbounds %struct.at91_cf_data, %struct.at91_cf_data* %122, i32 0, i32 0
  %124 = load i32, i32* %123, align 4
  %125 = call zeroext i1 @gpio_is_valid(i32 %124)
  br i1 %125, label %126, label %157

126:                                              ; preds = %121
  %127 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %128 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %127, i32 0, i32 3
  %129 = load %struct.at91_cf_data*, %struct.at91_cf_data** %5, align 8
  %130 = getelementptr inbounds %struct.at91_cf_data, %struct.at91_cf_data* %129, i32 0, i32 0
  %131 = load i32, i32* %130, align 4
  %132 = call i32 @devm_gpio_request(%struct.device* %128, i32 %131, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  store i32 %132, i32* %7, align 4
  %133 = load i32, i32* %7, align 4
  %134 = icmp slt i32 %133, 0
  br i1 %134, label %135, label %136

135:                                              ; preds = %126
  br label %231

136:                                              ; preds = %126
  %137 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %138 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %137, i32 0, i32 3
  %139 = load %struct.at91_cf_data*, %struct.at91_cf_data** %5, align 8
  %140 = getelementptr inbounds %struct.at91_cf_data, %struct.at91_cf_data* %139, i32 0, i32 0
  %141 = load i32, i32* %140, align 4
  %142 = call i32 @gpio_to_irq(i32 %141)
  %143 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %4, align 8
  %144 = bitcast %struct.at91_cf_socket* %143 to i8*
  %145 = call i32 @devm_request_irq(%struct.device* %138, i32 %142, i32 (i32, i8*)* @at91_cf_irq, i64 128, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* %144)
  store i32 %145, i32* %7, align 4
  %146 = load i32, i32* %7, align 4
  %147 = icmp slt i32 %146, 0
  br i1 %147, label %148, label %149

148:                                              ; preds = %136
  br label %231

149:                                              ; preds = %136
  %150 = load %struct.at91_cf_data*, %struct.at91_cf_data** %5, align 8
  %151 = getelementptr inbounds %struct.at91_cf_data, %struct.at91_cf_data* %150, i32 0, i32 0
  %152 = load i32, i32* %151, align 4
  %153 = call i32 @gpio_to_irq(i32 %152)
  %154 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %4, align 8
  %155 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %154, i32 0, i32 0
  %156 = getelementptr inbounds %struct.pcmcia_socket, %struct.pcmcia_socket* %155, i32 0, i32 20
  store i32 %153, i32* %156, align 4
  br label %163

157:                                              ; preds = %121
  %158 = load i32, i32* @nr_irqs, align 4
  %159 = add nsw i32 %158, 1
  %160 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %4, align 8
  %161 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %160, i32 0, i32 0
  %162 = getelementptr inbounds %struct.pcmcia_socket, %struct.pcmcia_socket* %161, i32 0, i32 20
  store i32 %159, i32* %162, align 4
  br label %163

163:                                              ; preds = %157, %149
  %164 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %4, align 8
  %165 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %164, i32 0, i32 0
  %166 = getelementptr inbounds %struct.pcmcia_socket, %struct.pcmcia_socket* %165, i32 0, i32 19
  store i32 65536, i32* %166, align 8
  %167 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %4, align 8
  %168 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %167, i32 0, i32 4
  %169 = load i64, i64* %168, align 8
  %170 = add i64 %169, 8388608
  %171 = call i32 (i32, i64, ...) bitcast (i32 (...)* @pci_ioremap_io to i32 (i32, i64, ...)*)(i32 65536, i64 %170)
  store i32 %171, i32* %7, align 4
  %172 = load i32, i32* %7, align 4
  %173 = icmp ne i32 %172, 0
  br i1 %173, label %174, label %175

174:                                              ; preds = %163
  br label %231

175:                                              ; preds = %163
  %176 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %177 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %176, i32 0, i32 3
  %178 = load %struct.resource*, %struct.resource** %6, align 8
  %179 = getelementptr inbounds %struct.resource, %struct.resource* %178, i32 0, i32 0
  %180 = load i64, i64* %179, align 8
  %181 = load %struct.resource*, %struct.resource** %6, align 8
  %182 = call i64 @resource_size(%struct.resource* %181)
  %183 = call %struct.resource* @__devm_request_region(%struct.device* %177, %struct.resource* @iomem_resource, i64 %180, i64 %182, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  %184 = icmp ne %struct.resource* %183, null
  br i1 %184, label %186, label %185

185:                                              ; preds = %175
  store i32 -6, i32* %7, align 4
  br label %231

186:                                              ; preds = %175
  %187 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %188 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %187, i32 0, i32 3
  %189 = load %struct.at91_cf_data*, %struct.at91_cf_data** %5, align 8
  %190 = getelementptr inbounds %struct.at91_cf_data, %struct.at91_cf_data* %189, i32 0, i32 1
  %191 = load i32, i32* %190, align 4
  %192 = call i32 @gpio_to_irq(i32 %191)
  %193 = load %struct.at91_cf_data*, %struct.at91_cf_data** %5, align 8
  %194 = getelementptr inbounds %struct.at91_cf_data, %struct.at91_cf_data* %193, i32 0, i32 0
  %195 = load i32, i32* %194, align 4
  %196 = call i32 @gpio_to_irq(i32 %195)
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %188, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.6, i32 0, i32 0), i32 %192, i32 %196)
  %197 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %4, align 8
  %198 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %197, i32 0, i32 0
  %199 = getelementptr inbounds %struct.pcmcia_socket, %struct.pcmcia_socket* %198, i32 0, i32 0
  store %struct.module* null, %struct.module** %199, align 8
  %200 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %201 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %200, i32 0, i32 3
  %202 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %4, align 8
  %203 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %202, i32 0, i32 0
  %204 = getelementptr inbounds %struct.pcmcia_socket, %struct.pcmcia_socket* %203, i32 0, i32 42
  %205 = getelementptr inbounds %struct.device, %struct.device* %204, i32 0, i32 0
  store %struct.device* %201, %struct.device** %205, align 8
  %206 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %4, align 8
  %207 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %206, i32 0, i32 0
  %208 = getelementptr inbounds %struct.pcmcia_socket, %struct.pcmcia_socket* %207, i32 0, i32 23
  store %struct.pccard_operations* @at91_cf_ops, %struct.pccard_operations** %208, align 8
  %209 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %4, align 8
  %210 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %209, i32 0, i32 0
  %211 = getelementptr inbounds %struct.pcmcia_socket, %struct.pcmcia_socket* %210, i32 0, i32 24
  store %struct.pccard_resource_ops* @pccard_static_ops, %struct.pccard_resource_ops** %211, align 8
  %212 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %4, align 8
  %213 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %212, i32 0, i32 0
  %214 = getelementptr inbounds %struct.pcmcia_socket, %struct.pcmcia_socket* %213, i32 0, i32 16
  store i32 16396, i32* %214, align 4
  %215 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %4, align 8
  %216 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %215, i32 0, i32 0
  %217 = getelementptr inbounds %struct.pcmcia_socket, %struct.pcmcia_socket* %216, i32 0, i32 18
  store i32 2048, i32* %217, align 4
  %218 = load %struct.resource*, %struct.resource** %6, align 8
  %219 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %4, align 8
  %220 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %219, i32 0, i32 0
  %221 = getelementptr inbounds %struct.pcmcia_socket, %struct.pcmcia_socket* %220, i32 0, i32 8
  %222 = getelementptr inbounds [2 x %struct.io_window_t], [2 x %struct.io_window_t]* %221, i64 0, i64 0
  %223 = getelementptr inbounds %struct.io_window_t, %struct.io_window_t* %222, i32 0, i32 2
  store %struct.resource* %218, %struct.resource** %223, align 8
  %224 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %4, align 8
  %225 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %224, i32 0, i32 0
  %226 = call i32 @pcmcia_register_socket(%struct.pcmcia_socket* %225)
  store i32 %226, i32* %7, align 4
  %227 = load i32, i32* %7, align 4
  %228 = icmp slt i32 %227, 0
  br i1 %228, label %229, label %230

229:                                              ; preds = %186
  br label %231

230:                                              ; preds = %186
  store i32 0, i32* %2, align 4
  br label %236

231:                                              ; preds = %229, %185, %174, %148, %135, %119, %104
  %232 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %233 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %232, i32 0, i32 3
  %234 = call i32 @device_init_wakeup(%struct.device* %233, i1 zeroext false)
  %235 = load i32, i32* %7, align 4
  store i32 %235, i32* %2, align 4
  br label %236

236:                                              ; preds = %231, %230, %90, %76, %52, %44, %38, %20
  %237 = load i32, i32* %2, align 4
  ret i32 %237
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @at91_cf_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.at91_cf_socket*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.at91_cf_socket*
  store %struct.at91_cf_socket* %6, %struct.at91_cf_socket** %3, align 8
  %7 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %3, align 8
  %8 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %7, i32 0, i32 0
  call void @pcmcia_unregister_socket(%struct.pcmcia_socket* %8)
  %9 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  %11 = call i32 @device_init_wakeup(%struct.device* %10, i1 zeroext false)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @at91_cf_suspend(%struct.platform_device* %0, i32 %1) #2 {
  %3 = alloca %struct.pm_message, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.at91_cf_socket*, align 8
  %6 = alloca %struct.at91_cf_data*, align 8
  %7 = getelementptr inbounds %struct.pm_message, %struct.pm_message* %3, i32 0, i32 0
  store i32 %1, i32* %7, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %9 = call i8* @platform_get_drvdata(%struct.platform_device* %8)
  %10 = bitcast i8* %9 to %struct.at91_cf_socket*
  store %struct.at91_cf_socket* %10, %struct.at91_cf_socket** %5, align 8
  %11 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %5, align 8
  %12 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %11, i32 0, i32 3
  %13 = load %struct.at91_cf_data*, %struct.at91_cf_data** %12, align 8
  store %struct.at91_cf_data* %13, %struct.at91_cf_data** %6, align 8
  %14 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %15 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %14, i32 0, i32 3
  %16 = call zeroext i1 @device_may_wakeup(%struct.device* %15)
  br i1 %16, label %17, label %34

17:                                               ; preds = %2
  %18 = load %struct.at91_cf_data*, %struct.at91_cf_data** %6, align 8
  %19 = getelementptr inbounds %struct.at91_cf_data, %struct.at91_cf_data* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  %21 = call i32 @gpio_to_irq(i32 %20)
  %22 = call i32 @enable_irq_wake(i32 %21)
  %23 = load %struct.at91_cf_data*, %struct.at91_cf_data** %6, align 8
  %24 = getelementptr inbounds %struct.at91_cf_data, %struct.at91_cf_data* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 4
  %26 = call zeroext i1 @gpio_is_valid(i32 %25)
  br i1 %26, label %27, label %33

27:                                               ; preds = %17
  %28 = load %struct.at91_cf_data*, %struct.at91_cf_data** %6, align 8
  %29 = getelementptr inbounds %struct.at91_cf_data, %struct.at91_cf_data* %28, i32 0, i32 0
  %30 = load i32, i32* %29, align 4
  %31 = call i32 @gpio_to_irq(i32 %30)
  %32 = call i32 @enable_irq_wake(i32 %31)
  br label %33

33:                                               ; preds = %27, %17
  br label %34

34:                                               ; preds = %33, %2
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @at91_cf_resume(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.at91_cf_socket*, align 8
  %4 = alloca %struct.at91_cf_data*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.at91_cf_socket*
  store %struct.at91_cf_socket* %7, %struct.at91_cf_socket** %3, align 8
  %8 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %3, align 8
  %9 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %8, i32 0, i32 3
  %10 = load %struct.at91_cf_data*, %struct.at91_cf_data** %9, align 8
  store %struct.at91_cf_data* %10, %struct.at91_cf_data** %4, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 3
  %13 = call zeroext i1 @device_may_wakeup(%struct.device* %12)
  br i1 %13, label %14, label %31

14:                                               ; preds = %1
  %15 = load %struct.at91_cf_data*, %struct.at91_cf_data** %4, align 8
  %16 = getelementptr inbounds %struct.at91_cf_data, %struct.at91_cf_data* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 4
  %18 = call i32 @gpio_to_irq(i32 %17)
  %19 = call i32 @disable_irq_wake(i32 %18)
  %20 = load %struct.at91_cf_data*, %struct.at91_cf_data** %4, align 8
  %21 = getelementptr inbounds %struct.at91_cf_data, %struct.at91_cf_data* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 4
  %23 = call zeroext i1 @gpio_is_valid(i32 %22)
  br i1 %23, label %24, label %30

24:                                               ; preds = %14
  %25 = load %struct.at91_cf_data*, %struct.at91_cf_data** %4, align 8
  %26 = getelementptr inbounds %struct.at91_cf_data, %struct.at91_cf_data* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 4
  %28 = call i32 @gpio_to_irq(i32 %27)
  %29 = call i32 @disable_irq_wake(i32 %28)
  br label %30

30:                                               ; preds = %24, %14
  br label %31

31:                                               ; preds = %30, %1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @at91_cf_dt_init(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  ret i32 -19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @gpio_is_valid(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp sge i32 %3, 0
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp slt i32 %6, 512
  br label %8

8:                                                ; preds = %5, %1
  %9 = phi i1 [ false, %1 ], [ %7, %5 ]
  ret i1 %9
}

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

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

declare i32 @devm_gpio_request(%struct.device*, i32, i8*) #1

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
define internal i32 @gpio_to_irq(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__gpio_to_irq(i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @at91_cf_irq(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.at91_cf_socket*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to %struct.at91_cf_socket*
  store %struct.at91_cf_socket* %8, %struct.at91_cf_socket** %5, align 8
  %9 = load i32, i32* %3, align 4
  %10 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %5, align 8
  %11 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %10, i32 0, i32 3
  %12 = load %struct.at91_cf_data*, %struct.at91_cf_data** %11, align 8
  %13 = getelementptr inbounds %struct.at91_cf_data, %struct.at91_cf_data* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = call i32 @gpio_to_irq(i32 %14)
  %16 = icmp eq i32 %9, %15
  br i1 %16, label %17, label %62

17:                                               ; preds = %2
  %18 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %5, align 8
  %19 = call i32 @at91_cf_present(%struct.at91_cf_socket* %18)
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %6, align 4
  %21 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %5, align 8
  %22 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %21, i32 0, i32 1
  %23 = load i8, i8* %22, align 8
  %24 = and i8 %23, 1
  %25 = zext i8 %24 to i32
  %26 = icmp ne i32 %20, %25
  br i1 %26, label %27, label %61

27:                                               ; preds = %17
  %28 = load i32, i32* %6, align 4
  %29 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %5, align 8
  %30 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %29, i32 0, i32 1
  %31 = trunc i32 %28 to i8
  %32 = load i8, i8* %30, align 8
  %33 = and i8 %31, 1
  %34 = and i8 %32, -2
  %35 = or i8 %34, %33
  store i8 %35, i8* %30, align 8
  %36 = zext i8 %33 to i32
  br label %37

37:                                               ; preds = %27
  %38 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @at91_cf_irq.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %39 = lshr i32 %38, 18
  %40 = and i32 %39, 255
  %41 = and i32 %40, 1
  %42 = icmp ne i32 %41, 0
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  %46 = sext i32 %45 to i64
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %57

48:                                               ; preds = %37
  %49 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %5, align 8
  %50 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %49, i32 0, i32 2
  %51 = load %struct.platform_device*, %struct.platform_device** %50, align 8
  %52 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %51, i32 0, i32 3
  %53 = load i32, i32* %6, align 4
  %54 = icmp ne i32 %53, 0
  %55 = zext i1 %54 to i64
  %56 = select i1 %54, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0)
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @at91_cf_irq.descriptor to %struct._ddebug*), %struct.device* %52, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i8* %56)
  br label %57

57:                                               ; preds = %48, %37
  br label %58

58:                                               ; preds = %57
  %59 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %5, align 8
  %60 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %59, i32 0, i32 0
  call void @pcmcia_parse_events(%struct.pcmcia_socket* %60, i32 128)
  br label %61

61:                                               ; preds = %58, %17
  br label %62

62:                                               ; preds = %61, %2
  ret i32 1
}

declare i32 @device_init_wakeup(%struct.device*, i1 zeroext) #1

declare i32 @pci_ioremap_io(...) #1

declare %struct.resource* @__devm_request_region(%struct.device*, %struct.resource*, i64, i64, i8*) #1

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

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare i32 @pcmcia_register_socket(%struct.pcmcia_socket*) #1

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

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__gpio_to_irq(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call %struct.gpio_desc* @gpio_to_desc(i32 %3)
  %5 = call i32 @gpiod_to_irq(%struct.gpio_desc* %4)
  ret i32 %5
}

declare i32 @gpiod_to_irq(%struct.gpio_desc*) #1

declare %struct.gpio_desc* @gpio_to_desc(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @at91_cf_present(%struct.at91_cf_socket* %0) #2 {
  %2 = alloca %struct.at91_cf_socket*, align 8
  store %struct.at91_cf_socket* %0, %struct.at91_cf_socket** %2, align 8
  %3 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %2, align 8
  %4 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %3, i32 0, i32 3
  %5 = load %struct.at91_cf_data*, %struct.at91_cf_data** %4, align 8
  %6 = getelementptr inbounds %struct.at91_cf_data, %struct.at91_cf_data* %5, i32 0, i32 1
  %7 = load i32, i32* %6, align 4
  %8 = call i32 @gpio_get_value(i32 %7)
  %9 = icmp ne i32 %8, 0
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  ret i32 %11
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare void @pcmcia_parse_events(%struct.pcmcia_socket*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gpio_get_value(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__gpio_get_value(i32 %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__gpio_get_value(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call %struct.gpio_desc* @gpio_to_desc(i32 %3)
  %5 = call i32 @gpiod_get_raw_value(%struct.gpio_desc* %4)
  ret i32 %5
}

declare i32 @gpiod_get_raw_value(%struct.gpio_desc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @at91_cf_ss_init(%struct.pcmcia_socket* %0) #2 {
  %2 = alloca %struct.pcmcia_socket*, align 8
  store %struct.pcmcia_socket* %0, %struct.pcmcia_socket** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @at91_cf_ss_suspend(%struct.pcmcia_socket* %0) #2 {
  %2 = alloca %struct.pcmcia_socket*, align 8
  store %struct.pcmcia_socket* %0, %struct.pcmcia_socket** %2, align 8
  %3 = load %struct.pcmcia_socket*, %struct.pcmcia_socket** %2, align 8
  %4 = call i32 @at91_cf_set_socket(%struct.pcmcia_socket* %3, %struct.socket_state_t* @dead_socket)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @at91_cf_get_status(%struct.pcmcia_socket* %0, i32* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pcmcia_socket*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca %struct.at91_cf_socket*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.at91_cf_socket*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.pcmcia_socket* %0, %struct.pcmcia_socket** %4, align 8
  store i32* %1, i32** %5, align 8
  %11 = load i32*, i32** %5, align 8
  %12 = icmp ne i32* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %75

14:                                               ; preds = %2
  %15 = load %struct.pcmcia_socket*, %struct.pcmcia_socket** %4, align 8
  %16 = bitcast %struct.pcmcia_socket* %15 to i8*
  store i8* %16, i8** %7, align 8
  br label %17

17:                                               ; preds = %14
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %7, align 8
  %20 = getelementptr i8, i8* %19, i64 0
  %21 = bitcast i8* %20 to %struct.at91_cf_socket*
  store %struct.at91_cf_socket* %21, %struct.at91_cf_socket** %8, align 8
  %22 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %8, align 8
  store %struct.at91_cf_socket* %22, %struct.at91_cf_socket** %6, align 8
  %23 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %6, align 8
  %24 = call i32 @at91_cf_present(%struct.at91_cf_socket* %23)
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %72

26:                                               ; preds = %18
  %27 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %6, align 8
  %28 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %27, i32 0, i32 3
  %29 = load %struct.at91_cf_data*, %struct.at91_cf_data** %28, align 8
  %30 = getelementptr inbounds %struct.at91_cf_data, %struct.at91_cf_data* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 4
  %32 = call zeroext i1 @gpio_is_valid(i32 %31)
  %33 = zext i1 %32 to i32
  store i32 %33, i32* %9, align 4
  %34 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %6, align 8
  %35 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %34, i32 0, i32 3
  %36 = load %struct.at91_cf_data*, %struct.at91_cf_data** %35, align 8
  %37 = getelementptr inbounds %struct.at91_cf_data, %struct.at91_cf_data* %36, i32 0, i32 2
  %38 = load i32, i32* %37, align 4
  %39 = call zeroext i1 @gpio_is_valid(i32 %38)
  %40 = zext i1 %39 to i32
  store i32 %40, i32* %10, align 4
  %41 = load i32*, i32** %5, align 8
  store i32 4224, i32* %41, align 4
  %42 = load i32, i32* %9, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %52

44:                                               ; preds = %26
  %45 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %6, align 8
  %46 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %45, i32 0, i32 3
  %47 = load %struct.at91_cf_data*, %struct.at91_cf_data** %46, align 8
  %48 = getelementptr inbounds %struct.at91_cf_data, %struct.at91_cf_data* %47, i32 0, i32 0
  %49 = load i32, i32* %48, align 4
  %50 = call i32 @gpio_get_value(i32 %49)
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %56

52:                                               ; preds = %44, %26
  %53 = load i32*, i32** %5, align 8
  %54 = load i32, i32* %53, align 4
  %55 = or i32 %54, 64
  store i32 %55, i32* %53, align 4
  br label %56

56:                                               ; preds = %52, %44
  %57 = load i32, i32* %10, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %67

59:                                               ; preds = %56
  %60 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %6, align 8
  %61 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %60, i32 0, i32 3
  %62 = load %struct.at91_cf_data*, %struct.at91_cf_data** %61, align 8
  %63 = getelementptr inbounds %struct.at91_cf_data, %struct.at91_cf_data* %62, i32 0, i32 2
  %64 = load i32, i32* %63, align 4
  %65 = call i32 @gpio_get_value(i32 %64)
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %71

67:                                               ; preds = %59, %56
  %68 = load i32*, i32** %5, align 8
  %69 = load i32, i32* %68, align 4
  %70 = or i32 %69, 256
  store i32 %70, i32* %68, align 4
  br label %71

71:                                               ; preds = %67, %59
  br label %74

72:                                               ; preds = %18
  %73 = load i32*, i32** %5, align 8
  store i32 0, i32* %73, align 4
  br label %74

74:                                               ; preds = %72, %71
  store i32 0, i32* %3, align 4
  br label %75

75:                                               ; preds = %74, %13
  %76 = load i32, i32* %3, align 4
  ret i32 %76
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @at91_cf_set_socket(%struct.pcmcia_socket* %0, %struct.socket_state_t* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pcmcia_socket*, align 8
  %5 = alloca %struct.socket_state_t*, align 8
  %6 = alloca %struct.at91_cf_socket*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.at91_cf_socket*, align 8
  store %struct.pcmcia_socket* %0, %struct.pcmcia_socket** %4, align 8
  store %struct.socket_state_t* %1, %struct.socket_state_t** %5, align 8
  %9 = load %struct.pcmcia_socket*, %struct.pcmcia_socket** %4, align 8
  %10 = bitcast %struct.pcmcia_socket* %9 to i8*
  store i8* %10, i8** %7, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %7, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.at91_cf_socket*
  store %struct.at91_cf_socket* %15, %struct.at91_cf_socket** %8, align 8
  %16 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %8, align 8
  store %struct.at91_cf_socket* %16, %struct.at91_cf_socket** %6, align 8
  %17 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %6, align 8
  %18 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %17, i32 0, i32 3
  %19 = load %struct.at91_cf_data*, %struct.at91_cf_data** %18, align 8
  %20 = getelementptr inbounds %struct.at91_cf_data, %struct.at91_cf_data* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 4
  %22 = call zeroext i1 @gpio_is_valid(i32 %21)
  br i1 %22, label %23, label %42

23:                                               ; preds = %12
  %24 = load %struct.socket_state_t*, %struct.socket_state_t** %5, align 8
  %25 = getelementptr inbounds %struct.socket_state_t, %struct.socket_state_t* %24, i32 0, i32 2
  %26 = load i8, i8* %25, align 4
  %27 = zext i8 %26 to i32
  switch i32 %27, label %40 [
    i32 0, label %28
    i32 33, label %34
  ]

28:                                               ; preds = %23
  %29 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %6, align 8
  %30 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %29, i32 0, i32 3
  %31 = load %struct.at91_cf_data*, %struct.at91_cf_data** %30, align 8
  %32 = getelementptr inbounds %struct.at91_cf_data, %struct.at91_cf_data* %31, i32 0, i32 2
  %33 = load i32, i32* %32, align 4
  call void @gpio_set_value(i32 %33, i32 0)
  br label %41

34:                                               ; preds = %23
  %35 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %6, align 8
  %36 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %35, i32 0, i32 3
  %37 = load %struct.at91_cf_data*, %struct.at91_cf_data** %36, align 8
  %38 = getelementptr inbounds %struct.at91_cf_data, %struct.at91_cf_data* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 4
  call void @gpio_set_value(i32 %39, i32 1)
  br label %41

40:                                               ; preds = %23
  store i32 -22, i32* %3, align 4
  br label %84

41:                                               ; preds = %34, %28
  br label %42

42:                                               ; preds = %41, %12
  %43 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %6, align 8
  %44 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %43, i32 0, i32 3
  %45 = load %struct.at91_cf_data*, %struct.at91_cf_data** %44, align 8
  %46 = getelementptr inbounds %struct.at91_cf_data, %struct.at91_cf_data* %45, i32 0, i32 3
  %47 = load i32, i32* %46, align 4
  %48 = load %struct.socket_state_t*, %struct.socket_state_t** %5, align 8
  %49 = getelementptr inbounds %struct.socket_state_t, %struct.socket_state_t* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 4
  %51 = and i32 %50, 64
  call void @gpio_set_value(i32 %47, i32 %51)
  br label %52

52:                                               ; preds = %42
  %53 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @at91_cf_set_socket.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %54 = lshr i32 %53, 18
  %55 = and i32 %54, 255
  %56 = and i32 %55, 1
  %57 = icmp ne i32 %56, 0
  %58 = xor i1 %57, true
  %59 = xor i1 %58, true
  %60 = zext i1 %59 to i32
  %61 = sext i32 %60 to i64
  %62 = icmp ne i64 %61, 0
  br i1 %62, label %63, label %82

63:                                               ; preds = %52
  %64 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %6, align 8
  %65 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %64, i32 0, i32 2
  %66 = load %struct.platform_device*, %struct.platform_device** %65, align 8
  %67 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %66, i32 0, i32 3
  %68 = load %struct.socket_state_t*, %struct.socket_state_t** %5, align 8
  %69 = getelementptr inbounds %struct.socket_state_t, %struct.socket_state_t* %68, i32 0, i32 2
  %70 = load i8, i8* %69, align 4
  %71 = zext i8 %70 to i32
  %72 = load %struct.socket_state_t*, %struct.socket_state_t** %5, align 8
  %73 = getelementptr inbounds %struct.socket_state_t, %struct.socket_state_t* %72, i32 0, i32 4
  %74 = load i8, i8* %73, align 2
  %75 = zext i8 %74 to i32
  %76 = load %struct.socket_state_t*, %struct.socket_state_t** %5, align 8
  %77 = getelementptr inbounds %struct.socket_state_t, %struct.socket_state_t* %76, i32 0, i32 0
  %78 = load i32, i32* %77, align 4
  %79 = load %struct.socket_state_t*, %struct.socket_state_t** %5, align 8
  %80 = getelementptr inbounds %struct.socket_state_t, %struct.socket_state_t* %79, i32 0, i32 1
  %81 = load i32, i32* %80, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @at91_cf_set_socket.descriptor to %struct._ddebug*), %struct.device* %67, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.11, i32 0, i32 0), i32 %71, i32 %75, i32 %78, i32 %81)
  br label %82

82:                                               ; preds = %63, %52
  br label %83

83:                                               ; preds = %82
  store i32 0, i32* %3, align 4
  br label %84

84:                                               ; preds = %83, %40
  %85 = load i32, i32* %3, align 4
  ret i32 %85
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @at91_cf_set_io_map(%struct.pcmcia_socket* %0, %struct.pccard_io_map* %1) #2 {
  %3 = alloca %struct.pcmcia_socket*, align 8
  %4 = alloca %struct.pccard_io_map*, align 8
  %5 = alloca %struct.at91_cf_socket*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct.at91_cf_socket*, align 8
  store %struct.pcmcia_socket* %0, %struct.pcmcia_socket** %3, align 8
  store %struct.pccard_io_map* %1, %struct.pccard_io_map** %4, align 8
  %9 = load %struct.pcmcia_socket*, %struct.pcmcia_socket** %3, align 8
  %10 = bitcast %struct.pcmcia_socket* %9 to i8*
  store i8* %10, i8** %7, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %7, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.at91_cf_socket*
  store %struct.at91_cf_socket* %15, %struct.at91_cf_socket** %8, align 8
  %16 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %8, align 8
  store %struct.at91_cf_socket* %16, %struct.at91_cf_socket** %5, align 8
  %17 = load %struct.pccard_io_map*, %struct.pccard_io_map** %4, align 8
  %18 = getelementptr inbounds %struct.pccard_io_map, %struct.pccard_io_map* %17, i32 0, i32 1
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = and i32 %20, 7
  %22 = trunc i32 %21 to i8
  store i8 %22, i8* %18, align 1
  %23 = load %struct.pccard_io_map*, %struct.pccard_io_map** %4, align 8
  %24 = getelementptr inbounds %struct.pccard_io_map, %struct.pccard_io_map* %23, i32 0, i32 1
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = and i32 %26, 6
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %48, label %29

29:                                               ; preds = %12
  store i32 16384, i32* %6, align 4
  br label %30

30:                                               ; preds = %29
  %31 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @at91_cf_set_io_map.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %32 = lshr i32 %31, 18
  %33 = and i32 %32, 255
  %34 = and i32 %33, 1
  %35 = icmp ne i32 %34, 0
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = zext i1 %37 to i32
  %39 = sext i32 %38 to i64
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %41, label %46

41:                                               ; preds = %30
  %42 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %5, align 8
  %43 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %42, i32 0, i32 2
  %44 = load %struct.platform_device*, %struct.platform_device** %43, align 8
  %45 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %44, i32 0, i32 3
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @at91_cf_set_io_map.descriptor to %struct._ddebug*), %struct.device* %45, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i32 0, i32 0))
  br label %46

46:                                               ; preds = %41, %30
  br label %47

47:                                               ; preds = %46
  br label %67

48:                                               ; preds = %12
  store i32 8192, i32* %6, align 4
  br label %49

49:                                               ; preds = %48
  %50 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @at91_cf_set_io_map.descriptor.13 to %struct._ddebug*), i32 0, i32 4), align 8
  %51 = lshr i32 %50, 18
  %52 = and i32 %51, 255
  %53 = and i32 %52, 1
  %54 = icmp ne i32 %53, 0
  %55 = xor i1 %54, true
  %56 = xor i1 %55, true
  %57 = zext i1 %56 to i32
  %58 = sext i32 %57 to i64
  %59 = icmp ne i64 %58, 0
  br i1 %59, label %60, label %65

60:                                               ; preds = %49
  %61 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %5, align 8
  %62 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %61, i32 0, i32 2
  %63 = load %struct.platform_device*, %struct.platform_device** %62, align 8
  %64 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %63, i32 0, i32 3
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @at91_cf_set_io_map.descriptor.13 to %struct._ddebug*), %struct.device* %64, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.14, i32 0, i32 0))
  br label %65

65:                                               ; preds = %60, %49
  br label %66

66:                                               ; preds = %65
  br label %67

67:                                               ; preds = %66, %47
  %68 = load %struct.regmap*, %struct.regmap** @mc, align 8
  %69 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %5, align 8
  %70 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %69, i32 0, i32 3
  %71 = load %struct.at91_cf_data*, %struct.at91_cf_data** %70, align 8
  %72 = getelementptr inbounds %struct.at91_cf_data, %struct.at91_cf_data* %71, i32 0, i32 4
  %73 = load i8, i8* %72, align 4
  %74 = zext i8 %73 to i32
  %75 = mul nsw i32 %74, 4
  %76 = add nsw i32 112, %75
  %77 = load i32, i32* %6, align 4
  %78 = call i32 @regmap_update_bits_base(%struct.regmap* %68, i32 %76, i32 24576, i32 %77, i8* null, i1 zeroext false, i1 zeroext false)
  %79 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %5, align 8
  %80 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %79, i32 0, i32 0
  %81 = getelementptr inbounds %struct.pcmcia_socket, %struct.pcmcia_socket* %80, i32 0, i32 19
  %82 = load i32, i32* %81, align 8
  %83 = zext i32 %82 to i64
  %84 = load %struct.pccard_io_map*, %struct.pccard_io_map** %4, align 8
  %85 = getelementptr inbounds %struct.pccard_io_map, %struct.pccard_io_map* %84, i32 0, i32 3
  store i64 %83, i64* %85, align 8
  %86 = load %struct.pccard_io_map*, %struct.pccard_io_map** %4, align 8
  %87 = getelementptr inbounds %struct.pccard_io_map, %struct.pccard_io_map* %86, i32 0, i32 3
  %88 = load i64, i64* %87, align 8
  %89 = add i64 %88, 2048
  %90 = sub i64 %89, 1
  %91 = load %struct.pccard_io_map*, %struct.pccard_io_map** %4, align 8
  %92 = getelementptr inbounds %struct.pccard_io_map, %struct.pccard_io_map* %91, i32 0, i32 4
  store i64 %90, i64* %92, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @at91_cf_set_mem_map(%struct.pcmcia_socket* %0, %struct.pccard_mem_map* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pcmcia_socket*, align 8
  %5 = alloca %struct.pccard_mem_map*, align 8
  %6 = alloca %struct.at91_cf_socket*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.at91_cf_socket*, align 8
  store %struct.pcmcia_socket* %0, %struct.pcmcia_socket** %4, align 8
  store %struct.pccard_mem_map* %1, %struct.pccard_mem_map** %5, align 8
  %9 = load %struct.pccard_mem_map*, %struct.pccard_mem_map** %5, align 8
  %10 = getelementptr inbounds %struct.pccard_mem_map, %struct.pccard_mem_map* %9, i32 0, i32 4
  %11 = load i32, i32* %10, align 8
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %50

14:                                               ; preds = %2
  %15 = load %struct.pcmcia_socket*, %struct.pcmcia_socket** %4, align 8
  %16 = bitcast %struct.pcmcia_socket* %15 to i8*
  store i8* %16, i8** %7, align 8
  br label %17

17:                                               ; preds = %14
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %7, align 8
  %20 = getelementptr i8, i8* %19, i64 0
  %21 = bitcast i8* %20 to %struct.at91_cf_socket*
  store %struct.at91_cf_socket* %21, %struct.at91_cf_socket** %8, align 8
  %22 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %8, align 8
  store %struct.at91_cf_socket* %22, %struct.at91_cf_socket** %6, align 8
  %23 = load %struct.pccard_mem_map*, %struct.pccard_mem_map** %5, align 8
  %24 = getelementptr inbounds %struct.pccard_mem_map, %struct.pccard_mem_map* %23, i32 0, i32 1
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = and i32 %26, 35
  %28 = trunc i32 %27 to i8
  store i8 %28, i8* %24, align 1
  %29 = load %struct.pccard_mem_map*, %struct.pccard_mem_map** %5, align 8
  %30 = getelementptr inbounds %struct.pccard_mem_map, %struct.pccard_mem_map* %29, i32 0, i32 1
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = and i32 %32, 32
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %42

35:                                               ; preds = %18
  %36 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %6, align 8
  %37 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %36, i32 0, i32 4
  %38 = load i64, i64* %37, align 8
  %39 = add i64 %38, 0
  %40 = load %struct.pccard_mem_map*, %struct.pccard_mem_map** %5, align 8
  %41 = getelementptr inbounds %struct.pccard_mem_map, %struct.pccard_mem_map* %40, i32 0, i32 3
  store i64 %39, i64* %41, align 8
  br label %49

42:                                               ; preds = %18
  %43 = load %struct.at91_cf_socket*, %struct.at91_cf_socket** %6, align 8
  %44 = getelementptr inbounds %struct.at91_cf_socket, %struct.at91_cf_socket* %43, i32 0, i32 4
  %45 = load i64, i64* %44, align 8
  %46 = add i64 %45, 25163776
  %47 = load %struct.pccard_mem_map*, %struct.pccard_mem_map** %5, align 8
  %48 = getelementptr inbounds %struct.pccard_mem_map, %struct.pccard_mem_map* %47, i32 0, i32 3
  store i64 %46, i64* %48, align 8
  br label %49

49:                                               ; preds = %42, %35
  store i32 0, i32* %3, align 4
  br label %50

50:                                               ; preds = %49, %13
  %51 = load i32, i32* %3, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gpio_set_value(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  call void @__gpio_set_value(i32 %5, i32 %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__gpio_set_value(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = call %struct.gpio_desc* @gpio_to_desc(i32 %5)
  %7 = load i32, i32* %4, align 4
  call void @gpiod_set_raw_value(%struct.gpio_desc* %6, i32 %7)
  ret void
}

declare void @gpiod_set_raw_value(%struct.gpio_desc*, i32) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @pcmcia_unregister_socket(%struct.pcmcia_socket*) #1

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
define internal zeroext i1 @device_may_wakeup(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 11
  %5 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %4, i32 0, i32 1
  %6 = load i16, i16* %5, align 4
  %7 = and i16 %6, 1
  %8 = zext i16 %7 to i32
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %18

10:                                               ; preds = %1
  %11 = load %struct.device*, %struct.device** %2, align 8
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 11
  %13 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %12, i32 0, i32 6
  %14 = load %struct.wakeup_source*, %struct.wakeup_source** %13, align 8
  %15 = icmp ne %struct.wakeup_source* %14, null
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  br label %18

18:                                               ; preds = %10, %1
  %19 = phi i1 [ false, %1 ], [ %17, %10 ]
  ret i1 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @enable_irq_wake(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @irq_set_irq_wake(i32 %3, i32 1)
  ret i32 %4
}

declare i32 @irq_set_irq_wake(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @disable_irq_wake(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @irq_set_irq_wake(i32 %3, i32 0)
  ret i32 %4
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
