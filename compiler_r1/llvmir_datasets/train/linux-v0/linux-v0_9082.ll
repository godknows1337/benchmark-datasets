; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9082.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/pinctrl/intel/pinctrl-geminilake.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_glk_pinctrl_init4:\09\09\09"
module asm ".long\09glk_pinctrl_init - .\09\09\09"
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
%struct.intel_pinctrl_soc_data = type { i8*, %struct.pinctrl_pin_desc*, i64, %struct.intel_pingroup*, i64, %struct.intel_function*, i64, %struct.intel_community*, i64 }
%struct.pinctrl_pin_desc = type { i32, i8*, i8* }
%struct.intel_pingroup = type { i8*, i32*, i64, i16, i32* }
%struct.intel_function = type { i8*, i8**, i64 }
%struct.intel_community = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, %struct.intel_padgroup*, i64, i8*, i8* }
%struct.intel_padgroup = type { i32, i32, i32, i32, i32 }
%struct.acpi_device = type { i32, i8*, %struct.fwnode_handle, %struct.acpi_device*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.acpi_device_status, %struct.acpi_device_flags, %struct.acpi_device_pnp, %struct.acpi_device_power, %struct.acpi_device_wakeup, %struct.acpi_device_perf, %struct.acpi_device_dir, %struct.acpi_device_data, %struct.acpi_scan_handler*, %struct.acpi_hotplug_context*, %struct.acpi_driver*, %struct.acpi_gpio_mapping*, i8*, %struct.device, i32, i32, %struct.list_head, %struct.mutex, void (%struct.acpi_device*)* }
%struct.acpi_device_status = type { i32 }
%struct.acpi_device_flags = type { i32 }
%struct.acpi_device_pnp = type { [8 x i8], %struct.acpi_pnp_type, i64, i8*, %struct.list_head, [40 x i8], [20 x i8], %union.acpi_object* }
%struct.acpi_pnp_type = type { i32 }
%union.acpi_object = type { %struct.anon.73 }
%struct.anon.73 = type { i32, i32, i64, i32 }
%struct.acpi_device_power = type { i32, %struct.acpi_device_power_flags, [5 x %struct.acpi_device_power_state] }
%struct.acpi_device_power_flags = type { i32 }
%struct.acpi_device_power_state = type { %struct.anon.75, i32, i32, %struct.list_head }
%struct.anon.75 = type { i8 }
%struct.acpi_device_wakeup = type { i8*, i64, i64, %struct.list_head, %struct.acpi_device_wakeup_flags, %struct.acpi_device_wakeup_context, %struct.wakeup_source*, i32, i32 }
%struct.acpi_device_wakeup_flags = type { i8 }
%struct.acpi_device_wakeup_context = type { void (%struct.acpi_device_wakeup_context*)*, %struct.device* }
%struct.acpi_device_perf = type { i32, %struct.acpi_device_perf_flags, i32, %struct.acpi_device_perf_state* }
%struct.acpi_device_perf_flags = type { i8 }
%struct.acpi_device_perf_state = type { %struct.anon.76, i8, i8, i32 }
%struct.anon.76 = type { i8 }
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

@__addressable_glk_pinctrl_init499 = internal global i8* bitcast (i32 ()* @glk_pinctrl_init to i8*), section ".discard.addressable", align 8
@glk_pinctrl_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @glk_pinctrl_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* getelementptr inbounds ([2 x %struct.acpi_device_id], [2 x %struct.acpi_device_id]* @glk_pinctrl_acpi_match, i32 0, i32 0), i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @glk_pinctrl_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_glk_pinctrl_exit = internal global void ()* @glk_pinctrl_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [19 x i8] c"geminilake-pinctrl\00", align 1
@glk_pinctrl_acpi_match = internal constant [2 x %struct.acpi_device_id] [%struct.acpi_device_id { [9 x i8] c"INT3453\00\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id zeroinitializer], align 16
@glk_pinctrl_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* @intel_pinctrl_suspend, i32 (%struct.device*)* @intel_pinctrl_resume, i32 (%struct.device*)* @intel_pinctrl_suspend, i32 (%struct.device*)* @intel_pinctrl_resume, i32 (%struct.device*)* @intel_pinctrl_suspend, i32 (%struct.device*)* @intel_pinctrl_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@glk_pinctrl_soc_data = internal global [5 x %struct.intel_pinctrl_soc_data*] [%struct.intel_pinctrl_soc_data* @glk_northwest_soc_data, %struct.intel_pinctrl_soc_data* @glk_north_soc_data, %struct.intel_pinctrl_soc_data* @glk_audio_soc_data, %struct.intel_pinctrl_soc_data* @glk_scc_soc_data, %struct.intel_pinctrl_soc_data* null], align 16
@glk_northwest_soc_data = internal constant %struct.intel_pinctrl_soc_data { i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), %struct.pinctrl_pin_desc* getelementptr inbounds ([80 x %struct.pinctrl_pin_desc], [80 x %struct.pinctrl_pin_desc]* @glk_northwest_pins, i32 0, i32 0), i64 80, %struct.intel_pingroup* getelementptr inbounds ([12 x %struct.intel_pingroup], [12 x %struct.intel_pingroup]* @glk_northwest_groups, i32 0, i32 0), i64 12, %struct.intel_function* getelementptr inbounds ([12 x %struct.intel_function], [12 x %struct.intel_function]* @glk_northwest_functions, i32 0, i32 0), i64 12, %struct.intel_community* getelementptr inbounds ([1 x %struct.intel_community], [1 x %struct.intel_community]* @glk_northwest_communities, i32 0, i32 0), i64 1 }, align 8
@glk_north_soc_data = internal constant %struct.intel_pinctrl_soc_data { i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.106, i32 0, i32 0), %struct.pinctrl_pin_desc* getelementptr inbounds ([80 x %struct.pinctrl_pin_desc], [80 x %struct.pinctrl_pin_desc]* @glk_north_pins, i32 0, i32 0), i64 80, %struct.intel_pingroup* getelementptr inbounds ([7 x %struct.intel_pingroup], [7 x %struct.intel_pingroup]* @glk_north_groups, i32 0, i32 0), i64 7, %struct.intel_function* getelementptr inbounds ([6 x %struct.intel_function], [6 x %struct.intel_function]* @glk_north_functions, i32 0, i32 0), i64 6, %struct.intel_community* getelementptr inbounds ([1 x %struct.intel_community], [1 x %struct.intel_community]* @glk_north_communities, i32 0, i32 0), i64 1 }, align 8
@glk_audio_soc_data = internal constant %struct.intel_pinctrl_soc_data { i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.198, i32 0, i32 0), %struct.pinctrl_pin_desc* getelementptr inbounds ([20 x %struct.pinctrl_pin_desc], [20 x %struct.pinctrl_pin_desc]* @glk_audio_pins, i32 0, i32 0), i64 20, %struct.intel_pingroup* null, i64 0, %struct.intel_function* null, i64 0, %struct.intel_community* getelementptr inbounds ([1 x %struct.intel_community], [1 x %struct.intel_community]* @glk_audio_communities, i32 0, i32 0), i64 1 }, align 8
@glk_scc_soc_data = internal constant %struct.intel_pinctrl_soc_data { i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.219, i32 0, i32 0), %struct.pinctrl_pin_desc* getelementptr inbounds ([35 x %struct.pinctrl_pin_desc], [35 x %struct.pinctrl_pin_desc]* @glk_scc_pins, i32 0, i32 0), i64 35, %struct.intel_pingroup* getelementptr inbounds ([5 x %struct.intel_pingroup], [5 x %struct.intel_pingroup]* @glk_scc_groups, i32 0, i32 0), i64 5, %struct.intel_function* getelementptr inbounds ([5 x %struct.intel_function], [5 x %struct.intel_function]* @glk_scc_functions, i32 0, i32 0), i64 5, %struct.intel_community* getelementptr inbounds ([1 x %struct.intel_community], [1 x %struct.intel_community]* @glk_scc_communities, i32 0, i32 0), i64 1 }, align 8
@.str.1 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@glk_northwest_pins = internal constant [80 x %struct.pinctrl_pin_desc] [%struct.pinctrl_pin_desc { i32 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 2, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 5, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 6, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 7, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 8, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 9, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 10, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 11, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 12, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 13, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.15, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 14, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 15, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 16, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 17, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.19, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 18, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 19, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.21, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 20, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.22, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 21, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.23, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 22, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.24, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 23, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.25, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 24, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.26, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 25, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 26, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 27, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.29, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 28, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.30, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 29, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.31, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 30, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.32, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 31, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 32, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.34, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 33, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.35, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 34, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.36, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 35, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.37, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 36, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.38, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 37, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.39, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 38, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.40, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 39, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.41, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 40, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.42, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 41, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.43, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 42, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.44, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 43, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.45, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 44, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.46, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 45, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.47, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 46, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.48, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 47, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.49, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 48, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.50, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 49, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.51, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 50, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.52, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 51, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.53, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 52, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.54, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 53, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.55, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 54, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.56, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 55, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.57, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 56, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.58, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 57, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.59, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 58, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.60, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 59, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.61, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 60, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.62, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 61, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.63, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 62, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.64, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 63, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.65, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 64, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.66, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 65, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.67, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 66, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.68, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 67, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.69, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 68, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.70, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 69, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.71, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 70, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.72, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 71, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.73, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 72, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.74, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 73, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.75, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 74, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.76, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 75, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.77, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 76, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.78, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 77, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.79, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 78, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.80, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 79, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.81, i32 0, i32 0), i8* null }], align 16
@glk_northwest_groups = internal constant [12 x %struct.intel_pingroup] [%struct.intel_pingroup { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.82, i32 0, i32 0), i32* getelementptr inbounds ([4 x i32], [4 x i32]* @glk_northwest_uart1_pins, i32 0, i32 0), i64 4, i16 2, i32* null }, %struct.intel_pingroup { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.83, i32 0, i32 0), i32* getelementptr inbounds ([1 x i32], [1 x i32]* @glk_northwest_pwm0_pins, i32 0, i32 0), i64 1, i16 2, i32* null }, %struct.intel_pingroup { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.84, i32 0, i32 0), i32* getelementptr inbounds ([1 x i32], [1 x i32]* @glk_northwest_pwm1_pins, i32 0, i32 0), i64 1, i16 2, i32* null }, %struct.intel_pingroup { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.85, i32 0, i32 0), i32* getelementptr inbounds ([1 x i32], [1 x i32]* @glk_northwest_pwm2_pins, i32 0, i32 0), i64 1, i16 2, i32* null }, %struct.intel_pingroup { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.86, i32 0, i32 0), i32* getelementptr inbounds ([1 x i32], [1 x i32]* @glk_northwest_pwm3_pins, i32 0, i32 0), i64 1, i16 2, i32* null }, %struct.intel_pingroup { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.87, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @glk_northwest_i2c0_pins, i32 0, i32 0), i64 2, i16 1, i32* null }, %struct.intel_pingroup { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.88, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @glk_northwest_i2c1_pins, i32 0, i32 0), i64 2, i16 1, i32* null }, %struct.intel_pingroup { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.89, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @glk_northwest_i2c2_pins, i32 0, i32 0), i64 2, i16 1, i32* null }, %struct.intel_pingroup { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.90, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @glk_northwest_i2c3_pins, i32 0, i32 0), i64 2, i16 1, i32* null }, %struct.intel_pingroup { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.91, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @glk_northwest_i2c4_pins, i32 0, i32 0), i64 2, i16 1, i32* null }, %struct.intel_pingroup { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.92, i32 0, i32 0), i32* getelementptr inbounds ([4 x i32], [4 x i32]* @glk_northwest_uart0_pins, i32 0, i32 0), i64 4, i16 1, i32* null }, %struct.intel_pingroup { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.93, i32 0, i32 0), i32* getelementptr inbounds ([4 x i32], [4 x i32]* @glk_northwest_uart2_pins, i32 0, i32 0), i64 4, i16 1, i32* null }], align 16
@glk_northwest_functions = internal constant [12 x %struct.intel_function] [%struct.intel_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.94, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @glk_northwest_uart1_groups, i32 0, i32 0), i64 1 }, %struct.intel_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.95, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @glk_northwest_pwm0_groups, i32 0, i32 0), i64 1 }, %struct.intel_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.96, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @glk_northwest_pwm1_groups, i32 0, i32 0), i64 1 }, %struct.intel_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.97, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @glk_northwest_pwm2_groups, i32 0, i32 0), i64 1 }, %struct.intel_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.98, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @glk_northwest_pwm3_groups, i32 0, i32 0), i64 1 }, %struct.intel_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.99, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @glk_northwest_i2c0_groups, i32 0, i32 0), i64 1 }, %struct.intel_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.100, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @glk_northwest_i2c1_groups, i32 0, i32 0), i64 1 }, %struct.intel_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.101, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @glk_northwest_i2c2_groups, i32 0, i32 0), i64 1 }, %struct.intel_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.102, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @glk_northwest_i2c3_groups, i32 0, i32 0), i64 1 }, %struct.intel_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.103, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @glk_northwest_i2c4_groups, i32 0, i32 0), i64 1 }, %struct.intel_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.104, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @glk_northwest_uart0_groups, i32 0, i32 0), i64 1 }, %struct.intel_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.105, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @glk_northwest_uart2_groups, i32 0, i32 0), i64 1 }], align 16
@glk_northwest_communities = internal constant [1 x %struct.intel_community] [%struct.intel_community { i32 0, i32 32, i32 128, i32 176, i32 0, i32 272, i32 0, i32 32, i32 0, i64 80, i32 0, %struct.intel_padgroup* null, i64 0, i8* null, i8* null }], align 16
@.str.2 = private unnamed_addr constant [4 x i8] c"TCK\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"TRST_B\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"TMS\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"TDI\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"TDO\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"JTAGX\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"CX_PREQ_B\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"CX_PRDY_B\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"GPIO_8\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"GPIO_9\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"GPIO_10\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"GPIO_11\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"GPIO_12\00", align 1
@.str.15 = private unnamed_addr constant [8 x i8] c"GPIO_13\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"GPIO_14\00", align 1
@.str.17 = private unnamed_addr constant [8 x i8] c"GPIO_15\00", align 1
@.str.18 = private unnamed_addr constant [8 x i8] c"GPIO_16\00", align 1
@.str.19 = private unnamed_addr constant [8 x i8] c"GPIO_17\00", align 1
@.str.20 = private unnamed_addr constant [8 x i8] c"GPIO_18\00", align 1
@.str.21 = private unnamed_addr constant [8 x i8] c"GPIO_19\00", align 1
@.str.22 = private unnamed_addr constant [8 x i8] c"GPIO_20\00", align 1
@.str.23 = private unnamed_addr constant [8 x i8] c"GPIO_21\00", align 1
@.str.24 = private unnamed_addr constant [8 x i8] c"GPIO_22\00", align 1
@.str.25 = private unnamed_addr constant [8 x i8] c"GPIO_23\00", align 1
@.str.26 = private unnamed_addr constant [8 x i8] c"GPIO_24\00", align 1
@.str.27 = private unnamed_addr constant [8 x i8] c"GPIO_25\00", align 1
@.str.28 = private unnamed_addr constant [8 x i8] c"GPIO_26\00", align 1
@.str.29 = private unnamed_addr constant [8 x i8] c"GPIO_27\00", align 1
@.str.30 = private unnamed_addr constant [8 x i8] c"GPIO_28\00", align 1
@.str.31 = private unnamed_addr constant [8 x i8] c"GPIO_29\00", align 1
@.str.32 = private unnamed_addr constant [8 x i8] c"GPIO_30\00", align 1
@.str.33 = private unnamed_addr constant [8 x i8] c"GPIO_31\00", align 1
@.str.34 = private unnamed_addr constant [8 x i8] c"GPIO_32\00", align 1
@.str.35 = private unnamed_addr constant [8 x i8] c"GPIO_33\00", align 1
@.str.36 = private unnamed_addr constant [8 x i8] c"GPIO_34\00", align 1
@.str.37 = private unnamed_addr constant [8 x i8] c"GPIO_35\00", align 1
@.str.38 = private unnamed_addr constant [8 x i8] c"GPIO_36\00", align 1
@.str.39 = private unnamed_addr constant [8 x i8] c"GPIO_37\00", align 1
@.str.40 = private unnamed_addr constant [8 x i8] c"GPIO_38\00", align 1
@.str.41 = private unnamed_addr constant [8 x i8] c"GPIO_39\00", align 1
@.str.42 = private unnamed_addr constant [8 x i8] c"GPIO_40\00", align 1
@.str.43 = private unnamed_addr constant [8 x i8] c"GPIO_41\00", align 1
@.str.44 = private unnamed_addr constant [16 x i8] c"GP_INTD_DSI_TE1\00", align 1
@.str.45 = private unnamed_addr constant [16 x i8] c"GP_INTD_DSI_TE2\00", align 1
@.str.46 = private unnamed_addr constant [10 x i8] c"USB_OC0_B\00", align 1
@.str.47 = private unnamed_addr constant [10 x i8] c"USB_OC1_B\00", align 1
@.str.48 = private unnamed_addr constant [12 x i8] c"DSI_I2C_SDA\00", align 1
@.str.49 = private unnamed_addr constant [12 x i8] c"DSI_I2C_SCL\00", align 1
@.str.50 = private unnamed_addr constant [12 x i8] c"PMC_I2C_SDA\00", align 1
@.str.51 = private unnamed_addr constant [12 x i8] c"PMC_I2C_SCL\00", align 1
@.str.52 = private unnamed_addr constant [14 x i8] c"LPSS_I2C0_SDA\00", align 1
@.str.53 = private unnamed_addr constant [14 x i8] c"LPSS_I2C0_SCL\00", align 1
@.str.54 = private unnamed_addr constant [14 x i8] c"LPSS_I2C1_SDA\00", align 1
@.str.55 = private unnamed_addr constant [14 x i8] c"LPSS_I2C1_SCL\00", align 1
@.str.56 = private unnamed_addr constant [14 x i8] c"LPSS_I2C2_SDA\00", align 1
@.str.57 = private unnamed_addr constant [14 x i8] c"LPSS_I2C2_SCL\00", align 1
@.str.58 = private unnamed_addr constant [14 x i8] c"LPSS_I2C3_SDA\00", align 1
@.str.59 = private unnamed_addr constant [14 x i8] c"LPSS_I2C3_SCL\00", align 1
@.str.60 = private unnamed_addr constant [14 x i8] c"LPSS_I2C4_SDA\00", align 1
@.str.61 = private unnamed_addr constant [14 x i8] c"LPSS_I2C4_SCL\00", align 1
@.str.62 = private unnamed_addr constant [15 x i8] c"LPSS_UART0_RXD\00", align 1
@.str.63 = private unnamed_addr constant [15 x i8] c"LPSS_UART0_TXD\00", align 1
@.str.64 = private unnamed_addr constant [17 x i8] c"LPSS_UART0_RTS_B\00", align 1
@.str.65 = private unnamed_addr constant [17 x i8] c"LPSS_UART0_CTS_B\00", align 1
@.str.66 = private unnamed_addr constant [15 x i8] c"LPSS_UART2_RXD\00", align 1
@.str.67 = private unnamed_addr constant [15 x i8] c"LPSS_UART2_TXD\00", align 1
@.str.68 = private unnamed_addr constant [17 x i8] c"LPSS_UART2_RTS_B\00", align 1
@.str.69 = private unnamed_addr constant [17 x i8] c"LPSS_UART2_CTS_B\00", align 1
@.str.70 = private unnamed_addr constant [12 x i8] c"PMC_SPI_FS0\00", align 1
@.str.71 = private unnamed_addr constant [12 x i8] c"PMC_SPI_FS1\00", align 1
@.str.72 = private unnamed_addr constant [12 x i8] c"PMC_SPI_FS2\00", align 1
@.str.73 = private unnamed_addr constant [12 x i8] c"PMC_SPI_RXD\00", align 1
@.str.74 = private unnamed_addr constant [12 x i8] c"PMC_SPI_TXD\00", align 1
@.str.75 = private unnamed_addr constant [12 x i8] c"PMC_SPI_CLK\00", align 1
@.str.76 = private unnamed_addr constant [12 x i8] c"THERMTRIP_B\00", align 1
@.str.77 = private unnamed_addr constant [10 x i8] c"PROCHOT_B\00", align 1
@.str.78 = private unnamed_addr constant [11 x i8] c"EMMC_RST_B\00", align 1
@.str.79 = private unnamed_addr constant [9 x i8] c"GPIO_212\00", align 1
@.str.80 = private unnamed_addr constant [9 x i8] c"GPIO_213\00", align 1
@.str.81 = private unnamed_addr constant [9 x i8] c"GPIO_214\00", align 1
@.str.82 = private unnamed_addr constant [10 x i8] c"uart1_grp\00", align 1
@glk_northwest_uart1_pins = internal constant [4 x i32] [i32 26, i32 27, i32 28, i32 29], align 16
@.str.83 = private unnamed_addr constant [9 x i8] c"pwm0_grp\00", align 1
@glk_northwest_pwm0_pins = internal constant [1 x i32] [i32 42], align 4
@.str.84 = private unnamed_addr constant [9 x i8] c"pwm1_grp\00", align 1
@glk_northwest_pwm1_pins = internal constant [1 x i32] [i32 43], align 4
@.str.85 = private unnamed_addr constant [9 x i8] c"pwm2_grp\00", align 1
@glk_northwest_pwm2_pins = internal constant [1 x i32] [i32 44], align 4
@.str.86 = private unnamed_addr constant [9 x i8] c"pwm3_grp\00", align 1
@glk_northwest_pwm3_pins = internal constant [1 x i32] [i32 45], align 4
@.str.87 = private unnamed_addr constant [9 x i8] c"i2c0_grp\00", align 1
@glk_northwest_i2c0_pins = internal constant [2 x i32] [i32 50, i32 51], align 4
@.str.88 = private unnamed_addr constant [9 x i8] c"i2c1_grp\00", align 1
@glk_northwest_i2c1_pins = internal constant [2 x i32] [i32 52, i32 53], align 4
@.str.89 = private unnamed_addr constant [9 x i8] c"i2c2_grp\00", align 1
@glk_northwest_i2c2_pins = internal constant [2 x i32] [i32 54, i32 55], align 4
@.str.90 = private unnamed_addr constant [9 x i8] c"i2c3_grp\00", align 1
@glk_northwest_i2c3_pins = internal constant [2 x i32] [i32 56, i32 57], align 4
@.str.91 = private unnamed_addr constant [9 x i8] c"i2c4_grp\00", align 1
@glk_northwest_i2c4_pins = internal constant [2 x i32] [i32 58, i32 59], align 4
@.str.92 = private unnamed_addr constant [10 x i8] c"uart0_grp\00", align 1
@glk_northwest_uart0_pins = internal constant [4 x i32] [i32 60, i32 61, i32 62, i32 63], align 16
@.str.93 = private unnamed_addr constant [10 x i8] c"uart2_grp\00", align 1
@glk_northwest_uart2_pins = internal constant [4 x i32] [i32 64, i32 65, i32 66, i32 67], align 16
@.str.94 = private unnamed_addr constant [6 x i8] c"uart1\00", align 1
@glk_northwest_uart1_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.82, i32 0, i32 0)], align 8
@.str.95 = private unnamed_addr constant [5 x i8] c"pmw0\00", align 1
@glk_northwest_pwm0_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.83, i32 0, i32 0)], align 8
@.str.96 = private unnamed_addr constant [5 x i8] c"pmw1\00", align 1
@glk_northwest_pwm1_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.84, i32 0, i32 0)], align 8
@.str.97 = private unnamed_addr constant [5 x i8] c"pmw2\00", align 1
@glk_northwest_pwm2_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.85, i32 0, i32 0)], align 8
@.str.98 = private unnamed_addr constant [5 x i8] c"pmw3\00", align 1
@glk_northwest_pwm3_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.86, i32 0, i32 0)], align 8
@.str.99 = private unnamed_addr constant [5 x i8] c"i2c0\00", align 1
@glk_northwest_i2c0_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.87, i32 0, i32 0)], align 8
@.str.100 = private unnamed_addr constant [5 x i8] c"i2c1\00", align 1
@glk_northwest_i2c1_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.88, i32 0, i32 0)], align 8
@.str.101 = private unnamed_addr constant [5 x i8] c"i2c2\00", align 1
@glk_northwest_i2c2_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.89, i32 0, i32 0)], align 8
@.str.102 = private unnamed_addr constant [5 x i8] c"i2c3\00", align 1
@glk_northwest_i2c3_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.90, i32 0, i32 0)], align 8
@.str.103 = private unnamed_addr constant [5 x i8] c"i2c4\00", align 1
@glk_northwest_i2c4_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.91, i32 0, i32 0)], align 8
@.str.104 = private unnamed_addr constant [6 x i8] c"uart0\00", align 1
@glk_northwest_uart0_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.92, i32 0, i32 0)], align 8
@.str.105 = private unnamed_addr constant [6 x i8] c"uart2\00", align 1
@glk_northwest_uart2_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.93, i32 0, i32 0)], align 8
@.str.106 = private unnamed_addr constant [2 x i8] c"2\00", align 1
@glk_north_pins = internal constant [80 x %struct.pinctrl_pin_desc] [%struct.pinctrl_pin_desc { i32 0, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.107, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.108, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 2, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.109, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 3, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.110, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 4, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.111, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 5, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.112, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 6, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.113, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 7, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.114, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 8, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.115, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 9, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.116, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 10, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.117, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 11, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.118, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 12, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.119, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 13, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.120, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 14, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.121, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 15, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.122, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 16, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.123, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 17, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.124, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 18, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.125, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 19, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.126, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 20, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.127, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 21, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.128, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 22, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.129, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 23, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.130, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 24, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.131, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 25, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.132, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 26, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.133, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 27, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.134, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 28, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.135, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 29, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.136, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 30, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.137, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 31, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.138, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 32, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.139, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 33, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.140, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 34, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.141, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 35, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.142, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 36, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.143, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 37, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.144, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 38, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.145, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 39, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.146, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 40, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.147, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 41, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.148, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 42, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.149, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 43, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.150, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 44, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.151, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 45, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.152, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 46, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.153, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 47, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.154, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 48, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.155, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 49, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.156, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 50, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.157, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 51, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.158, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 52, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.159, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 53, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.160, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 54, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.161, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 55, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.162, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 56, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.163, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 57, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.164, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 58, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.165, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 59, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.166, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 60, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.167, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 61, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.168, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 62, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.169, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 63, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.170, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 64, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.171, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 65, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.172, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 66, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.173, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 67, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.174, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 68, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.175, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 69, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.176, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 70, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.177, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 71, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.178, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 72, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.179, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 73, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.180, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 74, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.181, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 75, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.182, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 76, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.183, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 77, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.184, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 78, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.185, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 79, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.186, i32 0, i32 0), i8* null }], align 16
@glk_north_groups = internal constant [7 x %struct.intel_pingroup] [%struct.intel_pingroup { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.187, i32 0, i32 0), i32* getelementptr inbounds ([5 x i32], [5 x i32]* @glk_north_spi0_pins, i32 0, i32 0), i64 5, i16 1, i32* null }, %struct.intel_pingroup { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.188, i32 0, i32 0), i32* getelementptr inbounds ([6 x i32], [6 x i32]* @glk_north_spi1_pins, i32 0, i32 0), i64 6, i16 1, i32* null }, %struct.intel_pingroup { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.189, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @glk_north_i2c5_pins, i32 0, i32 0), i64 2, i16 1, i32* null }, %struct.intel_pingroup { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.190, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @glk_north_i2c6_pins, i32 0, i32 0), i64 2, i16 1, i32* null }, %struct.intel_pingroup { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.191, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @glk_north_i2c7_pins, i32 0, i32 0), i64 2, i16 1, i32* null }, %struct.intel_pingroup { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.92, i32 0, i32 0), i32* getelementptr inbounds ([4 x i32], [4 x i32]* @glk_north_uart0_pins, i32 0, i32 0), i64 4, i16 2, i32* null }, %struct.intel_pingroup { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.192, i32 0, i32 0), i32* getelementptr inbounds ([5 x i32], [5 x i32]* @glk_north_spi0b_pins, i32 0, i32 0), i64 5, i16 2, i32* null }], align 16
@glk_north_functions = internal constant [6 x %struct.intel_function] [%struct.intel_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.193, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @glk_north_spi0_groups, i32 0, i32 0), i64 2 }, %struct.intel_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.194, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @glk_north_spi1_groups, i32 0, i32 0), i64 1 }, %struct.intel_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.195, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @glk_north_i2c5_groups, i32 0, i32 0), i64 1 }, %struct.intel_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.196, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @glk_north_i2c6_groups, i32 0, i32 0), i64 1 }, %struct.intel_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.197, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @glk_north_i2c7_groups, i32 0, i32 0), i64 1 }, %struct.intel_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.104, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @glk_north_uart0_groups, i32 0, i32 0), i64 1 }], align 16
@glk_north_communities = internal constant [1 x %struct.intel_community] [%struct.intel_community { i32 0, i32 32, i32 128, i32 176, i32 0, i32 272, i32 0, i32 32, i32 0, i64 80, i32 0, %struct.intel_padgroup* null, i64 0, i8* null, i8* null }], align 16
@.str.107 = private unnamed_addr constant [14 x i8] c"SVID0_ALERT_B\00", align 1
@.str.108 = private unnamed_addr constant [11 x i8] c"SVID0_DATA\00", align 1
@.str.109 = private unnamed_addr constant [10 x i8] c"SVID0_CLK\00", align 1
@.str.110 = private unnamed_addr constant [15 x i8] c"LPSS_SPI_0_CLK\00", align 1
@.str.111 = private unnamed_addr constant [15 x i8] c"LPSS_SPI_0_FS0\00", align 1
@.str.112 = private unnamed_addr constant [15 x i8] c"LPSS_SPI_0_FS1\00", align 1
@.str.113 = private unnamed_addr constant [15 x i8] c"LPSS_SPI_0_RXD\00", align 1
@.str.114 = private unnamed_addr constant [15 x i8] c"LPSS_SPI_0_TXD\00", align 1
@.str.115 = private unnamed_addr constant [15 x i8] c"LPSS_SPI_1_CLK\00", align 1
@.str.116 = private unnamed_addr constant [15 x i8] c"LPSS_SPI_1_FS0\00", align 1
@.str.117 = private unnamed_addr constant [15 x i8] c"LPSS_SPI_1_FS1\00", align 1
@.str.118 = private unnamed_addr constant [15 x i8] c"LPSS_SPI_1_FS2\00", align 1
@.str.119 = private unnamed_addr constant [15 x i8] c"LPSS_SPI_1_RXD\00", align 1
@.str.120 = private unnamed_addr constant [15 x i8] c"LPSS_SPI_1_TXD\00", align 1
@.str.121 = private unnamed_addr constant [14 x i8] c"FST_SPI_CS0_B\00", align 1
@.str.122 = private unnamed_addr constant [14 x i8] c"FST_SPI_CS1_B\00", align 1
@.str.123 = private unnamed_addr constant [17 x i8] c"FST_SPI_MOSI_IO0\00", align 1
@.str.124 = private unnamed_addr constant [17 x i8] c"FST_SPI_MISO_IO1\00", align 1
@.str.125 = private unnamed_addr constant [12 x i8] c"FST_SPI_IO2\00", align 1
@.str.126 = private unnamed_addr constant [12 x i8] c"FST_SPI_IO3\00", align 1
@.str.127 = private unnamed_addr constant [12 x i8] c"FST_SPI_CLK\00", align 1
@.str.128 = private unnamed_addr constant [15 x i8] c"FST_SPI_CLK_FB\00", align 1
@.str.129 = private unnamed_addr constant [13 x i8] c"PMU_PLTRST_B\00", align 1
@.str.130 = private unnamed_addr constant [13 x i8] c"PMU_PWRBTN_B\00", align 1
@.str.131 = private unnamed_addr constant [13 x i8] c"PMU_SLP_S0_B\00", align 1
@.str.132 = private unnamed_addr constant [13 x i8] c"PMU_SLP_S3_B\00", align 1
@.str.133 = private unnamed_addr constant [13 x i8] c"PMU_SLP_S4_B\00", align 1
@.str.134 = private unnamed_addr constant [12 x i8] c"SUSPWRDNACK\00", align 1
@.str.135 = private unnamed_addr constant [14 x i8] c"EMMC_PWR_EN_B\00", align 1
@.str.136 = private unnamed_addr constant [15 x i8] c"PMU_AC_PRESENT\00", align 1
@.str.137 = private unnamed_addr constant [13 x i8] c"PMU_BATLOW_B\00", align 1
@.str.138 = private unnamed_addr constant [18 x i8] c"PMU_RESETBUTTON_B\00", align 1
@.str.139 = private unnamed_addr constant [11 x i8] c"PMU_SUSCLK\00", align 1
@.str.140 = private unnamed_addr constant [11 x i8] c"SUS_STAT_B\00", align 1
@.str.141 = private unnamed_addr constant [14 x i8] c"LPSS_I2C5_SDA\00", align 1
@.str.142 = private unnamed_addr constant [14 x i8] c"LPSS_I2C5_SCL\00", align 1
@.str.143 = private unnamed_addr constant [14 x i8] c"LPSS_I2C6_SDA\00", align 1
@.str.144 = private unnamed_addr constant [14 x i8] c"LPSS_I2C6_SCL\00", align 1
@.str.145 = private unnamed_addr constant [14 x i8] c"LPSS_I2C7_SDA\00", align 1
@.str.146 = private unnamed_addr constant [14 x i8] c"LPSS_I2C7_SCL\00", align 1
@.str.147 = private unnamed_addr constant [13 x i8] c"PCIE_WAKE0_B\00", align 1
@.str.148 = private unnamed_addr constant [13 x i8] c"PCIE_WAKE1_B\00", align 1
@.str.149 = private unnamed_addr constant [13 x i8] c"PCIE_WAKE2_B\00", align 1
@.str.150 = private unnamed_addr constant [13 x i8] c"PCIE_WAKE3_B\00", align 1
@.str.151 = private unnamed_addr constant [15 x i8] c"PCIE_CLKREQ0_B\00", align 1
@.str.152 = private unnamed_addr constant [15 x i8] c"PCIE_CLKREQ1_B\00", align 1
@.str.153 = private unnamed_addr constant [15 x i8] c"PCIE_CLKREQ2_B\00", align 1
@.str.154 = private unnamed_addr constant [15 x i8] c"PCIE_CLKREQ3_B\00", align 1
@.str.155 = private unnamed_addr constant [16 x i8] c"HV_DDI0_DDC_SDA\00", align 1
@.str.156 = private unnamed_addr constant [16 x i8] c"HV_DDI0_DDC_SCL\00", align 1
@.str.157 = private unnamed_addr constant [16 x i8] c"HV_DDI1_DDC_SDA\00", align 1
@.str.158 = private unnamed_addr constant [16 x i8] c"HV_DDI1_DDC_SCL\00", align 1
@.str.159 = private unnamed_addr constant [13 x i8] c"PANEL0_VDDEN\00", align 1
@.str.160 = private unnamed_addr constant [14 x i8] c"PANEL0_BKLTEN\00", align 1
@.str.161 = private unnamed_addr constant [15 x i8] c"PANEL0_BKLTCTL\00", align 1
@.str.162 = private unnamed_addr constant [12 x i8] c"HV_DDI0_HPD\00", align 1
@.str.163 = private unnamed_addr constant [12 x i8] c"HV_DDI1_HPD\00", align 1
@.str.164 = private unnamed_addr constant [11 x i8] c"HV_EDP_HPD\00", align 1
@.str.165 = private unnamed_addr constant [9 x i8] c"GPIO_134\00", align 1
@.str.166 = private unnamed_addr constant [9 x i8] c"GPIO_135\00", align 1
@.str.167 = private unnamed_addr constant [9 x i8] c"GPIO_136\00", align 1
@.str.168 = private unnamed_addr constant [9 x i8] c"GPIO_137\00", align 1
@.str.169 = private unnamed_addr constant [9 x i8] c"GPIO_138\00", align 1
@.str.170 = private unnamed_addr constant [9 x i8] c"GPIO_139\00", align 1
@.str.171 = private unnamed_addr constant [9 x i8] c"GPIO_140\00", align 1
@.str.172 = private unnamed_addr constant [9 x i8] c"GPIO_141\00", align 1
@.str.173 = private unnamed_addr constant [9 x i8] c"GPIO_142\00", align 1
@.str.174 = private unnamed_addr constant [9 x i8] c"GPIO_143\00", align 1
@.str.175 = private unnamed_addr constant [9 x i8] c"GPIO_144\00", align 1
@.str.176 = private unnamed_addr constant [9 x i8] c"GPIO_145\00", align 1
@.str.177 = private unnamed_addr constant [9 x i8] c"GPIO_146\00", align 1
@.str.178 = private unnamed_addr constant [15 x i8] c"LPC_ILB_SERIRQ\00", align 1
@.str.179 = private unnamed_addr constant [12 x i8] c"LPC_CLKOUT0\00", align 1
@.str.180 = private unnamed_addr constant [12 x i8] c"LPC_CLKOUT1\00", align 1
@.str.181 = private unnamed_addr constant [8 x i8] c"LPC_AD0\00", align 1
@.str.182 = private unnamed_addr constant [8 x i8] c"LPC_AD1\00", align 1
@.str.183 = private unnamed_addr constant [8 x i8] c"LPC_AD2\00", align 1
@.str.184 = private unnamed_addr constant [8 x i8] c"LPC_AD3\00", align 1
@.str.185 = private unnamed_addr constant [12 x i8] c"LPC_CLKRUNB\00", align 1
@.str.186 = private unnamed_addr constant [11 x i8] c"LPC_FRAMEB\00", align 1
@.str.187 = private unnamed_addr constant [9 x i8] c"spi0_grp\00", align 1
@glk_north_spi0_pins = internal constant [5 x i32] [i32 3, i32 4, i32 5, i32 6, i32 7], align 16
@.str.188 = private unnamed_addr constant [9 x i8] c"spi1_grp\00", align 1
@glk_north_spi1_pins = internal constant [6 x i32] [i32 8, i32 9, i32 10, i32 11, i32 12, i32 13], align 16
@.str.189 = private unnamed_addr constant [9 x i8] c"i2c5_grp\00", align 1
@glk_north_i2c5_pins = internal constant [2 x i32] [i32 34, i32 35], align 4
@.str.190 = private unnamed_addr constant [9 x i8] c"i2c6_grp\00", align 1
@glk_north_i2c6_pins = internal constant [2 x i32] [i32 36, i32 37], align 4
@.str.191 = private unnamed_addr constant [9 x i8] c"i2c7_grp\00", align 1
@glk_north_i2c7_pins = internal constant [2 x i32] [i32 38, i32 39], align 4
@glk_north_uart0_pins = internal constant [4 x i32] [i32 62, i32 63, i32 64, i32 65], align 16
@.str.192 = private unnamed_addr constant [10 x i8] c"spi0b_grp\00", align 1
@glk_north_spi0b_pins = internal constant [5 x i32] [i32 66, i32 67, i32 68, i32 69, i32 70], align 16
@.str.193 = private unnamed_addr constant [5 x i8] c"spi0\00", align 1
@glk_north_spi0_groups = internal constant [2 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.187, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.192, i32 0, i32 0)], align 16
@.str.194 = private unnamed_addr constant [5 x i8] c"spi1\00", align 1
@glk_north_spi1_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.188, i32 0, i32 0)], align 8
@.str.195 = private unnamed_addr constant [5 x i8] c"i2c5\00", align 1
@glk_north_i2c5_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.189, i32 0, i32 0)], align 8
@.str.196 = private unnamed_addr constant [5 x i8] c"i2c6\00", align 1
@glk_north_i2c6_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.190, i32 0, i32 0)], align 8
@.str.197 = private unnamed_addr constant [5 x i8] c"i2c7\00", align 1
@glk_north_i2c7_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.191, i32 0, i32 0)], align 8
@glk_north_uart0_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.92, i32 0, i32 0)], align 8
@.str.198 = private unnamed_addr constant [2 x i8] c"3\00", align 1
@glk_audio_pins = internal constant [20 x %struct.pinctrl_pin_desc] [%struct.pinctrl_pin_desc { i32 0, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.199, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 1, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.200, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 2, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.201, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 3, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.202, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 4, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.203, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 5, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.204, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 6, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.205, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 7, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.206, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 8, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.207, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 9, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.208, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 10, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.209, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 11, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.210, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 12, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.211, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 13, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.212, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 14, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.213, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 15, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.214, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 16, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.215, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 17, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.216, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 18, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.217, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 19, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.218, i32 0, i32 0), i8* null }], align 16
@glk_audio_communities = internal constant [1 x %struct.intel_community] [%struct.intel_community { i32 0, i32 32, i32 128, i32 176, i32 0, i32 272, i32 0, i32 32, i32 0, i64 20, i32 0, %struct.intel_padgroup* null, i64 0, i8* null, i8* null }], align 16
@.str.199 = private unnamed_addr constant [14 x i8] c"AVS_I2S0_MCLK\00", align 1
@.str.200 = private unnamed_addr constant [14 x i8] c"AVS_I2S0_BCLK\00", align 1
@.str.201 = private unnamed_addr constant [17 x i8] c"AVS_I2S0_WS_SYNC\00", align 1
@.str.202 = private unnamed_addr constant [13 x i8] c"AVS_I2S0_SDI\00", align 1
@.str.203 = private unnamed_addr constant [13 x i8] c"AVS_I2S0_SDO\00", align 1
@.str.204 = private unnamed_addr constant [14 x i8] c"AVS_I2S1_MCLK\00", align 1
@.str.205 = private unnamed_addr constant [14 x i8] c"AVS_I2S1_BCLK\00", align 1
@.str.206 = private unnamed_addr constant [17 x i8] c"AVS_I2S1_WS_SYNC\00", align 1
@.str.207 = private unnamed_addr constant [13 x i8] c"AVS_I2S1_SDI\00", align 1
@.str.208 = private unnamed_addr constant [13 x i8] c"AVS_I2S1_SDO\00", align 1
@.str.209 = private unnamed_addr constant [13 x i8] c"AVS_HDA_BCLK\00", align 1
@.str.210 = private unnamed_addr constant [16 x i8] c"AVS_HDA_WS_SYNC\00", align 1
@.str.211 = private unnamed_addr constant [12 x i8] c"AVS_HDA_SDI\00", align 1
@.str.212 = private unnamed_addr constant [12 x i8] c"AVS_HDA_SDO\00", align 1
@.str.213 = private unnamed_addr constant [13 x i8] c"AVS_HDA_RSTB\00", align 1
@.str.214 = private unnamed_addr constant [13 x i8] c"AVS_M_CLK_A1\00", align 1
@.str.215 = private unnamed_addr constant [13 x i8] c"AVS_M_CLK_B1\00", align 1
@.str.216 = private unnamed_addr constant [13 x i8] c"AVS_M_DATA_1\00", align 1
@.str.217 = private unnamed_addr constant [14 x i8] c"AVS_M_CLK_AB2\00", align 1
@.str.218 = private unnamed_addr constant [13 x i8] c"AVS_M_DATA_2\00", align 1
@.str.219 = private unnamed_addr constant [2 x i8] c"4\00", align 1
@glk_scc_pins = internal constant [35 x %struct.pinctrl_pin_desc] [%struct.pinctrl_pin_desc { i32 0, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.220, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.221, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 2, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.222, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 3, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.223, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 4, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.224, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 5, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.225, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 6, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.226, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 7, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.227, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 8, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.228, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 9, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.229, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 10, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.230, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 11, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.231, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 12, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.232, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 13, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.233, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 14, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.234, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 15, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.235, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 16, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.236, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 17, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.237, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 18, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.238, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 19, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.239, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 20, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.240, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 21, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.241, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 22, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.242, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 23, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.243, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 24, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.244, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 25, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.245, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 26, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.246, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 27, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.247, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 28, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.248, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 29, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.249, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 30, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.250, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 31, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.251, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 32, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.252, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 33, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.253, i32 0, i32 0), i8* null }, %struct.pinctrl_pin_desc { i32 34, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.254, i32 0, i32 0), i8* null }], align 16
@glk_scc_groups = internal constant [5 x %struct.intel_pingroup] [%struct.intel_pingroup { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.191, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @glk_scc_i2c7_pins, i32 0, i32 0), i64 2, i16 2, i32* null }, %struct.intel_pingroup { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.255, i32 0, i32 0), i32* getelementptr inbounds ([10 x i32], [10 x i32]* @glk_scc_sdcard_pins, i32 0, i32 0), i64 10, i16 1, i32* null }, %struct.intel_pingroup { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.256, i32 0, i32 0), i32* getelementptr inbounds ([7 x i32], [7 x i32]* @glk_scc_sdio_pins, i32 0, i32 0), i64 7, i16 2, i32* null }, %struct.intel_pingroup { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.82, i32 0, i32 0), i32* getelementptr inbounds ([4 x i32], [4 x i32]* @glk_scc_uart1_pins, i32 0, i32 0), i64 4, i16 3, i32* null }, %struct.intel_pingroup { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.257, i32 0, i32 0), i32* getelementptr inbounds ([12 x i32], [12 x i32]* @glk_scc_emmc_pins, i32 0, i32 0), i64 12, i16 1, i32* null }], align 16
@glk_scc_functions = internal constant [5 x %struct.intel_function] [%struct.intel_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.197, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @glk_scc_i2c7_groups, i32 0, i32 0), i64 1 }, %struct.intel_function { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.258, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @glk_scc_sdcard_groups, i32 0, i32 0), i64 1 }, %struct.intel_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.259, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @glk_scc_sdio_groups, i32 0, i32 0), i64 1 }, %struct.intel_function { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.94, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @glk_scc_uart1_groups, i32 0, i32 0), i64 1 }, %struct.intel_function { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.260, i32 0, i32 0), i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @glk_scc_emmc_groups, i32 0, i32 0), i64 1 }], align 16
@glk_scc_communities = internal constant [1 x %struct.intel_community] [%struct.intel_community { i32 0, i32 32, i32 128, i32 176, i32 0, i32 272, i32 0, i32 32, i32 0, i64 35, i32 0, %struct.intel_padgroup* null, i64 0, i8* null, i8* null }], align 16
@.str.220 = private unnamed_addr constant [11 x i8] c"SMB_ALERTB\00", align 1
@.str.221 = private unnamed_addr constant [8 x i8] c"SMB_CLK\00", align 1
@.str.222 = private unnamed_addr constant [9 x i8] c"SMB_DATA\00", align 1
@.str.223 = private unnamed_addr constant [14 x i8] c"SDCARD_LVL_WP\00", align 1
@.str.224 = private unnamed_addr constant [11 x i8] c"SDCARD_CLK\00", align 1
@.str.225 = private unnamed_addr constant [14 x i8] c"SDCARD_CLK_FB\00", align 1
@.str.226 = private unnamed_addr constant [10 x i8] c"SDCARD_D0\00", align 1
@.str.227 = private unnamed_addr constant [10 x i8] c"SDCARD_D1\00", align 1
@.str.228 = private unnamed_addr constant [10 x i8] c"SDCARD_D2\00", align 1
@.str.229 = private unnamed_addr constant [10 x i8] c"SDCARD_D3\00", align 1
@.str.230 = private unnamed_addr constant [11 x i8] c"SDCARD_CMD\00", align 1
@.str.231 = private unnamed_addr constant [12 x i8] c"SDCARD_CD_B\00", align 1
@.str.232 = private unnamed_addr constant [18 x i8] c"SDCARD_PWR_DOWN_B\00", align 1
@.str.233 = private unnamed_addr constant [9 x i8] c"GPIO_210\00", align 1
@.str.234 = private unnamed_addr constant [14 x i8] c"OSC_CLK_OUT_0\00", align 1
@.str.235 = private unnamed_addr constant [14 x i8] c"OSC_CLK_OUT_1\00", align 1
@.str.236 = private unnamed_addr constant [11 x i8] c"CNV_BRI_DT\00", align 1
@.str.237 = private unnamed_addr constant [12 x i8] c"CNV_BRI_RSP\00", align 1
@.str.238 = private unnamed_addr constant [11 x i8] c"CNV_RGI_DT\00", align 1
@.str.239 = private unnamed_addr constant [12 x i8] c"CNV_RGI_RSP\00", align 1
@.str.240 = private unnamed_addr constant [15 x i8] c"CNV_RF_RESET_B\00", align 1
@.str.241 = private unnamed_addr constant [12 x i8] c"XTAL_CLKREQ\00", align 1
@.str.242 = private unnamed_addr constant [12 x i8] c"SDIO_CLK_FB\00", align 1
@.str.243 = private unnamed_addr constant [10 x i8] c"EMMC0_CLK\00", align 1
@.str.244 = private unnamed_addr constant [13 x i8] c"EMMC0_CLK_FB\00", align 1
@.str.245 = private unnamed_addr constant [9 x i8] c"EMMC0_D0\00", align 1
@.str.246 = private unnamed_addr constant [9 x i8] c"EMMC0_D1\00", align 1
@.str.247 = private unnamed_addr constant [9 x i8] c"EMMC0_D2\00", align 1
@.str.248 = private unnamed_addr constant [9 x i8] c"EMMC0_D3\00", align 1
@.str.249 = private unnamed_addr constant [9 x i8] c"EMMC0_D4\00", align 1
@.str.250 = private unnamed_addr constant [9 x i8] c"EMMC0_D5\00", align 1
@.str.251 = private unnamed_addr constant [9 x i8] c"EMMC0_D6\00", align 1
@.str.252 = private unnamed_addr constant [9 x i8] c"EMMC0_D7\00", align 1
@.str.253 = private unnamed_addr constant [10 x i8] c"EMMC0_CMD\00", align 1
@.str.254 = private unnamed_addr constant [13 x i8] c"EMMC0_STROBE\00", align 1
@glk_scc_i2c7_pins = internal constant [2 x i32] [i32 1, i32 2], align 4
@.str.255 = private unnamed_addr constant [11 x i8] c"sdcard_grp\00", align 1
@glk_scc_sdcard_pins = internal constant [10 x i32] [i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12], align 16
@.str.256 = private unnamed_addr constant [9 x i8] c"sdio_grp\00", align 1
@glk_scc_sdio_pins = internal constant [7 x i32] [i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22], align 16
@glk_scc_uart1_pins = internal constant [4 x i32] [i32 16, i32 17, i32 18, i32 19], align 16
@.str.257 = private unnamed_addr constant [9 x i8] c"emmc_grp\00", align 1
@glk_scc_emmc_pins = internal constant [12 x i32] [i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 32, i32 33, i32 34], align 16
@glk_scc_i2c7_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.191, i32 0, i32 0)], align 8
@.str.258 = private unnamed_addr constant [7 x i8] c"sdcard\00", align 1
@glk_scc_sdcard_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.255, i32 0, i32 0)], align 8
@.str.259 = private unnamed_addr constant [5 x i8] c"sdio\00", align 1
@glk_scc_sdio_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.256, i32 0, i32 0)], align 8
@glk_scc_uart1_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.82, i32 0, i32 0)], align 8
@.str.260 = private unnamed_addr constant [5 x i8] c"emmc\00", align 1
@glk_scc_emmc_groups = internal constant [1 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.257, i32 0, i32 0)], align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_glk_pinctrl_init499 to i8*), i8* bitcast (void ()* @glk_pinctrl_exit to i8*), i8* bitcast (void ()** @__exitcall_glk_pinctrl_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @glk_pinctrl_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @glk_pinctrl_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @glk_pinctrl_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @glk_pinctrl_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @glk_pinctrl_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.intel_pinctrl_soc_data*, align 8
  %5 = alloca %struct.acpi_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.fwnode_handle*, align 8
  %8 = alloca %struct.acpi_device*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.acpi_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store %struct.intel_pinctrl_soc_data* null, %struct.intel_pinctrl_soc_data** %4, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 3
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 27
  %14 = load %struct.fwnode_handle*, %struct.fwnode_handle** %13, align 8
  store %struct.fwnode_handle* %14, %struct.fwnode_handle** %7, align 8
  %15 = load %struct.fwnode_handle*, %struct.fwnode_handle** %7, align 8
  %16 = call zeroext i1 @is_acpi_device_node(%struct.fwnode_handle* %15)
  br i1 %16, label %17, label %26

17:                                               ; preds = %1
  %18 = load %struct.fwnode_handle*, %struct.fwnode_handle** %7, align 8
  %19 = bitcast %struct.fwnode_handle* %18 to i8*
  store i8* %19, i8** %9, align 8
  br label %20

20:                                               ; preds = %17
  br label %21

21:                                               ; preds = %20
  %22 = load i8*, i8** %9, align 8
  %23 = getelementptr i8, i8* %22, i64 -16
  %24 = bitcast i8* %23 to %struct.acpi_device*
  store %struct.acpi_device* %24, %struct.acpi_device** %10, align 8
  %25 = load %struct.acpi_device*, %struct.acpi_device** %10, align 8
  br label %27

26:                                               ; preds = %1
  br label %27

27:                                               ; preds = %26, %21
  %28 = phi %struct.acpi_device* [ %25, %21 ], [ null, %26 ]
  store %struct.acpi_device* %28, %struct.acpi_device** %8, align 8
  %29 = load %struct.acpi_device*, %struct.acpi_device** %8, align 8
  store %struct.acpi_device* %29, %struct.acpi_device** %5, align 8
  %30 = load %struct.acpi_device*, %struct.acpi_device** %5, align 8
  %31 = icmp ne %struct.acpi_device* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %27
  store i32 -19, i32* %2, align 4
  br label %70

33:                                               ; preds = %27
  store i32 0, i32* %6, align 4
  br label %34

34:                                               ; preds = %59, %33
  %35 = load i32, i32* %6, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [5 x %struct.intel_pinctrl_soc_data*], [5 x %struct.intel_pinctrl_soc_data*]* @glk_pinctrl_soc_data, i64 0, i64 %36
  %38 = load %struct.intel_pinctrl_soc_data*, %struct.intel_pinctrl_soc_data** %37, align 8
  %39 = icmp ne %struct.intel_pinctrl_soc_data* %38, null
  br i1 %39, label %40, label %62

40:                                               ; preds = %34
  %41 = load %struct.acpi_device*, %struct.acpi_device** %5, align 8
  %42 = getelementptr inbounds %struct.acpi_device, %struct.acpi_device* %41, i32 0, i32 10
  %43 = getelementptr inbounds %struct.acpi_device_pnp, %struct.acpi_device_pnp* %42, i32 0, i32 3
  %44 = load i8*, i8** %43, align 8
  %45 = load i32, i32* %6, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [5 x %struct.intel_pinctrl_soc_data*], [5 x %struct.intel_pinctrl_soc_data*]* @glk_pinctrl_soc_data, i64 0, i64 %46
  %48 = load %struct.intel_pinctrl_soc_data*, %struct.intel_pinctrl_soc_data** %47, align 8
  %49 = getelementptr inbounds %struct.intel_pinctrl_soc_data, %struct.intel_pinctrl_soc_data* %48, i32 0, i32 0
  %50 = load i8*, i8** %49, align 8
  %51 = call i32 @strcmp(i8* %44, i8* %50)
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %58, label %53

53:                                               ; preds = %40
  %54 = load i32, i32* %6, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds [5 x %struct.intel_pinctrl_soc_data*], [5 x %struct.intel_pinctrl_soc_data*]* @glk_pinctrl_soc_data, i64 0, i64 %55
  %57 = load %struct.intel_pinctrl_soc_data*, %struct.intel_pinctrl_soc_data** %56, align 8
  store %struct.intel_pinctrl_soc_data* %57, %struct.intel_pinctrl_soc_data** %4, align 8
  br label %62

58:                                               ; preds = %40
  br label %59

59:                                               ; preds = %58
  %60 = load i32, i32* %6, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %6, align 4
  br label %34

62:                                               ; preds = %53, %34
  %63 = load %struct.intel_pinctrl_soc_data*, %struct.intel_pinctrl_soc_data** %4, align 8
  %64 = icmp ne %struct.intel_pinctrl_soc_data* %63, null
  br i1 %64, label %66, label %65

65:                                               ; preds = %62
  store i32 -19, i32* %2, align 4
  br label %70

66:                                               ; preds = %62
  %67 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %68 = load %struct.intel_pinctrl_soc_data*, %struct.intel_pinctrl_soc_data** %4, align 8
  %69 = call i32 @intel_pinctrl_probe(%struct.platform_device* %67, %struct.intel_pinctrl_soc_data* %68)
  store i32 %69, i32* %2, align 4
  br label %70

70:                                               ; preds = %66, %65, %32
  %71 = load i32, i32* %2, align 4
  ret i32 %71
}

declare zeroext i1 @is_acpi_device_node(%struct.fwnode_handle*) #1

declare i32 @strcmp(i8*, i8*) #1

declare i32 @intel_pinctrl_probe(%struct.platform_device*, %struct.intel_pinctrl_soc_data*) #1

declare i32 @intel_pinctrl_suspend(%struct.device*) #1

declare i32 @intel_pinctrl_resume(%struct.device*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
