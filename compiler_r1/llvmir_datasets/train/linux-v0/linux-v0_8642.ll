; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8642.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpio/gpio-xgene-sb.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_xgene_gpio_sb_driver_init6:\09\09\09"
module asm ".long\09xgene_gpio_sb_driver_init - .\09\09\09"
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
%struct.xgene_gpio_sb = type { %struct.gpio_chip, i8*, %struct.irq_domain*, i16, i16, i16 }
%struct.gpio_chip = type { i8*, %struct.gpio_device*, %struct.device*, %struct.module*, i32 (%struct.gpio_chip*, i32)*, void (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i32, i32)*, i32 (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i64*, i64*)*, void (%struct.gpio_chip*, i32, i32)*, void (%struct.gpio_chip*, i64*, i64*)*, i32 (%struct.gpio_chip*, i32, i64)*, i32 (%struct.gpio_chip*, i32)*, void (%struct.seq_file*, %struct.gpio_chip*)*, i32, i16, i8**, i8, i64 (i8*)*, void (i8*, i64)*, i8, i8*, i8*, i8*, i8*, i8, i32, %struct.spinlock, i64, i64, %struct.gpio_irq_chip, i8, i64* }
%struct.gpio_device = type { i32, %struct.device, %struct.cdev, %struct.device*, %struct.module*, %struct.gpio_chip*, %struct.gpio_desc*, i32, i16, i8*, i8*, %struct.list_head, %struct.list_head }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.gpio_desc = type { %struct.gpio_device*, i64, i8*, i8* }
%struct.gpio_irq_chip = type { %struct.irq_chip*, %struct.irq_domain*, %struct.irq_domain_ops*, void (%struct.irq_desc*)*, i32, %struct.lock_class_key*, %struct.lock_class_key*, void (%struct.irq_desc*)*, i8*, i32, i32, i32*, i32*, i8, i8, i64*, i32 }

@__addressable_xgene_gpio_sb_driver_init350 = internal global i8* bitcast (i32 ()* @xgene_gpio_sb_driver_init to i8*), section ".discard.addressable", align 8
@xgene_gpio_sb_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @xgene_gpio_sb_probe, i32 (%struct.platform_device*)* @xgene_gpio_sb_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @xgene_gpio_sb_of_match, i32 0, i32 0), %struct.acpi_device_id* getelementptr inbounds ([2 x %struct.acpi_device_id], [2 x %struct.acpi_device_id]* @xgene_gpio_sb_acpi_match, i32 0, i32 0), i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_xgene_gpio_sb_driver_exit = internal global void ()* @xgene_gpio_sb_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [14 x i8] c"xgene-gpio-sb\00", align 1
@xgene_gpio_sb_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"apm,xgene-gpio-sb\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@xgene_gpio_sb_acpi_match = internal constant [2 x %struct.acpi_device_id] [%struct.acpi_device_id { [9 x i8] c"APMC0D15\00", i64 0, i32 0, i32 0 }, %struct.acpi_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [32 x i8] c"unable to obtain parent domain\0A\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"apm,irq-start\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"apm,nr-irqs\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"apm,nr-gpios\00", align 1
@.str.5 = private unnamed_addr constant [45 x i8] c"Support %d gpios, %d irqs start from pin %d\0A\00", align 1
@xgene_gpio_sb_domain_ops = internal constant %struct.irq_domain_ops { i32 (%struct.irq_domain*, %struct.device_node*, i32)* null, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)* null, i32 (%struct.irq_domain*, i32, i64)* null, void (%struct.irq_domain*, i32)* null, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)* null, i32 (%struct.irq_domain*, i32, i32, i8*)* @xgene_gpio_sb_domain_alloc, void (%struct.irq_domain*, i32, i32)* @irq_domain_free_irqs_common, i32 (%struct.irq_domain*, %struct.irq_data*, i1)* @xgene_gpio_sb_domain_activate, void (%struct.irq_domain*, %struct.irq_data*)* @xgene_gpio_sb_domain_deactivate, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* @xgene_gpio_sb_domain_translate }, align 8
@.str.6 = private unnamed_addr constant [47 x i8] c"failed to register X-Gene GPIO Standby driver\0A\00", align 1
@.str.7 = private unnamed_addr constant [39 x i8] c"X-Gene GPIO Standby driver registered\0A\00", align 1
@xgene_gpio_sb_irq_chip = internal global %struct.irq_chip { %struct.device* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0), i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @irq_chip_mask_parent, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @irq_chip_unmask_parent, void (%struct.irq_data*)* @irq_chip_eoi_parent, i32 (%struct.irq_data*, %struct.cpumask*, i1)* null, i32 (%struct.irq_data*)* null, i32 (%struct.irq_data*, i32)* @xgene_gpio_sb_irq_set_type, i32 (%struct.irq_data*, i32)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.seq_file*)* null, i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, {}* null, {}* null, i32 (%struct.irq_data*, i8*)* null, void (%struct.irq_data*, i32)* null, void (%struct.irq_data*, %struct.cpumask*)* null, i64 0 }, align 8
@.str.8 = private unnamed_addr constant [7 x i8] c"sbgpio\00", align 1
@irqchip_fwnode_ops = external constant %struct.fwnode_operations, align 8
@.str.9 = private unnamed_addr constant [54 x i8] c"Unable to configure XGene GPIO standby pin %d as IRQ\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_xgene_gpio_sb_driver_init350 to i8*), i8* bitcast (void ()* @xgene_gpio_sb_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_xgene_gpio_sb_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @xgene_gpio_sb_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @xgene_gpio_sb_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @xgene_gpio_sb_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @xgene_gpio_sb_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xgene_gpio_sb_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.xgene_gpio_sb*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.resource*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.irq_domain*, align 8
  %9 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store %struct.irq_domain* null, %struct.irq_domain** %8, align 8
  %10 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %11 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %10, i32 0, i32 3
  %12 = call i8* @devm_kzalloc(%struct.device* %11, i64 400, i32 6291648)
  %13 = bitcast i8* %12 to %struct.xgene_gpio_sb*
  store %struct.xgene_gpio_sb* %13, %struct.xgene_gpio_sb** %4, align 8
  %14 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %4, align 8
  %15 = icmp ne %struct.xgene_gpio_sb* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %188

17:                                               ; preds = %1
  %18 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %19 = call %struct.resource* @platform_get_resource(%struct.platform_device* %18, i32 512, i32 0)
  store %struct.resource* %19, %struct.resource** %6, align 8
  %20 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %21 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %20, i32 0, i32 3
  %22 = load %struct.resource*, %struct.resource** %6, align 8
  %23 = call i8* @devm_ioremap_resource(%struct.device* %21, %struct.resource* %22)
  store i8* %23, i8** %7, align 8
  %24 = load i8*, i8** %7, align 8
  %25 = call zeroext i1 @IS_ERR(i8* %24)
  br i1 %25, label %26, label %30

26:                                               ; preds = %17
  %27 = load i8*, i8** %7, align 8
  %28 = call i64 @PTR_ERR(i8* %27)
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %2, align 4
  br label %188

30:                                               ; preds = %17
  %31 = load i8*, i8** %7, align 8
  %32 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %4, align 8
  %33 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %32, i32 0, i32 1
  store i8* %31, i8** %33, align 8
  %34 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %35 = call i32 @platform_get_irq(%struct.platform_device* %34, i32 0)
  store i32 %35, i32* %5, align 4
  %36 = load i32, i32* %5, align 4
  %37 = icmp sgt i32 %36, 0
  br i1 %37, label %38, label %50

38:                                               ; preds = %30
  %39 = load i32, i32* %5, align 4
  %40 = call %struct.irq_data* @irq_get_irq_data(i32 %39)
  %41 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %40, i32 0, i32 2
  %42 = load i64, i64* %41, align 8
  %43 = trunc i64 %42 to i16
  %44 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %4, align 8
  %45 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %44, i32 0, i32 5
  store i16 %43, i16* %45, align 4
  %46 = load i32, i32* %5, align 4
  %47 = call %struct.irq_data* @irq_get_irq_data(i32 %46)
  %48 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %47, i32 0, i32 5
  %49 = load %struct.irq_domain*, %struct.irq_domain** %48, align 8
  store %struct.irq_domain* %49, %struct.irq_domain** %8, align 8
  br label %50

50:                                               ; preds = %38, %30
  %51 = load %struct.irq_domain*, %struct.irq_domain** %8, align 8
  %52 = icmp ne %struct.irq_domain* %51, null
  br i1 %52, label %56, label %53

53:                                               ; preds = %50
  %54 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %55 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %54, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %55, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %188

56:                                               ; preds = %50
  %57 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %4, align 8
  %58 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %57, i32 0, i32 0
  %59 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %60 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %59, i32 0, i32 3
  %61 = load i8*, i8** %7, align 8
  %62 = getelementptr i8, i8* %61, i64 676
  %63 = load i8*, i8** %7, align 8
  %64 = getelementptr i8, i8* %63, i64 672
  %65 = load i8*, i8** %7, align 8
  %66 = getelementptr i8, i8* %65, i64 668
  %67 = call i32 @bgpio_init(%struct.gpio_chip* %58, %struct.device* %60, i64 4, i8* %62, i8* %64, i8* null, i8* %66, i8* null, i64 0)
  store i32 %67, i32* %5, align 4
  %68 = load i32, i32* %5, align 4
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %72

70:                                               ; preds = %56
  %71 = load i32, i32* %5, align 4
  store i32 %71, i32* %2, align 4
  br label %188

72:                                               ; preds = %56
  %73 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %4, align 8
  %74 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %73, i32 0, i32 0
  %75 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %74, i32 0, i32 14
  store i32 (%struct.gpio_chip*, i32)* @xgene_gpio_sb_to_irq, i32 (%struct.gpio_chip*, i32)** %75, align 8
  %76 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %4, align 8
  %77 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %76, i32 0, i32 3
  store i16 8, i16* %77, align 8
  %78 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %79 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %78, i32 0, i32 3
  %80 = call i32 @device_property_read_u32(%struct.device* %79, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i32* %9)
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %87, label %82

82:                                               ; preds = %72
  %83 = load i32, i32* %9, align 4
  %84 = trunc i32 %83 to i16
  %85 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %4, align 8
  %86 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %85, i32 0, i32 3
  store i16 %84, i16* %86, align 8
  br label %87

87:                                               ; preds = %82, %72
  %88 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %4, align 8
  %89 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %88, i32 0, i32 4
  store i16 6, i16* %89, align 2
  %90 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %91 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %90, i32 0, i32 3
  %92 = call i32 @device_property_read_u32(%struct.device* %91, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i32* %9)
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %99, label %94

94:                                               ; preds = %87
  %95 = load i32, i32* %9, align 4
  %96 = trunc i32 %95 to i16
  %97 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %4, align 8
  %98 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %97, i32 0, i32 4
  store i16 %96, i16* %98, align 2
  br label %99

99:                                               ; preds = %94, %87
  %100 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %4, align 8
  %101 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %100, i32 0, i32 0
  %102 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %101, i32 0, i32 17
  store i16 22, i16* %102, align 4
  %103 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %104 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %103, i32 0, i32 3
  %105 = call i32 @device_property_read_u32(%struct.device* %104, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i32* %9)
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %113, label %107

107:                                              ; preds = %99
  %108 = load i32, i32* %9, align 4
  %109 = trunc i32 %108 to i16
  %110 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %4, align 8
  %111 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %110, i32 0, i32 0
  %112 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %111, i32 0, i32 17
  store i16 %109, i16* %112, align 4
  br label %113

113:                                              ; preds = %107, %99
  %114 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %115 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %114, i32 0, i32 3
  %116 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %4, align 8
  %117 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %116, i32 0, i32 0
  %118 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %117, i32 0, i32 17
  %119 = load i16, i16* %118, align 4
  %120 = zext i16 %119 to i32
  %121 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %4, align 8
  %122 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %121, i32 0, i32 4
  %123 = load i16, i16* %122, align 2
  %124 = zext i16 %123 to i32
  %125 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %4, align 8
  %126 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %125, i32 0, i32 3
  %127 = load i16, i16* %126, align 8
  %128 = zext i16 %127 to i32
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %115, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.5, i32 0, i32 0), i32 %120, i32 %124, i32 %128)
  %129 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %130 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %4, align 8
  %131 = bitcast %struct.xgene_gpio_sb* %130 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %129, i8* %131)
  %132 = load %struct.irq_domain*, %struct.irq_domain** %8, align 8
  %133 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %4, align 8
  %134 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %133, i32 0, i32 4
  %135 = load i16, i16* %134, align 2
  %136 = zext i16 %135 to i32
  %137 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %138 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %137, i32 0, i32 3
  %139 = getelementptr inbounds %struct.device, %struct.device* %138, i32 0, i32 27
  %140 = load %struct.fwnode_handle*, %struct.fwnode_handle** %139, align 8
  %141 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %4, align 8
  %142 = bitcast %struct.xgene_gpio_sb* %141 to i8*
  %143 = call %struct.irq_domain* @irq_domain_create_hierarchy(%struct.irq_domain* %132, i32 0, i32 %136, %struct.fwnode_handle* %140, %struct.irq_domain_ops* @xgene_gpio_sb_domain_ops, i8* %142)
  %144 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %4, align 8
  %145 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %144, i32 0, i32 2
  store %struct.irq_domain* %143, %struct.irq_domain** %145, align 8
  %146 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %4, align 8
  %147 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %146, i32 0, i32 2
  %148 = load %struct.irq_domain*, %struct.irq_domain** %147, align 8
  %149 = icmp ne %struct.irq_domain* %148, null
  br i1 %149, label %151, label %150

150:                                              ; preds = %113
  store i32 -19, i32* %2, align 4
  br label %188

151:                                              ; preds = %113
  %152 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %4, align 8
  %153 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %152, i32 0, i32 2
  %154 = load %struct.irq_domain*, %struct.irq_domain** %153, align 8
  %155 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %4, align 8
  %156 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %155, i32 0, i32 0
  %157 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %156, i32 0, i32 32
  %158 = getelementptr inbounds %struct.gpio_irq_chip, %struct.gpio_irq_chip* %157, i32 0, i32 1
  store %struct.irq_domain* %154, %struct.irq_domain** %158, align 8
  %159 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %160 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %159, i32 0, i32 3
  %161 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %4, align 8
  %162 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %161, i32 0, i32 0
  %163 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %4, align 8
  %164 = bitcast %struct.xgene_gpio_sb* %163 to i8*
  %165 = call i32 @devm_gpiochip_add_data(%struct.device* %160, %struct.gpio_chip* %162, i8* %164)
  store i32 %165, i32* %5, align 4
  %166 = load i32, i32* %5, align 4
  %167 = icmp ne i32 %166, 0
  br i1 %167, label %168, label %175

168:                                              ; preds = %151
  %169 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %170 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %169, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %170, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.6, i32 0, i32 0))
  %171 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %4, align 8
  %172 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %171, i32 0, i32 2
  %173 = load %struct.irq_domain*, %struct.irq_domain** %172, align 8
  call void @irq_domain_remove(%struct.irq_domain* %173)
  %174 = load i32, i32* %5, align 4
  store i32 %174, i32* %2, align 4
  br label %188

175:                                              ; preds = %151
  %176 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %177 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %176, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %177, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.7, i32 0, i32 0))
  %178 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %4, align 8
  %179 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %178, i32 0, i32 4
  %180 = load i16, i16* %179, align 2
  %181 = zext i16 %180 to i32
  %182 = icmp sgt i32 %181, 0
  br i1 %182, label %183, label %186

183:                                              ; preds = %175
  %184 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %4, align 8
  %185 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %184, i32 0, i32 0
  call void @acpi_gpiochip_request_interrupts(%struct.gpio_chip* %185)
  br label %186

186:                                              ; preds = %183, %175
  %187 = load i32, i32* %5, align 4
  store i32 %187, i32* %2, align 4
  br label %188

188:                                              ; preds = %186, %168, %150, %70, %53, %26, %16
  %189 = load i32, i32* %2, align 4
  ret i32 %189
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xgene_gpio_sb_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.xgene_gpio_sb*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.xgene_gpio_sb*
  store %struct.xgene_gpio_sb* %6, %struct.xgene_gpio_sb** %3, align 8
  %7 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %3, align 8
  %8 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %7, i32 0, i32 4
  %9 = load i16, i16* %8, align 2
  %10 = zext i16 %9 to i32
  %11 = icmp sgt i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %1
  %13 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %3, align 8
  %14 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %13, i32 0, i32 0
  call void @acpi_gpiochip_free_interrupts(%struct.gpio_chip* %14)
  br label %15

15:                                               ; preds = %12, %1
  %16 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %3, align 8
  %17 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %16, i32 0, i32 2
  %18 = load %struct.irq_domain*, %struct.irq_domain** %17, align 8
  call void @irq_domain_remove(%struct.irq_domain* %18)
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

declare %struct.irq_data* @irq_get_irq_data(i32) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @bgpio_init(%struct.gpio_chip*, %struct.device*, i64, i8*, i8*, i8*, i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xgene_gpio_sb_to_irq(%struct.gpio_chip* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.gpio_chip*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.xgene_gpio_sb*, align 8
  %7 = alloca %struct.irq_fwspec, align 8
  store %struct.gpio_chip* %0, %struct.gpio_chip** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.gpio_chip*, %struct.gpio_chip** %4, align 8
  %9 = call i8* @gpiochip_get_data(%struct.gpio_chip* %8)
  %10 = bitcast i8* %9 to %struct.xgene_gpio_sb*
  store %struct.xgene_gpio_sb* %10, %struct.xgene_gpio_sb** %6, align 8
  %11 = load i32, i32* %5, align 4
  %12 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %6, align 8
  %13 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %12, i32 0, i32 3
  %14 = load i16, i16* %13, align 8
  %15 = zext i16 %14 to i32
  %16 = icmp ult i32 %11, %15
  br i1 %16, label %29, label %17

17:                                               ; preds = %2
  %18 = load i32, i32* %5, align 4
  %19 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %6, align 8
  %20 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %19, i32 0, i32 4
  %21 = load i16, i16* %20, align 2
  %22 = zext i16 %21 to i32
  %23 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %6, align 8
  %24 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %23, i32 0, i32 3
  %25 = load i16, i16* %24, align 8
  %26 = zext i16 %25 to i32
  %27 = add nsw i32 %22, %26
  %28 = icmp ugt i32 %18, %27
  br i1 %28, label %29, label %30

29:                                               ; preds = %17, %2
  store i32 -6, i32* %3, align 4
  br label %49

30:                                               ; preds = %17
  %31 = load %struct.gpio_chip*, %struct.gpio_chip** %4, align 8
  %32 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %31, i32 0, i32 2
  %33 = load %struct.device*, %struct.device** %32, align 8
  %34 = getelementptr inbounds %struct.device, %struct.device* %33, i32 0, i32 27
  %35 = load %struct.fwnode_handle*, %struct.fwnode_handle** %34, align 8
  %36 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %7, i32 0, i32 0
  store %struct.fwnode_handle* %35, %struct.fwnode_handle** %36, align 8
  %37 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %7, i32 0, i32 1
  store i32 2, i32* %37, align 8
  %38 = load i32, i32* %5, align 4
  %39 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %6, align 8
  %40 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %39, i32 0, i32 3
  %41 = load i16, i16* %40, align 8
  %42 = zext i16 %41 to i32
  %43 = sub i32 %38, %42
  %44 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %7, i32 0, i32 2
  %45 = getelementptr inbounds [16 x i32], [16 x i32]* %44, i64 0, i64 0
  store i32 %43, i32* %45, align 4
  %46 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %7, i32 0, i32 2
  %47 = getelementptr inbounds [16 x i32], [16 x i32]* %46, i64 0, i64 1
  store i32 0, i32* %47, align 4
  %48 = call i32 @irq_create_fwspec_mapping(%struct.irq_fwspec* %7)
  store i32 %48, i32* %3, align 4
  br label %49

49:                                               ; preds = %30, %29
  %50 = load i32, i32* %3, align 4
  ret i32 %50
}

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

declare void @_dev_info(%struct.device*, i8*, ...) #1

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

declare %struct.irq_domain* @irq_domain_create_hierarchy(%struct.irq_domain*, i32, i32, %struct.fwnode_handle*, %struct.irq_domain_ops*, i8*) #1

declare i32 @devm_gpiochip_add_data(%struct.device*, %struct.gpio_chip*, i8*) #1

declare void @irq_domain_remove(%struct.irq_domain*) #1

declare void @acpi_gpiochip_request_interrupts(%struct.gpio_chip*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i8* @gpiochip_get_data(%struct.gpio_chip*) #1

declare i32 @irq_create_fwspec_mapping(%struct.irq_fwspec*) #1

declare i32 @device_property_read_u32_array(%struct.device*, i8*, i32*, i64) #1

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
define internal i32 @xgene_gpio_sb_domain_alloc(%struct.irq_domain* %0, i32 %1, i32 %2, i8* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.irq_domain*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca %struct.irq_fwspec*, align 8
  %11 = alloca %struct.irq_fwspec, align 8
  %12 = alloca %struct.xgene_gpio_sb*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store %struct.irq_domain* %0, %struct.irq_domain** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  %15 = load i8*, i8** %9, align 8
  %16 = bitcast i8* %15 to %struct.irq_fwspec*
  store %struct.irq_fwspec* %16, %struct.irq_fwspec** %10, align 8
  %17 = load %struct.irq_domain*, %struct.irq_domain** %6, align 8
  %18 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %17, i32 0, i32 3
  %19 = load i8*, i8** %18, align 8
  %20 = bitcast i8* %19 to %struct.xgene_gpio_sb*
  store %struct.xgene_gpio_sb* %20, %struct.xgene_gpio_sb** %12, align 8
  %21 = load %struct.irq_fwspec*, %struct.irq_fwspec** %10, align 8
  %22 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %21, i32 0, i32 2
  %23 = getelementptr inbounds [16 x i32], [16 x i32]* %22, i64 0, i64 0
  %24 = load i32, i32* %23, align 4
  %25 = zext i32 %24 to i64
  store i64 %25, i64* %13, align 8
  store i32 0, i32* %14, align 4
  br label %26

26:                                               ; preds = %42, %4
  %27 = load i32, i32* %14, align 4
  %28 = load i32, i32* %8, align 4
  %29 = icmp ult i32 %27, %28
  br i1 %29, label %30, label %45

30:                                               ; preds = %26
  %31 = load %struct.irq_domain*, %struct.irq_domain** %6, align 8
  %32 = load i32, i32* %7, align 4
  %33 = load i32, i32* %14, align 4
  %34 = add i32 %32, %33
  %35 = load i64, i64* %13, align 8
  %36 = load i32, i32* %14, align 4
  %37 = zext i32 %36 to i64
  %38 = add i64 %35, %37
  %39 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %12, align 8
  %40 = bitcast %struct.xgene_gpio_sb* %39 to i8*
  %41 = call i32 @irq_domain_set_hwirq_and_chip(%struct.irq_domain* %31, i32 %34, i64 %38, %struct.irq_chip* @xgene_gpio_sb_irq_chip, i8* %40)
  br label %42

42:                                               ; preds = %30
  %43 = load i32, i32* %14, align 4
  %44 = add i32 %43, 1
  store i32 %44, i32* %14, align 4
  br label %26

45:                                               ; preds = %26
  %46 = load %struct.irq_domain*, %struct.irq_domain** %6, align 8
  %47 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %46, i32 0, i32 9
  %48 = load %struct.irq_domain*, %struct.irq_domain** %47, align 8
  %49 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %48, i32 0, i32 6
  %50 = load %struct.fwnode_handle*, %struct.fwnode_handle** %49, align 8
  %51 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %11, i32 0, i32 0
  store %struct.fwnode_handle* %50, %struct.fwnode_handle** %51, align 8
  %52 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %11, i32 0, i32 0
  %53 = load %struct.fwnode_handle*, %struct.fwnode_handle** %52, align 8
  %54 = call zeroext i1 @is_of_node(%struct.fwnode_handle* %53)
  br i1 %54, label %55, label %75

55:                                               ; preds = %45
  %56 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %11, i32 0, i32 1
  store i32 3, i32* %56, align 8
  %57 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %11, i32 0, i32 2
  %58 = getelementptr inbounds [16 x i32], [16 x i32]* %57, i64 0, i64 0
  store i32 0, i32* %58, align 4
  %59 = load i64, i64* %13, align 8
  %60 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %12, align 8
  %61 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %60, i32 0, i32 5
  %62 = load i16, i16* %61, align 4
  %63 = zext i16 %62 to i64
  %64 = add i64 %59, %63
  %65 = sub i64 %64, 32
  %66 = trunc i64 %65 to i32
  %67 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %11, i32 0, i32 2
  %68 = getelementptr inbounds [16 x i32], [16 x i32]* %67, i64 0, i64 1
  store i32 %66, i32* %68, align 4
  %69 = load %struct.irq_fwspec*, %struct.irq_fwspec** %10, align 8
  %70 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %69, i32 0, i32 2
  %71 = getelementptr inbounds [16 x i32], [16 x i32]* %70, i64 0, i64 1
  %72 = load i32, i32* %71, align 4
  %73 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %11, i32 0, i32 2
  %74 = getelementptr inbounds [16 x i32], [16 x i32]* %73, i64 0, i64 2
  store i32 %72, i32* %74, align 4
  br label %98

75:                                               ; preds = %45
  %76 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %11, i32 0, i32 0
  %77 = load %struct.fwnode_handle*, %struct.fwnode_handle** %76, align 8
  %78 = call zeroext i1 @is_fwnode_irqchip(%struct.fwnode_handle* %77)
  br i1 %78, label %79, label %96

79:                                               ; preds = %75
  %80 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %11, i32 0, i32 1
  store i32 2, i32* %80, align 8
  %81 = load i64, i64* %13, align 8
  %82 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %12, align 8
  %83 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %82, i32 0, i32 5
  %84 = load i16, i16* %83, align 4
  %85 = zext i16 %84 to i64
  %86 = add i64 %81, %85
  %87 = trunc i64 %86 to i32
  %88 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %11, i32 0, i32 2
  %89 = getelementptr inbounds [16 x i32], [16 x i32]* %88, i64 0, i64 0
  store i32 %87, i32* %89, align 4
  %90 = load %struct.irq_fwspec*, %struct.irq_fwspec** %10, align 8
  %91 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %90, i32 0, i32 2
  %92 = getelementptr inbounds [16 x i32], [16 x i32]* %91, i64 0, i64 1
  %93 = load i32, i32* %92, align 4
  %94 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %11, i32 0, i32 2
  %95 = getelementptr inbounds [16 x i32], [16 x i32]* %94, i64 0, i64 1
  store i32 %93, i32* %95, align 4
  br label %97

96:                                               ; preds = %75
  store i32 -22, i32* %5, align 4
  br label %104

97:                                               ; preds = %79
  br label %98

98:                                               ; preds = %97, %55
  %99 = load %struct.irq_domain*, %struct.irq_domain** %6, align 8
  %100 = load i32, i32* %7, align 4
  %101 = load i32, i32* %8, align 4
  %102 = bitcast %struct.irq_fwspec* %11 to i8*
  %103 = call i32 @irq_domain_alloc_irqs_parent(%struct.irq_domain* %99, i32 %100, i32 %101, i8* %102)
  store i32 %103, i32* %5, align 4
  br label %104

104:                                              ; preds = %98, %96
  %105 = load i32, i32* %5, align 4
  ret i32 %105
}

declare void @irq_domain_free_irqs_common(%struct.irq_domain*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xgene_gpio_sb_domain_activate(%struct.irq_domain* %0, %struct.irq_data* %1, i1 zeroext %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.irq_domain*, align 8
  %6 = alloca %struct.irq_data*, align 8
  %7 = alloca i8, align 1
  %8 = alloca %struct.xgene_gpio_sb*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.irq_domain* %0, %struct.irq_domain** %5, align 8
  store %struct.irq_data* %1, %struct.irq_data** %6, align 8
  %11 = zext i1 %2 to i8
  store i8 %11, i8* %7, align 1
  %12 = load %struct.irq_domain*, %struct.irq_domain** %5, align 8
  %13 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %12, i32 0, i32 3
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.xgene_gpio_sb*
  store %struct.xgene_gpio_sb* %15, %struct.xgene_gpio_sb** %8, align 8
  %16 = load %struct.irq_data*, %struct.irq_data** %6, align 8
  %17 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %16, i32 0, i32 2
  %18 = load i64, i64* %17, align 8
  %19 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %8, align 8
  %20 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %19, i32 0, i32 3
  %21 = load i16, i16* %20, align 8
  %22 = zext i16 %21 to i64
  %23 = add i64 %18, %22
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %9, align 4
  %25 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %8, align 8
  %26 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %25, i32 0, i32 0
  %27 = load i32, i32* %9, align 4
  %28 = call i32 @gpiochip_lock_as_irq(%struct.gpio_chip* %26, i32 %27)
  store i32 %28, i32* %10, align 4
  %29 = load i32, i32* %10, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %38

31:                                               ; preds = %3
  %32 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %8, align 8
  %33 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %33, i32 0, i32 2
  %35 = load %struct.device*, %struct.device** %34, align 8
  %36 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %35, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.9, i32 0, i32 0), i32 %36)
  %37 = load i32, i32* %10, align 4
  store i32 %37, i32* %4, align 4
  br label %47

38:                                               ; preds = %3
  %39 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %8, align 8
  %40 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %39, i32 0, i32 0
  %41 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %8, align 8
  %42 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %41, i32 0, i32 1
  %43 = load i8*, i8** %42, align 8
  %44 = getelementptr i8, i8* %43, i64 660
  %45 = load i32, i32* %9, align 4
  %46 = mul i32 %45, 2
  call void @xgene_gpio_set_bit(%struct.gpio_chip* %40, i8* %44, i32 %46, i32 1)
  store i32 0, i32* %4, align 4
  br label %47

47:                                               ; preds = %38, %31
  %48 = load i32, i32* %4, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xgene_gpio_sb_domain_deactivate(%struct.irq_domain* %0, %struct.irq_data* %1) #2 {
  %3 = alloca %struct.irq_domain*, align 8
  %4 = alloca %struct.irq_data*, align 8
  %5 = alloca %struct.xgene_gpio_sb*, align 8
  %6 = alloca i32, align 4
  store %struct.irq_domain* %0, %struct.irq_domain** %3, align 8
  store %struct.irq_data* %1, %struct.irq_data** %4, align 8
  %7 = load %struct.irq_domain*, %struct.irq_domain** %3, align 8
  %8 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %7, i32 0, i32 3
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.xgene_gpio_sb*
  store %struct.xgene_gpio_sb* %10, %struct.xgene_gpio_sb** %5, align 8
  %11 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %12 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %11, i32 0, i32 2
  %13 = load i64, i64* %12, align 8
  %14 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %5, align 8
  %15 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %14, i32 0, i32 3
  %16 = load i16, i16* %15, align 8
  %17 = zext i16 %16 to i64
  %18 = add i64 %13, %17
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %6, align 4
  %20 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %5, align 8
  %21 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %20, i32 0, i32 0
  %22 = load i32, i32* %6, align 4
  call void @gpiochip_unlock_as_irq(%struct.gpio_chip* %21, i32 %22)
  %23 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %5, align 8
  %24 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %23, i32 0, i32 0
  %25 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %5, align 8
  %26 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %25, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  %28 = getelementptr i8, i8* %27, i64 660
  %29 = load i32, i32* %6, align 4
  %30 = mul i32 %29, 2
  call void @xgene_gpio_set_bit(%struct.gpio_chip* %24, i8* %28, i32 %30, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xgene_gpio_sb_domain_translate(%struct.irq_domain* %0, %struct.irq_fwspec* %1, i64* %2, i32* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.irq_domain*, align 8
  %7 = alloca %struct.irq_fwspec*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca %struct.xgene_gpio_sb*, align 8
  store %struct.irq_domain* %0, %struct.irq_domain** %6, align 8
  store %struct.irq_fwspec* %1, %struct.irq_fwspec** %7, align 8
  store i64* %2, i64** %8, align 8
  store i32* %3, i32** %9, align 8
  %11 = load %struct.irq_domain*, %struct.irq_domain** %6, align 8
  %12 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %11, i32 0, i32 3
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.xgene_gpio_sb*
  store %struct.xgene_gpio_sb* %14, %struct.xgene_gpio_sb** %10, align 8
  %15 = load %struct.irq_fwspec*, %struct.irq_fwspec** %7, align 8
  %16 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 8
  %18 = icmp ne i32 %17, 2
  br i1 %18, label %29, label %19

19:                                               ; preds = %4
  %20 = load %struct.irq_fwspec*, %struct.irq_fwspec** %7, align 8
  %21 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %20, i32 0, i32 2
  %22 = getelementptr inbounds [16 x i32], [16 x i32]* %21, i64 0, i64 0
  %23 = load i32, i32* %22, align 4
  %24 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %10, align 8
  %25 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %24, i32 0, i32 4
  %26 = load i16, i16* %25, align 2
  %27 = zext i16 %26 to i32
  %28 = icmp uge i32 %23, %27
  br i1 %28, label %29, label %30

29:                                               ; preds = %19, %4
  store i32 -22, i32* %5, align 4
  br label %42

30:                                               ; preds = %19
  %31 = load %struct.irq_fwspec*, %struct.irq_fwspec** %7, align 8
  %32 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %31, i32 0, i32 2
  %33 = getelementptr inbounds [16 x i32], [16 x i32]* %32, i64 0, i64 0
  %34 = load i32, i32* %33, align 4
  %35 = zext i32 %34 to i64
  %36 = load i64*, i64** %8, align 8
  store i64 %35, i64* %36, align 8
  %37 = load %struct.irq_fwspec*, %struct.irq_fwspec** %7, align 8
  %38 = getelementptr inbounds %struct.irq_fwspec, %struct.irq_fwspec* %37, i32 0, i32 2
  %39 = getelementptr inbounds [16 x i32], [16 x i32]* %38, i64 0, i64 1
  %40 = load i32, i32* %39, align 4
  %41 = load i32*, i32** %9, align 8
  store i32 %40, i32* %41, align 4
  store i32 0, i32* %5, align 4
  br label %42

42:                                               ; preds = %30, %29
  %43 = load i32, i32* %5, align 4
  ret i32 %43
}

declare i32 @irq_domain_set_hwirq_and_chip(%struct.irq_domain*, i32, i64, %struct.irq_chip*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @is_of_node(%struct.fwnode_handle* %0) #2 {
  %2 = alloca %struct.fwnode_handle*, align 8
  store %struct.fwnode_handle* %0, %struct.fwnode_handle** %2, align 8
  ret i1 false
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @is_fwnode_irqchip(%struct.fwnode_handle* %0) #2 {
  %2 = alloca %struct.fwnode_handle*, align 8
  store %struct.fwnode_handle* %0, %struct.fwnode_handle** %2, align 8
  %3 = load %struct.fwnode_handle*, %struct.fwnode_handle** %2, align 8
  %4 = icmp ne %struct.fwnode_handle* %3, null
  br i1 %4, label %5, label %10

5:                                                ; preds = %1
  %6 = load %struct.fwnode_handle*, %struct.fwnode_handle** %2, align 8
  %7 = getelementptr inbounds %struct.fwnode_handle, %struct.fwnode_handle* %6, i32 0, i32 1
  %8 = load %struct.fwnode_operations*, %struct.fwnode_operations** %7, align 8
  %9 = icmp eq %struct.fwnode_operations* %8, @irqchip_fwnode_ops
  br label %10

10:                                               ; preds = %5, %1
  %11 = phi i1 [ false, %1 ], [ %9, %5 ]
  ret i1 %11
}

declare i32 @irq_domain_alloc_irqs_parent(%struct.irq_domain*, i32, i32, i8*) #1

declare void @irq_chip_mask_parent(%struct.irq_data*) #1

declare void @irq_chip_unmask_parent(%struct.irq_data*) #1

declare void @irq_chip_eoi_parent(%struct.irq_data*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xgene_gpio_sb_irq_set_type(%struct.irq_data* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.irq_data*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.xgene_gpio_sb*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.irq_data* %0, %struct.irq_data** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %10 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %9)
  %11 = bitcast i8* %10 to %struct.xgene_gpio_sb*
  store %struct.xgene_gpio_sb* %11, %struct.xgene_gpio_sb** %6, align 8
  %12 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %13 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %12, i32 0, i32 2
  %14 = load i64, i64* %13, align 8
  %15 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %6, align 8
  %16 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %15, i32 0, i32 3
  %17 = load i16, i16* %16, align 8
  %18 = zext i16 %17 to i64
  %19 = add i64 %14, %18
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %7, align 4
  store i32 1, i32* %8, align 4
  %21 = load i32, i32* %5, align 4
  %22 = and i32 %21, 15
  switch i32 %22, label %25 [
    i32 1, label %23
    i32 4, label %23
    i32 2, label %24
    i32 8, label %24
  ]

23:                                               ; preds = %2, %2
  store i32 1, i32* %8, align 4
  br label %26

24:                                               ; preds = %2, %2
  store i32 0, i32* %8, align 4
  br label %26

25:                                               ; preds = %2
  br label %26

26:                                               ; preds = %25, %24, %23
  %27 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %6, align 8
  %28 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %27, i32 0, i32 0
  %29 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %6, align 8
  %30 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %29, i32 0, i32 1
  %31 = load i8*, i8** %30, align 8
  %32 = getelementptr i8, i8* %31, i64 660
  %33 = load i32, i32* %7, align 4
  %34 = mul nsw i32 %33, 2
  call void @xgene_gpio_set_bit(%struct.gpio_chip* %28, i8* %32, i32 %34, i32 1)
  %35 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %6, align 8
  %36 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %35, i32 0, i32 0
  %37 = load %struct.xgene_gpio_sb*, %struct.xgene_gpio_sb** %6, align 8
  %38 = getelementptr inbounds %struct.xgene_gpio_sb, %struct.xgene_gpio_sb* %37, i32 0, i32 1
  %39 = load i8*, i8** %38, align 8
  %40 = getelementptr i8, i8* %39, i64 656
  %41 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %42 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %41, i32 0, i32 2
  %43 = load i64, i64* %42, align 8
  %44 = trunc i64 %43 to i32
  %45 = load i32, i32* %8, align 4
  call void @xgene_gpio_set_bit(%struct.gpio_chip* %36, i8* %40, i32 %44, i32 %45)
  %46 = load i32, i32* %5, align 4
  %47 = and i32 %46, 3
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %52

49:                                               ; preds = %26
  %50 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %51 = call i32 @irq_chip_set_type_parent(%struct.irq_data* %50, i32 1)
  store i32 %51, i32* %3, align 4
  br label %55

52:                                               ; preds = %26
  %53 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %54 = call i32 @irq_chip_set_type_parent(%struct.irq_data* %53, i32 4)
  store i32 %54, i32* %3, align 4
  br label %55

55:                                               ; preds = %52, %49
  %56 = load i32, i32* %3, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @irq_data_get_irq_chip_data(%struct.irq_data* %0) #2 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 7
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xgene_gpio_set_bit(%struct.gpio_chip* %0, i8* %1, i32 %2, i32 %3) #2 {
  %5 = alloca %struct.gpio_chip*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.gpio_chip* %0, %struct.gpio_chip** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = load %struct.gpio_chip*, %struct.gpio_chip** %5, align 8
  %11 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %10, i32 0, i32 20
  %12 = load i64 (i8*)*, i64 (i8*)** %11, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = call i64 %12(i8* %13)
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %9, align 4
  %16 = load i32, i32* %8, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %24

18:                                               ; preds = %4
  %19 = load i32, i32* %7, align 4
  %20 = urem i32 %19, 32
  %21 = shl i32 1, %20
  %22 = load i32, i32* %9, align 4
  %23 = or i32 %22, %21
  store i32 %23, i32* %9, align 4
  br label %31

24:                                               ; preds = %4
  %25 = load i32, i32* %7, align 4
  %26 = urem i32 %25, 32
  %27 = shl i32 1, %26
  %28 = xor i32 %27, -1
  %29 = load i32, i32* %9, align 4
  %30 = and i32 %29, %28
  store i32 %30, i32* %9, align 4
  br label %31

31:                                               ; preds = %24, %18
  %32 = load %struct.gpio_chip*, %struct.gpio_chip** %5, align 8
  %33 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %32, i32 0, i32 21
  %34 = load void (i8*, i64)*, void (i8*, i64)** %33, align 8
  %35 = load i8*, i8** %6, align 8
  %36 = load i32, i32* %9, align 4
  %37 = zext i32 %36 to i64
  call void %34(i8* %35, i64 %37)
  ret void
}

declare i32 @irq_chip_set_type_parent(%struct.irq_data*, i32) #1

declare i32 @gpiochip_lock_as_irq(%struct.gpio_chip*, i32) #1

declare void @gpiochip_unlock_as_irq(%struct.gpio_chip*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @acpi_gpiochip_free_interrupts(%struct.gpio_chip*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
