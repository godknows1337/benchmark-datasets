; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9511.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/soc/fsl/p1022_ds.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_p1022_ds_init6:\09\09\09"
module asm ".long\09p1022_ds_init - .\09\09\09"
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.68 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.68 = type { i8* }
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
%struct.dev_pm_qos = type { %struct.pm_qos_constraints, %struct.pm_qos_constraints, %struct.pm_qos_flags, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request* }
%struct.pm_qos_constraints = type { %struct.plist_head, i32, i32, i32, i32, %struct.blocking_notifier_head* }
%struct.plist_head = type { %struct.list_head }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.pm_qos_flags = type { %struct.list_head, i32 }
%struct.dev_pm_qos_request = type { i32, %union.anon.60, %struct.device* }
%union.anon.60 = type { %struct.plist_node }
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
%struct.snd_soc_ops = type { i32 (%struct.snd_pcm_substream*)*, void (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32)* }
%struct.snd_pcm_substream = type { %struct.snd_pcm*, %struct.snd_pcm_str*, i8*, i32, [32 x i8], i32, %struct.pm_qos_request, i64, %struct.snd_dma_buffer, i64, %struct.snd_pcm_ops*, %struct.snd_pcm_runtime*, %struct.snd_timer*, i8, i64, %struct.snd_pcm_substream*, %struct.list_head, %struct.snd_pcm_group, %struct.snd_pcm_group*, i8*, i32, %struct.atomic_t, i32, void (%struct.snd_pcm_substream*)*, %struct.pid*, %struct.snd_pcm_oss_substream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, i8 }
%struct.snd_pcm = type { %struct.snd_card*, %struct.list_head, i32, i32, i16, i16, [64 x i8], [80 x i8], [2 x %struct.snd_pcm_str], %struct.mutex, %struct.wait_queue_head, i8*, void (%struct.snd_pcm*)*, i8, i8, %struct.snd_pcm_oss }
%struct.snd_card = type { i32, [16 x i8], [16 x i8], [32 x i8], [80 x i8], [32 x i8], [80 x i8], [128 x i8], %struct.module*, i8*, void (%struct.snd_card*)*, %struct.list_head, %struct.device, i32, %struct.rw_semaphore, %struct.rwlock_t, i32, i32, %struct.list_head, %struct.list_head, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.proc_dir_entry*, %struct.list_head, %struct.snd_shutdown_f_ops*, %struct.spinlock, i32, %struct.completion*, %struct.device*, %struct.device, [4 x %struct.attribute_group*], i8, %struct.wait_queue_head, i32, %struct.wait_queue_head, %struct.snd_mixer_oss*, i32 }
%struct.proc_dir_entry = type opaque
%struct.snd_shutdown_f_ops = type opaque
%struct.snd_mixer_oss = type opaque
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
%struct.snd_pcm_oss = type { i32, i32 }
%struct.pm_qos_request = type { %struct.plist_node, i32, %struct.delayed_work }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.snd_dma_buffer = type { %struct.snd_dma_device, i8*, i64, i64, i8* }
%struct.snd_dma_device = type { i32, %struct.device* }
%struct.snd_pcm_ops = type { i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32, i8*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32)*, i64 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, %struct.timespec*, %struct.timespec*, %struct.snd_pcm_audio_tstamp_config*, %struct.snd_pcm_audio_tstamp_report*)*, i32 (%struct.snd_pcm_substream*, i32, i64, i64)*, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)*, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)*, %struct.page* (%struct.snd_pcm_substream*, i64)*, i32 (%struct.snd_pcm_substream*, %struct.vm_area_struct*)*, i32 (%struct.snd_pcm_substream*)* }
%struct.snd_pcm_audio_tstamp_config = type { i8, [3 x i8] }
%struct.snd_pcm_audio_tstamp_report = type { i8, i32 }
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
%struct.snd_pcm_oss_runtime = type { i8, i32, i32, i32, i32, i32, i32, i64, i64, i64, i32, i64, i64, i64, i8*, i64, %struct.mutex, %struct.atomic_t, %struct.snd_pcm_plugin*, %struct.snd_pcm_plugin*, i32 }
%struct.snd_pcm_plugin = type opaque
%struct.snd_timer = type opaque
%struct.snd_pcm_group = type { %struct.spinlock, %struct.mutex, %struct.list_head, i32 }
%struct.snd_pcm_oss_substream = type { i8, %struct.snd_pcm_oss_setup }
%struct.snd_info_entry = type { i8*, i16, i64, i16, %union.anon.69, %struct.snd_info_entry*, %struct.snd_card*, %struct.module*, i8*, void (%struct.snd_info_entry*)*, %struct.proc_dir_entry*, %struct.mutex, %struct.list_head, %struct.list_head }
%union.anon.69 = type { %struct.snd_info_entry_text }
%struct.snd_info_entry_text = type { void (%struct.snd_info_entry*, %struct.snd_info_buffer*)*, void (%struct.snd_info_entry*, %struct.snd_info_buffer*)* }
%struct.snd_info_buffer = type { i8*, i32, i32, i32, i32, i32 }
%struct.machine_data = type { [2 x %struct.snd_soc_dai_link], %struct.snd_soc_card, i32, i32, i32, i32, i32, [2 x i32], [2 x i32], [2 x [32 x i8]] }
%struct.snd_soc_dai_link = type <{ i8*, i8*, i8*, %struct.device_node*, i8*, i8*, %struct.device_node*, i8*, %struct.snd_soc_dai_link_component*, i32, [4 x i8], i8*, %struct.device_node*, i32, [4 x i8], %struct.snd_soc_pcm_stream*, i32, i32, [2 x i32], i32 (%struct.snd_soc_pcm_runtime*)*, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_pcm_hw_params*)*, %struct.snd_soc_ops*, %struct.snd_soc_compr_ops*, i8, i16, [5 x i8], %struct.list_head, %struct.snd_soc_dobj }>
%struct.snd_soc_dai_link_component = type { i8*, %struct.device_node*, i8* }
%struct.snd_soc_pcm_stream = type { i8*, i64, i32, i32, i32, i32, i32, i32 }
%struct.snd_soc_pcm_runtime = type { %struct.device*, %struct.snd_soc_card*, %struct.snd_soc_dai_link*, %struct.mutex, i32, %struct.snd_pcm_ops, [2 x %struct.snd_soc_dpcm_runtime], i32, i64, %struct.snd_pcm*, %struct.snd_compr*, %struct.snd_soc_dai*, %struct.snd_soc_dai*, %struct.snd_soc_dai**, i32, %struct.delayed_work, %struct.dentry*, i32, %struct.list_head, %struct.list_head, i8 }
%struct.snd_soc_dpcm_runtime = type { %struct.list_head, %struct.list_head, i32, %struct.snd_pcm_runtime*, %struct.snd_pcm_hw_params, i32, i32, i32 }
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
%struct.snd_soc_dapm_widget = type { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i16, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }
%struct.snd_soc_dapm_context = type { i32, i8, void (%struct.snd_soc_dapm_context*, i32, i32)*, %struct.device*, %struct.snd_soc_component*, %struct.snd_soc_card*, i32, %struct.list_head, i32 (%struct.snd_soc_dapm_context*, i32)*, i32 (%struct.snd_soc_dapm_context*, i32)*, %struct.snd_soc_dapm_wcache, %struct.snd_soc_dapm_wcache, %struct.dentry* }
%struct.snd_soc_dapm_wcache = type { %struct.snd_soc_dapm_widget* }
%struct.regulator = type opaque
%struct.pinctrl = type opaque
%struct.snd_kcontrol_new = type { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, %union.anon.81, i64 }
%union.anon.81 = type { i32 (%struct.snd_kcontrol*, i32, i32, i32*)* }
%struct.clk = type opaque
%struct.snd_soc_component = type { i8*, i32, i8*, %struct.device*, %struct.snd_soc_card*, i32, i8, %struct.list_head, %struct.list_head, %struct.list_head, %struct.snd_soc_component_driver*, %struct.list_head, i32, %struct.regmap*, i32, %struct.mutex, %struct.list_head, %struct.snd_soc_dapm_context, i32 (%struct.snd_soc_component*)*, %struct.dentry*, i8* }
%struct.snd_soc_component_driver = type { i8*, %struct.snd_kcontrol_new*, i32, %struct.snd_soc_dapm_widget*, i32, %struct.snd_soc_dapm_route*, i32, i32 (%struct.snd_soc_component*)*, void (%struct.snd_soc_component*)*, i32 (%struct.snd_soc_component*)*, i32 (%struct.snd_soc_component*)*, i32 (%struct.snd_soc_component*, i32)*, i32 (%struct.snd_soc_component*, i32, i32)*, i32 (%struct.snd_soc_pcm_runtime*)*, void (%struct.snd_pcm*)*, i32 (%struct.snd_soc_component*, i32, i32, i32, i32)*, i32 (%struct.snd_soc_component*, i32, i32, i32, i32)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_jack*, i8*)*, i32 (%struct.snd_soc_component*, %struct.of_phandle_args*, i8**)*, i32 (%struct.snd_soc_component*, %struct.device_node*)*, void (%struct.snd_soc_component*, i32, i32)*, i32 (%struct.snd_soc_component*, i32)*, i32 (%struct.snd_soc_component*, i32)*, %struct.snd_pcm_ops*, %struct.snd_compr_ops*, i32, i32, i8, i8*, i8*, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_pcm_hw_params*)*, i8, i32 }
%struct.snd_soc_dapm_route = type { i8*, i8*, i8*, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* }
%struct.snd_soc_jack = type { %struct.mutex, %struct.snd_jack*, %struct.snd_soc_card*, %struct.list_head, i32, %struct.blocking_notifier_head, %struct.list_head }
%struct.snd_jack = type opaque
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.regmap = type opaque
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
%struct.snd_soc_card = type { i8*, i8*, i8*, [80 x i8], [32 x i8], %struct.device*, %struct.snd_card*, %struct.module*, %struct.mutex, %struct.mutex, i8, i8, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*, %struct.snd_soc_dapm_context*, i32)*, i32 (%struct.snd_soc_card*, %struct.snd_soc_dapm_context*, i32)*, i32 (%struct.snd_soc_card*, %struct.snd_soc_dai_link*)*, void (%struct.snd_soc_card*, %struct.snd_soc_dai_link*)*, i64, %struct.snd_soc_dai_link*, i32, %struct.list_head, i32, %struct.list_head, i32, %struct.snd_soc_codec_conf*, i32, %struct.snd_soc_aux_dev*, i32, %struct.list_head, %struct.snd_kcontrol_new*, i32, %struct.snd_soc_dapm_widget*, i32, %struct.snd_soc_dapm_route*, i32, %struct.snd_soc_dapm_widget*, i32, %struct.snd_soc_dapm_route*, i32, i8, %struct.work_struct, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.snd_soc_dapm_context, %struct.snd_soc_dapm_stats, %struct.snd_soc_dapm_update*, %struct.dentry*, %struct.dentry*, i32, i8* }
%struct.snd_soc_codec_conf = type { i8*, %struct.device_node*, i8* }
%struct.snd_soc_aux_dev = type { i8*, i8*, %struct.device_node*, i32 (%struct.snd_soc_component*)* }
%struct.snd_soc_dapm_stats = type { i32, i32, i32 }
%struct.snd_soc_dapm_update = type { %struct.snd_kcontrol*, i32, i32, i32, i32, i32, i32, i8 }
%struct.ccsr_guts = type { i32, i32, i32, i32, i32, i32, [8 x i8], i32, [12 x i8], i32, [12 x i8], i32, [12 x i8], i32, [12 x i8], i32, i32, i32, [4 x i8], i32, i32, [4 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [8 x i8], i32, [12 x i8], i32, [60 x i8], [16 x i32], [228 x i8], i32, i32, [984 x i8], i32, [504 x i8], i32, [252 x i8], i32, [4 x i8], i32, [8 x i8], i32, [520 x i8], i32, i32, i32, [724 x i8], i32, [12 x i8], i32, [12 x i8], i32, i32, [220 x i8], i32, i32, [32 x i8], i32, [16 x i8], i32, i32 }

@p1022_ds_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @p1022_ds_probe, i32 (%struct.platform_device*)* @p1022_ds_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__addressable_p1022_ds_init436 = internal global i8* bitcast (i32 ()* @p1022_ds_init to i8*), section ".discard.addressable", align 8
@__exitcall_p1022_ds_exit = internal global void ()* @p1022_ds_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [16 x i8] c"snd-soc-p1022ds\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"codec-handle\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"could not find codec node\0A\00", align 1
@p1022_ds_ops = internal constant %struct.snd_soc_ops { i32 (%struct.snd_pcm_substream*)* @p1022_ds_startup, void (%struct.snd_pcm_substream*)* null, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*)* null, i32 (%struct.snd_pcm_substream*)* null, i32 (%struct.snd_pcm_substream*)* null, i32 (%struct.snd_pcm_substream*, i32)* null }, align 8
@.str.3 = private unnamed_addr constant [21 x i8] c"wm8776-hifi-playback\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"wm8776-hifi-capture\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"cell-index\00", align 1
@.str.6 = private unnamed_addr constant [31 x i8] c"cell-index property not found\0A\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"fsl,mode\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"fsl,mode property not found\0A\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"i2s-slave\00", align 1
@.str.10 = private unnamed_addr constant [16 x i8] c"clock-frequency\00", align 1
@.str.11 = private unnamed_addr constant [52 x i8] c"codec bus-frequency property is missing or invalid\0A\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"i2s-master\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"lj-slave\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"lj-master\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"rj-slave\00", align 1
@.str.16 = private unnamed_addr constant [10 x i8] c"rj-master\00", align 1
@.str.17 = private unnamed_addr constant [11 x i8] c"ac97-slave\00", align 1
@.str.18 = private unnamed_addr constant [12 x i8] c"ac97-master\00", align 1
@.str.19 = private unnamed_addr constant [37 x i8] c"unrecognized fsl,mode property '%s'\0A\00", align 1
@.str.20 = private unnamed_addr constant [25 x i8] c"unknown clock frequency\0A\00", align 1
@.str.21 = private unnamed_addr constant [17 x i8] c"fsl,playback-dma\00", align 1
@.str.22 = private unnamed_addr constant [38 x i8] c"missing/invalid playback DMA phandle\0A\00", align 1
@.str.23 = private unnamed_addr constant [16 x i8] c"fsl,capture-dma\00", align 1
@.str.24 = private unnamed_addr constant [37 x i8] c"missing/invalid capture DMA phandle\0A\00", align 1
@.str.25 = private unnamed_addr constant [9 x i8] c"playback\00", align 1
@.str.26 = private unnamed_addr constant [8 x i8] c"capture\00", align 1
@.str.27 = private unnamed_addr constant [25 x i8] c"could not register card\0A\00", align 1
@.str.28 = private unnamed_addr constant [41 x i8] c"could not set codec driver audio format\0A\00", align 1
@.str.29 = private unnamed_addr constant [41 x i8] c"could not set codec driver clock params\0A\00", align 1
@guts_phys = internal global i64 0, align 8
@.str.30 = private unnamed_addr constant [32 x i8] c"could not map global utilities\0A\00", align 1
@.str.31 = private unnamed_addr constant [15 x i8] c"fsl,p1022-guts\00", align 1
@.str.32 = private unnamed_addr constant [54 x i8] c"\013snd-soc-p1022ds: missing/invalid global utils node\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @p1022_ds_exit to i8*), i8* bitcast (i8** @__addressable_p1022_ds_init436 to i8*), i8* bitcast (void ()** @__exitcall_p1022_ds_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @p1022_ds_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @p1022_ds_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @p1022_ds_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.device_node*, align 8
  %3 = alloca %struct.resource, align 8
  %4 = call %struct.device_node* @of_find_compatible_node(%struct.device_node* null, i8* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.31, i32 0, i32 0))
  store %struct.device_node* %4, %struct.device_node** %2, align 8
  %5 = load %struct.device_node*, %struct.device_node** %2, align 8
  %6 = call i32 @of_address_to_resource(%struct.device_node* %5, i32 0, %struct.resource* %3)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %11

8:                                                ; preds = %0
  %9 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.32, i32 0, i32 0)) #7
  %10 = load %struct.device_node*, %struct.device_node** %2, align 8
  call void @of_node_put(%struct.device_node* %10)
  store i32 -22, i32* %1, align 4
  br label %16

11:                                               ; preds = %0
  %12 = getelementptr inbounds %struct.resource, %struct.resource* %3, i32 0, i32 0
  %13 = load i64, i64* %12, align 8
  store i64 %13, i64* @guts_phys, align 8
  %14 = load %struct.device_node*, %struct.device_node** %2, align 8
  call void @of_node_put(%struct.device_node* %14)
  %15 = call i32 @__platform_driver_register(%struct.platform_driver* @p1022_ds_driver, %struct.module* null)
  store i32 %15, i32* %1, align 4
  br label %16

16:                                               ; preds = %11, %8
  %17 = load i32, i32* %1, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @p1022_ds_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32*, align 8
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.platform_device*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca %struct.platform_device*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.platform_device*, align 8
  %12 = alloca %struct.device_node*, align 8
  %13 = alloca %struct.device_node*, align 8
  %14 = alloca %struct.machine_data*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca i32*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %7, align 8
  %21 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %22 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %21, i32 0, i32 3
  %23 = getelementptr inbounds %struct.device, %struct.device* %22, i32 0, i32 0
  %24 = load %struct.device*, %struct.device** %23, align 8
  store %struct.device* %24, %struct.device** %8, align 8
  %25 = load %struct.device*, %struct.device** %8, align 8
  %26 = bitcast %struct.device* %25 to i8*
  store i8* %26, i8** %10, align 8
  br label %27

27:                                               ; preds = %1
  br label %28

28:                                               ; preds = %27
  %29 = load i8*, i8** %10, align 8
  %30 = getelementptr i8, i8* %29, i64 -16
  %31 = bitcast i8* %30 to %struct.platform_device*
  store %struct.platform_device* %31, %struct.platform_device** %11, align 8
  %32 = load %struct.platform_device*, %struct.platform_device** %11, align 8
  store %struct.platform_device* %32, %struct.platform_device** %9, align 8
  %33 = load %struct.platform_device*, %struct.platform_device** %9, align 8
  %34 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %33, i32 0, i32 3
  %35 = getelementptr inbounds %struct.device, %struct.device* %34, i32 0, i32 26
  %36 = load %struct.device_node*, %struct.device_node** %35, align 8
  store %struct.device_node* %36, %struct.device_node** %12, align 8
  store %struct.device_node* null, %struct.device_node** %13, align 8
  store i32 -19, i32* %15, align 4
  %37 = load %struct.device_node*, %struct.device_node** %12, align 8
  %38 = call %struct.device_node* @of_parse_phandle(%struct.device_node* %37, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i32 0)
  store %struct.device_node* %38, %struct.device_node** %13, align 8
  %39 = load %struct.device_node*, %struct.device_node** %13, align 8
  %40 = icmp ne %struct.device_node* %39, null
  br i1 %40, label %43, label %41

41:                                               ; preds = %28
  %42 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %42, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0))
  store i32 -22, i32* %6, align 4
  br label %372

43:                                               ; preds = %28
  %44 = call i8* @kzalloc(i64 1408, i32 6291648)
  %45 = bitcast i8* %44 to %struct.machine_data*
  store %struct.machine_data* %45, %struct.machine_data** %14, align 8
  %46 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %47 = icmp ne %struct.machine_data* %46, null
  br i1 %47, label %49, label %48

48:                                               ; preds = %43
  store i32 -12, i32* %15, align 4
  br label %369

49:                                               ; preds = %43
  %50 = load %struct.platform_device*, %struct.platform_device** %9, align 8
  %51 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %50, i32 0, i32 3
  %52 = call i8* @dev_name(%struct.device* %51)
  %53 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %54 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %53, i32 0, i32 0
  %55 = getelementptr inbounds [2 x %struct.snd_soc_dai_link], [2 x %struct.snd_soc_dai_link]* %54, i64 0, i64 0
  %56 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %55, i32 0, i32 4
  store i8* %52, i8** %56, align 8
  %57 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %58 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %57, i32 0, i32 0
  %59 = getelementptr inbounds [2 x %struct.snd_soc_dai_link], [2 x %struct.snd_soc_dai_link]* %58, i64 0, i64 0
  %60 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %59, i32 0, i32 21
  store %struct.snd_soc_ops* @p1022_ds_ops, %struct.snd_soc_ops** %60, align 8
  %61 = load %struct.device_node*, %struct.device_node** %13, align 8
  %62 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %63 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %62, i32 0, i32 0
  %64 = getelementptr inbounds [2 x %struct.snd_soc_dai_link], [2 x %struct.snd_soc_dai_link]* %63, i64 0, i64 0
  %65 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %64, i32 0, i32 6
  store %struct.device_node* %61, %struct.device_node** %65, align 8
  store i64 248, i64* %18, align 8
  %66 = load i64, i64* %18, align 8
  %67 = icmp uge i64 %66, 64
  br i1 %67, label %68, label %79

68:                                               ; preds = %49
  %69 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %70 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %69, i32 0, i32 0
  %71 = getelementptr inbounds [2 x %struct.snd_soc_dai_link], [2 x %struct.snd_soc_dai_link]* %70, i64 0, i64 1
  %72 = bitcast %struct.snd_soc_dai_link* %71 to i8*
  %73 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %74 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %73, i32 0, i32 0
  %75 = getelementptr inbounds [2 x %struct.snd_soc_dai_link], [2 x %struct.snd_soc_dai_link]* %74, i64 0, i64 0
  %76 = bitcast %struct.snd_soc_dai_link* %75 to i8*
  %77 = load i64, i64* %18, align 8
  %78 = call i8* @__memcpy(i8* %72, i8* %76, i64 %77)
  store i8* %78, i8** %19, align 8
  br label %89

79:                                               ; preds = %49
  %80 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %81 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %80, i32 0, i32 0
  %82 = getelementptr inbounds [2 x %struct.snd_soc_dai_link], [2 x %struct.snd_soc_dai_link]* %81, i64 0, i64 1
  %83 = bitcast %struct.snd_soc_dai_link* %82 to i8*
  %84 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %85 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %84, i32 0, i32 0
  %86 = getelementptr inbounds [2 x %struct.snd_soc_dai_link], [2 x %struct.snd_soc_dai_link]* %85, i64 0, i64 0
  %87 = bitcast %struct.snd_soc_dai_link* %86 to i8*
  %88 = load i64, i64* %18, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %83, i8* align 8 %87, i64 %88, i1 false)
  store i8* %83, i8** %19, align 8
  br label %89

89:                                               ; preds = %79, %68
  %90 = load i8*, i8** %19, align 8
  store i8* %90, i8** %20, align 8
  %91 = load i8*, i8** %20, align 8
  %92 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %93 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %92, i32 0, i32 0
  %94 = getelementptr inbounds [2 x %struct.snd_soc_dai_link], [2 x %struct.snd_soc_dai_link]* %93, i64 0, i64 0
  %95 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %94, i32 0, i32 7
  store i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i32 0, i32 0), i8** %95, align 8
  %96 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %97 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %96, i32 0, i32 0
  %98 = getelementptr inbounds [2 x %struct.snd_soc_dai_link], [2 x %struct.snd_soc_dai_link]* %97, i64 0, i64 1
  %99 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %98, i32 0, i32 7
  store i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0), i8** %99, align 8
  %100 = load %struct.device_node*, %struct.device_node** %12, align 8
  %101 = call i8* @of_get_property(%struct.device_node* %100, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i32* null)
  %102 = bitcast i8* %101 to i32*
  store i32* %102, i32** %17, align 8
  %103 = load i32*, i32** %17, align 8
  %104 = icmp ne i32* %103, null
  br i1 %104, label %108, label %105

105:                                              ; preds = %89
  %106 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %107 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %106, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %107, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i32 0, i32 0))
  store i32 -22, i32* %15, align 4
  br label %366

108:                                              ; preds = %89
  %109 = load i32*, i32** %17, align 8
  store i32* %109, i32** %5, align 8
  %110 = load i32*, i32** %5, align 8
  store i32* %110, i32** %4, align 8
  %111 = load i32*, i32** %4, align 8
  %112 = load i32, i32* %111, align 4
  %113 = call i32 @__fswab32(i32 %112) #8
  %114 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %115 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %114, i32 0, i32 6
  store i32 %113, i32* %115, align 8
  %116 = load %struct.device_node*, %struct.device_node** %12, align 8
  %117 = call i8* @of_get_property(%struct.device_node* %116, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i32* null)
  store i8* %117, i8** %16, align 8
  %118 = load i8*, i8** %16, align 8
  %119 = icmp ne i8* %118, null
  br i1 %119, label %123, label %120

120:                                              ; preds = %108
  %121 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %122 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %121, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %122, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0))
  store i32 -22, i32* %15, align 4
  br label %366

123:                                              ; preds = %108
  %124 = load i8*, i8** %16, align 8
  %125 = call i32 @strcasecmp(i8* %124, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0))
  %126 = icmp eq i32 %125, 0
  br i1 %126, label %127, label %154

127:                                              ; preds = %123
  %128 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %129 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %128, i32 0, i32 2
  store i32 4097, i32* %129, align 8
  %130 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %131 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %130, i32 0, i32 3
  store i32 1, i32* %131, align 4
  %132 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %133 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %132, i32 0, i32 4
  store i32 0, i32* %133, align 8
  %134 = load %struct.device_node*, %struct.device_node** %13, align 8
  %135 = call i8* @of_get_property(%struct.device_node* %134, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.10, i32 0, i32 0), i32* null)
  %136 = bitcast i8* %135 to i32*
  store i32* %136, i32** %17, align 8
  %137 = load i32*, i32** %17, align 8
  %138 = icmp ne i32* %137, null
  br i1 %138, label %139, label %143

139:                                              ; preds = %127
  %140 = load i32*, i32** %17, align 8
  %141 = load i32, i32* %140, align 4
  %142 = icmp ne i32 %141, 0
  br i1 %142, label %146, label %143

143:                                              ; preds = %139, %127
  %144 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %145 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %144, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %145, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.11, i32 0, i32 0))
  store i32 -22, i32* %15, align 4
  br label %366

146:                                              ; preds = %139
  %147 = load i32*, i32** %17, align 8
  store i32* %147, i32** %3, align 8
  %148 = load i32*, i32** %3, align 8
  store i32* %148, i32** %2, align 8
  %149 = load i32*, i32** %2, align 8
  %150 = load i32, i32* %149, align 4
  %151 = call i32 @__fswab32(i32 %150) #8
  %152 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %153 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %152, i32 0, i32 5
  store i32 %151, i32* %153, align 4
  br label %242

154:                                              ; preds = %123
  %155 = load i8*, i8** %16, align 8
  %156 = call i32 @strcasecmp(i8* %155, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0))
  %157 = icmp eq i32 %156, 0
  br i1 %157, label %158, label %165

158:                                              ; preds = %154
  %159 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %160 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %159, i32 0, i32 2
  store i32 16385, i32* %160, align 8
  %161 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %162 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %161, i32 0, i32 3
  store i32 0, i32* %162, align 4
  %163 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %164 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %163, i32 0, i32 4
  store i32 1, i32* %164, align 8
  br label %241

165:                                              ; preds = %154
  %166 = load i8*, i8** %16, align 8
  %167 = call i32 @strcasecmp(i8* %166, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0))
  %168 = icmp eq i32 %167, 0
  br i1 %168, label %169, label %176

169:                                              ; preds = %165
  %170 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %171 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %170, i32 0, i32 2
  store i32 4099, i32* %171, align 8
  %172 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %173 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %172, i32 0, i32 3
  store i32 1, i32* %173, align 4
  %174 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %175 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %174, i32 0, i32 4
  store i32 0, i32* %175, align 8
  br label %240

176:                                              ; preds = %165
  %177 = load i8*, i8** %16, align 8
  %178 = call i32 @strcasecmp(i8* %177, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0))
  %179 = icmp eq i32 %178, 0
  br i1 %179, label %180, label %187

180:                                              ; preds = %176
  %181 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %182 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %181, i32 0, i32 2
  store i32 16387, i32* %182, align 8
  %183 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %184 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %183, i32 0, i32 3
  store i32 0, i32* %184, align 4
  %185 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %186 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %185, i32 0, i32 4
  store i32 1, i32* %186, align 8
  br label %239

187:                                              ; preds = %176
  %188 = load i8*, i8** %16, align 8
  %189 = call i32 @strcasecmp(i8* %188, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0))
  %190 = icmp eq i32 %189, 0
  br i1 %190, label %191, label %198

191:                                              ; preds = %187
  %192 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %193 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %192, i32 0, i32 2
  store i32 4098, i32* %193, align 8
  %194 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %195 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %194, i32 0, i32 3
  store i32 1, i32* %195, align 4
  %196 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %197 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %196, i32 0, i32 4
  store i32 0, i32* %197, align 8
  br label %238

198:                                              ; preds = %187
  %199 = load i8*, i8** %16, align 8
  %200 = call i32 @strcasecmp(i8* %199, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.16, i32 0, i32 0))
  %201 = icmp eq i32 %200, 0
  br i1 %201, label %202, label %209

202:                                              ; preds = %198
  %203 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %204 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %203, i32 0, i32 2
  store i32 16386, i32* %204, align 8
  %205 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %206 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %205, i32 0, i32 3
  store i32 0, i32* %206, align 4
  %207 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %208 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %207, i32 0, i32 4
  store i32 1, i32* %208, align 8
  br label %237

209:                                              ; preds = %198
  %210 = load i8*, i8** %16, align 8
  %211 = call i32 @strcasecmp(i8* %210, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.17, i32 0, i32 0))
  %212 = icmp eq i32 %211, 0
  br i1 %212, label %213, label %220

213:                                              ; preds = %209
  %214 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %215 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %214, i32 0, i32 2
  store i32 4102, i32* %215, align 8
  %216 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %217 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %216, i32 0, i32 3
  store i32 1, i32* %217, align 4
  %218 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %219 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %218, i32 0, i32 4
  store i32 0, i32* %219, align 8
  br label %236

220:                                              ; preds = %209
  %221 = load i8*, i8** %16, align 8
  %222 = call i32 @strcasecmp(i8* %221, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.18, i32 0, i32 0))
  %223 = icmp eq i32 %222, 0
  br i1 %223, label %224, label %231

224:                                              ; preds = %220
  %225 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %226 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %225, i32 0, i32 2
  store i32 16390, i32* %226, align 8
  %227 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %228 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %227, i32 0, i32 3
  store i32 0, i32* %228, align 4
  %229 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %230 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %229, i32 0, i32 4
  store i32 1, i32* %230, align 8
  br label %235

231:                                              ; preds = %220
  %232 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %233 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %232, i32 0, i32 3
  %234 = load i8*, i8** %16, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %233, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.19, i32 0, i32 0), i8* %234)
  store i32 -22, i32* %15, align 4
  br label %366

235:                                              ; preds = %224
  br label %236

236:                                              ; preds = %235, %213
  br label %237

237:                                              ; preds = %236, %202
  br label %238

238:                                              ; preds = %237, %191
  br label %239

239:                                              ; preds = %238, %180
  br label %240

240:                                              ; preds = %239, %169
  br label %241

241:                                              ; preds = %240, %158
  br label %242

242:                                              ; preds = %241, %146
  %243 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %244 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %243, i32 0, i32 5
  %245 = load i32, i32* %244, align 4
  %246 = icmp ne i32 %245, 0
  br i1 %246, label %250, label %247

247:                                              ; preds = %242
  %248 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %249 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %248, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %249, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.20, i32 0, i32 0))
  store i32 -22, i32* %15, align 4
  br label %366

250:                                              ; preds = %242
  %251 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %252 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %251, i32 0, i32 9
  %253 = getelementptr inbounds [2 x [32 x i8]], [2 x [32 x i8]]* %252, i64 0, i64 0
  %254 = getelementptr inbounds [32 x i8], [32 x i8]* %253, i32 0, i32 0
  %255 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %256 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %255, i32 0, i32 0
  %257 = getelementptr inbounds [2 x %struct.snd_soc_dai_link], [2 x %struct.snd_soc_dai_link]* %256, i64 0, i64 0
  %258 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %257, i32 0, i32 11
  store i8* %254, i8** %258, align 8
  %259 = load %struct.device_node*, %struct.device_node** %12, align 8
  %260 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %261 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %260, i32 0, i32 0
  %262 = getelementptr inbounds [2 x %struct.snd_soc_dai_link], [2 x %struct.snd_soc_dai_link]* %261, i64 0, i64 0
  %263 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %264 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %263, i32 0, i32 8
  %265 = getelementptr inbounds [2 x i32], [2 x i32]* %264, i64 0, i64 0
  %266 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %267 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %266, i32 0, i32 7
  %268 = getelementptr inbounds [2 x i32], [2 x i32]* %267, i64 0, i64 0
  %269 = call i32 @fsl_asoc_get_dma_channel(%struct.device_node* %259, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.21, i32 0, i32 0), %struct.snd_soc_dai_link* %262, i32* %265, i32* %268)
  store i32 %269, i32* %15, align 4
  %270 = load i32, i32* %15, align 4
  %271 = icmp ne i32 %270, 0
  br i1 %271, label %272, label %275

272:                                              ; preds = %250
  %273 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %274 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %273, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %274, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.22, i32 0, i32 0))
  br label %366

275:                                              ; preds = %250
  %276 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %277 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %276, i32 0, i32 9
  %278 = getelementptr inbounds [2 x [32 x i8]], [2 x [32 x i8]]* %277, i64 0, i64 1
  %279 = getelementptr inbounds [32 x i8], [32 x i8]* %278, i32 0, i32 0
  %280 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %281 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %280, i32 0, i32 0
  %282 = getelementptr inbounds [2 x %struct.snd_soc_dai_link], [2 x %struct.snd_soc_dai_link]* %281, i64 0, i64 1
  %283 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %282, i32 0, i32 11
  store i8* %279, i8** %283, align 8
  %284 = load %struct.device_node*, %struct.device_node** %12, align 8
  %285 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %286 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %285, i32 0, i32 0
  %287 = getelementptr inbounds [2 x %struct.snd_soc_dai_link], [2 x %struct.snd_soc_dai_link]* %286, i64 0, i64 1
  %288 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %289 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %288, i32 0, i32 8
  %290 = getelementptr inbounds [2 x i32], [2 x i32]* %289, i64 0, i64 1
  %291 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %292 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %291, i32 0, i32 7
  %293 = getelementptr inbounds [2 x i32], [2 x i32]* %292, i64 0, i64 1
  %294 = call i32 @fsl_asoc_get_dma_channel(%struct.device_node* %284, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.23, i32 0, i32 0), %struct.snd_soc_dai_link* %287, i32* %290, i32* %293)
  store i32 %294, i32* %15, align 4
  %295 = load i32, i32* %15, align 4
  %296 = icmp ne i32 %295, 0
  br i1 %296, label %297, label %300

297:                                              ; preds = %275
  %298 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %299 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %298, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %299, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.24, i32 0, i32 0))
  br label %366

300:                                              ; preds = %275
  %301 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %302 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %301, i32 0, i32 0
  %303 = getelementptr inbounds [2 x %struct.snd_soc_dai_link], [2 x %struct.snd_soc_dai_link]* %302, i64 0, i64 0
  %304 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %303, i32 0, i32 1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.25, i32 0, i32 0), i8** %304, align 8
  %305 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %306 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %305, i32 0, i32 0
  %307 = getelementptr inbounds [2 x %struct.snd_soc_dai_link], [2 x %struct.snd_soc_dai_link]* %306, i64 0, i64 1
  %308 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %307, i32 0, i32 1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.26, i32 0, i32 0), i8** %308, align 8
  %309 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %310 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %309, i32 0, i32 0
  %311 = getelementptr inbounds [2 x %struct.snd_soc_dai_link], [2 x %struct.snd_soc_dai_link]* %310, i64 0, i64 0
  %312 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %311, i32 0, i32 1
  %313 = load i8*, i8** %312, align 8
  %314 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %315 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %314, i32 0, i32 0
  %316 = getelementptr inbounds [2 x %struct.snd_soc_dai_link], [2 x %struct.snd_soc_dai_link]* %315, i64 0, i64 0
  %317 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %316, i32 0, i32 0
  store i8* %313, i8** %317, align 8
  %318 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %319 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %318, i32 0, i32 0
  %320 = getelementptr inbounds [2 x %struct.snd_soc_dai_link], [2 x %struct.snd_soc_dai_link]* %319, i64 0, i64 1
  %321 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %320, i32 0, i32 1
  %322 = load i8*, i8** %321, align 8
  %323 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %324 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %323, i32 0, i32 0
  %325 = getelementptr inbounds [2 x %struct.snd_soc_dai_link], [2 x %struct.snd_soc_dai_link]* %324, i64 0, i64 1
  %326 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %325, i32 0, i32 0
  store i8* %322, i8** %326, align 8
  %327 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %328 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %327, i32 0, i32 1
  %329 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %328, i32 0, i32 12
  store i32 (%struct.snd_soc_card*)* @p1022_ds_machine_probe, i32 (%struct.snd_soc_card*)** %329, align 8
  %330 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %331 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %330, i32 0, i32 1
  %332 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %331, i32 0, i32 14
  store i32 (%struct.snd_soc_card*)* @p1022_ds_machine_remove, i32 (%struct.snd_soc_card*)** %332, align 8
  %333 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %334 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %333, i32 0, i32 0
  %335 = load i8*, i8** %334, align 8
  %336 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %337 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %336, i32 0, i32 1
  %338 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %337, i32 0, i32 0
  store i8* %335, i8** %338, align 8
  %339 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %340 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %339, i32 0, i32 1
  %341 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %340, i32 0, i32 7
  store %struct.module* null, %struct.module** %341, align 8
  %342 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %343 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %342, i32 0, i32 3
  %344 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %345 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %344, i32 0, i32 1
  %346 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %345, i32 0, i32 5
  store %struct.device* %343, %struct.device** %346, align 8
  %347 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %348 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %347, i32 0, i32 1
  %349 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %348, i32 0, i32 25
  store i32 2, i32* %349, align 8
  %350 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %351 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %350, i32 0, i32 0
  %352 = getelementptr inbounds [2 x %struct.snd_soc_dai_link], [2 x %struct.snd_soc_dai_link]* %351, i32 0, i32 0
  %353 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %354 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %353, i32 0, i32 1
  %355 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %354, i32 0, i32 24
  store %struct.snd_soc_dai_link* %352, %struct.snd_soc_dai_link** %355, align 8
  %356 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %357 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %356, i32 0, i32 1
  %358 = call i32 @snd_soc_register_card(%struct.snd_soc_card* %357)
  store i32 %358, i32* %15, align 4
  %359 = load i32, i32* %15, align 4
  %360 = icmp ne i32 %359, 0
  br i1 %360, label %361, label %364

361:                                              ; preds = %300
  %362 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %363 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %362, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %363, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.27, i32 0, i32 0))
  br label %366

364:                                              ; preds = %300
  %365 = load %struct.device_node*, %struct.device_node** %13, align 8
  call void @of_node_put(%struct.device_node* %365)
  store i32 0, i32* %6, align 4
  br label %372

366:                                              ; preds = %361, %297, %272, %247, %231, %143, %120, %105
  %367 = load %struct.machine_data*, %struct.machine_data** %14, align 8
  %368 = bitcast %struct.machine_data* %367 to i8*
  call void @kfree(i8* %368)
  br label %369

369:                                              ; preds = %366, %48
  %370 = load %struct.device_node*, %struct.device_node** %13, align 8
  call void @of_node_put(%struct.device_node* %370)
  %371 = load i32, i32* %15, align 4
  store i32 %371, i32* %6, align 4
  br label %372

372:                                              ; preds = %369, %364, %41
  %373 = load i32, i32* %6, align 4
  ret i32 %373
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @p1022_ds_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.snd_soc_card*, align 8
  %4 = alloca %struct.machine_data*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.machine_data*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %8 = call i8* @platform_get_drvdata(%struct.platform_device* %7)
  %9 = bitcast i8* %8 to %struct.snd_soc_card*
  store %struct.snd_soc_card* %9, %struct.snd_soc_card** %3, align 8
  %10 = load %struct.snd_soc_card*, %struct.snd_soc_card** %3, align 8
  %11 = bitcast %struct.snd_soc_card* %10 to i8*
  store i8* %11, i8** %5, align 8
  br label %12

12:                                               ; preds = %1
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %5, align 8
  %15 = getelementptr i8, i8* %14, i64 -496
  %16 = bitcast i8* %15 to %struct.machine_data*
  store %struct.machine_data* %16, %struct.machine_data** %6, align 8
  %17 = load %struct.machine_data*, %struct.machine_data** %6, align 8
  store %struct.machine_data* %17, %struct.machine_data** %4, align 8
  %18 = load %struct.snd_soc_card*, %struct.snd_soc_card** %3, align 8
  %19 = call i32 @snd_soc_unregister_card(%struct.snd_soc_card* %18)
  %20 = load %struct.machine_data*, %struct.machine_data** %4, align 8
  %21 = bitcast %struct.machine_data* %20 to i8*
  call void @kfree(i8* %21)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_parse_phandle(%struct.device_node* %0, i8* %1, i32 %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  ret %struct.device_node* null
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #9
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #9
  ret i8* %12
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

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_get_property(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret i8* null
}

declare i32 @strcasecmp(i8*, i8*) #1

declare i32 @fsl_asoc_get_dma_channel(%struct.device_node*, i8*, %struct.snd_soc_dai_link*, i32*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @p1022_ds_machine_probe(%struct.snd_soc_card* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_soc_card*, align 8
  %4 = alloca %struct.machine_data*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.machine_data*, align 8
  %7 = alloca %struct.ccsr_guts*, align 8
  store %struct.snd_soc_card* %0, %struct.snd_soc_card** %3, align 8
  %8 = load %struct.snd_soc_card*, %struct.snd_soc_card** %3, align 8
  %9 = bitcast %struct.snd_soc_card* %8 to i8*
  store i8* %9, i8** %5, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %5, align 8
  %13 = getelementptr i8, i8* %12, i64 -496
  %14 = bitcast i8* %13 to %struct.machine_data*
  store %struct.machine_data* %14, %struct.machine_data** %6, align 8
  %15 = load %struct.machine_data*, %struct.machine_data** %6, align 8
  store %struct.machine_data* %15, %struct.machine_data** %4, align 8
  %16 = load i64, i64* @guts_phys, align 8
  %17 = call i8* @ioremap(i64 %16, i64 3912)
  %18 = bitcast i8* %17 to %struct.ccsr_guts*
  store %struct.ccsr_guts* %18, %struct.ccsr_guts** %7, align 8
  %19 = load %struct.ccsr_guts*, %struct.ccsr_guts** %7, align 8
  %20 = icmp ne %struct.ccsr_guts* %19, null
  br i1 %20, label %25, label %21

21:                                               ; preds = %11
  %22 = load %struct.snd_soc_card*, %struct.snd_soc_card** %3, align 8
  %23 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %22, i32 0, i32 5
  %24 = load %struct.device*, %struct.device** %23, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %24, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.30, i32 0, i32 0))
  store i32 -12, i32* %2, align 4
  br label %52

25:                                               ; preds = %11
  %26 = load %struct.ccsr_guts*, %struct.ccsr_guts** %7, align 8
  %27 = getelementptr inbounds %struct.ccsr_guts, %struct.ccsr_guts* %26, i32 0, i32 15
  %28 = call i32 (i32*, i32, i32, ...) bitcast (i32 (...)* @clrsetbits_be32 to i32 (i32*, i32, i32, ...)*)(i32* %27, i32 114688, i32 65536)
  %29 = load %struct.ccsr_guts*, %struct.ccsr_guts** %7, align 8
  %30 = getelementptr inbounds %struct.ccsr_guts, %struct.ccsr_guts* %29, i32 0, i32 15
  %31 = call i32 (i32*, i32, i32, ...) bitcast (i32 (...)* @clrsetbits_be32 to i32 (i32*, i32, i32, ...)*)(i32* %30, i32 3072, i32 0)
  %32 = load %struct.ccsr_guts*, %struct.ccsr_guts** %7, align 8
  %33 = load %struct.machine_data*, %struct.machine_data** %4, align 8
  %34 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %33, i32 0, i32 7
  %35 = getelementptr inbounds [2 x i32], [2 x i32]* %34, i64 0, i64 0
  %36 = load i32, i32* %35, align 4
  %37 = load %struct.machine_data*, %struct.machine_data** %4, align 8
  %38 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %37, i32 0, i32 8
  %39 = getelementptr inbounds [2 x i32], [2 x i32]* %38, i64 0, i64 0
  %40 = load i32, i32* %39, align 4
  call void @guts_set_dmuxcr(%struct.ccsr_guts* %32, i32 %36, i32 %40, i32 2)
  %41 = load %struct.ccsr_guts*, %struct.ccsr_guts** %7, align 8
  %42 = load %struct.machine_data*, %struct.machine_data** %4, align 8
  %43 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %42, i32 0, i32 7
  %44 = getelementptr inbounds [2 x i32], [2 x i32]* %43, i64 0, i64 1
  %45 = load i32, i32* %44, align 4
  %46 = load %struct.machine_data*, %struct.machine_data** %4, align 8
  %47 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %46, i32 0, i32 8
  %48 = getelementptr inbounds [2 x i32], [2 x i32]* %47, i64 0, i64 1
  %49 = load i32, i32* %48, align 4
  call void @guts_set_dmuxcr(%struct.ccsr_guts* %41, i32 %45, i32 %49, i32 2)
  %50 = load %struct.ccsr_guts*, %struct.ccsr_guts** %7, align 8
  %51 = bitcast %struct.ccsr_guts* %50 to i8*
  call void @iounmap(i8* %51)
  store i32 0, i32* %2, align 4
  br label %52

52:                                               ; preds = %25, %21
  %53 = load i32, i32* %2, align 4
  ret i32 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @p1022_ds_machine_remove(%struct.snd_soc_card* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_soc_card*, align 8
  %4 = alloca %struct.machine_data*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.machine_data*, align 8
  %7 = alloca %struct.ccsr_guts*, align 8
  store %struct.snd_soc_card* %0, %struct.snd_soc_card** %3, align 8
  %8 = load %struct.snd_soc_card*, %struct.snd_soc_card** %3, align 8
  %9 = bitcast %struct.snd_soc_card* %8 to i8*
  store i8* %9, i8** %5, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %5, align 8
  %13 = getelementptr i8, i8* %12, i64 -496
  %14 = bitcast i8* %13 to %struct.machine_data*
  store %struct.machine_data* %14, %struct.machine_data** %6, align 8
  %15 = load %struct.machine_data*, %struct.machine_data** %6, align 8
  store %struct.machine_data* %15, %struct.machine_data** %4, align 8
  %16 = load i64, i64* @guts_phys, align 8
  %17 = call i8* @ioremap(i64 %16, i64 3912)
  %18 = bitcast i8* %17 to %struct.ccsr_guts*
  store %struct.ccsr_guts* %18, %struct.ccsr_guts** %7, align 8
  %19 = load %struct.ccsr_guts*, %struct.ccsr_guts** %7, align 8
  %20 = icmp ne %struct.ccsr_guts* %19, null
  br i1 %20, label %25, label %21

21:                                               ; preds = %11
  %22 = load %struct.snd_soc_card*, %struct.snd_soc_card** %3, align 8
  %23 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %22, i32 0, i32 5
  %24 = load %struct.device*, %struct.device** %23, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %24, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.30, i32 0, i32 0))
  store i32 -12, i32* %2, align 4
  br label %52

25:                                               ; preds = %11
  %26 = load %struct.ccsr_guts*, %struct.ccsr_guts** %7, align 8
  %27 = getelementptr inbounds %struct.ccsr_guts, %struct.ccsr_guts* %26, i32 0, i32 15
  %28 = call i32 (i32*, i32, ...) bitcast (i32 (...)* @clrbits32 to i32 (i32*, i32, ...)*)(i32* %27, i32 114688)
  %29 = load %struct.ccsr_guts*, %struct.ccsr_guts** %7, align 8
  %30 = getelementptr inbounds %struct.ccsr_guts, %struct.ccsr_guts* %29, i32 0, i32 15
  %31 = call i32 (i32*, i32, ...) bitcast (i32 (...)* @clrbits32 to i32 (i32*, i32, ...)*)(i32* %30, i32 3072)
  %32 = load %struct.ccsr_guts*, %struct.ccsr_guts** %7, align 8
  %33 = load %struct.machine_data*, %struct.machine_data** %4, align 8
  %34 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %33, i32 0, i32 7
  %35 = getelementptr inbounds [2 x i32], [2 x i32]* %34, i64 0, i64 0
  %36 = load i32, i32* %35, align 4
  %37 = load %struct.machine_data*, %struct.machine_data** %4, align 8
  %38 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %37, i32 0, i32 8
  %39 = getelementptr inbounds [2 x i32], [2 x i32]* %38, i64 0, i64 0
  %40 = load i32, i32* %39, align 4
  call void @guts_set_dmuxcr(%struct.ccsr_guts* %32, i32 %36, i32 %40, i32 0)
  %41 = load %struct.ccsr_guts*, %struct.ccsr_guts** %7, align 8
  %42 = load %struct.machine_data*, %struct.machine_data** %4, align 8
  %43 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %42, i32 0, i32 7
  %44 = getelementptr inbounds [2 x i32], [2 x i32]* %43, i64 0, i64 1
  %45 = load i32, i32* %44, align 4
  %46 = load %struct.machine_data*, %struct.machine_data** %4, align 8
  %47 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %46, i32 0, i32 8
  %48 = getelementptr inbounds [2 x i32], [2 x i32]* %47, i64 0, i64 1
  %49 = load i32, i32* %48, align 4
  call void @guts_set_dmuxcr(%struct.ccsr_guts* %41, i32 %45, i32 %49, i32 0)
  %50 = load %struct.ccsr_guts*, %struct.ccsr_guts** %7, align 8
  %51 = bitcast %struct.ccsr_guts* %50 to i8*
  call void @iounmap(i8* %51)
  store i32 0, i32* %2, align 4
  br label %52

52:                                               ; preds = %25, %21
  %53 = load i32, i32* %2, align 4
  ret i32 %53
}

declare i32 @snd_soc_register_card(%struct.snd_soc_card*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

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
define internal i32 @p1022_ds_startup(%struct.snd_pcm_substream* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_pcm_substream*, align 8
  %4 = alloca %struct.snd_soc_pcm_runtime*, align 8
  %5 = alloca %struct.machine_data*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.machine_data*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca i32, align 4
  store %struct.snd_pcm_substream* %0, %struct.snd_pcm_substream** %3, align 8
  %10 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %3, align 8
  %11 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %10, i32 0, i32 2
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.snd_soc_pcm_runtime*
  store %struct.snd_soc_pcm_runtime* %13, %struct.snd_soc_pcm_runtime** %4, align 8
  %14 = load %struct.snd_soc_pcm_runtime*, %struct.snd_soc_pcm_runtime** %4, align 8
  %15 = getelementptr inbounds %struct.snd_soc_pcm_runtime, %struct.snd_soc_pcm_runtime* %14, i32 0, i32 1
  %16 = load %struct.snd_soc_card*, %struct.snd_soc_card** %15, align 8
  %17 = bitcast %struct.snd_soc_card* %16 to i8*
  store i8* %17, i8** %6, align 8
  br label %18

18:                                               ; preds = %1
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %6, align 8
  %21 = getelementptr i8, i8* %20, i64 -496
  %22 = bitcast i8* %21 to %struct.machine_data*
  store %struct.machine_data* %22, %struct.machine_data** %7, align 8
  %23 = load %struct.machine_data*, %struct.machine_data** %7, align 8
  store %struct.machine_data* %23, %struct.machine_data** %5, align 8
  %24 = load %struct.snd_soc_pcm_runtime*, %struct.snd_soc_pcm_runtime** %4, align 8
  %25 = getelementptr inbounds %struct.snd_soc_pcm_runtime, %struct.snd_soc_pcm_runtime* %24, i32 0, i32 1
  %26 = load %struct.snd_soc_card*, %struct.snd_soc_card** %25, align 8
  %27 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %26, i32 0, i32 5
  %28 = load %struct.device*, %struct.device** %27, align 8
  store %struct.device* %28, %struct.device** %8, align 8
  store i32 0, i32* %9, align 4
  %29 = load %struct.snd_soc_pcm_runtime*, %struct.snd_soc_pcm_runtime** %4, align 8
  %30 = getelementptr inbounds %struct.snd_soc_pcm_runtime, %struct.snd_soc_pcm_runtime* %29, i32 0, i32 11
  %31 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %30, align 8
  %32 = load %struct.machine_data*, %struct.machine_data** %5, align 8
  %33 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %32, i32 0, i32 2
  %34 = load i32, i32* %33, align 8
  %35 = call i32 @snd_soc_dai_set_fmt(%struct.snd_soc_dai* %31, i32 %34)
  store i32 %35, i32* %9, align 4
  %36 = load i32, i32* %9, align 4
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %41

38:                                               ; preds = %19
  %39 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %39, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.28, i32 0, i32 0))
  %40 = load i32, i32* %9, align 4
  store i32 %40, i32* %2, align 4
  br label %58

41:                                               ; preds = %19
  %42 = load %struct.snd_soc_pcm_runtime*, %struct.snd_soc_pcm_runtime** %4, align 8
  %43 = getelementptr inbounds %struct.snd_soc_pcm_runtime, %struct.snd_soc_pcm_runtime* %42, i32 0, i32 11
  %44 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %43, align 8
  %45 = load %struct.machine_data*, %struct.machine_data** %5, align 8
  %46 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %45, i32 0, i32 5
  %47 = load i32, i32* %46, align 4
  %48 = load %struct.machine_data*, %struct.machine_data** %5, align 8
  %49 = getelementptr inbounds %struct.machine_data, %struct.machine_data* %48, i32 0, i32 3
  %50 = load i32, i32* %49, align 4
  %51 = call i32 @snd_soc_dai_set_sysclk(%struct.snd_soc_dai* %44, i32 0, i32 %47, i32 %50)
  store i32 %51, i32* %9, align 4
  %52 = load i32, i32* %9, align 4
  %53 = icmp slt i32 %52, 0
  br i1 %53, label %54, label %57

54:                                               ; preds = %41
  %55 = load %struct.device*, %struct.device** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %55, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.29, i32 0, i32 0))
  %56 = load i32, i32* %9, align 4
  store i32 %56, i32* %2, align 4
  br label %58

57:                                               ; preds = %41
  store i32 0, i32* %2, align 4
  br label %58

58:                                               ; preds = %57, %54, %38
  %59 = load i32, i32* %2, align 4
  ret i32 %59
}

declare i32 @snd_soc_dai_set_fmt(%struct.snd_soc_dai*, i32) #1

declare i32 @snd_soc_dai_set_sysclk(%struct.snd_soc_dai*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #4 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #8
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #4 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #8, !srcloc !2
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ioremap(i64 %0, i64 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i8* @ioremap_nocache(i64 %5, i64 %6)
  ret i8* %7
}

declare i32 @clrsetbits_be32(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @guts_set_dmuxcr(%struct.ccsr_guts* %0, i32 %1, i32 %2, i32 %3) #2 {
  %5 = alloca %struct.ccsr_guts*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.ccsr_guts* %0, %struct.ccsr_guts** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = load i32, i32* %6, align 4
  %11 = sub i32 1, %10
  %12 = mul i32 8, %11
  %13 = load i32, i32* %7, align 4
  %14 = sub i32 3, %13
  %15 = mul i32 2, %14
  %16 = add i32 %12, %15
  %17 = add i32 16, %16
  store i32 %17, i32* %9, align 4
  %18 = load %struct.ccsr_guts*, %struct.ccsr_guts** %5, align 8
  %19 = getelementptr inbounds %struct.ccsr_guts, %struct.ccsr_guts* %18, i32 0, i32 17
  %20 = load i32, i32* %9, align 4
  %21 = shl i32 3, %20
  %22 = load i32, i32* %8, align 4
  %23 = load i32, i32* %9, align 4
  %24 = shl i32 %22, %23
  %25 = call i32 (i32*, i32, i32, ...) bitcast (i32 (...)* @clrsetbits_be32 to i32 (i32*, i32, i32, ...)*)(i32* %19, i32 %21, i32 %24)
  ret void
}

declare void @iounmap(i8*) #1

declare i8* @ioremap_nocache(i64, i64) #1

declare i32 @clrbits32(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare i32 @snd_soc_unregister_card(%struct.snd_soc_card*) #1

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
define internal %struct.device_node* @of_find_compatible_node(%struct.device_node* %0, i8* %1, i8* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_address_to_resource(%struct.device_node* %0, i32 %1, %struct.resource* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.resource*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.resource* %2, %struct.resource** %6, align 8
  ret i32 -22
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #5

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { cold }
attributes #8 = { nounwind readnone }
attributes #9 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 560550}
