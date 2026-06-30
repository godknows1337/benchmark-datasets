; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7515.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/perf/hisilicon/hisi_uncore_hha_pmu.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_hisi_hha_pmu_module_init6:\09\09\09"
module asm ".long\09hisi_hha_pmu_module_init - .\09\09\09"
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.75, %struct.list_head, %struct.list_head, %union.anon.76 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.73 }
%union.anon.73 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.89 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.89 = type { i8* }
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
%struct.page = type { i64, %union.anon.8, %union.anon.67, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.67 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.88, [0 x i64] }
%struct.anon.88 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.pid_namespace = type { %struct.kref, %struct.idr, %struct.callback_head, i32, %struct.task_struct*, %struct.kmem_cache*, i32, %struct.pid_namespace*, %struct.vfsmount*, %struct.dentry*, %struct.dentry*, %struct.fs_pin*, %struct.user_namespace*, %struct.ucounts*, %struct.work_struct, %struct.kgid_t, i32, i32, %struct.ns_common }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.kmem_cache = type opaque
%struct.fs_pin = type opaque
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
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
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type { %struct.pmu*, %struct.raw_spinlock, %struct.mutex, %struct.list_head, %struct.perf_event_groups, %struct.perf_event_groups, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, i32, %struct.atomic_t, %struct.task_struct*, i64, i64, %struct.perf_event_context*, i64, i64, i32, i32, i8*, %struct.callback_head }
%struct.pmu = type { %struct.list_head, %struct.module*, %struct.device*, %struct.attribute_group**, i8*, i32, i32, i32*, %struct.perf_cpu_context*, %struct.atomic_t, i32, i32, i32, void (%struct.pmu*)*, void (%struct.pmu*)*, i32 (%struct.perf_event*)*, void (%struct.perf_event*, %struct.mm_struct*)*, void (%struct.perf_event*, %struct.mm_struct*)*, i32 (%struct.perf_event*, i32)*, void (%struct.perf_event*, i32)*, void (%struct.perf_event*, i32)*, void (%struct.perf_event*, i32)*, void (%struct.perf_event*)*, void (%struct.pmu*, i32)*, i32 (%struct.pmu*)*, void (%struct.pmu*)*, i32 (%struct.perf_event*)*, void (%struct.perf_event_context*, i1)*, i64, i8* (i32, i8**, i32, i1)*, void (i8*)*, i32 (%struct.list_head*)*, void (%struct.perf_event*)*, i32 (%struct.perf_event*)* }
%struct.perf_cpu_context = type { %struct.perf_event_context, %struct.perf_event_context*, i32, i32, %struct.raw_spinlock, %struct.hrtimer, i64, i32, %struct.perf_cgroup*, %struct.list_head, %struct.list_head, i32, i32 }
%struct.perf_cgroup = type { %struct.cgroup_subsys_state, %struct.perf_cgroup_info* }
%struct.perf_cgroup_info = type { i64, i64 }
%struct.perf_event = type { %struct.list_head, %struct.list_head, %struct.list_head, %struct.rb_node, i64, %struct.list_head, %struct.hlist_node, %struct.list_head, i32, i32, i32, %struct.perf_event*, %struct.pmu*, i8*, i32, i32, %struct.local64_t, %struct.atomic64_t, i64, i64, i64, i64, %struct.perf_event_attr, i16, i16, i16, %struct.hw_perf_event, %struct.perf_event_context*, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.mutex, %struct.list_head, %struct.perf_event*, i32, i32, %struct.list_head, %struct.task_struct*, %struct.mutex, %struct.atomic_t, %struct.ring_buffer*, %struct.list_head, i64, i32, %struct.wait_queue_head, %struct.fasync_struct*, i32, i32, i32, %struct.irq_work, %struct.atomic_t, %struct.perf_addr_filters_head, i64*, i64, void (%struct.perf_event*)*, %struct.callback_head, %struct.pid_namespace*, i64, i64 ()*, void (%struct.perf_event*, %struct.perf_sample_data*, %struct.pt_regs*)*, i8*, void (%struct.perf_event*, %struct.perf_sample_data*, %struct.pt_regs*)*, %struct.bpf_prog*, %struct.trace_event_call*, %struct.event_filter*, %struct.ftrace_ops, %struct.perf_cgroup*, %struct.list_head }
%struct.local64_t = type { %struct.local_t }
%struct.local_t = type { %struct.atomic64_t }
%struct.perf_event_attr = type { i32, i32, i64, %union.anon.29, i64, i64, i64, %union.anon.30, i32, %union.anon.31, %union.anon.32, i64, i64, i32, i32, i64, i32, i16, i16 }
%union.anon.29 = type { i64 }
%union.anon.30 = type { i32 }
%union.anon.31 = type { i64 }
%union.anon.32 = type { i64 }
%struct.hw_perf_event = type { %union.anon.33, %struct.task_struct*, i8*, i64, i32, %struct.local64_t, i64, i64, %struct.local64_t, i64, i64, i64, i64 }
%union.anon.33 = type { %struct.anon.34 }
%struct.anon.34 = type { i64, i64, i64, i64, i32, i32, i32, i32, %struct.hw_perf_event_extra, %struct.hw_perf_event_extra }
%struct.hw_perf_event_extra = type { i64, i32, i32, i32 }
%struct.ring_buffer = type opaque
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.40, %struct.qspinlock }
%union.anon.40 = type { %struct.atomic_t }
%struct.irq_work = type { i64, %struct.llist_node, void (%struct.irq_work*)* }
%struct.perf_addr_filters_head = type { %struct.list_head, %struct.raw_spinlock, i32 }
%struct.perf_sample_data = type { i64, %struct.perf_raw_record*, %struct.perf_branch_stack*, i64, i64, i64, %union.perf_mem_data_src, i64, i64, %struct.anon.44, i64, i64, i64, %struct.anon.45, %struct.perf_callchain_entry*, %struct.perf_regs, %struct.pt_regs, %struct.perf_regs, i64, i64, [48 x i8] }
%struct.perf_raw_record = type { %struct.perf_raw_frag, i32 }
%struct.perf_raw_frag = type <{ %union.anon.42, i64 (i8*, i8*, i64, i64)*, i8*, i32 }>
%union.anon.42 = type { %struct.perf_raw_frag* }
%struct.perf_branch_stack = type { i64, [0 x %struct.perf_branch_entry] }
%struct.perf_branch_entry = type { i64, i64, i64 }
%union.perf_mem_data_src = type { i64 }
%struct.anon.44 = type { i32, i32 }
%struct.anon.45 = type { i32, i32 }
%struct.perf_callchain_entry = type { i64, [0 x i64] }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.perf_regs = type { i64, %struct.pt_regs* }
%struct.bpf_prog = type opaque
%struct.event_filter = type opaque
%struct.ftrace_ops = type { void (i64, i64, %struct.ftrace_ops*, %struct.pt_regs*)*, %struct.ftrace_ops*, i64, i8*, void (i64, i64, %struct.ftrace_ops*, %struct.pt_regs*)*, %struct.ftrace_ops_hash, %struct.ftrace_ops_hash*, %struct.ftrace_ops_hash, i64, i64 }
%struct.ftrace_ops_hash = type { %struct.ftrace_hash*, %struct.ftrace_hash*, %struct.mutex }
%struct.ftrace_hash = type opaque
%struct.perf_event_groups = type { %struct.rb_root, i64 }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.46, i32, [12 x i8] }
%union.anon.46 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type { i64, i64, i64, i64, i64* }
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.47, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.47 = type { %struct.anon.48 }
%struct.anon.48 = type { %struct.arch_uprobe_task, i64 }
%struct.arch_uprobe_task = type { i64, i32, i32 }
%struct.uprobe = type opaque
%struct.return_instance = type { %struct.uprobe*, i64, i64, i64, i8, %struct.return_instance* }
%struct.vm_struct = type { %struct.vm_struct*, i8*, i64, i64, %struct.page**, i32, i64, i8* }
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.50, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.53 }
%union.anon.50 = type { %struct.anon.51 }
%struct.anon.51 = type { i64, i64 }
%union.anon.53 = type { [12 x i32] }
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
%struct.uid_gid_map = type { i32, %union.anon.84 }
%union.anon.84 = type { %struct.anon.85, [48 x i8] }
%struct.anon.85 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.78, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.79, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.80, %union.anon.82, %struct.key_restriction* }
%union.anon.78 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.79 = type { i64 }
%union.anon.80 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.82 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.86, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.86 = type { %struct.anon.87 }
%struct.anon.87 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.75 = type { %struct.list_head }
%union.anon.76 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.68, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.69, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.72, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.68 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.69 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.54, %union.anon.55 }
%union.anon.54 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.55 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.72 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.70 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.70 = type { %struct.nfs_lock_info }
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
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type opaque
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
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
%struct.hisi_uncore_ops = type { void (%struct.hisi_pmu*, i32, i32)*, i32 (%struct.perf_event*)*, i64 (%struct.hisi_pmu*, %struct.hw_perf_event*)*, void (%struct.hisi_pmu*, %struct.hw_perf_event*, i64)*, void (%struct.hisi_pmu*, %struct.hw_perf_event*)*, void (%struct.hisi_pmu*, %struct.hw_perf_event*)*, void (%struct.hisi_pmu*, %struct.hw_perf_event*)*, void (%struct.hisi_pmu*, %struct.hw_perf_event*)*, void (%struct.hisi_pmu*)*, void (%struct.hisi_pmu*)* }
%struct.hisi_pmu = type { %struct.pmu, %struct.hisi_uncore_ops*, %struct.hisi_pmu_hwevents, %struct.cpumask, i32, i32, %struct.device*, %struct.hlist_node, i32, i32, i8*, i32, i32, i32, i32 }
%struct.hisi_pmu_hwevents = type { [16 x %struct.perf_event*], [1 x i64] }
%struct.dev_ext_attribute = type { %struct.device_attribute, i8* }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.acpi_device = type { i32, i8*, %struct.fwnode_handle, %struct.acpi_device*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.acpi_device_status, %struct.acpi_device_flags, %struct.acpi_device_pnp, %struct.acpi_device_power, %struct.acpi_device_wakeup, %struct.acpi_device_perf, %struct.acpi_device_dir, %struct.acpi_device_data, %struct.acpi_scan_handler*, %struct.acpi_hotplug_context*, %struct.acpi_driver*, %struct.acpi_gpio_mapping*, i8*, %struct.device, i32, i32, %struct.list_head, %struct.mutex, void (%struct.acpi_device*)* }
%struct.acpi_device_status = type { i32 }
%struct.acpi_device_flags = type { i32 }
%struct.acpi_device_pnp = type { [8 x i8], %struct.acpi_pnp_type, i64, i8*, %struct.list_head, [40 x i8], [20 x i8], %union.acpi_object* }
%struct.acpi_pnp_type = type { i32 }
%union.acpi_object = type { %struct.anon.95 }
%struct.anon.95 = type { i32, i32, i64, i32 }
%struct.acpi_device_power = type { i32, %struct.acpi_device_power_flags, [5 x %struct.acpi_device_power_state] }
%struct.acpi_device_power_flags = type { i32 }
%struct.acpi_device_power_state = type { %struct.anon.97, i32, i32, %struct.list_head }
%struct.anon.97 = type { i8 }
%struct.acpi_device_wakeup = type { i8*, i64, i64, %struct.list_head, %struct.acpi_device_wakeup_flags, %struct.acpi_device_wakeup_context, %struct.wakeup_source*, i32, i32 }
%struct.acpi_device_wakeup_flags = type { i8 }
%struct.acpi_device_wakeup_context = type { void (%struct.acpi_device_wakeup_context*)*, %struct.device* }
%struct.acpi_device_perf = type { i32, %struct.acpi_device_perf_flags, i32, %struct.acpi_device_perf_state* }
%struct.acpi_device_perf_flags = type { i8 }
%struct.acpi_device_perf_state = type { %struct.anon.98, i8, i8, i32 }
%struct.anon.98 = type { i8 }
%struct.acpi_device_dir = type { %struct.proc_dir_entry* }
%struct.proc_dir_entry = type opaque
%struct.acpi_device_data = type { %union.acpi_object*, %union.acpi_object*, %union.acpi_object*, %struct.list_head }
%struct.acpi_scan_handler = type { %struct.acpi_device_id*, %struct.list_head, i1 (i8*, %struct.acpi_device_id**)*, i32 (%struct.acpi_device*, %struct.acpi_device_id*)*, void (%struct.acpi_device*)*, void (%struct.device*)*, void (%struct.device*)*, %struct.acpi_hotplug_profile }
%struct.acpi_hotplug_profile = type { %struct.kobject, i32 (%struct.acpi_device*)*, void (%struct.acpi_device*)*, i8 }
%struct.acpi_hotplug_context = type { %struct.acpi_device*, i32 (%struct.acpi_device*, i32)*, void (%struct.acpi_device*, i32)*, void (%struct.acpi_device*)* }
%struct.acpi_driver = type { [80 x i8], [80 x i8], %struct.acpi_device_id*, i32, %struct.acpi_device_ops, %struct.device_driver, %struct.module* }
%struct.acpi_device_ops = type { i32 (%struct.acpi_device*)*, i32 (%struct.acpi_device*)*, void (%struct.acpi_device*, i32)* }
%struct.acpi_gpio_mapping = type { i8*, %struct.acpi_gpio_params*, i32, i32 }
%struct.acpi_gpio_params = type { i32, i32, i8 }
%struct.acpi_object_list = type { i32, %union.acpi_object* }

@__addressable_hisi_hha_pmu_module_init461 = internal global i8* bitcast (i32 ()* @hisi_hha_pmu_module_init to i8*), section ".discard.addressable", align 8
@hisi_hha_pmu_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @hisi_hha_pmu_probe, i32 (%struct.platform_device*)* @hisi_hha_pmu_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* getelementptr inbounds ([2 x %struct.acpi_device_id], [2 x %struct.acpi_device_id]* @hisi_hha_pmu_acpi_match, i32 0, i32 0), i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_hisi_hha_pmu_module_exit = internal global void ()* @hisi_hha_pmu_module_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [28 x i8] c"AP_PERF_ARM_HISI_HHA_ONLINE\00", align 1
@.str.1 = private unnamed_addr constant [53 x i8] c"\013hisi_pmu: HHA PMU: Error setup hotplug, ret = %d;\0A\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"hisi_hha_pmu\00", align 1
@hisi_hha_pmu_acpi_match = internal constant [2 x %struct.acpi_device_id] [%struct.acpi_device_id { [9 x i8] c"HISI0243\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id zeroinitializer], align 16
@.str.3 = private unnamed_addr constant [30 x i8] c"Error %d registering hotplug\0A\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"hisi_sccl%u_hha%u\00", align 1
@hisi_hha_pmu_attr_groups = internal global [4 x %struct.attribute_group*] [%struct.attribute_group* @hisi_hha_pmu_format_group, %struct.attribute_group* @hisi_hha_pmu_events_group, %struct.attribute_group* @hisi_hha_pmu_cpumask_attr_group, %struct.attribute_group* null], align 16
@.str.5 = private unnamed_addr constant [26 x i8] c"HHA PMU register failed!\0A\00", align 1
@hisi_uncore_hha_ops = internal constant %struct.hisi_uncore_ops { void (%struct.hisi_pmu*, i32, i32)* @hisi_hha_pmu_write_evtype, i32 (%struct.perf_event*)* @hisi_uncore_pmu_get_event_idx, i64 (%struct.hisi_pmu*, %struct.hw_perf_event*)* @hisi_hha_pmu_read_counter, void (%struct.hisi_pmu*, %struct.hw_perf_event*, i64)* @hisi_hha_pmu_write_counter, void (%struct.hisi_pmu*, %struct.hw_perf_event*)* @hisi_hha_pmu_enable_counter, void (%struct.hisi_pmu*, %struct.hw_perf_event*)* @hisi_hha_pmu_disable_counter, void (%struct.hisi_pmu*, %struct.hw_perf_event*)* @hisi_hha_pmu_enable_counter_int, void (%struct.hisi_pmu*, %struct.hw_perf_event*)* @hisi_hha_pmu_disable_counter_int, void (%struct.hisi_pmu*)* @hisi_hha_pmu_start_counters, void (%struct.hisi_pmu*)* @hisi_hha_pmu_stop_counters }, align 8
@.str.6 = private unnamed_addr constant [5 x i8] c"_UID\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"hisilicon,scl-id\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"Can not read hha sccl-id!\0A\00", align 1
@.str.9 = private unnamed_addr constant [37 x i8] c"ioremap failed for hha_pmu resource\0A\00", align 1
@.str.10 = private unnamed_addr constant [30 x i8] c"HHA PMU get irq fail; irq:%d\0A\00", align 1
@.str.11 = private unnamed_addr constant [31 x i8] c"Fail to request IRQ:%d ret:%d\0A\00", align 1
@.str.12 = private unnamed_addr constant [29 x i8] c"Unsupported event index:%d!\0A\00", align 1
@hisi_hha_pmu_format_group = internal constant %struct.attribute_group { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([2 x %struct.attribute*], [2 x %struct.attribute*]* @hisi_hha_pmu_format_attr, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@hisi_hha_pmu_events_group = internal constant %struct.attribute_group { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0), i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([27 x %struct.attribute*], [27 x %struct.attribute*]* @hisi_hha_pmu_events_attr, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@hisi_hha_pmu_cpumask_attr_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([2 x %struct.attribute*], [2 x %struct.attribute*]* @hisi_hha_pmu_cpumask_attrs, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@.str.13 = private unnamed_addr constant [7 x i8] c"format\00", align 1
@hisi_hha_pmu_format_attr = internal global [2 x %struct.attribute*] [%struct.attribute* getelementptr inbounds ([1 x %struct.dev_ext_attribute], [1 x %struct.dev_ext_attribute]* @.compoundliteral, i32 0, i32 0, i32 0, i32 0), %struct.attribute* null], align 16
@.str.14 = private unnamed_addr constant [6 x i8] c"event\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"config:0-7\00", align 1
@.compoundliteral = internal global [1 x %struct.dev_ext_attribute] [%struct.dev_ext_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @hisi_format_sysfs_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i32 0, i32 0) }], align 8
@.str.16 = private unnamed_addr constant [7 x i8] c"events\00", align 1
@hisi_hha_pmu_events_attr = internal global [27 x %struct.attribute*] [%struct.attribute* getelementptr inbounds ([1 x %struct.dev_ext_attribute], [1 x %struct.dev_ext_attribute]* @.compoundliteral.18, i32 0, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds ([1 x %struct.dev_ext_attribute], [1 x %struct.dev_ext_attribute]* @.compoundliteral.20, i32 0, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds ([1 x %struct.dev_ext_attribute], [1 x %struct.dev_ext_attribute]* @.compoundliteral.22, i32 0, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds ([1 x %struct.dev_ext_attribute], [1 x %struct.dev_ext_attribute]* @.compoundliteral.24, i32 0, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds ([1 x %struct.dev_ext_attribute], [1 x %struct.dev_ext_attribute]* @.compoundliteral.26, i32 0, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds ([1 x %struct.dev_ext_attribute], [1 x %struct.dev_ext_attribute]* @.compoundliteral.28, i32 0, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds ([1 x %struct.dev_ext_attribute], [1 x %struct.dev_ext_attribute]* @.compoundliteral.30, i32 0, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds ([1 x %struct.dev_ext_attribute], [1 x %struct.dev_ext_attribute]* @.compoundliteral.32, i32 0, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds ([1 x %struct.dev_ext_attribute], [1 x %struct.dev_ext_attribute]* @.compoundliteral.34, i32 0, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds ([1 x %struct.dev_ext_attribute], [1 x %struct.dev_ext_attribute]* @.compoundliteral.36, i32 0, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds ([1 x %struct.dev_ext_attribute], [1 x %struct.dev_ext_attribute]* @.compoundliteral.38, i32 0, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds ([1 x %struct.dev_ext_attribute], [1 x %struct.dev_ext_attribute]* @.compoundliteral.40, i32 0, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds ([1 x %struct.dev_ext_attribute], [1 x %struct.dev_ext_attribute]* @.compoundliteral.42, i32 0, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds ([1 x %struct.dev_ext_attribute], [1 x %struct.dev_ext_attribute]* @.compoundliteral.44, i32 0, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds ([1 x %struct.dev_ext_attribute], [1 x %struct.dev_ext_attribute]* @.compoundliteral.46, i32 0, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds ([1 x %struct.dev_ext_attribute], [1 x %struct.dev_ext_attribute]* @.compoundliteral.48, i32 0, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds ([1 x %struct.dev_ext_attribute], [1 x %struct.dev_ext_attribute]* @.compoundliteral.50, i32 0, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds ([1 x %struct.dev_ext_attribute], [1 x %struct.dev_ext_attribute]* @.compoundliteral.52, i32 0, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds ([1 x %struct.dev_ext_attribute], [1 x %struct.dev_ext_attribute]* @.compoundliteral.54, i32 0, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds ([1 x %struct.dev_ext_attribute], [1 x %struct.dev_ext_attribute]* @.compoundliteral.56, i32 0, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds ([1 x %struct.dev_ext_attribute], [1 x %struct.dev_ext_attribute]* @.compoundliteral.58, i32 0, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds ([1 x %struct.dev_ext_attribute], [1 x %struct.dev_ext_attribute]* @.compoundliteral.60, i32 0, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds ([1 x %struct.dev_ext_attribute], [1 x %struct.dev_ext_attribute]* @.compoundliteral.62, i32 0, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds ([1 x %struct.dev_ext_attribute], [1 x %struct.dev_ext_attribute]* @.compoundliteral.64, i32 0, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds ([1 x %struct.dev_ext_attribute], [1 x %struct.dev_ext_attribute]* @.compoundliteral.66, i32 0, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds ([1 x %struct.dev_ext_attribute], [1 x %struct.dev_ext_attribute]* @.compoundliteral.68, i32 0, i32 0, i32 0, i32 0), %struct.attribute* null], align 16
@.str.17 = private unnamed_addr constant [11 x i8] c"rx_ops_num\00", align 1
@.compoundliteral.18 = internal global [1 x %struct.dev_ext_attribute] [%struct.dev_ext_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.17, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @hisi_event_sysfs_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i8* null }], align 8
@.str.19 = private unnamed_addr constant [9 x i8] c"rx_outer\00", align 1
@.compoundliteral.20 = internal global [1 x %struct.dev_ext_attribute] [%struct.dev_ext_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @hisi_event_sysfs_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i8* inttoptr (i64 1 to i8*) }], align 8
@.str.21 = private unnamed_addr constant [8 x i8] c"rx_sccl\00", align 1
@.compoundliteral.22 = internal global [1 x %struct.dev_ext_attribute] [%struct.dev_ext_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.21, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @hisi_event_sysfs_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i8* inttoptr (i64 2 to i8*) }], align 8
@.str.23 = private unnamed_addr constant [8 x i8] c"rx_ccix\00", align 1
@.compoundliteral.24 = internal global [1 x %struct.dev_ext_attribute] [%struct.dev_ext_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.23, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @hisi_event_sysfs_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i8* inttoptr (i64 3 to i8*) }], align 8
@.str.25 = private unnamed_addr constant [7 x i8] c"rx_wbi\00", align 1
@.compoundliteral.26 = internal global [1 x %struct.dev_ext_attribute] [%struct.dev_ext_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @hisi_event_sysfs_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i8* inttoptr (i64 4 to i8*) }], align 8
@.str.27 = private unnamed_addr constant [8 x i8] c"rx_wbip\00", align 1
@.compoundliteral.28 = internal global [1 x %struct.dev_ext_attribute] [%struct.dev_ext_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @hisi_event_sysfs_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i8* inttoptr (i64 5 to i8*) }], align 8
@.str.29 = private unnamed_addr constant [12 x i8] c"rx_wtistash\00", align 1
@.compoundliteral.30 = internal global [1 x %struct.dev_ext_attribute] [%struct.dev_ext_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.29, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @hisi_event_sysfs_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i8* inttoptr (i64 17 to i8*) }], align 8
@.str.31 = private unnamed_addr constant [11 x i8] c"rd_ddr_64b\00", align 1
@.compoundliteral.32 = internal global [1 x %struct.dev_ext_attribute] [%struct.dev_ext_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.31, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @hisi_event_sysfs_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i8* inttoptr (i64 28 to i8*) }], align 8
@.str.33 = private unnamed_addr constant [10 x i8] c"wr_dr_64b\00", align 1
@.compoundliteral.34 = internal global [1 x %struct.dev_ext_attribute] [%struct.dev_ext_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.33, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @hisi_event_sysfs_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i8* inttoptr (i64 29 to i8*) }], align 8
@.str.35 = private unnamed_addr constant [12 x i8] c"rd_ddr_128b\00", align 1
@.compoundliteral.36 = internal global [1 x %struct.dev_ext_attribute] [%struct.dev_ext_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.35, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @hisi_event_sysfs_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i8* inttoptr (i64 30 to i8*) }], align 8
@.str.37 = private unnamed_addr constant [12 x i8] c"wr_ddr_128b\00", align 1
@.compoundliteral.38 = internal global [1 x %struct.dev_ext_attribute] [%struct.dev_ext_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.37, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @hisi_event_sysfs_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i8* inttoptr (i64 31 to i8*) }], align 8
@.str.39 = private unnamed_addr constant [10 x i8] c"spill_num\00", align 1
@.compoundliteral.40 = internal global [1 x %struct.dev_ext_attribute] [%struct.dev_ext_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.39, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @hisi_event_sysfs_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i8* inttoptr (i64 32 to i8*) }], align 8
@.str.41 = private unnamed_addr constant [14 x i8] c"spill_success\00", align 1
@.compoundliteral.42 = internal global [1 x %struct.dev_ext_attribute] [%struct.dev_ext_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.41, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @hisi_event_sysfs_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i8* inttoptr (i64 33 to i8*) }], align 8
@.str.43 = private unnamed_addr constant [7 x i8] c"bi_num\00", align 1
@.compoundliteral.44 = internal global [1 x %struct.dev_ext_attribute] [%struct.dev_ext_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.43, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @hisi_event_sysfs_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i8* inttoptr (i64 35 to i8*) }], align 8
@.str.45 = private unnamed_addr constant [13 x i8] c"mediated_num\00", align 1
@.compoundliteral.46 = internal global [1 x %struct.dev_ext_attribute] [%struct.dev_ext_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.45, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @hisi_event_sysfs_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i8* inttoptr (i64 50 to i8*) }], align 8
@.str.47 = private unnamed_addr constant [11 x i8] c"tx_snp_num\00", align 1
@.compoundliteral.48 = internal global [1 x %struct.dev_ext_attribute] [%struct.dev_ext_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.47, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @hisi_event_sysfs_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i8* inttoptr (i64 51 to i8*) }], align 8
@.str.49 = private unnamed_addr constant [13 x i8] c"tx_snp_outer\00", align 1
@.compoundliteral.50 = internal global [1 x %struct.dev_ext_attribute] [%struct.dev_ext_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.49, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @hisi_event_sysfs_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i8* inttoptr (i64 52 to i8*) }], align 8
@.str.51 = private unnamed_addr constant [12 x i8] c"tx_snp_ccix\00", align 1
@.compoundliteral.52 = internal global [1 x %struct.dev_ext_attribute] [%struct.dev_ext_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.51, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @hisi_event_sysfs_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i8* inttoptr (i64 53 to i8*) }], align 8
@.str.53 = private unnamed_addr constant [14 x i8] c"rx_snprspdata\00", align 1
@.compoundliteral.54 = internal global [1 x %struct.dev_ext_attribute] [%struct.dev_ext_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.53, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @hisi_event_sysfs_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i8* inttoptr (i64 56 to i8*) }], align 8
@.str.55 = private unnamed_addr constant [16 x i8] c"rx_snprsp_outer\00", align 1
@.compoundliteral.56 = internal global [1 x %struct.dev_ext_attribute] [%struct.dev_ext_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.55, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @hisi_event_sysfs_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i8* inttoptr (i64 60 to i8*) }], align 8
@.str.57 = private unnamed_addr constant [12 x i8] c"sdir-lookup\00", align 1
@.compoundliteral.58 = internal global [1 x %struct.dev_ext_attribute] [%struct.dev_ext_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.57, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @hisi_event_sysfs_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i8* inttoptr (i64 64 to i8*) }], align 8
@.str.59 = private unnamed_addr constant [12 x i8] c"edir-lookup\00", align 1
@.compoundliteral.60 = internal global [1 x %struct.dev_ext_attribute] [%struct.dev_ext_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.59, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @hisi_event_sysfs_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i8* inttoptr (i64 65 to i8*) }], align 8
@.str.61 = private unnamed_addr constant [9 x i8] c"sdir-hit\00", align 1
@.compoundliteral.62 = internal global [1 x %struct.dev_ext_attribute] [%struct.dev_ext_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.61, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @hisi_event_sysfs_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i8* inttoptr (i64 66 to i8*) }], align 8
@.str.63 = private unnamed_addr constant [9 x i8] c"edir-hit\00", align 1
@.compoundliteral.64 = internal global [1 x %struct.dev_ext_attribute] [%struct.dev_ext_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.63, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @hisi_event_sysfs_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i8* inttoptr (i64 67 to i8*) }], align 8
@.str.65 = private unnamed_addr constant [18 x i8] c"sdir-home-migrate\00", align 1
@.compoundliteral.66 = internal global [1 x %struct.dev_ext_attribute] [%struct.dev_ext_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.65, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @hisi_event_sysfs_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i8* inttoptr (i64 76 to i8*) }], align 8
@.str.67 = private unnamed_addr constant [18 x i8] c"edir-home-migrate\00", align 1
@.compoundliteral.68 = internal global [1 x %struct.dev_ext_attribute] [%struct.dev_ext_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.67, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @hisi_event_sysfs_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i8* inttoptr (i64 77 to i8*) }], align 8
@hisi_hha_pmu_cpumask_attrs = internal global [2 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_cpumask, i32 0, i32 0), %struct.attribute* null], align 16
@dev_attr_cpumask = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.69, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @hisi_cpumask_sysfs_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, align 8
@.str.69 = private unnamed_addr constant [8 x i8] c"cpumask\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_hisi_hha_pmu_module_init461 to i8*), i8* bitcast (void ()* @hisi_hha_pmu_module_exit to i8*), i8* bitcast (void ()** @__exitcall_hisi_hha_pmu_module_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @hisi_hha_pmu_module_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i32 @cpuhp_setup_state_multi(i32 152, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i32 (i32, %struct.hlist_node*)* @hisi_uncore_pmu_online_cpu, i32 (i32, %struct.hlist_node*)* @hisi_uncore_pmu_offline_cpu)
  store i32 %3, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %10

6:                                                ; preds = %0
  %7 = load i32, i32* %2, align 4
  %8 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.1, i32 0, i32 0), i32 %7) #5
  %9 = load i32, i32* %2, align 4
  store i32 %9, i32* %1, align 4
  br label %17

10:                                               ; preds = %0
  %11 = call i32 @__platform_driver_register(%struct.platform_driver* @hisi_hha_pmu_driver, %struct.module* null)
  store i32 %11, i32* %2, align 4
  %12 = load i32, i32* %2, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  call void @cpuhp_remove_multi_state(i32 152)
  br label %15

15:                                               ; preds = %14, %10
  %16 = load i32, i32* %2, align 4
  store i32 %16, i32* %1, align 4
  br label %17

17:                                               ; preds = %15, %6
  %18 = load i32, i32* %1, align 4
  ret i32 %18
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @hisi_hha_pmu_module_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @hisi_hha_pmu_driver)
  call void @cpuhp_remove_multi_state(i32 152)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpuhp_remove_multi_state(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @__cpuhp_remove_state(i32 %3, i1 zeroext false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpuhp_setup_state_multi(i32 %0, i8* %1, i32 (i32, %struct.hlist_node*)* %2, i32 (i32, %struct.hlist_node*)* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32 (i32, %struct.hlist_node*)*, align 8
  %8 = alloca i32 (i32, %struct.hlist_node*)*, align 8
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i32 (i32, %struct.hlist_node*)* %2, i32 (i32, %struct.hlist_node*)** %7, align 8
  store i32 (i32, %struct.hlist_node*)* %3, i32 (i32, %struct.hlist_node*)** %8, align 8
  %9 = load i32, i32* %5, align 4
  %10 = load i8*, i8** %6, align 8
  %11 = load i32 (i32, %struct.hlist_node*)*, i32 (i32, %struct.hlist_node*)** %7, align 8
  %12 = bitcast i32 (i32, %struct.hlist_node*)* %11 to i8*
  %13 = bitcast i8* %12 to i32 (i32)*
  %14 = load i32 (i32, %struct.hlist_node*)*, i32 (i32, %struct.hlist_node*)** %8, align 8
  %15 = bitcast i32 (i32, %struct.hlist_node*)* %14 to i8*
  %16 = bitcast i8* %15 to i32 (i32)*
  %17 = call i32 @__cpuhp_setup_state(i32 %9, i8* %10, i1 zeroext false, i32 (i32)* %13, i32 (i32)* %16, i1 zeroext true)
  ret i32 %17
}

declare i32 @hisi_uncore_pmu_online_cpu(i32, %struct.hlist_node*) #1

declare i32 @hisi_uncore_pmu_offline_cpu(i32, %struct.hlist_node*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

declare i32 @__cpuhp_setup_state(i32, i8*, i1 zeroext, i32 (i32)*, i32 (i32)*, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hisi_hha_pmu_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.hisi_pmu*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.pmu, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  %10 = call i8* @devm_kzalloc(%struct.device* %9, i64 528, i32 6291648)
  %11 = bitcast i8* %10 to %struct.hisi_pmu*
  store %struct.hisi_pmu* %11, %struct.hisi_pmu** %4, align 8
  %12 = load %struct.hisi_pmu*, %struct.hisi_pmu** %4, align 8
  %13 = icmp ne %struct.hisi_pmu* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %103

15:                                               ; preds = %1
  %16 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %17 = load %struct.hisi_pmu*, %struct.hisi_pmu** %4, align 8
  %18 = bitcast %struct.hisi_pmu* %17 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %16, i8* %18)
  %19 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %20 = load %struct.hisi_pmu*, %struct.hisi_pmu** %4, align 8
  %21 = call i32 @hisi_hha_pmu_dev_probe(%struct.platform_device* %19, %struct.hisi_pmu* %20)
  store i32 %21, i32* %6, align 4
  %22 = load i32, i32* %6, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %15
  %25 = load i32, i32* %6, align 4
  store i32 %25, i32* %2, align 4
  br label %103

26:                                               ; preds = %15
  %27 = load %struct.hisi_pmu*, %struct.hisi_pmu** %4, align 8
  %28 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %27, i32 0, i32 7
  %29 = call i32 @cpuhp_state_add_instance(i32 152, %struct.hlist_node* %28)
  store i32 %29, i32* %6, align 4
  %30 = load i32, i32* %6, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %37

32:                                               ; preds = %26
  %33 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %34 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %33, i32 0, i32 3
  %35 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %34, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0), i32 %35)
  %36 = load i32, i32* %6, align 4
  store i32 %36, i32* %2, align 4
  br label %103

37:                                               ; preds = %26
  %38 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %39 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %38, i32 0, i32 3
  %40 = load %struct.hisi_pmu*, %struct.hisi_pmu** %4, align 8
  %41 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %40, i32 0, i32 8
  %42 = load i32, i32* %41, align 8
  %43 = load %struct.hisi_pmu*, %struct.hisi_pmu** %4, align 8
  %44 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %43, i32 0, i32 11
  %45 = load i32, i32* %44, align 8
  %46 = call noalias i8* (%struct.device*, i32, i8*, ...) @devm_kasprintf(%struct.device* %39, i32 6291648, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), i32 %42, i32 %45)
  store i8* %46, i8** %5, align 8
  %47 = load %struct.hisi_pmu*, %struct.hisi_pmu** %4, align 8
  %48 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %47, i32 0, i32 0
  %49 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 0
  %50 = bitcast %struct.list_head* %49 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %50, i8 0, i64 16, i1 false)
  %51 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 1
  store %struct.module* null, %struct.module** %51, align 8
  %52 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 2
  store %struct.device* null, %struct.device** %52, align 8
  %53 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 3
  store %struct.attribute_group** getelementptr inbounds ([4 x %struct.attribute_group*], [4 x %struct.attribute_group*]* @hisi_hha_pmu_attr_groups, i32 0, i32 0), %struct.attribute_group*** %53, align 8
  %54 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 4
  %55 = load i8*, i8** %5, align 8
  store i8* %55, i8** %54, align 8
  %56 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 5
  store i32 0, i32* %56, align 8
  %57 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 6
  store i32 0, i32* %57, align 4
  %58 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 7
  store i32* null, i32** %58, align 8
  %59 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 8
  store %struct.perf_cpu_context* null, %struct.perf_cpu_context** %59, align 8
  %60 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 9
  %61 = bitcast %struct.atomic_t* %60 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %61, i8 0, i64 4, i1 false)
  %62 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 10
  store i32 -1, i32* %62, align 4
  %63 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 11
  store i32 0, i32* %63, align 8
  %64 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 12
  store i32 0, i32* %64, align 4
  %65 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 13
  store void (%struct.pmu*)* @hisi_uncore_pmu_enable, void (%struct.pmu*)** %65, align 8
  %66 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 14
  store void (%struct.pmu*)* @hisi_uncore_pmu_disable, void (%struct.pmu*)** %66, align 8
  %67 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 15
  store i32 (%struct.perf_event*)* @hisi_uncore_pmu_event_init, i32 (%struct.perf_event*)** %67, align 8
  %68 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 16
  store void (%struct.perf_event*, %struct.mm_struct*)* null, void (%struct.perf_event*, %struct.mm_struct*)** %68, align 8
  %69 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 17
  store void (%struct.perf_event*, %struct.mm_struct*)* null, void (%struct.perf_event*, %struct.mm_struct*)** %69, align 8
  %70 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 18
  store i32 (%struct.perf_event*, i32)* @hisi_uncore_pmu_add, i32 (%struct.perf_event*, i32)** %70, align 8
  %71 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 19
  store void (%struct.perf_event*, i32)* @hisi_uncore_pmu_del, void (%struct.perf_event*, i32)** %71, align 8
  %72 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 20
  store void (%struct.perf_event*, i32)* @hisi_uncore_pmu_start, void (%struct.perf_event*, i32)** %72, align 8
  %73 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 21
  store void (%struct.perf_event*, i32)* @hisi_uncore_pmu_stop, void (%struct.perf_event*, i32)** %73, align 8
  %74 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 22
  store void (%struct.perf_event*)* @hisi_uncore_pmu_read, void (%struct.perf_event*)** %74, align 8
  %75 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 23
  store void (%struct.pmu*, i32)* null, void (%struct.pmu*, i32)** %75, align 8
  %76 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 24
  store i32 (%struct.pmu*)* null, i32 (%struct.pmu*)** %76, align 8
  %77 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 25
  store void (%struct.pmu*)* null, void (%struct.pmu*)** %77, align 8
  %78 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 26
  store i32 (%struct.perf_event*)* null, i32 (%struct.perf_event*)** %78, align 8
  %79 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 27
  store void (%struct.perf_event_context*, i1)* null, void (%struct.perf_event_context*, i1)** %79, align 8
  %80 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 28
  store i64 0, i64* %80, align 8
  %81 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 29
  store i8* (i32, i8**, i32, i1)* null, i8* (i32, i8**, i32, i1)** %81, align 8
  %82 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 30
  store void (i8*)* null, void (i8*)** %82, align 8
  %83 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 31
  store i32 (%struct.list_head*)* null, i32 (%struct.list_head*)** %83, align 8
  %84 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 32
  store void (%struct.perf_event*)* null, void (%struct.perf_event*)** %84, align 8
  %85 = getelementptr inbounds %struct.pmu, %struct.pmu* %7, i32 0, i32 33
  store i32 (%struct.perf_event*)* null, i32 (%struct.perf_event*)** %85, align 8
  %86 = bitcast %struct.pmu* %48 to i8*
  %87 = bitcast %struct.pmu* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %86, i8* align 8 %87, i64 256, i1 false)
  %88 = load %struct.hisi_pmu*, %struct.hisi_pmu** %4, align 8
  %89 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %88, i32 0, i32 0
  %90 = load i8*, i8** %5, align 8
  %91 = call i32 @perf_pmu_register(%struct.pmu* %89, i8* %90, i32 -1)
  store i32 %91, i32* %6, align 4
  %92 = load i32, i32* %6, align 4
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %101

94:                                               ; preds = %37
  %95 = load %struct.hisi_pmu*, %struct.hisi_pmu** %4, align 8
  %96 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %95, i32 0, i32 6
  %97 = load %struct.device*, %struct.device** %96, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %97, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.5, i32 0, i32 0))
  %98 = load %struct.hisi_pmu*, %struct.hisi_pmu** %4, align 8
  %99 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %98, i32 0, i32 7
  %100 = call i32 @cpuhp_state_remove_instance(i32 152, %struct.hlist_node* %99)
  br label %101

101:                                              ; preds = %94, %37
  %102 = load i32, i32* %6, align 4
  store i32 %102, i32* %2, align 4
  br label %103

103:                                              ; preds = %101, %32, %24, %14
  %104 = load i32, i32* %2, align 4
  ret i32 %104
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hisi_hha_pmu_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.hisi_pmu*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.hisi_pmu*
  store %struct.hisi_pmu* %6, %struct.hisi_pmu** %3, align 8
  %7 = load %struct.hisi_pmu*, %struct.hisi_pmu** %3, align 8
  %8 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %7, i32 0, i32 0
  call void @perf_pmu_unregister(%struct.pmu* %8)
  %9 = load %struct.hisi_pmu*, %struct.hisi_pmu** %3, align 8
  %10 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %9, i32 0, i32 7
  %11 = call i32 @cpuhp_state_remove_instance(i32 152, %struct.hlist_node* %10)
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
define internal i32 @hisi_hha_pmu_dev_probe(%struct.platform_device* %0, %struct.hisi_pmu* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.hisi_pmu*, align 8
  %6 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  store %struct.hisi_pmu* %1, %struct.hisi_pmu** %5, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %8 = load %struct.hisi_pmu*, %struct.hisi_pmu** %5, align 8
  %9 = call i32 @hisi_hha_pmu_init_data(%struct.platform_device* %7, %struct.hisi_pmu* %8)
  store i32 %9, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = load i32, i32* %6, align 4
  store i32 %13, i32* %3, align 4
  br label %37

14:                                               ; preds = %2
  %15 = load %struct.hisi_pmu*, %struct.hisi_pmu** %5, align 8
  %16 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %17 = call i32 @hisi_hha_pmu_init_irq(%struct.hisi_pmu* %15, %struct.platform_device* %16)
  store i32 %17, i32* %6, align 4
  %18 = load i32, i32* %6, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %14
  %21 = load i32, i32* %6, align 4
  store i32 %21, i32* %3, align 4
  br label %37

22:                                               ; preds = %14
  %23 = load %struct.hisi_pmu*, %struct.hisi_pmu** %5, align 8
  %24 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %23, i32 0, i32 12
  store i32 16, i32* %24, align 4
  %25 = load %struct.hisi_pmu*, %struct.hisi_pmu** %5, align 8
  %26 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %25, i32 0, i32 13
  store i32 48, i32* %26, align 8
  %27 = load %struct.hisi_pmu*, %struct.hisi_pmu** %5, align 8
  %28 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %27, i32 0, i32 1
  store %struct.hisi_uncore_ops* @hisi_uncore_hha_ops, %struct.hisi_uncore_ops** %28, align 8
  %29 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %30 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %29, i32 0, i32 3
  %31 = load %struct.hisi_pmu*, %struct.hisi_pmu** %5, align 8
  %32 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %31, i32 0, i32 6
  store %struct.device* %30, %struct.device** %32, align 8
  %33 = load %struct.hisi_pmu*, %struct.hisi_pmu** %5, align 8
  %34 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %33, i32 0, i32 4
  store i32 -1, i32* %34, align 8
  %35 = load %struct.hisi_pmu*, %struct.hisi_pmu** %5, align 8
  %36 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %35, i32 0, i32 14
  store i32 101, i32* %36, align 4
  store i32 0, i32* %3, align 4
  br label %37

37:                                               ; preds = %22, %20, %12
  %38 = load i32, i32* %3, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpuhp_state_add_instance(i32 %0, %struct.hlist_node* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.hlist_node*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.hlist_node* %1, %struct.hlist_node** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load %struct.hlist_node*, %struct.hlist_node** %4, align 8
  %7 = call i32 @__cpuhp_state_add_instance(i32 %5, %struct.hlist_node* %6, i1 zeroext true)
  ret i32 %7
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare noalias i8* @devm_kasprintf(%struct.device*, i32, i8*, ...) #1

declare void @hisi_uncore_pmu_enable(%struct.pmu*) #1

declare void @hisi_uncore_pmu_disable(%struct.pmu*) #1

declare i32 @hisi_uncore_pmu_event_init(%struct.perf_event*) #1

declare i32 @hisi_uncore_pmu_add(%struct.perf_event*, i32) #1

declare void @hisi_uncore_pmu_del(%struct.perf_event*, i32) #1

declare void @hisi_uncore_pmu_start(%struct.perf_event*, i32) #1

declare void @hisi_uncore_pmu_stop(%struct.perf_event*, i32) #1

declare void @hisi_uncore_pmu_read(%struct.perf_event*) #1

declare i32 @perf_pmu_register(%struct.pmu*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpuhp_state_remove_instance(i32 %0, %struct.hlist_node* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.hlist_node*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.hlist_node* %1, %struct.hlist_node** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load %struct.hlist_node*, %struct.hlist_node** %4, align 8
  %7 = call i32 @__cpuhp_state_remove_instance(i32 %5, %struct.hlist_node* %6, i1 zeroext true)
  ret i32 %7
}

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hisi_hha_pmu_init_data(%struct.platform_device* %0, %struct.hisi_pmu* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.hisi_pmu*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.resource*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.fwnode_handle*, align 8
  %10 = alloca %struct.acpi_device*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.acpi_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  store %struct.hisi_pmu* %1, %struct.hisi_pmu** %5, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  %15 = getelementptr inbounds %struct.device, %struct.device* %14, i32 0, i32 27
  %16 = load %struct.fwnode_handle*, %struct.fwnode_handle** %15, align 8
  store %struct.fwnode_handle* %16, %struct.fwnode_handle** %9, align 8
  %17 = load %struct.fwnode_handle*, %struct.fwnode_handle** %9, align 8
  %18 = call zeroext i1 @is_acpi_device_node(%struct.fwnode_handle* %17)
  br i1 %18, label %19, label %28

19:                                               ; preds = %2
  %20 = load %struct.fwnode_handle*, %struct.fwnode_handle** %9, align 8
  %21 = bitcast %struct.fwnode_handle* %20 to i8*
  store i8* %21, i8** %11, align 8
  br label %22

22:                                               ; preds = %19
  br label %23

23:                                               ; preds = %22
  %24 = load i8*, i8** %11, align 8
  %25 = getelementptr i8, i8* %24, i64 -16
  %26 = bitcast i8* %25 to %struct.acpi_device*
  store %struct.acpi_device* %26, %struct.acpi_device** %12, align 8
  %27 = load %struct.acpi_device*, %struct.acpi_device** %12, align 8
  br label %29

28:                                               ; preds = %2
  br label %29

29:                                               ; preds = %28, %23
  %30 = phi %struct.acpi_device* [ %27, %23 ], [ null, %28 ]
  store %struct.acpi_device* %30, %struct.acpi_device** %10, align 8
  %31 = load %struct.acpi_device*, %struct.acpi_device** %10, align 8
  %32 = call i8* @acpi_device_handle(%struct.acpi_device* %31)
  %33 = call i32 @acpi_evaluate_integer(i8* %32, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), %struct.acpi_object_list* null, i64* %6)
  store i32 %33, i32* %8, align 4
  %34 = load i32, i32* %8, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %29
  store i32 -22, i32* %3, align 4
  br label %75

37:                                               ; preds = %29
  %38 = load i64, i64* %6, align 8
  %39 = trunc i64 %38 to i32
  %40 = load %struct.hisi_pmu*, %struct.hisi_pmu** %5, align 8
  %41 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %40, i32 0, i32 11
  store i32 %39, i32* %41, align 8
  %42 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %43 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %42, i32 0, i32 3
  %44 = load %struct.hisi_pmu*, %struct.hisi_pmu** %5, align 8
  %45 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %44, i32 0, i32 8
  %46 = call i32 @device_property_read_u32(%struct.device* %43, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0), i32* %45)
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %51

48:                                               ; preds = %37
  %49 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %50 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %49, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %50, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %75

51:                                               ; preds = %37
  %52 = load %struct.hisi_pmu*, %struct.hisi_pmu** %5, align 8
  %53 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %52, i32 0, i32 9
  store i32 -1, i32* %53, align 4
  %54 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %55 = call %struct.resource* @platform_get_resource(%struct.platform_device* %54, i32 512, i32 0)
  store %struct.resource* %55, %struct.resource** %7, align 8
  %56 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %57 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %56, i32 0, i32 3
  %58 = load %struct.resource*, %struct.resource** %7, align 8
  %59 = call i8* @devm_ioremap_resource(%struct.device* %57, %struct.resource* %58)
  %60 = load %struct.hisi_pmu*, %struct.hisi_pmu** %5, align 8
  %61 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %60, i32 0, i32 10
  store i8* %59, i8** %61, align 8
  %62 = load %struct.hisi_pmu*, %struct.hisi_pmu** %5, align 8
  %63 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %62, i32 0, i32 10
  %64 = load i8*, i8** %63, align 8
  %65 = call zeroext i1 @IS_ERR(i8* %64)
  br i1 %65, label %66, label %74

66:                                               ; preds = %51
  %67 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %68 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %67, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %68, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.9, i32 0, i32 0))
  %69 = load %struct.hisi_pmu*, %struct.hisi_pmu** %5, align 8
  %70 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %69, i32 0, i32 10
  %71 = load i8*, i8** %70, align 8
  %72 = call i64 @PTR_ERR(i8* %71)
  %73 = trunc i64 %72 to i32
  store i32 %73, i32* %3, align 4
  br label %75

74:                                               ; preds = %51
  store i32 0, i32* %3, align 4
  br label %75

75:                                               ; preds = %74, %66, %48, %36
  %76 = load i32, i32* %3, align 4
  ret i32 %76
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hisi_hha_pmu_init_irq(%struct.hisi_pmu* %0, %struct.platform_device* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.hisi_pmu*, align 8
  %5 = alloca %struct.platform_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.hisi_pmu* %0, %struct.hisi_pmu** %4, align 8
  store %struct.platform_device* %1, %struct.platform_device** %5, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %9 = call i32 @platform_get_irq(%struct.platform_device* %8, i32 0)
  store i32 %9, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %17

12:                                               ; preds = %2
  %13 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  %15 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %14, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.10, i32 0, i32 0), i32 %15)
  %16 = load i32, i32* %6, align 4
  store i32 %16, i32* %3, align 4
  br label %39

17:                                               ; preds = %2
  %18 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %19 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %18, i32 0, i32 3
  %20 = load i32, i32* %6, align 4
  %21 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %22 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %21, i32 0, i32 3
  %23 = call i8* @dev_name(%struct.device* %22)
  %24 = load %struct.hisi_pmu*, %struct.hisi_pmu** %4, align 8
  %25 = bitcast %struct.hisi_pmu* %24 to i8*
  %26 = call i32 @devm_request_irq(%struct.device* %19, i32 %20, i32 (i32, i8*)* @hisi_hha_pmu_isr, i64 67584, i8* %23, i8* %25)
  store i32 %26, i32* %7, align 4
  %27 = load i32, i32* %7, align 4
  %28 = icmp slt i32 %27, 0
  br i1 %28, label %29, label %35

29:                                               ; preds = %17
  %30 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %31 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %30, i32 0, i32 3
  %32 = load i32, i32* %6, align 4
  %33 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %31, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.11, i32 0, i32 0), i32 %32, i32 %33)
  %34 = load i32, i32* %7, align 4
  store i32 %34, i32* %3, align 4
  br label %39

35:                                               ; preds = %17
  %36 = load i32, i32* %6, align 4
  %37 = load %struct.hisi_pmu*, %struct.hisi_pmu** %4, align 8
  %38 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %37, i32 0, i32 5
  store i32 %36, i32* %38, align 4
  store i32 0, i32* %3, align 4
  br label %39

39:                                               ; preds = %35, %29, %12
  %40 = load i32, i32* %3, align 4
  ret i32 %40
}

declare i32 @acpi_evaluate_integer(i8*, i8*, %struct.acpi_object_list*, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @acpi_device_handle(%struct.acpi_device* %0) #2 {
  %2 = alloca %struct.acpi_device*, align 8
  store %struct.acpi_device* %0, %struct.acpi_device** %2, align 8
  %3 = load %struct.acpi_device*, %struct.acpi_device** %2, align 8
  %4 = icmp ne %struct.acpi_device* %3, null
  br i1 %4, label %5, label %9

5:                                                ; preds = %1
  %6 = load %struct.acpi_device*, %struct.acpi_device** %2, align 8
  %7 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  br label %10

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9, %5
  %11 = phi i8* [ %8, %5 ], [ null, %9 ]
  ret i8* %11
}

declare zeroext i1 @is_acpi_device_node(%struct.fwnode_handle*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @device_property_read_u32(%struct.device* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32*, i32** %6, align 8
  %10 = call i32 @device_property_read_u32_array(%struct.device* %7, i8* %8, i32* %9, i64 1)
  ret i32 %10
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

declare i32 @device_property_read_u32_array(%struct.device*, i8*, i32*, i64) #1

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
define internal i32 @hisi_hha_pmu_isr(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.hisi_pmu*, align 8
  %7 = alloca %struct.perf_event*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = bitcast i8* %10 to %struct.hisi_pmu*
  store %struct.hisi_pmu* %11, %struct.hisi_pmu** %6, align 8
  %12 = load %struct.hisi_pmu*, %struct.hisi_pmu** %6, align 8
  %13 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %12, i32 0, i32 10
  %14 = load i8*, i8** %13, align 8
  %15 = getelementptr i8, i8* %14, i64 2056
  %16 = call i32 @readl(i8* %15)
  %17 = zext i32 %16 to i64
  store i64 %17, i64* %8, align 8
  %18 = load i64, i64* %8, align 8
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %21, label %20

20:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %54

21:                                               ; preds = %2
  %22 = call i64 @find_first_bit(i64* %8, i64 16)
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %9, align 4
  br label %24

24:                                               ; preds = %47, %21
  %25 = load i32, i32* %9, align 4
  %26 = icmp slt i32 %25, 16
  br i1 %26, label %27, label %53

27:                                               ; preds = %24
  %28 = load i32, i32* %9, align 4
  %29 = shl i32 1, %28
  %30 = load %struct.hisi_pmu*, %struct.hisi_pmu** %6, align 8
  %31 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %30, i32 0, i32 10
  %32 = load i8*, i8** %31, align 8
  %33 = getelementptr i8, i8* %32, i64 2060
  call void @writel(i32 %29, i8* %33)
  %34 = load %struct.hisi_pmu*, %struct.hisi_pmu** %6, align 8
  %35 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %34, i32 0, i32 2
  %36 = getelementptr inbounds %struct.hisi_pmu_hwevents, %struct.hisi_pmu_hwevents* %35, i32 0, i32 0
  %37 = load i32, i32* %9, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [16 x %struct.perf_event*], [16 x %struct.perf_event*]* %36, i64 0, i64 %38
  %40 = load %struct.perf_event*, %struct.perf_event** %39, align 8
  store %struct.perf_event* %40, %struct.perf_event** %7, align 8
  %41 = load %struct.perf_event*, %struct.perf_event** %7, align 8
  %42 = icmp ne %struct.perf_event* %41, null
  br i1 %42, label %44, label %43

43:                                               ; preds = %27
  br label %47

44:                                               ; preds = %27
  %45 = load %struct.perf_event*, %struct.perf_event** %7, align 8
  call void @hisi_uncore_pmu_event_update(%struct.perf_event* %45)
  %46 = load %struct.perf_event*, %struct.perf_event** %7, align 8
  call void @hisi_uncore_pmu_set_event_period(%struct.perf_event* %46)
  br label %47

47:                                               ; preds = %44, %43
  %48 = load i32, i32* %9, align 4
  %49 = add nsw i32 %48, 1
  %50 = sext i32 %49 to i64
  %51 = call i64 @find_next_bit(i64* %8, i64 16, i64 %50)
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* %9, align 4
  br label %24

53:                                               ; preds = %24
  store i32 1, i32* %3, align 4
  br label %54

54:                                               ; preds = %53, %20
  %55 = load i32, i32* %3, align 4
  ret i32 %55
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

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #6, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare i64 @find_first_bit(i64*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #6, !srcloc !3
  ret void
}

declare void @hisi_uncore_pmu_event_update(%struct.perf_event*) #1

declare void @hisi_uncore_pmu_set_event_period(%struct.perf_event*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hisi_hha_pmu_write_evtype(%struct.hisi_pmu* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.hisi_pmu*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.hisi_pmu* %0, %struct.hisi_pmu** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %11 = load i32, i32* %5, align 4
  %12 = sdiv i32 %11, 4
  %13 = mul nsw i32 4, %12
  %14 = add nsw i32 7808, %13
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %5, align 4
  %16 = srem i32 %15, 4
  store i32 %16, i32* %8, align 4
  %17 = load i32, i32* %8, align 4
  %18 = mul i32 8, %17
  store i32 %18, i32* %9, align 4
  %19 = load %struct.hisi_pmu*, %struct.hisi_pmu** %4, align 8
  %20 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %19, i32 0, i32 10
  %21 = load i8*, i8** %20, align 8
  %22 = load i32, i32* %7, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr i8, i8* %21, i64 %23
  %25 = call i32 @readl(i8* %24)
  store i32 %25, i32* %10, align 4
  %26 = load i32, i32* %9, align 4
  %27 = shl i32 255, %26
  %28 = xor i32 %27, -1
  %29 = load i32, i32* %10, align 4
  %30 = and i32 %29, %28
  store i32 %30, i32* %10, align 4
  %31 = load i32, i32* %6, align 4
  %32 = load i32, i32* %9, align 4
  %33 = shl i32 %31, %32
  %34 = load i32, i32* %10, align 4
  %35 = or i32 %34, %33
  store i32 %35, i32* %10, align 4
  %36 = load i32, i32* %10, align 4
  %37 = load %struct.hisi_pmu*, %struct.hisi_pmu** %4, align 8
  %38 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %37, i32 0, i32 10
  %39 = load i8*, i8** %38, align 8
  %40 = load i32, i32* %7, align 4
  %41 = zext i32 %40 to i64
  %42 = getelementptr i8, i8* %39, i64 %41
  call void @writel(i32 %36, i8* %42)
  ret void
}

declare i32 @hisi_uncore_pmu_get_event_idx(%struct.perf_event*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @hisi_hha_pmu_read_counter(%struct.hisi_pmu* %0, %struct.hw_perf_event* %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.hisi_pmu*, align 8
  %5 = alloca %struct.hw_perf_event*, align 8
  %6 = alloca i32, align 4
  store %struct.hisi_pmu* %0, %struct.hisi_pmu** %4, align 8
  store %struct.hw_perf_event* %1, %struct.hw_perf_event** %5, align 8
  %7 = load %struct.hw_perf_event*, %struct.hw_perf_event** %5, align 8
  %8 = getelementptr inbounds %struct.hw_perf_event, %struct.hw_perf_event* %7, i32 0, i32 0
  %9 = bitcast %union.anon.33* %8 to %struct.anon.34*
  %10 = getelementptr inbounds %struct.anon.34, %struct.anon.34* %9, i32 0, i32 5
  %11 = load i32, i32* %10, align 4
  store i32 %11, i32* %6, align 4
  %12 = load %struct.hisi_pmu*, %struct.hisi_pmu** %4, align 8
  %13 = load i32, i32* %6, align 4
  %14 = call i32 @hisi_uncore_pmu_counter_valid(%struct.hisi_pmu* %12, i32 %13)
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %21, label %16

16:                                               ; preds = %2
  %17 = load %struct.hisi_pmu*, %struct.hisi_pmu** %4, align 8
  %18 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %17, i32 0, i32 6
  %19 = load %struct.device*, %struct.device** %18, align 8
  %20 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %19, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.12, i32 0, i32 0), i32 %20)
  store i64 0, i64* %3, align 8
  br label %30

21:                                               ; preds = %2
  %22 = load %struct.hisi_pmu*, %struct.hisi_pmu** %4, align 8
  %23 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %22, i32 0, i32 10
  %24 = load i8*, i8** %23, align 8
  %25 = load i32, i32* %6, align 4
  %26 = call i32 @hisi_hha_pmu_get_counter_offset(i32 %25)
  %27 = zext i32 %26 to i64
  %28 = getelementptr i8, i8* %24, i64 %27
  %29 = call i64 @readq(i8* %28)
  store i64 %29, i64* %3, align 8
  br label %30

30:                                               ; preds = %21, %16
  %31 = load i64, i64* %3, align 8
  ret i64 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hisi_hha_pmu_write_counter(%struct.hisi_pmu* %0, %struct.hw_perf_event* %1, i64 %2) #2 {
  %4 = alloca %struct.hisi_pmu*, align 8
  %5 = alloca %struct.hw_perf_event*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store %struct.hisi_pmu* %0, %struct.hisi_pmu** %4, align 8
  store %struct.hw_perf_event* %1, %struct.hw_perf_event** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load %struct.hw_perf_event*, %struct.hw_perf_event** %5, align 8
  %9 = getelementptr inbounds %struct.hw_perf_event, %struct.hw_perf_event* %8, i32 0, i32 0
  %10 = bitcast %union.anon.33* %9 to %struct.anon.34*
  %11 = getelementptr inbounds %struct.anon.34, %struct.anon.34* %10, i32 0, i32 5
  %12 = load i32, i32* %11, align 4
  store i32 %12, i32* %7, align 4
  %13 = load %struct.hisi_pmu*, %struct.hisi_pmu** %4, align 8
  %14 = load i32, i32* %7, align 4
  %15 = call i32 @hisi_uncore_pmu_counter_valid(%struct.hisi_pmu* %13, i32 %14)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %22, label %17

17:                                               ; preds = %3
  %18 = load %struct.hisi_pmu*, %struct.hisi_pmu** %4, align 8
  %19 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %18, i32 0, i32 6
  %20 = load %struct.device*, %struct.device** %19, align 8
  %21 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %20, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.12, i32 0, i32 0), i32 %21)
  br label %31

22:                                               ; preds = %3
  %23 = load i64, i64* %6, align 8
  %24 = load %struct.hisi_pmu*, %struct.hisi_pmu** %4, align 8
  %25 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %24, i32 0, i32 10
  %26 = load i8*, i8** %25, align 8
  %27 = load i32, i32* %7, align 4
  %28 = call i32 @hisi_hha_pmu_get_counter_offset(i32 %27)
  %29 = zext i32 %28 to i64
  %30 = getelementptr i8, i8* %26, i64 %29
  call void @writeq(i64 %23, i8* %30)
  br label %31

31:                                               ; preds = %22, %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hisi_hha_pmu_enable_counter(%struct.hisi_pmu* %0, %struct.hw_perf_event* %1) #2 {
  %3 = alloca %struct.hisi_pmu*, align 8
  %4 = alloca %struct.hw_perf_event*, align 8
  %5 = alloca i32, align 4
  store %struct.hisi_pmu* %0, %struct.hisi_pmu** %3, align 8
  store %struct.hw_perf_event* %1, %struct.hw_perf_event** %4, align 8
  %6 = load %struct.hisi_pmu*, %struct.hisi_pmu** %3, align 8
  %7 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %6, i32 0, i32 10
  %8 = load i8*, i8** %7, align 8
  %9 = getelementptr i8, i8* %8, i64 7684
  %10 = call i32 @readl(i8* %9)
  store i32 %10, i32* %5, align 4
  %11 = load %struct.hw_perf_event*, %struct.hw_perf_event** %4, align 8
  %12 = getelementptr inbounds %struct.hw_perf_event, %struct.hw_perf_event* %11, i32 0, i32 0
  %13 = bitcast %union.anon.33* %12 to %struct.anon.34*
  %14 = getelementptr inbounds %struct.anon.34, %struct.anon.34* %13, i32 0, i32 5
  %15 = load i32, i32* %14, align 4
  %16 = shl i32 1, %15
  %17 = load i32, i32* %5, align 4
  %18 = or i32 %17, %16
  store i32 %18, i32* %5, align 4
  %19 = load i32, i32* %5, align 4
  %20 = load %struct.hisi_pmu*, %struct.hisi_pmu** %3, align 8
  %21 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %20, i32 0, i32 10
  %22 = load i8*, i8** %21, align 8
  %23 = getelementptr i8, i8* %22, i64 7684
  call void @writel(i32 %19, i8* %23)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hisi_hha_pmu_disable_counter(%struct.hisi_pmu* %0, %struct.hw_perf_event* %1) #2 {
  %3 = alloca %struct.hisi_pmu*, align 8
  %4 = alloca %struct.hw_perf_event*, align 8
  %5 = alloca i32, align 4
  store %struct.hisi_pmu* %0, %struct.hisi_pmu** %3, align 8
  store %struct.hw_perf_event* %1, %struct.hw_perf_event** %4, align 8
  %6 = load %struct.hisi_pmu*, %struct.hisi_pmu** %3, align 8
  %7 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %6, i32 0, i32 10
  %8 = load i8*, i8** %7, align 8
  %9 = getelementptr i8, i8* %8, i64 7684
  %10 = call i32 @readl(i8* %9)
  store i32 %10, i32* %5, align 4
  %11 = load %struct.hw_perf_event*, %struct.hw_perf_event** %4, align 8
  %12 = getelementptr inbounds %struct.hw_perf_event, %struct.hw_perf_event* %11, i32 0, i32 0
  %13 = bitcast %union.anon.33* %12 to %struct.anon.34*
  %14 = getelementptr inbounds %struct.anon.34, %struct.anon.34* %13, i32 0, i32 5
  %15 = load i32, i32* %14, align 4
  %16 = shl i32 1, %15
  %17 = xor i32 %16, -1
  %18 = load i32, i32* %5, align 4
  %19 = and i32 %18, %17
  store i32 %19, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  %21 = load %struct.hisi_pmu*, %struct.hisi_pmu** %3, align 8
  %22 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %21, i32 0, i32 10
  %23 = load i8*, i8** %22, align 8
  %24 = getelementptr i8, i8* %23, i64 7684
  call void @writel(i32 %20, i8* %24)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hisi_hha_pmu_enable_counter_int(%struct.hisi_pmu* %0, %struct.hw_perf_event* %1) #2 {
  %3 = alloca %struct.hisi_pmu*, align 8
  %4 = alloca %struct.hw_perf_event*, align 8
  %5 = alloca i32, align 4
  store %struct.hisi_pmu* %0, %struct.hisi_pmu** %3, align 8
  store %struct.hw_perf_event* %1, %struct.hw_perf_event** %4, align 8
  %6 = load %struct.hisi_pmu*, %struct.hisi_pmu** %3, align 8
  %7 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %6, i32 0, i32 10
  %8 = load i8*, i8** %7, align 8
  %9 = getelementptr i8, i8* %8, i64 2052
  %10 = call i32 @readl(i8* %9)
  store i32 %10, i32* %5, align 4
  %11 = load %struct.hw_perf_event*, %struct.hw_perf_event** %4, align 8
  %12 = getelementptr inbounds %struct.hw_perf_event, %struct.hw_perf_event* %11, i32 0, i32 0
  %13 = bitcast %union.anon.33* %12 to %struct.anon.34*
  %14 = getelementptr inbounds %struct.anon.34, %struct.anon.34* %13, i32 0, i32 5
  %15 = load i32, i32* %14, align 4
  %16 = shl i32 1, %15
  %17 = xor i32 %16, -1
  %18 = load i32, i32* %5, align 4
  %19 = and i32 %18, %17
  store i32 %19, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  %21 = load %struct.hisi_pmu*, %struct.hisi_pmu** %3, align 8
  %22 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %21, i32 0, i32 10
  %23 = load i8*, i8** %22, align 8
  %24 = getelementptr i8, i8* %23, i64 2052
  call void @writel(i32 %20, i8* %24)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hisi_hha_pmu_disable_counter_int(%struct.hisi_pmu* %0, %struct.hw_perf_event* %1) #2 {
  %3 = alloca %struct.hisi_pmu*, align 8
  %4 = alloca %struct.hw_perf_event*, align 8
  %5 = alloca i32, align 4
  store %struct.hisi_pmu* %0, %struct.hisi_pmu** %3, align 8
  store %struct.hw_perf_event* %1, %struct.hw_perf_event** %4, align 8
  %6 = load %struct.hisi_pmu*, %struct.hisi_pmu** %3, align 8
  %7 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %6, i32 0, i32 10
  %8 = load i8*, i8** %7, align 8
  %9 = getelementptr i8, i8* %8, i64 2052
  %10 = call i32 @readl(i8* %9)
  store i32 %10, i32* %5, align 4
  %11 = load %struct.hw_perf_event*, %struct.hw_perf_event** %4, align 8
  %12 = getelementptr inbounds %struct.hw_perf_event, %struct.hw_perf_event* %11, i32 0, i32 0
  %13 = bitcast %union.anon.33* %12 to %struct.anon.34*
  %14 = getelementptr inbounds %struct.anon.34, %struct.anon.34* %13, i32 0, i32 5
  %15 = load i32, i32* %14, align 4
  %16 = shl i32 1, %15
  %17 = load i32, i32* %5, align 4
  %18 = or i32 %17, %16
  store i32 %18, i32* %5, align 4
  %19 = load i32, i32* %5, align 4
  %20 = load %struct.hisi_pmu*, %struct.hisi_pmu** %3, align 8
  %21 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %20, i32 0, i32 10
  %22 = load i8*, i8** %21, align 8
  %23 = getelementptr i8, i8* %22, i64 2052
  call void @writel(i32 %19, i8* %23)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hisi_hha_pmu_start_counters(%struct.hisi_pmu* %0) #2 {
  %2 = alloca %struct.hisi_pmu*, align 8
  %3 = alloca i32, align 4
  store %struct.hisi_pmu* %0, %struct.hisi_pmu** %2, align 8
  %4 = load %struct.hisi_pmu*, %struct.hisi_pmu** %2, align 8
  %5 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %4, i32 0, i32 10
  %6 = load i8*, i8** %5, align 8
  %7 = getelementptr i8, i8* %6, i64 7680
  %8 = call i32 @readl(i8* %7)
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = or i32 %9, 1
  store i32 %10, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = load %struct.hisi_pmu*, %struct.hisi_pmu** %2, align 8
  %13 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %12, i32 0, i32 10
  %14 = load i8*, i8** %13, align 8
  %15 = getelementptr i8, i8* %14, i64 7680
  call void @writel(i32 %11, i8* %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hisi_hha_pmu_stop_counters(%struct.hisi_pmu* %0) #2 {
  %2 = alloca %struct.hisi_pmu*, align 8
  %3 = alloca i32, align 4
  store %struct.hisi_pmu* %0, %struct.hisi_pmu** %2, align 8
  %4 = load %struct.hisi_pmu*, %struct.hisi_pmu** %2, align 8
  %5 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %4, i32 0, i32 10
  %6 = load i8*, i8** %5, align 8
  %7 = getelementptr i8, i8* %6, i64 7680
  %8 = call i32 @readl(i8* %7)
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = and i32 %9, -2
  store i32 %10, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = load %struct.hisi_pmu*, %struct.hisi_pmu** %2, align 8
  %13 = getelementptr inbounds %struct.hisi_pmu, %struct.hisi_pmu* %12, i32 0, i32 10
  %14 = load i8*, i8** %13, align 8
  %15 = getelementptr i8, i8* %14, i64 7680
  call void @writel(i32 %11, i8* %15)
  ret void
}

declare i32 @hisi_uncore_pmu_counter_valid(%struct.hisi_pmu*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @readq(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i64*
  %6 = call i64 asm sideeffect "movq $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %5) #6, !srcloc !4
  store i64 %6, i64* %3, align 8
  %7 = load i64, i64* %3, align 8
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hisi_hha_pmu_get_counter_offset(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = mul nsw i32 %3, 8
  %5 = add nsw i32 7936, %4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writeq(i64 %0, i8* %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i64*
  call void asm sideeffect "movq $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64 %5, i64* %7) #6, !srcloc !5
  ret void
}

declare i32 @__cpuhp_state_add_instance(i32, %struct.hlist_node*, i1 zeroext) #1

declare i64 @hisi_format_sysfs_show(%struct.device*, %struct.device_attribute*, i8*) #1

declare i64 @hisi_event_sysfs_show(%struct.device*, %struct.device_attribute*, i8*) #1

declare i64 @hisi_cpumask_sysfs_show(%struct.device*, %struct.device_attribute*, i8*) #1

declare i32 @__cpuhp_state_remove_instance(i32, %struct.hlist_node*, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @perf_pmu_unregister(%struct.pmu*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @__cpuhp_remove_state(i32, i1 zeroext) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { cold }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144985891}
!3 = !{i32 -2144983768}
!4 = !{i32 -2144982432}
!5 = !{i32 -2144981768}
