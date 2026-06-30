; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8987.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/crypto/qce/core.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_qce_crypto_driver_init6:\09\09\09"
module asm ".long\09qce_crypto_driver_init - .\09\09\09"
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
%struct.qce_algo_ops = type { i32, i32 (%struct.qce_device*)*, void (%struct.qce_device*)*, i32 (%struct.crypto_async_request*)* }
%struct.qce_device = type { %struct.crypto_queue, %struct.spinlock, %struct.tasklet_struct, %struct.crypto_async_request*, i32, i8*, %struct.device*, %struct.clk*, %struct.clk*, %struct.clk*, %struct.qce_dma_data, i32, i32, i32 (%struct.qce_device*, %struct.crypto_async_request*)*, void (%struct.qce_device*, i32)* }
%struct.crypto_queue = type { %struct.list_head, %struct.list_head*, i32, i32 }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.crypto_async_request = type { %struct.list_head, void (%struct.crypto_async_request*, i32)*, i8*, %struct.crypto_tfm*, i32 }
%struct.crypto_tfm = type { i32, %union.anon.65, void (%struct.crypto_tfm*)*, %struct.crypto_alg*, [0 x i8*] }
%union.anon.65 = type { %struct.ablkcipher_tfm }
%struct.ablkcipher_tfm = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, %struct.crypto_ablkcipher*, i32, i32 }
%struct.ablkcipher_request = type { %struct.crypto_async_request, i32, i8*, %struct.scatterlist*, %struct.scatterlist*, [0 x i8*] }
%struct.crypto_ablkcipher = type { %struct.crypto_tfm }
%struct.crypto_alg = type { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, %union.anon.80, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }
%struct.crypto_type = type { i32 (%struct.crypto_alg*, i32, i32)*, i32 (%struct.crypto_alg*)*, i32 (%struct.crypto_tfm*, i32, i32)*, i32 (%struct.crypto_tfm*)*, void (%struct.seq_file*, %struct.crypto_alg*)*, i32 (%struct.sk_buff*, %struct.crypto_alg*)*, void (%struct.crypto_instance*)*, i32, i32, i32, i32 }
%struct.sk_buff = type { %union.anon.66, %union.anon.69, %union.anon.70, [48 x i8], %union.anon.71, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.75, i32, i32, i32, i16, i16, %union.anon.77, i32, %union.anon.78, %union.anon.79, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.66 = type { %struct.anon.67 }
%struct.anon.67 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.68 }
%union.anon.68 = type { %struct.net_device* }
%struct.net_device = type opaque
%union.anon.69 = type { %struct.sock* }
%union.anon.70 = type { i64 }
%union.anon.71 = type { %struct.anon.72 }
%struct.anon.72 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.73 }
%union.anon.73 = type { %struct.in6_addr }
%struct.in6_addr = type { %union.anon.74 }
%union.anon.74 = type { [4 x i32] }
%union.anon.75 = type { i32 }
%union.anon.77 = type { i32 }
%union.anon.78 = type { i32 }
%union.anon.79 = type { i16 }
%struct.crypto_instance = type { %struct.crypto_alg, %struct.crypto_template*, %struct.hlist_node, [0 x i8*] }
%struct.crypto_template = type { %struct.list_head, %struct.hlist_head, %struct.module*, %struct.crypto_instance* (%struct.rtattr**)*, void (%struct.crypto_instance*)*, i32 (%struct.crypto_template*, %struct.rtattr**)*, [128 x i8] }
%struct.rtattr = type opaque
%union.anon.80 = type { %struct.ablkcipher_alg }
%struct.ablkcipher_alg = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i8*, i32, i32, i32 }
%struct.skcipher_givcrypt_request = type opaque
%struct.clk = type opaque
%struct.qce_dma_data = type { %struct.dma_chan*, %struct.dma_chan*, %struct.qce_result_dump*, i8* }
%struct.dma_chan = type { %struct.dma_device*, i32, i32, i32, %struct.dma_chan_dev*, %struct.list_head, %struct.dma_chan_percpu*, i32, i32, %struct.dma_router*, i8*, i8* }
%struct.dma_device = type { i32, i32, %struct.list_head, %struct.list_head, %struct.dma_filter, %struct.dma_cap_mask_t, i16, i16, i32, i32, i32, i32, i32, %struct.device*, i32, i32, i32, i32, i8, i32, i32 (%struct.dma_chan*)*, void (%struct.dma_chan*)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64*, i32, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i32, i64, i32*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i64*, i32, i8*, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i64*, i32, i8*, i64, i32*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i32, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64, i8*)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64, i32, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.dma_interleaved_template*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64)*, i32 (%struct.dma_chan*, %struct.dma_slave_config*)*, i32 (%struct.dma_chan*)*, i32 (%struct.dma_chan*)*, i32 (%struct.dma_chan*)*, void (%struct.dma_chan*)*, i32 (%struct.dma_chan*, i32, %struct.dma_tx_state*)*, void (%struct.dma_chan*)* }
%struct.dma_filter = type { i1 (%struct.dma_chan*, i8*)*, i32, %struct.dma_slave_map* }
%struct.dma_slave_map = type { i8*, i8*, i8* }
%struct.dma_cap_mask_t = type { [1 x i64] }
%struct.dma_async_tx_descriptor = type { i32, i32, i64, %struct.dma_chan*, i32 (%struct.dma_async_tx_descriptor*)*, i32 (%struct.dma_async_tx_descriptor*)*, void (i8*)*, void (i8*, %struct.dmaengine_result*)*, i8*, %struct.dmaengine_unmap_data* }
%struct.dmaengine_result = type { i32, i32 }
%struct.dmaengine_unmap_data = type { i16, i8, i8, i8, %struct.device*, %struct.kref, i64, [0 x i64] }
%struct.dma_interleaved_template = type { i64, i64, i32, i8, i8, i8, i8, i64, i64, [0 x %struct.data_chunk] }
%struct.data_chunk = type { i64, i64, i64, i64 }
%struct.dma_slave_config = type { i32, i64, i64, i32, i32, i32, i32, i32, i32, i8, i32 }
%struct.dma_tx_state = type { i32, i32, i32 }
%struct.dma_chan_dev = type { %struct.dma_chan*, %struct.device, i32, %struct.atomic_t* }
%struct.dma_chan_percpu = type { i64, i64 }
%struct.dma_router = type { %struct.device*, void (%struct.device*, i8*)* }
%struct.qce_result_dump = type { [16 x i32], [4 x i32], [4 x i32], i32, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_qce_crypto_driver_init281 = internal global i8* bitcast (i32 ()* @qce_crypto_driver_init to i8*), section ".discard.addressable", align 8
@qce_crypto_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @qce_crypto_probe, i32 (%struct.platform_device*)* @qce_crypto_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* inttoptr (i64 1702130466 to i8*), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @qce_crypto_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_qce_crypto_driver_exit = internal global void ()* @qce_crypto_driver_exit, section ".exitcall.exit", align 8
@qce_crypto_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"qcom,crypto-v5.1\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str = private unnamed_addr constant [5 x i8] c"core\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"iface\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"bus\00", align 1
@dma_ops = external global %struct.dma_map_ops*, align 8
@.str.3 = private unnamed_addr constant [55 x i8] c"SME is active, device will require DMA bounce buffers\0A\00", align 1
@qce_check_version.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.qce_check_version, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i32 0, i32 0), i8 -87, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.qce_check_version = private unnamed_addr constant [18 x i8] c"qce_check_version\00", align 1
@.str.4 = private unnamed_addr constant [196 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/crypto/qce/core.c\00", align 1
@.str.5 = private unnamed_addr constant [39 x i8] c"Crypto device found, version %d.%d.%d\0A\00", align 1
@qce_ops = internal global [2 x %struct.qce_algo_ops*] [%struct.qce_algo_ops* @ablkcipher_ops, %struct.qce_algo_ops* @ahash_ops], align 16
@ablkcipher_ops = external constant %struct.qce_algo_ops, align 8
@ahash_ops = external constant %struct.qce_algo_ops, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_qce_crypto_driver_init281 to i8*), i8* bitcast (void ()* @qce_crypto_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_qce_crypto_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @qce_crypto_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @qce_crypto_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @qce_crypto_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @qce_crypto_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qce_crypto_probe(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.platform_device*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.qce_device*, align 8
  %7 = alloca %struct.resource*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.raw_spinlock, align 4
  store %struct.platform_device* %0, %struct.platform_device** %4, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  store %struct.device* %11, %struct.device** %5, align 8
  %12 = load %struct.device*, %struct.device** %5, align 8
  %13 = call i8* @devm_kzalloc(%struct.device* %12, i64 192, i32 6291648)
  %14 = bitcast i8* %13 to %struct.qce_device*
  store %struct.qce_device* %14, %struct.qce_device** %6, align 8
  %15 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %16 = icmp ne %struct.qce_device* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store i32 -12, i32* %3, align 4
  br label %200

18:                                               ; preds = %1
  %19 = load %struct.device*, %struct.device** %5, align 8
  %20 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %21 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %20, i32 0, i32 6
  store %struct.device* %19, %struct.device** %21, align 8
  %22 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %23 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %24 = bitcast %struct.qce_device* %23 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %22, i8* %24)
  %25 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %26 = call %struct.resource* @platform_get_resource(%struct.platform_device* %25, i32 512, i32 0)
  store %struct.resource* %26, %struct.resource** %7, align 8
  %27 = load %struct.platform_device*, %struct.platform_device** %4, align 8
  %28 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %27, i32 0, i32 3
  %29 = load %struct.resource*, %struct.resource** %7, align 8
  %30 = call i8* @devm_ioremap_resource(%struct.device* %28, %struct.resource* %29)
  %31 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %32 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %31, i32 0, i32 5
  store i8* %30, i8** %32, align 8
  %33 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %34 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %33, i32 0, i32 5
  %35 = load i8*, i8** %34, align 8
  %36 = call zeroext i1 @IS_ERR(i8* %35)
  br i1 %36, label %37, label %43

37:                                               ; preds = %18
  %38 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %39 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %38, i32 0, i32 5
  %40 = load i8*, i8** %39, align 8
  %41 = call i64 @PTR_ERR(i8* %40)
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %3, align 4
  br label %200

43:                                               ; preds = %18
  %44 = load %struct.device*, %struct.device** %5, align 8
  %45 = call i32 @dma_set_mask_and_coherent(%struct.device* %44, i64 4294967295)
  store i32 %45, i32* %8, align 4
  %46 = load i32, i32* %8, align 4
  %47 = icmp slt i32 %46, 0
  br i1 %47, label %48, label %50

48:                                               ; preds = %43
  %49 = load i32, i32* %8, align 4
  store i32 %49, i32* %3, align 4
  br label %200

50:                                               ; preds = %43
  %51 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %52 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %51, i32 0, i32 6
  %53 = load %struct.device*, %struct.device** %52, align 8
  %54 = call %struct.clk* @devm_clk_get(%struct.device* %53, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0))
  %55 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %56 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %55, i32 0, i32 7
  store %struct.clk* %54, %struct.clk** %56, align 8
  %57 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %58 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %57, i32 0, i32 7
  %59 = load %struct.clk*, %struct.clk** %58, align 8
  %60 = bitcast %struct.clk* %59 to i8*
  %61 = call zeroext i1 @IS_ERR(i8* %60)
  br i1 %61, label %62, label %69

62:                                               ; preds = %50
  %63 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %64 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %63, i32 0, i32 7
  %65 = load %struct.clk*, %struct.clk** %64, align 8
  %66 = bitcast %struct.clk* %65 to i8*
  %67 = call i64 @PTR_ERR(i8* %66)
  %68 = trunc i64 %67 to i32
  store i32 %68, i32* %3, align 4
  br label %200

69:                                               ; preds = %50
  %70 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %71 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %70, i32 0, i32 6
  %72 = load %struct.device*, %struct.device** %71, align 8
  %73 = call %struct.clk* @devm_clk_get(%struct.device* %72, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0))
  %74 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %75 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %74, i32 0, i32 8
  store %struct.clk* %73, %struct.clk** %75, align 8
  %76 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %77 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %76, i32 0, i32 8
  %78 = load %struct.clk*, %struct.clk** %77, align 8
  %79 = bitcast %struct.clk* %78 to i8*
  %80 = call zeroext i1 @IS_ERR(i8* %79)
  br i1 %80, label %81, label %88

81:                                               ; preds = %69
  %82 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %83 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %82, i32 0, i32 8
  %84 = load %struct.clk*, %struct.clk** %83, align 8
  %85 = bitcast %struct.clk* %84 to i8*
  %86 = call i64 @PTR_ERR(i8* %85)
  %87 = trunc i64 %86 to i32
  store i32 %87, i32* %3, align 4
  br label %200

88:                                               ; preds = %69
  %89 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %90 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %89, i32 0, i32 6
  %91 = load %struct.device*, %struct.device** %90, align 8
  %92 = call %struct.clk* @devm_clk_get(%struct.device* %91, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0))
  %93 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %94 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %93, i32 0, i32 9
  store %struct.clk* %92, %struct.clk** %94, align 8
  %95 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %96 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %95, i32 0, i32 9
  %97 = load %struct.clk*, %struct.clk** %96, align 8
  %98 = bitcast %struct.clk* %97 to i8*
  %99 = call zeroext i1 @IS_ERR(i8* %98)
  br i1 %99, label %100, label %107

100:                                              ; preds = %88
  %101 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %102 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %101, i32 0, i32 9
  %103 = load %struct.clk*, %struct.clk** %102, align 8
  %104 = bitcast %struct.clk* %103 to i8*
  %105 = call i64 @PTR_ERR(i8* %104)
  %106 = trunc i64 %105 to i32
  store i32 %106, i32* %3, align 4
  br label %200

107:                                              ; preds = %88
  %108 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %109 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %108, i32 0, i32 7
  %110 = load %struct.clk*, %struct.clk** %109, align 8
  %111 = call i32 @clk_prepare_enable(%struct.clk* %110)
  store i32 %111, i32* %8, align 4
  %112 = load i32, i32* %8, align 4
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %116

114:                                              ; preds = %107
  %115 = load i32, i32* %8, align 4
  store i32 %115, i32* %3, align 4
  br label %200

116:                                              ; preds = %107
  %117 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %118 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %117, i32 0, i32 8
  %119 = load %struct.clk*, %struct.clk** %118, align 8
  %120 = call i32 @clk_prepare_enable(%struct.clk* %119)
  store i32 %120, i32* %8, align 4
  %121 = load i32, i32* %8, align 4
  %122 = icmp ne i32 %121, 0
  br i1 %122, label %123, label %124

123:                                              ; preds = %116
  br label %195

124:                                              ; preds = %116
  %125 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %126 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %125, i32 0, i32 9
  %127 = load %struct.clk*, %struct.clk** %126, align 8
  %128 = call i32 @clk_prepare_enable(%struct.clk* %127)
  store i32 %128, i32* %8, align 4
  %129 = load i32, i32* %8, align 4
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %131, label %132

131:                                              ; preds = %124
  br label %191

132:                                              ; preds = %124
  %133 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %134 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %133, i32 0, i32 6
  %135 = load %struct.device*, %struct.device** %134, align 8
  %136 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %137 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %136, i32 0, i32 10
  %138 = call i32 @qce_dma_request(%struct.device* %135, %struct.qce_dma_data* %137)
  store i32 %138, i32* %8, align 4
  %139 = load i32, i32* %8, align 4
  %140 = icmp ne i32 %139, 0
  br i1 %140, label %141, label %142

141:                                              ; preds = %132
  br label %187

142:                                              ; preds = %132
  %143 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %144 = call i32 @qce_check_version(%struct.qce_device* %143)
  store i32 %144, i32* %8, align 4
  %145 = load i32, i32* %8, align 4
  %146 = icmp ne i32 %145, 0
  br i1 %146, label %147, label %148

147:                                              ; preds = %142
  br label %187

148:                                              ; preds = %142
  br label %149

149:                                              ; preds = %148
  %150 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %151 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %150, i32 0, i32 1
  store %struct.spinlock* %151, %struct.spinlock** %2, align 8
  %152 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %153 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %152, i32 0, i32 0
  %154 = bitcast %union.anon.0* %153 to %struct.raw_spinlock*
  br label %155

155:                                              ; preds = %149
  %156 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %157 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %156, i32 0, i32 1
  %158 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %157, i32 0, i32 0
  %159 = bitcast %union.anon.0* %158 to %struct.raw_spinlock*
  %160 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %9, i32 0, i32 0
  %161 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %160, i32 0, i32 0
  %162 = bitcast %union.anon.1* %161 to %struct.atomic_t*
  %163 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %162, i32 0, i32 0
  store i32 0, i32* %163, align 4
  %164 = bitcast %struct.raw_spinlock* %159 to i8*
  %165 = bitcast %struct.raw_spinlock* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %164, i8* align 4 %165, i64 4, i1 false)
  br label %166

166:                                              ; preds = %155
  br label %167

167:                                              ; preds = %166
  %168 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %169 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %168, i32 0, i32 2
  %170 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %171 = ptrtoint %struct.qce_device* %170 to i64
  call void @tasklet_init(%struct.tasklet_struct* %169, void (i64)* @qce_tasklet_req_done, i64 %171)
  %172 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %173 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %172, i32 0, i32 0
  call void @crypto_init_queue(%struct.crypto_queue* %173, i32 1)
  %174 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %175 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %174, i32 0, i32 13
  store i32 (%struct.qce_device*, %struct.crypto_async_request*)* @qce_async_request_enqueue, i32 (%struct.qce_device*, %struct.crypto_async_request*)** %175, align 8
  %176 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %177 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %176, i32 0, i32 14
  store void (%struct.qce_device*, i32)* @qce_async_request_done, void (%struct.qce_device*, i32)** %177, align 8
  %178 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %179 = call i32 @qce_register_algs(%struct.qce_device* %178)
  store i32 %179, i32* %8, align 4
  %180 = load i32, i32* %8, align 4
  %181 = icmp ne i32 %180, 0
  br i1 %181, label %182, label %183

182:                                              ; preds = %167
  br label %184

183:                                              ; preds = %167
  store i32 0, i32* %3, align 4
  br label %200

184:                                              ; preds = %182
  %185 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %186 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %185, i32 0, i32 10
  call void @qce_dma_release(%struct.qce_dma_data* %186)
  br label %187

187:                                              ; preds = %184, %147, %141
  %188 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %189 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %188, i32 0, i32 9
  %190 = load %struct.clk*, %struct.clk** %189, align 8
  call void @clk_disable_unprepare(%struct.clk* %190)
  br label %191

191:                                              ; preds = %187, %131
  %192 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %193 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %192, i32 0, i32 8
  %194 = load %struct.clk*, %struct.clk** %193, align 8
  call void @clk_disable_unprepare(%struct.clk* %194)
  br label %195

195:                                              ; preds = %191, %123
  %196 = load %struct.qce_device*, %struct.qce_device** %6, align 8
  %197 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %196, i32 0, i32 7
  %198 = load %struct.clk*, %struct.clk** %197, align 8
  call void @clk_disable_unprepare(%struct.clk* %198)
  %199 = load i32, i32* %8, align 4
  store i32 %199, i32* %3, align 4
  br label %200

200:                                              ; preds = %195, %183, %114, %100, %81, %62, %48, %37, %17
  %201 = load i32, i32* %3, align 4
  ret i32 %201
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qce_crypto_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.qce_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.qce_device*
  store %struct.qce_device* %6, %struct.qce_device** %3, align 8
  %7 = load %struct.qce_device*, %struct.qce_device** %3, align 8
  %8 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %7, i32 0, i32 2
  call void @tasklet_kill(%struct.tasklet_struct* %8)
  %9 = load %struct.qce_device*, %struct.qce_device** %3, align 8
  call void @qce_unregister_algs(%struct.qce_device* %9)
  %10 = load %struct.qce_device*, %struct.qce_device** %3, align 8
  %11 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %10, i32 0, i32 10
  call void @qce_dma_release(%struct.qce_dma_data* %11)
  %12 = load %struct.qce_device*, %struct.qce_device** %3, align 8
  %13 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %12, i32 0, i32 9
  %14 = load %struct.clk*, %struct.clk** %13, align 8
  call void @clk_disable_unprepare(%struct.clk* %14)
  %15 = load %struct.qce_device*, %struct.qce_device** %3, align 8
  %16 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %15, i32 0, i32 8
  %17 = load %struct.clk*, %struct.clk** %16, align 8
  call void @clk_disable_unprepare(%struct.clk* %17)
  %18 = load %struct.qce_device*, %struct.qce_device** %3, align 8
  %19 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %18, i32 0, i32 7
  %20 = load %struct.clk*, %struct.clk** %19, align 8
  call void @clk_disable_unprepare(%struct.clk* %20)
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dma_set_mask_and_coherent(%struct.device* %0, i64 %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = load i64, i64* %4, align 8
  %8 = call i32 @dma_set_mask(%struct.device* %6, i64 %7)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %15

11:                                               ; preds = %2
  %12 = load %struct.device*, %struct.device** %3, align 8
  %13 = load i64, i64* %4, align 8
  %14 = call i32 @dma_set_coherent_mask(%struct.device* %12, i64 %13)
  br label %15

15:                                               ; preds = %11, %2
  %16 = load i32, i32* %5, align 4
  ret i32 %16
}

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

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

declare i32 @qce_dma_request(%struct.device*, %struct.qce_dma_data*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qce_check_version(%struct.qce_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.qce_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.qce_device* %0, %struct.qce_device** %3, align 8
  %7 = load %struct.qce_device*, %struct.qce_device** %3, align 8
  call void @qce_get_version(%struct.qce_device* %7, i32* %4, i32* %5, i32* %6)
  %8 = load i32, i32* %4, align 4
  %9 = icmp ne i32 %8, 5
  br i1 %9, label %13, label %10

10:                                               ; preds = %1
  %11 = load i32, i32* %5, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %10, %1
  store i32 -19, i32* %2, align 4
  br label %39

14:                                               ; preds = %10
  %15 = load %struct.qce_device*, %struct.qce_device** %3, align 8
  %16 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %15, i32 0, i32 11
  store i32 64, i32* %16, align 8
  %17 = load %struct.qce_device*, %struct.qce_device** %3, align 8
  %18 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %17, i32 0, i32 12
  store i32 1, i32* %18, align 4
  br label %19

19:                                               ; preds = %14
  %20 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @qce_check_version.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %21 = lshr i32 %20, 18
  %22 = and i32 %21, 255
  %23 = and i32 %22, 1
  %24 = icmp ne i32 %23, 0
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  %28 = sext i32 %27 to i64
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %37

30:                                               ; preds = %19
  %31 = load %struct.qce_device*, %struct.qce_device** %3, align 8
  %32 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %31, i32 0, i32 6
  %33 = load %struct.device*, %struct.device** %32, align 8
  %34 = load i32, i32* %4, align 4
  %35 = load i32, i32* %5, align 4
  %36 = load i32, i32* %6, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @qce_check_version.descriptor to %struct._ddebug*), %struct.device* %33, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i32 0, i32 0), i32 %34, i32 %35, i32 %36)
  br label %37

37:                                               ; preds = %30, %19
  br label %38

38:                                               ; preds = %37
  store i32 0, i32* %2, align 4
  br label %39

39:                                               ; preds = %38, %13
  %40 = load i32, i32* %2, align 4
  ret i32 %40
}

declare void @tasklet_init(%struct.tasklet_struct*, void (i64)*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @qce_tasklet_req_done(i64 %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.qce_device*, align 8
  %10 = alloca %struct.crypto_async_request*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store i64 %0, i64* %8, align 8
  %15 = load i64, i64* %8, align 8
  %16 = inttoptr i64 %15 to %struct.qce_device*
  store %struct.qce_device* %16, %struct.qce_device** %9, align 8
  br label %17

17:                                               ; preds = %1
  br label %18

18:                                               ; preds = %17
  %19 = icmp eq i64* %12, %13
  %20 = zext i1 %19 to i32
  store i32 1, i32* %14, align 4
  %21 = load i32, i32* %14, align 4
  %22 = load %struct.qce_device*, %struct.qce_device** %9, align 8
  %23 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %22, i32 0, i32 1
  store %struct.spinlock* %23, %struct.spinlock** %7, align 8
  %24 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %25 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %24, i32 0, i32 0
  %26 = bitcast %union.anon.0* %25 to %struct.raw_spinlock*
  %27 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %26)
  store i64 %27, i64* %11, align 8
  br label %28

28:                                               ; preds = %18
  br label %29

29:                                               ; preds = %28
  %30 = load %struct.qce_device*, %struct.qce_device** %9, align 8
  %31 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %30, i32 0, i32 3
  %32 = load %struct.crypto_async_request*, %struct.crypto_async_request** %31, align 8
  store %struct.crypto_async_request* %32, %struct.crypto_async_request** %10, align 8
  %33 = load %struct.qce_device*, %struct.qce_device** %9, align 8
  %34 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %33, i32 0, i32 3
  store %struct.crypto_async_request* null, %struct.crypto_async_request** %34, align 8
  %35 = load %struct.qce_device*, %struct.qce_device** %9, align 8
  %36 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %35, i32 0, i32 1
  %37 = load i64, i64* %11, align 8
  store %struct.spinlock* %36, %struct.spinlock** %2, align 8
  store i64 %37, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %38 = load i32, i32* %6, align 4
  %39 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %40 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %39, i32 0, i32 0
  %41 = bitcast %union.anon.0* %40 to %struct.raw_spinlock*
  %42 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %41, i64 %42) #4
  %43 = load %struct.crypto_async_request*, %struct.crypto_async_request** %10, align 8
  %44 = icmp ne %struct.crypto_async_request* %43, null
  br i1 %44, label %45, label %53

45:                                               ; preds = %29
  %46 = load %struct.crypto_async_request*, %struct.crypto_async_request** %10, align 8
  %47 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %46, i32 0, i32 1
  %48 = load void (%struct.crypto_async_request*, i32)*, void (%struct.crypto_async_request*, i32)** %47, align 8
  %49 = load %struct.crypto_async_request*, %struct.crypto_async_request** %10, align 8
  %50 = load %struct.qce_device*, %struct.qce_device** %9, align 8
  %51 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %50, i32 0, i32 4
  %52 = load i32, i32* %51, align 8
  call void %48(%struct.crypto_async_request* %49, i32 %52)
  br label %53

53:                                               ; preds = %45, %29
  %54 = load %struct.qce_device*, %struct.qce_device** %9, align 8
  %55 = call i32 @qce_handle_queue(%struct.qce_device* %54, %struct.crypto_async_request* null)
  ret void
}

declare void @crypto_init_queue(%struct.crypto_queue*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qce_async_request_enqueue(%struct.qce_device* %0, %struct.crypto_async_request* %1) #2 {
  %3 = alloca %struct.qce_device*, align 8
  %4 = alloca %struct.crypto_async_request*, align 8
  store %struct.qce_device* %0, %struct.qce_device** %3, align 8
  store %struct.crypto_async_request* %1, %struct.crypto_async_request** %4, align 8
  %5 = load %struct.qce_device*, %struct.qce_device** %3, align 8
  %6 = load %struct.crypto_async_request*, %struct.crypto_async_request** %4, align 8
  %7 = call i32 @qce_handle_queue(%struct.qce_device* %5, %struct.crypto_async_request* %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @qce_async_request_done(%struct.qce_device* %0, i32 %1) #2 {
  %3 = alloca %struct.qce_device*, align 8
  %4 = alloca i32, align 4
  store %struct.qce_device* %0, %struct.qce_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.qce_device*, %struct.qce_device** %3, align 8
  %7 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %6, i32 0, i32 4
  store i32 %5, i32* %7, align 8
  %8 = load %struct.qce_device*, %struct.qce_device** %3, align 8
  %9 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %8, i32 0, i32 2
  call void @tasklet_schedule(%struct.tasklet_struct* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qce_register_algs(%struct.qce_device* %0) #2 {
  %2 = alloca %struct.qce_device*, align 8
  %3 = alloca %struct.qce_algo_ops*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.qce_device* %0, %struct.qce_device** %2, align 8
  store i32 -19, i32* %5, align 4
  store i32 0, i32* %4, align 4
  br label %6

6:                                                ; preds = %24, %1
  %7 = load i32, i32* %4, align 4
  %8 = sext i32 %7 to i64
  %9 = icmp ult i64 %8, 2
  br i1 %9, label %10, label %27

10:                                               ; preds = %6
  %11 = load i32, i32* %4, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [2 x %struct.qce_algo_ops*], [2 x %struct.qce_algo_ops*]* @qce_ops, i64 0, i64 %12
  %14 = load %struct.qce_algo_ops*, %struct.qce_algo_ops** %13, align 8
  store %struct.qce_algo_ops* %14, %struct.qce_algo_ops** %3, align 8
  %15 = load %struct.qce_algo_ops*, %struct.qce_algo_ops** %3, align 8
  %16 = getelementptr inbounds %struct.qce_algo_ops, %struct.qce_algo_ops* %15, i32 0, i32 1
  %17 = load i32 (%struct.qce_device*)*, i32 (%struct.qce_device*)** %16, align 8
  %18 = load %struct.qce_device*, %struct.qce_device** %2, align 8
  %19 = call i32 %17(%struct.qce_device* %18)
  store i32 %19, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %10
  br label %27

23:                                               ; preds = %10
  br label %24

24:                                               ; preds = %23
  %25 = load i32, i32* %4, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %4, align 4
  br label %6

27:                                               ; preds = %22, %6
  %28 = load i32, i32* %5, align 4
  ret i32 %28
}

declare void @qce_dma_release(%struct.qce_dma_data*) #1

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
define internal i32 @dma_set_mask(%struct.device* %0, i64 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load %struct.device*, %struct.device** %4, align 8
  %7 = getelementptr inbounds %struct.device, %struct.device* %6, i32 0, i32 18
  %8 = load i64*, i64** %7, align 8
  %9 = icmp ne i64* %8, null
  br i1 %9, label %10, label %15

10:                                               ; preds = %2
  %11 = load %struct.device*, %struct.device** %4, align 8
  %12 = load i64, i64* %5, align 8
  %13 = call i32 @dma_supported(%struct.device* %11, i64 %12)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %10, %2
  store i32 -5, i32* %3, align 4
  br label %23

16:                                               ; preds = %10
  %17 = load %struct.device*, %struct.device** %4, align 8
  %18 = load i64, i64* %5, align 8
  call void @dma_check_mask(%struct.device* %17, i64 %18)
  %19 = load i64, i64* %5, align 8
  %20 = load %struct.device*, %struct.device** %4, align 8
  %21 = getelementptr inbounds %struct.device, %struct.device* %20, i32 0, i32 18
  %22 = load i64*, i64** %21, align 8
  store i64 %19, i64* %22, align 8
  store i32 0, i32* %3, align 4
  br label %23

23:                                               ; preds = %16, %15
  %24 = load i32, i32* %3, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dma_set_coherent_mask(%struct.device* %0, i64 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load %struct.device*, %struct.device** %4, align 8
  %7 = load i64, i64* %5, align 8
  %8 = call i32 @dma_supported(%struct.device* %6, i64 %7)
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %11, label %10

10:                                               ; preds = %2
  store i32 -5, i32* %3, align 4
  br label %17

11:                                               ; preds = %2
  %12 = load %struct.device*, %struct.device** %4, align 8
  %13 = load i64, i64* %5, align 8
  call void @dma_check_mask(%struct.device* %12, i64 %13)
  %14 = load i64, i64* %5, align 8
  %15 = load %struct.device*, %struct.device** %4, align 8
  %16 = getelementptr inbounds %struct.device, %struct.device* %15, i32 0, i32 19
  store i64 %14, i64* %16, align 8
  store i32 0, i32* %3, align 4
  br label %17

17:                                               ; preds = %11, %10
  %18 = load i32, i32* %3, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dma_supported(%struct.device* %0, i64 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.dma_map_ops*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = call %struct.dma_map_ops* @get_dma_ops(%struct.device* %7)
  store %struct.dma_map_ops* %8, %struct.dma_map_ops** %6, align 8
  %9 = load %struct.dma_map_ops*, %struct.dma_map_ops** %6, align 8
  %10 = icmp ne %struct.dma_map_ops* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %25

12:                                               ; preds = %2
  %13 = load %struct.dma_map_ops*, %struct.dma_map_ops** %6, align 8
  %14 = getelementptr inbounds %struct.dma_map_ops, %struct.dma_map_ops* %13, i32 0, i32 16
  %15 = load i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)** %14, align 8
  %16 = icmp ne i32 (%struct.device*, i64)* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %12
  store i32 1, i32* %3, align 4
  br label %25

18:                                               ; preds = %12
  %19 = load %struct.dma_map_ops*, %struct.dma_map_ops** %6, align 8
  %20 = getelementptr inbounds %struct.dma_map_ops, %struct.dma_map_ops* %19, i32 0, i32 16
  %21 = load i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)** %20, align 8
  %22 = load %struct.device*, %struct.device** %4, align 8
  %23 = load i64, i64* %5, align 8
  %24 = call i32 %21(%struct.device* %22, i64 %23)
  store i32 %24, i32* %3, align 4
  br label %25

25:                                               ; preds = %18, %17, %11
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dma_check_mask(%struct.device* %0, i64 %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = call zeroext i1 @sme_active()
  br i1 %5, label %6, label %14

6:                                                ; preds = %2
  %7 = load i64, i64* %4, align 8
  %8 = call i64 @sme_get_me_mask()
  %9 = shl i64 %8, 1
  %10 = sub i64 %9, 1
  %11 = icmp ult i64 %7, %10
  br i1 %11, label %12, label %14

12:                                               ; preds = %6
  %13 = load %struct.device*, %struct.device** %3, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %13, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.3, i32 0, i32 0))
  br label %14

14:                                               ; preds = %12, %6, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dma_map_ops* @get_dma_ops(%struct.device* %0) #2 {
  %2 = alloca %struct.dma_map_ops*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %4 = load %struct.device*, %struct.device** %3, align 8
  %5 = icmp ne %struct.device* %4, null
  br i1 %5, label %6, label %15

6:                                                ; preds = %1
  %7 = load %struct.device*, %struct.device** %3, align 8
  %8 = getelementptr inbounds %struct.device, %struct.device* %7, i32 0, i32 17
  %9 = load %struct.dma_map_ops*, %struct.dma_map_ops** %8, align 8
  %10 = icmp ne %struct.dma_map_ops* %9, null
  br i1 %10, label %11, label %15

11:                                               ; preds = %6
  %12 = load %struct.device*, %struct.device** %3, align 8
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 17
  %14 = load %struct.dma_map_ops*, %struct.dma_map_ops** %13, align 8
  store %struct.dma_map_ops* %14, %struct.dma_map_ops** %2, align 8
  br label %26

15:                                               ; preds = %6, %1
  %16 = load %struct.device*, %struct.device** %3, align 8
  %17 = icmp ne %struct.device* %16, null
  br i1 %17, label %18, label %22

18:                                               ; preds = %15
  %19 = load %struct.device*, %struct.device** %3, align 8
  %20 = getelementptr inbounds %struct.device, %struct.device* %19, i32 0, i32 6
  %21 = load %struct.bus_type*, %struct.bus_type** %20, align 8
  br label %23

22:                                               ; preds = %15
  br label %23

23:                                               ; preds = %22, %18
  %24 = phi %struct.bus_type* [ %21, %18 ], [ null, %22 ]
  %25 = call %struct.dma_map_ops* @get_arch_dma_ops(%struct.bus_type* %24)
  store %struct.dma_map_ops* %25, %struct.dma_map_ops** %2, align 8
  br label %26

26:                                               ; preds = %23, %11
  %27 = load %struct.dma_map_ops*, %struct.dma_map_ops** %2, align 8
  ret %struct.dma_map_ops* %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dma_map_ops* @get_arch_dma_ops(%struct.bus_type* %0) #2 {
  %2 = alloca %struct.bus_type*, align 8
  store %struct.bus_type* %0, %struct.bus_type** %2, align 8
  %3 = load %struct.dma_map_ops*, %struct.dma_map_ops** @dma_ops, align 8
  ret %struct.dma_map_ops* %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @sme_active() #2 {
  ret i1 false
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @sme_get_me_mask() #2 {
  ret i64 0
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare void @qce_get_version(%struct.qce_device*, i32*, i32*, i32*) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qce_handle_queue(%struct.qce_device* %0, %struct.crypto_async_request* %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.spinlock*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.spinlock*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.qce_device*, align 8
  %18 = alloca %struct.crypto_async_request*, align 8
  %19 = alloca %struct.crypto_async_request*, align 8
  %20 = alloca %struct.crypto_async_request*, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i32, align 4
  store %struct.qce_device* %0, %struct.qce_device** %17, align 8
  store %struct.crypto_async_request* %1, %struct.crypto_async_request** %18, align 8
  store i32 0, i32* %22, align 4
  br label %27

27:                                               ; preds = %2
  br label %28

28:                                               ; preds = %27
  %29 = icmp eq i64* %24, %25
  %30 = zext i1 %29 to i32
  store i32 1, i32* %26, align 4
  %31 = load i32, i32* %26, align 4
  %32 = load %struct.qce_device*, %struct.qce_device** %17, align 8
  %33 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %32, i32 0, i32 1
  store %struct.spinlock* %33, %struct.spinlock** %15, align 8
  %34 = load %struct.spinlock*, %struct.spinlock** %15, align 8
  %35 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %34, i32 0, i32 0
  %36 = bitcast %union.anon.0* %35 to %struct.raw_spinlock*
  %37 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %36)
  store i64 %37, i64* %21, align 8
  br label %38

38:                                               ; preds = %28
  br label %39

39:                                               ; preds = %38
  %40 = load %struct.crypto_async_request*, %struct.crypto_async_request** %18, align 8
  %41 = icmp ne %struct.crypto_async_request* %40, null
  br i1 %41, label %42, label %47

42:                                               ; preds = %39
  %43 = load %struct.qce_device*, %struct.qce_device** %17, align 8
  %44 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %43, i32 0, i32 0
  %45 = load %struct.crypto_async_request*, %struct.crypto_async_request** %18, align 8
  %46 = call i32 @crypto_enqueue_request(%struct.crypto_queue* %44, %struct.crypto_async_request* %45)
  store i32 %46, i32* %22, align 4
  br label %47

47:                                               ; preds = %42, %39
  %48 = load %struct.qce_device*, %struct.qce_device** %17, align 8
  %49 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %48, i32 0, i32 3
  %50 = load %struct.crypto_async_request*, %struct.crypto_async_request** %49, align 8
  %51 = icmp ne %struct.crypto_async_request* %50, null
  br i1 %51, label %52, label %62

52:                                               ; preds = %47
  %53 = load %struct.qce_device*, %struct.qce_device** %17, align 8
  %54 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %53, i32 0, i32 1
  %55 = load i64, i64* %21, align 8
  store %struct.spinlock* %54, %struct.spinlock** %10, align 8
  store i64 %55, i64* %11, align 8
  store i32 1, i32* %14, align 4
  %56 = load i32, i32* %14, align 4
  %57 = load %struct.spinlock*, %struct.spinlock** %10, align 8
  %58 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %57, i32 0, i32 0
  %59 = bitcast %union.anon.0* %58 to %struct.raw_spinlock*
  %60 = load i64, i64* %11, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %59, i64 %60) #4
  %61 = load i32, i32* %22, align 4
  store i32 %61, i32* %16, align 4
  br label %119

62:                                               ; preds = %47
  %63 = load %struct.qce_device*, %struct.qce_device** %17, align 8
  %64 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %63, i32 0, i32 0
  %65 = call %struct.crypto_async_request* @crypto_get_backlog(%struct.crypto_queue* %64)
  store %struct.crypto_async_request* %65, %struct.crypto_async_request** %20, align 8
  %66 = load %struct.qce_device*, %struct.qce_device** %17, align 8
  %67 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %66, i32 0, i32 0
  %68 = call %struct.crypto_async_request* @crypto_dequeue_request(%struct.crypto_queue* %67)
  store %struct.crypto_async_request* %68, %struct.crypto_async_request** %19, align 8
  %69 = load %struct.crypto_async_request*, %struct.crypto_async_request** %19, align 8
  %70 = icmp ne %struct.crypto_async_request* %69, null
  br i1 %70, label %71, label %75

71:                                               ; preds = %62
  %72 = load %struct.crypto_async_request*, %struct.crypto_async_request** %19, align 8
  %73 = load %struct.qce_device*, %struct.qce_device** %17, align 8
  %74 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %73, i32 0, i32 3
  store %struct.crypto_async_request* %72, %struct.crypto_async_request** %74, align 8
  br label %75

75:                                               ; preds = %71, %62
  %76 = load %struct.qce_device*, %struct.qce_device** %17, align 8
  %77 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %76, i32 0, i32 1
  %78 = load i64, i64* %21, align 8
  store %struct.spinlock* %77, %struct.spinlock** %5, align 8
  store i64 %78, i64* %6, align 8
  store i32 1, i32* %9, align 4
  %79 = load i32, i32* %9, align 4
  %80 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %81 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %80, i32 0, i32 0
  %82 = bitcast %union.anon.0* %81 to %struct.raw_spinlock*
  %83 = load i64, i64* %6, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %82, i64 %83) #4
  %84 = load %struct.crypto_async_request*, %struct.crypto_async_request** %19, align 8
  %85 = icmp ne %struct.crypto_async_request* %84, null
  br i1 %85, label %88, label %86

86:                                               ; preds = %75
  %87 = load i32, i32* %22, align 4
  store i32 %87, i32* %16, align 4
  br label %119

88:                                               ; preds = %75
  %89 = load %struct.crypto_async_request*, %struct.crypto_async_request** %20, align 8
  %90 = icmp ne %struct.crypto_async_request* %89, null
  br i1 %90, label %91, label %106

91:                                               ; preds = %88
  %92 = load %struct.qce_device*, %struct.qce_device** %17, align 8
  %93 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %92, i32 0, i32 1
  store %struct.spinlock* %93, %struct.spinlock** %4, align 8
  %94 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %95 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %94, i32 0, i32 0
  %96 = bitcast %union.anon.0* %95 to %struct.raw_spinlock*
  call void @_raw_spin_lock_bh(%struct.raw_spinlock* %96) #4
  %97 = load %struct.crypto_async_request*, %struct.crypto_async_request** %20, align 8
  %98 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %97, i32 0, i32 1
  %99 = load void (%struct.crypto_async_request*, i32)*, void (%struct.crypto_async_request*, i32)** %98, align 8
  %100 = load %struct.crypto_async_request*, %struct.crypto_async_request** %20, align 8
  call void %99(%struct.crypto_async_request* %100, i32 -115)
  %101 = load %struct.qce_device*, %struct.qce_device** %17, align 8
  %102 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %101, i32 0, i32 1
  store %struct.spinlock* %102, %struct.spinlock** %3, align 8
  %103 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %104 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %103, i32 0, i32 0
  %105 = bitcast %union.anon.0* %104 to %struct.raw_spinlock*
  call void @_raw_spin_unlock_bh(%struct.raw_spinlock* %105) #4
  br label %106

106:                                              ; preds = %91, %88
  %107 = load %struct.crypto_async_request*, %struct.crypto_async_request** %19, align 8
  %108 = call i32 @qce_handle_request(%struct.crypto_async_request* %107)
  store i32 %108, i32* %23, align 4
  %109 = load i32, i32* %23, align 4
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %117

111:                                              ; preds = %106
  %112 = load i32, i32* %23, align 4
  %113 = load %struct.qce_device*, %struct.qce_device** %17, align 8
  %114 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %113, i32 0, i32 4
  store i32 %112, i32* %114, align 8
  %115 = load %struct.qce_device*, %struct.qce_device** %17, align 8
  %116 = getelementptr inbounds %struct.qce_device, %struct.qce_device* %115, i32 0, i32 2
  call void @tasklet_schedule(%struct.tasklet_struct* %116)
  br label %117

117:                                              ; preds = %111, %106
  %118 = load i32, i32* %22, align 4
  store i32 %118, i32* %16, align 4
  br label %119

119:                                              ; preds = %117, %86, %52
  %120 = load i32, i32* %16, align 4
  ret i32 %120
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

declare i32 @crypto_enqueue_request(%struct.crypto_queue*, %struct.crypto_async_request*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_async_request* @crypto_get_backlog(%struct.crypto_queue* %0) #2 {
  %2 = alloca %struct.crypto_queue*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.crypto_async_request*, align 8
  store %struct.crypto_queue* %0, %struct.crypto_queue** %2, align 8
  %5 = load %struct.crypto_queue*, %struct.crypto_queue** %2, align 8
  %6 = getelementptr inbounds %struct.crypto_queue, %struct.crypto_queue* %5, i32 0, i32 1
  %7 = load %struct.list_head*, %struct.list_head** %6, align 8
  %8 = load %struct.crypto_queue*, %struct.crypto_queue** %2, align 8
  %9 = getelementptr inbounds %struct.crypto_queue, %struct.crypto_queue* %8, i32 0, i32 0
  %10 = icmp eq %struct.list_head* %7, %9
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  br label %23

12:                                               ; preds = %1
  %13 = load %struct.crypto_queue*, %struct.crypto_queue** %2, align 8
  %14 = getelementptr inbounds %struct.crypto_queue, %struct.crypto_queue* %13, i32 0, i32 1
  %15 = load %struct.list_head*, %struct.list_head** %14, align 8
  %16 = bitcast %struct.list_head* %15 to i8*
  store i8* %16, i8** %3, align 8
  br label %17

17:                                               ; preds = %12
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %3, align 8
  %20 = getelementptr i8, i8* %19, i64 0
  %21 = bitcast i8* %20 to %struct.crypto_async_request*
  store %struct.crypto_async_request* %21, %struct.crypto_async_request** %4, align 8
  %22 = load %struct.crypto_async_request*, %struct.crypto_async_request** %4, align 8
  br label %23

23:                                               ; preds = %18, %11
  %24 = phi %struct.crypto_async_request* [ null, %11 ], [ %22, %18 ]
  ret %struct.crypto_async_request* %24
}

declare %struct.crypto_async_request* @crypto_dequeue_request(%struct.crypto_queue*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qce_handle_request(%struct.crypto_async_request* %0) #2 {
  %2 = alloca %struct.crypto_async_request*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.qce_algo_ops*, align 8
  %6 = alloca i32, align 4
  store %struct.crypto_async_request* %0, %struct.crypto_async_request** %2, align 8
  store i32 -22, i32* %3, align 4
  %7 = load %struct.crypto_async_request*, %struct.crypto_async_request** %2, align 8
  %8 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %7, i32 0, i32 3
  %9 = load %struct.crypto_tfm*, %struct.crypto_tfm** %8, align 8
  %10 = call i32 @crypto_tfm_alg_type(%struct.crypto_tfm* %9)
  store i32 %10, i32* %6, align 4
  store i32 0, i32* %4, align 4
  br label %11

11:                                               ; preds = %32, %1
  %12 = load i32, i32* %4, align 4
  %13 = sext i32 %12 to i64
  %14 = icmp ult i64 %13, 2
  br i1 %14, label %15, label %35

15:                                               ; preds = %11
  %16 = load i32, i32* %4, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [2 x %struct.qce_algo_ops*], [2 x %struct.qce_algo_ops*]* @qce_ops, i64 0, i64 %17
  %19 = load %struct.qce_algo_ops*, %struct.qce_algo_ops** %18, align 8
  store %struct.qce_algo_ops* %19, %struct.qce_algo_ops** %5, align 8
  %20 = load i32, i32* %6, align 4
  %21 = load %struct.qce_algo_ops*, %struct.qce_algo_ops** %5, align 8
  %22 = getelementptr inbounds %struct.qce_algo_ops, %struct.qce_algo_ops* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = icmp ne i32 %20, %23
  br i1 %24, label %25, label %26

25:                                               ; preds = %15
  br label %32

26:                                               ; preds = %15
  %27 = load %struct.qce_algo_ops*, %struct.qce_algo_ops** %5, align 8
  %28 = getelementptr inbounds %struct.qce_algo_ops, %struct.qce_algo_ops* %27, i32 0, i32 3
  %29 = load i32 (%struct.crypto_async_request*)*, i32 (%struct.crypto_async_request*)** %28, align 8
  %30 = load %struct.crypto_async_request*, %struct.crypto_async_request** %2, align 8
  %31 = call i32 %29(%struct.crypto_async_request* %30)
  store i32 %31, i32* %3, align 4
  br label %35

32:                                               ; preds = %25
  %33 = load i32, i32* %4, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %4, align 4
  br label %11

35:                                               ; preds = %26, %11
  %36 = load i32, i32* %3, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tasklet_schedule(%struct.tasklet_struct* %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.tasklet_struct*, align 8
  store %struct.tasklet_struct* %0, %struct.tasklet_struct** %5, align 8
  %6 = load %struct.tasklet_struct*, %struct.tasklet_struct** %5, align 8
  %7 = getelementptr inbounds %struct.tasklet_struct, %struct.tasklet_struct* %6, i32 0, i32 1
  store i64 0, i64* %2, align 8
  store i64* %7, i64** %3, align 8
  %8 = load i64*, i64** %3, align 8
  %9 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $2, $0\0A\09setc $1\0A", "=*m,=*qm,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %8, i8* %4, i64 %9, i64* %8) #4, !srcloc !2
  %10 = load i8, i8* %4, align 1
  %11 = trunc i8 %10 to i1
  br i1 %11, label %14, label %12

12:                                               ; preds = %1
  %13 = load %struct.tasklet_struct*, %struct.tasklet_struct** %5, align 8
  call void @__tasklet_schedule(%struct.tasklet_struct* %13)
  br label %14

14:                                               ; preds = %12, %1
  ret void
}

declare void @_raw_spin_lock_bh(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare void @_raw_spin_unlock_bh(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_tfm_alg_type(%struct.crypto_tfm* %0) #2 {
  %2 = alloca %struct.crypto_tfm*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %3 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %3, i32 0, i32 3
  %5 = load %struct.crypto_alg*, %struct.crypto_alg** %4, align 8
  %6 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 8
  %8 = and i32 %7, 15
  ret i32 %8
}

declare void @__tasklet_schedule(%struct.tasklet_struct*) #1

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

declare void @tasklet_kill(%struct.tasklet_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @qce_unregister_algs(%struct.qce_device* %0) #2 {
  %2 = alloca %struct.qce_device*, align 8
  %3 = alloca %struct.qce_algo_ops*, align 8
  %4 = alloca i32, align 4
  store %struct.qce_device* %0, %struct.qce_device** %2, align 8
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %18, %1
  %6 = load i32, i32* %4, align 4
  %7 = sext i32 %6 to i64
  %8 = icmp ult i64 %7, 2
  br i1 %8, label %9, label %21

9:                                                ; preds = %5
  %10 = load i32, i32* %4, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [2 x %struct.qce_algo_ops*], [2 x %struct.qce_algo_ops*]* @qce_ops, i64 0, i64 %11
  %13 = load %struct.qce_algo_ops*, %struct.qce_algo_ops** %12, align 8
  store %struct.qce_algo_ops* %13, %struct.qce_algo_ops** %3, align 8
  %14 = load %struct.qce_algo_ops*, %struct.qce_algo_ops** %3, align 8
  %15 = getelementptr inbounds %struct.qce_algo_ops, %struct.qce_algo_ops* %14, i32 0, i32 2
  %16 = load void (%struct.qce_device*)*, void (%struct.qce_device*)** %15, align 8
  %17 = load %struct.qce_device*, %struct.qce_device** %2, align 8
  call void %16(%struct.qce_device* %17)
  br label %18

18:                                               ; preds = %9
  %19 = load i32, i32* %4, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %4, align 4
  br label %5

21:                                               ; preds = %5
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
!2 = !{i32 -2147006633, i32 -2147006594, i32 -2147006573, i32 -2147006536, i32 -2147006513, i32 -2147006504, i32 -2147006415}
