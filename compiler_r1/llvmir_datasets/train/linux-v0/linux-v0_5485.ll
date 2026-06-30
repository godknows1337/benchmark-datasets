; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5485.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/rtc/rtc-sunxi.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_sunxi_rtc_driver_init6:\09\09\09"
module asm ".long\09sunxi_rtc_driver_init - .\09\09\09"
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
%struct.rtc_class_ops = type { i32 (%struct.device*, i32, i64)*, i32 (%struct.device*, %struct.rtc_time*)*, i32 (%struct.device*, %struct.rtc_time*)*, i32 (%struct.device*, %struct.rtc_wkalrm*)*, i32 (%struct.device*, %struct.rtc_wkalrm*)*, i32 (%struct.device*, %struct.seq_file*)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i32)*, i32 (%struct.device*, i32)*, i32 (%struct.device*, i64*)*, i32 (%struct.device*, i64)* }
%struct.rtc_time = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.rtc_wkalrm = type { i8, i8, %struct.rtc_time }
%struct.sunxi_rtc_data_year = type { i32, i32, i32, i8 }
%struct.sunxi_rtc_dev = type { %struct.rtc_device*, %struct.device*, %struct.sunxi_rtc_data_year*, i8*, i32 }
%struct.rtc_device = type { %struct.device, %struct.module*, i32, %struct.rtc_class_ops*, %struct.mutex, %struct.cdev, i64, i64, %struct.spinlock, %struct.wait_queue_head, %struct.fasync_struct*, i32, i32, %struct.timerqueue_head, %struct.rtc_timer, %struct.rtc_timer, %struct.hrtimer, i32, %struct.work_struct, i32, i64, i8, %struct.nvmem_device*, i8, %struct.bin_attribute*, i64, i64, i64, i64, i8 }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.rtc_timer = type { %struct.timerqueue_node, i64, void (i8*)*, i8*, i32 }
%struct.nvmem_device = type opaque

@__addressable_sunxi_rtc_driver_init509 = internal global i8* bitcast (i32 ()* @sunxi_rtc_driver_init to i8*), section ".discard.addressable", align 8
@sunxi_rtc_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @sunxi_rtc_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([3 x %struct.of_device_id], [3 x %struct.of_device_id]* @sunxi_rtc_dt_ids, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_sunxi_rtc_driver_exit = internal global void ()* @sunxi_rtc_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [10 x i8] c"sunxi-rtc\00", align 1
@sunxi_rtc_dt_ids = internal constant [3 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"allwinner,sun4i-a10-rtc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast ([2 x %struct.sunxi_rtc_data_year]* @data_year_param to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"allwinner,sun7i-a20-rtc\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* getelementptr (i8, i8* bitcast ([2 x %struct.sunxi_rtc_data_year]* @data_year_param to i8*), i64 16) }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [17 x i8] c"No IRQ resource\0A\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"Could not request IRQ\0A\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"Unable to setup RTC data\0A\00", align 1
@sunxi_rtc_ops = internal constant %struct.rtc_class_ops { i32 (%struct.device*, i32, i64)* null, i32 (%struct.device*, %struct.rtc_time*)* @sunxi_rtc_gettime, i32 (%struct.device*, %struct.rtc_time*)* @sunxi_rtc_settime, i32 (%struct.device*, %struct.rtc_wkalrm*)* @sunxi_rtc_getalarm, i32 (%struct.device*, %struct.rtc_wkalrm*)* @sunxi_rtc_setalarm, i32 (%struct.device*, %struct.seq_file*)* null, i32 (%struct.device*, i64)* null, i32 (%struct.device*, i64)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*, i32)* @sunxi_rtc_alarm_irq_enable, i32 (%struct.device*, i64*)* null, i32 (%struct.device*, i64)* null }, align 8
@.str.4 = private unnamed_addr constant [27 x i8] c"unable to register device\0A\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"RTC enabled\0A\00", align 1
@.str.6 = private unnamed_addr constant [41 x i8] c"rtc only supports year in range %u - %u\0A\00", align 1
@.str.7 = private unnamed_addr constant [25 x i8] c"Failed to set rtc time.\0A\00", align 1
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@.str.8 = private unnamed_addr constant [23 x i8] c"Error in getting time\0A\00", align 1
@.str.9 = private unnamed_addr constant [25 x i8] c"Date to set in the past\0A\00", align 1
@.str.10 = private unnamed_addr constant [34 x i8] c"Day must be in the range 0 - 255\0A\00", align 1
@data_year_param = internal constant [2 x %struct.sunxi_rtc_data_year] [%struct.sunxi_rtc_data_year { i32 2010, i32 2073, i32 63, i8 22 }, %struct.sunxi_rtc_data_year { i32 1970, i32 2225, i32 255, i8 24 }], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_sunxi_rtc_driver_init509 to i8*), i8* bitcast (void ()* @sunxi_rtc_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_sunxi_rtc_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @sunxi_rtc_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @sunxi_rtc_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @sunxi_rtc_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @sunxi_rtc_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sunxi_rtc_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.sunxi_rtc_dev*, align 8
  %5 = alloca %struct.resource*, align 8
  %6 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  %9 = call i8* @devm_kzalloc(%struct.device* %8, i64 40, i32 6291648)
  %10 = bitcast i8* %9 to %struct.sunxi_rtc_dev*
  store %struct.sunxi_rtc_dev* %10, %struct.sunxi_rtc_dev** %4, align 8
  %11 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %4, align 8
  %12 = icmp ne %struct.sunxi_rtc_dev* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %139

14:                                               ; preds = %1
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %4, align 8
  %17 = bitcast %struct.sunxi_rtc_dev* %16 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %15, i8* %17)
  %18 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %19 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %18, i32 0, i32 3
  %20 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %4, align 8
  %21 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %20, i32 0, i32 1
  store %struct.device* %19, %struct.device** %21, align 8
  %22 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %23 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %22, i32 0, i32 3
  %24 = call %struct.rtc_device* @devm_rtc_allocate_device(%struct.device* %23)
  %25 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %4, align 8
  %26 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %25, i32 0, i32 0
  store %struct.rtc_device* %24, %struct.rtc_device** %26, align 8
  %27 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %4, align 8
  %28 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %27, i32 0, i32 0
  %29 = load %struct.rtc_device*, %struct.rtc_device** %28, align 8
  %30 = bitcast %struct.rtc_device* %29 to i8*
  %31 = call zeroext i1 @IS_ERR(i8* %30)
  br i1 %31, label %32, label %39

32:                                               ; preds = %14
  %33 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %4, align 8
  %34 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %33, i32 0, i32 0
  %35 = load %struct.rtc_device*, %struct.rtc_device** %34, align 8
  %36 = bitcast %struct.rtc_device* %35 to i8*
  %37 = call i64 @PTR_ERR(i8* %36)
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %2, align 4
  br label %139

39:                                               ; preds = %14
  %40 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %41 = call %struct.resource* @platform_get_resource(%struct.platform_device* %40, i32 512, i32 0)
  store %struct.resource* %41, %struct.resource** %5, align 8
  %42 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %43 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %42, i32 0, i32 3
  %44 = load %struct.resource*, %struct.resource** %5, align 8
  %45 = call i8* @devm_ioremap_resource(%struct.device* %43, %struct.resource* %44)
  %46 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %4, align 8
  %47 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %46, i32 0, i32 3
  store i8* %45, i8** %47, align 8
  %48 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %4, align 8
  %49 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %48, i32 0, i32 3
  %50 = load i8*, i8** %49, align 8
  %51 = call zeroext i1 @IS_ERR(i8* %50)
  br i1 %51, label %52, label %58

52:                                               ; preds = %39
  %53 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %4, align 8
  %54 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %53, i32 0, i32 3
  %55 = load i8*, i8** %54, align 8
  %56 = call i64 @PTR_ERR(i8* %55)
  %57 = trunc i64 %56 to i32
  store i32 %57, i32* %2, align 4
  br label %139

58:                                               ; preds = %39
  %59 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %60 = call i32 @platform_get_irq(%struct.platform_device* %59, i32 0)
  %61 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %4, align 8
  %62 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %61, i32 0, i32 4
  store i32 %60, i32* %62, align 8
  %63 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %4, align 8
  %64 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %63, i32 0, i32 4
  %65 = load i32, i32* %64, align 8
  %66 = icmp slt i32 %65, 0
  br i1 %66, label %67, label %73

67:                                               ; preds = %58
  %68 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %69 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %68, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %69, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0))
  %70 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %4, align 8
  %71 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %70, i32 0, i32 4
  %72 = load i32, i32* %71, align 8
  store i32 %72, i32* %2, align 4
  br label %139

73:                                               ; preds = %58
  %74 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %75 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %74, i32 0, i32 3
  %76 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %4, align 8
  %77 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %76, i32 0, i32 4
  %78 = load i32, i32* %77, align 8
  %79 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %80 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %79, i32 0, i32 3
  %81 = call i8* @dev_name(%struct.device* %80)
  %82 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %4, align 8
  %83 = bitcast %struct.sunxi_rtc_dev* %82 to i8*
  %84 = call i32 @devm_request_irq(%struct.device* %75, i32 %78, i32 (i32, i8*)* @sunxi_rtc_alarmirq, i64 0, i8* %81, i8* %83)
  store i32 %84, i32* %6, align 4
  %85 = load i32, i32* %6, align 4
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %91

87:                                               ; preds = %73
  %88 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %89 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %88, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %89, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0))
  %90 = load i32, i32* %6, align 4
  store i32 %90, i32* %2, align 4
  br label %139

91:                                               ; preds = %73
  %92 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %93 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %92, i32 0, i32 3
  %94 = call i8* @of_device_get_match_data(%struct.device* %93)
  %95 = bitcast i8* %94 to %struct.sunxi_rtc_data_year*
  %96 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %4, align 8
  %97 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %96, i32 0, i32 2
  store %struct.sunxi_rtc_data_year* %95, %struct.sunxi_rtc_data_year** %97, align 8
  %98 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %4, align 8
  %99 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %98, i32 0, i32 2
  %100 = load %struct.sunxi_rtc_data_year*, %struct.sunxi_rtc_data_year** %99, align 8
  %101 = icmp ne %struct.sunxi_rtc_data_year* %100, null
  br i1 %101, label %105, label %102

102:                                              ; preds = %91
  %103 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %104 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %103, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %104, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %139

105:                                              ; preds = %91
  %106 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %4, align 8
  %107 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %106, i32 0, i32 3
  %108 = load i8*, i8** %107, align 8
  %109 = getelementptr i8, i8* %108, i64 12
  call void @writel(i32 0, i8* %109)
  %110 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %4, align 8
  %111 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %110, i32 0, i32 3
  %112 = load i8*, i8** %111, align 8
  %113 = getelementptr i8, i8* %112, i64 20
  call void @writel(i32 0, i8* %113)
  %114 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %4, align 8
  %115 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %114, i32 0, i32 3
  %116 = load i8*, i8** %115, align 8
  %117 = getelementptr i8, i8* %116, i64 24
  call void @writel(i32 0, i8* %117)
  %118 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %4, align 8
  %119 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %118, i32 0, i32 3
  %120 = load i8*, i8** %119, align 8
  %121 = getelementptr i8, i8* %120, i64 28
  call void @writel(i32 1, i8* %121)
  %122 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %4, align 8
  %123 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %122, i32 0, i32 0
  %124 = load %struct.rtc_device*, %struct.rtc_device** %123, align 8
  %125 = getelementptr inbounds %struct.rtc_device, %struct.rtc_device* %124, i32 0, i32 3
  store %struct.rtc_class_ops* @sunxi_rtc_ops, %struct.rtc_class_ops** %125, align 8
  %126 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %4, align 8
  %127 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %126, i32 0, i32 0
  %128 = load %struct.rtc_device*, %struct.rtc_device** %127, align 8
  %129 = call i32 @__rtc_register_device(%struct.module* null, %struct.rtc_device* %128)
  store i32 %129, i32* %6, align 4
  %130 = load i32, i32* %6, align 4
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %132, label %136

132:                                              ; preds = %105
  %133 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %134 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %133, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %134, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0))
  %135 = load i32, i32* %6, align 4
  store i32 %135, i32* %2, align 4
  br label %139

136:                                              ; preds = %105
  %137 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %138 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %137, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %138, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %139

139:                                              ; preds = %136, %132, %102, %87, %67, %52, %32, %13
  %140 = load i32, i32* %2, align 4
  ret i32 %140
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

declare %struct.rtc_device* @devm_rtc_allocate_device(%struct.device*) #1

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

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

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
define internal i32 @sunxi_rtc_alarmirq(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.sunxi_rtc_dev*, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = bitcast i8* %8 to %struct.sunxi_rtc_dev*
  store %struct.sunxi_rtc_dev* %9, %struct.sunxi_rtc_dev** %6, align 8
  %10 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %6, align 8
  %11 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %10, i32 0, i32 3
  %12 = load i8*, i8** %11, align 8
  %13 = getelementptr i8, i8* %12, i64 28
  %14 = call i32 @readl(i8* %13)
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %7, align 4
  %16 = zext i32 %15 to i64
  %17 = and i64 %16, 1
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %32

19:                                               ; preds = %2
  %20 = load i32, i32* %7, align 4
  %21 = zext i32 %20 to i64
  %22 = or i64 %21, 1
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %7, align 4
  %24 = load i32, i32* %7, align 4
  %25 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %6, align 8
  %26 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %25, i32 0, i32 3
  %27 = load i8*, i8** %26, align 8
  %28 = getelementptr i8, i8* %27, i64 28
  call void @writel(i32 %24, i8* %28)
  %29 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %6, align 8
  %30 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %29, i32 0, i32 0
  %31 = load %struct.rtc_device*, %struct.rtc_device** %30, align 8
  call void @rtc_update_irq(%struct.rtc_device* %31, i64 1, i64 160)
  store i32 1, i32* %3, align 4
  br label %33

32:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %33

33:                                               ; preds = %32, %19
  %34 = load i32, i32* %3, align 4
  ret i32 %34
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_device_get_match_data(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i8* null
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !2
  ret void
}

declare i32 @__rtc_register_device(%struct.module*, %struct.rtc_device*) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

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
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @rtc_update_irq(%struct.rtc_device*, i64, i64) #1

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
define internal i32 @sunxi_rtc_gettime(%struct.device* %0, %struct.rtc_time* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.rtc_time*, align 8
  %5 = alloca %struct.sunxi_rtc_dev*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.rtc_time* %1, %struct.rtc_time** %4, align 8
  %8 = load %struct.device*, %struct.device** %3, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.sunxi_rtc_dev*
  store %struct.sunxi_rtc_dev* %10, %struct.sunxi_rtc_dev** %5, align 8
  br label %11

11:                                               ; preds = %38, %2
  %12 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %5, align 8
  %13 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %12, i32 0, i32 3
  %14 = load i8*, i8** %13, align 8
  %15 = getelementptr i8, i8* %14, i64 4
  %16 = call i32 @readl(i8* %15)
  store i32 %16, i32* %6, align 4
  %17 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %5, align 8
  %18 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %17, i32 0, i32 3
  %19 = load i8*, i8** %18, align 8
  %20 = getelementptr i8, i8* %19, i64 8
  %21 = call i32 @readl(i8* %20)
  store i32 %21, i32* %7, align 4
  br label %22

22:                                               ; preds = %11
  %23 = load i32, i32* %6, align 4
  %24 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %5, align 8
  %25 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %24, i32 0, i32 3
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr i8, i8* %26, i64 4
  %28 = call i32 @readl(i8* %27)
  %29 = icmp ne i32 %23, %28
  br i1 %29, label %38, label %30

30:                                               ; preds = %22
  %31 = load i32, i32* %7, align 4
  %32 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %5, align 8
  %33 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %32, i32 0, i32 3
  %34 = load i8*, i8** %33, align 8
  %35 = getelementptr i8, i8* %34, i64 8
  %36 = call i32 @readl(i8* %35)
  %37 = icmp ne i32 %31, %36
  br label %38

38:                                               ; preds = %30, %22
  %39 = phi i1 [ true, %22 ], [ %37, %30 ]
  br i1 %39, label %11, label %40

40:                                               ; preds = %38
  %41 = load i32, i32* %7, align 4
  %42 = and i32 %41, 63
  %43 = lshr i32 %42, 0
  %44 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  %45 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %44, i32 0, i32 0
  store i32 %43, i32* %45, align 4
  %46 = load i32, i32* %7, align 4
  %47 = and i32 %46, 16128
  %48 = lshr i32 %47, 8
  %49 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  %50 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %49, i32 0, i32 1
  store i32 %48, i32* %50, align 4
  %51 = load i32, i32* %7, align 4
  %52 = and i32 %51, 2031616
  %53 = lshr i32 %52, 16
  %54 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  %55 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %54, i32 0, i32 2
  store i32 %53, i32* %55, align 4
  %56 = load i32, i32* %6, align 4
  %57 = and i32 %56, 31
  %58 = lshr i32 %57, 0
  %59 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  %60 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %59, i32 0, i32 3
  store i32 %58, i32* %60, align 4
  %61 = load i32, i32* %6, align 4
  %62 = and i32 %61, 3840
  %63 = lshr i32 %62, 8
  %64 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  %65 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %64, i32 0, i32 4
  store i32 %63, i32* %65, align 4
  %66 = load i32, i32* %6, align 4
  %67 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %5, align 8
  %68 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %67, i32 0, i32 2
  %69 = load %struct.sunxi_rtc_data_year*, %struct.sunxi_rtc_data_year** %68, align 8
  %70 = getelementptr inbounds %struct.sunxi_rtc_data_year, %struct.sunxi_rtc_data_year* %69, i32 0, i32 2
  %71 = load i32, i32* %70, align 4
  %72 = shl i32 %71, 16
  %73 = and i32 %66, %72
  %74 = lshr i32 %73, 16
  %75 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  %76 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %75, i32 0, i32 5
  store i32 %74, i32* %76, align 4
  %77 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  %78 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %77, i32 0, i32 4
  %79 = load i32, i32* %78, align 4
  %80 = sub nsw i32 %79, 1
  store i32 %80, i32* %78, align 4
  %81 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %5, align 8
  %82 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %81, i32 0, i32 2
  %83 = load %struct.sunxi_rtc_data_year*, %struct.sunxi_rtc_data_year** %82, align 8
  %84 = getelementptr inbounds %struct.sunxi_rtc_data_year, %struct.sunxi_rtc_data_year* %83, i32 0, i32 0
  %85 = load i32, i32* %84, align 4
  %86 = sub i32 %85, 1900
  %87 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  %88 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %87, i32 0, i32 5
  %89 = load i32, i32* %88, align 4
  %90 = add i32 %89, %86
  store i32 %90, i32* %88, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sunxi_rtc_settime(%struct.device* %0, %struct.rtc_time* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.rtc_time*, align 8
  %6 = alloca %struct.sunxi_rtc_dev*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.rtc_time* %1, %struct.rtc_time** %5, align 8
  %10 = load %struct.device*, %struct.device** %4, align 8
  %11 = call i8* @dev_get_drvdata(%struct.device* %10)
  %12 = bitcast i8* %11 to %struct.sunxi_rtc_dev*
  store %struct.sunxi_rtc_dev* %12, %struct.sunxi_rtc_dev** %6, align 8
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  %13 = load %struct.rtc_time*, %struct.rtc_time** %5, align 8
  %14 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %13, i32 0, i32 5
  %15 = load i32, i32* %14, align 4
  %16 = add nsw i32 %15, 1900
  store i32 %16, i32* %9, align 4
  %17 = load i32, i32* %9, align 4
  %18 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %6, align 8
  %19 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %18, i32 0, i32 2
  %20 = load %struct.sunxi_rtc_data_year*, %struct.sunxi_rtc_data_year** %19, align 8
  %21 = getelementptr inbounds %struct.sunxi_rtc_data_year, %struct.sunxi_rtc_data_year* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 4
  %23 = icmp ult i32 %17, %22
  br i1 %23, label %32, label %24

24:                                               ; preds = %2
  %25 = load i32, i32* %9, align 4
  %26 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %6, align 8
  %27 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %26, i32 0, i32 2
  %28 = load %struct.sunxi_rtc_data_year*, %struct.sunxi_rtc_data_year** %27, align 8
  %29 = getelementptr inbounds %struct.sunxi_rtc_data_year, %struct.sunxi_rtc_data_year* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 4
  %31 = icmp ugt i32 %25, %30
  br i1 %31, label %32, label %44

32:                                               ; preds = %24, %2
  %33 = load %struct.device*, %struct.device** %4, align 8
  %34 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %6, align 8
  %35 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %34, i32 0, i32 2
  %36 = load %struct.sunxi_rtc_data_year*, %struct.sunxi_rtc_data_year** %35, align 8
  %37 = getelementptr inbounds %struct.sunxi_rtc_data_year, %struct.sunxi_rtc_data_year* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 4
  %39 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %6, align 8
  %40 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %39, i32 0, i32 2
  %41 = load %struct.sunxi_rtc_data_year*, %struct.sunxi_rtc_data_year** %40, align 8
  %42 = getelementptr inbounds %struct.sunxi_rtc_data_year, %struct.sunxi_rtc_data_year* %41, i32 0, i32 1
  %43 = load i32, i32* %42, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %33, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.6, i32 0, i32 0), i32 %38, i32 %43)
  store i32 -22, i32* %3, align 4
  br label %141

44:                                               ; preds = %24
  %45 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %6, align 8
  %46 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %45, i32 0, i32 2
  %47 = load %struct.sunxi_rtc_data_year*, %struct.sunxi_rtc_data_year** %46, align 8
  %48 = getelementptr inbounds %struct.sunxi_rtc_data_year, %struct.sunxi_rtc_data_year* %47, i32 0, i32 0
  %49 = load i32, i32* %48, align 4
  %50 = sub i32 %49, 1900
  %51 = load %struct.rtc_time*, %struct.rtc_time** %5, align 8
  %52 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %51, i32 0, i32 5
  %53 = load i32, i32* %52, align 4
  %54 = sub i32 %53, %50
  store i32 %54, i32* %52, align 4
  %55 = load %struct.rtc_time*, %struct.rtc_time** %5, align 8
  %56 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %55, i32 0, i32 4
  %57 = load i32, i32* %56, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %56, align 4
  %59 = load %struct.rtc_time*, %struct.rtc_time** %5, align 8
  %60 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %59, i32 0, i32 3
  %61 = load i32, i32* %60, align 4
  %62 = and i32 %61, 31
  %63 = ashr i32 %62, 0
  %64 = load %struct.rtc_time*, %struct.rtc_time** %5, align 8
  %65 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %64, i32 0, i32 4
  %66 = load i32, i32* %65, align 4
  %67 = and i32 %66, 15
  %68 = shl i32 %67, 8
  %69 = or i32 %63, %68
  %70 = load %struct.rtc_time*, %struct.rtc_time** %5, align 8
  %71 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %70, i32 0, i32 5
  %72 = load i32, i32* %71, align 4
  %73 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %6, align 8
  %74 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %73, i32 0, i32 2
  %75 = load %struct.sunxi_rtc_data_year*, %struct.sunxi_rtc_data_year** %74, align 8
  %76 = getelementptr inbounds %struct.sunxi_rtc_data_year, %struct.sunxi_rtc_data_year* %75, i32 0, i32 2
  %77 = load i32, i32* %76, align 4
  %78 = and i32 %72, %77
  %79 = shl i32 %78, 16
  %80 = or i32 %69, %79
  store i32 %80, i32* %7, align 4
  %81 = load i32, i32* %9, align 4
  %82 = call zeroext i1 @is_leap_year(i32 %81)
  br i1 %82, label %83, label %93

83:                                               ; preds = %44
  %84 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %6, align 8
  %85 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %84, i32 0, i32 2
  %86 = load %struct.sunxi_rtc_data_year*, %struct.sunxi_rtc_data_year** %85, align 8
  %87 = getelementptr inbounds %struct.sunxi_rtc_data_year, %struct.sunxi_rtc_data_year* %86, i32 0, i32 3
  %88 = load i8, i8* %87, align 4
  %89 = zext i8 %88 to i32
  %90 = shl i32 1, %89
  %91 = load i32, i32* %7, align 4
  %92 = or i32 %91, %90
  store i32 %92, i32* %7, align 4
  br label %93

93:                                               ; preds = %83, %44
  %94 = load %struct.rtc_time*, %struct.rtc_time** %5, align 8
  %95 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %94, i32 0, i32 0
  %96 = load i32, i32* %95, align 4
  %97 = and i32 %96, 63
  %98 = ashr i32 %97, 0
  %99 = load %struct.rtc_time*, %struct.rtc_time** %5, align 8
  %100 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %99, i32 0, i32 1
  %101 = load i32, i32* %100, align 4
  %102 = and i32 %101, 63
  %103 = shl i32 %102, 8
  %104 = or i32 %98, %103
  %105 = load %struct.rtc_time*, %struct.rtc_time** %5, align 8
  %106 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %105, i32 0, i32 2
  %107 = load i32, i32* %106, align 4
  %108 = and i32 %107, 31
  %109 = shl i32 %108, 16
  %110 = or i32 %104, %109
  store i32 %110, i32* %8, align 4
  %111 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %6, align 8
  %112 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %111, i32 0, i32 3
  %113 = load i8*, i8** %112, align 8
  %114 = getelementptr i8, i8* %113, i64 8
  call void @writel(i32 0, i8* %114)
  %115 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %6, align 8
  %116 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %115, i32 0, i32 3
  %117 = load i8*, i8** %116, align 8
  %118 = getelementptr i8, i8* %117, i64 4
  call void @writel(i32 0, i8* %118)
  %119 = load i32, i32* %8, align 4
  %120 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %6, align 8
  %121 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %120, i32 0, i32 3
  %122 = load i8*, i8** %121, align 8
  %123 = getelementptr i8, i8* %122, i64 8
  call void @writel(i32 %119, i8* %123)
  %124 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %6, align 8
  %125 = call i32 @sunxi_rtc_wait(%struct.sunxi_rtc_dev* %124, i32 0, i32 256, i32 50)
  %126 = icmp ne i32 %125, 0
  br i1 %126, label %127, label %129

127:                                              ; preds = %93
  %128 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %128, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %141

129:                                              ; preds = %93
  %130 = load i32, i32* %7, align 4
  %131 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %6, align 8
  %132 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %131, i32 0, i32 3
  %133 = load i8*, i8** %132, align 8
  %134 = getelementptr i8, i8* %133, i64 4
  call void @writel(i32 %130, i8* %134)
  %135 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %6, align 8
  %136 = call i32 @sunxi_rtc_wait(%struct.sunxi_rtc_dev* %135, i32 0, i32 128, i32 50)
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %138, label %140

138:                                              ; preds = %129
  %139 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %139, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %141

140:                                              ; preds = %129
  store i32 0, i32* %3, align 4
  br label %141

141:                                              ; preds = %140, %138, %127, %32
  %142 = load i32, i32* %3, align 4
  ret i32 %142
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sunxi_rtc_getalarm(%struct.device* %0, %struct.rtc_wkalrm* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.rtc_wkalrm*, align 8
  %5 = alloca %struct.sunxi_rtc_dev*, align 8
  %6 = alloca %struct.rtc_time*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  store %struct.rtc_wkalrm* %1, %struct.rtc_wkalrm** %4, align 8
  %10 = load %struct.device*, %struct.device** %3, align 8
  %11 = call i8* @dev_get_drvdata(%struct.device* %10)
  %12 = bitcast i8* %11 to %struct.sunxi_rtc_dev*
  store %struct.sunxi_rtc_dev* %12, %struct.sunxi_rtc_dev** %5, align 8
  %13 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %14 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %13, i32 0, i32 2
  store %struct.rtc_time* %14, %struct.rtc_time** %6, align 8
  %15 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %5, align 8
  %16 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %15, i32 0, i32 3
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr i8, i8* %17, i64 12
  %19 = call i32 @readl(i8* %18)
  store i32 %19, i32* %7, align 4
  %20 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %5, align 8
  %21 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %20, i32 0, i32 3
  %22 = load i8*, i8** %21, align 8
  %23 = getelementptr i8, i8* %22, i64 4
  %24 = call i32 @readl(i8* %23)
  store i32 %24, i32* %9, align 4
  %25 = load i32, i32* %7, align 4
  %26 = and i32 %25, 63
  %27 = lshr i32 %26, 0
  %28 = load %struct.rtc_time*, %struct.rtc_time** %6, align 8
  %29 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %28, i32 0, i32 0
  store i32 %27, i32* %29, align 4
  %30 = load i32, i32* %7, align 4
  %31 = and i32 %30, 16128
  %32 = lshr i32 %31, 8
  %33 = load %struct.rtc_time*, %struct.rtc_time** %6, align 8
  %34 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %33, i32 0, i32 1
  store i32 %32, i32* %34, align 4
  %35 = load i32, i32* %7, align 4
  %36 = and i32 %35, 2031616
  %37 = lshr i32 %36, 16
  %38 = load %struct.rtc_time*, %struct.rtc_time** %6, align 8
  %39 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %38, i32 0, i32 2
  store i32 %37, i32* %39, align 4
  %40 = load i32, i32* %9, align 4
  %41 = and i32 %40, 31
  %42 = lshr i32 %41, 0
  %43 = load %struct.rtc_time*, %struct.rtc_time** %6, align 8
  %44 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %43, i32 0, i32 3
  store i32 %42, i32* %44, align 4
  %45 = load i32, i32* %9, align 4
  %46 = and i32 %45, 3840
  %47 = lshr i32 %46, 8
  %48 = load %struct.rtc_time*, %struct.rtc_time** %6, align 8
  %49 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %48, i32 0, i32 4
  store i32 %47, i32* %49, align 4
  %50 = load i32, i32* %9, align 4
  %51 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %5, align 8
  %52 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %51, i32 0, i32 2
  %53 = load %struct.sunxi_rtc_data_year*, %struct.sunxi_rtc_data_year** %52, align 8
  %54 = getelementptr inbounds %struct.sunxi_rtc_data_year, %struct.sunxi_rtc_data_year* %53, i32 0, i32 2
  %55 = load i32, i32* %54, align 4
  %56 = shl i32 %55, 16
  %57 = and i32 %50, %56
  %58 = lshr i32 %57, 16
  %59 = load %struct.rtc_time*, %struct.rtc_time** %6, align 8
  %60 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %59, i32 0, i32 5
  store i32 %58, i32* %60, align 4
  %61 = load %struct.rtc_time*, %struct.rtc_time** %6, align 8
  %62 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %61, i32 0, i32 4
  %63 = load i32, i32* %62, align 4
  %64 = sub nsw i32 %63, 1
  store i32 %64, i32* %62, align 4
  %65 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %5, align 8
  %66 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %65, i32 0, i32 2
  %67 = load %struct.sunxi_rtc_data_year*, %struct.sunxi_rtc_data_year** %66, align 8
  %68 = getelementptr inbounds %struct.sunxi_rtc_data_year, %struct.sunxi_rtc_data_year* %67, i32 0, i32 0
  %69 = load i32, i32* %68, align 4
  %70 = sub i32 %69, 1900
  %71 = load %struct.rtc_time*, %struct.rtc_time** %6, align 8
  %72 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %71, i32 0, i32 5
  %73 = load i32, i32* %72, align 4
  %74 = add i32 %73, %70
  store i32 %74, i32* %72, align 4
  %75 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %5, align 8
  %76 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %75, i32 0, i32 3
  %77 = load i8*, i8** %76, align 8
  %78 = getelementptr i8, i8* %77, i64 24
  %79 = call i32 @readl(i8* %78)
  store i32 %79, i32* %8, align 4
  %80 = load i32, i32* %8, align 4
  %81 = zext i32 %80 to i64
  %82 = and i64 %81, 256
  %83 = icmp ne i64 %82, 0
  br i1 %83, label %84, label %87

84:                                               ; preds = %2
  %85 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %4, align 8
  %86 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %85, i32 0, i32 0
  store i8 1, i8* %86, align 4
  br label %87

87:                                               ; preds = %84, %2
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sunxi_rtc_setalarm(%struct.device* %0, %struct.rtc_wkalrm* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.rtc_wkalrm*, align 8
  %6 = alloca %struct.sunxi_rtc_dev*, align 8
  %7 = alloca %struct.rtc_time*, align 8
  %8 = alloca %struct.rtc_time, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.rtc_wkalrm* %1, %struct.rtc_wkalrm** %5, align 8
  %16 = load %struct.device*, %struct.device** %4, align 8
  %17 = call i8* @dev_get_drvdata(%struct.device* %16)
  %18 = bitcast i8* %17 to %struct.sunxi_rtc_dev*
  store %struct.sunxi_rtc_dev* %18, %struct.sunxi_rtc_dev** %6, align 8
  %19 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %5, align 8
  %20 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %19, i32 0, i32 2
  store %struct.rtc_time* %20, %struct.rtc_time** %7, align 8
  %21 = load %struct.device*, %struct.device** %4, align 8
  %22 = call i32 @sunxi_rtc_gettime(%struct.device* %21, %struct.rtc_time* %8)
  store i32 %22, i32* %15, align 4
  %23 = load i32, i32* %15, align 4
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %2
  %26 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %26, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %98

27:                                               ; preds = %2
  %28 = load %struct.rtc_time*, %struct.rtc_time** %7, align 8
  %29 = call i64 @rtc_tm_sub(%struct.rtc_time* %28, %struct.rtc_time* %8)
  store i64 %29, i64* %10, align 8
  %30 = load i64, i64* %10, align 8
  %31 = icmp sle i64 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %27
  %33 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %33, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.9, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %98

34:                                               ; preds = %27
  %35 = load i64, i64* %10, align 8
  %36 = icmp sgt i64 %35, 22032000
  br i1 %36, label %37, label %39

37:                                               ; preds = %34
  %38 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %38, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.10, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %98

39:                                               ; preds = %34
  %40 = load i64, i64* %10, align 8
  store i64 %40, i64* %11, align 8
  %41 = load i64, i64* %11, align 8
  %42 = udiv i64 %41, 86400
  store i64 %42, i64* %12, align 8
  %43 = load i64, i64* %12, align 8
  %44 = mul i64 %43, 86400
  %45 = load i64, i64* %11, align 8
  %46 = sub i64 %45, %44
  store i64 %46, i64* %11, align 8
  %47 = load i64, i64* %11, align 8
  %48 = udiv i64 %47, 3600
  store i64 %48, i64* %13, align 8
  %49 = load i64, i64* %13, align 8
  %50 = mul i64 %49, 3600
  %51 = load i64, i64* %11, align 8
  %52 = sub i64 %51, %50
  store i64 %52, i64* %11, align 8
  %53 = load i64, i64* %11, align 8
  %54 = udiv i64 %53, 60
  store i64 %54, i64* %14, align 8
  %55 = load i64, i64* %14, align 8
  %56 = mul i64 %55, 60
  %57 = load i64, i64* %11, align 8
  %58 = sub i64 %57, %56
  store i64 %58, i64* %11, align 8
  %59 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %6, align 8
  call void @sunxi_rtc_setaie(i32 0, %struct.sunxi_rtc_dev* %59)
  %60 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %6, align 8
  %61 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %60, i32 0, i32 3
  %62 = load i8*, i8** %61, align 8
  %63 = getelementptr i8, i8* %62, i64 12
  call void @writel(i32 0, i8* %63)
  call void @usleep_range(i64 100, i64 300)
  %64 = load i64, i64* %11, align 8
  %65 = and i64 %64, 63
  %66 = lshr i64 %65, 0
  %67 = load i64, i64* %14, align 8
  %68 = and i64 %67, 63
  %69 = shl i64 %68, 8
  %70 = or i64 %66, %69
  %71 = load i64, i64* %13, align 8
  %72 = and i64 %71, 31
  %73 = shl i64 %72, 16
  %74 = or i64 %70, %73
  %75 = load i64, i64* %12, align 8
  %76 = and i64 %75, 4094
  %77 = shl i64 %76, 21
  %78 = or i64 %74, %77
  %79 = trunc i64 %78 to i32
  store i32 %79, i32* %9, align 4
  %80 = load i32, i32* %9, align 4
  %81 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %6, align 8
  %82 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %81, i32 0, i32 3
  %83 = load i8*, i8** %82, align 8
  %84 = getelementptr i8, i8* %83, i64 12
  call void @writel(i32 %80, i8* %84)
  %85 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %6, align 8
  %86 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %85, i32 0, i32 3
  %87 = load i8*, i8** %86, align 8
  %88 = getelementptr i8, i8* %87, i64 24
  call void @writel(i32 0, i8* %88)
  %89 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %6, align 8
  %90 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %89, i32 0, i32 3
  %91 = load i8*, i8** %90, align 8
  %92 = getelementptr i8, i8* %91, i64 24
  call void @writel(i32 1, i8* %92)
  %93 = load %struct.rtc_wkalrm*, %struct.rtc_wkalrm** %5, align 8
  %94 = getelementptr inbounds %struct.rtc_wkalrm, %struct.rtc_wkalrm* %93, i32 0, i32 0
  %95 = load i8, i8* %94, align 4
  %96 = zext i8 %95 to i32
  %97 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %6, align 8
  call void @sunxi_rtc_setaie(i32 %96, %struct.sunxi_rtc_dev* %97)
  store i32 0, i32* %3, align 4
  br label %98

98:                                               ; preds = %39, %37, %32, %25
  %99 = load i32, i32* %3, align 4
  ret i32 %99
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sunxi_rtc_alarm_irq_enable(%struct.device* %0, i32 %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.sunxi_rtc_dev*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = call i8* @dev_get_drvdata(%struct.device* %6)
  %8 = bitcast i8* %7 to %struct.sunxi_rtc_dev*
  store %struct.sunxi_rtc_dev* %8, %struct.sunxi_rtc_dev** %5, align 8
  %9 = load i32, i32* %4, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %14, label %11

11:                                               ; preds = %2
  %12 = load i32, i32* %4, align 4
  %13 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %5, align 8
  call void @sunxi_rtc_setaie(i32 %12, %struct.sunxi_rtc_dev* %13)
  br label %14

14:                                               ; preds = %11, %2
  ret i32 0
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
define internal zeroext i1 @is_leap_year(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = urem i32 %3, 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %10, label %6

6:                                                ; preds = %1
  %7 = load i32, i32* %2, align 4
  %8 = urem i32 %7, 100
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %15, label %10

10:                                               ; preds = %6, %1
  %11 = load i32, i32* %2, align 4
  %12 = urem i32 %11, 400
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  br label %15

15:                                               ; preds = %10, %6
  %16 = phi i1 [ true, %6 ], [ %14, %10 ]
  ret i1 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sunxi_rtc_wait(%struct.sunxi_rtc_dev* %0, i32 %1, i32 %2, i32 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.sunxi_rtc_dev*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  store %struct.sunxi_rtc_dev* %0, %struct.sunxi_rtc_dev** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  %19 = load volatile i64, i64* @jiffies, align 64
  %20 = load i32, i32* %10, align 4
  store i32 %20, i32* %5, align 4
  %21 = load i32, i32* %5, align 4
  %22 = call i64 @__msecs_to_jiffies(i32 %21) #3
  %23 = add i64 %19, %22
  store i64 %23, i64* %11, align 8
  br label %24

24:                                               ; preds = %55, %4
  %25 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %7, align 8
  %26 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %25, i32 0, i32 3
  %27 = load i8*, i8** %26, align 8
  %28 = load i32, i32* %8, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr i8, i8* %27, i64 %29
  %31 = call i32 @readl(i8* %30)
  store i32 %31, i32* %12, align 4
  %32 = load i32, i32* %9, align 4
  %33 = load i32, i32* %12, align 4
  %34 = and i32 %33, %32
  store i32 %34, i32* %12, align 4
  %35 = load i32, i32* %12, align 4
  %36 = load i32, i32* %9, align 4
  %37 = icmp eq i32 %35, %36
  br i1 %37, label %38, label %39

38:                                               ; preds = %24
  store i32 0, i32* %6, align 4
  br label %58

39:                                               ; preds = %24
  br label %40

40:                                               ; preds = %39
  %41 = icmp eq i64* %13, %14
  %42 = zext i1 %41 to i32
  store i32 1, i32* %15, align 4
  %43 = load i32, i32* %15, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %55

45:                                               ; preds = %40
  %46 = icmp eq i64* %16, %17
  %47 = zext i1 %46 to i32
  store i32 1, i32* %18, align 4
  %48 = load i32, i32* %18, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %55

50:                                               ; preds = %45
  %51 = load volatile i64, i64* @jiffies, align 64
  %52 = load i64, i64* %11, align 8
  %53 = sub i64 %51, %52
  %54 = icmp slt i64 %53, 0
  br label %55

55:                                               ; preds = %50, %45, %40
  %56 = phi i1 [ false, %45 ], [ false, %40 ], [ %54, %50 ]
  br i1 %56, label %24, label %57

57:                                               ; preds = %55
  store i32 -110, i32* %6, align 4
  br label %58

58:                                               ; preds = %57, %38
  %59 = load i32, i32* %6, align 4
  ret i32 %59
}

declare i64 @__msecs_to_jiffies(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @rtc_tm_sub(%struct.rtc_time* %0, %struct.rtc_time* %1) #2 {
  %3 = alloca %struct.rtc_time*, align 8
  %4 = alloca %struct.rtc_time*, align 8
  store %struct.rtc_time* %0, %struct.rtc_time** %3, align 8
  store %struct.rtc_time* %1, %struct.rtc_time** %4, align 8
  %5 = load %struct.rtc_time*, %struct.rtc_time** %3, align 8
  %6 = call i64 @rtc_tm_to_time64(%struct.rtc_time* %5)
  %7 = load %struct.rtc_time*, %struct.rtc_time** %4, align 8
  %8 = call i64 @rtc_tm_to_time64(%struct.rtc_time* %7)
  %9 = sub nsw i64 %6, %8
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sunxi_rtc_setaie(i32 %0, %struct.sunxi_rtc_dev* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.sunxi_rtc_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store %struct.sunxi_rtc_dev* %1, %struct.sunxi_rtc_dev** %4, align 8
  store i32 0, i32* %5, align 4
  store i32 0, i32* %6, align 4
  %7 = load i32, i32* %3, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %28

9:                                                ; preds = %2
  %10 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %4, align 8
  %11 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %10, i32 0, i32 3
  %12 = load i8*, i8** %11, align 8
  %13 = getelementptr i8, i8* %12, i64 20
  %14 = call i32 @readl(i8* %13)
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* %5, align 4
  %16 = zext i32 %15 to i64
  %17 = or i64 %16, 256
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %5, align 4
  %19 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %4, align 8
  %20 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %19, i32 0, i32 3
  %21 = load i8*, i8** %20, align 8
  %22 = getelementptr i8, i8* %21, i64 24
  %23 = call i32 @readl(i8* %22)
  store i32 %23, i32* %6, align 4
  %24 = load i32, i32* %6, align 4
  %25 = zext i32 %24 to i64
  %26 = or i64 %25, 1
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* %6, align 4
  br label %33

28:                                               ; preds = %2
  %29 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %4, align 8
  %30 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %29, i32 0, i32 3
  %31 = load i8*, i8** %30, align 8
  %32 = getelementptr i8, i8* %31, i64 28
  call void @writel(i32 1, i8* %32)
  br label %33

33:                                               ; preds = %28, %9
  %34 = load i32, i32* %5, align 4
  %35 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %4, align 8
  %36 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %35, i32 0, i32 3
  %37 = load i8*, i8** %36, align 8
  %38 = getelementptr i8, i8* %37, i64 20
  call void @writel(i32 %34, i8* %38)
  %39 = load i32, i32* %6, align 4
  %40 = load %struct.sunxi_rtc_dev*, %struct.sunxi_rtc_dev** %4, align 8
  %41 = getelementptr inbounds %struct.sunxi_rtc_dev, %struct.sunxi_rtc_dev* %40, i32 0, i32 3
  %42 = load i8*, i8** %41, align 8
  %43 = getelementptr i8, i8* %42, i64 24
  call void @writel(i32 %39, i8* %43)
  ret void
}

declare void @usleep_range(i64, i64) #1

declare i64 @rtc_tm_to_time64(%struct.rtc_time*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144757031}
!3 = !{i32 -2144759154}
