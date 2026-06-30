; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4763.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/keyboard/mtk-pmic-keys.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_pmic_keys_pdrv_init6:\09\09\09"
module asm ".long\09pmic_keys_pdrv_init - .\09\09\09"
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
%struct.mtk_pmic_regs = type { [2 x %struct.mtk_pmic_keys_regs], i32 }
%struct.mtk_pmic_keys_regs = type { i32, i32, i32, i32 }
%struct.mt6397_chip = type { %struct.device*, %struct.regmap*, i32, %struct.irq_domain*, %struct.mutex, [2 x i16], [2 x i16], [2 x i16], [2 x i16], [2 x i16] }
%struct.regmap = type opaque
%struct.mtk_pmic_keys = type { %struct.input_dev*, %struct.device*, %struct.regmap*, [2 x %struct.mtk_pmic_keys_info] }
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
%struct.mtk_pmic_keys_info = type { %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys_regs*, i32, i32, i8 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_pmic_keys_pdrv_init335 = internal global i8* bitcast (i32 ()* @pmic_keys_pdrv_init to i8*), section ".discard.addressable", align 8
@pmic_keys_pdrv = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @mtk_pmic_keys_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([3 x %struct.of_device_id], [3 x %struct.of_device_id]* @of_mtk_pmic_keys_match_tbl, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @mtk_pmic_keys_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_pmic_keys_pdrv_exit = internal global void ()* @pmic_keys_pdrv_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [14 x i8] c"mtk-pmic-keys\00", align 1
@of_mtk_pmic_keys_match_tbl = internal constant [3 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"mediatek,mt6397-keys\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.mtk_pmic_regs* @mt6397_regs to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"mediatek,mt6323-keys\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.mtk_pmic_regs* @mt6323_regs to i8*) }, %struct.of_device_id zeroinitializer], align 16
@mtk_pmic_keys_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @mtk_pmic_keys_suspend, i32 (%struct.device*)* @mtk_pmic_keys_resume, i32 (%struct.device*)* @mtk_pmic_keys_suspend, i32 (%struct.device*)* @mtk_pmic_keys_resume, i32 (%struct.device*)* @mtk_pmic_keys_suspend, i32 (%struct.device*)* @mtk_pmic_keys_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@.str.1 = private unnamed_addr constant [29 x i8] c"input allocate device fail.\0A\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"too many keys defined (%d)\0A\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"linux,keycodes\00", align 1
@.str.4 = private unnamed_addr constant [50 x i8] c"failed to read key:%d linux,keycode property: %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"wakeup-source\00", align 1
@.str.6 = private unnamed_addr constant [35 x i8] c"register input device failed (%d)\0A\00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"Failed to request IRQ: %d: %d\0A\00", align 1
@mtk_pmic_keys_irq_handler_thread.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__func__.mtk_pmic_keys_irq_handler_thread, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.9, i32 0, i32 0), i8 -83, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.mtk_pmic_keys_irq_handler_thread = private unnamed_addr constant [33 x i8] c"mtk_pmic_keys_irq_handler_thread\00", align 1
@.str.8 = private unnamed_addr constant [209 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/keyboard/mtk-pmic-keys.c\00", align 1
@.str.9 = private unnamed_addr constant [25 x i8] c"(%s) key =%d using PMIC\0A\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"pressed\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"released\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"power-off-time-sec\00", align 1
@.str.13 = private unnamed_addr constant [25 x i8] c"mediatek,long-press-mode\00", align 1
@mt6397_regs = internal constant %struct.mtk_pmic_regs { [2 x %struct.mtk_pmic_keys_regs] [%struct.mtk_pmic_keys_regs { i32 324, i32 8, i32 312, i32 16 }, %struct.mtk_pmic_keys_regs { i32 330, i32 16, i32 312, i32 8 }], i32 294 }, align 4
@mt6323_regs = internal constant %struct.mtk_pmic_regs { [2 x %struct.mtk_pmic_keys_regs] [%struct.mtk_pmic_keys_regs { i32 322, i32 2, i32 364, i32 16 }, %struct.mtk_pmic_keys_regs { i32 322, i32 4, i32 364, i32 8 }], i32 282 }, align 4
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_pmic_keys_pdrv_init335 to i8*), i8* bitcast (void ()* @pmic_keys_pdrv_exit to i8*), i8* bitcast (void ()** @__exitcall_pmic_keys_pdrv_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @pmic_keys_pdrv_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @pmic_keys_pdrv, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @pmic_keys_pdrv_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @pmic_keys_pdrv)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_pmic_keys_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.mt6397_chip*, align 8
  %8 = alloca %struct.device_node*, align 8
  %9 = alloca %struct.device_node*, align 8
  %10 = alloca %struct.mtk_pmic_keys*, align 8
  %11 = alloca %struct.mtk_pmic_regs*, align 8
  %12 = alloca %struct.input_dev*, align 8
  %13 = alloca %struct.of_device_id*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store i32 0, i32* %5, align 4
  %14 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %15 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %14, i32 0, i32 3
  %16 = getelementptr inbounds %struct.device, %struct.device* %15, i32 0, i32 0
  %17 = load %struct.device*, %struct.device** %16, align 8
  %18 = call i8* @dev_get_drvdata(%struct.device* %17)
  %19 = bitcast i8* %18 to %struct.mt6397_chip*
  store %struct.mt6397_chip* %19, %struct.mt6397_chip** %7, align 8
  %20 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %21 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %20, i32 0, i32 3
  %22 = getelementptr inbounds %struct.device, %struct.device* %21, i32 0, i32 26
  %23 = load %struct.device_node*, %struct.device_node** %22, align 8
  store %struct.device_node* %23, %struct.device_node** %8, align 8
  %24 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %25 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %24, i32 0, i32 3
  %26 = call %struct.of_device_id* @__of_match_device(%struct.of_device_id* null, %struct.device* %25)
  store %struct.of_device_id* %26, %struct.of_device_id** %13, align 8
  %27 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %28 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %27, i32 0, i32 3
  %29 = call i8* @devm_kzalloc(%struct.device* %28, i64 88, i32 6291648)
  %30 = bitcast i8* %29 to %struct.mtk_pmic_keys*
  store %struct.mtk_pmic_keys* %30, %struct.mtk_pmic_keys** %10, align 8
  %31 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %10, align 8
  %32 = icmp ne %struct.mtk_pmic_keys* %31, null
  br i1 %32, label %34, label %33

33:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %195

34:                                               ; preds = %1
  %35 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %36 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %35, i32 0, i32 3
  %37 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %10, align 8
  %38 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %37, i32 0, i32 1
  store %struct.device* %36, %struct.device** %38, align 8
  %39 = load %struct.mt6397_chip*, %struct.mt6397_chip** %7, align 8
  %40 = getelementptr inbounds %struct.mt6397_chip, %struct.mt6397_chip* %39, i32 0, i32 1
  %41 = load %struct.regmap*, %struct.regmap** %40, align 8
  %42 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %10, align 8
  %43 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %42, i32 0, i32 2
  store %struct.regmap* %41, %struct.regmap** %43, align 8
  %44 = load %struct.of_device_id*, %struct.of_device_id** %13, align 8
  %45 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %44, i32 0, i32 3
  %46 = load i8*, i8** %45, align 8
  %47 = bitcast i8* %46 to %struct.mtk_pmic_regs*
  store %struct.mtk_pmic_regs* %47, %struct.mtk_pmic_regs** %11, align 8
  %48 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %10, align 8
  %49 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %48, i32 0, i32 1
  %50 = load %struct.device*, %struct.device** %49, align 8
  %51 = call %struct.input_dev* @devm_input_allocate_device(%struct.device* %50)
  store %struct.input_dev* %51, %struct.input_dev** %12, align 8
  %52 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %10, align 8
  %53 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %52, i32 0, i32 0
  store %struct.input_dev* %51, %struct.input_dev** %53, align 8
  %54 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %55 = icmp ne %struct.input_dev* %54, null
  br i1 %55, label %60, label %56

56:                                               ; preds = %34
  %57 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %10, align 8
  %58 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %57, i32 0, i32 1
  %59 = load %struct.device*, %struct.device** %58, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %59, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0))
  store i32 -12, i32* %2, align 4
  br label %195

60:                                               ; preds = %34
  %61 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %62 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %61, i32 0, i32 0
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i8** %62, align 8
  %63 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %64 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %63, i32 0, i32 3
  %65 = getelementptr inbounds %struct.input_id, %struct.input_id* %64, i32 0, i32 0
  store i16 25, i16* %65, align 8
  %66 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %67 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %66, i32 0, i32 3
  %68 = getelementptr inbounds %struct.input_id, %struct.input_id* %67, i32 0, i32 1
  store i16 1, i16* %68, align 2
  %69 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %70 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %69, i32 0, i32 3
  %71 = getelementptr inbounds %struct.input_id, %struct.input_id* %70, i32 0, i32 2
  store i16 1, i16* %71, align 4
  %72 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %73 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %72, i32 0, i32 3
  %74 = getelementptr inbounds %struct.input_id, %struct.input_id* %73, i32 0, i32 3
  store i16 1, i16* %74, align 2
  %75 = load %struct.device_node*, %struct.device_node** %8, align 8
  %76 = call i32 @of_get_available_child_count(%struct.device_node* %75)
  store i32 %76, i32* %6, align 4
  %77 = load i32, i32* %6, align 4
  %78 = icmp ugt i32 %77, 2
  br i1 %78, label %79, label %84

79:                                               ; preds = %60
  %80 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %10, align 8
  %81 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %80, i32 0, i32 1
  %82 = load %struct.device*, %struct.device** %81, align 8
  %83 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %82, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0), i32 %83)
  store i32 -22, i32* %2, align 4
  br label %195

84:                                               ; preds = %60
  %85 = load %struct.device_node*, %struct.device_node** %8, align 8
  %86 = call %struct.device_node* @of_get_next_child(%struct.device_node* %85, %struct.device_node* null)
  store %struct.device_node* %86, %struct.device_node** %9, align 8
  br label %87

87:                                               ; preds = %173, %84
  %88 = load %struct.device_node*, %struct.device_node** %9, align 8
  %89 = icmp ne %struct.device_node* %88, null
  br i1 %89, label %90, label %177

90:                                               ; preds = %87
  %91 = load %struct.mtk_pmic_regs*, %struct.mtk_pmic_regs** %11, align 8
  %92 = getelementptr inbounds %struct.mtk_pmic_regs, %struct.mtk_pmic_regs* %91, i32 0, i32 0
  %93 = load i32, i32* %5, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds [2 x %struct.mtk_pmic_keys_regs], [2 x %struct.mtk_pmic_keys_regs]* %92, i64 0, i64 %94
  %96 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %10, align 8
  %97 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %96, i32 0, i32 3
  %98 = load i32, i32* %5, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds [2 x %struct.mtk_pmic_keys_info], [2 x %struct.mtk_pmic_keys_info]* %97, i64 0, i64 %99
  %101 = getelementptr inbounds %struct.mtk_pmic_keys_info, %struct.mtk_pmic_keys_info* %100, i32 0, i32 1
  store %struct.mtk_pmic_keys_regs* %95, %struct.mtk_pmic_keys_regs** %101, align 8
  %102 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %103 = load i32, i32* %5, align 4
  %104 = call i32 @platform_get_irq(%struct.platform_device* %102, i32 %103)
  %105 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %10, align 8
  %106 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %105, i32 0, i32 3
  %107 = load i32, i32* %5, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds [2 x %struct.mtk_pmic_keys_info], [2 x %struct.mtk_pmic_keys_info]* %106, i64 0, i64 %108
  %110 = getelementptr inbounds %struct.mtk_pmic_keys_info, %struct.mtk_pmic_keys_info* %109, i32 0, i32 3
  store i32 %104, i32* %110, align 4
  %111 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %10, align 8
  %112 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %111, i32 0, i32 3
  %113 = load i32, i32* %5, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds [2 x %struct.mtk_pmic_keys_info], [2 x %struct.mtk_pmic_keys_info]* %112, i64 0, i64 %114
  %116 = getelementptr inbounds %struct.mtk_pmic_keys_info, %struct.mtk_pmic_keys_info* %115, i32 0, i32 3
  %117 = load i32, i32* %116, align 4
  %118 = icmp slt i32 %117, 0
  br i1 %118, label %119, label %127

119:                                              ; preds = %90
  %120 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %10, align 8
  %121 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %120, i32 0, i32 3
  %122 = load i32, i32* %5, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [2 x %struct.mtk_pmic_keys_info], [2 x %struct.mtk_pmic_keys_info]* %121, i64 0, i64 %123
  %125 = getelementptr inbounds %struct.mtk_pmic_keys_info, %struct.mtk_pmic_keys_info* %124, i32 0, i32 3
  %126 = load i32, i32* %125, align 4
  store i32 %126, i32* %2, align 4
  br label %195

127:                                              ; preds = %90
  %128 = load %struct.device_node*, %struct.device_node** %9, align 8
  %129 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %10, align 8
  %130 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %129, i32 0, i32 3
  %131 = load i32, i32* %5, align 4
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds [2 x %struct.mtk_pmic_keys_info], [2 x %struct.mtk_pmic_keys_info]* %130, i64 0, i64 %132
  %134 = getelementptr inbounds %struct.mtk_pmic_keys_info, %struct.mtk_pmic_keys_info* %133, i32 0, i32 2
  %135 = call i32 @of_property_read_u32(%struct.device_node* %128, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i32* %134)
  store i32 %135, i32* %4, align 4
  %136 = load i32, i32* %4, align 4
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %138, label %145

138:                                              ; preds = %127
  %139 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %10, align 8
  %140 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %139, i32 0, i32 1
  %141 = load %struct.device*, %struct.device** %140, align 8
  %142 = load i32, i32* %5, align 4
  %143 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %141, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.4, i32 0, i32 0), i32 %142, i32 %143)
  %144 = load i32, i32* %4, align 4
  store i32 %144, i32* %2, align 4
  br label %195

145:                                              ; preds = %127
  %146 = load %struct.device_node*, %struct.device_node** %9, align 8
  %147 = call zeroext i1 @of_property_read_bool(%struct.device_node* %146, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0))
  br i1 %147, label %148, label %158

148:                                              ; preds = %145
  %149 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %10, align 8
  %150 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %149, i32 0, i32 3
  %151 = load i32, i32* %5, align 4
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds [2 x %struct.mtk_pmic_keys_info], [2 x %struct.mtk_pmic_keys_info]* %150, i64 0, i64 %152
  %154 = getelementptr inbounds %struct.mtk_pmic_keys_info, %struct.mtk_pmic_keys_info* %153, i32 0, i32 4
  %155 = load i8, i8* %154, align 8
  %156 = and i8 %155, -2
  %157 = or i8 %156, 1
  store i8 %157, i8* %154, align 8
  br label %158

158:                                              ; preds = %148, %145
  %159 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %10, align 8
  %160 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %10, align 8
  %161 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %160, i32 0, i32 3
  %162 = load i32, i32* %5, align 4
  %163 = sext i32 %162 to i64
  %164 = getelementptr inbounds [2 x %struct.mtk_pmic_keys_info], [2 x %struct.mtk_pmic_keys_info]* %161, i64 0, i64 %163
  %165 = call i32 @mtk_pmic_key_setup(%struct.mtk_pmic_keys* %159, %struct.mtk_pmic_keys_info* %164)
  store i32 %165, i32* %4, align 4
  %166 = load i32, i32* %4, align 4
  %167 = icmp ne i32 %166, 0
  br i1 %167, label %168, label %170

168:                                              ; preds = %158
  %169 = load i32, i32* %4, align 4
  store i32 %169, i32* %2, align 4
  br label %195

170:                                              ; preds = %158
  %171 = load i32, i32* %5, align 4
  %172 = add nsw i32 %171, 1
  store i32 %172, i32* %5, align 4
  br label %173

173:                                              ; preds = %170
  %174 = load %struct.device_node*, %struct.device_node** %8, align 8
  %175 = load %struct.device_node*, %struct.device_node** %9, align 8
  %176 = call %struct.device_node* @of_get_next_child(%struct.device_node* %174, %struct.device_node* %175)
  store %struct.device_node* %176, %struct.device_node** %9, align 8
  br label %87

177:                                              ; preds = %87
  %178 = load %struct.input_dev*, %struct.input_dev** %12, align 8
  %179 = call i32 @input_register_device(%struct.input_dev* %178)
  store i32 %179, i32* %4, align 4
  %180 = load i32, i32* %4, align 4
  %181 = icmp ne i32 %180, 0
  br i1 %181, label %182, label %187

182:                                              ; preds = %177
  %183 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %184 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %183, i32 0, i32 3
  %185 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %184, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.6, i32 0, i32 0), i32 %185)
  %186 = load i32, i32* %4, align 4
  store i32 %186, i32* %2, align 4
  br label %195

187:                                              ; preds = %177
  %188 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %10, align 8
  %189 = load %struct.mtk_pmic_regs*, %struct.mtk_pmic_regs** %11, align 8
  %190 = getelementptr inbounds %struct.mtk_pmic_regs, %struct.mtk_pmic_regs* %189, i32 0, i32 1
  %191 = load i32, i32* %190, align 4
  call void @mtk_pmic_keys_lp_reset_setup(%struct.mtk_pmic_keys* %188, i32 %191)
  %192 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %193 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %10, align 8
  %194 = bitcast %struct.mtk_pmic_keys* %193 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %192, i8* %194)
  store i32 0, i32* %2, align 4
  br label %195

195:                                              ; preds = %187, %182, %168, %138, %119, %79, %56, %33
  %196 = load i32, i32* %2, align 4
  ret i32 %196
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
define internal %struct.of_device_id* @__of_match_device(%struct.of_device_id* %0, %struct.device* %1) #2 {
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.of_device_id* %0, %struct.of_device_id** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  ret %struct.of_device_id* null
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

declare %struct.input_dev* @devm_input_allocate_device(%struct.device*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_get_available_child_count(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  store i32 0, i32* %4, align 4
  %5 = load %struct.device_node*, %struct.device_node** %2, align 8
  %6 = call %struct.device_node* @of_get_next_available_child(%struct.device_node* %5, %struct.device_node* null)
  store %struct.device_node* %6, %struct.device_node** %3, align 8
  br label %7

7:                                                ; preds = %13, %1
  %8 = load %struct.device_node*, %struct.device_node** %3, align 8
  %9 = icmp ne %struct.device_node* %8, null
  br i1 %9, label %10, label %17

10:                                               ; preds = %7
  %11 = load i32, i32* %4, align 4
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* %4, align 4
  br label %13

13:                                               ; preds = %10
  %14 = load %struct.device_node*, %struct.device_node** %2, align 8
  %15 = load %struct.device_node*, %struct.device_node** %3, align 8
  %16 = call %struct.device_node* @of_get_next_available_child(%struct.device_node* %14, %struct.device_node* %15)
  store %struct.device_node* %16, %struct.device_node** %3, align 8
  br label %7

17:                                               ; preds = %7
  %18 = load i32, i32* %4, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_next_child(%struct.device_node* %0, %struct.device_node* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  ret %struct.device_node* null
}

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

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
define internal zeroext i1 @of_property_read_bool(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.property*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.device_node*, %struct.device_node** %3, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call %struct.property* @of_find_property(%struct.device_node* %6, i8* %7, i32* null)
  store %struct.property* %8, %struct.property** %5, align 8
  %9 = load %struct.property*, %struct.property** %5, align 8
  %10 = icmp ne %struct.property* %9, null
  %11 = zext i1 %10 to i64
  %12 = select i1 %10, i32 1, i32 0
  %13 = icmp ne i32 %12, 0
  ret i1 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_pmic_key_setup(%struct.mtk_pmic_keys* %0, %struct.mtk_pmic_keys_info* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mtk_pmic_keys*, align 8
  %5 = alloca %struct.mtk_pmic_keys_info*, align 8
  %6 = alloca i32, align 4
  store %struct.mtk_pmic_keys* %0, %struct.mtk_pmic_keys** %4, align 8
  store %struct.mtk_pmic_keys_info* %1, %struct.mtk_pmic_keys_info** %5, align 8
  %7 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %4, align 8
  %8 = load %struct.mtk_pmic_keys_info*, %struct.mtk_pmic_keys_info** %5, align 8
  %9 = getelementptr inbounds %struct.mtk_pmic_keys_info, %struct.mtk_pmic_keys_info* %8, i32 0, i32 0
  store %struct.mtk_pmic_keys* %7, %struct.mtk_pmic_keys** %9, align 8
  %10 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %4, align 8
  %11 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %10, i32 0, i32 2
  %12 = load %struct.regmap*, %struct.regmap** %11, align 8
  %13 = load %struct.mtk_pmic_keys_info*, %struct.mtk_pmic_keys_info** %5, align 8
  %14 = getelementptr inbounds %struct.mtk_pmic_keys_info, %struct.mtk_pmic_keys_info* %13, i32 0, i32 1
  %15 = load %struct.mtk_pmic_keys_regs*, %struct.mtk_pmic_keys_regs** %14, align 8
  %16 = getelementptr inbounds %struct.mtk_pmic_keys_regs, %struct.mtk_pmic_keys_regs* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 4
  %18 = load %struct.mtk_pmic_keys_info*, %struct.mtk_pmic_keys_info** %5, align 8
  %19 = getelementptr inbounds %struct.mtk_pmic_keys_info, %struct.mtk_pmic_keys_info* %18, i32 0, i32 1
  %20 = load %struct.mtk_pmic_keys_regs*, %struct.mtk_pmic_keys_regs** %19, align 8
  %21 = getelementptr inbounds %struct.mtk_pmic_keys_regs, %struct.mtk_pmic_keys_regs* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 4
  %23 = load %struct.mtk_pmic_keys_info*, %struct.mtk_pmic_keys_info** %5, align 8
  %24 = getelementptr inbounds %struct.mtk_pmic_keys_info, %struct.mtk_pmic_keys_info* %23, i32 0, i32 1
  %25 = load %struct.mtk_pmic_keys_regs*, %struct.mtk_pmic_keys_regs** %24, align 8
  %26 = getelementptr inbounds %struct.mtk_pmic_keys_regs, %struct.mtk_pmic_keys_regs* %25, i32 0, i32 3
  %27 = load i32, i32* %26, align 4
  %28 = call i32 @regmap_update_bits_base(%struct.regmap* %12, i32 %17, i32 %22, i32 %27, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %28, i32* %6, align 4
  %29 = load i32, i32* %6, align 4
  %30 = icmp slt i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %2
  %32 = load i32, i32* %6, align 4
  store i32 %32, i32* %3, align 4
  br label %61

33:                                               ; preds = %2
  %34 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %4, align 8
  %35 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %34, i32 0, i32 1
  %36 = load %struct.device*, %struct.device** %35, align 8
  %37 = load %struct.mtk_pmic_keys_info*, %struct.mtk_pmic_keys_info** %5, align 8
  %38 = getelementptr inbounds %struct.mtk_pmic_keys_info, %struct.mtk_pmic_keys_info* %37, i32 0, i32 3
  %39 = load i32, i32* %38, align 4
  %40 = load %struct.mtk_pmic_keys_info*, %struct.mtk_pmic_keys_info** %5, align 8
  %41 = bitcast %struct.mtk_pmic_keys_info* %40 to i8*
  %42 = call i32 @devm_request_threaded_irq(%struct.device* %36, i32 %39, i32 (i32, i8*)* null, i32 (i32, i8*)* @mtk_pmic_keys_irq_handler_thread, i64 8196, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i8* %41)
  store i32 %42, i32* %6, align 4
  %43 = load i32, i32* %6, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %54

45:                                               ; preds = %33
  %46 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %4, align 8
  %47 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %46, i32 0, i32 1
  %48 = load %struct.device*, %struct.device** %47, align 8
  %49 = load %struct.mtk_pmic_keys_info*, %struct.mtk_pmic_keys_info** %5, align 8
  %50 = getelementptr inbounds %struct.mtk_pmic_keys_info, %struct.mtk_pmic_keys_info* %49, i32 0, i32 3
  %51 = load i32, i32* %50, align 4
  %52 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %48, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.7, i32 0, i32 0), i32 %51, i32 %52)
  %53 = load i32, i32* %6, align 4
  store i32 %53, i32* %3, align 4
  br label %61

54:                                               ; preds = %33
  %55 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %4, align 8
  %56 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %55, i32 0, i32 0
  %57 = load %struct.input_dev*, %struct.input_dev** %56, align 8
  %58 = load %struct.mtk_pmic_keys_info*, %struct.mtk_pmic_keys_info** %5, align 8
  %59 = getelementptr inbounds %struct.mtk_pmic_keys_info, %struct.mtk_pmic_keys_info* %58, i32 0, i32 2
  %60 = load i32, i32* %59, align 8
  call void @input_set_capability(%struct.input_dev* %57, i32 1, i32 %60)
  store i32 0, i32* %3, align 4
  br label %61

61:                                               ; preds = %54, %45, %31
  %62 = load i32, i32* %3, align 4
  ret i32 %62
}

declare i32 @input_register_device(%struct.input_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mtk_pmic_keys_lp_reset_setup(%struct.mtk_pmic_keys* %0, i32 %1) #2 {
  %3 = alloca %struct.mtk_pmic_keys*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.mtk_pmic_keys* %0, %struct.mtk_pmic_keys** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %3, align 8
  %9 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %8, i32 0, i32 1
  %10 = load %struct.device*, %struct.device** %9, align 8
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 26
  %12 = load %struct.device_node*, %struct.device_node** %11, align 8
  %13 = call i32 @of_property_read_u32(%struct.device_node* %12, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0), i32* %7)
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %5, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  store i32 0, i32* %7, align 4
  br label %17

17:                                               ; preds = %16, %2
  %18 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %3, align 8
  %19 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %18, i32 0, i32 2
  %20 = load %struct.regmap*, %struct.regmap** %19, align 8
  %21 = load i32, i32* %4, align 4
  %22 = load i32, i32* %7, align 4
  %23 = shl i32 %22, 8
  %24 = call i32 @regmap_update_bits_base(%struct.regmap* %20, i32 %21, i32 768, i32 %23, i8* null, i1 zeroext false, i1 zeroext false)
  %25 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %3, align 8
  %26 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %25, i32 0, i32 1
  %27 = load %struct.device*, %struct.device** %26, align 8
  %28 = getelementptr inbounds %struct.device, %struct.device* %27, i32 0, i32 26
  %29 = load %struct.device_node*, %struct.device_node** %28, align 8
  %30 = call i32 @of_property_read_u32(%struct.device_node* %29, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), i32* %6)
  store i32 %30, i32* %5, align 4
  %31 = load i32, i32* %5, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %17
  store i32 0, i32* %6, align 4
  br label %34

34:                                               ; preds = %33, %17
  %35 = load i32, i32* %6, align 4
  switch i32 %35, label %69 [
    i32 1, label %36
    i32 2, label %47
    i32 0, label %58
  ]

36:                                               ; preds = %34
  %37 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %3, align 8
  %38 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %37, i32 0, i32 2
  %39 = load %struct.regmap*, %struct.regmap** %38, align 8
  %40 = load i32, i32* %4, align 4
  %41 = call i32 @regmap_update_bits_base(%struct.regmap* %39, i32 %40, i32 64, i32 64, i8* null, i1 zeroext false, i1 zeroext false)
  %42 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %3, align 8
  %43 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %42, i32 0, i32 2
  %44 = load %struct.regmap*, %struct.regmap** %43, align 8
  %45 = load i32, i32* %4, align 4
  %46 = call i32 @regmap_update_bits_base(%struct.regmap* %44, i32 %45, i32 32, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  br label %70

47:                                               ; preds = %34
  %48 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %3, align 8
  %49 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %48, i32 0, i32 2
  %50 = load %struct.regmap*, %struct.regmap** %49, align 8
  %51 = load i32, i32* %4, align 4
  %52 = call i32 @regmap_update_bits_base(%struct.regmap* %50, i32 %51, i32 64, i32 64, i8* null, i1 zeroext false, i1 zeroext false)
  %53 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %3, align 8
  %54 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %53, i32 0, i32 2
  %55 = load %struct.regmap*, %struct.regmap** %54, align 8
  %56 = load i32, i32* %4, align 4
  %57 = call i32 @regmap_update_bits_base(%struct.regmap* %55, i32 %56, i32 32, i32 32, i8* null, i1 zeroext false, i1 zeroext false)
  br label %70

58:                                               ; preds = %34
  %59 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %3, align 8
  %60 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %59, i32 0, i32 2
  %61 = load %struct.regmap*, %struct.regmap** %60, align 8
  %62 = load i32, i32* %4, align 4
  %63 = call i32 @regmap_update_bits_base(%struct.regmap* %61, i32 %62, i32 64, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  %64 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %3, align 8
  %65 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %64, i32 0, i32 2
  %66 = load %struct.regmap*, %struct.regmap** %65, align 8
  %67 = load i32, i32* %4, align 4
  %68 = call i32 @regmap_update_bits_base(%struct.regmap* %66, i32 %67, i32 32, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  br label %70

69:                                               ; preds = %34
  br label %70

70:                                               ; preds = %69, %58, %47, %36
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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_next_available_child(%struct.device_node* %0, %struct.device_node* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  ret %struct.device_node* null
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

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_pmic_keys_irq_handler_thread(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.mtk_pmic_keys_info*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.mtk_pmic_keys_info*
  store %struct.mtk_pmic_keys_info* %9, %struct.mtk_pmic_keys_info** %5, align 8
  %10 = load %struct.mtk_pmic_keys_info*, %struct.mtk_pmic_keys_info** %5, align 8
  %11 = getelementptr inbounds %struct.mtk_pmic_keys_info, %struct.mtk_pmic_keys_info* %10, i32 0, i32 0
  %12 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %11, align 8
  %13 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %12, i32 0, i32 2
  %14 = load %struct.regmap*, %struct.regmap** %13, align 8
  %15 = load %struct.mtk_pmic_keys_info*, %struct.mtk_pmic_keys_info** %5, align 8
  %16 = getelementptr inbounds %struct.mtk_pmic_keys_info, %struct.mtk_pmic_keys_info* %15, i32 0, i32 1
  %17 = load %struct.mtk_pmic_keys_regs*, %struct.mtk_pmic_keys_regs** %16, align 8
  %18 = getelementptr inbounds %struct.mtk_pmic_keys_regs, %struct.mtk_pmic_keys_regs* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 4
  %20 = call i32 @regmap_read(%struct.regmap* %14, i32 %19, i32* %6)
  %21 = load %struct.mtk_pmic_keys_info*, %struct.mtk_pmic_keys_info** %5, align 8
  %22 = getelementptr inbounds %struct.mtk_pmic_keys_info, %struct.mtk_pmic_keys_info* %21, i32 0, i32 1
  %23 = load %struct.mtk_pmic_keys_regs*, %struct.mtk_pmic_keys_regs** %22, align 8
  %24 = getelementptr inbounds %struct.mtk_pmic_keys_regs, %struct.mtk_pmic_keys_regs* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 4
  %26 = load i32, i32* %6, align 4
  %27 = and i32 %26, %25
  store i32 %27, i32* %6, align 4
  %28 = load i32, i32* %6, align 4
  %29 = icmp ne i32 %28, 0
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  store i32 %31, i32* %7, align 4
  %32 = load %struct.mtk_pmic_keys_info*, %struct.mtk_pmic_keys_info** %5, align 8
  %33 = getelementptr inbounds %struct.mtk_pmic_keys_info, %struct.mtk_pmic_keys_info* %32, i32 0, i32 0
  %34 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %33, align 8
  %35 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %34, i32 0, i32 0
  %36 = load %struct.input_dev*, %struct.input_dev** %35, align 8
  %37 = load %struct.mtk_pmic_keys_info*, %struct.mtk_pmic_keys_info** %5, align 8
  %38 = getelementptr inbounds %struct.mtk_pmic_keys_info, %struct.mtk_pmic_keys_info* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 8
  %40 = load i32, i32* %7, align 4
  call void @input_report_key(%struct.input_dev* %36, i32 %39, i32 %40)
  %41 = load %struct.mtk_pmic_keys_info*, %struct.mtk_pmic_keys_info** %5, align 8
  %42 = getelementptr inbounds %struct.mtk_pmic_keys_info, %struct.mtk_pmic_keys_info* %41, i32 0, i32 0
  %43 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %42, align 8
  %44 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %43, i32 0, i32 0
  %45 = load %struct.input_dev*, %struct.input_dev** %44, align 8
  call void @input_sync(%struct.input_dev* %45)
  br label %46

46:                                               ; preds = %2
  %47 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mtk_pmic_keys_irq_handler_thread.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %48 = lshr i32 %47, 18
  %49 = and i32 %48, 255
  %50 = and i32 %49, 1
  %51 = icmp ne i32 %50, 0
  %52 = xor i1 %51, true
  %53 = xor i1 %52, true
  %54 = zext i1 %53 to i32
  %55 = sext i32 %54 to i64
  %56 = icmp ne i64 %55, 0
  br i1 %56, label %57, label %70

57:                                               ; preds = %46
  %58 = load %struct.mtk_pmic_keys_info*, %struct.mtk_pmic_keys_info** %5, align 8
  %59 = getelementptr inbounds %struct.mtk_pmic_keys_info, %struct.mtk_pmic_keys_info* %58, i32 0, i32 0
  %60 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %59, align 8
  %61 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %60, i32 0, i32 1
  %62 = load %struct.device*, %struct.device** %61, align 8
  %63 = load i32, i32* %7, align 4
  %64 = icmp ne i32 %63, 0
  %65 = zext i1 %64 to i64
  %66 = select i1 %64, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0)
  %67 = load %struct.mtk_pmic_keys_info*, %struct.mtk_pmic_keys_info** %5, align 8
  %68 = getelementptr inbounds %struct.mtk_pmic_keys_info, %struct.mtk_pmic_keys_info* %67, i32 0, i32 2
  %69 = load i32, i32* %68, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mtk_pmic_keys_irq_handler_thread.descriptor to %struct._ddebug*), %struct.device* %62, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.9, i32 0, i32 0), i8* %66, i32 %69)
  br label %70

70:                                               ; preds = %57, %46
  br label %71

71:                                               ; preds = %70
  ret i32 1
}

declare void @input_set_capability(%struct.input_dev*, i32, i32) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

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

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare void @input_event(%struct.input_dev*, i32, i32, i32) #1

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
define internal i32 @mtk_pmic_keys_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.mtk_pmic_keys*, align 8
  %4 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.mtk_pmic_keys*
  store %struct.mtk_pmic_keys* %7, %struct.mtk_pmic_keys** %3, align 8
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %31, %1
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %9, 2
  br i1 %10, label %11, label %34

11:                                               ; preds = %8
  %12 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %3, align 8
  %13 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %12, i32 0, i32 3
  %14 = load i32, i32* %4, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [2 x %struct.mtk_pmic_keys_info], [2 x %struct.mtk_pmic_keys_info]* %13, i64 0, i64 %15
  %17 = getelementptr inbounds %struct.mtk_pmic_keys_info, %struct.mtk_pmic_keys_info* %16, i32 0, i32 4
  %18 = load i8, i8* %17, align 8
  %19 = and i8 %18, 1
  %20 = trunc i8 %19 to i1
  br i1 %20, label %21, label %30

21:                                               ; preds = %11
  %22 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %3, align 8
  %23 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %22, i32 0, i32 3
  %24 = load i32, i32* %4, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [2 x %struct.mtk_pmic_keys_info], [2 x %struct.mtk_pmic_keys_info]* %23, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.mtk_pmic_keys_info, %struct.mtk_pmic_keys_info* %26, i32 0, i32 3
  %28 = load i32, i32* %27, align 4
  %29 = call i32 @enable_irq_wake(i32 %28)
  br label %30

30:                                               ; preds = %21, %11
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %4, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %4, align 4
  br label %8

34:                                               ; preds = %8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_pmic_keys_resume(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.mtk_pmic_keys*, align 8
  %4 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.mtk_pmic_keys*
  store %struct.mtk_pmic_keys* %7, %struct.mtk_pmic_keys** %3, align 8
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %31, %1
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %9, 2
  br i1 %10, label %11, label %34

11:                                               ; preds = %8
  %12 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %3, align 8
  %13 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %12, i32 0, i32 3
  %14 = load i32, i32* %4, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [2 x %struct.mtk_pmic_keys_info], [2 x %struct.mtk_pmic_keys_info]* %13, i64 0, i64 %15
  %17 = getelementptr inbounds %struct.mtk_pmic_keys_info, %struct.mtk_pmic_keys_info* %16, i32 0, i32 4
  %18 = load i8, i8* %17, align 8
  %19 = and i8 %18, 1
  %20 = trunc i8 %19 to i1
  br i1 %20, label %21, label %30

21:                                               ; preds = %11
  %22 = load %struct.mtk_pmic_keys*, %struct.mtk_pmic_keys** %3, align 8
  %23 = getelementptr inbounds %struct.mtk_pmic_keys, %struct.mtk_pmic_keys* %22, i32 0, i32 3
  %24 = load i32, i32* %4, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [2 x %struct.mtk_pmic_keys_info], [2 x %struct.mtk_pmic_keys_info]* %23, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.mtk_pmic_keys_info, %struct.mtk_pmic_keys_info* %26, i32 0, i32 3
  %28 = load i32, i32* %27, align 4
  %29 = call i32 @disable_irq_wake(i32 %28)
  br label %30

30:                                               ; preds = %21, %11
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %4, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %4, align 4
  br label %8

34:                                               ; preds = %8
  ret i32 0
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

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
