; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12287.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/soc/samsung/speyside.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_speyside_driver_init6:\09\09\09"
module asm ".long\09speyside_driver_init - .\09\09\09"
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
%struct.mm_struct = type { %struct.anon.68, [0 x i64] }
%struct.anon.68 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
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
%struct.key = type { %struct.refcount_struct, i32, %union.anon.62, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.63, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.64, %union.anon.66, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.62 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.63 = type { i64 }
%union.anon.64 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.66 = type { %union.key_payload }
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
%struct.dev_pm_qos = type { %struct.pm_qos_constraints, %struct.pm_qos_constraints, %struct.pm_qos_flags, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request* }
%struct.pm_qos_constraints = type { %struct.plist_head, i32, i32, i32, i32, %struct.blocking_notifier_head* }
%struct.plist_head = type { %struct.list_head }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.pm_qos_flags = type { %struct.list_head, i32 }
%struct.dev_pm_qos_request = type { i32, %union.anon.60, %struct.device* }
%union.anon.60 = type { %struct.plist_node }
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
%struct.snd_soc_card = type { i8*, i8*, i8*, [80 x i8], [32 x i8], %struct.device*, %struct.snd_card*, %struct.module*, %struct.mutex, %struct.mutex, i8, i8, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*, %struct.snd_soc_dapm_context*, i32)*, i32 (%struct.snd_soc_card*, %struct.snd_soc_dapm_context*, i32)*, i32 (%struct.snd_soc_card*, %struct.snd_soc_dai_link*)*, void (%struct.snd_soc_card*, %struct.snd_soc_dai_link*)*, i64, %struct.snd_soc_dai_link*, i32, %struct.list_head, i32, %struct.list_head, i32, %struct.snd_soc_codec_conf*, i32, %struct.snd_soc_aux_dev*, i32, %struct.list_head, %struct.snd_kcontrol_new*, i32, %struct.snd_soc_dapm_widget*, i32, %struct.snd_soc_dapm_route*, i32, %struct.snd_soc_dapm_widget*, i32, %struct.snd_soc_dapm_route*, i32, i8, %struct.work_struct, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.snd_soc_dapm_context, %struct.snd_soc_dapm_stats, %struct.snd_soc_dapm_update*, %struct.dentry*, %struct.dentry*, i32, i8* }
%struct.snd_card = type { i32, [16 x i8], [16 x i8], [32 x i8], [80 x i8], [32 x i8], [80 x i8], [128 x i8], %struct.module*, i8*, void (%struct.snd_card*)*, %struct.list_head, %struct.device, i32, %struct.rw_semaphore, %struct.rwlock_t, i32, i32, %struct.list_head, %struct.list_head, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.proc_dir_entry*, %struct.list_head, %struct.snd_shutdown_f_ops*, %struct.spinlock, i32, %struct.completion*, %struct.device*, %struct.device, [4 x %struct.attribute_group*], i8, %struct.wait_queue_head, i32, %struct.wait_queue_head, %struct.snd_mixer_oss*, i32 }
%struct.snd_info_entry = type { i8*, i16, i64, i16, %union.anon.69, %struct.snd_info_entry*, %struct.snd_card*, %struct.module*, i8*, void (%struct.snd_info_entry*)*, %struct.proc_dir_entry*, %struct.mutex, %struct.list_head, %struct.list_head }
%union.anon.69 = type { %struct.snd_info_entry_text }
%struct.snd_info_entry_text = type { void (%struct.snd_info_entry*, %struct.snd_info_buffer*)*, void (%struct.snd_info_entry*, %struct.snd_info_buffer*)* }
%struct.snd_info_buffer = type { i8*, i32, i32, i32, i32, i32 }
%struct.snd_shutdown_f_ops = type opaque
%struct.snd_mixer_oss = type opaque
%struct.snd_soc_dai_link = type <{ i8*, i8*, i8*, %struct.device_node*, i8*, i8*, %struct.device_node*, i8*, %struct.snd_soc_dai_link_component*, i32, [4 x i8], i8*, %struct.device_node*, i32, [4 x i8], %struct.snd_soc_pcm_stream*, i32, i32, [2 x i32], i32 (%struct.snd_soc_pcm_runtime*)*, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_pcm_hw_params*)*, %struct.snd_soc_ops*, %struct.snd_soc_compr_ops*, i8, i16, [5 x i8], %struct.list_head, %struct.snd_soc_dobj }>
%struct.snd_soc_dai_link_component = type { i8*, %struct.device_node*, i8* }
%struct.snd_soc_pcm_stream = type { i8*, i64, i32, i32, i32, i32, i32, i32 }
%struct.snd_soc_pcm_runtime = type { %struct.device*, %struct.snd_soc_card*, %struct.snd_soc_dai_link*, %struct.mutex, i32, %struct.snd_pcm_ops, [2 x %struct.snd_soc_dpcm_runtime], i32, i64, %struct.snd_pcm*, %struct.snd_compr*, %struct.snd_soc_dai*, %struct.snd_soc_dai*, %struct.snd_soc_dai**, i32, %struct.delayed_work, %struct.dentry*, i32, %struct.list_head, %struct.list_head, i8 }
%struct.snd_pcm_ops = type { i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32, i8*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32)*, i64 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, %struct.timespec*, %struct.timespec*, %struct.snd_pcm_audio_tstamp_config*, %struct.snd_pcm_audio_tstamp_report*)*, i32 (%struct.snd_pcm_substream*, i32, i64, i64)*, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)*, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)*, %struct.page* (%struct.snd_pcm_substream*, i64)*, i32 (%struct.snd_pcm_substream*, %struct.vm_area_struct*)*, i32 (%struct.snd_pcm_substream*)* }
%struct.snd_pcm_substream = type { %struct.snd_pcm*, %struct.snd_pcm_str*, i8*, i32, [32 x i8], i32, %struct.pm_qos_request, i64, %struct.snd_dma_buffer, i64, %struct.snd_pcm_ops*, %struct.snd_pcm_runtime*, %struct.snd_timer*, i8, i64, %struct.snd_pcm_substream*, %struct.list_head, %struct.snd_pcm_group, %struct.snd_pcm_group*, i8*, i32, %struct.atomic_t, i32, void (%struct.snd_pcm_substream*)*, %struct.pid*, %struct.snd_pcm_oss_substream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, i8 }
%struct.snd_pcm_str = type { i32, %struct.snd_pcm*, i32, i32, %struct.snd_pcm_substream*, %struct.snd_pcm_oss_stream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_kcontrol*, %struct.device }
%struct.snd_pcm_oss_stream = type { %struct.snd_pcm_oss_setup*, %struct.mutex, %struct.snd_info_entry* }
%struct.snd_pcm_oss_setup = type { i8*, i8, i32, i32, %struct.snd_pcm_oss_setup* }
%struct.snd_kcontrol = type { %struct.list_head, %struct.snd_ctl_elem_id, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, %union.anon.80, i64, i8*, void (%struct.snd_kcontrol*)*, [0 x %struct.snd_kcontrol_volatile] }
%struct.snd_ctl_elem_id = type { i32, i32, i32, i32, [44 x i8], i32 }
%struct.snd_ctl_elem_info = type { %struct.snd_ctl_elem_id, i32, i32, i32, i32, %union.anon.70, %union.anon.74, [56 x i8] }
%union.anon.70 = type { %struct.anon.73, [40 x i8] }
%struct.anon.73 = type { i32, i32, [64 x i8], i64, i32 }
%union.anon.74 = type { i16* }
%struct.snd_ctl_elem_value = type { %struct.snd_ctl_elem_id, i8, %union.anon.75, %struct.timespec, [112 x i8] }
%union.anon.75 = type { %union.anon.76 }
%union.anon.76 = type { [128 x i64] }
%struct.timespec = type { i64, i64 }
%union.anon.80 = type { i32 (%struct.snd_kcontrol*, i32, i32, i32*)* }
%struct.snd_kcontrol_volatile = type { %struct.snd_ctl_file*, i32 }
%struct.snd_ctl_file = type { %struct.list_head, %struct.snd_card*, %struct.pid*, [2 x i32], %struct.wait_queue_head, %struct.spinlock, %struct.fasync_struct*, i32, %struct.list_head }
%struct.pm_qos_request = type { %struct.plist_node, i32, %struct.delayed_work }
%struct.snd_dma_buffer = type { %struct.snd_dma_device, i8*, i64, i64, i8* }
%struct.snd_dma_device = type { i32, %struct.device* }
%struct.snd_pcm_runtime = type { %struct.snd_pcm_substream*, %struct.timespec, i8, i32, i64, i64, i64, i64, i64, i64, i64, i32, i32, i32, i32, i32, i64, i32, i64, i64, i64, i32, i32, i32, i32, i32, i8, i32, i32, i64, i64, i64, i64, i64, i64, i64, %union.snd_pcm_sync_id, %struct.snd_pcm_mmap_status*, %struct.snd_pcm_mmap_control*, i64, %struct.wait_queue_head, %struct.wait_queue_head, %struct.fasync_struct*, i8*, void (%struct.snd_pcm_runtime*)*, %struct.snd_pcm_hardware, %struct.snd_pcm_hw_constraints, i32, i32, i8*, i64, i64, %struct.snd_dma_buffer*, %struct.snd_pcm_audio_tstamp_config, %struct.snd_pcm_audio_tstamp_report, %struct.timespec, %struct.snd_pcm_oss_runtime }
%union.snd_pcm_sync_id = type { [4 x i32] }
%struct.snd_pcm_mmap_status = type { i32, i32, i64, %struct.timespec, i32, %struct.timespec }
%struct.snd_pcm_mmap_control = type { i64, i64 }
%struct.snd_pcm_hardware = type { i32, i64, i32, i32, i32, i32, i32, i64, i64, i64, i32, i32, i64 }
%struct.snd_pcm_hw_constraints = type { [3 x %struct.snd_mask], [12 x %struct.snd_interval], i32, i32, %struct.snd_pcm_hw_rule* }
%struct.snd_mask = type { [8 x i32] }
%struct.snd_interval = type { i32, i32, i8 }
%struct.snd_pcm_hw_rule = type { i32, i32, [4 x i32], i32 (%struct.snd_pcm_hw_params*, %struct.snd_pcm_hw_rule*)*, i8* }
%struct.snd_pcm_hw_params = type { i32, [3 x %struct.snd_mask], [5 x %struct.snd_mask], [12 x %struct.snd_interval], [9 x %struct.snd_interval], i32, i32, i32, i32, i32, i32, i64, [64 x i8] }
%struct.snd_pcm_audio_tstamp_config = type { i8, [3 x i8] }
%struct.snd_pcm_audio_tstamp_report = type { i8, i32 }
%struct.snd_pcm_oss_runtime = type { i8, i32, i32, i32, i32, i32, i32, i64, i64, i64, i32, i64, i64, i64, i8*, i64, %struct.mutex, %struct.atomic_t, %struct.snd_pcm_plugin*, %struct.snd_pcm_plugin*, i32 }
%struct.snd_pcm_plugin = type opaque
%struct.snd_timer = type opaque
%struct.snd_pcm_group = type { %struct.spinlock, %struct.mutex, %struct.list_head, i32 }
%struct.snd_pcm_oss_substream = type { i8, %struct.snd_pcm_oss_setup }
%struct.snd_soc_dpcm_runtime = type { %struct.list_head, %struct.list_head, i32, %struct.snd_pcm_runtime*, %struct.snd_pcm_hw_params, i32, i32, i32 }
%struct.snd_pcm = type { %struct.snd_card*, %struct.list_head, i32, i32, i16, i16, [64 x i8], [80 x i8], [2 x %struct.snd_pcm_str], %struct.mutex, %struct.wait_queue_head, i8*, void (%struct.snd_pcm*)*, i8, i8, %struct.snd_pcm_oss }
%struct.snd_pcm_oss = type { i32, i32 }
%struct.snd_compr = type { i8*, %struct.device, %struct.snd_compr_ops*, i8*, %struct.snd_card*, i32, %struct.mutex, i32, [64 x i8], %struct.snd_info_entry*, %struct.snd_info_entry* }
%struct.snd_compr_ops = type { i32 (%struct.snd_compr_stream*)*, i32 (%struct.snd_compr_stream*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_params*)*, i32 (%struct.snd_compr_stream*, %struct.snd_codec*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_metadata*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_metadata*)*, i32 (%struct.snd_compr_stream*, i32)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_tstamp*)*, i32 (%struct.snd_compr_stream*, i8*, i64)*, i32 (%struct.snd_compr_stream*, %struct.vm_area_struct*)*, i32 (%struct.snd_compr_stream*, i64)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_caps*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_codec_caps*)* }
%struct.snd_compr_stream = type { i8*, %struct.snd_compr_ops*, %struct.snd_compr_runtime*, %struct.snd_compr*, %struct.delayed_work, i32, i8, i8, i8* }
%struct.snd_compr_runtime = type { i32, %struct.snd_compr_ops*, i8*, i64, i32, i32, i64, i64, %struct.wait_queue_head, i8* }
%struct.snd_compr_params = type { %struct.snd_compressed_buffer, %struct.snd_codec, i8 }
%struct.snd_compressed_buffer = type { i32, i32 }
%struct.snd_codec = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %union.snd_codec_options, [3 x i32] }
%union.snd_codec_options = type { %struct.snd_enc_generic }
%struct.snd_enc_generic = type { i32, [15 x i32] }
%struct.snd_compr_metadata = type { i32, [8 x i32] }
%struct.snd_compr_tstamp = type { i32, i32, i32, i32, i32 }
%struct.snd_compr_caps = type { i32, i32, i32, i32, i32, i32, [32 x i32], [11 x i32] }
%struct.snd_compr_codec_caps = type { i32, i32, [32 x %struct.snd_codec_desc] }
%struct.snd_codec_desc = type { i32, [32 x i32], i32, [32 x i32], i32, i32, i32, i32, i32, i32, [15 x i32] }
%struct.snd_soc_dai = type { i8*, i32, %struct.device*, %struct.snd_soc_dai_driver*, i32, i32, i8, i32, %struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*, i8*, i8*, i32, i32, i32, %struct.snd_soc_component*, i32, i32, %struct.list_head }
%struct.snd_soc_dai_driver = type { i8*, i32, i32, %struct.snd_soc_dobj, i32 (%struct.snd_soc_dai*)*, i32 (%struct.snd_soc_dai*)*, i32 (%struct.snd_soc_dai*)*, i32 (%struct.snd_soc_dai*)*, i32 (%struct.snd_soc_pcm_runtime*, i32)*, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_soc_dai*)*, i8, %struct.snd_soc_dai_ops*, %struct.snd_soc_cdai_ops*, %struct.snd_soc_pcm_stream, %struct.snd_soc_pcm_stream, i8, i32, i32 }
%struct.snd_soc_dai_ops = type { i32 (%struct.snd_soc_dai*, i32, i32, i32)*, i32 (%struct.snd_soc_dai*, i32, i32, i32, i32)*, i32 (%struct.snd_soc_dai*, i32, i32)*, i32 (%struct.snd_soc_dai*, i32)*, i32 (%struct.snd_soc_dai*, i32)*, i32 (i32, i32*, i32*)*, i32 (%struct.snd_soc_dai*, i32, i32, i32, i32)*, i32 (%struct.snd_soc_dai*, i32, i32*, i32, i32*)*, i32 (%struct.snd_soc_dai*, i32*, i32*, i32*, i32*)*, i32 (%struct.snd_soc_dai*, i32)*, i32 (%struct.snd_soc_dai*, i8*, i32)*, i32 (%struct.snd_soc_dai*, i32)*, i32 (%struct.snd_soc_dai*, i32, i32)*, i32 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)*, void (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, i32, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, i32, %struct.snd_soc_dai*)*, i64 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)* }
%struct.snd_soc_cdai_ops = type { i32 (%struct.snd_compr_stream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_params*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_codec*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_metadata*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_metadata*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, i32, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_tstamp*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, i64, %struct.snd_soc_dai*)* }
%struct.snd_soc_component = type { i8*, i32, i8*, %struct.device*, %struct.snd_soc_card*, i32, i8, %struct.list_head, %struct.list_head, %struct.list_head, %struct.snd_soc_component_driver*, %struct.list_head, i32, %struct.regmap*, i32, %struct.mutex, %struct.list_head, %struct.snd_soc_dapm_context, {}*, %struct.dentry*, i8* }
%struct.snd_soc_component_driver = type { i8*, %struct.snd_kcontrol_new*, i32, %struct.snd_soc_dapm_widget*, i32, %struct.snd_soc_dapm_route*, i32, {}*, void (%struct.snd_soc_component*)*, {}*, {}*, i32 (%struct.snd_soc_component*, i32)*, i32 (%struct.snd_soc_component*, i32, i32)*, i32 (%struct.snd_soc_pcm_runtime*)*, void (%struct.snd_pcm*)*, i32 (%struct.snd_soc_component*, i32, i32, i32, i32)*, i32 (%struct.snd_soc_component*, i32, i32, i32, i32)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_jack*, i8*)*, i32 (%struct.snd_soc_component*, %struct.of_phandle_args*, i8**)*, i32 (%struct.snd_soc_component*, %struct.device_node*)*, void (%struct.snd_soc_component*, i32, i32)*, i32 (%struct.snd_soc_component*, i32)*, i32 (%struct.snd_soc_component*, i32)*, %struct.snd_pcm_ops*, %struct.snd_compr_ops*, i32, i32, i8, i8*, i8*, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_pcm_hw_params*)*, i8, i32 }
%struct.snd_soc_jack = type { %struct.mutex, %struct.snd_jack*, %struct.snd_soc_card*, %struct.list_head, i32, %struct.blocking_notifier_head, %struct.list_head }
%struct.snd_jack = type { %struct.list_head, %struct.snd_card*, i8*, %struct.input_dev*, i32, i32, [100 x i8], [6 x i32], i8*, void (%struct.snd_jack*)* }
%struct.input_dev = type opaque
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.regmap = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.snd_soc_ops = type { i32 (%struct.snd_pcm_substream*)*, void (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32)* }
%struct.snd_soc_compr_ops = type { i32 (%struct.snd_compr_stream*)*, void (%struct.snd_compr_stream*)*, i32 (%struct.snd_compr_stream*)*, i32 (%struct.snd_compr_stream*)* }
%struct.snd_soc_dobj = type { i32, i32, %struct.list_head, %struct.snd_soc_tplg_ops*, %union.anon.85, i8* }
%struct.snd_soc_tplg_ops = type { i32 (%struct.snd_soc_component*, i32, %struct.snd_kcontrol_new*, %struct.snd_soc_tplg_ctl_hdr*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dapm_route*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dapm_widget*, %struct.snd_soc_tplg_dapm_widget*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dapm_widget*, %struct.snd_soc_tplg_dapm_widget*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dai_driver*, %struct.snd_soc_tplg_pcm*, %struct.snd_soc_dai*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dai_link*, %struct.snd_soc_tplg_link_config*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_tplg_hdr*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_tplg_hdr*)*, void (%struct.snd_soc_component*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_tplg_manifest*)*, %struct.snd_soc_tplg_kcontrol_ops*, i32, %struct.snd_soc_tplg_bytes_ext_ops*, i32 }
%struct.snd_soc_tplg_ctl_hdr = type { i32, i32, [44 x i8], i32, %struct.snd_soc_tplg_io_ops, %struct.snd_soc_tplg_ctl_tlv }
%struct.snd_soc_tplg_io_ops = type { i32, i32, i32 }
%struct.snd_soc_tplg_ctl_tlv = type { i32, i32, %union.anon.82 }
%union.anon.82 = type { [32 x i32] }
%struct.snd_soc_tplg_dapm_widget = type { i32, i32, [44 x i8], [44 x i8], i32, i32, i32, i32, i32, i32, i16, i16, i32, %struct.snd_soc_tplg_private }
%struct.snd_soc_tplg_private = type { i32, %union.anon.83 }
%union.anon.83 = type { [0 x %struct.snd_soc_tplg_vendor_array] }
%struct.snd_soc_tplg_vendor_array = type { i32, i32, i32, %union.anon.84 }
%union.anon.84 = type { [0 x %struct.snd_soc_tplg_vendor_uuid_elem] }
%struct.snd_soc_tplg_vendor_uuid_elem = type { i32, [16 x i8] }
%struct.snd_soc_tplg_pcm = type <{ i32, [44 x i8], [44 x i8], i32, i32, i32, i32, i32, [8 x %struct.snd_soc_tplg_stream], i32, [2 x %struct.snd_soc_tplg_stream_caps], i32, i32, %struct.snd_soc_tplg_private }>
%struct.snd_soc_tplg_stream = type { i32, [44 x i8], i64, i32, i32, i32, i32 }
%struct.snd_soc_tplg_stream_caps = type { i32, [44 x i8], i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.snd_soc_tplg_link_config = type { i32, i32, [44 x i8], [44 x i8], [8 x %struct.snd_soc_tplg_stream], i32, [8 x %struct.snd_soc_tplg_hw_config], i32, i32, i32, i32, %struct.snd_soc_tplg_private }
%struct.snd_soc_tplg_hw_config = type { i32, i32, i32, i8, i8, i8, i8, i8, i8, i16, i32, i32, i32, i32, i32, i32, i32, i32, [8 x i32], i32, [8 x i32] }
%struct.snd_soc_tplg_hdr = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.snd_soc_tplg_manifest = type { i32, i32, i32, i32, i32, i32, i32, [20 x i32], %struct.snd_soc_tplg_private }
%struct.snd_soc_tplg_kcontrol_ops = type { i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* }
%struct.snd_soc_tplg_bytes_ext_ops = type { i32, i32 (%struct.snd_kcontrol*, i32*, i32)*, i32 (%struct.snd_kcontrol*, i32*, i32)* }
%union.anon.85 = type { %struct.snd_soc_dobj_control }
%struct.snd_soc_dobj_control = type { %struct.snd_kcontrol*, i8**, i64* }
%struct.snd_soc_codec_conf = type { i8*, %struct.device_node*, i8* }
%struct.snd_soc_aux_dev = type { i8*, i8*, %struct.device_node*, i32 (%struct.snd_soc_component*)* }
%struct.snd_kcontrol_new = type { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, %union.anon.81, i64 }
%union.anon.81 = type { i32 (%struct.snd_kcontrol*, i32, i32, i32*)* }
%struct.snd_soc_dapm_widget = type { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i16, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }
%struct.regulator = type opaque
%struct.clk = type opaque
%struct.snd_soc_dapm_route = type { i8*, i8*, i8*, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* }
%struct.snd_soc_dapm_context = type { i32, i8, void (%struct.snd_soc_dapm_context*, i32, i32)*, %struct.device*, %struct.snd_soc_component*, %struct.snd_soc_card*, i32, %struct.list_head, i32 (%struct.snd_soc_dapm_context*, i32)*, i32 (%struct.snd_soc_dapm_context*, i32)*, %struct.snd_soc_dapm_wcache, %struct.snd_soc_dapm_wcache, %struct.dentry* }
%struct.snd_soc_dapm_wcache = type { %struct.snd_soc_dapm_widget* }
%struct.snd_soc_dapm_stats = type { i32, i32, i32 }
%struct.snd_soc_dapm_update = type { %struct.snd_kcontrol*, i32, i32, i32, i32, i32, i32, i8 }
%struct.snd_soc_jack_pin = type { %struct.list_head, i8*, i32, i8 }
%struct.gpio_desc = type opaque

@__addressable_speyside_driver_init348 = internal global i8* bitcast (i32 ()* @speyside_driver_init to i8*), section ".discard.addressable", align 8
@speyside_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @speyside_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @snd_soc_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_speyside_driver_exit = internal global void ()* @speyside_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [9 x i8] c"speyside\00", align 1
@snd_soc_pm_ops = external constant %struct.dev_pm_ops, align 8
@speyside = internal global %struct.snd_soc_card { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* null, i8* null, [80 x i8] zeroinitializer, [32 x i8] zeroinitializer, %struct.device* null, %struct.snd_card* null, %struct.module* null, %struct.mutex zeroinitializer, %struct.mutex zeroinitializer, i8 0, i8 0, i32 (%struct.snd_soc_card*)* null, i32 (%struct.snd_soc_card*)* @speyside_late_probe, i32 (%struct.snd_soc_card*)* null, i32 (%struct.snd_soc_card*)* null, i32 (%struct.snd_soc_card*)* null, i32 (%struct.snd_soc_card*)* null, i32 (%struct.snd_soc_card*)* null, i32 (%struct.snd_soc_card*, %struct.snd_soc_dapm_context*, i32)* @speyside_set_bias_level, i32 (%struct.snd_soc_card*, %struct.snd_soc_dapm_context*, i32)* @speyside_set_bias_level_post, i32 (%struct.snd_soc_card*, %struct.snd_soc_dai_link*)* null, void (%struct.snd_soc_card*, %struct.snd_soc_dai_link*)* null, i64 0, %struct.snd_soc_dai_link* getelementptr inbounds ([3 x %struct.snd_soc_dai_link], [3 x %struct.snd_soc_dai_link]* bitcast (<{ { i8*, i8*, i8*, %struct.device_node*, i8*, i8*, %struct.device_node*, i8*, %struct.snd_soc_dai_link_component*, i32, i8*, %struct.device_node*, i32, %struct.snd_soc_pcm_stream*, i32, i32, [2 x i32], i32 (%struct.snd_soc_pcm_runtime*)*, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_pcm_hw_params*)*, %struct.snd_soc_ops*, %struct.snd_soc_compr_ops*, i8, i8, i8, %struct.list_head, %struct.snd_soc_dobj }, { i8*, i8*, i8*, %struct.device_node*, i8*, i8*, %struct.device_node*, i8*, %struct.snd_soc_dai_link_component*, i32, i8*, %struct.device_node*, i32, %struct.snd_soc_pcm_stream*, i32, i32, [2 x i32], i32 (%struct.snd_soc_pcm_runtime*)*, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_pcm_hw_params*)*, %struct.snd_soc_ops*, %struct.snd_soc_compr_ops*, i8, i8, i8, %struct.list_head, %struct.snd_soc_dobj }, { i8*, i8*, i8*, %struct.device_node*, i8*, i8*, %struct.device_node*, i8*, %struct.snd_soc_dai_link_component*, i32, i8*, %struct.device_node*, i32, %struct.snd_soc_pcm_stream*, i32, i32, [2 x i32], i32 (%struct.snd_soc_pcm_runtime*)*, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_pcm_hw_params*)*, %struct.snd_soc_ops*, %struct.snd_soc_compr_ops*, i8, i8, i8, %struct.list_head, %struct.snd_soc_dobj } }>* @speyside_dai to [3 x %struct.snd_soc_dai_link]*), i32 0, i32 0), i32 3, %struct.list_head zeroinitializer, i32 0, %struct.list_head zeroinitializer, i32 0, %struct.snd_soc_codec_conf* getelementptr inbounds ([1 x %struct.snd_soc_codec_conf], [1 x %struct.snd_soc_codec_conf]* @speyside_codec_conf, i32 0, i32 0), i32 1, %struct.snd_soc_aux_dev* getelementptr inbounds ([1 x %struct.snd_soc_aux_dev], [1 x %struct.snd_soc_aux_dev]* @speyside_aux_dev, i32 0, i32 0), i32 1, %struct.list_head zeroinitializer, %struct.snd_kcontrol_new* getelementptr inbounds ([6 x %struct.snd_kcontrol_new], [6 x %struct.snd_kcontrol_new]* @controls, i32 0, i32 0), i32 6, %struct.snd_soc_dapm_widget* getelementptr inbounds ([5 x %struct.snd_soc_dapm_widget], [5 x %struct.snd_soc_dapm_widget]* bitcast (<{ { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } }>* @widgets to [5 x %struct.snd_soc_dapm_widget]*), i32 0, i32 0), i32 5, %struct.snd_soc_dapm_route* getelementptr inbounds ([19 x %struct.snd_soc_dapm_route], [19 x %struct.snd_soc_dapm_route]* @audio_paths, i32 0, i32 0), i32 19, %struct.snd_soc_dapm_widget* null, i32 0, %struct.snd_soc_dapm_route* null, i32 0, i8 1, %struct.work_struct zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context zeroinitializer, %struct.snd_soc_dapm_stats zeroinitializer, %struct.snd_soc_dapm_update* null, %struct.dentry* null, %struct.dentry* null, i32 0, i8* null }, align 8
@.str.1 = private unnamed_addr constant [36 x i8] c"snd_soc_register_card() failed: %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"Speyside\00", align 1
@speyside_codec_conf = internal global [1 x %struct.snd_soc_codec_conf] [%struct.snd_soc_codec_conf { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.28, i32 0, i32 0), %struct.device_node* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.29, i32 0, i32 0) }], align 16
@speyside_aux_dev = internal global [1 x %struct.snd_soc_aux_dev] [%struct.snd_soc_aux_dev { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.28, i32 0, i32 0), %struct.device_node* null, i32 (%struct.snd_soc_component*)* @speyside_wm9081_init }], align 16
@controls = internal constant [6 x %struct.snd_kcontrol_new] [%struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.31, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_dapm_info_pin_switch, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_get_pin_switch, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_put_pin_switch, %union.anon.81 zeroinitializer, i64 ptrtoint ([13 x i8]* @.str.7 to i64) }, %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.32, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_dapm_info_pin_switch, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_get_pin_switch, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_put_pin_switch, %union.anon.81 zeroinitializer, i64 ptrtoint ([10 x i8]* @.str.6 to i64) }, %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.33, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_dapm_info_pin_switch, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_get_pin_switch, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_put_pin_switch, %union.anon.81 zeroinitializer, i64 ptrtoint ([10 x i8]* @.str.5 to i64) }, %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.34, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_dapm_info_pin_switch, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_get_pin_switch, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_put_pin_switch, %union.anon.81 zeroinitializer, i64 ptrtoint ([13 x i8]* @.str.9 to i64) }, %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.35, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_dapm_info_pin_switch, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_get_pin_switch, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_put_pin_switch, %union.anon.81 zeroinitializer, i64 ptrtoint ([14 x i8]* @.str.8 to i64) }, %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.36, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_soc_dapm_info_pin_switch, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_get_pin_switch, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @snd_soc_dapm_put_pin_switch, %union.anon.81 zeroinitializer, i64 ptrtoint ([10 x i8]* @.str.3 to i64) }], align 16
@audio_paths = internal global [19 x %struct.snd_soc_dapm_route] [%struct.snd_soc_dapm_route { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.38, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.39, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.40, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.39, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.38, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.41, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.40, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.41, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.39, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* @speyside_get_micbias }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.41, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* @speyside_get_micbias }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.42, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.41, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.38, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.39, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.41, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.43, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.39, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.44, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.39, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.39, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.45, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.46, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.47, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.48, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.49, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.50, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.51, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.52, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.53, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }], align 16
@.str.3 = private unnamed_addr constant [10 x i8] c"Headphone\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"Headset Mic\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"Main AMIC\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"Main DMIC\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"Main Speaker\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"WM1250 Output\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"WM1250 Input\00", align 1
@.str.10 = private unnamed_addr constant [22 x i8] c"\013Failed to stop FLL\0A\00", align 1
@.str.11 = private unnamed_addr constant [23 x i8] c"\013Failed to start FLL\0A\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"CPU-DSP\00", align 1
@.str.13 = private unnamed_addr constant [14 x i8] c"samsung-i2s.0\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"spi0.0\00", align 1
@.str.15 = private unnamed_addr constant [12 x i8] c"wm0010-sdi1\00", align 1
@.str.16 = private unnamed_addr constant [10 x i8] c"DSP-CODEC\00", align 1
@.str.17 = private unnamed_addr constant [12 x i8] c"wm0010-sdi2\00", align 1
@.str.18 = private unnamed_addr constant [14 x i8] c"wm8996.1-001a\00", align 1
@.str.19 = private unnamed_addr constant [12 x i8] c"wm8996-aif1\00", align 1
@dsp_codec_params = internal constant %struct.snd_soc_pcm_stream { i8* null, i64 1024, i32 0, i32 48000, i32 48000, i32 2, i32 2, i32 0 }, align 8
@.str.20 = private unnamed_addr constant [9 x i8] c"Baseband\00", align 1
@.str.21 = private unnamed_addr constant [12 x i8] c"wm8996-aif2\00", align 1
@.str.22 = private unnamed_addr constant [18 x i8] c"wm1250-ev1.1-0027\00", align 1
@.str.23 = private unnamed_addr constant [11 x i8] c"wm1250-ev1\00", align 1
@speyside_dai = internal global <{ { i8*, i8*, i8*, %struct.device_node*, i8*, i8*, %struct.device_node*, i8*, %struct.snd_soc_dai_link_component*, i32, i8*, %struct.device_node*, i32, %struct.snd_soc_pcm_stream*, i32, i32, [2 x i32], i32 (%struct.snd_soc_pcm_runtime*)*, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_pcm_hw_params*)*, %struct.snd_soc_ops*, %struct.snd_soc_compr_ops*, i8, i8, i8, %struct.list_head, %struct.snd_soc_dobj }, { i8*, i8*, i8*, %struct.device_node*, i8*, i8*, %struct.device_node*, i8*, %struct.snd_soc_dai_link_component*, i32, i8*, %struct.device_node*, i32, %struct.snd_soc_pcm_stream*, i32, i32, [2 x i32], i32 (%struct.snd_soc_pcm_runtime*)*, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_pcm_hw_params*)*, %struct.snd_soc_ops*, %struct.snd_soc_compr_ops*, i8, i8, i8, %struct.list_head, %struct.snd_soc_dobj }, { i8*, i8*, i8*, %struct.device_node*, i8*, i8*, %struct.device_node*, i8*, %struct.snd_soc_dai_link_component*, i32, i8*, %struct.device_node*, i32, %struct.snd_soc_pcm_stream*, i32, i32, [2 x i32], i32 (%struct.snd_soc_pcm_runtime*)*, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_pcm_hw_params*)*, %struct.snd_soc_ops*, %struct.snd_soc_compr_ops*, i8, i8, i8, %struct.list_head, %struct.snd_soc_dobj } }> <{ { i8*, i8*, i8*, %struct.device_node*, i8*, i8*, %struct.device_node*, i8*, %struct.snd_soc_dai_link_component*, i32, i8*, %struct.device_node*, i32, %struct.snd_soc_pcm_stream*, i32, i32, [2 x i32], i32 (%struct.snd_soc_pcm_runtime*)*, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_pcm_hw_params*)*, %struct.snd_soc_ops*, %struct.snd_soc_compr_ops*, i8, i8, i8, %struct.list_head, %struct.snd_soc_dobj } { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i8* null, %struct.device_node* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0), %struct.device_node* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0), %struct.snd_soc_dai_link_component* null, i32 0, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.13, i32 0, i32 0), %struct.device_node* null, i32 0, %struct.snd_soc_pcm_stream* null, i32 0, i32 4097, [2 x i32] zeroinitializer, i32 (%struct.snd_soc_pcm_runtime*)* @speyside_wm0010_init, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_pcm_hw_params*)* null, %struct.snd_soc_ops* null, %struct.snd_soc_compr_ops* null, i8 0, i8 0, i8 0, %struct.list_head zeroinitializer, %struct.snd_soc_dobj zeroinitializer }, { i8*, i8*, i8*, %struct.device_node*, i8*, i8*, %struct.device_node*, i8*, %struct.snd_soc_dai_link_component*, i32, i8*, %struct.device_node*, i32, %struct.snd_soc_pcm_stream*, i32, i32, [2 x i32], i32 (%struct.snd_soc_pcm_runtime*)*, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_pcm_hw_params*)*, %struct.snd_soc_ops*, %struct.snd_soc_compr_ops*, i8, i8, i8, %struct.list_head, %struct.snd_soc_dobj } { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.16, i32 0, i32 0), i8* null, %struct.device_node* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.18, i32 0, i32 0), %struct.device_node* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.19, i32 0, i32 0), %struct.snd_soc_dai_link_component* null, i32 0, i8* null, %struct.device_node* null, i32 0, %struct.snd_soc_pcm_stream* @dsp_codec_params, i32 0, i32 4097, [2 x i32] zeroinitializer, i32 (%struct.snd_soc_pcm_runtime*)* @speyside_wm8996_init, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_pcm_hw_params*)* null, %struct.snd_soc_ops* null, %struct.snd_soc_compr_ops* null, i8 0, i8 4, i8 0, %struct.list_head zeroinitializer, %struct.snd_soc_dobj zeroinitializer }, { i8*, i8*, i8*, %struct.device_node*, i8*, i8*, %struct.device_node*, i8*, %struct.snd_soc_dai_link_component*, i32, i8*, %struct.device_node*, i32, %struct.snd_soc_pcm_stream*, i32, i32, [2 x i32], i32 (%struct.snd_soc_pcm_runtime*)*, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_pcm_hw_params*)*, %struct.snd_soc_ops*, %struct.snd_soc_compr_ops*, i8, i8, i8, %struct.list_head, %struct.snd_soc_dobj } { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.20, i32 0, i32 0), i8* null, %struct.device_node* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.22, i32 0, i32 0), %struct.device_node* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0), %struct.snd_soc_dai_link_component* null, i32 0, i8* null, %struct.device_node* null, i32 0, %struct.snd_soc_pcm_stream* null, i32 0, i32 4097, [2 x i32] zeroinitializer, i32 (%struct.snd_soc_pcm_runtime*)* null, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_pcm_hw_params*)* null, %struct.snd_soc_ops* null, %struct.snd_soc_compr_ops* null, i8 0, i8 4, i8 0, %struct.list_head zeroinitializer, %struct.snd_soc_dobj zeroinitializer } }>, align 16
@.str.25 = private unnamed_addr constant [7 x i8] c"HP_SEL\00", align 1
@.str.26 = private unnamed_addr constant [37 x i8] c"\013Failed to request HP_SEL GPIO: %d\0A\00", align 1
@speyside_jack_polarity = internal global i32 0, align 4
@.str.27 = private unnamed_addr constant [8 x i8] c"Headset\00", align 1
@speyside_headset = internal global %struct.snd_soc_jack zeroinitializer, align 8
@speyside_headset_pins = internal global [1 x %struct.snd_soc_jack_pin] [%struct.snd_soc_jack_pin { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i32 2, i8 0 }], align 16
@.str.28 = private unnamed_addr constant [14 x i8] c"wm9081.1-006c\00", align 1
@.str.29 = private unnamed_addr constant [4 x i8] c"Sub\00", align 1
@.str.30 = private unnamed_addr constant [7 x i8] c"wm9081\00", align 1
@.str.31 = private unnamed_addr constant [20 x i8] c"Main Speaker Switch\00", align 1
@.str.32 = private unnamed_addr constant [17 x i8] c"Main DMIC Switch\00", align 1
@.str.33 = private unnamed_addr constant [17 x i8] c"Main AMIC Switch\00", align 1
@.str.34 = private unnamed_addr constant [20 x i8] c"WM1250 Input Switch\00", align 1
@.str.35 = private unnamed_addr constant [21 x i8] c"WM1250 Output Switch\00", align 1
@.str.36 = private unnamed_addr constant [17 x i8] c"Headphone Switch\00", align 1
@widgets = internal global <{ { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } }> <{ { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 12, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 -1, i8 0, i32 0, i32 0, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 6, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 11, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 -1, i8 0, i32 0, i32 0, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 9, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 13, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 -1, i8 0, i32 0, i32 0, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 6, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 11, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 -1, i8 0, i32 0, i32 0, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 9, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 11, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 -1, i8 0, i32 0, i32 0, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 9, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null } }>, align 16
@.str.38 = private unnamed_addr constant [6 x i8] c"IN1RN\00", align 1
@.str.39 = private unnamed_addr constant [6 x i8] c"MICB1\00", align 1
@.str.40 = private unnamed_addr constant [6 x i8] c"IN1RP\00", align 1
@.str.41 = private unnamed_addr constant [6 x i8] c"MICB2\00", align 1
@.str.42 = private unnamed_addr constant [6 x i8] c"IN1LP\00", align 1
@.str.43 = private unnamed_addr constant [9 x i8] c"DMIC1DAT\00", align 1
@.str.44 = private unnamed_addr constant [9 x i8] c"DMIC2DAT\00", align 1
@.str.45 = private unnamed_addr constant [8 x i8] c"HPOUT1L\00", align 1
@.str.46 = private unnamed_addr constant [8 x i8] c"HPOUT1R\00", align 1
@.str.47 = private unnamed_addr constant [8 x i8] c"Sub IN1\00", align 1
@.str.48 = private unnamed_addr constant [8 x i8] c"HPOUT2L\00", align 1
@.str.49 = private unnamed_addr constant [8 x i8] c"Sub IN2\00", align 1
@.str.50 = private unnamed_addr constant [8 x i8] c"HPOUT2R\00", align 1
@.str.51 = private unnamed_addr constant [9 x i8] c"Sub SPKN\00", align 1
@.str.52 = private unnamed_addr constant [9 x i8] c"Sub SPKP\00", align 1
@.str.53 = private unnamed_addr constant [7 x i8] c"SPKDAT\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_speyside_driver_init348 to i8*), i8* bitcast (void ()* @speyside_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_speyside_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @speyside_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @speyside_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @speyside_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @speyside_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @speyside_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.snd_soc_card*, align 8
  %4 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  store %struct.snd_soc_card* @speyside, %struct.snd_soc_card** %3, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %5, i32 0, i32 3
  %7 = load %struct.snd_soc_card*, %struct.snd_soc_card** %3, align 8
  %8 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %7, i32 0, i32 5
  store %struct.device* %6, %struct.device** %8, align 8
  %9 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  %11 = load %struct.snd_soc_card*, %struct.snd_soc_card** %3, align 8
  %12 = call i32 @devm_snd_soc_register_card(%struct.device* %10, %struct.snd_soc_card* %11)
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %19

15:                                               ; preds = %1
  %16 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %17 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %16, i32 0, i32 3
  %18 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %17, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0), i32 %18)
  br label %19

19:                                               ; preds = %15, %1
  %20 = load i32, i32* %4, align 4
  ret i32 %20
}

declare i32 @devm_snd_soc_register_card(%struct.device*, %struct.snd_soc_card*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @speyside_late_probe(%struct.snd_soc_card* %0) #2 {
  %2 = alloca %struct.snd_soc_card*, align 8
  store %struct.snd_soc_card* %0, %struct.snd_soc_card** %2, align 8
  %3 = load %struct.snd_soc_card*, %struct.snd_soc_card** %2, align 8
  %4 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %3, i32 0, i32 53
  %5 = call i32 @snd_soc_dapm_ignore_suspend(%struct.snd_soc_dapm_context* %4, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0))
  %6 = load %struct.snd_soc_card*, %struct.snd_soc_card** %2, align 8
  %7 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %6, i32 0, i32 53
  %8 = call i32 @snd_soc_dapm_ignore_suspend(%struct.snd_soc_dapm_context* %7, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0))
  %9 = load %struct.snd_soc_card*, %struct.snd_soc_card** %2, align 8
  %10 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %9, i32 0, i32 53
  %11 = call i32 @snd_soc_dapm_ignore_suspend(%struct.snd_soc_dapm_context* %10, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0))
  %12 = load %struct.snd_soc_card*, %struct.snd_soc_card** %2, align 8
  %13 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %12, i32 0, i32 53
  %14 = call i32 @snd_soc_dapm_ignore_suspend(%struct.snd_soc_dapm_context* %13, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0))
  %15 = load %struct.snd_soc_card*, %struct.snd_soc_card** %2, align 8
  %16 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %15, i32 0, i32 53
  %17 = call i32 @snd_soc_dapm_ignore_suspend(%struct.snd_soc_dapm_context* %16, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0))
  %18 = load %struct.snd_soc_card*, %struct.snd_soc_card** %2, align 8
  %19 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %18, i32 0, i32 53
  %20 = call i32 @snd_soc_dapm_ignore_suspend(%struct.snd_soc_dapm_context* %19, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i32 0, i32 0))
  %21 = load %struct.snd_soc_card*, %struct.snd_soc_card** %2, align 8
  %22 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %21, i32 0, i32 53
  %23 = call i32 @snd_soc_dapm_ignore_suspend(%struct.snd_soc_dapm_context* %22, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @speyside_set_bias_level(%struct.snd_soc_card* %0, %struct.snd_soc_dapm_context* %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.snd_soc_card*, align 8
  %6 = alloca %struct.snd_soc_dapm_context*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.snd_soc_pcm_runtime*, align 8
  %9 = alloca %struct.snd_soc_dai*, align 8
  %10 = alloca i32, align 4
  store %struct.snd_soc_card* %0, %struct.snd_soc_card** %5, align 8
  store %struct.snd_soc_dapm_context* %1, %struct.snd_soc_dapm_context** %6, align 8
  store i32 %2, i32* %7, align 4
  %11 = load %struct.snd_soc_card*, %struct.snd_soc_card** %5, align 8
  %12 = load %struct.snd_soc_card*, %struct.snd_soc_card** %5, align 8
  %13 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %12, i32 0, i32 24
  %14 = load %struct.snd_soc_dai_link*, %struct.snd_soc_dai_link** %13, align 8
  %15 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %14, i64 1
  %16 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %15, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8
  %18 = call %struct.snd_soc_pcm_runtime* @snd_soc_get_pcm_runtime(%struct.snd_soc_card* %11, i8* %17)
  store %struct.snd_soc_pcm_runtime* %18, %struct.snd_soc_pcm_runtime** %8, align 8
  %19 = load %struct.snd_soc_pcm_runtime*, %struct.snd_soc_pcm_runtime** %8, align 8
  %20 = getelementptr inbounds %struct.snd_soc_pcm_runtime, %struct.snd_soc_pcm_runtime* %19, i32 0, i32 11
  %21 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %20, align 8
  store %struct.snd_soc_dai* %21, %struct.snd_soc_dai** %9, align 8
  %22 = load %struct.snd_soc_dapm_context*, %struct.snd_soc_dapm_context** %6, align 8
  %23 = getelementptr inbounds %struct.snd_soc_dapm_context, %struct.snd_soc_dapm_context* %22, i32 0, i32 3
  %24 = load %struct.device*, %struct.device** %23, align 8
  %25 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %9, align 8
  %26 = getelementptr inbounds %struct.snd_soc_dai, %struct.snd_soc_dai* %25, i32 0, i32 2
  %27 = load %struct.device*, %struct.device** %26, align 8
  %28 = icmp ne %struct.device* %24, %27
  br i1 %28, label %29, label %30

29:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %50

30:                                               ; preds = %3
  %31 = load i32, i32* %7, align 4
  switch i32 %31, label %48 [
    i32 1, label %32
  ]

32:                                               ; preds = %30
  %33 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %9, align 8
  %34 = call i32 @snd_soc_dai_set_sysclk(%struct.snd_soc_dai* %33, i32 2, i32 32768, i32 0)
  store i32 %34, i32* %10, align 4
  %35 = load i32, i32* %10, align 4
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %37, label %39

37:                                               ; preds = %32
  %38 = load i32, i32* %10, align 4
  store i32 %38, i32* %4, align 4
  br label %50

39:                                               ; preds = %32
  %40 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %9, align 8
  %41 = call i32 @snd_soc_dai_set_pll(%struct.snd_soc_dai* %40, i32 2, i32 0, i32 0, i32 0)
  store i32 %41, i32* %10, align 4
  %42 = load i32, i32* %10, align 4
  %43 = icmp slt i32 %42, 0
  br i1 %43, label %44, label %47

44:                                               ; preds = %39
  %45 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0)) #4
  %46 = load i32, i32* %10, align 4
  store i32 %46, i32* %4, align 4
  br label %50

47:                                               ; preds = %39
  br label %49

48:                                               ; preds = %30
  br label %49

49:                                               ; preds = %48, %47
  store i32 0, i32* %4, align 4
  br label %50

50:                                               ; preds = %49, %44, %37, %29
  %51 = load i32, i32* %4, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @speyside_set_bias_level_post(%struct.snd_soc_card* %0, %struct.snd_soc_dapm_context* %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.snd_soc_card*, align 8
  %6 = alloca %struct.snd_soc_dapm_context*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.snd_soc_pcm_runtime*, align 8
  %9 = alloca %struct.snd_soc_dai*, align 8
  %10 = alloca i32, align 4
  store %struct.snd_soc_card* %0, %struct.snd_soc_card** %5, align 8
  store %struct.snd_soc_dapm_context* %1, %struct.snd_soc_dapm_context** %6, align 8
  store i32 %2, i32* %7, align 4
  %11 = load %struct.snd_soc_card*, %struct.snd_soc_card** %5, align 8
  %12 = load %struct.snd_soc_card*, %struct.snd_soc_card** %5, align 8
  %13 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %12, i32 0, i32 24
  %14 = load %struct.snd_soc_dai_link*, %struct.snd_soc_dai_link** %13, align 8
  %15 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %14, i64 1
  %16 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %15, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8
  %18 = call %struct.snd_soc_pcm_runtime* @snd_soc_get_pcm_runtime(%struct.snd_soc_card* %11, i8* %17)
  store %struct.snd_soc_pcm_runtime* %18, %struct.snd_soc_pcm_runtime** %8, align 8
  %19 = load %struct.snd_soc_pcm_runtime*, %struct.snd_soc_pcm_runtime** %8, align 8
  %20 = getelementptr inbounds %struct.snd_soc_pcm_runtime, %struct.snd_soc_pcm_runtime* %19, i32 0, i32 11
  %21 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %20, align 8
  store %struct.snd_soc_dai* %21, %struct.snd_soc_dai** %9, align 8
  %22 = load %struct.snd_soc_dapm_context*, %struct.snd_soc_dapm_context** %6, align 8
  %23 = getelementptr inbounds %struct.snd_soc_dapm_context, %struct.snd_soc_dapm_context* %22, i32 0, i32 3
  %24 = load %struct.device*, %struct.device** %23, align 8
  %25 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %9, align 8
  %26 = getelementptr inbounds %struct.snd_soc_dai, %struct.snd_soc_dai* %25, i32 0, i32 2
  %27 = load %struct.device*, %struct.device** %26, align 8
  %28 = icmp ne %struct.device* %24, %27
  br i1 %28, label %29, label %30

29:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %61

30:                                               ; preds = %3
  %31 = load i32, i32* %7, align 4
  switch i32 %31, label %55 [
    i32 2, label %32
  ]

32:                                               ; preds = %30
  %33 = load %struct.snd_soc_card*, %struct.snd_soc_card** %5, align 8
  %34 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %33, i32 0, i32 53
  %35 = getelementptr inbounds %struct.snd_soc_dapm_context, %struct.snd_soc_dapm_context* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 8
  %37 = icmp eq i32 %36, 1
  br i1 %37, label %38, label %54

38:                                               ; preds = %32
  %39 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %9, align 8
  %40 = call i32 @snd_soc_dai_set_pll(%struct.snd_soc_dai* %39, i32 0, i32 2, i32 32768, i32 24576000)
  store i32 %40, i32* %10, align 4
  %41 = load i32, i32* %10, align 4
  %42 = icmp slt i32 %41, 0
  br i1 %42, label %43, label %46

43:                                               ; preds = %38
  %44 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.11, i32 0, i32 0)) #4
  %45 = load i32, i32* %10, align 4
  store i32 %45, i32* %4, align 4
  br label %61

46:                                               ; preds = %38
  %47 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %9, align 8
  %48 = call i32 @snd_soc_dai_set_sysclk(%struct.snd_soc_dai* %47, i32 3, i32 24576000, i32 0)
  store i32 %48, i32* %10, align 4
  %49 = load i32, i32* %10, align 4
  %50 = icmp slt i32 %49, 0
  br i1 %50, label %51, label %53

51:                                               ; preds = %46
  %52 = load i32, i32* %10, align 4
  store i32 %52, i32* %4, align 4
  br label %61

53:                                               ; preds = %46
  br label %54

54:                                               ; preds = %53, %32
  br label %56

55:                                               ; preds = %30
  br label %56

56:                                               ; preds = %55, %54
  %57 = load i32, i32* %7, align 4
  %58 = load %struct.snd_soc_card*, %struct.snd_soc_card** %5, align 8
  %59 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %58, i32 0, i32 53
  %60 = getelementptr inbounds %struct.snd_soc_dapm_context, %struct.snd_soc_dapm_context* %59, i32 0, i32 0
  store i32 %57, i32* %60, align 8
  store i32 0, i32* %4, align 4
  br label %61

61:                                               ; preds = %56, %51, %43, %29
  %62 = load i32, i32* %4, align 4
  ret i32 %62
}

declare i32 @snd_soc_dapm_ignore_suspend(%struct.snd_soc_dapm_context*, i8*) #1

declare %struct.snd_soc_pcm_runtime* @snd_soc_get_pcm_runtime(%struct.snd_soc_card*, i8*) #1

declare i32 @snd_soc_dai_set_sysclk(%struct.snd_soc_dai*, i32, i32, i32) #1

declare i32 @snd_soc_dai_set_pll(%struct.snd_soc_dai*, i32, i32, i32, i32) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @speyside_wm0010_init(%struct.snd_soc_pcm_runtime* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_soc_pcm_runtime*, align 8
  %4 = alloca %struct.snd_soc_dai*, align 8
  %5 = alloca i32, align 4
  store %struct.snd_soc_pcm_runtime* %0, %struct.snd_soc_pcm_runtime** %3, align 8
  %6 = load %struct.snd_soc_pcm_runtime*, %struct.snd_soc_pcm_runtime** %3, align 8
  %7 = getelementptr inbounds %struct.snd_soc_pcm_runtime, %struct.snd_soc_pcm_runtime* %6, i32 0, i32 11
  %8 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %7, align 8
  store %struct.snd_soc_dai* %8, %struct.snd_soc_dai** %4, align 8
  %9 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %4, align 8
  %10 = call i32 @snd_soc_dai_set_sysclk(%struct.snd_soc_dai* %9, i32 0, i32 24576000, i32 0)
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %1
  %14 = load i32, i32* %5, align 4
  store i32 %14, i32* %2, align 4
  br label %16

15:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %16

16:                                               ; preds = %15, %13
  %17 = load i32, i32* %2, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @speyside_wm8996_init(%struct.snd_soc_pcm_runtime* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_soc_pcm_runtime*, align 8
  %4 = alloca %struct.snd_soc_dai*, align 8
  %5 = alloca %struct.snd_soc_component*, align 8
  %6 = alloca i32, align 4
  store %struct.snd_soc_pcm_runtime* %0, %struct.snd_soc_pcm_runtime** %3, align 8
  %7 = load %struct.snd_soc_pcm_runtime*, %struct.snd_soc_pcm_runtime** %3, align 8
  %8 = getelementptr inbounds %struct.snd_soc_pcm_runtime, %struct.snd_soc_pcm_runtime* %7, i32 0, i32 11
  %9 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %8, align 8
  store %struct.snd_soc_dai* %9, %struct.snd_soc_dai** %4, align 8
  %10 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %4, align 8
  %11 = getelementptr inbounds %struct.snd_soc_dai, %struct.snd_soc_dai* %10, i32 0, i32 15
  %12 = load %struct.snd_soc_component*, %struct.snd_soc_component** %11, align 8
  store %struct.snd_soc_component* %12, %struct.snd_soc_component** %5, align 8
  %13 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %4, align 8
  %14 = call i32 @snd_soc_dai_set_sysclk(%struct.snd_soc_dai* %13, i32 2, i32 32768, i32 0)
  store i32 %14, i32* %6, align 4
  %15 = load i32, i32* %6, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %1
  %18 = load i32, i32* %6, align 4
  store i32 %18, i32* %2, align 4
  br label %40

19:                                               ; preds = %1
  %20 = call i32 @gpio_request(i32 214, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0))
  store i32 %20, i32* %6, align 4
  %21 = load i32, i32* %6, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %26

23:                                               ; preds = %19
  %24 = load i32, i32* %6, align 4
  %25 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.26, i32 0, i32 0), i32 %24) #4
  br label %26

26:                                               ; preds = %23, %19
  %27 = load i32, i32* @speyside_jack_polarity, align 4
  %28 = call i32 @gpio_direction_output(i32 214, i32 %27)
  %29 = load %struct.snd_soc_pcm_runtime*, %struct.snd_soc_pcm_runtime** %3, align 8
  %30 = getelementptr inbounds %struct.snd_soc_pcm_runtime, %struct.snd_soc_pcm_runtime* %29, i32 0, i32 1
  %31 = load %struct.snd_soc_card*, %struct.snd_soc_card** %30, align 8
  %32 = call i32 @snd_soc_card_jack_new(%struct.snd_soc_card* %31, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i32 16391, %struct.snd_soc_jack* @speyside_headset, %struct.snd_soc_jack_pin* getelementptr inbounds ([1 x %struct.snd_soc_jack_pin], [1 x %struct.snd_soc_jack_pin]* @speyside_headset_pins, i32 0, i32 0), i32 1)
  store i32 %32, i32* %6, align 4
  %33 = load i32, i32* %6, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %37

35:                                               ; preds = %26
  %36 = load i32, i32* %6, align 4
  store i32 %36, i32* %2, align 4
  br label %40

37:                                               ; preds = %26
  %38 = load %struct.snd_soc_component*, %struct.snd_soc_component** %5, align 8
  %39 = call i32 @wm8996_detect(%struct.snd_soc_component* %38, %struct.snd_soc_jack* @speyside_headset, void (%struct.snd_soc_component*, i32)* @speyside_set_polarity)
  store i32 0, i32* %2, align 4
  br label %40

40:                                               ; preds = %37, %35, %17
  %41 = load i32, i32* %2, align 4
  ret i32 %41
}

declare i32 @gpio_request(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gpio_direction_output(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = call %struct.gpio_desc* @gpio_to_desc(i32 %5)
  %7 = load i32, i32* %4, align 4
  %8 = call i32 @gpiod_direction_output_raw(%struct.gpio_desc* %6, i32 %7)
  ret i32 %8
}

declare i32 @snd_soc_card_jack_new(%struct.snd_soc_card*, i8*, i32, %struct.snd_soc_jack*, %struct.snd_soc_jack_pin*, i32) #1

declare i32 @wm8996_detect(%struct.snd_soc_component*, %struct.snd_soc_jack*, void (%struct.snd_soc_component*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @speyside_set_polarity(%struct.snd_soc_component* %0, i32 %1) #2 {
  %3 = alloca %struct.snd_soc_component*, align 8
  %4 = alloca i32, align 4
  store %struct.snd_soc_component* %0, %struct.snd_soc_component** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp ne i32 %5, 0
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i32
  store i32 %8, i32* @speyside_jack_polarity, align 4
  %9 = load i32, i32* @speyside_jack_polarity, align 4
  %10 = call i32 @gpio_direction_output(i32 214, i32 %9)
  %11 = load %struct.snd_soc_component*, %struct.snd_soc_component** %3, align 8
  %12 = call %struct.snd_soc_dapm_context* @snd_soc_component_get_dapm(%struct.snd_soc_component* %11)
  %13 = call i32 @snd_soc_dapm_sync(%struct.snd_soc_dapm_context* %12)
  ret void
}

declare i32 @gpiod_direction_output_raw(%struct.gpio_desc*, i32) #1

declare %struct.gpio_desc* @gpio_to_desc(i32) #1

declare i32 @snd_soc_dapm_sync(%struct.snd_soc_dapm_context*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.snd_soc_dapm_context* @snd_soc_component_get_dapm(%struct.snd_soc_component* %0) #2 {
  %2 = alloca %struct.snd_soc_component*, align 8
  store %struct.snd_soc_component* %0, %struct.snd_soc_component** %2, align 8
  %3 = load %struct.snd_soc_component*, %struct.snd_soc_component** %2, align 8
  %4 = getelementptr inbounds %struct.snd_soc_component, %struct.snd_soc_component* %3, i32 0, i32 17
  ret %struct.snd_soc_dapm_context* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @speyside_wm9081_init(%struct.snd_soc_component* %0) #2 {
  %2 = alloca %struct.snd_soc_component*, align 8
  store %struct.snd_soc_component* %0, %struct.snd_soc_component** %2, align 8
  %3 = load %struct.snd_soc_component*, %struct.snd_soc_component** %2, align 8
  %4 = call i32 @snd_soc_component_set_sysclk(%struct.snd_soc_component* %3, i32 1, i32 0, i32 24576000, i32 0)
  ret i32 %4
}

declare i32 @snd_soc_component_set_sysclk(%struct.snd_soc_component*, i32, i32, i32, i32) #1

declare i32 @snd_soc_dapm_info_pin_switch(%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*) #1

declare i32 @snd_soc_dapm_get_pin_switch(%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*) #1

declare i32 @snd_soc_dapm_put_pin_switch(%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @speyside_get_micbias(%struct.snd_soc_dapm_widget* %0, %struct.snd_soc_dapm_widget* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.snd_soc_dapm_widget*, align 8
  %5 = alloca %struct.snd_soc_dapm_widget*, align 8
  store %struct.snd_soc_dapm_widget* %0, %struct.snd_soc_dapm_widget** %4, align 8
  store %struct.snd_soc_dapm_widget* %1, %struct.snd_soc_dapm_widget** %5, align 8
  %6 = load i32, i32* @speyside_jack_polarity, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %15

8:                                                ; preds = %2
  %9 = load %struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget** %4, align 8
  %10 = getelementptr inbounds %struct.snd_soc_dapm_widget, %struct.snd_soc_dapm_widget* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  %12 = call i32 @strcmp(i8* %11, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.39, i32 0, i32 0))
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %8
  store i32 1, i32* %3, align 4
  br label %26

15:                                               ; preds = %8, %2
  %16 = load i32, i32* @speyside_jack_polarity, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %25, label %18

18:                                               ; preds = %15
  %19 = load %struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget** %4, align 8
  %20 = getelementptr inbounds %struct.snd_soc_dapm_widget, %struct.snd_soc_dapm_widget* %19, i32 0, i32 1
  %21 = load i8*, i8** %20, align 8
  %22 = call i32 @strcmp(i8* %21, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.41, i32 0, i32 0))
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %18
  store i32 1, i32* %3, align 4
  br label %26

25:                                               ; preds = %18, %15
  store i32 0, i32* %3, align 4
  br label %26

26:                                               ; preds = %25, %24, %14
  %27 = load i32, i32* %3, align 4
  ret i32 %27
}

declare i32 @strcmp(i8*, i8*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
