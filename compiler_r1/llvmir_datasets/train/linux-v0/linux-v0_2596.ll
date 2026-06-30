; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2596.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/regulator/lp8788-buck.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_lp8788_buck_init4:\09\09\09"
module asm ".long\09lp8788_buck_init - .\09\09\09"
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
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, {}*, {}*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.msi_msg = type opaque
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type opaque
%struct.irq_affinity_notify = type opaque
%struct.proc_dir_entry = type opaque
%struct.dev_pin_info = type { %struct.pinctrl*, %struct.pinctrl_state*, %struct.pinctrl_state*, %struct.pinctrl_state*, %struct.pinctrl_state* }
%struct.pinctrl = type opaque
%struct.pinctrl_state = type opaque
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
%struct.regulator_desc = type { i8*, i8*, i8*, i8*, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)*, i32, i8, i32, %struct.regulator_ops*, i32, i32, %struct.module*, i32, i32, i32, i32, i32, i32, %struct.regulator_linear_range*, i32, i32*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 (i32)* }
%struct.regulator_config = type { %struct.device*, %struct.regulator_init_data*, i8*, %struct.device_node*, %struct.regmap*, i8, i32, %struct.gpio_desc*, i8, i32 }
%struct.regulator_init_data = type opaque
%struct.regmap = type opaque
%struct.gpio_desc = type opaque
%struct.regulator_ops = type { i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*, i32, i32, i32*)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i1)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32, i32, i32)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*, i1)*, i32 (%struct.regulator_dev*, i8*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)* }
%struct.regulator_dev = type { %struct.regulator_desc*, i32, i32, i32, i32, %struct.list_head, %struct.list_head, %struct.coupling_desc, %struct.blocking_notifier_head, %struct.mutex, %struct.task_struct*, i32, %struct.module*, %struct.device, %struct.regulation_constraints*, %struct.regulator*, i8*, %struct.regmap*, %struct.delayed_work, i32, i8*, %struct.dentry*, %struct.regulator_enable_gpio*, i8, i64 }
%struct.coupling_desc = type { [4 x %struct.regulator_dev*], i32, i32 }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.regulation_constraints = type opaque
%struct.regulator = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.regulator_enable_gpio = type opaque
%struct.regulator_linear_range = type { i32, i32, i32, i32 }
%struct.lp8788 = type { %struct.device*, %struct.regmap*, %struct.irq_domain*, i32, %struct.lp8788_platform_data* }
%struct.lp8788_platform_data = type { i32 (%struct.lp8788*)*, [4 x %struct.regulator_init_data*], [12 x %struct.regulator_init_data*], [10 x %struct.regulator_init_data*], %struct.lp8788_buck1_dvs*, %struct.lp8788_buck2_dvs*, %struct.lp8788_charger_platform_data*, i32, %struct.lp8788_backlight_platform_data*, %struct.lp8788_led_platform_data*, %struct.lp8788_vib_platform_data*, %struct.iio_map* }
%struct.lp8788_buck1_dvs = type { i32, i32 }
%struct.lp8788_buck2_dvs = type { [2 x i32], i32 }
%struct.lp8788_charger_platform_data = type { i8*, i8*, i32, %struct.lp8788_chg_param*, i32, void (%struct.lp8788*, i32)* }
%struct.lp8788_chg_param = type { i8, i8 }
%struct.lp8788_backlight_platform_data = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.lp8788_led_platform_data = type { i8*, i32, i32, i32 }
%struct.lp8788_vib_platform_data = type { i8*, i32, i32, i32, i32 }
%struct.iio_map = type opaque
%struct.lp8788_buck = type { %struct.lp8788*, %struct.regulator_dev*, i8* }

@__addressable_lp8788_buck_init543 = internal global i8* bitcast (i32 ()* @lp8788_buck_init to i8*), section ".discard.addressable", align 8
@lp8788_buck_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @lp8788_buck_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_lp8788_buck_exit = internal global void ()* @lp8788_buck_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [12 x i8] c"lp8788-buck\00", align 1
@lp8788_buck_desc = internal global [4 x %struct.regulator_desc] [%struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 0, i8 0, i32 26, %struct.regulator_ops* @lp8788_buck12_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([26 x i32], [26 x i32]* @lp8788_buck_vtbl, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 12, i32 1, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 1, i8 0, i32 26, %struct.regulator_ops* @lp8788_buck12_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([26 x i32], [26 x i32]* @lp8788_buck_vtbl, i32 0, i32 0), i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 12, i32 2, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 2, i8 0, i32 26, %struct.regulator_ops* @lp8788_buck34_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([26 x i32], [26 x i32]* @lp8788_buck_vtbl, i32 0, i32 0), i32 38, i32 31, i32 0, i32 0, i32 0, i32 0, i32 12, i32 4, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, %struct.regulator_desc { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 3, i8 0, i32 26, %struct.regulator_ops* @lp8788_buck34_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* getelementptr inbounds ([26 x i32], [26 x i32]* @lp8788_buck_vtbl, i32 0, i32 0), i32 39, i32 31, i32 0, i32 0, i32 0, i32 0, i32 12, i32 8, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }], align 16
@.str.1 = private unnamed_addr constant [36 x i8] c"BUCK%d regulator register err = %d\0A\00", align 1
@lp8788_init_dvs.mask = private unnamed_addr constant [2 x i8] c"\04@", align 1
@lp8788_init_dvs.default_dvs_mode = private unnamed_addr constant [2 x i8] c"\04@", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"LP8788_B1_DVS\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"LP8788_B2_DVS1\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"LP8788_B2_DVS2\00", align 1
@lp8788_dvs_gpio_request.b2_name = private unnamed_addr constant [2 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0)], align 16
@.str.5 = private unnamed_addr constant [6 x i8] c"buck1\00", align 1
@lp8788_buck12_ops = internal constant %struct.regulator_ops { i32 (%struct.regulator_dev*, i32)* @regulator_list_voltage_table, i32 (%struct.regulator_dev*, i32, i32, i32*)* null, i32 (%struct.regulator_dev*, i32, i32)* @regulator_map_voltage_ascend, i32 (%struct.regulator_dev*, i32)* @lp8788_buck12_set_voltage_sel, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* @lp8788_buck12_get_voltage_sel, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*)* @regulator_enable_regmap, i32 (%struct.regulator_dev*)* @regulator_disable_regmap, i32 (%struct.regulator_dev*)* @regulator_is_enabled_regmap, i32 (%struct.regulator_dev*, i32)* @lp8788_buck_set_mode, i32 (%struct.regulator_dev*)* @lp8788_buck_get_mode, i32 (%struct.regulator_dev*, i32*)* null, i32 (%struct.regulator_dev*)* @lp8788_buck_enable_time, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*, i8*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null }, align 8
@lp8788_buck_vtbl = internal constant [26 x i32] [i32 500000, i32 800000, i32 850000, i32 900000, i32 950000, i32 1000000, i32 1050000, i32 1100000, i32 1150000, i32 1200000, i32 1250000, i32 1300000, i32 1350000, i32 1400000, i32 1450000, i32 1500000, i32 1550000, i32 1600000, i32 1650000, i32 1700000, i32 1750000, i32 1800000, i32 1850000, i32 1900000, i32 1950000, i32 2000000], align 16
@.str.6 = private unnamed_addr constant [6 x i8] c"buck2\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"buck3\00", align 1
@lp8788_buck34_ops = internal constant %struct.regulator_ops { i32 (%struct.regulator_dev*, i32)* @regulator_list_voltage_table, i32 (%struct.regulator_dev*, i32, i32, i32*)* null, i32 (%struct.regulator_dev*, i32, i32)* @regulator_map_voltage_ascend, i32 (%struct.regulator_dev*, i32)* @regulator_set_voltage_sel_regmap, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* @regulator_get_voltage_sel_regmap, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*)* @regulator_enable_regmap, i32 (%struct.regulator_dev*)* @regulator_disable_regmap, i32 (%struct.regulator_dev*)* @regulator_is_enabled_regmap, i32 (%struct.regulator_dev*, i32)* @lp8788_buck_set_mode, i32 (%struct.regulator_dev*)* @lp8788_buck_get_mode, i32 (%struct.regulator_dev*, i32*)* null, i32 (%struct.regulator_dev*)* @lp8788_buck_enable_time, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*, i8*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null }, align 8
@.str.8 = private unnamed_addr constant [6 x i8] c"buck4\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_lp8788_buck_init543 to i8*), i8* bitcast (void ()* @lp8788_buck_exit to i8*), i8* bitcast (void ()** @__exitcall_lp8788_buck_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @lp8788_buck_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @lp8788_buck_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @lp8788_buck_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @lp8788_buck_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lp8788_buck_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.lp8788*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.lp8788_buck*, align 8
  %7 = alloca %struct.regulator_config, align 8
  %8 = alloca %struct.regulator_dev*, align 8
  %9 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 0
  %13 = load %struct.device*, %struct.device** %12, align 8
  %14 = call i8* @dev_get_drvdata(%struct.device* %13)
  %15 = bitcast i8* %14 to %struct.lp8788*
  store %struct.lp8788* %15, %struct.lp8788** %4, align 8
  %16 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %17 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 8
  store i32 %18, i32* %5, align 4
  %19 = bitcast %struct.regulator_config* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %19, i8 0, i64 64, i1 false)
  %20 = load i32, i32* %5, align 4
  %21 = icmp sge i32 %20, 4
  br i1 %21, label %22, label %23

22:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %100

23:                                               ; preds = %1
  %24 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %25 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %24, i32 0, i32 3
  %26 = call i8* @devm_kzalloc(%struct.device* %25, i64 24, i32 6291648)
  %27 = bitcast i8* %26 to %struct.lp8788_buck*
  store %struct.lp8788_buck* %27, %struct.lp8788_buck** %6, align 8
  %28 = load %struct.lp8788_buck*, %struct.lp8788_buck** %6, align 8
  %29 = icmp ne %struct.lp8788_buck* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %23
  store i32 -12, i32* %2, align 4
  br label %100

31:                                               ; preds = %23
  %32 = load %struct.lp8788*, %struct.lp8788** %4, align 8
  %33 = load %struct.lp8788_buck*, %struct.lp8788_buck** %6, align 8
  %34 = getelementptr inbounds %struct.lp8788_buck, %struct.lp8788_buck* %33, i32 0, i32 0
  store %struct.lp8788* %32, %struct.lp8788** %34, align 8
  %35 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %36 = load %struct.lp8788_buck*, %struct.lp8788_buck** %6, align 8
  %37 = load i32, i32* %5, align 4
  %38 = call i32 @lp8788_init_dvs(%struct.platform_device* %35, %struct.lp8788_buck* %36, i32 %37)
  store i32 %38, i32* %9, align 4
  %39 = load i32, i32* %9, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %31
  %42 = load i32, i32* %9, align 4
  store i32 %42, i32* %2, align 4
  br label %100

43:                                               ; preds = %31
  %44 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %45 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %44, i32 0, i32 3
  %46 = getelementptr inbounds %struct.device, %struct.device* %45, i32 0, i32 0
  %47 = load %struct.device*, %struct.device** %46, align 8
  %48 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %7, i32 0, i32 0
  store %struct.device* %47, %struct.device** %48, align 8
  %49 = load %struct.lp8788*, %struct.lp8788** %4, align 8
  %50 = getelementptr inbounds %struct.lp8788, %struct.lp8788* %49, i32 0, i32 4
  %51 = load %struct.lp8788_platform_data*, %struct.lp8788_platform_data** %50, align 8
  %52 = icmp ne %struct.lp8788_platform_data* %51, null
  br i1 %52, label %53, label %62

53:                                               ; preds = %43
  %54 = load %struct.lp8788*, %struct.lp8788** %4, align 8
  %55 = getelementptr inbounds %struct.lp8788, %struct.lp8788* %54, i32 0, i32 4
  %56 = load %struct.lp8788_platform_data*, %struct.lp8788_platform_data** %55, align 8
  %57 = getelementptr inbounds %struct.lp8788_platform_data, %struct.lp8788_platform_data* %56, i32 0, i32 1
  %58 = load i32, i32* %5, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [4 x %struct.regulator_init_data*], [4 x %struct.regulator_init_data*]* %57, i64 0, i64 %59
  %61 = load %struct.regulator_init_data*, %struct.regulator_init_data** %60, align 8
  br label %63

62:                                               ; preds = %43
  br label %63

63:                                               ; preds = %62, %53
  %64 = phi %struct.regulator_init_data* [ %61, %53 ], [ null, %62 ]
  %65 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %7, i32 0, i32 1
  store %struct.regulator_init_data* %64, %struct.regulator_init_data** %65, align 8
  %66 = load %struct.lp8788_buck*, %struct.lp8788_buck** %6, align 8
  %67 = bitcast %struct.lp8788_buck* %66 to i8*
  %68 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %7, i32 0, i32 2
  store i8* %67, i8** %68, align 8
  %69 = load %struct.lp8788*, %struct.lp8788** %4, align 8
  %70 = getelementptr inbounds %struct.lp8788, %struct.lp8788* %69, i32 0, i32 1
  %71 = load %struct.regmap*, %struct.regmap** %70, align 8
  %72 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %7, i32 0, i32 4
  store %struct.regmap* %71, %struct.regmap** %72, align 8
  %73 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %74 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %73, i32 0, i32 3
  %75 = load i32, i32* %5, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds [4 x %struct.regulator_desc], [4 x %struct.regulator_desc]* @lp8788_buck_desc, i64 0, i64 %76
  %78 = call %struct.regulator_dev* @devm_regulator_register(%struct.device* %74, %struct.regulator_desc* %77, %struct.regulator_config* %7)
  store %struct.regulator_dev* %78, %struct.regulator_dev** %8, align 8
  %79 = load %struct.regulator_dev*, %struct.regulator_dev** %8, align 8
  %80 = bitcast %struct.regulator_dev* %79 to i8*
  %81 = call zeroext i1 @IS_ERR(i8* %80)
  br i1 %81, label %82, label %93

82:                                               ; preds = %63
  %83 = load %struct.regulator_dev*, %struct.regulator_dev** %8, align 8
  %84 = bitcast %struct.regulator_dev* %83 to i8*
  %85 = call i64 @PTR_ERR(i8* %84)
  %86 = trunc i64 %85 to i32
  store i32 %86, i32* %9, align 4
  %87 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %88 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %87, i32 0, i32 3
  %89 = load i32, i32* %5, align 4
  %90 = add nsw i32 %89, 1
  %91 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %88, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0), i32 %90, i32 %91)
  %92 = load i32, i32* %9, align 4
  store i32 %92, i32* %2, align 4
  br label %100

93:                                               ; preds = %63
  %94 = load %struct.regulator_dev*, %struct.regulator_dev** %8, align 8
  %95 = load %struct.lp8788_buck*, %struct.lp8788_buck** %6, align 8
  %96 = getelementptr inbounds %struct.lp8788_buck, %struct.lp8788_buck* %95, i32 0, i32 1
  store %struct.regulator_dev* %94, %struct.regulator_dev** %96, align 8
  %97 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %98 = load %struct.lp8788_buck*, %struct.lp8788_buck** %6, align 8
  %99 = bitcast %struct.lp8788_buck* %98 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %97, i8* %99)
  store i32 0, i32* %2, align 4
  br label %100

100:                                              ; preds = %93, %82, %41, %30, %22
  %101 = load i32, i32* %2, align 4
  ret i32 %101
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
define internal i32 @lp8788_init_dvs(%struct.platform_device* %0, %struct.lp8788_buck* %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.platform_device*, align 8
  %6 = alloca %struct.lp8788_buck*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.lp8788_platform_data*, align 8
  %9 = alloca [2 x i8], align 1
  %10 = alloca [2 x i8], align 1
  %11 = alloca [2 x i8], align 1
  store %struct.platform_device* %0, %struct.platform_device** %5, align 8
  store %struct.lp8788_buck* %1, %struct.lp8788_buck** %6, align 8
  store i32 %2, i32* %7, align 4
  %12 = load %struct.lp8788_buck*, %struct.lp8788_buck** %6, align 8
  %13 = getelementptr inbounds %struct.lp8788_buck, %struct.lp8788_buck* %12, i32 0, i32 0
  %14 = load %struct.lp8788*, %struct.lp8788** %13, align 8
  %15 = getelementptr inbounds %struct.lp8788, %struct.lp8788* %14, i32 0, i32 4
  %16 = load %struct.lp8788_platform_data*, %struct.lp8788_platform_data** %15, align 8
  store %struct.lp8788_platform_data* %16, %struct.lp8788_platform_data** %8, align 8
  %17 = bitcast [2 x i8]* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %17, i8* align 1 getelementptr inbounds ([2 x i8], [2 x i8]* @lp8788_init_dvs.mask, i32 0, i32 0), i64 2, i1 false)
  %18 = bitcast [2 x i8]* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %18, i8 0, i64 2, i1 false)
  %19 = bitcast [2 x i8]* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %19, i8* align 1 getelementptr inbounds ([2 x i8], [2 x i8]* @lp8788_init_dvs.default_dvs_mode, i32 0, i32 0), i64 2, i1 false)
  %20 = load i32, i32* %7, align 4
  %21 = icmp ugt i32 %20, 1
  br i1 %21, label %22, label %23

22:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %77

23:                                               ; preds = %3
  %24 = load %struct.lp8788_platform_data*, %struct.lp8788_platform_data** %8, align 8
  %25 = icmp ne %struct.lp8788_platform_data* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %23
  br label %64

27:                                               ; preds = %23
  %28 = load i32, i32* %7, align 4
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %35

30:                                               ; preds = %27
  %31 = load %struct.lp8788_platform_data*, %struct.lp8788_platform_data** %8, align 8
  %32 = getelementptr inbounds %struct.lp8788_platform_data, %struct.lp8788_platform_data* %31, i32 0, i32 4
  %33 = load %struct.lp8788_buck1_dvs*, %struct.lp8788_buck1_dvs** %32, align 8
  %34 = icmp ne %struct.lp8788_buck1_dvs* %33, null
  br i1 %34, label %35, label %43

35:                                               ; preds = %30, %27
  %36 = load i32, i32* %7, align 4
  %37 = icmp eq i32 %36, 1
  br i1 %37, label %38, label %44

38:                                               ; preds = %35
  %39 = load %struct.lp8788_platform_data*, %struct.lp8788_platform_data** %8, align 8
  %40 = getelementptr inbounds %struct.lp8788_platform_data, %struct.lp8788_platform_data* %39, i32 0, i32 5
  %41 = load %struct.lp8788_buck2_dvs*, %struct.lp8788_buck2_dvs** %40, align 8
  %42 = icmp ne %struct.lp8788_buck2_dvs* %41, null
  br i1 %42, label %44, label %43

43:                                               ; preds = %38, %30
  br label %64

44:                                               ; preds = %38, %35
  %45 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %46 = load %struct.lp8788_buck*, %struct.lp8788_buck** %6, align 8
  %47 = load i32, i32* %7, align 4
  %48 = call i32 @lp8788_dvs_gpio_request(%struct.platform_device* %45, %struct.lp8788_buck* %46, i32 %47)
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %44
  br label %64

51:                                               ; preds = %44
  %52 = load %struct.lp8788_buck*, %struct.lp8788_buck** %6, align 8
  %53 = getelementptr inbounds %struct.lp8788_buck, %struct.lp8788_buck* %52, i32 0, i32 0
  %54 = load %struct.lp8788*, %struct.lp8788** %53, align 8
  %55 = load i32, i32* %7, align 4
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds [2 x i8], [2 x i8]* %9, i64 0, i64 %56
  %58 = load i8, i8* %57, align 1
  %59 = load i32, i32* %7, align 4
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds [2 x i8], [2 x i8]* %10, i64 0, i64 %60
  %62 = load i8, i8* %61, align 1
  %63 = call i32 @lp8788_update_bits(%struct.lp8788* %54, i8 zeroext 29, i8 zeroext %58, i8 zeroext %62)
  store i32 %63, i32* %4, align 4
  br label %77

64:                                               ; preds = %50, %43, %26
  %65 = load %struct.lp8788_buck*, %struct.lp8788_buck** %6, align 8
  %66 = getelementptr inbounds %struct.lp8788_buck, %struct.lp8788_buck* %65, i32 0, i32 0
  %67 = load %struct.lp8788*, %struct.lp8788** %66, align 8
  %68 = load i32, i32* %7, align 4
  %69 = zext i32 %68 to i64
  %70 = getelementptr inbounds [2 x i8], [2 x i8]* %9, i64 0, i64 %69
  %71 = load i8, i8* %70, align 1
  %72 = load i32, i32* %7, align 4
  %73 = zext i32 %72 to i64
  %74 = getelementptr inbounds [2 x i8], [2 x i8]* %11, i64 0, i64 %73
  %75 = load i8, i8* %74, align 1
  %76 = call i32 @lp8788_update_bits(%struct.lp8788* %67, i8 zeroext 29, i8 zeroext %71, i8 zeroext %75)
  store i32 %76, i32* %4, align 4
  br label %77

77:                                               ; preds = %64, %51, %22
  %78 = load i32, i32* %4, align 4
  ret i32 %78
}

declare %struct.regulator_dev* @devm_regulator_register(%struct.device*, %struct.regulator_desc*, %struct.regulator_config*) #1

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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lp8788_dvs_gpio_request(%struct.platform_device* %0, %struct.lp8788_buck* %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.platform_device*, align 8
  %6 = alloca %struct.lp8788_buck*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.lp8788_platform_data*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca [2 x i8*], align 16
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %5, align 8
  store %struct.lp8788_buck* %1, %struct.lp8788_buck** %6, align 8
  store i32 %2, i32* %7, align 4
  %14 = load %struct.lp8788_buck*, %struct.lp8788_buck** %6, align 8
  %15 = getelementptr inbounds %struct.lp8788_buck, %struct.lp8788_buck* %14, i32 0, i32 0
  %16 = load %struct.lp8788*, %struct.lp8788** %15, align 8
  %17 = getelementptr inbounds %struct.lp8788, %struct.lp8788* %16, i32 0, i32 4
  %18 = load %struct.lp8788_platform_data*, %struct.lp8788_platform_data** %17, align 8
  store %struct.lp8788_platform_data* %18, %struct.lp8788_platform_data** %8, align 8
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i8** %9, align 8
  %19 = bitcast [2 x i8*]* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %19, i8* align 16 bitcast ([2 x i8*]* @lp8788_dvs_gpio_request.b2_name to i8*), i64 16, i1 false)
  %20 = load i32, i32* %7, align 4
  switch i32 %20, label %79 [
    i32 0, label %21
    i32 1, label %43
  ]

21:                                               ; preds = %3
  %22 = load %struct.lp8788_platform_data*, %struct.lp8788_platform_data** %8, align 8
  %23 = getelementptr inbounds %struct.lp8788_platform_data, %struct.lp8788_platform_data* %22, i32 0, i32 4
  %24 = load %struct.lp8788_buck1_dvs*, %struct.lp8788_buck1_dvs** %23, align 8
  %25 = getelementptr inbounds %struct.lp8788_buck1_dvs, %struct.lp8788_buck1_dvs* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 4
  store i32 %26, i32* %12, align 4
  %27 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %28 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %27, i32 0, i32 3
  %29 = load i32, i32* %12, align 4
  %30 = load i8*, i8** %9, align 8
  %31 = call i32 @devm_gpio_request_one(%struct.device* %28, i32 %29, i64 0, i8* %30)
  store i32 %31, i32* %13, align 4
  %32 = load i32, i32* %13, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %21
  %35 = load i32, i32* %13, align 4
  store i32 %35, i32* %4, align 4
  br label %81

36:                                               ; preds = %21
  %37 = load %struct.lp8788_platform_data*, %struct.lp8788_platform_data** %8, align 8
  %38 = getelementptr inbounds %struct.lp8788_platform_data, %struct.lp8788_platform_data* %37, i32 0, i32 4
  %39 = load %struct.lp8788_buck1_dvs*, %struct.lp8788_buck1_dvs** %38, align 8
  %40 = bitcast %struct.lp8788_buck1_dvs* %39 to i8*
  %41 = load %struct.lp8788_buck*, %struct.lp8788_buck** %6, align 8
  %42 = getelementptr inbounds %struct.lp8788_buck, %struct.lp8788_buck* %41, i32 0, i32 2
  store i8* %40, i8** %42, align 8
  br label %80

43:                                               ; preds = %3
  store i32 0, i32* %11, align 4
  br label %44

44:                                               ; preds = %69, %43
  %45 = load i32, i32* %11, align 4
  %46 = icmp slt i32 %45, 2
  br i1 %46, label %47, label %72

47:                                               ; preds = %44
  %48 = load %struct.lp8788_platform_data*, %struct.lp8788_platform_data** %8, align 8
  %49 = getelementptr inbounds %struct.lp8788_platform_data, %struct.lp8788_platform_data* %48, i32 0, i32 5
  %50 = load %struct.lp8788_buck2_dvs*, %struct.lp8788_buck2_dvs** %49, align 8
  %51 = getelementptr inbounds %struct.lp8788_buck2_dvs, %struct.lp8788_buck2_dvs* %50, i32 0, i32 0
  %52 = load i32, i32* %11, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [2 x i32], [2 x i32]* %51, i64 0, i64 %53
  %55 = load i32, i32* %54, align 4
  store i32 %55, i32* %12, align 4
  %56 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  %57 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %56, i32 0, i32 3
  %58 = load i32, i32* %12, align 4
  %59 = load i32, i32* %11, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [2 x i8*], [2 x i8*]* %10, i64 0, i64 %60
  %62 = load i8*, i8** %61, align 8
  %63 = call i32 @devm_gpio_request_one(%struct.device* %57, i32 %58, i64 0, i8* %62)
  store i32 %63, i32* %13, align 4
  %64 = load i32, i32* %13, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %68

66:                                               ; preds = %47
  %67 = load i32, i32* %13, align 4
  store i32 %67, i32* %4, align 4
  br label %81

68:                                               ; preds = %47
  br label %69

69:                                               ; preds = %68
  %70 = load i32, i32* %11, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %11, align 4
  br label %44

72:                                               ; preds = %44
  %73 = load %struct.lp8788_platform_data*, %struct.lp8788_platform_data** %8, align 8
  %74 = getelementptr inbounds %struct.lp8788_platform_data, %struct.lp8788_platform_data* %73, i32 0, i32 5
  %75 = load %struct.lp8788_buck2_dvs*, %struct.lp8788_buck2_dvs** %74, align 8
  %76 = bitcast %struct.lp8788_buck2_dvs* %75 to i8*
  %77 = load %struct.lp8788_buck*, %struct.lp8788_buck** %6, align 8
  %78 = getelementptr inbounds %struct.lp8788_buck, %struct.lp8788_buck* %77, i32 0, i32 2
  store i8* %76, i8** %78, align 8
  br label %80

79:                                               ; preds = %3
  br label %80

80:                                               ; preds = %79, %72, %36
  store i32 0, i32* %4, align 4
  br label %81

81:                                               ; preds = %80, %66, %34
  %82 = load i32, i32* %4, align 4
  ret i32 %82
}

declare i32 @lp8788_update_bits(%struct.lp8788*, i8 zeroext, i8 zeroext, i8 zeroext) #1

declare i32 @devm_gpio_request_one(%struct.device*, i32, i64, i8*) #1

declare i32 @regulator_list_voltage_table(%struct.regulator_dev*, i32) #1

declare i32 @regulator_map_voltage_ascend(%struct.regulator_dev*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lp8788_buck12_set_voltage_sel(%struct.regulator_dev* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.regulator_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.lp8788_buck*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  store %struct.regulator_dev* %0, %struct.regulator_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %10 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %9)
  %11 = bitcast i8* %10 to %struct.lp8788_buck*
  store %struct.lp8788_buck* %11, %struct.lp8788_buck** %6, align 8
  %12 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %13 = call i32 @rdev_get_id(%struct.regulator_dev* %12)
  store i32 %13, i32* %7, align 4
  %14 = load %struct.lp8788_buck*, %struct.lp8788_buck** %6, align 8
  %15 = getelementptr inbounds %struct.lp8788_buck, %struct.lp8788_buck* %14, i32 0, i32 2
  %16 = load i8*, i8** %15, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %18, label %21

18:                                               ; preds = %2
  %19 = load %struct.lp8788_buck*, %struct.lp8788_buck** %6, align 8
  %20 = load i32, i32* %7, align 4
  call void @lp8788_set_dvs(%struct.lp8788_buck* %19, i32 %20)
  br label %21

21:                                               ; preds = %18, %2
  %22 = load %struct.lp8788_buck*, %struct.lp8788_buck** %6, align 8
  %23 = load i32, i32* %7, align 4
  %24 = call zeroext i8 @lp8788_select_buck_vout_addr(%struct.lp8788_buck* %22, i32 %23)
  store i8 %24, i8* %8, align 1
  %25 = load i8, i8* %8, align 1
  %26 = call zeroext i1 @lp8788_is_valid_buck_addr(i8 zeroext %25)
  br i1 %26, label %28, label %27

27:                                               ; preds = %21
  store i32 -22, i32* %3, align 4
  br label %36

28:                                               ; preds = %21
  %29 = load %struct.lp8788_buck*, %struct.lp8788_buck** %6, align 8
  %30 = getelementptr inbounds %struct.lp8788_buck, %struct.lp8788_buck* %29, i32 0, i32 0
  %31 = load %struct.lp8788*, %struct.lp8788** %30, align 8
  %32 = load i8, i8* %8, align 1
  %33 = load i32, i32* %5, align 4
  %34 = trunc i32 %33 to i8
  %35 = call i32 @lp8788_update_bits(%struct.lp8788* %31, i8 zeroext %32, i8 zeroext 31, i8 zeroext %34)
  store i32 %35, i32* %3, align 4
  br label %36

36:                                               ; preds = %28, %27
  %37 = load i32, i32* %3, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lp8788_buck12_get_voltage_sel(%struct.regulator_dev* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.regulator_dev*, align 8
  %4 = alloca %struct.lp8788_buck*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  store %struct.regulator_dev* %0, %struct.regulator_dev** %3, align 8
  %9 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %10 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %9)
  %11 = bitcast i8* %10 to %struct.lp8788_buck*
  store %struct.lp8788_buck* %11, %struct.lp8788_buck** %4, align 8
  %12 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %13 = call i32 @rdev_get_id(%struct.regulator_dev* %12)
  store i32 %13, i32* %5, align 4
  %14 = load %struct.lp8788_buck*, %struct.lp8788_buck** %4, align 8
  %15 = load i32, i32* %5, align 4
  %16 = call zeroext i8 @lp8788_select_buck_vout_addr(%struct.lp8788_buck* %14, i32 %15)
  store i8 %16, i8* %8, align 1
  %17 = load i8, i8* %8, align 1
  %18 = call zeroext i1 @lp8788_is_valid_buck_addr(i8 zeroext %17)
  br i1 %18, label %20, label %19

19:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %34

20:                                               ; preds = %1
  %21 = load %struct.lp8788_buck*, %struct.lp8788_buck** %4, align 8
  %22 = getelementptr inbounds %struct.lp8788_buck, %struct.lp8788_buck* %21, i32 0, i32 0
  %23 = load %struct.lp8788*, %struct.lp8788** %22, align 8
  %24 = load i8, i8* %8, align 1
  %25 = call i32 @lp8788_read_byte(%struct.lp8788* %23, i8 zeroext %24, i8* %7)
  store i32 %25, i32* %6, align 4
  %26 = load i32, i32* %6, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %20
  %29 = load i32, i32* %6, align 4
  store i32 %29, i32* %2, align 4
  br label %34

30:                                               ; preds = %20
  %31 = load i8, i8* %7, align 1
  %32 = zext i8 %31 to i32
  %33 = and i32 %32, 31
  store i32 %33, i32* %2, align 4
  br label %34

34:                                               ; preds = %30, %28, %19
  %35 = load i32, i32* %2, align 4
  ret i32 %35
}

declare i32 @regulator_enable_regmap(%struct.regulator_dev*) #1

declare i32 @regulator_disable_regmap(%struct.regulator_dev*) #1

declare i32 @regulator_is_enabled_regmap(%struct.regulator_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lp8788_buck_set_mode(%struct.regulator_dev* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.regulator_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.lp8788_buck*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  store %struct.regulator_dev* %0, %struct.regulator_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  %10 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %11 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %10)
  %12 = bitcast i8* %11 to %struct.lp8788_buck*
  store %struct.lp8788_buck* %12, %struct.lp8788_buck** %6, align 8
  %13 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %14 = call i32 @rdev_get_id(%struct.regulator_dev* %13)
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %7, align 4
  %16 = shl i32 1, %15
  %17 = trunc i32 %16 to i8
  store i8 %17, i8* %8, align 1
  %18 = load i32, i32* %5, align 4
  switch i32 %18, label %27 [
    i32 1, label %19
    i32 2, label %23
  ]

19:                                               ; preds = %2
  %20 = load i32, i32* %7, align 4
  %21 = shl i32 1, %20
  %22 = trunc i32 %21 to i8
  store i8 %22, i8* %9, align 1
  br label %28

23:                                               ; preds = %2
  %24 = load i32, i32* %7, align 4
  %25 = shl i32 0, %24
  %26 = trunc i32 %25 to i8
  store i8 %26, i8* %9, align 1
  br label %28

27:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %35

28:                                               ; preds = %23, %19
  %29 = load %struct.lp8788_buck*, %struct.lp8788_buck** %6, align 8
  %30 = getelementptr inbounds %struct.lp8788_buck, %struct.lp8788_buck* %29, i32 0, i32 0
  %31 = load %struct.lp8788*, %struct.lp8788** %30, align 8
  %32 = load i8, i8* %8, align 1
  %33 = load i8, i8* %9, align 1
  %34 = call i32 @lp8788_update_bits(%struct.lp8788* %31, i8 zeroext 45, i8 zeroext %32, i8 zeroext %33)
  store i32 %34, i32* %3, align 4
  br label %35

35:                                               ; preds = %28, %27
  %36 = load i32, i32* %3, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lp8788_buck_get_mode(%struct.regulator_dev* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.regulator_dev*, align 8
  %4 = alloca %struct.lp8788_buck*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store %struct.regulator_dev* %0, %struct.regulator_dev** %3, align 8
  %8 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %9 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %8)
  %10 = bitcast i8* %9 to %struct.lp8788_buck*
  store %struct.lp8788_buck* %10, %struct.lp8788_buck** %4, align 8
  %11 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %12 = call i32 @rdev_get_id(%struct.regulator_dev* %11)
  store i32 %12, i32* %5, align 4
  %13 = load %struct.lp8788_buck*, %struct.lp8788_buck** %4, align 8
  %14 = getelementptr inbounds %struct.lp8788_buck, %struct.lp8788_buck* %13, i32 0, i32 0
  %15 = load %struct.lp8788*, %struct.lp8788** %14, align 8
  %16 = call i32 @lp8788_read_byte(%struct.lp8788* %15, i8 zeroext 45, i8* %6)
  store i32 %16, i32* %7, align 4
  %17 = load i32, i32* %7, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %1
  %20 = load i32, i32* %7, align 4
  store i32 %20, i32* %2, align 4
  br label %30

21:                                               ; preds = %1
  %22 = load i8, i8* %6, align 1
  %23 = zext i8 %22 to i32
  %24 = load i32, i32* %5, align 4
  %25 = shl i32 1, %24
  %26 = and i32 %23, %25
  %27 = icmp ne i32 %26, 0
  %28 = zext i1 %27 to i64
  %29 = select i1 %27, i32 1, i32 2
  store i32 %29, i32* %2, align 4
  br label %30

30:                                               ; preds = %21, %19
  %31 = load i32, i32* %2, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lp8788_buck_enable_time(%struct.regulator_dev* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.regulator_dev*, align 8
  %4 = alloca %struct.lp8788_buck*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  store %struct.regulator_dev* %0, %struct.regulator_dev** %3, align 8
  %8 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %9 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %8)
  %10 = bitcast i8* %9 to %struct.lp8788_buck*
  store %struct.lp8788_buck* %10, %struct.lp8788_buck** %4, align 8
  %11 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %12 = call i32 @rdev_get_id(%struct.regulator_dev* %11)
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = add i32 40, %13
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %7, align 1
  %16 = load %struct.lp8788_buck*, %struct.lp8788_buck** %4, align 8
  %17 = getelementptr inbounds %struct.lp8788_buck, %struct.lp8788_buck* %16, i32 0, i32 0
  %18 = load %struct.lp8788*, %struct.lp8788** %17, align 8
  %19 = load i8, i8* %7, align 1
  %20 = call i32 @lp8788_read_byte(%struct.lp8788* %18, i8 zeroext %19, i8* %6)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %32

23:                                               ; preds = %1
  %24 = load i8, i8* %6, align 1
  %25 = zext i8 %24 to i32
  %26 = and i32 %25, 248
  %27 = ashr i32 %26, 3
  %28 = trunc i32 %27 to i8
  store i8 %28, i8* %6, align 1
  %29 = load i8, i8* %6, align 1
  %30 = zext i8 %29 to i32
  %31 = mul nsw i32 32, %30
  store i32 %31, i32* %2, align 4
  br label %32

32:                                               ; preds = %23, %22
  %33 = load i32, i32* %2, align 4
  ret i32 %33
}

declare i8* @rdev_get_drvdata(%struct.regulator_dev*) #1

declare i32 @rdev_get_id(%struct.regulator_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @lp8788_set_dvs(%struct.lp8788_buck* %0, i32 %1) #2 {
  %3 = alloca %struct.lp8788_buck*, align 8
  %4 = alloca i32, align 4
  store %struct.lp8788_buck* %0, %struct.lp8788_buck** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  switch i32 %5, label %10 [
    i32 0, label %6
    i32 1, label %8
  ]

6:                                                ; preds = %2
  %7 = load %struct.lp8788_buck*, %struct.lp8788_buck** %3, align 8
  call void @lp8788_buck1_set_dvs(%struct.lp8788_buck* %7)
  br label %11

8:                                                ; preds = %2
  %9 = load %struct.lp8788_buck*, %struct.lp8788_buck** %3, align 8
  call void @lp8788_buck2_set_dvs(%struct.lp8788_buck* %9)
  br label %11

10:                                               ; preds = %2
  br label %11

11:                                               ; preds = %10, %8, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @lp8788_select_buck_vout_addr(%struct.lp8788_buck* %0, i32 %1) #2 {
  %3 = alloca i8, align 1
  %4 = alloca %struct.lp8788_buck*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.lp8788_buck1_dvs*, align 8
  %8 = alloca %struct.lp8788_buck2_dvs*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.lp8788_buck* %0, %struct.lp8788_buck** %4, align 8
  store i32 %1, i32* %5, align 4
  %14 = load %struct.lp8788_buck*, %struct.lp8788_buck** %4, align 8
  %15 = load i32, i32* %5, align 4
  %16 = call i32 @lp8788_get_buck_dvs_ctrl_mode(%struct.lp8788_buck* %14, i32 %15)
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %5, align 4
  switch i32 %17, label %114 [
    i32 0, label %18
    i32 1, label %53
  ]

18:                                               ; preds = %2
  %19 = load i32, i32* %6, align 4
  %20 = icmp eq i32 %19, 1
  br i1 %20, label %21, label %38

21:                                               ; preds = %18
  %22 = load %struct.lp8788_buck*, %struct.lp8788_buck** %4, align 8
  %23 = getelementptr inbounds %struct.lp8788_buck, %struct.lp8788_buck* %22, i32 0, i32 2
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast i8* %24 to %struct.lp8788_buck1_dvs*
  store %struct.lp8788_buck1_dvs* %25, %struct.lp8788_buck1_dvs** %7, align 8
  %26 = load %struct.lp8788_buck1_dvs*, %struct.lp8788_buck1_dvs** %7, align 8
  %27 = icmp ne %struct.lp8788_buck1_dvs* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %21
  br label %117

29:                                               ; preds = %21
  %30 = load %struct.lp8788_buck1_dvs*, %struct.lp8788_buck1_dvs** %7, align 8
  %31 = getelementptr inbounds %struct.lp8788_buck1_dvs, %struct.lp8788_buck1_dvs* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 4
  %33 = call i32 @gpio_get_value(i32 %32)
  %34 = icmp ne i32 %33, 0
  %35 = zext i1 %34 to i64
  %36 = select i1 %34, i32 1, i32 0
  %37 = trunc i32 %36 to i8
  store i8 %37, i8* %10, align 1
  br label %48

38:                                               ; preds = %18
  %39 = load %struct.lp8788_buck*, %struct.lp8788_buck** %4, align 8
  %40 = getelementptr inbounds %struct.lp8788_buck, %struct.lp8788_buck* %39, i32 0, i32 0
  %41 = load %struct.lp8788*, %struct.lp8788** %40, align 8
  %42 = call i32 @lp8788_read_byte(%struct.lp8788* %41, i8 zeroext 29, i8* %9)
  %43 = load i8, i8* %9, align 1
  %44 = zext i8 %43 to i32
  %45 = and i32 %44, 3
  %46 = ashr i32 %45, 0
  %47 = trunc i32 %46 to i8
  store i8 %47, i8* %10, align 1
  br label %48

48:                                               ; preds = %38, %29
  %49 = load i8, i8* %10, align 1
  %50 = zext i8 %49 to i32
  %51 = add nsw i32 30, %50
  %52 = trunc i32 %51 to i8
  store i8 %52, i8* %11, align 1
  br label %115

53:                                               ; preds = %2
  %54 = load i32, i32* %6, align 4
  %55 = icmp eq i32 %54, 1
  br i1 %55, label %56, label %99

56:                                               ; preds = %53
  %57 = load %struct.lp8788_buck*, %struct.lp8788_buck** %4, align 8
  %58 = getelementptr inbounds %struct.lp8788_buck, %struct.lp8788_buck* %57, i32 0, i32 2
  %59 = load i8*, i8** %58, align 8
  %60 = bitcast i8* %59 to %struct.lp8788_buck2_dvs*
  store %struct.lp8788_buck2_dvs* %60, %struct.lp8788_buck2_dvs** %8, align 8
  %61 = load %struct.lp8788_buck2_dvs*, %struct.lp8788_buck2_dvs** %8, align 8
  %62 = icmp ne %struct.lp8788_buck2_dvs* %61, null
  br i1 %62, label %64, label %63

63:                                               ; preds = %56
  br label %117

64:                                               ; preds = %56
  %65 = load %struct.lp8788_buck2_dvs*, %struct.lp8788_buck2_dvs** %8, align 8
  %66 = getelementptr inbounds %struct.lp8788_buck2_dvs, %struct.lp8788_buck2_dvs* %65, i32 0, i32 0
  %67 = getelementptr inbounds [2 x i32], [2 x i32]* %66, i64 0, i64 0
  %68 = load i32, i32* %67, align 4
  %69 = call i32 @gpio_get_value(i32 %68)
  store i32 %69, i32* %12, align 4
  %70 = load %struct.lp8788_buck2_dvs*, %struct.lp8788_buck2_dvs** %8, align 8
  %71 = getelementptr inbounds %struct.lp8788_buck2_dvs, %struct.lp8788_buck2_dvs* %70, i32 0, i32 0
  %72 = getelementptr inbounds [2 x i32], [2 x i32]* %71, i64 0, i64 1
  %73 = load i32, i32* %72, align 4
  %74 = call i32 @gpio_get_value(i32 %73)
  store i32 %74, i32* %13, align 4
  %75 = load i32, i32* %12, align 4
  %76 = icmp eq i32 %75, 0
  br i1 %76, label %77, label %81

77:                                               ; preds = %64
  %78 = load i32, i32* %13, align 4
  %79 = icmp eq i32 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %77
  store i8 0, i8* %10, align 1
  br label %98

81:                                               ; preds = %77, %64
  %82 = load i32, i32* %12, align 4
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %84, label %88

84:                                               ; preds = %81
  %85 = load i32, i32* %13, align 4
  %86 = icmp eq i32 %85, 1
  br i1 %86, label %87, label %88

87:                                               ; preds = %84
  store i8 2, i8* %10, align 1
  br label %97

88:                                               ; preds = %84, %81
  %89 = load i32, i32* %12, align 4
  %90 = icmp eq i32 %89, 1
  br i1 %90, label %91, label %95

91:                                               ; preds = %88
  %92 = load i32, i32* %13, align 4
  %93 = icmp eq i32 %92, 0
  br i1 %93, label %94, label %95

94:                                               ; preds = %91
  store i8 1, i8* %10, align 1
  br label %96

95:                                               ; preds = %91, %88
  store i8 3, i8* %10, align 1
  br label %96

96:                                               ; preds = %95, %94
  br label %97

97:                                               ; preds = %96, %87
  br label %98

98:                                               ; preds = %97, %80
  br label %109

99:                                               ; preds = %53
  %100 = load %struct.lp8788_buck*, %struct.lp8788_buck** %4, align 8
  %101 = getelementptr inbounds %struct.lp8788_buck, %struct.lp8788_buck* %100, i32 0, i32 0
  %102 = load %struct.lp8788*, %struct.lp8788** %101, align 8
  %103 = call i32 @lp8788_read_byte(%struct.lp8788* %102, i8 zeroext 29, i8* %9)
  %104 = load i8, i8* %9, align 1
  %105 = zext i8 %104 to i32
  %106 = and i32 %105, 48
  %107 = ashr i32 %106, 4
  %108 = trunc i32 %107 to i8
  store i8 %108, i8* %10, align 1
  br label %109

109:                                              ; preds = %99, %98
  %110 = load i8, i8* %10, align 1
  %111 = zext i8 %110 to i32
  %112 = add nsw i32 34, %111
  %113 = trunc i32 %112 to i8
  store i8 %113, i8* %11, align 1
  br label %115

114:                                              ; preds = %2
  br label %117

115:                                              ; preds = %109, %48
  %116 = load i8, i8* %11, align 1
  store i8 %116, i8* %3, align 1
  br label %118

117:                                              ; preds = %114, %63, %28
  store i8 -1, i8* %3, align 1
  br label %118

118:                                              ; preds = %117, %115
  %119 = load i8, i8* %3, align 1
  ret i8 %119
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @lp8788_is_valid_buck_addr(i8 zeroext %0) #2 {
  %2 = alloca i1, align 1
  %3 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  %4 = load i8, i8* %3, align 1
  %5 = zext i8 %4 to i32
  switch i32 %5, label %7 [
    i32 30, label %6
    i32 31, label %6
    i32 32, label %6
    i32 33, label %6
    i32 34, label %6
    i32 35, label %6
    i32 36, label %6
    i32 37, label %6
  ]

6:                                                ; preds = %1, %1, %1, %1, %1, %1, %1, %1
  store i1 true, i1* %2, align 1
  br label %8

7:                                                ; preds = %1
  store i1 false, i1* %2, align 1
  br label %8

8:                                                ; preds = %7, %6
  %9 = load i1, i1* %2, align 1
  ret i1 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @lp8788_buck1_set_dvs(%struct.lp8788_buck* %0) #2 {
  %2 = alloca %struct.lp8788_buck*, align 8
  %3 = alloca %struct.lp8788_buck1_dvs*, align 8
  %4 = alloca i32, align 4
  store %struct.lp8788_buck* %0, %struct.lp8788_buck** %2, align 8
  %5 = load %struct.lp8788_buck*, %struct.lp8788_buck** %2, align 8
  %6 = getelementptr inbounds %struct.lp8788_buck, %struct.lp8788_buck* %5, i32 0, i32 2
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.lp8788_buck1_dvs*
  store %struct.lp8788_buck1_dvs* %8, %struct.lp8788_buck1_dvs** %3, align 8
  %9 = load %struct.lp8788_buck1_dvs*, %struct.lp8788_buck1_dvs** %3, align 8
  %10 = icmp ne %struct.lp8788_buck1_dvs* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %1
  br label %28

12:                                               ; preds = %1
  %13 = load %struct.lp8788_buck1_dvs*, %struct.lp8788_buck1_dvs** %3, align 8
  %14 = getelementptr inbounds %struct.lp8788_buck1_dvs, %struct.lp8788_buck1_dvs* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 4
  %16 = icmp eq i32 %15, 0
  %17 = zext i1 %16 to i64
  %18 = select i1 %16, i32 0, i32 2
  store i32 %18, i32* %4, align 4
  %19 = load %struct.lp8788_buck1_dvs*, %struct.lp8788_buck1_dvs** %3, align 8
  %20 = getelementptr inbounds %struct.lp8788_buck1_dvs, %struct.lp8788_buck1_dvs* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 4
  %22 = call zeroext i1 @gpio_is_valid(i32 %21)
  br i1 %22, label %23, label %28

23:                                               ; preds = %12
  %24 = load %struct.lp8788_buck1_dvs*, %struct.lp8788_buck1_dvs** %3, align 8
  %25 = getelementptr inbounds %struct.lp8788_buck1_dvs, %struct.lp8788_buck1_dvs* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 4
  %27 = load i32, i32* %4, align 4
  call void @gpio_set_value(i32 %26, i32 %27)
  br label %28

28:                                               ; preds = %23, %12, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @lp8788_buck2_set_dvs(%struct.lp8788_buck* %0) #2 {
  %2 = alloca %struct.lp8788_buck*, align 8
  %3 = alloca %struct.lp8788_buck2_dvs*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.lp8788_buck* %0, %struct.lp8788_buck** %2, align 8
  %6 = load %struct.lp8788_buck*, %struct.lp8788_buck** %2, align 8
  %7 = getelementptr inbounds %struct.lp8788_buck, %struct.lp8788_buck* %6, i32 0, i32 2
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.lp8788_buck2_dvs*
  store %struct.lp8788_buck2_dvs* %9, %struct.lp8788_buck2_dvs** %3, align 8
  %10 = load %struct.lp8788_buck2_dvs*, %struct.lp8788_buck2_dvs** %3, align 8
  %11 = icmp ne %struct.lp8788_buck2_dvs* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %1
  br label %46

13:                                               ; preds = %1
  %14 = load %struct.lp8788_buck2_dvs*, %struct.lp8788_buck2_dvs** %3, align 8
  %15 = getelementptr inbounds %struct.lp8788_buck2_dvs, %struct.lp8788_buck2_dvs* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  switch i32 %16, label %21 [
    i32 0, label %17
    i32 1, label %18
    i32 2, label %19
    i32 3, label %20
  ]

17:                                               ; preds = %13
  store i32 0, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %22

18:                                               ; preds = %13
  store i32 2, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %22

19:                                               ; preds = %13
  store i32 0, i32* %4, align 4
  store i32 2, i32* %5, align 4
  br label %22

20:                                               ; preds = %13
  store i32 2, i32* %4, align 4
  store i32 2, i32* %5, align 4
  br label %22

21:                                               ; preds = %13
  br label %46

22:                                               ; preds = %20, %19, %18, %17
  %23 = load %struct.lp8788_buck2_dvs*, %struct.lp8788_buck2_dvs** %3, align 8
  %24 = getelementptr inbounds %struct.lp8788_buck2_dvs, %struct.lp8788_buck2_dvs* %23, i32 0, i32 0
  %25 = getelementptr inbounds [2 x i32], [2 x i32]* %24, i64 0, i64 0
  %26 = load i32, i32* %25, align 4
  %27 = call zeroext i1 @gpio_is_valid(i32 %26)
  br i1 %27, label %28, label %34

28:                                               ; preds = %22
  %29 = load %struct.lp8788_buck2_dvs*, %struct.lp8788_buck2_dvs** %3, align 8
  %30 = getelementptr inbounds %struct.lp8788_buck2_dvs, %struct.lp8788_buck2_dvs* %29, i32 0, i32 0
  %31 = getelementptr inbounds [2 x i32], [2 x i32]* %30, i64 0, i64 0
  %32 = load i32, i32* %31, align 4
  %33 = load i32, i32* %4, align 4
  call void @gpio_set_value(i32 %32, i32 %33)
  br label %34

34:                                               ; preds = %28, %22
  %35 = load %struct.lp8788_buck2_dvs*, %struct.lp8788_buck2_dvs** %3, align 8
  %36 = getelementptr inbounds %struct.lp8788_buck2_dvs, %struct.lp8788_buck2_dvs* %35, i32 0, i32 0
  %37 = getelementptr inbounds [2 x i32], [2 x i32]* %36, i64 0, i64 1
  %38 = load i32, i32* %37, align 4
  %39 = call zeroext i1 @gpio_is_valid(i32 %38)
  br i1 %39, label %40, label %46

40:                                               ; preds = %34
  %41 = load %struct.lp8788_buck2_dvs*, %struct.lp8788_buck2_dvs** %3, align 8
  %42 = getelementptr inbounds %struct.lp8788_buck2_dvs, %struct.lp8788_buck2_dvs* %41, i32 0, i32 0
  %43 = getelementptr inbounds [2 x i32], [2 x i32]* %42, i64 0, i64 1
  %44 = load i32, i32* %43, align 4
  %45 = load i32, i32* %5, align 4
  call void @gpio_set_value(i32 %44, i32 %45)
  br label %46

46:                                               ; preds = %40, %34, %21, %12
  ret void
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

declare %struct.gpio_desc* @gpio_to_desc(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lp8788_get_buck_dvs_ctrl_mode(%struct.lp8788_buck* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.lp8788_buck*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  store %struct.lp8788_buck* %0, %struct.lp8788_buck** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  switch i32 %8, label %11 [
    i32 0, label %9
    i32 1, label %10
  ]

9:                                                ; preds = %2
  store i8 4, i8* %7, align 1
  br label %12

10:                                               ; preds = %2
  store i8 64, i8* %7, align 1
  br label %12

11:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %25

12:                                               ; preds = %10, %9
  %13 = load %struct.lp8788_buck*, %struct.lp8788_buck** %4, align 8
  %14 = getelementptr inbounds %struct.lp8788_buck, %struct.lp8788_buck* %13, i32 0, i32 0
  %15 = load %struct.lp8788*, %struct.lp8788** %14, align 8
  %16 = call i32 @lp8788_read_byte(%struct.lp8788* %15, i8 zeroext 29, i8* %6)
  %17 = load i8, i8* %6, align 1
  %18 = zext i8 %17 to i32
  %19 = load i8, i8* %7, align 1
  %20 = zext i8 %19 to i32
  %21 = and i32 %18, %20
  %22 = icmp ne i32 %21, 0
  %23 = zext i1 %22 to i64
  %24 = select i1 %22, i32 0, i32 1
  store i32 %24, i32* %3, align 4
  br label %25

25:                                               ; preds = %12, %11
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gpio_get_value(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__gpio_get_value(i32 %3)
  ret i32 %4
}

declare i32 @lp8788_read_byte(%struct.lp8788*, i8 zeroext, i8*) #1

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

declare i32 @regulator_set_voltage_sel_regmap(%struct.regulator_dev*, i32) #1

declare i32 @regulator_get_voltage_sel_regmap(%struct.regulator_dev*) #1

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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
