; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11506.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/i2c/busses/i2c-pca-platform.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_i2c_pca_pf_driver_init6:\09\09\09"
module asm ".long\09i2c_pca_pf_driver_init - .\09\09\09"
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
%struct.i2c_pca_pf_data = type { i8*, i32, %struct.gpio_desc*, %struct.wait_queue_head, %struct.i2c_adapter, %struct.i2c_algo_pca_data, i64, i64 }
%struct.gpio_desc = type opaque
%struct.i2c_adapter = type { %struct.module*, i32, %struct.i2c_algorithm*, i8*, %struct.i2c_lock_operations*, %struct.rt_mutex, %struct.rt_mutex, i32, i32, %struct.device, i32, [48 x i8], %struct.completion, %struct.mutex, %struct.list_head, %struct.i2c_bus_recovery_info*, %struct.i2c_adapter_quirks*, %struct.irq_domain* }
%struct.i2c_algorithm = type { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)*, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)*, i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)* }
%struct.i2c_msg = type { i16, i16, i16, i8* }
%union.i2c_smbus_data = type { i16, [32 x i8] }
%struct.i2c_client = type { i16, i16, [20 x i8], %struct.i2c_adapter*, %struct.device, i32, %struct.list_head, i32 (%struct.i2c_client*, i32, i8*)* }
%struct.i2c_lock_operations = type { void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*, i32)*, void (%struct.i2c_adapter*, i32)* }
%struct.rt_mutex = type { %struct.raw_spinlock, %struct.rb_root_cached, %struct.task_struct* }
%struct.i2c_bus_recovery_info = type { i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, %struct.gpio_desc*, %struct.gpio_desc* }
%struct.i2c_adapter_quirks = type { i64, i32, i16, i16, i16, i16 }
%struct.i2c_algo_pca_data = type { i8*, void (i8*, i32, i32)*, i32 (i8*, i32)*, i32 (i8*)*, void (i8*)*, i32, i32 }
%struct.i2c_pca9564_pf_platform_data = type { i32, i32 }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }

@__addressable_i2c_pca_pf_driver_init259 = internal global i8* bitcast (i32 ()* @i2c_pca_pf_driver_init to i8*), section ".discard.addressable", align 8
@i2c_pca_pf_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @i2c_pca_pf_probe, i32 (%struct.platform_device*)* @i2c_pca_pf_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_i2c_pca_pf_driver_exit = internal global void ()* @i2c_pca_pf_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [17 x i8] c"i2c-pca-platform\00", align 1
@i2c_pca_pf_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"&i2c->wait\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"PCA9564/PCA9665 at 0x%08lx\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"reset-gpios\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"clock-frequency\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"registered.\0A\00", align 1
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@.str.6 = private unnamed_addr constant [41 x i8] c"No reset-pin found. Chip may get stuck!\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_i2c_pca_pf_driver_init259 to i8*), i8* bitcast (void ()* @i2c_pca_pf_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_i2c_pca_pf_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @i2c_pca_pf_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @i2c_pca_pf_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @i2c_pca_pf_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @i2c_pca_pf_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i2c_pca_pf_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.i2c_pca_pf_data*, align 8
  %5 = alloca %struct.resource*, align 8
  %6 = alloca %struct.i2c_pca9564_pf_platform_data*, align 8
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  %12 = call i8* @dev_get_platdata(%struct.device* %11)
  %13 = bitcast i8* %12 to %struct.i2c_pca9564_pf_platform_data*
  store %struct.i2c_pca9564_pf_platform_data* %13, %struct.i2c_pca9564_pf_platform_data** %6, align 8
  %14 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %15 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %14, i32 0, i32 3
  %16 = getelementptr inbounds %struct.device, %struct.device* %15, i32 0, i32 26
  %17 = load %struct.device_node*, %struct.device_node** %16, align 8
  store %struct.device_node* %17, %struct.device_node** %7, align 8
  store i32 0, i32* %8, align 4
  %18 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %19 = call i32 @platform_get_irq(%struct.platform_device* %18, i32 0)
  store i32 %19, i32* %9, align 4
  %20 = load i32, i32* %9, align 4
  %21 = icmp slt i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %1
  store i32 0, i32* %9, align 4
  br label %23

23:                                               ; preds = %22, %1
  %24 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %25 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %24, i32 0, i32 3
  %26 = call i8* @devm_kzalloc(%struct.device* %25, i64 1120, i32 6291648)
  %27 = bitcast i8* %26 to %struct.i2c_pca_pf_data*
  store %struct.i2c_pca_pf_data* %27, %struct.i2c_pca_pf_data** %4, align 8
  %28 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %29 = icmp ne %struct.i2c_pca_pf_data* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %23
  store i32 -12, i32* %2, align 4
  br label %230

31:                                               ; preds = %23
  %32 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %33 = call %struct.resource* @platform_get_resource(%struct.platform_device* %32, i32 512, i32 0)
  store %struct.resource* %33, %struct.resource** %5, align 8
  %34 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %35 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %34, i32 0, i32 3
  %36 = load %struct.resource*, %struct.resource** %5, align 8
  %37 = call i8* @devm_ioremap_resource(%struct.device* %35, %struct.resource* %36)
  %38 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %39 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %38, i32 0, i32 0
  store i8* %37, i8** %39, align 8
  %40 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %41 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %40, i32 0, i32 0
  %42 = load i8*, i8** %41, align 8
  %43 = call zeroext i1 @IS_ERR(i8* %42)
  br i1 %43, label %44, label %50

44:                                               ; preds = %31
  %45 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %46 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %45, i32 0, i32 0
  %47 = load i8*, i8** %46, align 8
  %48 = call i64 @PTR_ERR(i8* %47)
  %49 = trunc i64 %48 to i32
  store i32 %49, i32* %2, align 4
  br label %230

50:                                               ; preds = %31
  br label %51

51:                                               ; preds = %50
  %52 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %53 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %52, i32 0, i32 3
  call void @__init_waitqueue_head(%struct.wait_queue_head* %53, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), %struct.lock_class_key* @i2c_pca_pf_probe.__key)
  br label %54

54:                                               ; preds = %51
  %55 = load %struct.resource*, %struct.resource** %5, align 8
  %56 = getelementptr inbounds %struct.resource, %struct.resource* %55, i32 0, i32 0
  %57 = load i64, i64* %56, align 8
  %58 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %59 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %58, i32 0, i32 6
  store i64 %57, i64* %59, align 8
  %60 = load %struct.resource*, %struct.resource** %5, align 8
  %61 = call i64 @resource_size(%struct.resource* %60)
  %62 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %63 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %62, i32 0, i32 7
  store i64 %61, i64* %63, align 8
  %64 = load i32, i32* %9, align 4
  %65 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %66 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %65, i32 0, i32 1
  store i32 %64, i32* %66, align 8
  %67 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %68 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %67, i32 0, i32 1
  %69 = load i32, i32* %68, align 8
  %70 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %71 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %70, i32 0, i32 4
  %72 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %71, i32 0, i32 10
  store i32 %69, i32* %72, align 8
  %73 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %74 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %73, i32 0, i32 4
  %75 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %74, i32 0, i32 0
  store %struct.module* null, %struct.module** %75, align 8
  %76 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %77 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %76, i32 0, i32 4
  %78 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %77, i32 0, i32 11
  %79 = getelementptr inbounds [48 x i8], [48 x i8]* %78, i32 0, i32 0
  %80 = load %struct.resource*, %struct.resource** %5, align 8
  %81 = getelementptr inbounds %struct.resource, %struct.resource* %80, i32 0, i32 0
  %82 = load i64, i64* %81, align 8
  %83 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %79, i64 48, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0), i64 %82)
  %84 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %85 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %84, i32 0, i32 5
  %86 = bitcast %struct.i2c_algo_pca_data* %85 to i8*
  %87 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %88 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %87, i32 0, i32 4
  %89 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %88, i32 0, i32 3
  store i8* %86, i8** %89, align 8
  %90 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %91 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %90, i32 0, i32 3
  %92 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %93 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %92, i32 0, i32 4
  %94 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %93, i32 0, i32 9
  %95 = getelementptr inbounds %struct.device, %struct.device* %94, i32 0, i32 0
  store %struct.device* %91, %struct.device** %95, align 8
  %96 = load %struct.device_node*, %struct.device_node** %7, align 8
  %97 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %98 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %97, i32 0, i32 4
  %99 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %98, i32 0, i32 9
  %100 = getelementptr inbounds %struct.device, %struct.device* %99, i32 0, i32 26
  store %struct.device_node* %96, %struct.device_node** %100, align 8
  %101 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %102 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %101, i32 0, i32 3
  %103 = call %struct.gpio_desc* @devm_gpiod_get_optional(%struct.device* %102, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i32 3)
  %104 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %105 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %104, i32 0, i32 2
  store %struct.gpio_desc* %103, %struct.gpio_desc** %105, align 8
  %106 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %107 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %106, i32 0, i32 2
  %108 = load %struct.gpio_desc*, %struct.gpio_desc** %107, align 8
  %109 = bitcast %struct.gpio_desc* %108 to i8*
  %110 = call zeroext i1 @IS_ERR(i8* %109)
  br i1 %110, label %111, label %118

111:                                              ; preds = %54
  %112 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %113 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %112, i32 0, i32 2
  %114 = load %struct.gpio_desc*, %struct.gpio_desc** %113, align 8
  %115 = bitcast %struct.gpio_desc* %114 to i8*
  %116 = call i64 @PTR_ERR(i8* %115)
  %117 = trunc i64 %116 to i32
  store i32 %117, i32* %2, align 4
  br label %230

118:                                              ; preds = %54
  %119 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %120 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %119, i32 0, i32 4
  %121 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %120, i32 0, i32 7
  store i32 250, i32* %121, align 8
  %122 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %123 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %122, i32 0, i32 3
  %124 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %125 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %124, i32 0, i32 5
  %126 = getelementptr inbounds %struct.i2c_algo_pca_data, %struct.i2c_algo_pca_data* %125, i32 0, i32 5
  %127 = call i32 @device_property_read_u32(%struct.device* %123, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i32* %126)
  store i32 %127, i32* %8, align 4
  %128 = load i32, i32* %8, align 4
  %129 = icmp ne i32 %128, 0
  br i1 %129, label %130, label %134

130:                                              ; preds = %118
  %131 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %132 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %131, i32 0, i32 5
  %133 = getelementptr inbounds %struct.i2c_algo_pca_data, %struct.i2c_algo_pca_data* %132, i32 0, i32 5
  store i32 59000, i32* %133, align 8
  br label %134

134:                                              ; preds = %130, %118
  %135 = load %struct.i2c_pca9564_pf_platform_data*, %struct.i2c_pca9564_pf_platform_data** %6, align 8
  %136 = icmp ne %struct.i2c_pca9564_pf_platform_data* %135, null
  br i1 %136, label %137, label %150

137:                                              ; preds = %134
  %138 = load %struct.i2c_pca9564_pf_platform_data*, %struct.i2c_pca9564_pf_platform_data** %6, align 8
  %139 = getelementptr inbounds %struct.i2c_pca9564_pf_platform_data, %struct.i2c_pca9564_pf_platform_data* %138, i32 0, i32 1
  %140 = load i32, i32* %139, align 4
  %141 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %142 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %141, i32 0, i32 4
  %143 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %142, i32 0, i32 7
  store i32 %140, i32* %143, align 8
  %144 = load %struct.i2c_pca9564_pf_platform_data*, %struct.i2c_pca9564_pf_platform_data** %6, align 8
  %145 = getelementptr inbounds %struct.i2c_pca9564_pf_platform_data, %struct.i2c_pca9564_pf_platform_data* %144, i32 0, i32 0
  %146 = load i32, i32* %145, align 4
  %147 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %148 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %147, i32 0, i32 5
  %149 = getelementptr inbounds %struct.i2c_algo_pca_data, %struct.i2c_algo_pca_data* %148, i32 0, i32 5
  store i32 %146, i32* %149, align 8
  br label %150

150:                                              ; preds = %137, %134
  %151 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %152 = bitcast %struct.i2c_pca_pf_data* %151 to i8*
  %153 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %154 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %153, i32 0, i32 5
  %155 = getelementptr inbounds %struct.i2c_algo_pca_data, %struct.i2c_algo_pca_data* %154, i32 0, i32 0
  store i8* %152, i8** %155, align 8
  %156 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %157 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %156, i32 0, i32 5
  %158 = getelementptr inbounds %struct.i2c_algo_pca_data, %struct.i2c_algo_pca_data* %157, i32 0, i32 3
  store i32 (i8*)* @i2c_pca_pf_waitforcompletion, i32 (i8*)** %158, align 8
  %159 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %160 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %159, i32 0, i32 2
  %161 = load %struct.gpio_desc*, %struct.gpio_desc** %160, align 8
  %162 = icmp ne %struct.gpio_desc* %161, null
  br i1 %162, label %163, label %167

163:                                              ; preds = %150
  %164 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %165 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %164, i32 0, i32 5
  %166 = getelementptr inbounds %struct.i2c_algo_pca_data, %struct.i2c_algo_pca_data* %165, i32 0, i32 4
  store void (i8*)* @i2c_pca_pf_resetchip, void (i8*)** %166, align 8
  br label %171

167:                                              ; preds = %150
  %168 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %169 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %168, i32 0, i32 5
  %170 = getelementptr inbounds %struct.i2c_algo_pca_data, %struct.i2c_algo_pca_data* %169, i32 0, i32 4
  store void (i8*)* @i2c_pca_pf_dummyreset, void (i8*)** %170, align 8
  br label %171

171:                                              ; preds = %167, %163
  %172 = load %struct.resource*, %struct.resource** %5, align 8
  %173 = getelementptr inbounds %struct.resource, %struct.resource* %172, i32 0, i32 3
  %174 = load i64, i64* %173, align 8
  %175 = and i64 %174, 24
  switch i64 %175, label %191 [
    i64 24, label %176
    i64 8, label %183
    i64 0, label %190
  ]

176:                                              ; preds = %171
  %177 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %178 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %177, i32 0, i32 5
  %179 = getelementptr inbounds %struct.i2c_algo_pca_data, %struct.i2c_algo_pca_data* %178, i32 0, i32 1
  store void (i8*, i32, i32)* @i2c_pca_pf_writebyte32, void (i8*, i32, i32)** %179, align 8
  %180 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %181 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %180, i32 0, i32 5
  %182 = getelementptr inbounds %struct.i2c_algo_pca_data, %struct.i2c_algo_pca_data* %181, i32 0, i32 2
  store i32 (i8*, i32)* @i2c_pca_pf_readbyte32, i32 (i8*, i32)** %182, align 8
  br label %198

183:                                              ; preds = %171
  %184 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %185 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %184, i32 0, i32 5
  %186 = getelementptr inbounds %struct.i2c_algo_pca_data, %struct.i2c_algo_pca_data* %185, i32 0, i32 1
  store void (i8*, i32, i32)* @i2c_pca_pf_writebyte16, void (i8*, i32, i32)** %186, align 8
  %187 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %188 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %187, i32 0, i32 5
  %189 = getelementptr inbounds %struct.i2c_algo_pca_data, %struct.i2c_algo_pca_data* %188, i32 0, i32 2
  store i32 (i8*, i32)* @i2c_pca_pf_readbyte16, i32 (i8*, i32)** %189, align 8
  br label %198

190:                                              ; preds = %171
  br label %191

191:                                              ; preds = %190, %171
  %192 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %193 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %192, i32 0, i32 5
  %194 = getelementptr inbounds %struct.i2c_algo_pca_data, %struct.i2c_algo_pca_data* %193, i32 0, i32 1
  store void (i8*, i32, i32)* @i2c_pca_pf_writebyte8, void (i8*, i32, i32)** %194, align 8
  %195 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %196 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %195, i32 0, i32 5
  %197 = getelementptr inbounds %struct.i2c_algo_pca_data, %struct.i2c_algo_pca_data* %196, i32 0, i32 2
  store i32 (i8*, i32)* @i2c_pca_pf_readbyte8, i32 (i8*, i32)** %197, align 8
  br label %198

198:                                              ; preds = %191, %183, %176
  %199 = load i32, i32* %9, align 4
  %200 = icmp ne i32 %199, 0
  br i1 %200, label %201, label %216

201:                                              ; preds = %198
  %202 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %203 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %202, i32 0, i32 3
  %204 = load i32, i32* %9, align 4
  %205 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %206 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %205, i32 0, i32 0
  %207 = load i8*, i8** %206, align 8
  %208 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %209 = bitcast %struct.i2c_pca_pf_data* %208 to i8*
  %210 = call i32 @devm_request_irq(%struct.device* %203, i32 %204, i32 (i32, i8*)* @i2c_pca_pf_handler, i64 2, i8* %207, i8* %209)
  store i32 %210, i32* %8, align 4
  %211 = load i32, i32* %8, align 4
  %212 = icmp ne i32 %211, 0
  br i1 %212, label %213, label %215

213:                                              ; preds = %201
  %214 = load i32, i32* %8, align 4
  store i32 %214, i32* %2, align 4
  br label %230

215:                                              ; preds = %201
  br label %216

216:                                              ; preds = %215, %198
  %217 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %218 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %217, i32 0, i32 4
  %219 = call i32 @i2c_pca_add_numbered_bus(%struct.i2c_adapter* %218)
  store i32 %219, i32* %8, align 4
  %220 = load i32, i32* %8, align 4
  %221 = icmp ne i32 %220, 0
  br i1 %221, label %222, label %224

222:                                              ; preds = %216
  %223 = load i32, i32* %8, align 4
  store i32 %223, i32* %2, align 4
  br label %230

224:                                              ; preds = %216
  %225 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %226 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %4, align 8
  %227 = bitcast %struct.i2c_pca_pf_data* %226 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %225, i8* %227)
  %228 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %229 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %228, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %229, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %230

230:                                              ; preds = %224, %222, %213, %111, %44, %30
  %231 = load i32, i32* %2, align 4
  ret i32 %231
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i2c_pca_pf_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.i2c_pca_pf_data*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.i2c_pca_pf_data*
  store %struct.i2c_pca_pf_data* %6, %struct.i2c_pca_pf_data** %3, align 8
  %7 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %3, align 8
  %8 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %7, i32 0, i32 4
  call void @i2c_del_adapter(%struct.i2c_adapter* %8)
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

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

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

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @resource_size(%struct.resource* %0) #2 {
  %2 = alloca %struct.resource*, align 8
  store %struct.resource* %0, %struct.resource** %2, align 8
  %3 = load %struct.resource*, %struct.resource** %2, align 8
  %4 = getelementptr inbounds %struct.resource, %struct.resource* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.resource*, %struct.resource** %2, align 8
  %7 = getelementptr inbounds %struct.resource, %struct.resource* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = sub i64 %5, %8
  %10 = add i64 %9, 1
  ret i64 %10
}

declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare %struct.gpio_desc* @devm_gpiod_get_optional(%struct.device*, i8*, i32) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i2c_pca_pf_waitforcompletion(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.i2c_pca_pf_data*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca %struct.wait_queue_entry, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8, align 1
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %22 = load i8*, i8** %2, align 8
  %23 = bitcast i8* %22 to %struct.i2c_pca_pf_data*
  store %struct.i2c_pca_pf_data* %23, %struct.i2c_pca_pf_data** %3, align 8
  %24 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %3, align 8
  %25 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %116

28:                                               ; preds = %1
  %29 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %3, align 8
  %30 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %29, i32 0, i32 4
  %31 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %30, i32 0, i32 7
  %32 = load i32, i32* %31, align 8
  %33 = sext i32 %32 to i64
  store i64 %33, i64* %6, align 8
  br label %34

34:                                               ; preds = %28
  %35 = call i32 @_cond_resched()
  br label %36

36:                                               ; preds = %34
  %37 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %3, align 8
  %38 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %37, i32 0, i32 5
  %39 = getelementptr inbounds %struct.i2c_algo_pca_data, %struct.i2c_algo_pca_data* %38, i32 0, i32 2
  %40 = load i32 (i8*, i32)*, i32 (i8*, i32)** %39, align 8
  %41 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %3, align 8
  %42 = bitcast %struct.i2c_pca_pf_data* %41 to i8*
  %43 = call i32 %40(i8* %42, i32 3)
  %44 = and i32 %43, 8
  %45 = icmp ne i32 %44, 0
  %46 = zext i1 %45 to i8
  store i8 %46, i8* %7, align 1
  %47 = load i8, i8* %7, align 1
  %48 = trunc i8 %47 to i1
  br i1 %48, label %49, label %53

49:                                               ; preds = %36
  %50 = load i64, i64* %6, align 8
  %51 = icmp ne i64 %50, 0
  br i1 %51, label %53, label %52

52:                                               ; preds = %49
  store i64 1, i64* %6, align 8
  br label %53

53:                                               ; preds = %52, %49, %36
  %54 = load i8, i8* %7, align 1
  %55 = trunc i8 %54 to i1
  br i1 %55, label %60, label %56

56:                                               ; preds = %53
  %57 = load i64, i64* %6, align 8
  %58 = icmp ne i64 %57, 0
  %59 = xor i1 %58, true
  br label %60

60:                                               ; preds = %56, %53
  %61 = phi i1 [ true, %53 ], [ %59, %56 ]
  %62 = zext i1 %61 to i32
  store i32 %62, i32* %8, align 4
  %63 = load i32, i32* %8, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %113, label %65

65:                                               ; preds = %60
  %66 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %3, align 8
  %67 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %66, i32 0, i32 4
  %68 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %67, i32 0, i32 7
  %69 = load i32, i32* %68, align 8
  %70 = sext i32 %69 to i64
  store i64 %70, i64* %10, align 8
  call void @init_wait_entry(%struct.wait_queue_entry* %9, i32 0)
  br label %71

71:                                               ; preds = %104, %65
  %72 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %3, align 8
  %73 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %72, i32 0, i32 3
  %74 = call i64 @prepare_to_wait_event(%struct.wait_queue_head* %73, %struct.wait_queue_entry* %9, i32 2)
  store i64 %74, i64* %11, align 8
  %75 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %3, align 8
  %76 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %75, i32 0, i32 5
  %77 = getelementptr inbounds %struct.i2c_algo_pca_data, %struct.i2c_algo_pca_data* %76, i32 0, i32 2
  %78 = load i32 (i8*, i32)*, i32 (i8*, i32)** %77, align 8
  %79 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %3, align 8
  %80 = bitcast %struct.i2c_pca_pf_data* %79 to i8*
  %81 = call i32 %78(i8* %80, i32 3)
  %82 = and i32 %81, 8
  %83 = icmp ne i32 %82, 0
  %84 = zext i1 %83 to i8
  store i8 %84, i8* %12, align 1
  %85 = load i8, i8* %12, align 1
  %86 = trunc i8 %85 to i1
  br i1 %86, label %87, label %91

87:                                               ; preds = %71
  %88 = load i64, i64* %10, align 8
  %89 = icmp ne i64 %88, 0
  br i1 %89, label %91, label %90

90:                                               ; preds = %87
  store i64 1, i64* %10, align 8
  br label %91

91:                                               ; preds = %90, %87, %71
  %92 = load i8, i8* %12, align 1
  %93 = trunc i8 %92 to i1
  br i1 %93, label %98, label %94

94:                                               ; preds = %91
  %95 = load i64, i64* %10, align 8
  %96 = icmp ne i64 %95, 0
  %97 = xor i1 %96, true
  br label %98

98:                                               ; preds = %94, %91
  %99 = phi i1 [ true, %91 ], [ %97, %94 ]
  %100 = zext i1 %99 to i32
  store i32 %100, i32* %13, align 4
  %101 = load i32, i32* %13, align 4
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %103, label %104

103:                                              ; preds = %98
  br label %107

104:                                              ; preds = %98
  %105 = load i64, i64* %10, align 8
  %106 = call i64 @schedule_timeout(i64 %105)
  store i64 %106, i64* %10, align 8
  br label %71

107:                                              ; preds = %103
  %108 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %3, align 8
  %109 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %108, i32 0, i32 3
  call void @finish_wait(%struct.wait_queue_head* %109, %struct.wait_queue_entry* %9)
  br label %110

110:                                              ; preds = %107
  %111 = load i64, i64* %10, align 8
  store i64 %111, i64* %14, align 8
  %112 = load i64, i64* %14, align 8
  store i64 %112, i64* %6, align 8
  br label %113

113:                                              ; preds = %110, %60
  %114 = load i64, i64* %6, align 8
  store i64 %114, i64* %15, align 8
  %115 = load i64, i64* %15, align 8
  store i64 %115, i64* %5, align 8
  br label %158

116:                                              ; preds = %1
  %117 = load volatile i64, i64* @jiffies, align 64
  %118 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %3, align 8
  %119 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %118, i32 0, i32 4
  %120 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %119, i32 0, i32 7
  %121 = load i32, i32* %120, align 8
  %122 = sext i32 %121 to i64
  %123 = add i64 %117, %122
  store i64 %123, i64* %4, align 8
  br label %124

124:                                              ; preds = %154, %116
  %125 = icmp eq i64* %16, %17
  %126 = zext i1 %125 to i32
  store i32 1, i32* %18, align 4
  %127 = load i32, i32* %18, align 4
  %128 = icmp ne i32 %127, 0
  br i1 %128, label %129, label %139

129:                                              ; preds = %124
  %130 = icmp eq i64* %19, %20
  %131 = zext i1 %130 to i32
  store i32 1, i32* %21, align 4
  %132 = load i32, i32* %21, align 4
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %134, label %139

134:                                              ; preds = %129
  %135 = load volatile i64, i64* @jiffies, align 64
  %136 = load i64, i64* %4, align 8
  %137 = sub i64 %135, %136
  %138 = icmp slt i64 %137, 0
  br label %139

139:                                              ; preds = %134, %129, %124
  %140 = phi i1 [ false, %129 ], [ false, %124 ], [ %138, %134 ]
  %141 = zext i1 %140 to i32
  %142 = sext i32 %141 to i64
  store i64 %142, i64* %5, align 8
  %143 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %3, align 8
  %144 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %143, i32 0, i32 5
  %145 = getelementptr inbounds %struct.i2c_algo_pca_data, %struct.i2c_algo_pca_data* %144, i32 0, i32 2
  %146 = load i32 (i8*, i32)*, i32 (i8*, i32)** %145, align 8
  %147 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %3, align 8
  %148 = bitcast %struct.i2c_pca_pf_data* %147 to i8*
  %149 = call i32 %146(i8* %148, i32 3)
  %150 = and i32 %149, 8
  %151 = icmp ne i32 %150, 0
  br i1 %151, label %152, label %153

152:                                              ; preds = %139
  br label %157

153:                                              ; preds = %139
  call void @__const_udelay(i64 429500)
  br label %154

154:                                              ; preds = %153
  %155 = load i64, i64* %5, align 8
  %156 = icmp ne i64 %155, 0
  br i1 %156, label %124, label %157

157:                                              ; preds = %154, %152
  br label %158

158:                                              ; preds = %157, %113
  %159 = load i64, i64* %5, align 8
  %160 = icmp sgt i64 %159, 0
  %161 = zext i1 %160 to i32
  ret i32 %161
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @i2c_pca_pf_resetchip(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.i2c_pca_pf_data*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.i2c_pca_pf_data*
  store %struct.i2c_pca_pf_data* %5, %struct.i2c_pca_pf_data** %3, align 8
  %6 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %3, align 8
  %7 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %6, i32 0, i32 2
  %8 = load %struct.gpio_desc*, %struct.gpio_desc** %7, align 8
  call void @gpiod_set_value(%struct.gpio_desc* %8, i32 1)
  call void @__const_udelay(i64 500)
  %9 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %3, align 8
  %10 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %9, i32 0, i32 2
  %11 = load %struct.gpio_desc*, %struct.gpio_desc** %10, align 8
  call void @gpiod_set_value(%struct.gpio_desc* %11, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @i2c_pca_pf_dummyreset(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.i2c_pca_pf_data*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.i2c_pca_pf_data*
  store %struct.i2c_pca_pf_data* %5, %struct.i2c_pca_pf_data** %3, align 8
  %6 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %3, align 8
  %7 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %6, i32 0, i32 4
  %8 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %7, i32 0, i32 9
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %8, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.6, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @i2c_pca_pf_writebyte32(i8* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.i2c_pca_pf_data*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.i2c_pca_pf_data*
  store %struct.i2c_pca_pf_data* %9, %struct.i2c_pca_pf_data** %7, align 8
  %10 = load i32, i32* %6, align 4
  %11 = trunc i32 %10 to i8
  %12 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %7, align 8
  %13 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  %15 = load i32, i32* %5, align 4
  %16 = mul nsw i32 %15, 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr i8, i8* %14, i64 %17
  call void @iowrite8(i8 zeroext %11, i8* %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i2c_pca_pf_readbyte32(i8* %0, i32 %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.i2c_pca_pf_data*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.i2c_pca_pf_data*
  store %struct.i2c_pca_pf_data* %7, %struct.i2c_pca_pf_data** %5, align 8
  %8 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %5, align 8
  %9 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = load i32, i32* %4, align 4
  %12 = mul nsw i32 %11, 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr i8, i8* %10, i64 %13
  %15 = call i32 @ioread8(i8* %14)
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @i2c_pca_pf_writebyte16(i8* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.i2c_pca_pf_data*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.i2c_pca_pf_data*
  store %struct.i2c_pca_pf_data* %9, %struct.i2c_pca_pf_data** %7, align 8
  %10 = load i32, i32* %6, align 4
  %11 = trunc i32 %10 to i8
  %12 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %7, align 8
  %13 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  %15 = load i32, i32* %5, align 4
  %16 = mul nsw i32 %15, 2
  %17 = sext i32 %16 to i64
  %18 = getelementptr i8, i8* %14, i64 %17
  call void @iowrite8(i8 zeroext %11, i8* %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i2c_pca_pf_readbyte16(i8* %0, i32 %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.i2c_pca_pf_data*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.i2c_pca_pf_data*
  store %struct.i2c_pca_pf_data* %7, %struct.i2c_pca_pf_data** %5, align 8
  %8 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %5, align 8
  %9 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = load i32, i32* %4, align 4
  %12 = mul nsw i32 %11, 2
  %13 = sext i32 %12 to i64
  %14 = getelementptr i8, i8* %10, i64 %13
  %15 = call i32 @ioread8(i8* %14)
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @i2c_pca_pf_writebyte8(i8* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.i2c_pca_pf_data*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.i2c_pca_pf_data*
  store %struct.i2c_pca_pf_data* %9, %struct.i2c_pca_pf_data** %7, align 8
  %10 = load i32, i32* %6, align 4
  %11 = trunc i32 %10 to i8
  %12 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %7, align 8
  %13 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %12, i32 0, i32 0
  %14 = load i8*, i8** %13, align 8
  %15 = load i32, i32* %5, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr i8, i8* %14, i64 %16
  call void @iowrite8(i8 zeroext %11, i8* %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i2c_pca_pf_readbyte8(i8* %0, i32 %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.i2c_pca_pf_data*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.i2c_pca_pf_data*
  store %struct.i2c_pca_pf_data* %7, %struct.i2c_pca_pf_data** %5, align 8
  %8 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %5, align 8
  %9 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = load i32, i32* %4, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr i8, i8* %10, i64 %12
  %14 = call i32 @ioread8(i8* %13)
  ret i32 %14
}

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
define internal i32 @i2c_pca_pf_handler(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.i2c_pca_pf_data*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = bitcast i8* %7 to %struct.i2c_pca_pf_data*
  store %struct.i2c_pca_pf_data* %8, %struct.i2c_pca_pf_data** %6, align 8
  %9 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %6, align 8
  %10 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %9, i32 0, i32 5
  %11 = getelementptr inbounds %struct.i2c_algo_pca_data, %struct.i2c_algo_pca_data* %10, i32 0, i32 2
  %12 = load i32 (i8*, i32)*, i32 (i8*, i32)** %11, align 8
  %13 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %6, align 8
  %14 = bitcast %struct.i2c_pca_pf_data* %13 to i8*
  %15 = call i32 %12(i8* %14, i32 3)
  %16 = and i32 %15, 8
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %22

19:                                               ; preds = %2
  %20 = load %struct.i2c_pca_pf_data*, %struct.i2c_pca_pf_data** %6, align 8
  %21 = getelementptr inbounds %struct.i2c_pca_pf_data, %struct.i2c_pca_pf_data* %20, i32 0, i32 3
  call void @__wake_up(%struct.wait_queue_head* %21, i32 3, i32 1, i8* null)
  store i32 1, i32* %3, align 4
  br label %22

22:                                               ; preds = %19, %18
  %23 = load i32, i32* %3, align 4
  ret i32 %23
}

declare i32 @i2c_pca_add_numbered_bus(%struct.i2c_adapter*) #1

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

declare i32 @device_property_read_u32_array(%struct.device*, i8*, i32*, i64) #1

declare i32 @_cond_resched() #1

declare void @init_wait_entry(%struct.wait_queue_entry*, i32) #1

declare i64 @prepare_to_wait_event(%struct.wait_queue_head*, %struct.wait_queue_entry*, i32) #1

declare i64 @schedule_timeout(i64) #1

declare void @finish_wait(%struct.wait_queue_head*, %struct.wait_queue_entry*) #1

declare void @__const_udelay(i64) #1

declare void @gpiod_set_value(%struct.gpio_desc*, i32) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare void @iowrite8(i8 zeroext, i8*) #1

declare i32 @ioread8(i8*) #1

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

declare void @__wake_up(%struct.wait_queue_head*, i32, i32, i8*) #1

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
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @i2c_del_adapter(%struct.i2c_adapter*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
