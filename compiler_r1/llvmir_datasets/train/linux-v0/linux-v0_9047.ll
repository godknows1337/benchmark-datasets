; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9047.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pinctrl/pinctrl-u300.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall3.init\22, \22a\22\09"
module asm "__initcall_u300_pmx_init3:\09\09\09"
module asm ".long\09u300_pmx_init - .\09\09\09"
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.67 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.67 = type { i8* }
%struct.kernel_symbol = type { i32, i32 }
%struct.exception_table_entry = type opaque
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
%struct.mm_struct = type { %struct.anon.66, [0 x i64] }
%struct.anon.66 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.key = type { %struct.refcount_struct, i32, %union.anon.60, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.61, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.62, %union.anon.64, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.60 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.61 = type { i64 }
%union.anon.62 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.64 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.vm_operations_struct = type opaque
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
%struct.irq_domain = type opaque
%struct.dev_pin_info = type { %struct.pinctrl*, %struct.pinctrl_state*, %struct.pinctrl_state*, %struct.pinctrl_state*, %struct.pinctrl_state* }
%struct.pinctrl = type opaque
%struct.pinctrl_state = type opaque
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
%struct.pinctrl_desc = type { i8*, %struct.pinctrl_pin_desc*, i32, %struct.pinctrl_ops*, %struct.pinmux_ops*, %struct.pinconf_ops*, %struct.module*, i32, %struct.pinconf_generic_params*, %struct.pin_config_item* }
%struct.pinctrl_pin_desc = type { i32, i8*, i8* }
%struct.pinctrl_ops = type { i32 (%struct.pinctrl_dev*)*, i8* (%struct.pinctrl_dev*, i32)*, i32 (%struct.pinctrl_dev*, i32, i32**, i32*)*, void (%struct.pinctrl_dev*, %struct.seq_file*, i32)*, i32 (%struct.pinctrl_dev*, %struct.device_node*, %struct.pinctrl_map**, i32*)*, void (%struct.pinctrl_dev*, %struct.pinctrl_map*, i32)* }
%struct.pinctrl_dev = type opaque
%struct.pinctrl_map = type { i8*, i8*, i32, i8*, %union.anon.68 }
%union.anon.68 = type { %struct.pinctrl_map_configs }
%struct.pinctrl_map_configs = type { i8*, i64*, i32 }
%struct.pinmux_ops = type { i32 (%struct.pinctrl_dev*, i32)*, i32 (%struct.pinctrl_dev*, i32)*, i32 (%struct.pinctrl_dev*)*, i8* (%struct.pinctrl_dev*, i32)*, i32 (%struct.pinctrl_dev*, i32, i8***, i32*)*, i32 (%struct.pinctrl_dev*, i32, i32)*, i32 (%struct.pinctrl_dev*, %struct.pinctrl_gpio_range*, i32)*, void (%struct.pinctrl_dev*, %struct.pinctrl_gpio_range*, i32)*, i32 (%struct.pinctrl_dev*, %struct.pinctrl_gpio_range*, i32, i1)*, i8 }
%struct.pinctrl_gpio_range = type { %struct.list_head, i8*, i32, i32, i32, i32*, i32, %struct.gpio_chip* }
%struct.gpio_chip = type opaque
%struct.pinconf_ops = type { i8, i32 (%struct.pinctrl_dev*, i32, i64*)*, i32 (%struct.pinctrl_dev*, i32, i64*, i32)*, i32 (%struct.pinctrl_dev*, i32, i64*)*, i32 (%struct.pinctrl_dev*, i32, i64*, i32)*, i32 (%struct.pinctrl_dev*, i8*, i64*)*, void (%struct.pinctrl_dev*, %struct.seq_file*, i32)*, void (%struct.pinctrl_dev*, %struct.seq_file*, i32)*, void (%struct.pinctrl_dev*, %struct.seq_file*, i64)* }
%struct.pinconf_generic_params = type opaque
%struct.pin_config_item = type { i32, i8*, i8*, i8 }
%struct.u300_pin_group = type { i8*, i32*, i32 }
%struct.u300_pmx_func = type { i8*, i8**, i32, %struct.u300_pmx_mask* }
%struct.u300_pmx_mask = type { i16, i16 }
%struct.u300_pmx = type { %struct.device*, %struct.pinctrl_dev*, i8* }

@__addressable_u300_pmx_init1102 = internal global i8* bitcast (i32 ()* @u300_pmx_init to i8*), section ".discard.addressable", align 8
@u300_pmx_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @u300_pmx_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @u300_pinctrl_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_u300_pmx_exit = internal global void ()* @u300_pmx_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [13 x i8] c"pinctrl-u300\00", align 1
@u300_pinctrl_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"stericsson,pinctrl-u300\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@u300_pmx_desc = internal global %struct.pinctrl_desc { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.pinctrl_pin_desc* getelementptr inbounds ([467 x %struct.pinctrl_pin_desc], [467 x %struct.pinctrl_pin_desc]* @u300_pads, i32 0, i32 0), i32 467, %struct.pinctrl_ops* @u300_pctrl_ops, %struct.pinmux_ops* @u300_pmx_ops, %struct.pinconf_ops* @u300_pconf_ops, %struct.module* null, i32 0, %struct.pinconf_generic_params* null, %struct.pin_config_item* null }, align 8
@.str.1 = private unnamed_addr constant [39 x i8] c"could not register U300 pinmux driver\0A\00", align 1
@.str.2 = private unnamed_addr constant [37 x i8] c"initialized U300 pin control driver\0A\00", align 1
@u300_pads = internal constant [467 x %struct.pinctrl_pin_desc] [%struct.pinctrl_pin_desc { i32 0, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 1, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 2, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 3, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 4, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 5, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 6, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.9, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 7, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.10, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 8, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.11, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 9, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 10, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.13, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 11, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.14, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 12, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 13, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.16, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 14, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.17, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 15, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.18, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 16, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 17, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 18, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.21, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 19, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.22, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 20, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 21, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.23, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 22, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.24, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 23, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.25, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 24, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.26, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 25, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.27, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 26, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.28, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 27, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.29, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 28, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.30, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 29, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.31, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 30, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 31, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.32, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 32, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.33, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 33, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.34, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 34, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.35, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 35, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.36, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 36, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.37, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 37, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.38, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 38, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.39, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 39, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.40, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 40, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.41, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 41, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.42, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 42, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.43, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 43, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.44, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 44, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.45, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 45, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.46, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 46, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.47, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 47, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.48, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 48, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.49, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 49, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.50, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 50, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.51, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 51, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.52, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 52, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.53, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 53, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.54, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 54, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.55, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 55, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.56, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 56, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.57, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 57, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.58, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 58, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.59, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 59, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.60, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 60, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.61, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 61, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.62, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 62, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.63, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 63, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.64, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 64, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.65, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 65, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.66, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 66, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.67, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 67, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.68, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 68, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.69, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 69, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.70, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 70, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.71, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 71, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.72, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 72, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.73, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 73, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.74, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 74, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.75, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 75, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.76, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 76, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.77, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 77, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.78, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 78, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.79, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 79, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.80, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 80, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.81, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 81, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.82, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 82, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.83, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 83, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.84, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 84, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.85, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 85, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.86, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 86, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.87, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 87, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.88, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 88, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.89, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 89, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.90, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 90, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.91, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 91, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.92, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 92, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.93, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 93, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.94, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 94, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.95, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 95, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.96, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 96, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.97, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 97, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.98, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 98, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.99, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 99, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.100, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 100, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.101, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 101, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.102, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 102, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.103, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 103, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.104, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 104, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.105, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 105, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.106, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 106, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.107, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 107, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.108, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 108, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.109, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 109, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.110, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 110, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.111, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 111, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.112, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 112, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.113, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 113, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.114, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 114, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.115, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 115, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.116, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 116, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.117, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 117, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.118, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 118, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.119, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 119, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.120, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 120, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.121, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 121, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.122, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 122, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.123, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 123, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.124, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 124, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.125, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 125, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.126, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 126, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.127, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 127, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.128, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 128, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.129, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 129, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.130, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 130, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.131, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 131, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.132, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 132, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.133, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 133, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.134, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 134, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.135, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 135, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.136, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 136, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.137, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 137, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.138, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 138, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.139, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 139, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.140, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 140, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.141, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 141, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.142, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 142, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.143, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 143, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.144, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 144, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.145, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 145, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.146, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 146, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.147, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 147, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.148, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 148, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.149, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 149, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.150, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 150, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.151, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 151, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.152, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 152, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.153, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 153, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.154, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 154, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.155, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 155, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.156, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 156, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.157, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 157, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.158, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 158, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.159, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 159, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.160, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 160, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.161, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 161, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.162, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 162, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.163, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 163, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.164, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 164, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.165, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 165, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.166, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 166, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.167, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 167, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.168, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 168, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.169, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 169, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.170, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 170, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.171, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 171, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.172, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 172, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.173, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 173, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.174, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 174, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.175, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 175, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.176, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 176, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.177, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 177, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.178, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 178, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.179, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 179, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.180, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 180, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.181, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 181, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.182, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 182, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.183, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 183, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.184, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 184, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.185, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 185, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.186, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 186, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.187, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 187, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.188, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 188, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.189, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 189, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.190, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 190, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.191, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 191, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.192, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 192, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.193, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 193, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.194, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 194, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.195, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 195, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.196, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 196, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.197, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 197, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.198, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 198, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.199, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 199, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.200, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 200, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.201, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 201, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.202, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 202, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.203, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 203, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.204, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 204, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.205, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 205, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.206, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 206, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.207, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 207, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.208, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 208, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.209, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 209, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.210, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 210, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.211, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 211, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.212, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 212, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.213, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 213, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.214, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 214, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.215, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 215, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.216, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 216, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.217, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 217, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.218, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 218, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.219, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 219, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.220, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 220, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.221, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 221, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.222, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 222, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.223, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 223, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.224, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 224, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.225, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 225, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.226, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 226, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.227, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 227, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.228, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 228, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.229, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 229, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.230, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 230, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.231, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 231, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.232, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 232, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.233, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 233, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.234, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 234, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.235, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 235, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.236, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 236, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.237, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 237, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.238, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 238, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.239, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 239, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.240, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 240, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.241, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 241, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.242, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 242, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.243, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 243, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.244, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 244, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.245, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 245, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.246, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 246, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.247, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 247, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.248, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 248, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.249, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 249, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.250, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 250, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.251, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 251, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.252, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 252, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.253, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 253, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.254, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 254, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.255, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 255, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.256, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 256, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.257, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 257, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.258, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 258, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.259, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 259, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.260, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 260, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.261, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 261, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.262, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 262, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.263, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 263, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.264, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 264, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.265, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 265, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.266, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 266, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.267, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 267, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.268, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 268, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.269, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 269, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.270, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 270, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.271, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 271, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.272, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 272, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.273, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 273, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.274, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 274, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.275, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 275, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.276, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 276, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.277, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 277, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.278, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 278, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.279, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 279, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.280, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 280, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.281, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 281, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.282, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 282, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.283, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 283, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.284, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 284, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.285, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 285, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.286, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 286, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.287, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 287, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.288, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 288, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.289, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 289, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.290, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 290, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.291, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 291, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.292, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 292, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.293, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 293, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.294, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 294, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.295, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 295, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.296, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 296, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.297, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 297, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.298, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 298, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.299, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 299, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.300, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 300, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.301, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 301, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.302, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 302, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.303, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 303, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.304, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 304, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.305, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 305, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.306, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 306, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.307, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 307, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.308, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 308, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.309, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 309, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.310, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 310, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.311, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 311, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.312, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 312, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.313, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 313, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.314, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 314, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.315, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 315, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.316, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 316, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.317, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 317, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.318, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 318, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.319, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 319, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.320, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 320, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.321, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 321, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.322, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 322, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.323, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 323, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.324, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 324, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.325, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 325, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.326, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 326, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.327, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 327, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.328, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 328, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.329, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 329, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.330, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 330, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.331, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 331, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.332, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 332, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.333, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 333, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.334, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 334, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.335, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 335, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.336, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 336, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.337, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 337, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.338, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 338, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.339, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 339, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.340, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 340, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.341, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 341, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.342, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 342, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.343, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 343, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.344, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 344, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.345, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 345, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.346, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 346, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.347, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 347, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.348, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 348, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.349, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 349, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.350, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 350, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.351, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 351, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.352, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 352, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.353, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 353, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.354, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 354, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.355, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 355, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.356, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 356, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.357, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 357, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.358, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 358, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.359, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 359, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.360, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 360, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.361, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 361, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.362, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 362, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.363, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 363, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.364, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 364, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.365, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 365, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.366, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 366, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.367, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 367, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.368, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 368, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.369, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 369, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.370, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 370, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.371, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 371, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.372, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 372, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.373, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 373, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.374, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 374, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.375, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 375, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.376, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 376, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.377, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 377, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.378, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 378, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.379, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 379, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.380, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 380, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.381, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 381, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.382, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 382, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.383, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 383, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.384, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 384, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.385, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 385, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.386, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 386, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.387, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 387, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.388, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 388, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.389, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 389, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.390, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 390, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.391, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 391, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.392, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 392, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.393, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 393, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.394, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 394, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.395, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 395, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.396, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 396, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.397, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 397, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.398, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 398, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.399, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 399, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.400, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 400, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.401, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 401, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.402, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 402, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.403, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 403, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.404, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 404, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.405, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 405, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.406, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 406, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.407, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 407, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.408, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 408, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.409, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 409, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.410, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 410, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.411, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 411, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.412, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 412, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.413, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 413, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.414, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 414, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.415, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 415, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.416, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 416, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.417, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 417, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.418, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 418, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.419, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 419, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.420, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 420, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.421, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 421, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.422, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 422, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.423, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 423, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.424, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 424, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.425, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 425, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.426, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 426, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.427, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 427, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.428, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 428, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.429, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 429, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.430, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 430, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.431, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 431, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.432, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 432, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.433, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 433, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.434, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 434, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.435, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 435, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.436, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 436, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.437, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 437, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.438, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 438, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.439, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 439, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.440, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 440, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.441, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 441, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.442, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 442, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.443, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 443, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.444, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 444, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.445, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 445, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.446, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 446, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.447, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 447, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.448, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 448, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.449, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 449, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.450, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 450, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.451, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 451, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.452, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 452, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.453, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 453, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.454, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 454, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.455, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 455, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.456, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 456, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.457, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 457, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.458, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 458, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.459, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 459, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.460, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 460, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.461, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 461, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.462, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 462, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.463, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 463, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.464, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 464, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.465, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 465, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.466, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 466, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.467, i32 0, i32 0), i8* null }], align 16
@u300_pctrl_ops = internal constant %struct.pinctrl_ops { i32 (%struct.pinctrl_dev*)* @u300_get_groups_count, i8* (%struct.pinctrl_dev*, i32)* @u300_get_group_name, i32 (%struct.pinctrl_dev*, i32, i32**, i32*)* @u300_get_group_pins, void (%struct.pinctrl_dev*, %struct.seq_file*, i32)* @u300_pin_dbg_show, i32 (%struct.pinctrl_dev*, %struct.device_node*, %struct.pinctrl_map**, i32*)* null, void (%struct.pinctrl_dev*, %struct.pinctrl_map*, i32)* null }, align 8
@u300_pmx_ops = internal constant %struct.pinmux_ops { i32 (%struct.pinctrl_dev*, i32)* null, i32 (%struct.pinctrl_dev*, i32)* null, i32 (%struct.pinctrl_dev*)* @u300_pmx_get_funcs_count, i8* (%struct.pinctrl_dev*, i32)* @u300_pmx_get_func_name, i32 (%struct.pinctrl_dev*, i32, i8***, i32*)* @u300_pmx_get_groups, i32 (%struct.pinctrl_dev*, i32, i32)* @u300_pmx_set_mux, i32 (%struct.pinctrl_dev*, %struct.pinctrl_gpio_range*, i32)* null, void (%struct.pinctrl_dev*, %struct.pinctrl_gpio_range*, i32)* null, i32 (%struct.pinctrl_dev*, %struct.pinctrl_gpio_range*, i32, i1)* null, i8 0 }, align 8
@u300_pconf_ops = internal constant %struct.pinconf_ops { i8 1, i32 (%struct.pinctrl_dev*, i32, i64*)* @u300_pin_config_get, i32 (%struct.pinctrl_dev*, i32, i64*, i32)* @u300_pin_config_set, i32 (%struct.pinctrl_dev*, i32, i64*)* null, i32 (%struct.pinctrl_dev*, i32, i64*, i32)* null, i32 (%struct.pinctrl_dev*, i8*, i64*)* null, void (%struct.pinctrl_dev*, %struct.seq_file*, i32)* null, void (%struct.pinctrl_dev*, %struct.seq_file*, i32)* null, void (%struct.pinctrl_dev*, %struct.seq_file*, i64)* null }, align 8
@.str.3 = private unnamed_addr constant [13 x i8] c"P PAD VDD 28\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"P PAD GND 28\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"PO SIM RST N\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"VSSIO 25\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"VSSA ADDA ESDSUB\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"PWR VSSCOMMON\00", align 1
@.str.9 = private unnamed_addr constant [14 x i8] c"PI ADC I1 POS\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"PI ADC I1 NEG\00", align 1
@.str.11 = private unnamed_addr constant [11 x i8] c"PWR VSSAD0\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"PWR VCCAD0\00", align 1
@.str.13 = private unnamed_addr constant [14 x i8] c"PI ADC Q1 NEG\00", align 1
@.str.14 = private unnamed_addr constant [14 x i8] c"PI ADC Q1 POS\00", align 1
@.str.15 = private unnamed_addr constant [10 x i8] c"PWR VDDAD\00", align 1
@.str.16 = private unnamed_addr constant [10 x i8] c"PWR GNDAD\00", align 1
@.str.17 = private unnamed_addr constant [14 x i8] c"PI ADC I2 POS\00", align 1
@.str.18 = private unnamed_addr constant [14 x i8] c"PI ADC I2 NEG\00", align 1
@.str.19 = private unnamed_addr constant [11 x i8] c"PWR VSSAD1\00", align 1
@.str.20 = private unnamed_addr constant [11 x i8] c"PWR VCCAD1\00", align 1
@.str.21 = private unnamed_addr constant [14 x i8] c"PI ADC Q2 NEG\00", align 1
@.str.22 = private unnamed_addr constant [14 x i8] c"PI ADC Q2 POS\00", align 1
@.str.23 = private unnamed_addr constant [12 x i8] c"PWR VCCGPAD\00", align 1
@.str.24 = private unnamed_addr constant [10 x i8] c"PI TX POW\00", align 1
@.str.25 = private unnamed_addr constant [12 x i8] c"PWR VSSGPAD\00", align 1
@.str.26 = private unnamed_addr constant [13 x i8] c"PO DAC I POS\00", align 1
@.str.27 = private unnamed_addr constant [13 x i8] c"PO DAC I NEG\00", align 1
@.str.28 = private unnamed_addr constant [13 x i8] c"PO DAC Q POS\00", align 1
@.str.29 = private unnamed_addr constant [13 x i8] c"PO DAC Q NEG\00", align 1
@.str.30 = private unnamed_addr constant [10 x i8] c"PWR VSSDA\00", align 1
@.str.31 = private unnamed_addr constant [10 x i8] c"PWR VCCDA\00", align 1
@.str.32 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 11\00", align 1
@.str.33 = private unnamed_addr constant [18 x i8] c"PI PLL 26 FILTVDD\00", align 1
@.str.34 = private unnamed_addr constant [16 x i8] c"PI PLL 26 VCONT\00", align 1
@.str.35 = private unnamed_addr constant [21 x i8] c"PWR AGNDPLL2V5 32 13\00", align 1
@.str.36 = private unnamed_addr constant [21 x i8] c"PWR AVDDPLL2V5 32 13\00", align 1
@.str.37 = private unnamed_addr constant [13 x i8] c"VDDA PLL ESD\00", align 1
@.str.38 = private unnamed_addr constant [13 x i8] c"VSSA PLL ESD\00", align 1
@.str.39 = private unnamed_addr constant [8 x i8] c"VSS PLL\00", align 1
@.str.40 = private unnamed_addr constant [9 x i8] c"VDDC PLL\00", align 1
@.str.41 = private unnamed_addr constant [21 x i8] c"PWR AGNDPLL2V5 26 60\00", align 1
@.str.42 = private unnamed_addr constant [21 x i8] c"PWR AVDDPLL2V5 26 60\00", align 1
@.str.43 = private unnamed_addr constant [22 x i8] c"PWR AVDDPLL2V5 26 208\00", align 1
@.str.44 = private unnamed_addr constant [22 x i8] c"PWR AGNDPLL2V5 26 208\00", align 1
@.str.45 = private unnamed_addr constant [22 x i8] c"PWR AVDDPLL2V5 13 208\00", align 1
@.str.46 = private unnamed_addr constant [22 x i8] c"PWR AGNDPLL2V5 13 208\00", align 1
@.str.47 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 11\00", align 1
@.str.48 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 12\00", align 1
@.str.49 = private unnamed_addr constant [13 x i8] c"PI POW RST N\00", align 1
@.str.50 = private unnamed_addr constant [8 x i8] c"VDDC IO\00", align 1
@.str.51 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 16\00", align 1
@.str.52 = private unnamed_addr constant [17 x i8] c"PO RF WCDMA EN 4\00", align 1
@.str.53 = private unnamed_addr constant [17 x i8] c"PO RF WCDMA EN 3\00", align 1
@.str.54 = private unnamed_addr constant [17 x i8] c"PO RF WCDMA EN 2\00", align 1
@.str.55 = private unnamed_addr constant [17 x i8] c"PO RF WCDMA EN 1\00", align 1
@.str.56 = private unnamed_addr constant [17 x i8] c"PO RF WCDMA EN 0\00", align 1
@.str.57 = private unnamed_addr constant [17 x i8] c"PO GSM PA ENABLE\00", align 1
@.str.58 = private unnamed_addr constant [16 x i8] c"PO RF DATA STRB\00", align 1
@.str.59 = private unnamed_addr constant [12 x i8] c"PO RF DATA2\00", align 1
@.str.60 = private unnamed_addr constant [13 x i8] c"PIO RF DATA1\00", align 1
@.str.61 = private unnamed_addr constant [13 x i8] c"PIO RF DATA0\00", align 1
@.str.62 = private unnamed_addr constant [13 x i8] c"P PAD VDD 11\00", align 1
@.str.63 = private unnamed_addr constant [13 x i8] c"P PAD GND 11\00", align 1
@.str.64 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 16\00", align 1
@.str.65 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 18\00", align 1
@.str.66 = private unnamed_addr constant [17 x i8] c"PO RF CTRL STRB2\00", align 1
@.str.67 = private unnamed_addr constant [17 x i8] c"PO RF CTRL STRB1\00", align 1
@.str.68 = private unnamed_addr constant [17 x i8] c"PO RF CTRL STRB0\00", align 1
@.str.69 = private unnamed_addr constant [17 x i8] c"PIO RF CTRL DATA\00", align 1
@.str.70 = private unnamed_addr constant [15 x i8] c"PO RF CTRL CLK\00", align 1
@.str.71 = private unnamed_addr constant [15 x i8] c"PO TX ADC STRB\00", align 1
@.str.72 = private unnamed_addr constant [12 x i8] c"PO ANT SW 2\00", align 1
@.str.73 = private unnamed_addr constant [12 x i8] c"PO ANT SW 3\00", align 1
@.str.74 = private unnamed_addr constant [12 x i8] c"PO ANT SW 0\00", align 1
@.str.75 = private unnamed_addr constant [12 x i8] c"PO ANT SW 1\00", align 1
@.str.76 = private unnamed_addr constant [11 x i8] c"PO M CLKRQ\00", align 1
@.str.77 = private unnamed_addr constant [9 x i8] c"PI M CLK\00", align 1
@.str.78 = private unnamed_addr constant [11 x i8] c"PI RTC CLK\00", align 1
@.str.79 = private unnamed_addr constant [12 x i8] c"P PAD VDD 8\00", align 1
@.str.80 = private unnamed_addr constant [12 x i8] c"P PAD GND 8\00", align 1
@.str.81 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 13\00", align 1
@.str.82 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 13\00", align 1
@.str.83 = private unnamed_addr constant [13 x i8] c"PO SYS 1 CLK\00", align 1
@.str.84 = private unnamed_addr constant [13 x i8] c"PO SYS 2 CLK\00", align 1
@.str.85 = private unnamed_addr constant [13 x i8] c"PO SYS 0 CLK\00", align 1
@.str.86 = private unnamed_addr constant [15 x i8] c"PI SYS 0 CLKRQ\00", align 1
@.str.87 = private unnamed_addr constant [19 x i8] c"PO PWR MNGT CTRL 1\00", align 1
@.str.88 = private unnamed_addr constant [19 x i8] c"PO PWR MNGT CTRL 0\00", align 1
@.str.89 = private unnamed_addr constant [17 x i8] c"PO RESOUT2 RST N\00", align 1
@.str.90 = private unnamed_addr constant [17 x i8] c"PO RESOUT1 RST N\00", align 1
@.str.91 = private unnamed_addr constant [17 x i8] c"PO RESOUT0 RST N\00", align 1
@.str.92 = private unnamed_addr constant [13 x i8] c"PI SERVICE N\00", align 1
@.str.93 = private unnamed_addr constant [13 x i8] c"P PAD VDD 29\00", align 1
@.str.94 = private unnamed_addr constant [13 x i8] c"P PAD GND 29\00", align 1
@.str.95 = private unnamed_addr constant [14 x i8] c"P PAD VSSIO 8\00", align 1
@.str.96 = private unnamed_addr constant [14 x i8] c"P PAD VDDIO 8\00", align 1
@.str.97 = private unnamed_addr constant [14 x i8] c"PI EXT IRQ1 N\00", align 1
@.str.98 = private unnamed_addr constant [14 x i8] c"PI EXT IRQ0 N\00", align 1
@.str.99 = private unnamed_addr constant [10 x i8] c"PIO DC ON\00", align 1
@.str.100 = private unnamed_addr constant [21 x i8] c"PIO ACC APP I2C DATA\00", align 1
@.str.101 = private unnamed_addr constant [20 x i8] c"PIO ACC APP I2C CLK\00", align 1
@.str.102 = private unnamed_addr constant [13 x i8] c"P PAD VDD 12\00", align 1
@.str.103 = private unnamed_addr constant [13 x i8] c"P PAD GND 12\00", align 1
@.str.104 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 14\00", align 1
@.str.105 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 14\00", align 1
@.str.106 = private unnamed_addr constant [18 x i8] c"PIO APP I2C1 DATA\00", align 1
@.str.107 = private unnamed_addr constant [17 x i8] c"PIO APP I2C1 CLK\00", align 1
@.str.108 = private unnamed_addr constant [12 x i8] c"PO KEY OUT0\00", align 1
@.str.109 = private unnamed_addr constant [12 x i8] c"PO KEY OUT1\00", align 1
@.str.110 = private unnamed_addr constant [12 x i8] c"PO KEY OUT2\00", align 1
@.str.111 = private unnamed_addr constant [12 x i8] c"PO KEY OUT3\00", align 1
@.str.112 = private unnamed_addr constant [12 x i8] c"PO KEY OUT4\00", align 1
@.str.113 = private unnamed_addr constant [11 x i8] c"PI KEY IN0\00", align 1
@.str.114 = private unnamed_addr constant [11 x i8] c"PI KEY IN1\00", align 1
@.str.115 = private unnamed_addr constant [11 x i8] c"PI KEY IN2\00", align 1
@.str.116 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 15\00", align 1
@.str.117 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 15\00", align 1
@.str.118 = private unnamed_addr constant [13 x i8] c"P PAD GND 13\00", align 1
@.str.119 = private unnamed_addr constant [13 x i8] c"P PAD VDD 13\00", align 1
@.str.120 = private unnamed_addr constant [11 x i8] c"PI KEY IN3\00", align 1
@.str.121 = private unnamed_addr constant [11 x i8] c"PI KEY IN4\00", align 1
@.str.122 = private unnamed_addr constant [11 x i8] c"PI KEY IN5\00", align 1
@.str.123 = private unnamed_addr constant [24 x i8] c"PIO APP PCM I2S1 DATA B\00", align 1
@.str.124 = private unnamed_addr constant [24 x i8] c"PIO APP PCM I2S1 DATA A\00", align 1
@.str.125 = private unnamed_addr constant [20 x i8] c"PIO APP PCM I2S1 WS\00", align 1
@.str.126 = private unnamed_addr constant [21 x i8] c"PIO APP PCM I2S1 CLK\00", align 1
@.str.127 = private unnamed_addr constant [24 x i8] c"PIO APP PCM I2S0 DATA B\00", align 1
@.str.128 = private unnamed_addr constant [24 x i8] c"PIO APP PCM I2S0 DATA A\00", align 1
@.str.129 = private unnamed_addr constant [20 x i8] c"PIO APP PCM I2S0 WS\00", align 1
@.str.130 = private unnamed_addr constant [21 x i8] c"PIO APP PCM I2S0 CLK\00", align 1
@.str.131 = private unnamed_addr constant [13 x i8] c"P PAD VDD 17\00", align 1
@.str.132 = private unnamed_addr constant [13 x i8] c"P PAD GND 17\00", align 1
@.str.133 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 19\00", align 1
@.str.134 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 19\00", align 1
@.str.135 = private unnamed_addr constant [10 x i8] c"UART0 RTS\00", align 1
@.str.136 = private unnamed_addr constant [10 x i8] c"UART0 CTS\00", align 1
@.str.137 = private unnamed_addr constant [9 x i8] c"UART0 TX\00", align 1
@.str.138 = private unnamed_addr constant [9 x i8] c"UART0 RX\00", align 1
@.str.139 = private unnamed_addr constant [15 x i8] c"PIO ACC SPI DO\00", align 1
@.str.140 = private unnamed_addr constant [15 x i8] c"PIO ACC SPI DI\00", align 1
@.str.141 = private unnamed_addr constant [18 x i8] c"PIO ACC SPI CS0 N\00", align 1
@.str.142 = private unnamed_addr constant [18 x i8] c"PIO ACC SPI CS1 N\00", align 1
@.str.143 = private unnamed_addr constant [18 x i8] c"PIO ACC SPI CS2 N\00", align 1
@.str.144 = private unnamed_addr constant [16 x i8] c"PIO ACC SPI CLK\00", align 1
@.str.145 = private unnamed_addr constant [17 x i8] c"PO PDI EXT RST N\00", align 1
@.str.146 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 22\00", align 1
@.str.147 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 22\00", align 1
@.str.148 = private unnamed_addr constant [13 x i8] c"P PAD GND 18\00", align 1
@.str.149 = private unnamed_addr constant [13 x i8] c"P PAD VDD 18\00", align 1
@.str.150 = private unnamed_addr constant [11 x i8] c"PIO PDI C0\00", align 1
@.str.151 = private unnamed_addr constant [11 x i8] c"PIO PDI C1\00", align 1
@.str.152 = private unnamed_addr constant [11 x i8] c"PIO PDI C2\00", align 1
@.str.153 = private unnamed_addr constant [11 x i8] c"PIO PDI C3\00", align 1
@.str.154 = private unnamed_addr constant [11 x i8] c"PIO PDI C4\00", align 1
@.str.155 = private unnamed_addr constant [11 x i8] c"PIO PDI C5\00", align 1
@.str.156 = private unnamed_addr constant [11 x i8] c"PIO PDI D0\00", align 1
@.str.157 = private unnamed_addr constant [11 x i8] c"PIO PDI D1\00", align 1
@.str.158 = private unnamed_addr constant [11 x i8] c"PIO PDI D2\00", align 1
@.str.159 = private unnamed_addr constant [11 x i8] c"PIO PDI D3\00", align 1
@.str.160 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 21\00", align 1
@.str.161 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 21\00", align 1
@.str.162 = private unnamed_addr constant [11 x i8] c"PIO PDI D4\00", align 1
@.str.163 = private unnamed_addr constant [11 x i8] c"PIO PDI D5\00", align 1
@.str.164 = private unnamed_addr constant [11 x i8] c"PIO PDI D6\00", align 1
@.str.165 = private unnamed_addr constant [11 x i8] c"PIO PDI D7\00", align 1
@.str.166 = private unnamed_addr constant [11 x i8] c"PIO MS INS\00", align 1
@.str.167 = private unnamed_addr constant [16 x i8] c"MMC DATA DIR LS\00", align 1
@.str.168 = private unnamed_addr constant [11 x i8] c"MMC DATA 3\00", align 1
@.str.169 = private unnamed_addr constant [11 x i8] c"MMC DATA 2\00", align 1
@.str.170 = private unnamed_addr constant [11 x i8] c"MMC DATA 1\00", align 1
@.str.171 = private unnamed_addr constant [11 x i8] c"MMC DATA 0\00", align 1
@.str.172 = private unnamed_addr constant [15 x i8] c"MMC CMD DIR LS\00", align 1
@.str.173 = private unnamed_addr constant [13 x i8] c"P PAD VDD 27\00", align 1
@.str.174 = private unnamed_addr constant [13 x i8] c"P PAD GND 27\00", align 1
@.str.175 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 20\00", align 1
@.str.176 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 20\00", align 1
@.str.177 = private unnamed_addr constant [8 x i8] c"MMC CMD\00", align 1
@.str.178 = private unnamed_addr constant [8 x i8] c"MMC CLK\00", align 1
@.str.179 = private unnamed_addr constant [16 x i8] c"PIO APP GPIO 14\00", align 1
@.str.180 = private unnamed_addr constant [16 x i8] c"PIO APP GPIO 13\00", align 1
@.str.181 = private unnamed_addr constant [16 x i8] c"PIO APP GPIO 11\00", align 1
@.str.182 = private unnamed_addr constant [16 x i8] c"PIO APP GPIO 25\00", align 1
@.str.183 = private unnamed_addr constant [16 x i8] c"PIO APP GPIO 24\00", align 1
@.str.184 = private unnamed_addr constant [16 x i8] c"PIO APP GPIO 23\00", align 1
@.str.185 = private unnamed_addr constant [16 x i8] c"PIO APP GPIO 22\00", align 1
@.str.186 = private unnamed_addr constant [16 x i8] c"PIO APP GPIO 21\00", align 1
@.str.187 = private unnamed_addr constant [16 x i8] c"PIO APP GPIO 20\00", align 1
@.str.188 = private unnamed_addr constant [13 x i8] c"P PAD VDD 19\00", align 1
@.str.189 = private unnamed_addr constant [13 x i8] c"P PAD GND 19\00", align 1
@.str.190 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 23\00", align 1
@.str.191 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 23\00", align 1
@.str.192 = private unnamed_addr constant [16 x i8] c"PIO APP GPIO 19\00", align 1
@.str.193 = private unnamed_addr constant [16 x i8] c"PIO APP GPIO 18\00", align 1
@.str.194 = private unnamed_addr constant [16 x i8] c"PIO APP GPIO 17\00", align 1
@.str.195 = private unnamed_addr constant [16 x i8] c"PIO APP GPIO 16\00", align 1
@.str.196 = private unnamed_addr constant [9 x i8] c"PI CI D1\00", align 1
@.str.197 = private unnamed_addr constant [9 x i8] c"PI CI D0\00", align 1
@.str.198 = private unnamed_addr constant [12 x i8] c"PI CI HSYNC\00", align 1
@.str.199 = private unnamed_addr constant [12 x i8] c"PI CI VSYNC\00", align 1
@.str.200 = private unnamed_addr constant [14 x i8] c"PI CI EXT CLK\00", align 1
@.str.201 = private unnamed_addr constant [16 x i8] c"PO CI EXT RST N\00", align 1
@.str.202 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 43\00", align 1
@.str.203 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 43\00", align 1
@.str.204 = private unnamed_addr constant [9 x i8] c"PI CI D6\00", align 1
@.str.205 = private unnamed_addr constant [9 x i8] c"PI CI D7\00", align 1
@.str.206 = private unnamed_addr constant [9 x i8] c"PI CI D2\00", align 1
@.str.207 = private unnamed_addr constant [9 x i8] c"PI CI D3\00", align 1
@.str.208 = private unnamed_addr constant [9 x i8] c"PI CI D4\00", align 1
@.str.209 = private unnamed_addr constant [9 x i8] c"PI CI D5\00", align 1
@.str.210 = private unnamed_addr constant [9 x i8] c"PI CI D8\00", align 1
@.str.211 = private unnamed_addr constant [9 x i8] c"PI CI D9\00", align 1
@.str.212 = private unnamed_addr constant [13 x i8] c"P PAD VDD 20\00", align 1
@.str.213 = private unnamed_addr constant [13 x i8] c"P PAD GND 20\00", align 1
@.str.214 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 24\00", align 1
@.str.215 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 24\00", align 1
@.str.216 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 26\00", align 1
@.str.217 = private unnamed_addr constant [14 x i8] c"PO EMIF 1 A26\00", align 1
@.str.218 = private unnamed_addr constant [14 x i8] c"PO EMIF 1 A25\00", align 1
@.str.219 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 26\00", align 1
@.str.220 = private unnamed_addr constant [14 x i8] c"PO EMIF 1 A24\00", align 1
@.str.221 = private unnamed_addr constant [14 x i8] c"PO EMIF 1 A23\00", align 1
@.str.222 = private unnamed_addr constant [14 x i8] c"PO EMIF 1 A22\00", align 1
@.str.223 = private unnamed_addr constant [14 x i8] c"PO EMIF 1 A21\00", align 1
@.str.224 = private unnamed_addr constant [13 x i8] c"P PAD VDD 21\00", align 1
@.str.225 = private unnamed_addr constant [13 x i8] c"P PAD GND 21\00", align 1
@.str.226 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 27\00", align 1
@.str.227 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 27\00", align 1
@.str.228 = private unnamed_addr constant [14 x i8] c"PO EMIF 1 A20\00", align 1
@.str.229 = private unnamed_addr constant [14 x i8] c"PO EMIF 1 A19\00", align 1
@.str.230 = private unnamed_addr constant [14 x i8] c"PO EMIF 1 A18\00", align 1
@.str.231 = private unnamed_addr constant [14 x i8] c"PO EMIF 1 A17\00", align 1
@.str.232 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 28\00", align 1
@.str.233 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 28\00", align 1
@.str.234 = private unnamed_addr constant [14 x i8] c"PO EMIF 1 A16\00", align 1
@.str.235 = private unnamed_addr constant [15 x i8] c"PIO EMIF 1 D15\00", align 1
@.str.236 = private unnamed_addr constant [14 x i8] c"PO EMIF 1 A15\00", align 1
@.str.237 = private unnamed_addr constant [15 x i8] c"PIO EMIF 1 D14\00", align 1
@.str.238 = private unnamed_addr constant [13 x i8] c"P PAD VDD 22\00", align 1
@.str.239 = private unnamed_addr constant [13 x i8] c"P PAD GND 22\00", align 1
@.str.240 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 29\00", align 1
@.str.241 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 29\00", align 1
@.str.242 = private unnamed_addr constant [14 x i8] c"PO EMIF 1 A14\00", align 1
@.str.243 = private unnamed_addr constant [15 x i8] c"PIO EMIF 1 D13\00", align 1
@.str.244 = private unnamed_addr constant [14 x i8] c"PO EMIF 1 A13\00", align 1
@.str.245 = private unnamed_addr constant [15 x i8] c"PIO EMIF 1 D12\00", align 1
@.str.246 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 30\00", align 1
@.str.247 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 30\00", align 1
@.str.248 = private unnamed_addr constant [14 x i8] c"PO EMIF 1 A12\00", align 1
@.str.249 = private unnamed_addr constant [15 x i8] c"PIO EMIF 1 D11\00", align 1
@.str.250 = private unnamed_addr constant [14 x i8] c"PO EMIF 1 A11\00", align 1
@.str.251 = private unnamed_addr constant [15 x i8] c"PIO EMIF 1 D10\00", align 1
@.str.252 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 31\00", align 1
@.str.253 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 31\00", align 1
@.str.254 = private unnamed_addr constant [14 x i8] c"PO EMIF 1 A10\00", align 1
@.str.255 = private unnamed_addr constant [15 x i8] c"PIO EMIF 1 D09\00", align 1
@.str.256 = private unnamed_addr constant [14 x i8] c"PO EMIF 1 A09\00", align 1
@.str.257 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 32\00", align 1
@.str.258 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 32\00", align 1
@.str.259 = private unnamed_addr constant [13 x i8] c"P PAD GND 24\00", align 1
@.str.260 = private unnamed_addr constant [13 x i8] c"P PAD VDD 24\00", align 1
@.str.261 = private unnamed_addr constant [15 x i8] c"PIO EMIF 1 D08\00", align 1
@.str.262 = private unnamed_addr constant [14 x i8] c"PO EMIF 1 A08\00", align 1
@.str.263 = private unnamed_addr constant [15 x i8] c"PIO EMIF 1 D07\00", align 1
@.str.264 = private unnamed_addr constant [14 x i8] c"PO EMIF 1 A07\00", align 1
@.str.265 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 33\00", align 1
@.str.266 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 33\00", align 1
@.str.267 = private unnamed_addr constant [15 x i8] c"PIO EMIF 1 D06\00", align 1
@.str.268 = private unnamed_addr constant [14 x i8] c"PO EMIF 1 A06\00", align 1
@.str.269 = private unnamed_addr constant [15 x i8] c"PIO EMIF 1 D05\00", align 1
@.str.270 = private unnamed_addr constant [14 x i8] c"PO EMIF 1 A05\00", align 1
@.str.271 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 34\00", align 1
@.str.272 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 34\00", align 1
@.str.273 = private unnamed_addr constant [15 x i8] c"PIO EMIF 1 D04\00", align 1
@.str.274 = private unnamed_addr constant [14 x i8] c"PO EMIF 1 A04\00", align 1
@.str.275 = private unnamed_addr constant [15 x i8] c"PIO EMIF 1 D03\00", align 1
@.str.276 = private unnamed_addr constant [14 x i8] c"PO EMIF 1 A03\00", align 1
@.str.277 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 35\00", align 1
@.str.278 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 35\00", align 1
@.str.279 = private unnamed_addr constant [13 x i8] c"P PAD GND 23\00", align 1
@.str.280 = private unnamed_addr constant [13 x i8] c"P PAD VDD 23\00", align 1
@.str.281 = private unnamed_addr constant [15 x i8] c"PIO EMIF 1 D02\00", align 1
@.str.282 = private unnamed_addr constant [14 x i8] c"PO EMIF 1 A02\00", align 1
@.str.283 = private unnamed_addr constant [15 x i8] c"PIO EMIF 1 D01\00", align 1
@.str.284 = private unnamed_addr constant [14 x i8] c"PO EMIF 1 A01\00", align 1
@.str.285 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 36\00", align 1
@.str.286 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 36\00", align 1
@.str.287 = private unnamed_addr constant [15 x i8] c"PIO EMIF 1 D00\00", align 1
@.str.288 = private unnamed_addr constant [16 x i8] c"PO EMIF 1 BE1 N\00", align 1
@.str.289 = private unnamed_addr constant [16 x i8] c"PO EMIF 1 BE0 N\00", align 1
@.str.290 = private unnamed_addr constant [16 x i8] c"PO EMIF 1 ADV N\00", align 1
@.str.291 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 37\00", align 1
@.str.292 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 37\00", align 1
@.str.293 = private unnamed_addr constant [18 x i8] c"PO EMIF 1 SD CKE0\00", align 1
@.str.294 = private unnamed_addr constant [15 x i8] c"PO EMIF 1 OE N\00", align 1
@.str.295 = private unnamed_addr constant [15 x i8] c"PO EMIF 1 WE N\00", align 1
@.str.296 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 38\00", align 1
@.str.297 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 38\00", align 1
@.str.298 = private unnamed_addr constant [14 x i8] c"PO EMIF 1 CLK\00", align 1
@.str.299 = private unnamed_addr constant [18 x i8] c"PIO EMIF 1 SD CLK\00", align 1
@.str.300 = private unnamed_addr constant [28 x i8] c"P PAD VSSIO 45 (not bonded)\00", align 1
@.str.301 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 42\00", align 1
@.str.302 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 42\00", align 1
@.str.303 = private unnamed_addr constant [13 x i8] c"P PAD GND 31\00", align 1
@.str.304 = private unnamed_addr constant [13 x i8] c"P PAD VDD 31\00", align 1
@.str.305 = private unnamed_addr constant [18 x i8] c"PI EMIF 1 RET CLK\00", align 1
@.str.306 = private unnamed_addr constant [17 x i8] c"PI EMIF 1 WAIT N\00", align 1
@.str.307 = private unnamed_addr constant [21 x i8] c"PI EMIF 1 NFIF READY\00", align 1
@.str.308 = private unnamed_addr constant [18 x i8] c"PO EMIF 1 SD CKE1\00", align 1
@.str.309 = private unnamed_addr constant [16 x i8] c"PO EMIF 1 CS3 N\00", align 1
@.str.310 = private unnamed_addr constant [13 x i8] c"P PAD VDD 25\00", align 1
@.str.311 = private unnamed_addr constant [13 x i8] c"P PAD GND 25\00", align 1
@.str.312 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 39\00", align 1
@.str.313 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 39\00", align 1
@.str.314 = private unnamed_addr constant [16 x i8] c"PO EMIF 1 CS2 N\00", align 1
@.str.315 = private unnamed_addr constant [16 x i8] c"PO EMIF 1 CS1 N\00", align 1
@.str.316 = private unnamed_addr constant [16 x i8] c"PO EMIF 1 CS0 N\00", align 1
@.str.317 = private unnamed_addr constant [18 x i8] c"PO ETM TRACE PKT0\00", align 1
@.str.318 = private unnamed_addr constant [18 x i8] c"PO ETM TRACE PKT1\00", align 1
@.str.319 = private unnamed_addr constant [18 x i8] c"PO ETM TRACE PKT2\00", align 1
@.str.320 = private unnamed_addr constant [13 x i8] c"P PAD VDD 30\00", align 1
@.str.321 = private unnamed_addr constant [13 x i8] c"P PAD GND 30\00", align 1
@.str.322 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 44\00", align 1
@.str.323 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 44\00", align 1
@.str.324 = private unnamed_addr constant [18 x i8] c"PO ETM TRACE PKT3\00", align 1
@.str.325 = private unnamed_addr constant [18 x i8] c"PO ETM TRACE PKT4\00", align 1
@.str.326 = private unnamed_addr constant [18 x i8] c"PO ETM TRACE PKT5\00", align 1
@.str.327 = private unnamed_addr constant [18 x i8] c"PO ETM TRACE PKT6\00", align 1
@.str.328 = private unnamed_addr constant [18 x i8] c"PO ETM TRACE PKT7\00", align 1
@.str.329 = private unnamed_addr constant [18 x i8] c"PO ETM PIPE STAT0\00", align 1
@.str.330 = private unnamed_addr constant [13 x i8] c"P PAD VDD 26\00", align 1
@.str.331 = private unnamed_addr constant [13 x i8] c"P PAD GND 26\00", align 1
@.str.332 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 40\00", align 1
@.str.333 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 40\00", align 1
@.str.334 = private unnamed_addr constant [18 x i8] c"PO ETM PIPE STAT1\00", align 1
@.str.335 = private unnamed_addr constant [18 x i8] c"PO ETM PIPE STAT2\00", align 1
@.str.336 = private unnamed_addr constant [17 x i8] c"PO ETM TRACE CLK\00", align 1
@.str.337 = private unnamed_addr constant [18 x i8] c"PO ETM TRACE SYNC\00", align 1
@.str.338 = private unnamed_addr constant [16 x i8] c"PIO ACC GPIO 33\00", align 1
@.str.339 = private unnamed_addr constant [16 x i8] c"PIO ACC GPIO 32\00", align 1
@.str.340 = private unnamed_addr constant [16 x i8] c"PIO ACC GPIO 30\00", align 1
@.str.341 = private unnamed_addr constant [16 x i8] c"PIO ACC GPIO 29\00", align 1
@.str.342 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 17\00", align 1
@.str.343 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 17\00", align 1
@.str.344 = private unnamed_addr constant [13 x i8] c"P PAD GND 15\00", align 1
@.str.345 = private unnamed_addr constant [13 x i8] c"P PAD VDD 15\00", align 1
@.str.346 = private unnamed_addr constant [16 x i8] c"PIO ACC GPIO 28\00", align 1
@.str.347 = private unnamed_addr constant [16 x i8] c"PIO ACC GPIO 27\00", align 1
@.str.348 = private unnamed_addr constant [16 x i8] c"PIO ACC GPIO 16\00", align 1
@.str.349 = private unnamed_addr constant [11 x i8] c"PI TAP TMS\00", align 1
@.str.350 = private unnamed_addr constant [11 x i8] c"PI TAP TDI\00", align 1
@.str.351 = private unnamed_addr constant [11 x i8] c"PO TAP TDO\00", align 1
@.str.352 = private unnamed_addr constant [13 x i8] c"PI TAP RST N\00", align 1
@.str.353 = private unnamed_addr constant [14 x i8] c"PI EMU MODE 0\00", align 1
@.str.354 = private unnamed_addr constant [15 x i8] c"PO TAP RET CLK\00", align 1
@.str.355 = private unnamed_addr constant [11 x i8] c"PI TAP CLK\00", align 1
@.str.356 = private unnamed_addr constant [18 x i8] c"PO EMIF 0 SD CS N\00", align 1
@.str.357 = private unnamed_addr constant [19 x i8] c"PO EMIF 0 SD CAS N\00", align 1
@.str.358 = private unnamed_addr constant [18 x i8] c"PO EMIF 0 SD WE N\00", align 1
@.str.359 = private unnamed_addr constant [14 x i8] c"P PAD VDDIO 1\00", align 1
@.str.360 = private unnamed_addr constant [14 x i8] c"P PAD VSSIO 1\00", align 1
@.str.361 = private unnamed_addr constant [12 x i8] c"P PAD GND 1\00", align 1
@.str.362 = private unnamed_addr constant [12 x i8] c"P PAD VDD 1\00", align 1
@.str.363 = private unnamed_addr constant [17 x i8] c"PO EMIF 0 SD CKE\00", align 1
@.str.364 = private unnamed_addr constant [18 x i8] c"PO EMIF 0 SD DQML\00", align 1
@.str.365 = private unnamed_addr constant [18 x i8] c"PO EMIF 0 SD DQMU\00", align 1
@.str.366 = private unnamed_addr constant [19 x i8] c"PO EMIF 0 SD RAS N\00", align 1
@.str.367 = private unnamed_addr constant [15 x i8] c"PIO EMIF 0 D15\00", align 1
@.str.368 = private unnamed_addr constant [14 x i8] c"PO EMIF 0 A15\00", align 1
@.str.369 = private unnamed_addr constant [15 x i8] c"PIO EMIF 0 D14\00", align 1
@.str.370 = private unnamed_addr constant [14 x i8] c"PO EMIF 0 A14\00", align 1
@.str.371 = private unnamed_addr constant [15 x i8] c"PIO EMIF 0 D13\00", align 1
@.str.372 = private unnamed_addr constant [14 x i8] c"PO EMIF 0 A13\00", align 1
@.str.373 = private unnamed_addr constant [14 x i8] c"P PAD VDDIO 2\00", align 1
@.str.374 = private unnamed_addr constant [14 x i8] c"P PAD VSSIO 2\00", align 1
@.str.375 = private unnamed_addr constant [12 x i8] c"P PAD GND 2\00", align 1
@.str.376 = private unnamed_addr constant [12 x i8] c"P PAD VDD 2\00", align 1
@.str.377 = private unnamed_addr constant [15 x i8] c"PIO EMIF 0 D12\00", align 1
@.str.378 = private unnamed_addr constant [14 x i8] c"PO EMIF 0 A12\00", align 1
@.str.379 = private unnamed_addr constant [15 x i8] c"PIO EMIF 0 D11\00", align 1
@.str.380 = private unnamed_addr constant [14 x i8] c"PO EMIF 0 A11\00", align 1
@.str.381 = private unnamed_addr constant [15 x i8] c"PIO EMIF 0 D10\00", align 1
@.str.382 = private unnamed_addr constant [14 x i8] c"PO EMIF 0 A10\00", align 1
@.str.383 = private unnamed_addr constant [15 x i8] c"PIO EMIF 0 D09\00", align 1
@.str.384 = private unnamed_addr constant [14 x i8] c"PO EMIF 0 A09\00", align 1
@.str.385 = private unnamed_addr constant [15 x i8] c"PIO EMIF 0 D08\00", align 1
@.str.386 = private unnamed_addr constant [14 x i8] c"PO EMIF 0 A08\00", align 1
@.str.387 = private unnamed_addr constant [15 x i8] c"PIO EMIF 0 D07\00", align 1
@.str.388 = private unnamed_addr constant [14 x i8] c"PO EMIF 0 A07\00", align 1
@.str.389 = private unnamed_addr constant [14 x i8] c"P PAD VDDIO 3\00", align 1
@.str.390 = private unnamed_addr constant [14 x i8] c"P PAD VSSIO 3\00", align 1
@.str.391 = private unnamed_addr constant [12 x i8] c"P PAD GND 3\00", align 1
@.str.392 = private unnamed_addr constant [12 x i8] c"P PAD VDD 3\00", align 1
@.str.393 = private unnamed_addr constant [16 x i8] c"PO EFUSE RDOUT1\00", align 1
@.str.394 = private unnamed_addr constant [15 x i8] c"PIO EMIF 0 D06\00", align 1
@.str.395 = private unnamed_addr constant [14 x i8] c"PO EMIF 0 A06\00", align 1
@.str.396 = private unnamed_addr constant [15 x i8] c"PIO EMIF 0 D05\00", align 1
@.str.397 = private unnamed_addr constant [14 x i8] c"PO EMIF 0 A05\00", align 1
@.str.398 = private unnamed_addr constant [15 x i8] c"PIO EMIF 0 D04\00", align 1
@.str.399 = private unnamed_addr constant [14 x i8] c"PO EMIF 0 A04\00", align 1
@.str.400 = private unnamed_addr constant [45 x i8] c"A PADS/A VDDCO1v82v5 GND 80U SF LIN VDDCO AF\00", align 1
@.str.401 = private unnamed_addr constant [13 x i8] c"PWR VDDCO AF\00", align 1
@.str.402 = private unnamed_addr constant [14 x i8] c"PWR EFUSE HV1\00", align 1
@.str.403 = private unnamed_addr constant [14 x i8] c"P PAD VSSIO 4\00", align 1
@.str.404 = private unnamed_addr constant [14 x i8] c"P PAD VDDIO 4\00", align 1
@.str.405 = private unnamed_addr constant [12 x i8] c"P PAD GND 4\00", align 1
@.str.406 = private unnamed_addr constant [12 x i8] c"P PAD VDD 4\00", align 1
@.str.407 = private unnamed_addr constant [15 x i8] c"PIO EMIF 0 D03\00", align 1
@.str.408 = private unnamed_addr constant [14 x i8] c"PO EMIF 0 A03\00", align 1
@.str.409 = private unnamed_addr constant [14 x i8] c"PWR EFUSE HV2\00", align 1
@.str.410 = private unnamed_addr constant [14 x i8] c"PWR EFUSE HV3\00", align 1
@.str.411 = private unnamed_addr constant [15 x i8] c"PIO EMIF 0 D02\00", align 1
@.str.412 = private unnamed_addr constant [14 x i8] c"PO EMIF 0 A02\00", align 1
@.str.413 = private unnamed_addr constant [15 x i8] c"PIO EMIF 0 D01\00", align 1
@.str.414 = private unnamed_addr constant [14 x i8] c"P PAD VDDIO 5\00", align 1
@.str.415 = private unnamed_addr constant [14 x i8] c"P PAD VSSIO 5\00", align 1
@.str.416 = private unnamed_addr constant [12 x i8] c"P PAD GND 5\00", align 1
@.str.417 = private unnamed_addr constant [12 x i8] c"P PAD VDD 5\00", align 1
@.str.418 = private unnamed_addr constant [14 x i8] c"PO EMIF 0 A01\00", align 1
@.str.419 = private unnamed_addr constant [15 x i8] c"PIO EMIF 0 D00\00", align 1
@.str.420 = private unnamed_addr constant [12 x i8] c"IF 0 SD CLK\00", align 1
@.str.421 = private unnamed_addr constant [12 x i8] c"APP SPI CLK\00", align 1
@.str.422 = private unnamed_addr constant [11 x i8] c"APP SPI DO\00", align 1
@.str.423 = private unnamed_addr constant [11 x i8] c"APP SPI DI\00", align 1
@.str.424 = private unnamed_addr constant [12 x i8] c"APP SPI CS0\00", align 1
@.str.425 = private unnamed_addr constant [12 x i8] c"APP SPI CS1\00", align 1
@.str.426 = private unnamed_addr constant [12 x i8] c"APP SPI CS2\00", align 1
@.str.427 = private unnamed_addr constant [16 x i8] c"PIO APP GPIO 10\00", align 1
@.str.428 = private unnamed_addr constant [15 x i8] c"P PAD VDDIO 41\00", align 1
@.str.429 = private unnamed_addr constant [15 x i8] c"P PAD VSSIO 41\00", align 1
@.str.430 = private unnamed_addr constant [12 x i8] c"P PAD GND 6\00", align 1
@.str.431 = private unnamed_addr constant [12 x i8] c"P PAD VDD 6\00", align 1
@.str.432 = private unnamed_addr constant [18 x i8] c"PIO ACC SDIO0 CMD\00", align 1
@.str.433 = private unnamed_addr constant [17 x i8] c"PIO ACC SDIO0 CK\00", align 1
@.str.434 = private unnamed_addr constant [17 x i8] c"PIO ACC SDIO0 D3\00", align 1
@.str.435 = private unnamed_addr constant [17 x i8] c"PIO ACC SDIO0 D2\00", align 1
@.str.436 = private unnamed_addr constant [17 x i8] c"PIO ACC SDIO0 D1\00", align 1
@.str.437 = private unnamed_addr constant [17 x i8] c"PIO ACC SDIO0 D0\00", align 1
@.str.438 = private unnamed_addr constant [11 x i8] c"PIO USB PU\00", align 1
@.str.439 = private unnamed_addr constant [11 x i8] c"PIO USB SP\00", align 1
@.str.440 = private unnamed_addr constant [15 x i8] c"PIO USB DAT VP\00", align 1
@.str.441 = private unnamed_addr constant [15 x i8] c"PIO USB SE0 VM\00", align 1
@.str.442 = private unnamed_addr constant [11 x i8] c"PIO USB OE\00", align 1
@.str.443 = private unnamed_addr constant [13 x i8] c"PIO USB SUSP\00", align 1
@.str.444 = private unnamed_addr constant [14 x i8] c"P PAD VSSIO 6\00", align 1
@.str.445 = private unnamed_addr constant [14 x i8] c"P PAD VDDIO 6\00", align 1
@.str.446 = private unnamed_addr constant [13 x i8] c"PIO USB PUEN\00", align 1
@.str.447 = private unnamed_addr constant [17 x i8] c"PIO ACC UART0 RX\00", align 1
@.str.448 = private unnamed_addr constant [17 x i8] c"PIO ACC UART0 TX\00", align 1
@.str.449 = private unnamed_addr constant [18 x i8] c"PIO ACC UART0 CTS\00", align 1
@.str.450 = private unnamed_addr constant [18 x i8] c"PIO ACC UART0 RTS\00", align 1
@.str.451 = private unnamed_addr constant [17 x i8] c"PIO ACC UART3 RX\00", align 1
@.str.452 = private unnamed_addr constant [17 x i8] c"PIO ACC UART3 TX\00", align 1
@.str.453 = private unnamed_addr constant [18 x i8] c"PIO ACC UART3 CTS\00", align 1
@.str.454 = private unnamed_addr constant [18 x i8] c"PIO ACC UART3 RTS\00", align 1
@.str.455 = private unnamed_addr constant [16 x i8] c"PIO ACC IRDA TX\00", align 1
@.str.456 = private unnamed_addr constant [14 x i8] c"P PAD VDDIO 7\00", align 1
@.str.457 = private unnamed_addr constant [14 x i8] c"P PAD VSSIO 7\00", align 1
@.str.458 = private unnamed_addr constant [12 x i8] c"P PAD GND 7\00", align 1
@.str.459 = private unnamed_addr constant [12 x i8] c"P PAD VDD 7\00", align 1
@.str.460 = private unnamed_addr constant [16 x i8] c"PIO ACC IRDA RX\00", align 1
@.str.461 = private unnamed_addr constant [20 x i8] c"PIO ACC PCM I2S CLK\00", align 1
@.str.462 = private unnamed_addr constant [19 x i8] c"PIO ACC PCM I2S WS\00", align 1
@.str.463 = private unnamed_addr constant [23 x i8] c"PIO ACC PCM I2S DATA A\00", align 1
@.str.464 = private unnamed_addr constant [23 x i8] c"PIO ACC PCM I2S DATA B\00", align 1
@.str.465 = private unnamed_addr constant [11 x i8] c"PO SIM CLK\00", align 1
@.str.466 = private unnamed_addr constant [16 x i8] c"PIO ACC IRDA SD\00", align 1
@.str.467 = private unnamed_addr constant [13 x i8] c"PIO SIM DATA\00", align 1
@u300_pin_groups = internal constant [6 x %struct.u300_pin_group] [%struct.u300_pin_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.468, i32 0, i32 0), i32* getelementptr inbounds ([137 x i32], [137 x i32]* @power_pins, i32 0, i32 0), i32 137 }, %struct.u300_pin_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.469, i32 0, i32 0), i32* getelementptr inbounds ([38 x i32], [38 x i32]* @emif0_pins, i32 0, i32 0), i32 38 }, %struct.u300_pin_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.470, i32 0, i32 0), i32* getelementptr inbounds ([58 x i32], [58 x i32]* @emif1_pins, i32 0, i32 0), i32 58 }, %struct.u300_pin_group { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.471, i32 0, i32 0), i32* getelementptr inbounds ([4 x i32], [4 x i32]* @uart0_pins, i32 0, i32 0), i32 4 }, %struct.u300_pin_group { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.472, i32 0, i32 0), i32* getelementptr inbounds ([8 x i32], [8 x i32]* @mmc0_pins, i32 0, i32 0), i32 8 }, %struct.u300_pin_group { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.473, i32 0, i32 0), i32* getelementptr inbounds ([6 x i32], [6 x i32]* @spi0_pins, i32 0, i32 0), i32 6 }], align 16
@.str.468 = private unnamed_addr constant [9 x i8] c"powergrp\00", align 1
@power_pins = internal constant [137 x i32] [i32 0, i32 1, i32 3, i32 31, i32 46, i32 47, i32 49, i32 50, i32 61, i32 62, i32 63, i32 64, i32 78, i32 79, i32 80, i32 81, i32 92, i32 93, i32 94, i32 95, i32 101, i32 102, i32 103, i32 104, i32 115, i32 116, i32 117, i32 118, i32 130, i32 131, i32 132, i32 133, i32 145, i32 146, i32 147, i32 148, i32 159, i32 160, i32 172, i32 173, i32 174, i32 175, i32 187, i32 188, i32 189, i32 190, i32 201, i32 202, i32 211, i32 212, i32 213, i32 214, i32 215, i32 218, i32 223, i32 224, i32 225, i32 226, i32 231, i32 232, i32 237, i32 238, i32 239, i32 240, i32 245, i32 246, i32 251, i32 252, i32 256, i32 257, i32 258, i32 259, i32 264, i32 265, i32 270, i32 271, i32 276, i32 277, i32 278, i32 279, i32 284, i32 285, i32 290, i32 291, i32 295, i32 296, i32 299, i32 300, i32 301, i32 302, i32 303, i32 309, i32 310, i32 311, i32 312, i32 319, i32 320, i32 321, i32 322, i32 329, i32 330, i32 331, i32 332, i32 341, i32 342, i32 343, i32 344, i32 358, i32 359, i32 360, i32 361, i32 372, i32 373, i32 374, i32 375, i32 388, i32 389, i32 390, i32 391, i32 402, i32 403, i32 404, i32 405, i32 413, i32 414, i32 415, i32 416, i32 427, i32 428, i32 429, i32 430, i32 443, i32 444, i32 455, i32 456, i32 457, i32 458], align 16
@.str.469 = private unnamed_addr constant [9 x i8] c"emif0grp\00", align 1
@emif0_pins = internal constant [38 x i32] [i32 355, i32 356, i32 357, i32 362, i32 363, i32 364, i32 365, i32 366, i32 367, i32 368, i32 369, i32 370, i32 371, i32 376, i32 377, i32 378, i32 379, i32 380, i32 381, i32 382, i32 383, i32 384, i32 385, i32 386, i32 387, i32 393, i32 394, i32 395, i32 396, i32 397, i32 398, i32 406, i32 407, i32 410, i32 411, i32 412, i32 417, i32 418], align 16
@.str.470 = private unnamed_addr constant [9 x i8] c"emif1grp\00", align 1
@emif1_pins = internal constant [58 x i32] [i32 216, i32 217, i32 219, i32 220, i32 221, i32 222, i32 227, i32 228, i32 229, i32 230, i32 233, i32 234, i32 235, i32 236, i32 241, i32 242, i32 243, i32 244, i32 247, i32 248, i32 249, i32 250, i32 253, i32 254, i32 255, i32 260, i32 261, i32 262, i32 263, i32 266, i32 267, i32 268, i32 269, i32 272, i32 273, i32 274, i32 275, i32 280, i32 281, i32 282, i32 283, i32 286, i32 287, i32 288, i32 289, i32 292, i32 293, i32 294, i32 297, i32 298, i32 304, i32 305, i32 306, i32 307, i32 308, i32 313, i32 314, i32 315], align 16
@.str.471 = private unnamed_addr constant [9 x i8] c"uart0grp\00", align 1
@uart0_pins = internal constant [4 x i32] [i32 134, i32 135, i32 136, i32 137], align 16
@.str.472 = private unnamed_addr constant [8 x i8] c"mmc0grp\00", align 1
@mmc0_pins = internal constant [8 x i32] [i32 166, i32 167, i32 168, i32 169, i32 170, i32 171, i32 176, i32 177], align 16
@.str.473 = private unnamed_addr constant [8 x i8] c"spi0grp\00", align 1
@spi0_pins = internal constant [6 x i32] [i32 420, i32 421, i32 422, i32 423, i32 424, i32 425], align 16
@.str.474 = private unnamed_addr constant [14 x i8] c" pinctrl-u300\00", align 1
@u300_pmx_functions = internal constant [6 x %struct.u300_pmx_func] [%struct.u300_pmx_func { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.475, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @powergrps, i32 0, i32 0), i32 1, %struct.u300_pmx_mask* null }, %struct.u300_pmx_func { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.476, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @emif0grps, i32 0, i32 0), i32 1, %struct.u300_pmx_mask* getelementptr inbounds ([5 x %struct.u300_pmx_mask], [5 x %struct.u300_pmx_mask]* @emif0_mask, i32 0, i32 0) }, %struct.u300_pmx_func { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.477, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @emif1grps, i32 0, i32 0), i32 1, %struct.u300_pmx_mask* getelementptr inbounds ([5 x %struct.u300_pmx_mask], [5 x %struct.u300_pmx_mask]* @emif1_mask, i32 0, i32 0) }, %struct.u300_pmx_func { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.478, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @uart0grps, i32 0, i32 0), i32 1, %struct.u300_pmx_mask* getelementptr inbounds ([5 x %struct.u300_pmx_mask], [5 x %struct.u300_pmx_mask]* @uart0_mask, i32 0, i32 0) }, %struct.u300_pmx_func { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.479, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @mmc0grps, i32 0, i32 0), i32 1, %struct.u300_pmx_mask* getelementptr inbounds ([5 x %struct.u300_pmx_mask], [5 x %struct.u300_pmx_mask]* @mmc0_mask, i32 0, i32 0) }, %struct.u300_pmx_func { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.480, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @spi0grps, i32 0, i32 0), i32 1, %struct.u300_pmx_mask* getelementptr inbounds ([5 x %struct.u300_pmx_mask], [5 x %struct.u300_pmx_mask]* @spi0_mask, i32 0, i32 0) }], align 16
@.str.475 = private unnamed_addr constant [6 x i8] c"power\00", align 1
@powergrps = internal constant [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.468, i32 0, i32 0)], align 8
@.str.476 = private unnamed_addr constant [6 x i8] c"emif0\00", align 1
@emif0grps = internal constant [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.469, i32 0, i32 0)], align 8
@emif0_mask = internal constant [5 x %struct.u300_pmx_mask] zeroinitializer, align 16
@.str.477 = private unnamed_addr constant [6 x i8] c"emif1\00", align 1
@emif1grps = internal constant [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.470, i32 0, i32 0)], align 8
@emif1_mask = internal constant [5 x %struct.u300_pmx_mask] [%struct.u300_pmx_mask { i16 255, i16 133 }, %struct.u300_pmx_mask zeroinitializer, %struct.u300_pmx_mask zeroinitializer, %struct.u300_pmx_mask zeroinitializer, %struct.u300_pmx_mask zeroinitializer], align 16
@.str.478 = private unnamed_addr constant [6 x i8] c"uart0\00", align 1
@uart0grps = internal constant [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.471, i32 0, i32 0)], align 8
@uart0_mask = internal constant [5 x %struct.u300_pmx_mask] [%struct.u300_pmx_mask zeroinitializer, %struct.u300_pmx_mask { i16 15, i16 5 }, %struct.u300_pmx_mask zeroinitializer, %struct.u300_pmx_mask zeroinitializer, %struct.u300_pmx_mask zeroinitializer], align 16
@.str.479 = private unnamed_addr constant [5 x i8] c"mmc0\00", align 1
@mmc0grps = internal constant [1 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.472, i32 0, i32 0)], align 8
@mmc0_mask = internal constant [5 x %struct.u300_pmx_mask] [%struct.u300_pmx_mask { i16 3072, i16 0 }, %struct.u300_pmx_mask zeroinitializer, %struct.u300_pmx_mask zeroinitializer, %struct.u300_pmx_mask zeroinitializer, %struct.u300_pmx_mask { i16 3, i16 0 }], align 16
@.str.480 = private unnamed_addr constant [5 x i8] c"spi0\00", align 1
@spi0grps = internal constant [1 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.473, i32 0, i32 0)], align 8
@spi0_mask = internal constant [5 x %struct.u300_pmx_mask] [%struct.u300_pmx_mask zeroinitializer, %struct.u300_pmx_mask { i16 1008, i16 336 }, %struct.u300_pmx_mask zeroinitializer, %struct.u300_pmx_mask zeroinitializer, %struct.u300_pmx_mask zeroinitializer], align 16
@u300_pmx_registers = internal constant [5 x i32] [i32 124, i32 126, i32 256, i32 268, i32 360], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_u300_pmx_init1102 to i8*), i8* bitcast (void ()* @u300_pmx_exit to i8*), i8* bitcast (void ()** @__exitcall_u300_pmx_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @u300_pmx_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @u300_pmx_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @u300_pmx_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @u300_pmx_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @u300_pmx_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.u300_pmx*, align 8
  %5 = alloca %struct.resource*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %6 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %7 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %6, i32 0, i32 3
  %8 = call i8* @devm_kzalloc(%struct.device* %7, i64 24, i32 6291648)
  %9 = bitcast i8* %8 to %struct.u300_pmx*
  store %struct.u300_pmx* %9, %struct.u300_pmx** %4, align 8
  %10 = load %struct.u300_pmx*, %struct.u300_pmx** %4, align 8
  %11 = icmp ne %struct.u300_pmx* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %64

13:                                               ; preds = %1
  %14 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %15 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %14, i32 0, i32 3
  %16 = load %struct.u300_pmx*, %struct.u300_pmx** %4, align 8
  %17 = getelementptr inbounds %struct.u300_pmx, %struct.u300_pmx* %16, i32 0, i32 0
  store %struct.device* %15, %struct.device** %17, align 8
  %18 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %19 = call %struct.resource* @platform_get_resource(%struct.platform_device* %18, i32 512, i32 0)
  store %struct.resource* %19, %struct.resource** %5, align 8
  %20 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %21 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %20, i32 0, i32 3
  %22 = load %struct.resource*, %struct.resource** %5, align 8
  %23 = call i8* @devm_ioremap_resource(%struct.device* %21, %struct.resource* %22)
  %24 = load %struct.u300_pmx*, %struct.u300_pmx** %4, align 8
  %25 = getelementptr inbounds %struct.u300_pmx, %struct.u300_pmx* %24, i32 0, i32 2
  store i8* %23, i8** %25, align 8
  %26 = load %struct.u300_pmx*, %struct.u300_pmx** %4, align 8
  %27 = getelementptr inbounds %struct.u300_pmx, %struct.u300_pmx* %26, i32 0, i32 2
  %28 = load i8*, i8** %27, align 8
  %29 = call zeroext i1 @IS_ERR(i8* %28)
  br i1 %29, label %30, label %36

30:                                               ; preds = %13
  %31 = load %struct.u300_pmx*, %struct.u300_pmx** %4, align 8
  %32 = getelementptr inbounds %struct.u300_pmx, %struct.u300_pmx* %31, i32 0, i32 2
  %33 = load i8*, i8** %32, align 8
  %34 = call i64 @PTR_ERR(i8* %33)
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %2, align 4
  br label %64

36:                                               ; preds = %13
  %37 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %38 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %37, i32 0, i32 3
  %39 = load %struct.u300_pmx*, %struct.u300_pmx** %4, align 8
  %40 = bitcast %struct.u300_pmx* %39 to i8*
  %41 = call %struct.pinctrl_dev* @devm_pinctrl_register(%struct.device* %38, %struct.pinctrl_desc* @u300_pmx_desc, i8* %40)
  %42 = load %struct.u300_pmx*, %struct.u300_pmx** %4, align 8
  %43 = getelementptr inbounds %struct.u300_pmx, %struct.u300_pmx* %42, i32 0, i32 1
  store %struct.pinctrl_dev* %41, %struct.pinctrl_dev** %43, align 8
  %44 = load %struct.u300_pmx*, %struct.u300_pmx** %4, align 8
  %45 = getelementptr inbounds %struct.u300_pmx, %struct.u300_pmx* %44, i32 0, i32 1
  %46 = load %struct.pinctrl_dev*, %struct.pinctrl_dev** %45, align 8
  %47 = bitcast %struct.pinctrl_dev* %46 to i8*
  %48 = call zeroext i1 @IS_ERR(i8* %47)
  br i1 %48, label %49, label %58

49:                                               ; preds = %36
  %50 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %51 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %50, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %51, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0))
  %52 = load %struct.u300_pmx*, %struct.u300_pmx** %4, align 8
  %53 = getelementptr inbounds %struct.u300_pmx, %struct.u300_pmx* %52, i32 0, i32 1
  %54 = load %struct.pinctrl_dev*, %struct.pinctrl_dev** %53, align 8
  %55 = bitcast %struct.pinctrl_dev* %54 to i8*
  %56 = call i64 @PTR_ERR(i8* %55)
  %57 = trunc i64 %56 to i32
  store i32 %57, i32* %2, align 4
  br label %64

58:                                               ; preds = %36
  %59 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %60 = load %struct.u300_pmx*, %struct.u300_pmx** %4, align 8
  %61 = bitcast %struct.u300_pmx* %60 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %59, i8* %61)
  %62 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %63 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %62, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %63, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %64

64:                                               ; preds = %58, %49, %30, %12
  %65 = load i32, i32* %2, align 4
  ret i32 %65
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare %struct.pinctrl_dev* @devm_pinctrl_register(%struct.device*, %struct.pinctrl_desc*, i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @u300_get_groups_count(%struct.pinctrl_dev* %0) #2 {
  %2 = alloca %struct.pinctrl_dev*, align 8
  store %struct.pinctrl_dev* %0, %struct.pinctrl_dev** %2, align 8
  ret i32 6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @u300_get_group_name(%struct.pinctrl_dev* %0, i32 %1) #2 {
  %3 = alloca %struct.pinctrl_dev*, align 8
  %4 = alloca i32, align 4
  store %struct.pinctrl_dev* %0, %struct.pinctrl_dev** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = zext i32 %5 to i64
  %7 = getelementptr inbounds [6 x %struct.u300_pin_group], [6 x %struct.u300_pin_group]* @u300_pin_groups, i64 0, i64 %6
  %8 = getelementptr inbounds %struct.u300_pin_group, %struct.u300_pin_group* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  ret i8* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @u300_get_group_pins(%struct.pinctrl_dev* %0, i32 %1, i32** %2, i32* %3) #2 {
  %5 = alloca %struct.pinctrl_dev*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32**, align 8
  %8 = alloca i32*, align 8
  store %struct.pinctrl_dev* %0, %struct.pinctrl_dev** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32** %2, i32*** %7, align 8
  store i32* %3, i32** %8, align 8
  %9 = load i32, i32* %6, align 4
  %10 = zext i32 %9 to i64
  %11 = getelementptr inbounds [6 x %struct.u300_pin_group], [6 x %struct.u300_pin_group]* @u300_pin_groups, i64 0, i64 %10
  %12 = getelementptr inbounds %struct.u300_pin_group, %struct.u300_pin_group* %11, i32 0, i32 1
  %13 = load i32*, i32** %12, align 8
  %14 = load i32**, i32*** %7, align 8
  store i32* %13, i32** %14, align 8
  %15 = load i32, i32* %6, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds [6 x %struct.u300_pin_group], [6 x %struct.u300_pin_group]* @u300_pin_groups, i64 0, i64 %16
  %18 = getelementptr inbounds %struct.u300_pin_group, %struct.u300_pin_group* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 8
  %20 = load i32*, i32** %8, align 8
  store i32 %19, i32* %20, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @u300_pin_dbg_show(%struct.pinctrl_dev* %0, %struct.seq_file* %1, i32 %2) #2 {
  %4 = alloca %struct.pinctrl_dev*, align 8
  %5 = alloca %struct.seq_file*, align 8
  %6 = alloca i32, align 4
  store %struct.pinctrl_dev* %0, %struct.pinctrl_dev** %4, align 8
  store %struct.seq_file* %1, %struct.seq_file** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.seq_file*, %struct.seq_file** %5, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %7, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.474, i32 0, i32 0))
  ret void
}

declare void @seq_printf(%struct.seq_file*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @u300_pmx_get_funcs_count(%struct.pinctrl_dev* %0) #2 {
  %2 = alloca %struct.pinctrl_dev*, align 8
  store %struct.pinctrl_dev* %0, %struct.pinctrl_dev** %2, align 8
  ret i32 6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @u300_pmx_get_func_name(%struct.pinctrl_dev* %0, i32 %1) #2 {
  %3 = alloca %struct.pinctrl_dev*, align 8
  %4 = alloca i32, align 4
  store %struct.pinctrl_dev* %0, %struct.pinctrl_dev** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = zext i32 %5 to i64
  %7 = getelementptr inbounds [6 x %struct.u300_pmx_func], [6 x %struct.u300_pmx_func]* @u300_pmx_functions, i64 0, i64 %6
  %8 = getelementptr inbounds %struct.u300_pmx_func, %struct.u300_pmx_func* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 16
  ret i8* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @u300_pmx_get_groups(%struct.pinctrl_dev* %0, i32 %1, i8*** %2, i32* %3) #2 {
  %5 = alloca %struct.pinctrl_dev*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8***, align 8
  %8 = alloca i32*, align 8
  store %struct.pinctrl_dev* %0, %struct.pinctrl_dev** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8*** %2, i8**** %7, align 8
  store i32* %3, i32** %8, align 8
  %9 = load i32, i32* %6, align 4
  %10 = zext i32 %9 to i64
  %11 = getelementptr inbounds [6 x %struct.u300_pmx_func], [6 x %struct.u300_pmx_func]* @u300_pmx_functions, i64 0, i64 %10
  %12 = getelementptr inbounds %struct.u300_pmx_func, %struct.u300_pmx_func* %11, i32 0, i32 1
  %13 = load i8**, i8*** %12, align 8
  %14 = load i8***, i8**** %7, align 8
  store i8** %13, i8*** %14, align 8
  %15 = load i32, i32* %6, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds [6 x %struct.u300_pmx_func], [6 x %struct.u300_pmx_func]* @u300_pmx_functions, i64 0, i64 %16
  %18 = getelementptr inbounds %struct.u300_pmx_func, %struct.u300_pmx_func* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 16
  %20 = load i32*, i32** %8, align 8
  store i32 %19, i32* %20, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @u300_pmx_set_mux(%struct.pinctrl_dev* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.pinctrl_dev*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.u300_pmx*, align 8
  store %struct.pinctrl_dev* %0, %struct.pinctrl_dev** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %18

12:                                               ; preds = %3
  %13 = load %struct.pinctrl_dev*, %struct.pinctrl_dev** %5, align 8
  %14 = call i8* @pinctrl_dev_get_drvdata(%struct.pinctrl_dev* %13)
  %15 = bitcast i8* %14 to %struct.u300_pmx*
  store %struct.u300_pmx* %15, %struct.u300_pmx** %8, align 8
  %16 = load %struct.u300_pmx*, %struct.u300_pmx** %8, align 8
  %17 = load i32, i32* %6, align 4
  call void @u300_pmx_endisable(%struct.u300_pmx* %16, i32 %17, i1 zeroext true)
  store i32 0, i32* %4, align 4
  br label %18

18:                                               ; preds = %12, %11
  %19 = load i32, i32* %4, align 4
  ret i32 %19
}

declare i8* @pinctrl_dev_get_drvdata(%struct.pinctrl_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @u300_pmx_endisable(%struct.u300_pmx* %0, i32 %1, i1 zeroext %2) #2 {
  %4 = alloca %struct.u300_pmx*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i32, align 4
  %11 = alloca %struct.u300_pmx_mask*, align 8
  store %struct.u300_pmx* %0, %struct.u300_pmx** %4, align 8
  store i32 %1, i32* %5, align 4
  %12 = zext i1 %2 to i8
  store i8 %12, i8* %6, align 1
  %13 = load i32, i32* %5, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds [6 x %struct.u300_pmx_func], [6 x %struct.u300_pmx_func]* @u300_pmx_functions, i64 0, i64 %14
  %16 = getelementptr inbounds %struct.u300_pmx_func, %struct.u300_pmx_func* %15, i32 0, i32 3
  %17 = load %struct.u300_pmx_mask*, %struct.u300_pmx_mask** %16, align 8
  store %struct.u300_pmx_mask* %17, %struct.u300_pmx_mask** %11, align 8
  store i32 0, i32* %10, align 4
  br label %18

18:                                               ; preds = %74, %3
  %19 = load i32, i32* %10, align 4
  %20 = sext i32 %19 to i64
  %21 = icmp ult i64 %20, 5
  br i1 %21, label %22, label %77

22:                                               ; preds = %18
  %23 = load i8, i8* %6, align 1
  %24 = trunc i8 %23 to i1
  br i1 %24, label %25, label %29

25:                                               ; preds = %22
  %26 = load %struct.u300_pmx_mask*, %struct.u300_pmx_mask** %11, align 8
  %27 = getelementptr inbounds %struct.u300_pmx_mask, %struct.u300_pmx_mask* %26, i32 0, i32 1
  %28 = load i16, i16* %27, align 2
  store i16 %28, i16* %8, align 2
  br label %30

29:                                               ; preds = %22
  store i16 0, i16* %8, align 2
  br label %30

30:                                               ; preds = %29, %25
  %31 = load %struct.u300_pmx_mask*, %struct.u300_pmx_mask** %11, align 8
  %32 = getelementptr inbounds %struct.u300_pmx_mask, %struct.u300_pmx_mask* %31, i32 0, i32 0
  %33 = load i16, i16* %32, align 2
  store i16 %33, i16* %9, align 2
  %34 = load i16, i16* %9, align 2
  %35 = zext i16 %34 to i32
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %71

37:                                               ; preds = %30
  %38 = load %struct.u300_pmx*, %struct.u300_pmx** %4, align 8
  %39 = getelementptr inbounds %struct.u300_pmx, %struct.u300_pmx* %38, i32 0, i32 2
  %40 = load i8*, i8** %39, align 8
  %41 = load i32, i32* %10, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [5 x i32], [5 x i32]* @u300_pmx_registers, i64 0, i64 %42
  %44 = load i32, i32* %43, align 4
  %45 = zext i32 %44 to i64
  %46 = getelementptr i8, i8* %40, i64 %45
  %47 = call zeroext i16 @readw(i8* %46)
  store i16 %47, i16* %7, align 2
  %48 = load i16, i16* %9, align 2
  %49 = zext i16 %48 to i32
  %50 = xor i32 %49, -1
  %51 = load i16, i16* %7, align 2
  %52 = zext i16 %51 to i32
  %53 = and i32 %52, %50
  %54 = trunc i32 %53 to i16
  store i16 %54, i16* %7, align 2
  %55 = load i16, i16* %8, align 2
  %56 = zext i16 %55 to i32
  %57 = load i16, i16* %7, align 2
  %58 = zext i16 %57 to i32
  %59 = or i32 %58, %56
  %60 = trunc i32 %59 to i16
  store i16 %60, i16* %7, align 2
  %61 = load i16, i16* %7, align 2
  %62 = load %struct.u300_pmx*, %struct.u300_pmx** %4, align 8
  %63 = getelementptr inbounds %struct.u300_pmx, %struct.u300_pmx* %62, i32 0, i32 2
  %64 = load i8*, i8** %63, align 8
  %65 = load i32, i32* %10, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [5 x i32], [5 x i32]* @u300_pmx_registers, i64 0, i64 %66
  %68 = load i32, i32* %67, align 4
  %69 = zext i32 %68 to i64
  %70 = getelementptr i8, i8* %64, i64 %69
  call void @writew(i16 zeroext %61, i8* %70)
  br label %71

71:                                               ; preds = %37, %30
  %72 = load %struct.u300_pmx_mask*, %struct.u300_pmx_mask** %11, align 8
  %73 = getelementptr inbounds %struct.u300_pmx_mask, %struct.u300_pmx_mask* %72, i32 1
  store %struct.u300_pmx_mask* %73, %struct.u300_pmx_mask** %11, align 8
  br label %74

74:                                               ; preds = %71
  %75 = load i32, i32* %10, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %10, align 4
  br label %18

77:                                               ; preds = %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @readw(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i16, align 2
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i16*
  %6 = call i16 asm sideeffect "movw $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16* %5) #3, !srcloc !2
  store i16 %6, i16* %3, align 2
  %7 = load i16, i16* %3, align 2
  ret i16 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writew(i16 zeroext %0, i8* %1) #2 {
  %3 = alloca i16, align 2
  %4 = alloca i8*, align 8
  store i16 %0, i16* %3, align 2
  store i8* %1, i8** %4, align 8
  %5 = load i16, i16* %3, align 2
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i16*
  call void asm sideeffect "movw $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16 %5, i16* %7) #3, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @u300_pin_config_get(%struct.pinctrl_dev* %0, i32 %1, i64* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.pinctrl_dev*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64*, align 8
  %8 = alloca %struct.pinctrl_gpio_range*, align 8
  store %struct.pinctrl_dev* %0, %struct.pinctrl_dev** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64* %2, i64** %7, align 8
  %9 = load %struct.pinctrl_dev*, %struct.pinctrl_dev** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = call %struct.pinctrl_gpio_range* @pinctrl_find_gpio_range_from_pin(%struct.pinctrl_dev* %9, i32 %10)
  store %struct.pinctrl_gpio_range* %11, %struct.pinctrl_gpio_range** %8, align 8
  %12 = load %struct.pinctrl_gpio_range*, %struct.pinctrl_gpio_range** %8, align 8
  %13 = icmp ne %struct.pinctrl_gpio_range* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %3
  store i32 -524, i32* %4, align 4
  br label %30

15:                                               ; preds = %3
  %16 = load %struct.pinctrl_gpio_range*, %struct.pinctrl_gpio_range** %8, align 8
  %17 = getelementptr inbounds %struct.pinctrl_gpio_range, %struct.pinctrl_gpio_range* %16, i32 0, i32 7
  %18 = load %struct.gpio_chip*, %struct.gpio_chip** %17, align 8
  %19 = load i32, i32* %6, align 4
  %20 = load %struct.pinctrl_gpio_range*, %struct.pinctrl_gpio_range** %8, align 8
  %21 = getelementptr inbounds %struct.pinctrl_gpio_range, %struct.pinctrl_gpio_range* %20, i32 0, i32 4
  %22 = load i32, i32* %21, align 8
  %23 = sub i32 %19, %22
  %24 = load %struct.pinctrl_gpio_range*, %struct.pinctrl_gpio_range** %8, align 8
  %25 = getelementptr inbounds %struct.pinctrl_gpio_range, %struct.pinctrl_gpio_range* %24, i32 0, i32 3
  %26 = load i32, i32* %25, align 4
  %27 = add i32 %23, %26
  %28 = load i64*, i64** %7, align 8
  %29 = call i32 @u300_gpio_config_get(%struct.gpio_chip* %18, i32 %27, i64* %28)
  store i32 %29, i32* %4, align 4
  br label %30

30:                                               ; preds = %15, %14
  %31 = load i32, i32* %4, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @u300_pin_config_set(%struct.pinctrl_dev* %0, i32 %1, i64* %2, i32 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.pinctrl_dev*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.pinctrl_gpio_range*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.pinctrl_dev* %0, %struct.pinctrl_dev** %6, align 8
  store i32 %1, i32* %7, align 4
  store i64* %2, i64** %8, align 8
  store i32 %3, i32* %9, align 4
  %13 = load %struct.pinctrl_dev*, %struct.pinctrl_dev** %6, align 8
  %14 = load i32, i32* %7, align 4
  %15 = call %struct.pinctrl_gpio_range* @pinctrl_find_gpio_range_from_pin(%struct.pinctrl_dev* %13, i32 %14)
  store %struct.pinctrl_gpio_range* %15, %struct.pinctrl_gpio_range** %10, align 8
  %16 = load %struct.pinctrl_gpio_range*, %struct.pinctrl_gpio_range** %10, align 8
  %17 = icmp ne %struct.pinctrl_gpio_range* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %4
  store i32 -22, i32* %5, align 4
  br label %53

19:                                               ; preds = %4
  store i32 0, i32* %12, align 4
  br label %20

20:                                               ; preds = %49, %19
  %21 = load i32, i32* %12, align 4
  %22 = load i32, i32* %9, align 4
  %23 = icmp ult i32 %21, %22
  br i1 %23, label %24, label %52

24:                                               ; preds = %20
  %25 = load %struct.pinctrl_gpio_range*, %struct.pinctrl_gpio_range** %10, align 8
  %26 = getelementptr inbounds %struct.pinctrl_gpio_range, %struct.pinctrl_gpio_range* %25, i32 0, i32 7
  %27 = load %struct.gpio_chip*, %struct.gpio_chip** %26, align 8
  %28 = load i32, i32* %7, align 4
  %29 = load %struct.pinctrl_gpio_range*, %struct.pinctrl_gpio_range** %10, align 8
  %30 = getelementptr inbounds %struct.pinctrl_gpio_range, %struct.pinctrl_gpio_range* %29, i32 0, i32 4
  %31 = load i32, i32* %30, align 8
  %32 = sub i32 %28, %31
  %33 = load %struct.pinctrl_gpio_range*, %struct.pinctrl_gpio_range** %10, align 8
  %34 = getelementptr inbounds %struct.pinctrl_gpio_range, %struct.pinctrl_gpio_range* %33, i32 0, i32 3
  %35 = load i32, i32* %34, align 4
  %36 = add i32 %32, %35
  %37 = load i64*, i64** %8, align 8
  %38 = load i32, i32* %12, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i64, i64* %37, i64 %39
  %41 = load i64, i64* %40, align 8
  %42 = call i32 @pinconf_to_config_param(i64 %41)
  %43 = call i32 @u300_gpio_config_set(%struct.gpio_chip* %27, i32 %36, i32 %42)
  store i32 %43, i32* %11, align 4
  %44 = load i32, i32* %11, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %24
  %47 = load i32, i32* %11, align 4
  store i32 %47, i32* %5, align 4
  br label %53

48:                                               ; preds = %24
  br label %49

49:                                               ; preds = %48
  %50 = load i32, i32* %12, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %12, align 4
  br label %20

52:                                               ; preds = %20
  store i32 0, i32* %5, align 4
  br label %53

53:                                               ; preds = %52, %46, %18
  %54 = load i32, i32* %5, align 4
  ret i32 %54
}

declare %struct.pinctrl_gpio_range* @pinctrl_find_gpio_range_from_pin(%struct.pinctrl_dev*, i32) #1

declare i32 @u300_gpio_config_get(%struct.gpio_chip*, i32, i64*) #1

declare i32 @u300_gpio_config_set(%struct.gpio_chip*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pinconf_to_config_param(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = and i64 %3, 255
  %5 = trunc i64 %4 to i32
  ret i32 %5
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

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144989719}
!3 = !{i32 -2144987565}
