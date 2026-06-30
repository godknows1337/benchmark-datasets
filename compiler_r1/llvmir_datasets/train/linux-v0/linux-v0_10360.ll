; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10360.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/platform/sti/cec/stih-cec.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_stih_cec_pdrv_init6:\09\09\09"
module asm ".long\09stih_cec_pdrv_init - .\09\09\09"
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.71 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.71 = type { i8* }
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
%struct.mm_struct = type { %struct.anon.70, [0 x i64] }
%struct.anon.70 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type opaque
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
%struct.net = type opaque
%struct.cgroup_namespace = type { %struct.refcount_struct, %struct.ns_common, %struct.user_namespace*, %struct.ucounts*, %struct.css_set* }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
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
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.u64_stats_sync = type {}
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.cgroup_bpf = type {}
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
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
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.60 }
%union.anon.60 = type { %struct.anon.61, [48 x i8] }
%struct.anon.61 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.64, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.65, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.66, %union.anon.68, %struct.key_restriction* }
%union.anon.64 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.65 = type { i64 }
%union.anon.66 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.68 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.62, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.62 = type { %struct.anon.63 }
%struct.anon.63 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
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
%struct.cec_adap_ops = type { i32 (%struct.cec_adapter*, i1)*, i32 (%struct.cec_adapter*, i1)*, i32 (%struct.cec_adapter*, i1)*, i32 (%struct.cec_adapter*, i8)*, i32 (%struct.cec_adapter*, i8, i32, %struct.cec_msg*)*, void (%struct.cec_adapter*, %struct.seq_file*)*, void (%struct.cec_adapter*)*, i32 (%struct.cec_adapter*, %struct.seq_file*)*, i1 (%struct.cec_adapter*, i8*)*, i32 (%struct.cec_adapter*, %struct.cec_msg*)* }
%struct.cec_adapter = type { %struct.module*, [32 x i8], %struct.cec_devnode, %struct.mutex, %struct.rc_dev*, %struct.list_head, i32, %struct.list_head, %struct.cec_data*, %struct.task_struct*, %struct.completion, %struct.task_struct*, %struct.wait_queue_head, %struct.wait_queue_head, %struct.cec_adap_ops*, i8*, i32, i8, i16, i8, i8, i8, i8, i32, i32, i32, %struct.cec_fh*, %struct.cec_fh*, i8, %struct.cec_log_addrs, i32, %struct.dentry*, %struct.dentry*, %struct.dentry*, [15 x i16], i32, [32 x i8], [32 x i8], [32 x i8] }
%struct.cec_devnode = type { %struct.device, %struct.cdev, i32, i8, i8, %struct.list_head, %struct.mutex }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.rc_dev = type { %struct.device, i8, [5 x %struct.attribute_group*], i8*, i8*, %struct.input_id, i8*, i8*, %struct.rc_map, %struct.mutex, i32, %struct.ir_raw_event_ctrl*, %struct.input_dev*, i32, i8, i8, i64, i64, i64, i32, %struct.rc_scancode_filter, %struct.rc_scancode_filter, i32, i32, i8*, %struct.spinlock, i8, i64, %struct.timer_list, %struct.timer_list, i32, i32, i32, i8, i32, i32, i32, i32, i32, i8, i32 (%struct.rc_dev*, i64*)*, i32 (%struct.rc_dev*)*, void (%struct.rc_dev*)*, i32 (%struct.rc_dev*, i32)*, i32 (%struct.rc_dev*, i32)*, i32 (%struct.rc_dev*, i32)*, i32 (%struct.rc_dev*, i32, i32)*, i32 (%struct.rc_dev*, i32*, i32)*, void (%struct.rc_dev*, i1)*, i32 (%struct.rc_dev*, i32)*, i32 (%struct.rc_dev*, i32)*, i32 (%struct.rc_dev*, %struct.rc_scancode_filter*)*, i32 (%struct.rc_dev*, %struct.rc_scancode_filter*)*, i32 (%struct.rc_dev*, i32)* }
%struct.input_id = type { i16, i16, i16, i16 }
%struct.rc_map = type { %struct.rc_map_table*, i32, i32, i32, i32, i8*, %struct.spinlock }
%struct.rc_map_table = type { i32, i32 }
%struct.ir_raw_event_ctrl = type opaque
%struct.input_dev = type { i8*, i8*, i8*, %struct.input_id, [1 x i64], [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], i32, i32, i32, i8*, i32 (%struct.input_dev*, %struct.input_keymap_entry*, i32*)*, i32 (%struct.input_dev*, %struct.input_keymap_entry*)*, %struct.ff_device*, i32, %struct.timer_list, [2 x i32], %struct.input_mt*, %struct.input_absinfo*, [12 x i64], [1 x i64], [1 x i64], [1 x i64], i32 (%struct.input_dev*)*, void (%struct.input_dev*)*, i32 (%struct.input_dev*, %struct.file*)*, i32 (%struct.input_dev*, i32, i32, i32)*, %struct.input_handle*, %struct.spinlock, %struct.mutex, i32, i8, %struct.device, %struct.list_head, %struct.list_head, i32, i32, %struct.input_value*, i8 }
%struct.input_keymap_entry = type { i8, i8, i16, i32, [32 x i8] }
%struct.ff_device = type { i32 (%struct.input_dev*, %struct.ff_effect*, %struct.ff_effect*)*, i32 (%struct.input_dev*, i32)*, i32 (%struct.input_dev*, i32, i32)*, void (%struct.input_dev*, i16)*, void (%struct.input_dev*, i16)*, void (%struct.ff_device*)*, i8*, [2 x i64], %struct.mutex, i32, %struct.ff_effect*, [0 x %struct.file*] }
%struct.ff_effect = type { i16, i16, i16, %struct.ff_trigger, %struct.ff_replay, %union.anon.72 }
%struct.ff_trigger = type { i16, i16 }
%struct.ff_replay = type { i16, i16 }
%union.anon.72 = type { %struct.ff_periodic_effect }
%struct.ff_periodic_effect = type { i16, i16, i16, i16, i16, %struct.ff_envelope, i32, i16* }
%struct.ff_envelope = type { i16, i16, i16, i16 }
%struct.input_mt = type opaque
%struct.input_absinfo = type { i32, i32, i32, i32, i32, i32 }
%struct.input_handle = type { i8*, i32, i8*, %struct.input_dev*, %struct.input_handler*, %struct.list_head, %struct.list_head }
%struct.input_handler = type { i8*, void (%struct.input_handle*, i32, i32, i32)*, void (%struct.input_handle*, %struct.input_value*, i32)*, i1 (%struct.input_handle*, i32, i32, i32)*, i1 (%struct.input_handler*, %struct.input_dev*)*, i32 (%struct.input_handler*, %struct.input_dev*, %struct.input_device_id*)*, void (%struct.input_handle*)*, void (%struct.input_handle*)*, i8, i32, i8*, %struct.input_device_id*, %struct.list_head, %struct.list_head }
%struct.input_device_id = type { i64, i16, i16, i16, i16, [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], [1 x i64], i64 }
%struct.input_value = type { i16, i16, i32 }
%struct.rc_scancode_filter = type { i32, i32 }
%struct.cec_data = type { %struct.list_head, %struct.list_head, %struct.cec_adapter*, %struct.cec_msg, %struct.cec_fh*, %struct.delayed_work, %struct.completion, i8, i8, i8, i8 }
%struct.cec_msg = type { i64, i64, i32, i32, i32, i32, [16 x i8], i8, i8, i8, i8, i8, i8, i8 }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.cec_fh = type { %struct.list_head, %struct.list_head, %struct.cec_adapter*, i8, i8, %struct.wait_queue_head, %struct.mutex, [8 x %struct.list_head], [8 x i16], i32, [2 x %struct.cec_event_entry], %struct.list_head, i32 }
%struct.cec_event_entry = type { %struct.list_head, %struct.cec_event }
%struct.cec_event = type { i64, i32, i32, %union.anon.73 }
%union.anon.73 = type { [16 x i32] }
%struct.cec_log_addrs = type { [4 x i8], i16, i8, i8, i32, i32, [15 x i8], [4 x i8], [4 x i8], [4 x i8], [4 x [12 x i8]] }
%struct.stih_cec = type { %struct.cec_adapter*, %struct.device*, %struct.clk*, i8*, i32, i32, %struct.cec_notifier* }
%struct.clk = type opaque
%struct.cec_notifier = type opaque

@__addressable_stih_cec_pdrv_init395 = internal global i8* bitcast (i32 ()* @stih_cec_pdrv_init to i8*), section ".discard.addressable", align 8
@stih_cec_pdrv = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @stih_cec_probe, i32 (%struct.platform_device*)* @stih_cec_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @stih_cec_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_stih_cec_pdrv_exit = internal global void ()* @stih_cec_pdrv_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [9 x i8] c"stih-cec\00", align 1
@stih_cec_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"st,stih-cec\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [13 x i8] c"hdmi-phandle\00", align 1
@.str.2 = private unnamed_addr constant [41 x i8] c"Failed to find hdmi node in device tree\0A\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"cec-clk\00", align 1
@.str.4 = private unnamed_addr constant [22 x i8] c"Cannot get cec clock\0A\00", align 1
@sti_cec_adap_ops = internal constant %struct.cec_adap_ops { i32 (%struct.cec_adapter*, i1)* @stih_cec_adap_enable, i32 (%struct.cec_adapter*, i1)* null, i32 (%struct.cec_adapter*, i1)* null, i32 (%struct.cec_adapter*, i8)* @stih_cec_adap_log_addr, i32 (%struct.cec_adapter*, i8, i32, %struct.cec_msg*)* @stih_cec_adap_transmit, void (%struct.cec_adapter*, %struct.seq_file*)* null, void (%struct.cec_adapter*)* null, i32 (%struct.cec_adapter*, %struct.seq_file*)* null, i1 (%struct.cec_adapter*, i8*)* null, i32 (%struct.cec_adapter*, %struct.cec_msg*)* null }, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_stih_cec_pdrv_init395 to i8*), i8* bitcast (void ()* @stih_cec_pdrv_exit to i8*), i8* bitcast (void ()** @__exitcall_stih_cec_pdrv_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @stih_cec_pdrv_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @stih_cec_pdrv, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @stih_cec_pdrv_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @stih_cec_pdrv)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @stih_cec_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.resource*, align 8
  %6 = alloca %struct.stih_cec*, align 8
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca %struct.platform_device*, align 8
  %9 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  store %struct.device* %11, %struct.device** %4, align 8
  %12 = load %struct.device*, %struct.device** %4, align 8
  %13 = call i8* @devm_kzalloc(%struct.device* %12, i64 48, i32 6291648)
  %14 = bitcast i8* %13 to %struct.stih_cec*
  store %struct.stih_cec* %14, %struct.stih_cec** %6, align 8
  %15 = load %struct.stih_cec*, %struct.stih_cec** %6, align 8
  %16 = icmp ne %struct.stih_cec* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %153

18:                                               ; preds = %1
  %19 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %20 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %19, i32 0, i32 3
  %21 = getelementptr inbounds %struct.device, %struct.device* %20, i32 0, i32 26
  %22 = load %struct.device_node*, %struct.device_node** %21, align 8
  %23 = call %struct.device_node* @of_parse_phandle(%struct.device_node* %22, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i32 0)
  store %struct.device_node* %23, %struct.device_node** %7, align 8
  %24 = load %struct.device_node*, %struct.device_node** %7, align 8
  %25 = icmp ne %struct.device_node* %24, null
  br i1 %25, label %29, label %26

26:                                               ; preds = %18
  %27 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %28 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %27, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %28, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.2, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %153

29:                                               ; preds = %18
  %30 = load %struct.device_node*, %struct.device_node** %7, align 8
  %31 = call %struct.platform_device* @of_find_device_by_node(%struct.device_node* %30)
  store %struct.platform_device* %31, %struct.platform_device** %8, align 8
  %32 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %33 = icmp ne %struct.platform_device* %32, null
  br i1 %33, label %35, label %34

34:                                               ; preds = %29
  store i32 -517, i32* %2, align 4
  br label %153

35:                                               ; preds = %29
  %36 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %37 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %36, i32 0, i32 3
  %38 = call %struct.cec_notifier* @cec_notifier_get(%struct.device* %37)
  %39 = load %struct.stih_cec*, %struct.stih_cec** %6, align 8
  %40 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %39, i32 0, i32 6
  store %struct.cec_notifier* %38, %struct.cec_notifier** %40, align 8
  %41 = load %struct.stih_cec*, %struct.stih_cec** %6, align 8
  %42 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %41, i32 0, i32 6
  %43 = load %struct.cec_notifier*, %struct.cec_notifier** %42, align 8
  %44 = icmp ne %struct.cec_notifier* %43, null
  br i1 %44, label %46, label %45

45:                                               ; preds = %35
  store i32 -12, i32* %2, align 4
  br label %153

46:                                               ; preds = %35
  %47 = load %struct.device*, %struct.device** %4, align 8
  %48 = load %struct.stih_cec*, %struct.stih_cec** %6, align 8
  %49 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %48, i32 0, i32 1
  store %struct.device* %47, %struct.device** %49, align 8
  %50 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %51 = call %struct.resource* @platform_get_resource(%struct.platform_device* %50, i32 512, i32 0)
  store %struct.resource* %51, %struct.resource** %5, align 8
  %52 = load %struct.device*, %struct.device** %4, align 8
  %53 = load %struct.resource*, %struct.resource** %5, align 8
  %54 = call i8* @devm_ioremap_resource(%struct.device* %52, %struct.resource* %53)
  %55 = load %struct.stih_cec*, %struct.stih_cec** %6, align 8
  %56 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %55, i32 0, i32 3
  store i8* %54, i8** %56, align 8
  %57 = load %struct.stih_cec*, %struct.stih_cec** %6, align 8
  %58 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %57, i32 0, i32 3
  %59 = load i8*, i8** %58, align 8
  %60 = call zeroext i1 @IS_ERR(i8* %59)
  br i1 %60, label %61, label %67

61:                                               ; preds = %46
  %62 = load %struct.stih_cec*, %struct.stih_cec** %6, align 8
  %63 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %62, i32 0, i32 3
  %64 = load i8*, i8** %63, align 8
  %65 = call i64 @PTR_ERR(i8* %64)
  %66 = trunc i64 %65 to i32
  store i32 %66, i32* %2, align 4
  br label %153

67:                                               ; preds = %46
  %68 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %69 = call i32 @platform_get_irq(%struct.platform_device* %68, i32 0)
  %70 = load %struct.stih_cec*, %struct.stih_cec** %6, align 8
  %71 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %70, i32 0, i32 4
  store i32 %69, i32* %71, align 8
  %72 = load %struct.stih_cec*, %struct.stih_cec** %6, align 8
  %73 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %72, i32 0, i32 4
  %74 = load i32, i32* %73, align 8
  %75 = icmp slt i32 %74, 0
  br i1 %75, label %76, label %80

76:                                               ; preds = %67
  %77 = load %struct.stih_cec*, %struct.stih_cec** %6, align 8
  %78 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %77, i32 0, i32 4
  %79 = load i32, i32* %78, align 8
  store i32 %79, i32* %2, align 4
  br label %153

80:                                               ; preds = %67
  %81 = load %struct.device*, %struct.device** %4, align 8
  %82 = load %struct.stih_cec*, %struct.stih_cec** %6, align 8
  %83 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %82, i32 0, i32 4
  %84 = load i32, i32* %83, align 8
  %85 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %86 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %85, i32 0, i32 0
  %87 = load i8*, i8** %86, align 8
  %88 = load %struct.stih_cec*, %struct.stih_cec** %6, align 8
  %89 = bitcast %struct.stih_cec* %88 to i8*
  %90 = call i32 @devm_request_threaded_irq(%struct.device* %81, i32 %84, i32 (i32, i8*)* @stih_cec_irq_handler, i32 (i32, i8*)* @stih_cec_irq_handler_thread, i64 0, i8* %87, i8* %89)
  store i32 %90, i32* %9, align 4
  %91 = load i32, i32* %9, align 4
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %95

93:                                               ; preds = %80
  %94 = load i32, i32* %9, align 4
  store i32 %94, i32* %2, align 4
  br label %153

95:                                               ; preds = %80
  %96 = load %struct.device*, %struct.device** %4, align 8
  %97 = call %struct.clk* @devm_clk_get(%struct.device* %96, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0))
  %98 = load %struct.stih_cec*, %struct.stih_cec** %6, align 8
  %99 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %98, i32 0, i32 2
  store %struct.clk* %97, %struct.clk** %99, align 8
  %100 = load %struct.stih_cec*, %struct.stih_cec** %6, align 8
  %101 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %100, i32 0, i32 2
  %102 = load %struct.clk*, %struct.clk** %101, align 8
  %103 = bitcast %struct.clk* %102 to i8*
  %104 = call zeroext i1 @IS_ERR(i8* %103)
  br i1 %104, label %105, label %113

105:                                              ; preds = %95
  %106 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %106, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0))
  %107 = load %struct.stih_cec*, %struct.stih_cec** %6, align 8
  %108 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %107, i32 0, i32 2
  %109 = load %struct.clk*, %struct.clk** %108, align 8
  %110 = bitcast %struct.clk* %109 to i8*
  %111 = call i64 @PTR_ERR(i8* %110)
  %112 = trunc i64 %111 to i32
  store i32 %112, i32* %2, align 4
  br label %153

113:                                              ; preds = %95
  %114 = load %struct.stih_cec*, %struct.stih_cec** %6, align 8
  %115 = call i32 (%struct.cec_adap_ops*, %struct.stih_cec*, i8*, i32, i32, ...) bitcast (i32 (...)* @cec_allocate_adapter to i32 (%struct.cec_adap_ops*, %struct.stih_cec*, i8*, i32, i32, ...)*)(%struct.cec_adap_ops* @sti_cec_adap_ops, %struct.stih_cec* %114, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i32 30, i32 4)
  %116 = sext i32 %115 to i64
  %117 = inttoptr i64 %116 to %struct.cec_adapter*
  %118 = load %struct.stih_cec*, %struct.stih_cec** %6, align 8
  %119 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %118, i32 0, i32 0
  store %struct.cec_adapter* %117, %struct.cec_adapter** %119, align 8
  %120 = load %struct.stih_cec*, %struct.stih_cec** %6, align 8
  %121 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %120, i32 0, i32 0
  %122 = load %struct.cec_adapter*, %struct.cec_adapter** %121, align 8
  %123 = bitcast %struct.cec_adapter* %122 to i8*
  %124 = call i32 @PTR_ERR_OR_ZERO(i8* %123)
  store i32 %124, i32* %9, align 4
  %125 = load i32, i32* %9, align 4
  %126 = icmp ne i32 %125, 0
  br i1 %126, label %127, label %129

127:                                              ; preds = %113
  %128 = load i32, i32* %9, align 4
  store i32 %128, i32* %2, align 4
  br label %153

129:                                              ; preds = %113
  %130 = load %struct.stih_cec*, %struct.stih_cec** %6, align 8
  %131 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %130, i32 0, i32 0
  %132 = load %struct.cec_adapter*, %struct.cec_adapter** %131, align 8
  %133 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %134 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %133, i32 0, i32 3
  %135 = call i32 @cec_register_adapter(%struct.cec_adapter* %132, %struct.device* %134)
  store i32 %135, i32* %9, align 4
  %136 = load i32, i32* %9, align 4
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %138, label %143

138:                                              ; preds = %129
  %139 = load %struct.stih_cec*, %struct.stih_cec** %6, align 8
  %140 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %139, i32 0, i32 0
  %141 = load %struct.cec_adapter*, %struct.cec_adapter** %140, align 8
  call void @cec_delete_adapter(%struct.cec_adapter* %141)
  %142 = load i32, i32* %9, align 4
  store i32 %142, i32* %2, align 4
  br label %153

143:                                              ; preds = %129
  %144 = load %struct.stih_cec*, %struct.stih_cec** %6, align 8
  %145 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %144, i32 0, i32 0
  %146 = load %struct.cec_adapter*, %struct.cec_adapter** %145, align 8
  %147 = load %struct.stih_cec*, %struct.stih_cec** %6, align 8
  %148 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %147, i32 0, i32 6
  %149 = load %struct.cec_notifier*, %struct.cec_notifier** %148, align 8
  call void @cec_register_cec_notifier(%struct.cec_adapter* %146, %struct.cec_notifier* %149)
  %150 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %151 = load %struct.stih_cec*, %struct.stih_cec** %6, align 8
  %152 = bitcast %struct.stih_cec* %151 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %150, i8* %152)
  store i32 0, i32* %2, align 4
  br label %153

153:                                              ; preds = %143, %138, %127, %105, %93, %76, %61, %45, %34, %26, %17
  %154 = load i32, i32* %2, align 4
  ret i32 %154
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @stih_cec_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.stih_cec*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.stih_cec*
  store %struct.stih_cec* %6, %struct.stih_cec** %3, align 8
  %7 = load %struct.stih_cec*, %struct.stih_cec** %3, align 8
  %8 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %7, i32 0, i32 0
  %9 = load %struct.cec_adapter*, %struct.cec_adapter** %8, align 8
  call void @cec_unregister_adapter(%struct.cec_adapter* %9)
  %10 = load %struct.stih_cec*, %struct.stih_cec** %3, align 8
  %11 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %10, i32 0, i32 6
  %12 = load %struct.cec_notifier*, %struct.cec_notifier** %11, align 8
  call void @cec_notifier_put(%struct.cec_notifier* %12)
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
define internal %struct.platform_device* @of_find_device_by_node(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret %struct.platform_device* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cec_notifier* @cec_notifier_get(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call %struct.cec_notifier* @cec_notifier_get_conn(%struct.device* %3, i8* null)
  ret %struct.cec_notifier* %4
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

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @stih_cec_irq_handler(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.stih_cec*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.stih_cec*
  store %struct.stih_cec* %7, %struct.stih_cec** %5, align 8
  %8 = load %struct.stih_cec*, %struct.stih_cec** %5, align 8
  %9 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %8, i32 0, i32 3
  %10 = load i8*, i8** %9, align 8
  %11 = getelementptr i8, i8* %10, i64 12
  %12 = call i32 @readl(i8* %11)
  %13 = load %struct.stih_cec*, %struct.stih_cec** %5, align 8
  %14 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %13, i32 0, i32 5
  store i32 %12, i32* %14, align 4
  %15 = load %struct.stih_cec*, %struct.stih_cec** %5, align 8
  %16 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %15, i32 0, i32 5
  %17 = load i32, i32* %16, align 4
  %18 = load %struct.stih_cec*, %struct.stih_cec** %5, align 8
  %19 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %18, i32 0, i32 3
  %20 = load i8*, i8** %19, align 8
  %21 = getelementptr i8, i8* %20, i64 12
  call void @writel(i32 %17, i8* %21)
  ret i32 2
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @stih_cec_irq_handler_thread(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.stih_cec*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.stih_cec*
  store %struct.stih_cec* %7, %struct.stih_cec** %5, align 8
  %8 = load %struct.stih_cec*, %struct.stih_cec** %5, align 8
  %9 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %8, i32 0, i32 5
  %10 = load i32, i32* %9, align 4
  %11 = zext i32 %10 to i64
  %12 = and i64 %11, 1
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %19

14:                                               ; preds = %2
  %15 = load %struct.stih_cec*, %struct.stih_cec** %5, align 8
  %16 = load %struct.stih_cec*, %struct.stih_cec** %5, align 8
  %17 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %16, i32 0, i32 5
  %18 = load i32, i32* %17, align 4
  call void @stih_tx_done(%struct.stih_cec* %15, i32 %18)
  br label %19

19:                                               ; preds = %14, %2
  %20 = load %struct.stih_cec*, %struct.stih_cec** %5, align 8
  %21 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %20, i32 0, i32 5
  %22 = load i32, i32* %21, align 4
  %23 = zext i32 %22 to i64
  %24 = and i64 %23, 8
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %31

26:                                               ; preds = %19
  %27 = load %struct.stih_cec*, %struct.stih_cec** %5, align 8
  %28 = load %struct.stih_cec*, %struct.stih_cec** %5, align 8
  %29 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %28, i32 0, i32 5
  %30 = load i32, i32* %29, align 4
  call void @stih_rx_done(%struct.stih_cec* %27, i32 %30)
  br label %31

31:                                               ; preds = %26, %19
  %32 = load %struct.stih_cec*, %struct.stih_cec** %5, align 8
  %33 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %32, i32 0, i32 5
  store i32 0, i32* %33, align 4
  ret i32 1
}

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

declare i32 @cec_allocate_adapter(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @PTR_ERR_OR_ZERO(i8* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call zeroext i1 @IS_ERR(i8* %4)
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i8*, i8** %3, align 8
  %8 = call i64 @PTR_ERR(i8* %7)
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %2, align 4
  br label %11

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %11

11:                                               ; preds = %10, %6
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cec_register_adapter(%struct.cec_adapter* %0, %struct.device* %1) #2 {
  %3 = alloca %struct.cec_adapter*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.cec_adapter* %0, %struct.cec_adapter** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cec_delete_adapter(%struct.cec_adapter* %0) #2 {
  %2 = alloca %struct.cec_adapter*, align 8
  store %struct.cec_adapter* %0, %struct.cec_adapter** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cec_register_cec_notifier(%struct.cec_adapter* %0, %struct.cec_notifier* %1) #2 {
  %3 = alloca %struct.cec_adapter*, align 8
  %4 = alloca %struct.cec_notifier*, align 8
  store %struct.cec_adapter* %0, %struct.cec_adapter** %3, align 8
  store %struct.cec_notifier* %1, %struct.cec_notifier** %4, align 8
  ret void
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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cec_notifier* @cec_notifier_get_conn(%struct.device* %0, i8* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  ret %struct.cec_notifier* inttoptr (i64 3735944941 to %struct.cec_notifier*)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @stih_tx_done(%struct.stih_cec* %0, i32 %1) #2 {
  %3 = alloca %struct.stih_cec*, align 8
  %4 = alloca i32, align 4
  store %struct.stih_cec* %0, %struct.stih_cec** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = zext i32 %5 to i64
  %7 = and i64 %6, 4096
  %8 = icmp ne i64 %7, 0
  br i1 %8, label %9, label %14

9:                                                ; preds = %2
  %10 = load %struct.stih_cec*, %struct.stih_cec** %3, align 8
  %11 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %10, i32 0, i32 0
  %12 = load %struct.cec_adapter*, %struct.cec_adapter** %11, align 8
  %13 = call i32 (%struct.cec_adapter*, i32, ...) bitcast (i32 (...)* @cec_transmit_attempt_done to i32 (%struct.cec_adapter*, i32, ...)*)(%struct.cec_adapter* %12, i32 16)
  br label %39

14:                                               ; preds = %2
  %15 = load i32, i32* %4, align 4
  %16 = zext i32 %15 to i64
  %17 = and i64 %16, 8192
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %24

19:                                               ; preds = %14
  %20 = load %struct.stih_cec*, %struct.stih_cec** %3, align 8
  %21 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %20, i32 0, i32 0
  %22 = load %struct.cec_adapter*, %struct.cec_adapter** %21, align 8
  %23 = call i32 (%struct.cec_adapter*, i32, ...) bitcast (i32 (...)* @cec_transmit_attempt_done to i32 (%struct.cec_adapter*, i32, ...)*)(%struct.cec_adapter* %22, i32 2)
  br label %39

24:                                               ; preds = %14
  %25 = load i32, i32* %4, align 4
  %26 = zext i32 %25 to i64
  %27 = and i64 %26, 2
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %34, label %29

29:                                               ; preds = %24
  %30 = load %struct.stih_cec*, %struct.stih_cec** %3, align 8
  %31 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %30, i32 0, i32 0
  %32 = load %struct.cec_adapter*, %struct.cec_adapter** %31, align 8
  %33 = call i32 (%struct.cec_adapter*, i32, ...) bitcast (i32 (...)* @cec_transmit_attempt_done to i32 (%struct.cec_adapter*, i32, ...)*)(%struct.cec_adapter* %32, i32 4)
  br label %39

34:                                               ; preds = %24
  %35 = load %struct.stih_cec*, %struct.stih_cec** %3, align 8
  %36 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %35, i32 0, i32 0
  %37 = load %struct.cec_adapter*, %struct.cec_adapter** %36, align 8
  %38 = call i32 (%struct.cec_adapter*, i32, ...) bitcast (i32 (...)* @cec_transmit_attempt_done to i32 (%struct.cec_adapter*, i32, ...)*)(%struct.cec_adapter* %37, i32 1)
  br label %39

39:                                               ; preds = %34, %29, %19, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @stih_rx_done(%struct.stih_cec* %0, i32 %1) #2 {
  %3 = alloca %struct.stih_cec*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.cec_msg, align 8
  %6 = alloca i8, align 1
  store %struct.stih_cec* %0, %struct.stih_cec** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = bitcast %struct.cec_msg* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %7, i8 0, i64 56, i1 false)
  %8 = load i32, i32* %4, align 4
  %9 = zext i32 %8 to i64
  %10 = and i64 %9, 16384
  %11 = icmp ne i64 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  br label %67

13:                                               ; preds = %2
  %14 = load i32, i32* %4, align 4
  %15 = zext i32 %14 to i64
  %16 = and i64 %15, 32768
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %13
  br label %67

19:                                               ; preds = %13
  %20 = load %struct.stih_cec*, %struct.stih_cec** %3, align 8
  %21 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %20, i32 0, i32 3
  %22 = load i8*, i8** %21, align 8
  %23 = getelementptr i8, i8* %22, i64 60
  %24 = call i32 @readl(i8* %23)
  %25 = and i32 %24, 31
  %26 = getelementptr inbounds %struct.cec_msg, %struct.cec_msg* %5, i32 0, i32 2
  store i32 %25, i32* %26, align 8
  %27 = getelementptr inbounds %struct.cec_msg, %struct.cec_msg* %5, i32 0, i32 2
  %28 = load i32, i32* %27, align 8
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %31, label %30

30:                                               ; preds = %19
  br label %67

31:                                               ; preds = %19
  %32 = getelementptr inbounds %struct.cec_msg, %struct.cec_msg* %5, i32 0, i32 2
  %33 = load i32, i32* %32, align 8
  %34 = icmp ugt i32 %33, 16
  br i1 %34, label %35, label %37

35:                                               ; preds = %31
  %36 = getelementptr inbounds %struct.cec_msg, %struct.cec_msg* %5, i32 0, i32 2
  store i32 16, i32* %36, align 8
  br label %37

37:                                               ; preds = %35, %31
  store i8 0, i8* %6, align 1
  br label %38

38:                                               ; preds = %59, %37
  %39 = load i8, i8* %6, align 1
  %40 = zext i8 %39 to i32
  %41 = getelementptr inbounds %struct.cec_msg, %struct.cec_msg* %5, i32 0, i32 2
  %42 = load i32, i32* %41, align 8
  %43 = icmp ult i32 %40, %42
  br i1 %43, label %44, label %62

44:                                               ; preds = %38
  %45 = load %struct.stih_cec*, %struct.stih_cec** %3, align 8
  %46 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %45, i32 0, i32 3
  %47 = load i8*, i8** %46, align 8
  %48 = getelementptr i8, i8* %47, i64 84
  %49 = load i8, i8* %6, align 1
  %50 = zext i8 %49 to i32
  %51 = sext i32 %50 to i64
  %52 = getelementptr i8, i8* %48, i64 %51
  %53 = call i32 @readl(i8* %52)
  %54 = trunc i32 %53 to i8
  %55 = getelementptr inbounds %struct.cec_msg, %struct.cec_msg* %5, i32 0, i32 6
  %56 = load i8, i8* %6, align 1
  %57 = zext i8 %56 to i64
  %58 = getelementptr inbounds [16 x i8], [16 x i8]* %55, i64 0, i64 %57
  store i8 %54, i8* %58, align 1
  br label %59

59:                                               ; preds = %44
  %60 = load i8, i8* %6, align 1
  %61 = add i8 %60, 1
  store i8 %61, i8* %6, align 1
  br label %38

62:                                               ; preds = %38
  %63 = load %struct.stih_cec*, %struct.stih_cec** %3, align 8
  %64 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %63, i32 0, i32 0
  %65 = load %struct.cec_adapter*, %struct.cec_adapter** %64, align 8
  %66 = call i32 (%struct.cec_adapter*, %struct.cec_msg*, ...) bitcast (i32 (...)* @cec_received_msg to i32 (%struct.cec_adapter*, %struct.cec_msg*, ...)*)(%struct.cec_adapter* %65, %struct.cec_msg* %5)
  br label %67

67:                                               ; preds = %62, %30, %18, %12
  ret void
}

declare i32 @cec_transmit_attempt_done(...) #1

declare i32 @cec_received_msg(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @stih_cec_adap_enable(%struct.cec_adapter* %0, i1 zeroext %1) #2 {
  %3 = alloca %struct.cec_adapter*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.stih_cec*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store %struct.cec_adapter* %0, %struct.cec_adapter** %3, align 8
  %8 = zext i1 %1 to i8
  store i8 %8, i8* %4, align 1
  %9 = load %struct.cec_adapter*, %struct.cec_adapter** %3, align 8
  %10 = call i8* @cec_get_drvdata(%struct.cec_adapter* %9)
  %11 = bitcast i8* %10 to %struct.stih_cec*
  store %struct.stih_cec* %11, %struct.stih_cec** %5, align 8
  %12 = load i8, i8* %4, align 1
  %13 = trunc i8 %12 to i1
  br i1 %13, label %14, label %59

14:                                               ; preds = %2
  %15 = load %struct.stih_cec*, %struct.stih_cec** %5, align 8
  %16 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %15, i32 0, i32 2
  %17 = load %struct.clk*, %struct.clk** %16, align 8
  %18 = call i64 @clk_get_rate(%struct.clk* %17)
  store i64 %18, i64* %6, align 8
  %19 = load i64, i64* %6, align 8
  %20 = udiv i64 %19, 10000
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %7, align 4
  %22 = load i32, i32* %7, align 4
  %23 = load %struct.stih_cec*, %struct.stih_cec** %5, align 8
  %24 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %23, i32 0, i32 3
  %25 = load i8*, i8** %24, align 8
  %26 = getelementptr i8, i8* %25, i64 0
  call void @writel(i32 %22, i8* %26)
  %27 = load %struct.stih_cec*, %struct.stih_cec** %5, align 8
  %28 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %27, i32 0, i32 3
  %29 = load i8*, i8** %28, align 8
  %30 = getelementptr i8, i8* %29, i64 28
  call void @writel(i32 34, i8* %30)
  %31 = load %struct.stih_cec*, %struct.stih_cec** %5, align 8
  %32 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %31, i32 0, i32 3
  %33 = load i8*, i8** %32, align 8
  %34 = getelementptr i8, i8* %33, i64 32
  call void @writel(i32 10, i8* %34)
  %35 = load %struct.stih_cec*, %struct.stih_cec** %5, align 8
  %36 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %35, i32 0, i32 3
  %37 = load i8*, i8** %36, align 8
  %38 = getelementptr i8, i8* %37, i64 20
  call void @writel(i32 160, i8* %38)
  %39 = load %struct.stih_cec*, %struct.stih_cec** %5, align 8
  %40 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %39, i32 0, i32 3
  %41 = load i8*, i8** %40, align 8
  %42 = getelementptr i8, i8* %41, i64 56
  call void @writel(i32 131, i8* %42)
  %43 = load %struct.stih_cec*, %struct.stih_cec** %5, align 8
  %44 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %43, i32 0, i32 3
  %45 = load i8*, i8** %44, align 8
  %46 = getelementptr i8, i8* %45, i64 4
  call void @writel(i32 81, i8* %46)
  %47 = load %struct.stih_cec*, %struct.stih_cec** %5, align 8
  %48 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %47, i32 0, i32 3
  %49 = load i8*, i8** %48, align 8
  %50 = getelementptr i8, i8* %49, i64 52
  call void @writel(i32 0, i8* %50)
  %51 = load %struct.stih_cec*, %struct.stih_cec** %5, align 8
  %52 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %51, i32 0, i32 3
  %53 = load i8*, i8** %52, align 8
  %54 = getelementptr i8, i8* %53, i64 12
  call void @writel(i32 0, i8* %54)
  %55 = load %struct.stih_cec*, %struct.stih_cec** %5, align 8
  %56 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %55, i32 0, i32 3
  %57 = load i8*, i8** %56, align 8
  %58 = getelementptr i8, i8* %57, i64 8
  call void @writel(i32 61, i8* %58)
  br label %72

59:                                               ; preds = %2
  %60 = load %struct.stih_cec*, %struct.stih_cec** %5, align 8
  %61 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %60, i32 0, i32 3
  %62 = load i8*, i8** %61, align 8
  %63 = getelementptr i8, i8* %62, i64 52
  call void @writel(i32 0, i8* %63)
  %64 = load %struct.stih_cec*, %struct.stih_cec** %5, align 8
  %65 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %64, i32 0, i32 3
  %66 = load i8*, i8** %65, align 8
  %67 = getelementptr i8, i8* %66, i64 12
  call void @writel(i32 0, i8* %67)
  %68 = load %struct.stih_cec*, %struct.stih_cec** %5, align 8
  %69 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %68, i32 0, i32 3
  %70 = load i8*, i8** %69, align 8
  %71 = getelementptr i8, i8* %70, i64 8
  call void @writel(i32 0, i8* %71)
  br label %72

72:                                               ; preds = %59, %14
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @stih_cec_adap_log_addr(%struct.cec_adapter* %0, i8 zeroext %1) #2 {
  %3 = alloca %struct.cec_adapter*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.stih_cec*, align 8
  %6 = alloca i32, align 4
  store %struct.cec_adapter* %0, %struct.cec_adapter** %3, align 8
  store i8 %1, i8* %4, align 1
  %7 = load %struct.cec_adapter*, %struct.cec_adapter** %3, align 8
  %8 = call i8* @cec_get_drvdata(%struct.cec_adapter* %7)
  %9 = bitcast i8* %8 to %struct.stih_cec*
  store %struct.stih_cec* %9, %struct.stih_cec** %5, align 8
  %10 = load %struct.stih_cec*, %struct.stih_cec** %5, align 8
  %11 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %10, i32 0, i32 3
  %12 = load i8*, i8** %11, align 8
  %13 = getelementptr i8, i8* %12, i64 52
  %14 = call i32 @readl(i8* %13)
  store i32 %14, i32* %6, align 4
  %15 = load i8, i8* %4, align 1
  %16 = zext i8 %15 to i32
  %17 = shl i32 1, %16
  %18 = load i32, i32* %6, align 4
  %19 = or i32 %18, %17
  store i32 %19, i32* %6, align 4
  %20 = load i8, i8* %4, align 1
  %21 = zext i8 %20 to i32
  %22 = icmp eq i32 %21, 255
  br i1 %22, label %23, label %24

23:                                               ; preds = %2
  store i32 0, i32* %6, align 4
  br label %24

24:                                               ; preds = %23, %2
  %25 = load i32, i32* %6, align 4
  %26 = load %struct.stih_cec*, %struct.stih_cec** %5, align 8
  %27 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %26, i32 0, i32 3
  %28 = load i8*, i8** %27, align 8
  %29 = getelementptr i8, i8* %28, i64 52
  call void @writel(i32 %25, i8* %29)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @stih_cec_adap_transmit(%struct.cec_adapter* %0, i8 zeroext %1, i32 %2, %struct.cec_msg* %3) #2 {
  %5 = alloca %struct.cec_adapter*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca %struct.cec_msg*, align 8
  %9 = alloca %struct.stih_cec*, align 8
  %10 = alloca i32, align 4
  store %struct.cec_adapter* %0, %struct.cec_adapter** %5, align 8
  store i8 %1, i8* %6, align 1
  store i32 %2, i32* %7, align 4
  store %struct.cec_msg* %3, %struct.cec_msg** %8, align 8
  %11 = load %struct.cec_adapter*, %struct.cec_adapter** %5, align 8
  %12 = call i8* @cec_get_drvdata(%struct.cec_adapter* %11)
  %13 = bitcast i8* %12 to %struct.stih_cec*
  store %struct.stih_cec* %13, %struct.stih_cec** %9, align 8
  store i32 0, i32* %10, align 4
  br label %14

14:                                               ; preds = %34, %4
  %15 = load i32, i32* %10, align 4
  %16 = load %struct.cec_msg*, %struct.cec_msg** %8, align 8
  %17 = getelementptr inbounds %struct.cec_msg, %struct.cec_msg* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 8
  %19 = icmp ult i32 %15, %18
  br i1 %19, label %20, label %37

20:                                               ; preds = %14
  %21 = load %struct.cec_msg*, %struct.cec_msg** %8, align 8
  %22 = getelementptr inbounds %struct.cec_msg, %struct.cec_msg* %21, i32 0, i32 6
  %23 = load i32, i32* %10, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [16 x i8], [16 x i8]* %22, i64 0, i64 %24
  %26 = load i8, i8* %25, align 1
  %27 = load %struct.stih_cec*, %struct.stih_cec** %9, align 8
  %28 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %27, i32 0, i32 3
  %29 = load i8*, i8** %28, align 8
  %30 = getelementptr i8, i8* %29, i64 64
  %31 = load i32, i32* %10, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr i8, i8* %30, i64 %32
  call void @writeb(i8 zeroext %26, i8* %33)
  br label %34

34:                                               ; preds = %20
  %35 = load i32, i32* %10, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %10, align 4
  br label %14

37:                                               ; preds = %14
  %38 = load %struct.cec_msg*, %struct.cec_msg** %8, align 8
  %39 = getelementptr inbounds %struct.cec_msg, %struct.cec_msg* %38, i32 0, i32 2
  %40 = load i32, i32* %39, align 8
  %41 = zext i32 %40 to i64
  %42 = or i64 224, %41
  %43 = trunc i64 %42 to i32
  %44 = load %struct.stih_cec*, %struct.stih_cec** %9, align 8
  %45 = getelementptr inbounds %struct.stih_cec, %struct.stih_cec* %44, i32 0, i32 3
  %46 = load i8*, i8** %45, align 8
  %47 = getelementptr i8, i8* %46, i64 40
  call void @writel(i32 %43, i8* %47)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @cec_get_drvdata(%struct.cec_adapter* %0) #2 {
  %2 = alloca %struct.cec_adapter*, align 8
  store %struct.cec_adapter* %0, %struct.cec_adapter** %2, align 8
  %3 = load %struct.cec_adapter*, %struct.cec_adapter** %2, align 8
  %4 = getelementptr inbounds %struct.cec_adapter, %struct.cec_adapter* %3, i32 0, i32 15
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i64 @clk_get_rate(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writeb(i8 zeroext %0, i8* %1) #2 {
  %3 = alloca i8, align 1
  %4 = alloca i8*, align 8
  store i8 %0, i8* %3, align 1
  store i8* %1, i8** %4, align 8
  %5 = load i8, i8* %3, align 1
  %6 = load i8*, i8** %4, align 8
  call void asm sideeffect "movb $0,$1", "q,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 %5, i8* %6) #4, !srcloc !4
  ret void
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
define internal void @cec_unregister_adapter(%struct.cec_adapter* %0) #2 {
  %2 = alloca %struct.cec_adapter*, align 8
  store %struct.cec_adapter* %0, %struct.cec_adapter** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cec_notifier_put(%struct.cec_notifier* %0) #2 {
  %2 = alloca %struct.cec_notifier*, align 8
  store %struct.cec_notifier* %0, %struct.cec_notifier** %2, align 8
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
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145115154}
!3 = !{i32 -2145113031}
!4 = !{i32 -2145113711}
