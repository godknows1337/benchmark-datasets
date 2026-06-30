; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13016.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/mouse/navpoint.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_navpoint_driver_init6:\09\09\09"
module asm ".long\09navpoint_driver_init - .\09\09\09"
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
%struct.navpoint_platform_data = type { i32, i32 }
%struct.ssp_device = type { %struct.platform_device*, %struct.list_head, %struct.clk*, i8*, i64, i8*, i32, i32, i32, i32, %struct.device_node* }
%struct.clk = type opaque
%struct.input_dev = type { i8*, i8*, i8*, %struct.input_id, [1 x i64], [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], i32, i32, i32, i8*, i32 (%struct.input_dev*, %struct.input_keymap_entry*, i32*)*, i32 (%struct.input_dev*, %struct.input_keymap_entry*)*, %struct.ff_device*, i32, %struct.timer_list, [2 x i32], %struct.input_mt*, %struct.input_absinfo*, [12 x i64], [1 x i64], [1 x i64], [1 x i64], i32 (%struct.input_dev*)*, void (%struct.input_dev*)*, i32 (%struct.input_dev*, %struct.file*)*, i32 (%struct.input_dev*, i32, i32, i32)*, %struct.input_handle*, %struct.spinlock, %struct.mutex, i32, i8, %struct.device, %struct.list_head, %struct.list_head, i32, i32, %struct.input_value*, i8 }
%struct.input_id = type { i16, i16, i16, i16 }
%struct.input_keymap_entry = type { i8, i8, i16, i32, [32 x i8] }
%struct.ff_device = type { i32 (%struct.input_dev*, %struct.ff_effect*, %struct.ff_effect*)*, i32 (%struct.input_dev*, i32)*, i32 (%struct.input_dev*, i32, i32)*, void (%struct.input_dev*, i16)*, void (%struct.input_dev*, i16)*, void (%struct.ff_device*)*, i8*, [2 x i64], %struct.mutex, i32, %struct.ff_effect*, [0 x %struct.file*] }
%struct.ff_effect = type { i16, i16, i16, %struct.ff_trigger, %struct.ff_replay, %union.anon.68 }
%struct.ff_trigger = type { i16, i16 }
%struct.ff_replay = type { i16, i16 }
%union.anon.68 = type { %struct.ff_periodic_effect }
%struct.ff_periodic_effect = type { i16, i16, i16, i16, i16, %struct.ff_envelope, i32, i16* }
%struct.ff_envelope = type { i16, i16, i16, i16 }
%struct.input_mt = type opaque
%struct.input_absinfo = type { i32, i32, i32, i32, i32, i32 }
%struct.input_handle = type { i8*, i32, i8*, %struct.input_dev*, %struct.input_handler*, %struct.list_head, %struct.list_head }
%struct.input_handler = type { i8*, void (%struct.input_handle*, i32, i32, i32)*, void (%struct.input_handle*, %struct.input_value*, i32)*, i1 (%struct.input_handle*, i32, i32, i32)*, i1 (%struct.input_handler*, %struct.input_dev*)*, i32 (%struct.input_handler*, %struct.input_dev*, %struct.input_device_id*)*, void (%struct.input_handle*)*, void (%struct.input_handle*)*, i8, i32, i8*, %struct.input_device_id*, %struct.list_head, %struct.list_head }
%struct.input_device_id = type { i64, i16, i16, i16, i16, [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], [1 x i64], i64 }
%struct.input_value = type { i16, i16, i32 }
%struct.navpoint = type { %struct.ssp_device*, %struct.input_dev*, %struct.device*, i32, i32, [8 x i8] }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.gpio_desc = type opaque

@__addressable_navpoint_driver_init360 = internal global i8* bitcast (i32 ()* @navpoint_driver_init to i8*), section ".discard.addressable", align 8
@navpoint_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @navpoint_probe, i32 (%struct.platform_device*)* @navpoint_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @navpoint_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_navpoint_driver_exit = internal global void ()* @navpoint_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [9 x i8] c"navpoint\00", align 1
@navpoint_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @navpoint_suspend, i32 (%struct.device*)* @navpoint_resume, i32 (%struct.device*)* @navpoint_suspend, i32 (%struct.device*)* @navpoint_resume, i32 (%struct.device*)* @navpoint_suspend, i32 (%struct.device*)* @navpoint_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@.str.1 = private unnamed_addr constant [18 x i8] c"no platform data\0A\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"SYNAPTICS_ON\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"ssp%d already enabled\0A\00", align 1
@navpoint_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.navpoint_probe, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0), i8 28, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.navpoint_probe = private unnamed_addr constant [15 x i8] c"navpoint_probe\00", align 1
@.str.4 = private unnamed_addr constant [201 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/mouse/navpoint.c\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"ssp%d, irq %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [40 x i8] c"timeout waiting for SSSR[CSS] to clear\0A\00", align 1
@.str.7 = private unnamed_addr constant [37 x i8] c"unexpected interrupt: status=0x%08x\0A\00", align 1
@.str.8 = private unnamed_addr constant [41 x i8] c"spurious packet: data=0x%02x,0x%02x,...\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_navpoint_driver_init360 to i8*), i8* bitcast (void ()* @navpoint_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_navpoint_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @navpoint_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @navpoint_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @navpoint_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @navpoint_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @navpoint_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.platform_device*, align 8
  %14 = alloca %struct.navpoint_platform_data*, align 8
  %15 = alloca %struct.ssp_device*, align 8
  %16 = alloca %struct.input_dev*, align 8
  %17 = alloca %struct.navpoint*, align 8
  %18 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %13, align 8
  %19 = load %struct.platform_device*, %struct.platform_device** %13, align 8
  %20 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %19, i32 0, i32 3
  %21 = call i8* @dev_get_platdata(%struct.device* %20)
  %22 = bitcast i8* %21 to %struct.navpoint_platform_data*
  store %struct.navpoint_platform_data* %22, %struct.navpoint_platform_data** %14, align 8
  %23 = load %struct.navpoint_platform_data*, %struct.navpoint_platform_data** %14, align 8
  %24 = icmp ne %struct.navpoint_platform_data* %23, null
  br i1 %24, label %28, label %25

25:                                               ; preds = %1
  %26 = load %struct.platform_device*, %struct.platform_device** %13, align 8
  %27 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %26, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %27, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %12, align 4
  br label %204

28:                                               ; preds = %1
  %29 = load %struct.navpoint_platform_data*, %struct.navpoint_platform_data** %14, align 8
  %30 = getelementptr inbounds %struct.navpoint_platform_data, %struct.navpoint_platform_data* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 4
  %32 = call zeroext i1 @gpio_is_valid(i32 %31)
  br i1 %32, label %33, label %43

33:                                               ; preds = %28
  %34 = load %struct.navpoint_platform_data*, %struct.navpoint_platform_data** %14, align 8
  %35 = getelementptr inbounds %struct.navpoint_platform_data, %struct.navpoint_platform_data* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 4
  %37 = call i32 @gpio_request_one(i32 %36, i64 0, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0))
  store i32 %37, i32* %18, align 4
  %38 = load i32, i32* %18, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %42

40:                                               ; preds = %33
  %41 = load i32, i32* %18, align 4
  store i32 %41, i32* %12, align 4
  br label %204

42:                                               ; preds = %33
  br label %43

43:                                               ; preds = %42, %28
  %44 = load %struct.navpoint_platform_data*, %struct.navpoint_platform_data** %14, align 8
  %45 = getelementptr inbounds %struct.navpoint_platform_data, %struct.navpoint_platform_data* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 4
  %47 = load %struct.platform_device*, %struct.platform_device** %13, align 8
  %48 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %47, i32 0, i32 0
  %49 = load i8*, i8** %48, align 8
  %50 = call %struct.ssp_device* @pxa_ssp_request(i32 %46, i8* %49)
  store %struct.ssp_device* %50, %struct.ssp_device** %15, align 8
  %51 = load %struct.ssp_device*, %struct.ssp_device** %15, align 8
  %52 = icmp ne %struct.ssp_device* %51, null
  br i1 %52, label %54, label %53

53:                                               ; preds = %43
  store i32 -19, i32* %18, align 4
  br label %193

54:                                               ; preds = %43
  %55 = load %struct.ssp_device*, %struct.ssp_device** %15, align 8
  %56 = call i32 @pxa_ssp_read_reg(%struct.ssp_device* %55, i32 0)
  %57 = and i32 %56, 128
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %66

59:                                               ; preds = %54
  %60 = load %struct.ssp_device*, %struct.ssp_device** %15, align 8
  call void @pxa_ssp_write_reg(%struct.ssp_device* %60, i32 0, i32 0)
  %61 = load %struct.platform_device*, %struct.platform_device** %13, align 8
  %62 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %61, i32 0, i32 3
  %63 = load %struct.navpoint_platform_data*, %struct.navpoint_platform_data** %14, align 8
  %64 = getelementptr inbounds %struct.navpoint_platform_data, %struct.navpoint_platform_data* %63, i32 0, i32 0
  %65 = load i32, i32* %64, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %62, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0), i32 %65)
  br label %66

66:                                               ; preds = %59, %54
  %67 = call i8* @kzalloc(i64 40, i32 6291648)
  %68 = bitcast i8* %67 to %struct.navpoint*
  store %struct.navpoint* %68, %struct.navpoint** %17, align 8
  %69 = call %struct.input_dev* @input_allocate_device()
  store %struct.input_dev* %69, %struct.input_dev** %16, align 8
  %70 = load %struct.navpoint*, %struct.navpoint** %17, align 8
  %71 = icmp ne %struct.navpoint* %70, null
  br i1 %71, label %72, label %75

72:                                               ; preds = %66
  %73 = load %struct.input_dev*, %struct.input_dev** %16, align 8
  %74 = icmp ne %struct.input_dev* %73, null
  br i1 %74, label %76, label %75

75:                                               ; preds = %72, %66
  store i32 -12, i32* %18, align 4
  br label %188

76:                                               ; preds = %72
  %77 = load %struct.ssp_device*, %struct.ssp_device** %15, align 8
  %78 = load %struct.navpoint*, %struct.navpoint** %17, align 8
  %79 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %78, i32 0, i32 0
  store %struct.ssp_device* %77, %struct.ssp_device** %79, align 8
  %80 = load %struct.input_dev*, %struct.input_dev** %16, align 8
  %81 = load %struct.navpoint*, %struct.navpoint** %17, align 8
  %82 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %81, i32 0, i32 1
  store %struct.input_dev* %80, %struct.input_dev** %82, align 8
  %83 = load %struct.platform_device*, %struct.platform_device** %13, align 8
  %84 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %83, i32 0, i32 3
  %85 = load %struct.navpoint*, %struct.navpoint** %17, align 8
  %86 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %85, i32 0, i32 2
  store %struct.device* %84, %struct.device** %86, align 8
  %87 = load %struct.navpoint_platform_data*, %struct.navpoint_platform_data** %14, align 8
  %88 = getelementptr inbounds %struct.navpoint_platform_data, %struct.navpoint_platform_data* %87, i32 0, i32 1
  %89 = load i32, i32* %88, align 4
  %90 = load %struct.navpoint*, %struct.navpoint** %17, align 8
  %91 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %90, i32 0, i32 3
  store i32 %89, i32* %91, align 8
  %92 = load %struct.platform_device*, %struct.platform_device** %13, align 8
  %93 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %92, i32 0, i32 0
  %94 = load i8*, i8** %93, align 8
  %95 = load %struct.input_dev*, %struct.input_dev** %16, align 8
  %96 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %95, i32 0, i32 0
  store i8* %94, i8** %96, align 8
  %97 = load %struct.platform_device*, %struct.platform_device** %13, align 8
  %98 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %97, i32 0, i32 3
  %99 = load %struct.input_dev*, %struct.input_dev** %16, align 8
  %100 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %99, i32 0, i32 39
  %101 = getelementptr inbounds %struct.device, %struct.device* %100, i32 0, i32 0
  store %struct.device* %98, %struct.device** %101, align 8
  %102 = load %struct.input_dev*, %struct.input_dev** %16, align 8
  %103 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %102, i32 0, i32 5
  %104 = getelementptr inbounds [1 x i64], [1 x i64]* %103, i32 0, i32 0
  store i64 1, i64* %10, align 8
  store i64* %104, i64** %11, align 8
  %105 = load i64*, i64** %11, align 8
  %106 = load i64, i64* %10, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %105, i64 %106, i64* %105) #4, !srcloc !2
  %107 = load %struct.input_dev*, %struct.input_dev** %16, align 8
  %108 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %107, i32 0, i32 5
  %109 = getelementptr inbounds [1 x i64], [1 x i64]* %108, i32 0, i32 0
  store i64 3, i64* %8, align 8
  store i64* %109, i64** %9, align 8
  %110 = load i64*, i64** %9, align 8
  %111 = load i64, i64* %8, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %110, i64 %111, i64* %110) #4, !srcloc !2
  %112 = load %struct.input_dev*, %struct.input_dev** %16, align 8
  %113 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %112, i32 0, i32 6
  %114 = getelementptr inbounds [12 x i64], [12 x i64]* %113, i32 0, i32 0
  store i64 272, i64* %6, align 8
  store i64* %114, i64** %7, align 8
  %115 = load i64*, i64** %7, align 8
  %116 = load i64, i64* %6, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %115, i64 %116, i64* %115) #4, !srcloc !2
  %117 = load %struct.input_dev*, %struct.input_dev** %16, align 8
  %118 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %117, i32 0, i32 6
  %119 = getelementptr inbounds [12 x i64], [12 x i64]* %118, i32 0, i32 0
  store i64 330, i64* %4, align 8
  store i64* %119, i64** %5, align 8
  %120 = load i64*, i64** %5, align 8
  %121 = load i64, i64* %4, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %120, i64 %121, i64* %120) #4, !srcloc !2
  %122 = load %struct.input_dev*, %struct.input_dev** %16, align 8
  %123 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %122, i32 0, i32 6
  %124 = getelementptr inbounds [12 x i64], [12 x i64]* %123, i32 0, i32 0
  store i64 325, i64* %2, align 8
  store i64* %124, i64** %3, align 8
  %125 = load i64*, i64** %3, align 8
  %126 = load i64, i64* %2, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %125, i64 %126, i64* %125) #4, !srcloc !2
  %127 = load %struct.input_dev*, %struct.input_dev** %16, align 8
  call void @input_set_abs_params(%struct.input_dev* %127, i32 0, i32 1278, i32 5340, i32 0, i32 0)
  %128 = load %struct.input_dev*, %struct.input_dev** %16, align 8
  call void @input_set_abs_params(%struct.input_dev* %128, i32 1, i32 1572, i32 4396, i32 0, i32 0)
  %129 = load %struct.input_dev*, %struct.input_dev** %16, align 8
  call void @input_set_abs_params(%struct.input_dev* %129, i32 24, i32 0, i32 255, i32 0, i32 0)
  %130 = load %struct.input_dev*, %struct.input_dev** %16, align 8
  %131 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %130, i32 0, i32 30
  store i32 (%struct.input_dev*)* @navpoint_open, i32 (%struct.input_dev*)** %131, align 8
  %132 = load %struct.input_dev*, %struct.input_dev** %16, align 8
  %133 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %132, i32 0, i32 31
  store void (%struct.input_dev*)* @navpoint_close, void (%struct.input_dev*)** %133, align 8
  %134 = load %struct.input_dev*, %struct.input_dev** %16, align 8
  %135 = load %struct.navpoint*, %struct.navpoint** %17, align 8
  %136 = bitcast %struct.navpoint* %135 to i8*
  call void @input_set_drvdata(%struct.input_dev* %134, i8* %136)
  %137 = load %struct.ssp_device*, %struct.ssp_device** %15, align 8
  %138 = getelementptr inbounds %struct.ssp_device, %struct.ssp_device* %137, i32 0, i32 9
  %139 = load i32, i32* %138, align 4
  %140 = load %struct.platform_device*, %struct.platform_device** %13, align 8
  %141 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %140, i32 0, i32 0
  %142 = load i8*, i8** %141, align 8
  %143 = load %struct.navpoint*, %struct.navpoint** %17, align 8
  %144 = bitcast %struct.navpoint* %143 to i8*
  %145 = call i32 @request_irq(i32 %139, i32 (i32, i8*)* @navpoint_irq, i64 0, i8* %142, i8* %144)
  store i32 %145, i32* %18, align 4
  %146 = load i32, i32* %18, align 4
  %147 = icmp ne i32 %146, 0
  br i1 %147, label %148, label %149

148:                                              ; preds = %76
  br label %188

149:                                              ; preds = %76
  %150 = load %struct.input_dev*, %struct.input_dev** %16, align 8
  %151 = call i32 @input_register_device(%struct.input_dev* %150)
  store i32 %151, i32* %18, align 4
  %152 = load i32, i32* %18, align 4
  %153 = icmp ne i32 %152, 0
  br i1 %153, label %154, label %155

154:                                              ; preds = %149
  br label %181

155:                                              ; preds = %149
  %156 = load %struct.platform_device*, %struct.platform_device** %13, align 8
  %157 = load %struct.navpoint*, %struct.navpoint** %17, align 8
  %158 = bitcast %struct.navpoint* %157 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %156, i8* %158)
  br label %159

159:                                              ; preds = %155
  %160 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @navpoint_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %161 = lshr i32 %160, 18
  %162 = and i32 %161, 255
  %163 = and i32 %162, 1
  %164 = icmp ne i32 %163, 0
  %165 = xor i1 %164, true
  %166 = xor i1 %165, true
  %167 = zext i1 %166 to i32
  %168 = sext i32 %167 to i64
  %169 = icmp ne i64 %168, 0
  br i1 %169, label %170, label %179

170:                                              ; preds = %159
  %171 = load %struct.platform_device*, %struct.platform_device** %13, align 8
  %172 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %171, i32 0, i32 3
  %173 = load %struct.navpoint_platform_data*, %struct.navpoint_platform_data** %14, align 8
  %174 = getelementptr inbounds %struct.navpoint_platform_data, %struct.navpoint_platform_data* %173, i32 0, i32 0
  %175 = load i32, i32* %174, align 4
  %176 = load %struct.ssp_device*, %struct.ssp_device** %15, align 8
  %177 = getelementptr inbounds %struct.ssp_device, %struct.ssp_device* %176, i32 0, i32 9
  %178 = load i32, i32* %177, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @navpoint_probe.descriptor to %struct._ddebug*), %struct.device* %172, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0), i32 %175, i32 %178)
  br label %179

179:                                              ; preds = %170, %159
  br label %180

180:                                              ; preds = %179
  store i32 0, i32* %12, align 4
  br label %204

181:                                              ; preds = %154
  %182 = load %struct.ssp_device*, %struct.ssp_device** %15, align 8
  %183 = getelementptr inbounds %struct.ssp_device, %struct.ssp_device* %182, i32 0, i32 9
  %184 = load i32, i32* %183, align 4
  %185 = load %struct.navpoint*, %struct.navpoint** %17, align 8
  %186 = bitcast %struct.navpoint* %185 to i8*
  %187 = call i8* @free_irq(i32 %184, i8* %186)
  br label %188

188:                                              ; preds = %181, %148, %75
  %189 = load %struct.input_dev*, %struct.input_dev** %16, align 8
  call void @input_free_device(%struct.input_dev* %189)
  %190 = load %struct.navpoint*, %struct.navpoint** %17, align 8
  %191 = bitcast %struct.navpoint* %190 to i8*
  call void @kfree(i8* %191)
  %192 = load %struct.ssp_device*, %struct.ssp_device** %15, align 8
  call void @pxa_ssp_free(%struct.ssp_device* %192)
  br label %193

193:                                              ; preds = %188, %53
  %194 = load %struct.navpoint_platform_data*, %struct.navpoint_platform_data** %14, align 8
  %195 = getelementptr inbounds %struct.navpoint_platform_data, %struct.navpoint_platform_data* %194, i32 0, i32 1
  %196 = load i32, i32* %195, align 4
  %197 = call zeroext i1 @gpio_is_valid(i32 %196)
  br i1 %197, label %198, label %202

198:                                              ; preds = %193
  %199 = load %struct.navpoint_platform_data*, %struct.navpoint_platform_data** %14, align 8
  %200 = getelementptr inbounds %struct.navpoint_platform_data, %struct.navpoint_platform_data* %199, i32 0, i32 1
  %201 = load i32, i32* %200, align 4
  call void @gpio_free(i32 %201)
  br label %202

202:                                              ; preds = %198, %193
  %203 = load i32, i32* %18, align 4
  store i32 %203, i32* %12, align 4
  br label %204

204:                                              ; preds = %202, %180, %40, %25
  %205 = load i32, i32* %12, align 4
  ret i32 %205
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @navpoint_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.navpoint_platform_data*, align 8
  %4 = alloca %struct.navpoint*, align 8
  %5 = alloca %struct.ssp_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %6 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %7 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %6, i32 0, i32 3
  %8 = call i8* @dev_get_platdata(%struct.device* %7)
  %9 = bitcast i8* %8 to %struct.navpoint_platform_data*
  store %struct.navpoint_platform_data* %9, %struct.navpoint_platform_data** %3, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %11 = call i8* @platform_get_drvdata(%struct.platform_device* %10)
  %12 = bitcast i8* %11 to %struct.navpoint*
  store %struct.navpoint* %12, %struct.navpoint** %4, align 8
  %13 = load %struct.navpoint*, %struct.navpoint** %4, align 8
  %14 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %13, i32 0, i32 0
  %15 = load %struct.ssp_device*, %struct.ssp_device** %14, align 8
  store %struct.ssp_device* %15, %struct.ssp_device** %5, align 8
  %16 = load %struct.ssp_device*, %struct.ssp_device** %5, align 8
  %17 = getelementptr inbounds %struct.ssp_device, %struct.ssp_device* %16, i32 0, i32 9
  %18 = load i32, i32* %17, align 4
  %19 = load %struct.navpoint*, %struct.navpoint** %4, align 8
  %20 = bitcast %struct.navpoint* %19 to i8*
  %21 = call i8* @free_irq(i32 %18, i8* %20)
  %22 = load %struct.navpoint*, %struct.navpoint** %4, align 8
  %23 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %22, i32 0, i32 1
  %24 = load %struct.input_dev*, %struct.input_dev** %23, align 8
  call void @input_unregister_device(%struct.input_dev* %24)
  %25 = load %struct.navpoint*, %struct.navpoint** %4, align 8
  %26 = bitcast %struct.navpoint* %25 to i8*
  call void @kfree(i8* %26)
  %27 = load %struct.ssp_device*, %struct.ssp_device** %5, align 8
  call void @pxa_ssp_free(%struct.ssp_device* %27)
  %28 = load %struct.navpoint_platform_data*, %struct.navpoint_platform_data** %3, align 8
  %29 = getelementptr inbounds %struct.navpoint_platform_data, %struct.navpoint_platform_data* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 4
  %31 = call zeroext i1 @gpio_is_valid(i32 %30)
  br i1 %31, label %32, label %36

32:                                               ; preds = %1
  %33 = load %struct.navpoint_platform_data*, %struct.navpoint_platform_data** %3, align 8
  %34 = getelementptr inbounds %struct.navpoint_platform_data, %struct.navpoint_platform_data* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  call void @gpio_free(i32 %35)
  br label %36

36:                                               ; preds = %32, %1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_platdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 8
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

declare i32 @gpio_request_one(i32, i64, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ssp_device* @pxa_ssp_request(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  ret %struct.ssp_device* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pxa_ssp_read_reg(%struct.ssp_device* %0, i32 %1) #2 {
  %3 = alloca %struct.ssp_device*, align 8
  %4 = alloca i32, align 4
  store %struct.ssp_device* %0, %struct.ssp_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.ssp_device*, %struct.ssp_device** %3, align 8
  %6 = getelementptr inbounds %struct.ssp_device, %struct.ssp_device* %5, i32 0, i32 3
  %7 = load i8*, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = zext i32 %8 to i64
  %10 = getelementptr i8, i8* %7, i64 %9
  %11 = call i32 @__readl(i8* %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pxa_ssp_write_reg(%struct.ssp_device* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.ssp_device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.ssp_device* %0, %struct.ssp_device** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = load %struct.ssp_device*, %struct.ssp_device** %4, align 8
  %9 = getelementptr inbounds %struct.ssp_device, %struct.ssp_device* %8, i32 0, i32 3
  %10 = load i8*, i8** %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr i8, i8* %10, i64 %12
  call void @__writel(i32 %7, i8* %13)
  ret void
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #2 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

declare %struct.input_dev* @input_allocate_device() #1

declare void @input_set_abs_params(%struct.input_dev*, i32, i32, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @navpoint_open(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  %3 = alloca %struct.navpoint*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %4 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  %5 = call i8* @input_get_drvdata(%struct.input_dev* %4)
  %6 = bitcast i8* %5 to %struct.navpoint*
  store %struct.navpoint* %6, %struct.navpoint** %3, align 8
  %7 = load %struct.navpoint*, %struct.navpoint** %3, align 8
  call void @navpoint_up(%struct.navpoint* %7)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @navpoint_close(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  %3 = alloca %struct.navpoint*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %4 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  %5 = call i8* @input_get_drvdata(%struct.input_dev* %4)
  %6 = bitcast i8* %5 to %struct.navpoint*
  store %struct.navpoint* %6, %struct.navpoint** %3, align 8
  %7 = load %struct.navpoint*, %struct.navpoint** %3, align 8
  call void @navpoint_down(%struct.navpoint* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_set_drvdata(%struct.input_dev* %0, i8* %1) #2 {
  %3 = alloca %struct.input_dev*, align 8
  %4 = alloca i8*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  %6 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %5, i32 0, i32 39
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @request_irq(i32 %0, i32 (i32, i8*)* %1, i64 %2, i8* %3, i8* %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca i32 (i32, i8*)*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store i32 %0, i32* %6, align 4
  store i32 (i32, i8*)* %1, i32 (i32, i8*)** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %11 = load i32, i32* %6, align 4
  %12 = load i32 (i32, i8*)*, i32 (i32, i8*)** %7, align 8
  %13 = load i64, i64* %8, align 8
  %14 = load i8*, i8** %9, align 8
  %15 = load i8*, i8** %10, align 8
  %16 = call i32 @request_threaded_irq(i32 %11, i32 (i32, i8*)* %12, i32 (i32, i8*)* null, i64 %13, i8* %14, i8* %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @navpoint_irq(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.navpoint*, align 8
  %6 = alloca %struct.ssp_device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = bitcast i8* %10 to %struct.navpoint*
  store %struct.navpoint* %11, %struct.navpoint** %5, align 8
  %12 = load %struct.navpoint*, %struct.navpoint** %5, align 8
  %13 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %12, i32 0, i32 0
  %14 = load %struct.ssp_device*, %struct.ssp_device** %13, align 8
  store %struct.ssp_device* %14, %struct.ssp_device** %6, align 8
  store i32 0, i32* %7, align 4
  %15 = load %struct.ssp_device*, %struct.ssp_device** %6, align 8
  %16 = call i32 @pxa_ssp_read_reg(%struct.ssp_device* %15, i32 8)
  store i32 %16, i32* %8, align 4
  %17 = load i32, i32* %8, align 4
  %18 = and i32 %17, 12320896
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %28

20:                                               ; preds = %2
  %21 = load %struct.navpoint*, %struct.navpoint** %5, align 8
  %22 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %21, i32 0, i32 2
  %23 = load %struct.device*, %struct.device** %22, align 8
  %24 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %23, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.7, i32 0, i32 0), i32 %24)
  %25 = load %struct.ssp_device*, %struct.ssp_device** %6, align 8
  %26 = load i32, i32* %8, align 4
  %27 = and i32 %26, 12320896
  call void @pxa_ssp_write_reg(%struct.ssp_device* %25, i32 8, i32 %27)
  store i32 1, i32* %7, align 4
  br label %28

28:                                               ; preds = %20, %2
  br label %29

29:                                               ; preds = %75, %28
  %30 = load i32, i32* %8, align 4
  %31 = and i32 %30, 8
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %78

33:                                               ; preds = %29
  %34 = load %struct.ssp_device*, %struct.ssp_device** %6, align 8
  %35 = call i32 @pxa_ssp_read_reg(%struct.ssp_device* %34, i32 16)
  store i32 %35, i32* %9, align 4
  %36 = load i32, i32* %9, align 4
  %37 = lshr i32 %36, 8
  %38 = trunc i32 %37 to i8
  %39 = load %struct.navpoint*, %struct.navpoint** %5, align 8
  %40 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %39, i32 0, i32 5
  %41 = load %struct.navpoint*, %struct.navpoint** %5, align 8
  %42 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %41, i32 0, i32 4
  %43 = load i32, i32* %42, align 4
  %44 = add nsw i32 %43, 0
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [8 x i8], [8 x i8]* %40, i64 0, i64 %45
  store i8 %38, i8* %46, align 1
  %47 = load i32, i32* %9, align 4
  %48 = trunc i32 %47 to i8
  %49 = load %struct.navpoint*, %struct.navpoint** %5, align 8
  %50 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %49, i32 0, i32 5
  %51 = load %struct.navpoint*, %struct.navpoint** %5, align 8
  %52 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %51, i32 0, i32 4
  %53 = load i32, i32* %52, align 4
  %54 = add nsw i32 %53, 1
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds [8 x i8], [8 x i8]* %50, i64 0, i64 %55
  store i8 %48, i8* %56, align 1
  %57 = load %struct.navpoint*, %struct.navpoint** %5, align 8
  %58 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %57, i32 0, i32 4
  %59 = load i32, i32* %58, align 4
  %60 = add nsw i32 %59, 2
  store i32 %60, i32* %58, align 4
  %61 = load %struct.navpoint*, %struct.navpoint** %5, align 8
  %62 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %61, i32 0, i32 5
  %63 = getelementptr inbounds [8 x i8], [8 x i8]* %62, i64 0, i64 0
  %64 = load i8, i8* %63, align 8
  %65 = zext i8 %64 to i32
  %66 = and i32 %65, 7
  %67 = load %struct.navpoint*, %struct.navpoint** %5, align 8
  %68 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %67, i32 0, i32 4
  %69 = load i32, i32* %68, align 4
  %70 = icmp slt i32 %66, %69
  br i1 %70, label %71, label %75

71:                                               ; preds = %33
  %72 = load %struct.navpoint*, %struct.navpoint** %5, align 8
  call void @navpoint_packet(%struct.navpoint* %72)
  %73 = load %struct.navpoint*, %struct.navpoint** %5, align 8
  %74 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %73, i32 0, i32 4
  store i32 0, i32* %74, align 4
  br label %75

75:                                               ; preds = %71, %33
  %76 = load %struct.ssp_device*, %struct.ssp_device** %6, align 8
  %77 = call i32 @pxa_ssp_read_reg(%struct.ssp_device* %76, i32 8)
  store i32 %77, i32* %8, align 4
  store i32 1, i32* %7, align 4
  br label %29

78:                                               ; preds = %29
  %79 = load i32, i32* %7, align 4
  ret i32 %79
}

declare i32 @input_register_device(%struct.input_dev*) #1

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

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i8* @free_irq(i32, i8*) #1

declare void @input_free_device(%struct.input_dev*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pxa_ssp_free(%struct.ssp_device* %0) #2 {
  %2 = alloca %struct.ssp_device*, align 8
  store %struct.ssp_device* %0, %struct.ssp_device** %2, align 8
  ret void
}

declare void @gpio_free(i32) #1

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

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @input_get_drvdata(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %3 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  %4 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %3, i32 0, i32 39
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @navpoint_up(%struct.navpoint* %0) #2 {
  %2 = alloca %struct.navpoint*, align 8
  %3 = alloca %struct.ssp_device*, align 8
  %4 = alloca i32, align 4
  store %struct.navpoint* %0, %struct.navpoint** %2, align 8
  %5 = load %struct.navpoint*, %struct.navpoint** %2, align 8
  %6 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %5, i32 0, i32 0
  %7 = load %struct.ssp_device*, %struct.ssp_device** %6, align 8
  store %struct.ssp_device* %7, %struct.ssp_device** %3, align 8
  %8 = load %struct.ssp_device*, %struct.ssp_device** %3, align 8
  %9 = getelementptr inbounds %struct.ssp_device, %struct.ssp_device* %8, i32 0, i32 2
  %10 = load %struct.clk*, %struct.clk** %9, align 8
  %11 = call i32 @clk_prepare_enable(%struct.clk* %10)
  %12 = load %struct.ssp_device*, %struct.ssp_device** %3, align 8
  call void @pxa_ssp_write_reg(%struct.ssp_device* %12, i32 4, i32 327155729)
  %13 = load %struct.ssp_device*, %struct.ssp_device** %3, align 8
  call void @pxa_ssp_write_reg(%struct.ssp_device* %13, i32 8, i32 12320896)
  %14 = load %struct.ssp_device*, %struct.ssp_device** %3, align 8
  call void @pxa_ssp_write_reg(%struct.ssp_device* %14, i32 40, i32 0)
  %15 = load %struct.ssp_device*, %struct.ssp_device** %3, align 8
  call void @pxa_ssp_write_reg(%struct.ssp_device* %15, i32 0, i32 12583055)
  store i32 100, i32* %4, align 4
  br label %16

16:                                               ; preds = %26, %1
  %17 = load i32, i32* %4, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %29

19:                                               ; preds = %16
  %20 = load %struct.ssp_device*, %struct.ssp_device** %3, align 8
  %21 = call i32 @pxa_ssp_read_reg(%struct.ssp_device* %20, i32 8)
  %22 = and i32 %21, 4194304
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %25, label %24

24:                                               ; preds = %19
  br label %29

25:                                               ; preds = %19
  call void @msleep(i32 1)
  br label %26

26:                                               ; preds = %25
  %27 = load i32, i32* %4, align 4
  %28 = add nsw i32 %27, -1
  store i32 %28, i32* %4, align 4
  br label %16

29:                                               ; preds = %24, %16
  %30 = load i32, i32* %4, align 4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %36

32:                                               ; preds = %29
  %33 = load %struct.navpoint*, %struct.navpoint** %2, align 8
  %34 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %33, i32 0, i32 2
  %35 = load %struct.device*, %struct.device** %34, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %35, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.6, i32 0, i32 0))
  br label %36

36:                                               ; preds = %32, %29
  %37 = load %struct.navpoint*, %struct.navpoint** %2, align 8
  %38 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %37, i32 0, i32 3
  %39 = load i32, i32* %38, align 8
  %40 = call zeroext i1 @gpio_is_valid(i32 %39)
  br i1 %40, label %41, label %45

41:                                               ; preds = %36
  %42 = load %struct.navpoint*, %struct.navpoint** %2, align 8
  %43 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %42, i32 0, i32 3
  %44 = load i32, i32* %43, align 8
  call void @gpio_set_value(i32 %44, i32 1)
  br label %45

45:                                               ; preds = %41, %36
  ret void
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
define internal i32 @clk_prepare_enable(%struct.clk* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk*, align 8
  %4 = alloca i32, align 4
  store %struct.clk* %0, %struct.clk** %3, align 8
  %5 = load %struct.clk*, %struct.clk** %3, align 8
  %6 = call i32 @clk_prepare(%struct.clk* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %20

11:                                               ; preds = %1
  %12 = load %struct.clk*, %struct.clk** %3, align 8
  %13 = call i32 @clk_enable(%struct.clk* %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load %struct.clk*, %struct.clk** %3, align 8
  call void @clk_unprepare(%struct.clk* %17)
  br label %18

18:                                               ; preds = %16, %11
  %19 = load i32, i32* %4, align 4
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %18, %9
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

declare void @msleep(i32) #1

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

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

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
define internal void @navpoint_down(%struct.navpoint* %0) #2 {
  %2 = alloca %struct.navpoint*, align 8
  %3 = alloca %struct.ssp_device*, align 8
  store %struct.navpoint* %0, %struct.navpoint** %2, align 8
  %4 = load %struct.navpoint*, %struct.navpoint** %2, align 8
  %5 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %4, i32 0, i32 0
  %6 = load %struct.ssp_device*, %struct.ssp_device** %5, align 8
  store %struct.ssp_device* %6, %struct.ssp_device** %3, align 8
  %7 = load %struct.navpoint*, %struct.navpoint** %2, align 8
  %8 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %7, i32 0, i32 3
  %9 = load i32, i32* %8, align 8
  %10 = call zeroext i1 @gpio_is_valid(i32 %9)
  br i1 %10, label %11, label %15

11:                                               ; preds = %1
  %12 = load %struct.navpoint*, %struct.navpoint** %2, align 8
  %13 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 8
  call void @gpio_set_value(i32 %14, i32 0)
  br label %15

15:                                               ; preds = %11, %1
  %16 = load %struct.ssp_device*, %struct.ssp_device** %3, align 8
  call void @pxa_ssp_write_reg(%struct.ssp_device* %16, i32 0, i32 0)
  %17 = load %struct.ssp_device*, %struct.ssp_device** %3, align 8
  %18 = getelementptr inbounds %struct.ssp_device, %struct.ssp_device* %17, i32 0, i32 2
  %19 = load %struct.clk*, %struct.clk** %18, align 8
  call void @clk_disable_unprepare(%struct.clk* %19)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_disable_unprepare(%struct.clk* %0) #2 {
  %2 = alloca %struct.clk*, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  %3 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_disable(%struct.clk* %3)
  %4 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_unprepare(%struct.clk* %4)
  ret void
}

declare void @clk_disable(%struct.clk*) #1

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

declare i32 @request_threaded_irq(i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @navpoint_packet(%struct.navpoint* %0) #2 {
  %2 = alloca %struct.navpoint*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.navpoint* %0, %struct.navpoint** %2, align 8
  %8 = load %struct.navpoint*, %struct.navpoint** %2, align 8
  %9 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %8, i32 0, i32 5
  %10 = getelementptr inbounds [8 x i8], [8 x i8]* %9, i64 0, i64 0
  %11 = load i8, i8* %10, align 8
  %12 = zext i8 %11 to i32
  switch i32 %12, label %95 [
    i32 255, label %13
    i32 0, label %13
    i32 14, label %14
    i32 25, label %85
  ]

13:                                               ; preds = %1, %1
  br label %109

14:                                               ; preds = %1
  %15 = load %struct.navpoint*, %struct.navpoint** %2, align 8
  %16 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %15, i32 0, i32 5
  %17 = getelementptr inbounds [8 x i8], [8 x i8]* %16, i64 0, i64 1
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = and i32 %19, 1
  store i32 %20, i32* %3, align 4
  %21 = load %struct.navpoint*, %struct.navpoint** %2, align 8
  %22 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %21, i32 0, i32 5
  %23 = getelementptr inbounds [8 x i8], [8 x i8]* %22, i64 0, i64 1
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = and i32 %25, 2
  store i32 %26, i32* %4, align 4
  %27 = load %struct.navpoint*, %struct.navpoint** %2, align 8
  %28 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %27, i32 0, i32 5
  %29 = getelementptr inbounds [8 x i8], [8 x i8]* %28, i64 0, i64 2
  %30 = load i8, i8* %29, align 2
  %31 = zext i8 %30 to i32
  %32 = and i32 %31, 31
  %33 = shl i32 %32, 8
  %34 = load %struct.navpoint*, %struct.navpoint** %2, align 8
  %35 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %34, i32 0, i32 5
  %36 = getelementptr inbounds [8 x i8], [8 x i8]* %35, i64 0, i64 3
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = or i32 %33, %38
  store i32 %39, i32* %5, align 4
  %40 = load %struct.navpoint*, %struct.navpoint** %2, align 8
  %41 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %40, i32 0, i32 5
  %42 = getelementptr inbounds [8 x i8], [8 x i8]* %41, i64 0, i64 4
  %43 = load i8, i8* %42, align 4
  %44 = zext i8 %43 to i32
  %45 = and i32 %44, 31
  %46 = shl i32 %45, 8
  %47 = load %struct.navpoint*, %struct.navpoint** %2, align 8
  %48 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %47, i32 0, i32 5
  %49 = getelementptr inbounds [8 x i8], [8 x i8]* %48, i64 0, i64 5
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i32
  %52 = or i32 %46, %51
  store i32 %52, i32* %6, align 4
  %53 = load %struct.navpoint*, %struct.navpoint** %2, align 8
  %54 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %53, i32 0, i32 5
  %55 = getelementptr inbounds [8 x i8], [8 x i8]* %54, i64 0, i64 6
  %56 = load i8, i8* %55, align 2
  %57 = zext i8 %56 to i32
  store i32 %57, i32* %7, align 4
  %58 = load %struct.navpoint*, %struct.navpoint** %2, align 8
  %59 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %58, i32 0, i32 1
  %60 = load %struct.input_dev*, %struct.input_dev** %59, align 8
  %61 = load i32, i32* %3, align 4
  call void @input_report_key(%struct.input_dev* %60, i32 330, i32 %61)
  %62 = load %struct.navpoint*, %struct.navpoint** %2, align 8
  %63 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %62, i32 0, i32 1
  %64 = load %struct.input_dev*, %struct.input_dev** %63, align 8
  %65 = load i32, i32* %5, align 4
  call void @input_report_abs(%struct.input_dev* %64, i32 0, i32 %65)
  %66 = load %struct.navpoint*, %struct.navpoint** %2, align 8
  %67 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %66, i32 0, i32 1
  %68 = load %struct.input_dev*, %struct.input_dev** %67, align 8
  %69 = load i32, i32* %6, align 4
  call void @input_report_abs(%struct.input_dev* %68, i32 1, i32 %69)
  %70 = load %struct.navpoint*, %struct.navpoint** %2, align 8
  %71 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %70, i32 0, i32 1
  %72 = load %struct.input_dev*, %struct.input_dev** %71, align 8
  %73 = load i32, i32* %7, align 4
  call void @input_report_abs(%struct.input_dev* %72, i32 24, i32 %73)
  %74 = load %struct.navpoint*, %struct.navpoint** %2, align 8
  %75 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %74, i32 0, i32 1
  %76 = load %struct.input_dev*, %struct.input_dev** %75, align 8
  %77 = load i32, i32* %3, align 4
  call void @input_report_key(%struct.input_dev* %76, i32 325, i32 %77)
  %78 = load %struct.navpoint*, %struct.navpoint** %2, align 8
  %79 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %78, i32 0, i32 1
  %80 = load %struct.input_dev*, %struct.input_dev** %79, align 8
  %81 = load i32, i32* %4, align 4
  call void @input_report_key(%struct.input_dev* %80, i32 272, i32 %81)
  %82 = load %struct.navpoint*, %struct.navpoint** %2, align 8
  %83 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %82, i32 0, i32 1
  %84 = load %struct.input_dev*, %struct.input_dev** %83, align 8
  call void @input_sync(%struct.input_dev* %84)
  br label %109

85:                                               ; preds = %1
  %86 = load %struct.navpoint*, %struct.navpoint** %2, align 8
  %87 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %86, i32 0, i32 5
  %88 = getelementptr inbounds [8 x i8], [8 x i8]* %87, i64 0, i64 1
  %89 = load i8, i8* %88, align 1
  %90 = zext i8 %89 to i32
  %91 = and i32 %90, 240
  %92 = icmp eq i32 %91, 16
  br i1 %92, label %93, label %94

93:                                               ; preds = %85
  br label %109

94:                                               ; preds = %85
  br label %95

95:                                               ; preds = %94, %1
  %96 = load %struct.navpoint*, %struct.navpoint** %2, align 8
  %97 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %96, i32 0, i32 2
  %98 = load %struct.device*, %struct.device** %97, align 8
  %99 = load %struct.navpoint*, %struct.navpoint** %2, align 8
  %100 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %99, i32 0, i32 5
  %101 = getelementptr inbounds [8 x i8], [8 x i8]* %100, i64 0, i64 0
  %102 = load i8, i8* %101, align 8
  %103 = zext i8 %102 to i32
  %104 = load %struct.navpoint*, %struct.navpoint** %2, align 8
  %105 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %104, i32 0, i32 5
  %106 = getelementptr inbounds [8 x i8], [8 x i8]* %105, i64 0, i64 1
  %107 = load i8, i8* %106, align 1
  %108 = zext i8 %107 to i32
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %98, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.8, i32 0, i32 0), i32 %103, i32 %108)
  br label %109

109:                                              ; preds = %95, %93, %14, %13
  ret void
}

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
define internal void @input_report_abs(%struct.input_dev* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.input_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.input_dev* %0, %struct.input_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  call void @input_event(%struct.input_dev* %7, i32 3, i32 %8, i32 %9)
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

declare void @input_event(%struct.input_dev*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @input_unregister_device(%struct.input_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @navpoint_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.platform_device*, align 8
  %6 = alloca %struct.navpoint*, align 8
  %7 = alloca %struct.input_dev*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %8 = load %struct.device*, %struct.device** %2, align 8
  %9 = bitcast %struct.device* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 -16
  %14 = bitcast i8* %13 to %struct.platform_device*
  store %struct.platform_device* %14, %struct.platform_device** %5, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  store %struct.platform_device* %15, %struct.platform_device** %3, align 8
  %16 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %17 = call i8* @platform_get_drvdata(%struct.platform_device* %16)
  %18 = bitcast i8* %17 to %struct.navpoint*
  store %struct.navpoint* %18, %struct.navpoint** %6, align 8
  %19 = load %struct.navpoint*, %struct.navpoint** %6, align 8
  %20 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %19, i32 0, i32 1
  %21 = load %struct.input_dev*, %struct.input_dev** %20, align 8
  store %struct.input_dev* %21, %struct.input_dev** %7, align 8
  %22 = load %struct.input_dev*, %struct.input_dev** %7, align 8
  %23 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %22, i32 0, i32 36
  call void @mutex_lock(%struct.mutex* %23)
  %24 = load %struct.input_dev*, %struct.input_dev** %7, align 8
  %25 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %24, i32 0, i32 37
  %26 = load i32, i32* %25, align 8
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %11
  %29 = load %struct.navpoint*, %struct.navpoint** %6, align 8
  call void @navpoint_down(%struct.navpoint* %29)
  br label %30

30:                                               ; preds = %28, %11
  %31 = load %struct.input_dev*, %struct.input_dev** %7, align 8
  %32 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %31, i32 0, i32 36
  call void @mutex_unlock(%struct.mutex* %32)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @navpoint_resume(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.platform_device*, align 8
  %6 = alloca %struct.navpoint*, align 8
  %7 = alloca %struct.input_dev*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %8 = load %struct.device*, %struct.device** %2, align 8
  %9 = bitcast %struct.device* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 -16
  %14 = bitcast i8* %13 to %struct.platform_device*
  store %struct.platform_device* %14, %struct.platform_device** %5, align 8
  %15 = load %struct.platform_device*, %struct.platform_device** %5, align 8
  store %struct.platform_device* %15, %struct.platform_device** %3, align 8
  %16 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %17 = call i8* @platform_get_drvdata(%struct.platform_device* %16)
  %18 = bitcast i8* %17 to %struct.navpoint*
  store %struct.navpoint* %18, %struct.navpoint** %6, align 8
  %19 = load %struct.navpoint*, %struct.navpoint** %6, align 8
  %20 = getelementptr inbounds %struct.navpoint, %struct.navpoint* %19, i32 0, i32 1
  %21 = load %struct.input_dev*, %struct.input_dev** %20, align 8
  store %struct.input_dev* %21, %struct.input_dev** %7, align 8
  %22 = load %struct.input_dev*, %struct.input_dev** %7, align 8
  %23 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %22, i32 0, i32 36
  call void @mutex_lock(%struct.mutex* %23)
  %24 = load %struct.input_dev*, %struct.input_dev** %7, align 8
  %25 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %24, i32 0, i32 37
  %26 = load i32, i32* %25, align 8
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %11
  %29 = load %struct.navpoint*, %struct.navpoint** %6, align 8
  call void @navpoint_up(%struct.navpoint* %29)
  br label %30

30:                                               ; preds = %28, %11
  %31 = load %struct.input_dev*, %struct.input_dev** %7, align 8
  %32 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %31, i32 0, i32 36
  call void @mutex_unlock(%struct.mutex* %32)
  ret i32 0
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147040478}
!3 = !{i32 -2145015795}
!4 = !{i32 -2145013762}
