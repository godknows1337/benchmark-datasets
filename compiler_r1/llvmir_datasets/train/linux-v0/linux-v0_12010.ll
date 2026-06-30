; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12010.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/crypto/sunxi-ss/sun4i-ss-core.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_sun4i_ss_driver_init6:\09\09\09"
module asm ".long\09sun4i_ss_driver_init - .\09\09\09"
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.60, %struct.list_head, %struct.list_head, %union.anon.61 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.58 }
%union.anon.58 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.64 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.64 = type { i8* }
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
%struct.page = type { i64, %union.anon.8, %union.anon.52, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.52 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.63, [0 x i64] }
%struct.anon.63 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.30, %struct.qspinlock }
%union.anon.30 = type { %struct.atomic_t }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.user_struct = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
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
%union.anon.60 = type { %struct.list_head }
%union.anon.61 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.53, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.54, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.57, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.53 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.54 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.39, %union.anon.40 }
%union.anon.39 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.40 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.55 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.55 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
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
%struct.sun4i_ss_alg_template = type { i32, i32, %union.anon.65, %struct.sun4i_ss_ctx* }
%union.anon.65 = type { %struct.ahash_alg }
%struct.ahash_alg = type { i32 (%struct.ahash_request*)*, i32 (%struct.ahash_request*)*, i32 (%struct.ahash_request*)*, i32 (%struct.ahash_request*)*, i32 (%struct.ahash_request*)*, i32 (%struct.ahash_request*, i8*)*, i32 (%struct.ahash_request*, i8*)*, i32 (%struct.crypto_ahash*, i8*, i32)*, %struct.hash_alg_common }
%struct.ahash_request = type { %struct.crypto_async_request, i32, %struct.scatterlist*, i8*, i8*, [0 x i8*] }
%struct.crypto_async_request = type { %struct.list_head, void (%struct.crypto_async_request*, i32)*, i8*, %struct.crypto_tfm*, i32 }
%struct.crypto_tfm = type { i32, %union.anon.66, void (%struct.crypto_tfm*)*, %struct.crypto_alg*, [0 x i8*] }
%union.anon.66 = type { %struct.ablkcipher_tfm }
%struct.ablkcipher_tfm = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, %struct.crypto_ablkcipher*, i32, i32 }
%struct.ablkcipher_request = type { %struct.crypto_async_request, i32, i8*, %struct.scatterlist*, %struct.scatterlist*, [0 x i8*] }
%struct.crypto_ablkcipher = type { %struct.crypto_tfm }
%struct.crypto_alg = type { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, %union.anon.81, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }
%struct.crypto_type = type { i32 (%struct.crypto_alg*, i32, i32)*, i32 (%struct.crypto_alg*)*, i32 (%struct.crypto_tfm*, i32, i32)*, i32 (%struct.crypto_tfm*)*, void (%struct.seq_file*, %struct.crypto_alg*)*, i32 (%struct.sk_buff*, %struct.crypto_alg*)*, void (%struct.crypto_instance*)*, i32, i32, i32, i32 }
%struct.sk_buff = type { %union.anon.67, %union.anon.70, %union.anon.71, [48 x i8], %union.anon.72, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.76, i32, i32, i32, i16, i16, %union.anon.78, i32, %union.anon.79, %union.anon.80, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.67 = type { %struct.anon.68 }
%struct.anon.68 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.69 }
%union.anon.69 = type { %struct.net_device* }
%struct.net_device = type opaque
%union.anon.70 = type { %struct.sock* }
%union.anon.71 = type { i64 }
%union.anon.72 = type { %struct.anon.73 }
%struct.anon.73 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.74 }
%union.anon.74 = type { %struct.in6_addr }
%struct.in6_addr = type { %union.anon.75 }
%union.anon.75 = type { [4 x i32] }
%union.anon.76 = type { i32 }
%union.anon.78 = type { i32 }
%union.anon.79 = type { i32 }
%union.anon.80 = type { i16 }
%struct.crypto_instance = type { %struct.crypto_alg, %struct.crypto_template*, %struct.hlist_node, [0 x i8*] }
%struct.crypto_template = type { %struct.list_head, %struct.hlist_head, %struct.module*, %struct.crypto_instance* (%struct.rtattr**)*, void (%struct.crypto_instance*)*, i32 (%struct.crypto_template*, %struct.rtattr**)*, [128 x i8] }
%struct.rtattr = type opaque
%union.anon.81 = type { %struct.ablkcipher_alg }
%struct.ablkcipher_alg = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i8*, i32, i32, i32 }
%struct.skcipher_givcrypt_request = type { i64, i8*, %struct.ablkcipher_request }
%struct.crypto_ahash = type { i32 (%struct.ahash_request*)*, i32 (%struct.ahash_request*)*, i32 (%struct.ahash_request*)*, i32 (%struct.ahash_request*)*, i32 (%struct.ahash_request*)*, i32 (%struct.ahash_request*, i8*)*, i32 (%struct.ahash_request*, i8*)*, {}*, i32, %struct.crypto_tfm }
%struct.hash_alg_common = type { i32, i32, %struct.crypto_alg }
%struct.sun4i_ss_ctx = type { i8*, i32, %struct.clk*, %struct.clk*, %struct.reset_control*, %struct.device*, %struct.resource*, %struct.spinlock }
%struct.clk = type opaque
%struct.reset_control = type opaque
%struct.skcipher_alg = type { i32 (%struct.crypto_skcipher*, i8*, i32)*, i32 (%struct.skcipher_request*)*, i32 (%struct.skcipher_request*)*, i32 (%struct.crypto_skcipher*)*, void (%struct.crypto_skcipher*)*, i32, i32, i32, i32, i32, %struct.crypto_alg }
%struct.crypto_skcipher = type { {}*, i32 (%struct.skcipher_request*)*, i32 (%struct.skcipher_request*)*, i32, i32, i32, %struct.crypto_tfm }
%struct.skcipher_request = type { i32, i8*, %struct.scatterlist*, %struct.scatterlist*, %struct.crypto_async_request, [0 x i8*] }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.rng_alg = type { i32 (%struct.crypto_rng*, i8*, i32, i8*, i32)*, i32 (%struct.crypto_rng*, i8*, i32)*, void (%struct.crypto_rng*, i8*, i32)*, i32, %struct.crypto_alg }
%struct.crypto_rng = type { %struct.crypto_tfm }

@__addressable_sun4i_ss_driver_init442 = internal global i8* bitcast (i32 ()* @sun4i_ss_driver_init to i8*), section ".discard.addressable", align 8
@sun4i_ss_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @sun4i_ss_probe, i32 (%struct.platform_device*)* @sun4i_ss_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @a20ss_crypto_of_match_table, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_sun4i_ss_driver_exit = internal global void ()* @sun4i_ss_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [9 x i8] c"sun4i-ss\00", align 1
@a20ss_crypto_of_match_table = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"allwinner,sun4i-a10-crypto\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [21 x i8] c"Cannot request MMIO\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"mod\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"Cannot get SS clock err=%d\0A\00", align 1
@sun4i_ss_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.sun4i_ss_probe, i32 0, i32 0), i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i8 -1, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.sun4i_ss_probe = private unnamed_addr constant [15 x i8] c"sun4i_ss_probe\00", align 1
@.str.4 = private unnamed_addr constant [210 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/crypto/sunxi-ss/sun4i-ss-core.c\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"clock ss acquired\0A\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"ahb\00", align 1
@.str.7 = private unnamed_addr constant [32 x i8] c"Cannot get AHB SS clock err=%d\0A\00", align 1
@sun4i_ss_probe.descriptor.8 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.sun4i_ss_probe, i32 0, i32 0), i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.9, i32 0, i32 0), i8 7, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.9 = private unnamed_addr constant [23 x i8] c"clock ahb_ss acquired\0A\00", align 1
@.str.10 = private unnamed_addr constant [24 x i8] c"no reset control found\0A\00", align 1
@.str.11 = private unnamed_addr constant [30 x i8] c"Cannot prepare_enable busclk\0A\00", align 1
@.str.12 = private unnamed_addr constant [29 x i8] c"Cannot prepare_enable ssclk\0A\00", align 1
@.str.13 = private unnamed_addr constant [32 x i8] c"Cannot set clock rate to ssclk\0A\00", align 1
@.str.14 = private unnamed_addr constant [31 x i8] c"Cannot deassert reset control\0A\00", align 1
@sun4i_ss_probe.descriptor.15 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.sun4i_ss_probe, i32 0, i32 0), i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.16, i32 0, i32 0), i8 56, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.16 = private unnamed_addr constant [42 x i8] c"Clock bus %lu (%lu MHz) (must be >= %lu)\0A\00", align 1
@.str.17 = private unnamed_addr constant [41 x i8] c"Clock ss %lu (%lu MHz) (must be <= %lu)\0A\00", align 1
@sun4i_ss_probe.descriptor.18 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.sun4i_ss_probe, i32 0, i32 0), i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.17, i32 0, i32 0), i8 68, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.19 = private unnamed_addr constant [47 x i8] c"Clock ss is at %lu (%lu MHz) (must be <= %lu)\0A\00", align 1
@.str.20 = private unnamed_addr constant [11 x i8] c"Die ID %d\0A\00", align 1
@.str.21 = private unnamed_addr constant [21 x i8] c"Fail to register %s\0A\00", align 1
@ss_algs = internal global <{ %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* } }> <{ %struct.sun4i_ss_alg_template { i32 15, i32 64, %union.anon.65 { %struct.ahash_alg { i32 (%struct.ahash_request*)* @sun4i_hash_init, i32 (%struct.ahash_request*)* @sun4i_hash_update, i32 (%struct.ahash_request*)* @sun4i_hash_final, i32 (%struct.ahash_request*)* @sun4i_hash_finup, i32 (%struct.ahash_request*)* @sun4i_hash_digest, i32 (%struct.ahash_request*, i8*)* @sun4i_hash_export_md5, i32 (%struct.ahash_request*, i8*)* @sun4i_hash_import_md5, i32 (%struct.crypto_ahash*, i8*, i32)* null, %struct.hash_alg_common { i32 16, i32 88, %struct.crypto_alg { %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 0, i32 64, i32 112, i32 3, i32 300, %struct.refcount_struct zeroinitializer, [128 x i8] c"md5\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [128 x i8] c"md5-sun4i-ss\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", %struct.crypto_type* null, %union.anon.81 zeroinitializer, i32 (%struct.crypto_tfm*)* @sun4i_hash_crainit, void (%struct.crypto_tfm*)* null, void (%struct.crypto_alg*)* null, %struct.module* null } } } }, %struct.sun4i_ss_ctx* null }, %struct.sun4i_ss_alg_template { i32 15, i32 48, %union.anon.65 { %struct.ahash_alg { i32 (%struct.ahash_request*)* @sun4i_hash_init, i32 (%struct.ahash_request*)* @sun4i_hash_update, i32 (%struct.ahash_request*)* @sun4i_hash_final, i32 (%struct.ahash_request*)* @sun4i_hash_finup, i32 (%struct.ahash_request*)* @sun4i_hash_digest, i32 (%struct.ahash_request*, i8*)* @sun4i_hash_export_sha1, i32 (%struct.ahash_request*, i8*)* @sun4i_hash_import_sha1, i32 (%struct.crypto_ahash*, i8*, i32)* null, %struct.hash_alg_common { i32 20, i32 96, %struct.crypto_alg { %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 0, i32 64, i32 112, i32 3, i32 300, %struct.refcount_struct zeroinitializer, [128 x i8] c"sha1\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [128 x i8] c"sha1-sun4i-ss\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", %struct.crypto_type* null, %union.anon.81 zeroinitializer, i32 (%struct.crypto_tfm*)* @sun4i_hash_crainit, void (%struct.crypto_tfm*)* null, void (%struct.crypto_alg*)* null, %struct.module* null } } } }, %struct.sun4i_ss_ctx* null }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* } { i32 5, i32 0, { %struct.skcipher_alg, [8 x i8] } { %struct.skcipher_alg { i32 (%struct.crypto_skcipher*, i8*, i32)* @sun4i_ss_aes_setkey, i32 (%struct.skcipher_request*)* @sun4i_ss_cbc_aes_encrypt, i32 (%struct.skcipher_request*)* @sun4i_ss_cbc_aes_decrypt, i32 (%struct.crypto_skcipher*)* null, void (%struct.crypto_skcipher*)* null, i32 16, i32 32, i32 16, i32 0, i32 0, %struct.crypto_alg { %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 4096, i32 16, i32 48, i32 3, i32 300, %struct.refcount_struct zeroinitializer, [128 x i8] c"cbc(aes)\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [128 x i8] c"cbc-aes-sun4i-ss\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", %struct.crypto_type* null, %union.anon.81 zeroinitializer, i32 (%struct.crypto_tfm*)* @sun4i_ss_cipher_init, void (%struct.crypto_tfm*)* null, void (%struct.crypto_alg*)* null, %struct.module* null } }, [8 x i8] undef }, %struct.sun4i_ss_ctx* null }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* } { i32 5, i32 0, { %struct.skcipher_alg, [8 x i8] } { %struct.skcipher_alg { i32 (%struct.crypto_skcipher*, i8*, i32)* @sun4i_ss_aes_setkey, i32 (%struct.skcipher_request*)* @sun4i_ss_ecb_aes_encrypt, i32 (%struct.skcipher_request*)* @sun4i_ss_ecb_aes_decrypt, i32 (%struct.crypto_skcipher*)* null, void (%struct.crypto_skcipher*)* null, i32 16, i32 32, i32 16, i32 0, i32 0, %struct.crypto_alg { %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 4096, i32 16, i32 48, i32 3, i32 300, %struct.refcount_struct zeroinitializer, [128 x i8] c"ecb(aes)\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [128 x i8] c"ecb-aes-sun4i-ss\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", %struct.crypto_type* null, %union.anon.81 zeroinitializer, i32 (%struct.crypto_tfm*)* @sun4i_ss_cipher_init, void (%struct.crypto_tfm*)* null, void (%struct.crypto_alg*)* null, %struct.module* null } }, [8 x i8] undef }, %struct.sun4i_ss_ctx* null }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* } { i32 5, i32 0, { %struct.skcipher_alg, [8 x i8] } { %struct.skcipher_alg { i32 (%struct.crypto_skcipher*, i8*, i32)* @sun4i_ss_des_setkey, i32 (%struct.skcipher_request*)* @sun4i_ss_cbc_des_encrypt, i32 (%struct.skcipher_request*)* @sun4i_ss_cbc_des_decrypt, i32 (%struct.crypto_skcipher*)* null, void (%struct.crypto_skcipher*)* null, i32 8, i32 8, i32 8, i32 0, i32 0, %struct.crypto_alg { %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 4096, i32 8, i32 112, i32 3, i32 300, %struct.refcount_struct zeroinitializer, [128 x i8] c"cbc(des)\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [128 x i8] c"cbc-des-sun4i-ss\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", %struct.crypto_type* null, %union.anon.81 zeroinitializer, i32 (%struct.crypto_tfm*)* @sun4i_ss_cipher_init, void (%struct.crypto_tfm*)* null, void (%struct.crypto_alg*)* null, %struct.module* null } }, [8 x i8] undef }, %struct.sun4i_ss_ctx* null }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* } { i32 5, i32 0, { %struct.skcipher_alg, [8 x i8] } { %struct.skcipher_alg { i32 (%struct.crypto_skcipher*, i8*, i32)* @sun4i_ss_des_setkey, i32 (%struct.skcipher_request*)* @sun4i_ss_ecb_des_encrypt, i32 (%struct.skcipher_request*)* @sun4i_ss_ecb_des_decrypt, i32 (%struct.crypto_skcipher*)* null, void (%struct.crypto_skcipher*)* null, i32 8, i32 8, i32 0, i32 0, i32 0, %struct.crypto_alg { %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 4096, i32 8, i32 112, i32 3, i32 300, %struct.refcount_struct zeroinitializer, [128 x i8] c"ecb(des)\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [128 x i8] c"ecb-des-sun4i-ss\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", %struct.crypto_type* null, %union.anon.81 zeroinitializer, i32 (%struct.crypto_tfm*)* @sun4i_ss_cipher_init, void (%struct.crypto_tfm*)* null, void (%struct.crypto_alg*)* null, %struct.module* null } }, [8 x i8] undef }, %struct.sun4i_ss_ctx* null }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* } { i32 5, i32 0, { %struct.skcipher_alg, [8 x i8] } { %struct.skcipher_alg { i32 (%struct.crypto_skcipher*, i8*, i32)* @sun4i_ss_des3_setkey, i32 (%struct.skcipher_request*)* @sun4i_ss_cbc_des3_encrypt, i32 (%struct.skcipher_request*)* @sun4i_ss_cbc_des3_decrypt, i32 (%struct.crypto_skcipher*)* null, void (%struct.crypto_skcipher*)* null, i32 24, i32 24, i32 8, i32 0, i32 0, %struct.crypto_alg { %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 4096, i32 8, i32 112, i32 3, i32 300, %struct.refcount_struct zeroinitializer, [128 x i8] c"cbc(des3_ede)\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [128 x i8] c"cbc-des3-sun4i-ss\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", %struct.crypto_type* null, %union.anon.81 zeroinitializer, i32 (%struct.crypto_tfm*)* @sun4i_ss_cipher_init, void (%struct.crypto_tfm*)* null, void (%struct.crypto_alg*)* null, %struct.module* null } }, [8 x i8] undef }, %struct.sun4i_ss_ctx* null }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* } { i32 5, i32 0, { %struct.skcipher_alg, [8 x i8] } { %struct.skcipher_alg { i32 (%struct.crypto_skcipher*, i8*, i32)* @sun4i_ss_des3_setkey, i32 (%struct.skcipher_request*)* @sun4i_ss_ecb_des3_encrypt, i32 (%struct.skcipher_request*)* @sun4i_ss_ecb_des3_decrypt, i32 (%struct.crypto_skcipher*)* null, void (%struct.crypto_skcipher*)* null, i32 24, i32 24, i32 8, i32 0, i32 0, %struct.crypto_alg { %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 0, i32 8, i32 112, i32 3, i32 300, %struct.refcount_struct zeroinitializer, [128 x i8] c"ecb(des3_ede)\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [128 x i8] c"ecb-des3-sun4i-ss\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", %struct.crypto_type* null, %union.anon.81 zeroinitializer, i32 (%struct.crypto_tfm*)* @sun4i_ss_cipher_init, void (%struct.crypto_tfm*)* null, void (%struct.crypto_alg*)* null, %struct.module* null } }, [8 x i8] undef }, %struct.sun4i_ss_ctx* null } }>, align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_sun4i_ss_driver_init442 to i8*), i8* bitcast (void ()* @sun4i_ss_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_sun4i_ss_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @sun4i_ss_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @sun4i_ss_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @sun4i_ss_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @sun4i_ss_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sun4i_ss_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.resource*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.sun4i_ss_ctx*, align 8
  %13 = alloca %struct.raw_spinlock, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  store i64 24000000, i64* %10, align 8
  store i64 150000000, i64* %11, align 8
  %14 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %15 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %14, i32 0, i32 3
  %16 = getelementptr inbounds %struct.device, %struct.device* %15, i32 0, i32 26
  %17 = load %struct.device_node*, %struct.device_node** %16, align 8
  %18 = icmp ne %struct.device_node* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %1
  store i32 -19, i32* %3, align 4
  br label %467

20:                                               ; preds = %1
  %21 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %22 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %21, i32 0, i32 3
  %23 = call i8* @devm_kzalloc(%struct.device* %22, i64 64, i32 6291648)
  %24 = bitcast i8* %23 to %struct.sun4i_ss_ctx*
  store %struct.sun4i_ss_ctx* %24, %struct.sun4i_ss_ctx** %12, align 8
  %25 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %26 = icmp ne %struct.sun4i_ss_ctx* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %20
  store i32 -12, i32* %3, align 4
  br label %467

28:                                               ; preds = %20
  %29 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %30 = call %struct.resource* @platform_get_resource(%struct.platform_device* %29, i32 512, i32 0)
  store %struct.resource* %30, %struct.resource** %5, align 8
  %31 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %32 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %31, i32 0, i32 3
  %33 = load %struct.resource*, %struct.resource** %5, align 8
  %34 = call i8* @devm_ioremap_resource(%struct.device* %32, %struct.resource* %33)
  %35 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %36 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %35, i32 0, i32 0
  store i8* %34, i8** %36, align 8
  %37 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %38 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %37, i32 0, i32 0
  %39 = load i8*, i8** %38, align 8
  %40 = call zeroext i1 @IS_ERR(i8* %39)
  br i1 %40, label %41, label %49

41:                                               ; preds = %28
  %42 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %43 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %42, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %43, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0))
  %44 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %45 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %44, i32 0, i32 0
  %46 = load i8*, i8** %45, align 8
  %47 = call i64 @PTR_ERR(i8* %46)
  %48 = trunc i64 %47 to i32
  store i32 %48, i32* %3, align 4
  br label %467

49:                                               ; preds = %28
  %50 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %51 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %50, i32 0, i32 3
  %52 = call %struct.clk* @devm_clk_get(%struct.device* %51, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0))
  %53 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %54 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %53, i32 0, i32 3
  store %struct.clk* %52, %struct.clk** %54, align 8
  %55 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %56 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %55, i32 0, i32 3
  %57 = load %struct.clk*, %struct.clk** %56, align 8
  %58 = bitcast %struct.clk* %57 to i8*
  %59 = call zeroext i1 @IS_ERR(i8* %58)
  br i1 %59, label %60, label %71

60:                                               ; preds = %49
  %61 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %62 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %61, i32 0, i32 3
  %63 = load %struct.clk*, %struct.clk** %62, align 8
  %64 = bitcast %struct.clk* %63 to i8*
  %65 = call i64 @PTR_ERR(i8* %64)
  %66 = trunc i64 %65 to i32
  store i32 %66, i32* %7, align 4
  %67 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %68 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %67, i32 0, i32 3
  %69 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %68, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0), i32 %69)
  %70 = load i32, i32* %7, align 4
  store i32 %70, i32* %3, align 4
  br label %467

71:                                               ; preds = %49
  br label %72

72:                                               ; preds = %71
  %73 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sun4i_ss_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %74 = lshr i32 %73, 18
  %75 = and i32 %74, 255
  %76 = and i32 %75, 1
  %77 = icmp ne i32 %76, 0
  %78 = xor i1 %77, true
  %79 = xor i1 %78, true
  %80 = zext i1 %79 to i32
  %81 = sext i32 %80 to i64
  %82 = icmp ne i64 %81, 0
  br i1 %82, label %83, label %86

83:                                               ; preds = %72
  %84 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %85 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %84, i32 0, i32 3
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sun4i_ss_probe.descriptor to %struct._ddebug*), %struct.device* %85, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0))
  br label %86

86:                                               ; preds = %83, %72
  br label %87

87:                                               ; preds = %86
  %88 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %89 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %88, i32 0, i32 3
  %90 = call %struct.clk* @devm_clk_get(%struct.device* %89, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0))
  %91 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %92 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %91, i32 0, i32 2
  store %struct.clk* %90, %struct.clk** %92, align 8
  %93 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %94 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %93, i32 0, i32 2
  %95 = load %struct.clk*, %struct.clk** %94, align 8
  %96 = bitcast %struct.clk* %95 to i8*
  %97 = call zeroext i1 @IS_ERR(i8* %96)
  br i1 %97, label %98, label %109

98:                                               ; preds = %87
  %99 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %100 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %99, i32 0, i32 2
  %101 = load %struct.clk*, %struct.clk** %100, align 8
  %102 = bitcast %struct.clk* %101 to i8*
  %103 = call i64 @PTR_ERR(i8* %102)
  %104 = trunc i64 %103 to i32
  store i32 %104, i32* %7, align 4
  %105 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %106 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %105, i32 0, i32 3
  %107 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %106, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.7, i32 0, i32 0), i32 %107)
  %108 = load i32, i32* %7, align 4
  store i32 %108, i32* %3, align 4
  br label %467

109:                                              ; preds = %87
  br label %110

110:                                              ; preds = %109
  %111 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sun4i_ss_probe.descriptor.8 to %struct._ddebug*), i32 0, i32 4), align 8
  %112 = lshr i32 %111, 18
  %113 = and i32 %112, 255
  %114 = and i32 %113, 1
  %115 = icmp ne i32 %114, 0
  %116 = xor i1 %115, true
  %117 = xor i1 %116, true
  %118 = zext i1 %117 to i32
  %119 = sext i32 %118 to i64
  %120 = icmp ne i64 %119, 0
  br i1 %120, label %121, label %124

121:                                              ; preds = %110
  %122 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %123 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %122, i32 0, i32 3
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sun4i_ss_probe.descriptor.8 to %struct._ddebug*), %struct.device* %123, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.9, i32 0, i32 0))
  br label %124

124:                                              ; preds = %121, %110
  br label %125

125:                                              ; preds = %124
  %126 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %127 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %126, i32 0, i32 3
  %128 = call %struct.reset_control* @devm_reset_control_get_optional(%struct.device* %127, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0))
  %129 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %130 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %129, i32 0, i32 4
  store %struct.reset_control* %128, %struct.reset_control** %130, align 8
  %131 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %132 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %131, i32 0, i32 4
  %133 = load %struct.reset_control*, %struct.reset_control** %132, align 8
  %134 = bitcast %struct.reset_control* %133 to i8*
  %135 = call zeroext i1 @IS_ERR(i8* %134)
  br i1 %135, label %136, label %155

136:                                              ; preds = %125
  %137 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %138 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %137, i32 0, i32 4
  %139 = load %struct.reset_control*, %struct.reset_control** %138, align 8
  %140 = bitcast %struct.reset_control* %139 to i8*
  %141 = call i64 @PTR_ERR(i8* %140)
  %142 = icmp eq i64 %141, -517
  br i1 %142, label %143, label %150

143:                                              ; preds = %136
  %144 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %145 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %144, i32 0, i32 4
  %146 = load %struct.reset_control*, %struct.reset_control** %145, align 8
  %147 = bitcast %struct.reset_control* %146 to i8*
  %148 = call i64 @PTR_ERR(i8* %147)
  %149 = trunc i64 %148 to i32
  store i32 %149, i32* %3, align 4
  br label %467

150:                                              ; preds = %136
  %151 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %152 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %151, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %152, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.10, i32 0, i32 0))
  %153 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %154 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %153, i32 0, i32 4
  store %struct.reset_control* null, %struct.reset_control** %154, align 8
  br label %155

155:                                              ; preds = %150, %125
  %156 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %157 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %156, i32 0, i32 2
  %158 = load %struct.clk*, %struct.clk** %157, align 8
  %159 = call i32 @clk_prepare_enable(%struct.clk* %158)
  store i32 %159, i32* %7, align 4
  %160 = load i32, i32* %7, align 4
  %161 = icmp ne i32 %160, 0
  br i1 %161, label %162, label %166

162:                                              ; preds = %155
  %163 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %164 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %163, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %164, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0))
  %165 = load i32, i32* %7, align 4
  store i32 %165, i32* %3, align 4
  br label %467

166:                                              ; preds = %155
  %167 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %168 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %167, i32 0, i32 3
  %169 = load %struct.clk*, %struct.clk** %168, align 8
  %170 = call i32 @clk_prepare_enable(%struct.clk* %169)
  store i32 %170, i32* %7, align 4
  %171 = load i32, i32* %7, align 4
  %172 = icmp ne i32 %171, 0
  br i1 %172, label %173, label %176

173:                                              ; preds = %166
  %174 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %175 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %174, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %175, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.12, i32 0, i32 0))
  br label %462

176:                                              ; preds = %166
  %177 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %178 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %177, i32 0, i32 3
  %179 = load %struct.clk*, %struct.clk** %178, align 8
  %180 = call i32 @clk_set_rate(%struct.clk* %179, i64 150000000)
  store i32 %180, i32* %7, align 4
  %181 = load i32, i32* %7, align 4
  %182 = icmp ne i32 %181, 0
  br i1 %182, label %183, label %186

183:                                              ; preds = %176
  %184 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %185 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %184, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %185, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.13, i32 0, i32 0))
  br label %458

186:                                              ; preds = %176
  %187 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %188 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %187, i32 0, i32 4
  %189 = load %struct.reset_control*, %struct.reset_control** %188, align 8
  %190 = icmp ne %struct.reset_control* %189, null
  br i1 %190, label %191, label %202

191:                                              ; preds = %186
  %192 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %193 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %192, i32 0, i32 4
  %194 = load %struct.reset_control*, %struct.reset_control** %193, align 8
  %195 = call i32 @reset_control_deassert(%struct.reset_control* %194)
  store i32 %195, i32* %7, align 4
  %196 = load i32, i32* %7, align 4
  %197 = icmp ne i32 %196, 0
  br i1 %197, label %198, label %201

198:                                              ; preds = %191
  %199 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %200 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %199, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %200, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.14, i32 0, i32 0))
  br label %458

201:                                              ; preds = %191
  br label %202

202:                                              ; preds = %201, %186
  %203 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %204 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %203, i32 0, i32 2
  %205 = load %struct.clk*, %struct.clk** %204, align 8
  %206 = call i64 @clk_get_rate(%struct.clk* %205)
  store i64 %206, i64* %9, align 8
  %207 = load i64, i64* %9, align 8
  %208 = icmp uge i64 %207, 24000000
  br i1 %208, label %209, label %229

209:                                              ; preds = %202
  br label %210

210:                                              ; preds = %209
  %211 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sun4i_ss_probe.descriptor.15 to %struct._ddebug*), i32 0, i32 4), align 8
  %212 = lshr i32 %211, 18
  %213 = and i32 %212, 255
  %214 = and i32 %213, 1
  %215 = icmp ne i32 %214, 0
  %216 = xor i1 %215, true
  %217 = xor i1 %216, true
  %218 = zext i1 %217 to i32
  %219 = sext i32 %218 to i64
  %220 = icmp ne i64 %219, 0
  br i1 %220, label %221, label %227

221:                                              ; preds = %210
  %222 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %223 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %222, i32 0, i32 3
  %224 = load i64, i64* %9, align 8
  %225 = load i64, i64* %9, align 8
  %226 = udiv i64 %225, 1000000
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sun4i_ss_probe.descriptor.15 to %struct._ddebug*), %struct.device* %223, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.16, i32 0, i32 0), i64 %224, i64 %226, i64 24000000)
  br label %227

227:                                              ; preds = %221, %210
  br label %228

228:                                              ; preds = %227
  br label %235

229:                                              ; preds = %202
  %230 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %231 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %230, i32 0, i32 3
  %232 = load i64, i64* %9, align 8
  %233 = load i64, i64* %9, align 8
  %234 = udiv i64 %233, 1000000
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %231, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.16, i32 0, i32 0), i64 %232, i64 %234, i64 24000000)
  br label %235

235:                                              ; preds = %229, %228
  %236 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %237 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %236, i32 0, i32 3
  %238 = load %struct.clk*, %struct.clk** %237, align 8
  %239 = call i64 @clk_get_rate(%struct.clk* %238)
  store i64 %239, i64* %9, align 8
  %240 = load i64, i64* %9, align 8
  %241 = icmp ule i64 %240, 150000000
  br i1 %241, label %242, label %272

242:                                              ; preds = %235
  %243 = load i64, i64* %9, align 8
  %244 = icmp ult i64 %243, 150000000
  br i1 %244, label %245, label %251

245:                                              ; preds = %242
  %246 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %247 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %246, i32 0, i32 3
  %248 = load i64, i64* %9, align 8
  %249 = load i64, i64* %9, align 8
  %250 = udiv i64 %249, 1000000
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %247, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.17, i32 0, i32 0), i64 %248, i64 %250, i64 150000000)
  br label %271

251:                                              ; preds = %242
  br label %252

252:                                              ; preds = %251
  %253 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sun4i_ss_probe.descriptor.18 to %struct._ddebug*), i32 0, i32 4), align 8
  %254 = lshr i32 %253, 18
  %255 = and i32 %254, 255
  %256 = and i32 %255, 1
  %257 = icmp ne i32 %256, 0
  %258 = xor i1 %257, true
  %259 = xor i1 %258, true
  %260 = zext i1 %259 to i32
  %261 = sext i32 %260 to i64
  %262 = icmp ne i64 %261, 0
  br i1 %262, label %263, label %269

263:                                              ; preds = %252
  %264 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %265 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %264, i32 0, i32 3
  %266 = load i64, i64* %9, align 8
  %267 = load i64, i64* %9, align 8
  %268 = udiv i64 %267, 1000000
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sun4i_ss_probe.descriptor.18 to %struct._ddebug*), %struct.device* %265, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.17, i32 0, i32 0), i64 %266, i64 %268, i64 150000000)
  br label %269

269:                                              ; preds = %263, %252
  br label %270

270:                                              ; preds = %269
  br label %271

271:                                              ; preds = %270, %245
  br label %278

272:                                              ; preds = %235
  %273 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %274 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %273, i32 0, i32 3
  %275 = load i64, i64* %9, align 8
  %276 = load i64, i64* %9, align 8
  %277 = udiv i64 %276, 1000000
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %274, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.19, i32 0, i32 0), i64 %275, i64 %277, i64 150000000)
  br label %278

278:                                              ; preds = %272, %271
  %279 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %280 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %279, i32 0, i32 0
  %281 = load i8*, i8** %280, align 8
  %282 = getelementptr i8, i8* %281, i64 0
  call void @writel(i32 1, i8* %282)
  %283 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %284 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %283, i32 0, i32 0
  %285 = load i8*, i8** %284, align 8
  %286 = getelementptr i8, i8* %285, i64 0
  %287 = call i32 @readl(i8* %286)
  store i32 %287, i32* %6, align 4
  %288 = load i32, i32* %6, align 4
  %289 = lshr i32 %288, 16
  store i32 %289, i32* %6, align 4
  %290 = load i32, i32* %6, align 4
  %291 = and i32 %290, 7
  store i32 %291, i32* %6, align 4
  %292 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %293 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %292, i32 0, i32 3
  %294 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %293, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0), i32 %294)
  %295 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %296 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %295, i32 0, i32 0
  %297 = load i8*, i8** %296, align 8
  %298 = getelementptr i8, i8* %297, i64 0
  call void @writel(i32 0, i8* %298)
  %299 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %300 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %299, i32 0, i32 3
  %301 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %302 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %301, i32 0, i32 5
  store %struct.device* %300, %struct.device** %302, align 8
  br label %303

303:                                              ; preds = %278
  %304 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %305 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %304, i32 0, i32 7
  store %struct.spinlock* %305, %struct.spinlock** %2, align 8
  %306 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %307 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %306, i32 0, i32 0
  %308 = bitcast %union.anon.0* %307 to %struct.raw_spinlock*
  br label %309

309:                                              ; preds = %303
  %310 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %311 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %310, i32 0, i32 7
  %312 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %311, i32 0, i32 0
  %313 = bitcast %union.anon.0* %312 to %struct.raw_spinlock*
  %314 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %13, i32 0, i32 0
  %315 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %314, i32 0, i32 0
  %316 = bitcast %union.anon.1* %315 to %struct.atomic_t*
  %317 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %316, i32 0, i32 0
  store i32 0, i32* %317, align 4
  %318 = bitcast %struct.raw_spinlock* %313 to i8*
  %319 = bitcast %struct.raw_spinlock* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %318, i8* align 4 %319, i64 4, i1 false)
  br label %320

320:                                              ; preds = %309
  br label %321

321:                                              ; preds = %320
  store i32 0, i32* %8, align 4
  br label %322

322:                                              ; preds = %405, %321
  %323 = load i32, i32* %8, align 4
  %324 = sext i32 %323 to i64
  %325 = icmp ult i64 %324, 8
  br i1 %325, label %326, label %408

326:                                              ; preds = %322
  %327 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %328 = load i32, i32* %8, align 4
  %329 = sext i32 %328 to i64
  %330 = getelementptr inbounds [8 x %struct.sun4i_ss_alg_template], [8 x %struct.sun4i_ss_alg_template]* bitcast (<{ %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* } }>* @ss_algs to [8 x %struct.sun4i_ss_alg_template]*), i64 0, i64 %329
  %331 = getelementptr inbounds %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template* %330, i32 0, i32 3
  store %struct.sun4i_ss_ctx* %327, %struct.sun4i_ss_ctx** %331, align 8
  %332 = load i32, i32* %8, align 4
  %333 = sext i32 %332 to i64
  %334 = getelementptr inbounds [8 x %struct.sun4i_ss_alg_template], [8 x %struct.sun4i_ss_alg_template]* bitcast (<{ %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* } }>* @ss_algs to [8 x %struct.sun4i_ss_alg_template]*), i64 0, i64 %333
  %335 = getelementptr inbounds %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template* %334, i32 0, i32 0
  %336 = load i32, i32* %335, align 8
  switch i32 %336, label %404 [
    i32 5, label %337
    i32 15, label %359
    i32 12, label %382
  ]

337:                                              ; preds = %326
  %338 = load i32, i32* %8, align 4
  %339 = sext i32 %338 to i64
  %340 = getelementptr inbounds [8 x %struct.sun4i_ss_alg_template], [8 x %struct.sun4i_ss_alg_template]* bitcast (<{ %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* } }>* @ss_algs to [8 x %struct.sun4i_ss_alg_template]*), i64 0, i64 %339
  %341 = getelementptr inbounds %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template* %340, i32 0, i32 2
  %342 = bitcast %union.anon.65* %341 to %struct.skcipher_alg*
  %343 = call i32 @crypto_register_skcipher(%struct.skcipher_alg* %342)
  store i32 %343, i32* %7, align 4
  %344 = load i32, i32* %7, align 4
  %345 = icmp ne i32 %344, 0
  br i1 %345, label %346, label %358

346:                                              ; preds = %337
  %347 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %348 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %347, i32 0, i32 5
  %349 = load %struct.device*, %struct.device** %348, align 8
  %350 = load i32, i32* %8, align 4
  %351 = sext i32 %350 to i64
  %352 = getelementptr inbounds [8 x %struct.sun4i_ss_alg_template], [8 x %struct.sun4i_ss_alg_template]* bitcast (<{ %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* } }>* @ss_algs to [8 x %struct.sun4i_ss_alg_template]*), i64 0, i64 %351
  %353 = getelementptr inbounds %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template* %352, i32 0, i32 2
  %354 = bitcast %union.anon.65* %353 to %struct.skcipher_alg*
  %355 = getelementptr inbounds %struct.skcipher_alg, %struct.skcipher_alg* %354, i32 0, i32 10
  %356 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %355, i32 0, i32 8
  %357 = getelementptr inbounds [128 x i8], [128 x i8]* %356, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %349, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.21, i32 0, i32 0), i8* %357)
  br label %412

358:                                              ; preds = %337
  br label %404

359:                                              ; preds = %326
  %360 = load i32, i32* %8, align 4
  %361 = sext i32 %360 to i64
  %362 = getelementptr inbounds [8 x %struct.sun4i_ss_alg_template], [8 x %struct.sun4i_ss_alg_template]* bitcast (<{ %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* } }>* @ss_algs to [8 x %struct.sun4i_ss_alg_template]*), i64 0, i64 %361
  %363 = getelementptr inbounds %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template* %362, i32 0, i32 2
  %364 = bitcast %union.anon.65* %363 to %struct.ahash_alg*
  %365 = call i32 @crypto_register_ahash(%struct.ahash_alg* %364)
  store i32 %365, i32* %7, align 4
  %366 = load i32, i32* %7, align 4
  %367 = icmp ne i32 %366, 0
  br i1 %367, label %368, label %381

368:                                              ; preds = %359
  %369 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %370 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %369, i32 0, i32 5
  %371 = load %struct.device*, %struct.device** %370, align 8
  %372 = load i32, i32* %8, align 4
  %373 = sext i32 %372 to i64
  %374 = getelementptr inbounds [8 x %struct.sun4i_ss_alg_template], [8 x %struct.sun4i_ss_alg_template]* bitcast (<{ %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* } }>* @ss_algs to [8 x %struct.sun4i_ss_alg_template]*), i64 0, i64 %373
  %375 = getelementptr inbounds %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template* %374, i32 0, i32 2
  %376 = bitcast %union.anon.65* %375 to %struct.ahash_alg*
  %377 = getelementptr inbounds %struct.ahash_alg, %struct.ahash_alg* %376, i32 0, i32 8
  %378 = getelementptr inbounds %struct.hash_alg_common, %struct.hash_alg_common* %377, i32 0, i32 2
  %379 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %378, i32 0, i32 8
  %380 = getelementptr inbounds [128 x i8], [128 x i8]* %379, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %371, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.21, i32 0, i32 0), i8* %380)
  br label %412

381:                                              ; preds = %359
  br label %404

382:                                              ; preds = %326
  %383 = load i32, i32* %8, align 4
  %384 = sext i32 %383 to i64
  %385 = getelementptr inbounds [8 x %struct.sun4i_ss_alg_template], [8 x %struct.sun4i_ss_alg_template]* bitcast (<{ %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* } }>* @ss_algs to [8 x %struct.sun4i_ss_alg_template]*), i64 0, i64 %384
  %386 = getelementptr inbounds %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template* %385, i32 0, i32 2
  %387 = bitcast %union.anon.65* %386 to %struct.rng_alg*
  %388 = call i32 @crypto_register_rng(%struct.rng_alg* %387)
  store i32 %388, i32* %7, align 4
  %389 = load i32, i32* %7, align 4
  %390 = icmp ne i32 %389, 0
  br i1 %390, label %391, label %403

391:                                              ; preds = %382
  %392 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %393 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %392, i32 0, i32 5
  %394 = load %struct.device*, %struct.device** %393, align 8
  %395 = load i32, i32* %8, align 4
  %396 = sext i32 %395 to i64
  %397 = getelementptr inbounds [8 x %struct.sun4i_ss_alg_template], [8 x %struct.sun4i_ss_alg_template]* bitcast (<{ %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* } }>* @ss_algs to [8 x %struct.sun4i_ss_alg_template]*), i64 0, i64 %396
  %398 = getelementptr inbounds %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template* %397, i32 0, i32 2
  %399 = bitcast %union.anon.65* %398 to %struct.rng_alg*
  %400 = getelementptr inbounds %struct.rng_alg, %struct.rng_alg* %399, i32 0, i32 4
  %401 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %400, i32 0, i32 8
  %402 = getelementptr inbounds [128 x i8], [128 x i8]* %401, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %394, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.21, i32 0, i32 0), i8* %402)
  br label %403

403:                                              ; preds = %391, %382
  br label %404

404:                                              ; preds = %403, %381, %358, %326
  br label %405

405:                                              ; preds = %404
  %406 = load i32, i32* %8, align 4
  %407 = add nsw i32 %406, 1
  store i32 %407, i32* %8, align 4
  br label %322

408:                                              ; preds = %322
  %409 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %410 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %411 = bitcast %struct.sun4i_ss_ctx* %410 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %409, i8* %411)
  store i32 0, i32* %3, align 4
  br label %467

412:                                              ; preds = %368, %346
  %413 = load i32, i32* %8, align 4
  %414 = add nsw i32 %413, -1
  store i32 %414, i32* %8, align 4
  br label %415

415:                                              ; preds = %444, %412
  %416 = load i32, i32* %8, align 4
  %417 = icmp sge i32 %416, 0
  br i1 %417, label %418, label %447

418:                                              ; preds = %415
  %419 = load i32, i32* %8, align 4
  %420 = sext i32 %419 to i64
  %421 = getelementptr inbounds [8 x %struct.sun4i_ss_alg_template], [8 x %struct.sun4i_ss_alg_template]* bitcast (<{ %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* } }>* @ss_algs to [8 x %struct.sun4i_ss_alg_template]*), i64 0, i64 %420
  %422 = getelementptr inbounds %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template* %421, i32 0, i32 0
  %423 = load i32, i32* %422, align 8
  switch i32 %423, label %443 [
    i32 5, label %424
    i32 15, label %430
    i32 12, label %437
  ]

424:                                              ; preds = %418
  %425 = load i32, i32* %8, align 4
  %426 = sext i32 %425 to i64
  %427 = getelementptr inbounds [8 x %struct.sun4i_ss_alg_template], [8 x %struct.sun4i_ss_alg_template]* bitcast (<{ %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* } }>* @ss_algs to [8 x %struct.sun4i_ss_alg_template]*), i64 0, i64 %426
  %428 = getelementptr inbounds %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template* %427, i32 0, i32 2
  %429 = bitcast %union.anon.65* %428 to %struct.skcipher_alg*
  call void @crypto_unregister_skcipher(%struct.skcipher_alg* %429)
  br label %443

430:                                              ; preds = %418
  %431 = load i32, i32* %8, align 4
  %432 = sext i32 %431 to i64
  %433 = getelementptr inbounds [8 x %struct.sun4i_ss_alg_template], [8 x %struct.sun4i_ss_alg_template]* bitcast (<{ %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* } }>* @ss_algs to [8 x %struct.sun4i_ss_alg_template]*), i64 0, i64 %432
  %434 = getelementptr inbounds %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template* %433, i32 0, i32 2
  %435 = bitcast %union.anon.65* %434 to %struct.ahash_alg*
  %436 = call i32 @crypto_unregister_ahash(%struct.ahash_alg* %435)
  br label %443

437:                                              ; preds = %418
  %438 = load i32, i32* %8, align 4
  %439 = sext i32 %438 to i64
  %440 = getelementptr inbounds [8 x %struct.sun4i_ss_alg_template], [8 x %struct.sun4i_ss_alg_template]* bitcast (<{ %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* } }>* @ss_algs to [8 x %struct.sun4i_ss_alg_template]*), i64 0, i64 %439
  %441 = getelementptr inbounds %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template* %440, i32 0, i32 2
  %442 = bitcast %union.anon.65* %441 to %struct.rng_alg*
  call void @crypto_unregister_rng(%struct.rng_alg* %442)
  br label %443

443:                                              ; preds = %437, %430, %424, %418
  br label %444

444:                                              ; preds = %443
  %445 = load i32, i32* %8, align 4
  %446 = add nsw i32 %445, -1
  store i32 %446, i32* %8, align 4
  br label %415

447:                                              ; preds = %415
  %448 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %449 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %448, i32 0, i32 4
  %450 = load %struct.reset_control*, %struct.reset_control** %449, align 8
  %451 = icmp ne %struct.reset_control* %450, null
  br i1 %451, label %452, label %457

452:                                              ; preds = %447
  %453 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %454 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %453, i32 0, i32 4
  %455 = load %struct.reset_control*, %struct.reset_control** %454, align 8
  %456 = call i32 @reset_control_assert(%struct.reset_control* %455)
  br label %457

457:                                              ; preds = %452, %447
  br label %458

458:                                              ; preds = %457, %198, %183
  %459 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %460 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %459, i32 0, i32 3
  %461 = load %struct.clk*, %struct.clk** %460, align 8
  call void @clk_disable_unprepare(%struct.clk* %461)
  br label %462

462:                                              ; preds = %458, %173
  %463 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %12, align 8
  %464 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %463, i32 0, i32 2
  %465 = load %struct.clk*, %struct.clk** %464, align 8
  call void @clk_disable_unprepare(%struct.clk* %465)
  %466 = load i32, i32* %7, align 4
  store i32 %466, i32* %3, align 4
  br label %467

467:                                              ; preds = %462, %408, %162, %143, %98, %60, %41, %27, %19
  %468 = load i32, i32* %3, align 4
  ret i32 %468
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sun4i_ss_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.sun4i_ss_ctx*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.sun4i_ss_ctx*
  store %struct.sun4i_ss_ctx* %7, %struct.sun4i_ss_ctx** %4, align 8
  store i32 0, i32* %3, align 4
  br label %8

8:                                                ; preds = %38, %1
  %9 = load i32, i32* %3, align 4
  %10 = sext i32 %9 to i64
  %11 = icmp ult i64 %10, 8
  br i1 %11, label %12, label %41

12:                                               ; preds = %8
  %13 = load i32, i32* %3, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [8 x %struct.sun4i_ss_alg_template], [8 x %struct.sun4i_ss_alg_template]* bitcast (<{ %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* } }>* @ss_algs to [8 x %struct.sun4i_ss_alg_template]*), i64 0, i64 %14
  %16 = getelementptr inbounds %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  switch i32 %17, label %37 [
    i32 5, label %18
    i32 15, label %24
    i32 12, label %31
  ]

18:                                               ; preds = %12
  %19 = load i32, i32* %3, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [8 x %struct.sun4i_ss_alg_template], [8 x %struct.sun4i_ss_alg_template]* bitcast (<{ %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* } }>* @ss_algs to [8 x %struct.sun4i_ss_alg_template]*), i64 0, i64 %20
  %22 = getelementptr inbounds %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template* %21, i32 0, i32 2
  %23 = bitcast %union.anon.65* %22 to %struct.skcipher_alg*
  call void @crypto_unregister_skcipher(%struct.skcipher_alg* %23)
  br label %37

24:                                               ; preds = %12
  %25 = load i32, i32* %3, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [8 x %struct.sun4i_ss_alg_template], [8 x %struct.sun4i_ss_alg_template]* bitcast (<{ %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* } }>* @ss_algs to [8 x %struct.sun4i_ss_alg_template]*), i64 0, i64 %26
  %28 = getelementptr inbounds %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template* %27, i32 0, i32 2
  %29 = bitcast %union.anon.65* %28 to %struct.ahash_alg*
  %30 = call i32 @crypto_unregister_ahash(%struct.ahash_alg* %29)
  br label %37

31:                                               ; preds = %12
  %32 = load i32, i32* %3, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [8 x %struct.sun4i_ss_alg_template], [8 x %struct.sun4i_ss_alg_template]* bitcast (<{ %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* }, { i32, i32, { %struct.skcipher_alg, [8 x i8] }, %struct.sun4i_ss_ctx* } }>* @ss_algs to [8 x %struct.sun4i_ss_alg_template]*), i64 0, i64 %33
  %35 = getelementptr inbounds %struct.sun4i_ss_alg_template, %struct.sun4i_ss_alg_template* %34, i32 0, i32 2
  %36 = bitcast %union.anon.65* %35 to %struct.rng_alg*
  call void @crypto_unregister_rng(%struct.rng_alg* %36)
  br label %37

37:                                               ; preds = %31, %24, %18, %12
  br label %38

38:                                               ; preds = %37
  %39 = load i32, i32* %3, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %3, align 4
  br label %8

41:                                               ; preds = %8
  %42 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %4, align 8
  %43 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %42, i32 0, i32 0
  %44 = load i8*, i8** %43, align 8
  %45 = getelementptr i8, i8* %44, i64 0
  call void @writel(i32 0, i8* %45)
  %46 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %4, align 8
  %47 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %46, i32 0, i32 4
  %48 = load %struct.reset_control*, %struct.reset_control** %47, align 8
  %49 = icmp ne %struct.reset_control* %48, null
  br i1 %49, label %50, label %55

50:                                               ; preds = %41
  %51 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %4, align 8
  %52 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %51, i32 0, i32 4
  %53 = load %struct.reset_control*, %struct.reset_control** %52, align 8
  %54 = call i32 @reset_control_assert(%struct.reset_control* %53)
  br label %55

55:                                               ; preds = %50, %41
  %56 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %4, align 8
  %57 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %56, i32 0, i32 2
  %58 = load %struct.clk*, %struct.clk** %57, align 8
  call void @clk_disable_unprepare(%struct.clk* %58)
  %59 = load %struct.sun4i_ss_ctx*, %struct.sun4i_ss_ctx** %4, align 8
  %60 = getelementptr inbounds %struct.sun4i_ss_ctx, %struct.sun4i_ss_ctx* %59, i32 0, i32 3
  %61 = load %struct.clk*, %struct.clk** %60, align 8
  call void @clk_disable_unprepare(%struct.clk* %61)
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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.reset_control* @devm_reset_control_get_optional(%struct.device* %0, i8* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call %struct.reset_control* @devm_reset_control_get_optional_exclusive(%struct.device* %5, i8* %6)
  ret %struct.reset_control* %7
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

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

declare i32 @clk_set_rate(%struct.clk*, i64) #1

declare i32 @reset_control_deassert(%struct.reset_control*) #1

declare i64 @clk_get_rate(%struct.clk*) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare i32 @crypto_register_skcipher(%struct.skcipher_alg*) #1

declare i32 @crypto_register_ahash(%struct.ahash_alg*) #1

declare i32 @crypto_register_rng(%struct.rng_alg*) #1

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

declare void @crypto_unregister_skcipher(%struct.skcipher_alg*) #1

declare i32 @crypto_unregister_ahash(%struct.ahash_alg*) #1

declare void @crypto_unregister_rng(%struct.rng_alg*) #1

declare i32 @reset_control_assert(%struct.reset_control*) #1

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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.reset_control* @devm_reset_control_get_optional_exclusive(%struct.device* %0, i8* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call %struct.reset_control* @__devm_reset_control_get(%struct.device* %5, i8* %6, i32 0, i1 zeroext false, i1 zeroext true)
  ret %struct.reset_control* %7
}

declare %struct.reset_control* @__devm_reset_control_get(%struct.device*, i8*, i32, i1 zeroext, i1 zeroext) #1

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare i32 @sun4i_hash_init(%struct.ahash_request*) #1

declare i32 @sun4i_hash_update(%struct.ahash_request*) #1

declare i32 @sun4i_hash_final(%struct.ahash_request*) #1

declare i32 @sun4i_hash_finup(%struct.ahash_request*) #1

declare i32 @sun4i_hash_digest(%struct.ahash_request*) #1

declare i32 @sun4i_hash_export_md5(%struct.ahash_request*, i8*) #1

declare i32 @sun4i_hash_import_md5(%struct.ahash_request*, i8*) #1

declare i32 @sun4i_hash_crainit(%struct.crypto_tfm*) #1

declare i32 @sun4i_hash_export_sha1(%struct.ahash_request*, i8*) #1

declare i32 @sun4i_hash_import_sha1(%struct.ahash_request*, i8*) #1

declare i32 @sun4i_ss_aes_setkey(%struct.crypto_skcipher*, i8*, i32) #1

declare i32 @sun4i_ss_cbc_aes_encrypt(%struct.skcipher_request*) #1

declare i32 @sun4i_ss_cbc_aes_decrypt(%struct.skcipher_request*) #1

declare i32 @sun4i_ss_cipher_init(%struct.crypto_tfm*) #1

declare i32 @sun4i_ss_ecb_aes_encrypt(%struct.skcipher_request*) #1

declare i32 @sun4i_ss_ecb_aes_decrypt(%struct.skcipher_request*) #1

declare i32 @sun4i_ss_des_setkey(%struct.crypto_skcipher*, i8*, i32) #1

declare i32 @sun4i_ss_cbc_des_encrypt(%struct.skcipher_request*) #1

declare i32 @sun4i_ss_cbc_des_decrypt(%struct.skcipher_request*) #1

declare i32 @sun4i_ss_ecb_des_encrypt(%struct.skcipher_request*) #1

declare i32 @sun4i_ss_ecb_des_decrypt(%struct.skcipher_request*) #1

declare i32 @sun4i_ss_des3_setkey(%struct.crypto_skcipher*, i8*, i32) #1

declare i32 @sun4i_ss_cbc_des3_encrypt(%struct.skcipher_request*) #1

declare i32 @sun4i_ss_cbc_des3_decrypt(%struct.skcipher_request*) #1

declare i32 @sun4i_ss_ecb_des3_encrypt(%struct.skcipher_request*) #1

declare i32 @sun4i_ss_ecb_des3_decrypt(%struct.skcipher_request*) #1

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

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144955269}
!3 = !{i32 -2144957392}
