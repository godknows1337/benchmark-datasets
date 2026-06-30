; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2694.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpio/gpio-ath79.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ath79_gpio_driver_init6:\09\09\09"
module asm ".long\09ath79_gpio_driver_init - .\09\09\09"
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
%struct.ath79_gpio_platform_data = type { i32, i8 }
%struct.ath79_gpio_ctrl = type { %struct.gpio_chip, i8*, %struct.raw_spinlock, i64 }
%struct.gpio_chip = type { i8*, %struct.gpio_device*, %struct.device*, %struct.module*, i32 (%struct.gpio_chip*, i32)*, void (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i32, i32)*, i32 (%struct.gpio_chip*, i32)*, i32 (%struct.gpio_chip*, i64*, i64*)*, void (%struct.gpio_chip*, i32, i32)*, void (%struct.gpio_chip*, i64*, i64*)*, i32 (%struct.gpio_chip*, i32, i64)*, i32 (%struct.gpio_chip*, i32)*, void (%struct.seq_file*, %struct.gpio_chip*)*, i32, i16, i8**, i8, i64 (i8*)*, void (i8*, i64)*, i8, i8*, i8*, i8*, i8*, i8, i32, %struct.spinlock, i64, i64, %struct.gpio_irq_chip, i8, i64* }
%struct.gpio_device = type opaque
%struct.gpio_irq_chip = type { %struct.irq_chip*, %struct.irq_domain*, %struct.irq_domain_ops*, void (%struct.irq_desc*)*, i32, %struct.lock_class_key*, %struct.lock_class_key*, void (%struct.irq_desc*)*, i8*, i32, i32, i32*, i32*, i8, i8, i64*, i32 }

@__addressable_ath79_gpio_driver_init328 = internal global i8* bitcast (i32 ()* @ath79_gpio_driver_init to i8*), section ".discard.addressable", align 8
@ath79_gpio_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @ath79_gpio_probe, i32 (%struct.platform_device*)* @ath79_gpio_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([3 x %struct.of_device_id], [3 x %struct.of_device_id]* @ath79_gpio_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_ath79_gpio_driver_exit = internal global void ()* @ath79_gpio_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [11 x i8] c"ath79-gpio\00", align 1
@ath79_gpio_of_match = internal constant [3 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"qca,ar7100-gpio\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"qca,ar9340-gpio\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [7 x i8] c"ngpios\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"ngpios property is not valid\0A\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"qca,ar9340-gpio\00", align 1
@.str.4 = private unnamed_addr constant [35 x i8] c"No DT node or platform data found\0A\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"ngpios must be less than 32\0A\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"bgpio_init failed\0A\00", align 1
@.str.7 = private unnamed_addr constant [38 x i8] c"cannot add AR71xx GPIO chip, error=%d\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"interrupt-controller\00", align 1
@ath79_gpio_irqchip = internal global %struct.irq_chip { %struct.device* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.10, i32 0, i32 0), i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @ath79_gpio_irq_enable, void (%struct.irq_data*)* @ath79_gpio_irq_disable, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @ath79_gpio_irq_mask, void (%struct.irq_data*)* null, void (%struct.irq_data*)* @ath79_gpio_irq_unmask, void (%struct.irq_data*)* null, i32 (%struct.irq_data*, %struct.cpumask*, i1)* null, i32 (%struct.irq_data*)* null, i32 (%struct.irq_data*, i32)* @ath79_gpio_irq_set_type, i32 (%struct.irq_data*, i32)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.seq_file*)* null, i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, i32 (%struct.irq_data*, i32, i8*)* null, i32 (%struct.irq_data*, i32, i1)* null, i32 (%struct.irq_data*, i8*)* null, void (%struct.irq_data*, i32)* null, void (%struct.irq_data*, %struct.cpumask*)* null, i64 0 }, align 8
@.str.9 = private unnamed_addr constant [32 x i8] c"failed to add gpiochip_irqchip\0A\00", align 1
@.str.10 = private unnamed_addr constant [11 x i8] c"gpio-ath79\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_ath79_gpio_driver_init328 to i8*), i8* bitcast (void ()* @ath79_gpio_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_ath79_gpio_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ath79_gpio_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @ath79_gpio_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ath79_gpio_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @ath79_gpio_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ath79_gpio_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.ath79_gpio_platform_data*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.ath79_gpio_ctrl*, align 8
  %7 = alloca %struct.resource*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca %struct.raw_spinlock, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %12 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %13 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %12, i32 0, i32 3
  %14 = call i8* @dev_get_platdata(%struct.device* %13)
  %15 = bitcast i8* %14 to %struct.ath79_gpio_platform_data*
  store %struct.ath79_gpio_platform_data* %15, %struct.ath79_gpio_platform_data** %4, align 8
  %16 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %17 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %16, i32 0, i32 3
  %18 = getelementptr inbounds %struct.device, %struct.device* %17, i32 0, i32 26
  %19 = load %struct.device_node*, %struct.device_node** %18, align 8
  store %struct.device_node* %19, %struct.device_node** %5, align 8
  %20 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %21 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %20, i32 0, i32 3
  %22 = call i8* @devm_kzalloc(%struct.device* %21, i64 400, i32 6291648)
  %23 = bitcast i8* %22 to %struct.ath79_gpio_ctrl*
  store %struct.ath79_gpio_ctrl* %23, %struct.ath79_gpio_ctrl** %6, align 8
  %24 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %6, align 8
  %25 = icmp ne %struct.ath79_gpio_ctrl* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %186

27:                                               ; preds = %1
  %28 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %29 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %6, align 8
  %30 = bitcast %struct.ath79_gpio_ctrl* %29 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %28, i8* %30)
  %31 = load %struct.device_node*, %struct.device_node** %5, align 8
  %32 = icmp ne %struct.device_node* %31, null
  br i1 %32, label %33, label %47

33:                                               ; preds = %27
  %34 = load %struct.device_node*, %struct.device_node** %5, align 8
  %35 = call i32 @of_property_read_u32(%struct.device_node* %34, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i32* %8)
  store i32 %35, i32* %10, align 4
  %36 = load i32, i32* %10, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %42

38:                                               ; preds = %33
  %39 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %40 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %39, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %40, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0))
  %41 = load i32, i32* %10, align 4
  store i32 %41, i32* %2, align 4
  br label %186

42:                                               ; preds = %33
  %43 = load %struct.device_node*, %struct.device_node** %5, align 8
  %44 = call i32 @of_device_is_compatible(%struct.device_node* %43, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0))
  %45 = icmp ne i32 %44, 0
  %46 = zext i1 %45 to i8
  store i8 %46, i8* %9, align 1
  br label %63

47:                                               ; preds = %27
  %48 = load %struct.ath79_gpio_platform_data*, %struct.ath79_gpio_platform_data** %4, align 8
  %49 = icmp ne %struct.ath79_gpio_platform_data* %48, null
  br i1 %49, label %50, label %59

50:                                               ; preds = %47
  %51 = load %struct.ath79_gpio_platform_data*, %struct.ath79_gpio_platform_data** %4, align 8
  %52 = getelementptr inbounds %struct.ath79_gpio_platform_data, %struct.ath79_gpio_platform_data* %51, i32 0, i32 0
  %53 = load i32, i32* %52, align 4
  store i32 %53, i32* %8, align 4
  %54 = load %struct.ath79_gpio_platform_data*, %struct.ath79_gpio_platform_data** %4, align 8
  %55 = getelementptr inbounds %struct.ath79_gpio_platform_data, %struct.ath79_gpio_platform_data* %54, i32 0, i32 1
  %56 = load i8, i8* %55, align 4
  %57 = trunc i8 %56 to i1
  %58 = zext i1 %57 to i8
  store i8 %58, i8* %9, align 1
  br label %62

59:                                               ; preds = %47
  %60 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %61 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %60, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %61, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.4, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %186

62:                                               ; preds = %50
  br label %63

63:                                               ; preds = %62, %42
  %64 = load i32, i32* %8, align 4
  %65 = icmp uge i32 %64, 32
  br i1 %65, label %66, label %69

66:                                               ; preds = %63
  %67 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %68 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %67, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %68, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %186

69:                                               ; preds = %63
  %70 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %71 = call %struct.resource* @platform_get_resource(%struct.platform_device* %70, i32 512, i32 0)
  store %struct.resource* %71, %struct.resource** %7, align 8
  %72 = load %struct.resource*, %struct.resource** %7, align 8
  %73 = icmp ne %struct.resource* %72, null
  br i1 %73, label %75, label %74

74:                                               ; preds = %69
  store i32 -22, i32* %2, align 4
  br label %186

75:                                               ; preds = %69
  %76 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %77 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %76, i32 0, i32 3
  %78 = load %struct.resource*, %struct.resource** %7, align 8
  %79 = getelementptr inbounds %struct.resource, %struct.resource* %78, i32 0, i32 0
  %80 = load i64, i64* %79, align 8
  %81 = load %struct.resource*, %struct.resource** %7, align 8
  %82 = call i64 @resource_size(%struct.resource* %81)
  %83 = call i8* @devm_ioremap_nocache(%struct.device* %77, i64 %80, i64 %82)
  %84 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %6, align 8
  %85 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %84, i32 0, i32 1
  store i8* %83, i8** %85, align 8
  %86 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %6, align 8
  %87 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %86, i32 0, i32 1
  %88 = load i8*, i8** %87, align 8
  %89 = icmp ne i8* %88, null
  br i1 %89, label %91, label %90

90:                                               ; preds = %75
  store i32 -12, i32* %2, align 4
  br label %186

91:                                               ; preds = %75
  br label %92

92:                                               ; preds = %91
  %93 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %6, align 8
  %94 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %93, i32 0, i32 2
  %95 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %11, i32 0, i32 0
  %96 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %95, i32 0, i32 0
  %97 = bitcast %union.anon.1* %96 to %struct.atomic_t*
  %98 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %97, i32 0, i32 0
  store i32 0, i32* %98, align 4
  %99 = bitcast %struct.raw_spinlock* %94 to i8*
  %100 = bitcast %struct.raw_spinlock* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %99, i8* align 4 %100, i64 4, i1 false)
  br label %101

101:                                              ; preds = %92
  %102 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %6, align 8
  %103 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %102, i32 0, i32 0
  %104 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %105 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %104, i32 0, i32 3
  %106 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %6, align 8
  %107 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %106, i32 0, i32 1
  %108 = load i8*, i8** %107, align 8
  %109 = getelementptr i8, i8* %108, i64 4
  %110 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %6, align 8
  %111 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %110, i32 0, i32 1
  %112 = load i8*, i8** %111, align 8
  %113 = getelementptr i8, i8* %112, i64 12
  %114 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %6, align 8
  %115 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %114, i32 0, i32 1
  %116 = load i8*, i8** %115, align 8
  %117 = getelementptr i8, i8* %116, i64 16
  %118 = load i8, i8* %9, align 1
  %119 = trunc i8 %118 to i1
  br i1 %119, label %120, label %121

120:                                              ; preds = %101
  br label %126

121:                                              ; preds = %101
  %122 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %6, align 8
  %123 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %122, i32 0, i32 1
  %124 = load i8*, i8** %123, align 8
  %125 = getelementptr i8, i8* %124, i64 0
  br label %126

126:                                              ; preds = %121, %120
  %127 = phi i8* [ null, %120 ], [ %125, %121 ]
  %128 = load i8, i8* %9, align 1
  %129 = trunc i8 %128 to i1
  br i1 %129, label %130, label %135

130:                                              ; preds = %126
  %131 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %6, align 8
  %132 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %131, i32 0, i32 1
  %133 = load i8*, i8** %132, align 8
  %134 = getelementptr i8, i8* %133, i64 0
  br label %136

135:                                              ; preds = %126
  br label %136

136:                                              ; preds = %135, %130
  %137 = phi i8* [ %134, %130 ], [ null, %135 ]
  %138 = call i32 @bgpio_init(%struct.gpio_chip* %103, %struct.device* %105, i64 4, i8* %109, i8* %113, i8* %117, i8* %127, i8* %137, i64 0)
  store i32 %138, i32* %10, align 4
  %139 = load i32, i32* %10, align 4
  %140 = icmp ne i32 %139, 0
  br i1 %140, label %141, label %145

141:                                              ; preds = %136
  %142 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %143 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %142, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %143, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0))
  %144 = load i32, i32* %10, align 4
  store i32 %144, i32* %2, align 4
  br label %186

145:                                              ; preds = %136
  %146 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %6, align 8
  %147 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %146, i32 0, i32 0
  %148 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %147, i32 0, i32 16
  store i32 0, i32* %148, align 8
  %149 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %6, align 8
  %150 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %149, i32 0, i32 0
  %151 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %6, align 8
  %152 = bitcast %struct.ath79_gpio_ctrl* %151 to i8*
  %153 = call i32 @gpiochip_add_data_with_key(%struct.gpio_chip* %150, i8* %152, %struct.lock_class_key* null, %struct.lock_class_key* null)
  store i32 %153, i32* %10, align 4
  %154 = load i32, i32* %10, align 4
  %155 = icmp ne i32 %154, 0
  br i1 %155, label %156, label %161

156:                                              ; preds = %145
  %157 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %158 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %157, i32 0, i32 3
  %159 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %158, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i32 %159)
  %160 = load i32, i32* %10, align 4
  store i32 %160, i32* %2, align 4
  br label %186

161:                                              ; preds = %145
  %162 = load %struct.device_node*, %struct.device_node** %5, align 8
  %163 = icmp ne %struct.device_node* %162, null
  br i1 %163, label %164, label %168

164:                                              ; preds = %161
  %165 = load %struct.device_node*, %struct.device_node** %5, align 8
  %166 = call zeroext i1 @of_property_read_bool(%struct.device_node* %165, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0))
  br i1 %166, label %168, label %167

167:                                              ; preds = %164
  store i32 0, i32* %2, align 4
  br label %186

168:                                              ; preds = %164, %161
  %169 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %6, align 8
  %170 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %169, i32 0, i32 0
  %171 = call i32 @gpiochip_irqchip_add(%struct.gpio_chip* %170, %struct.irq_chip* @ath79_gpio_irqchip, i32 0, void (%struct.irq_desc*)* @handle_simple_irq, i32 0)
  store i32 %171, i32* %10, align 4
  %172 = load i32, i32* %10, align 4
  %173 = icmp ne i32 %172, 0
  br i1 %173, label %174, label %177

174:                                              ; preds = %168
  %175 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %176 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %175, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %176, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.9, i32 0, i32 0))
  br label %182

177:                                              ; preds = %168
  %178 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %6, align 8
  %179 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %178, i32 0, i32 0
  %180 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %181 = call i32 @platform_get_irq(%struct.platform_device* %180, i32 0)
  call void @gpiochip_set_chained_irqchip(%struct.gpio_chip* %179, %struct.irq_chip* @ath79_gpio_irqchip, i32 %181, void (%struct.irq_desc*)* @ath79_gpio_irq_handler)
  store i32 0, i32* %2, align 4
  br label %186

182:                                              ; preds = %174
  %183 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %6, align 8
  %184 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %183, i32 0, i32 0
  call void @gpiochip_remove(%struct.gpio_chip* %184)
  %185 = load i32, i32* %10, align 4
  store i32 %185, i32* %2, align 4
  br label %186

186:                                              ; preds = %182, %177, %167, %156, %141, %90, %74, %66, %59, %38, %26
  %187 = load i32, i32* %2, align 4
  ret i32 %187
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ath79_gpio_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.ath79_gpio_ctrl*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.ath79_gpio_ctrl*
  store %struct.ath79_gpio_ctrl* %6, %struct.ath79_gpio_ctrl** %3, align 8
  %7 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %3, align 8
  %8 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %7, i32 0, i32 0
  call void @gpiochip_remove(%struct.gpio_chip* %8)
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load %struct.device_node*, %struct.device_node** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32*, i32** %6, align 8
  %10 = call i32 @of_property_read_u32_array(%struct.device_node* %7, i8* %8, i32* %9, i64 1)
  ret i32 %10
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_device_is_compatible(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  ret i32 0
}

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @devm_ioremap_nocache(%struct.device*, i64, i64) #1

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

declare i32 @bgpio_init(%struct.gpio_chip*, %struct.device*, i64, i8*, i8*, i8*, i8*, i8*, i64) #1

declare i32 @gpiochip_add_data_with_key(%struct.gpio_chip*, i8*, %struct.lock_class_key*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @of_property_read_bool(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.property*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.device_node*, %struct.device_node** %3, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call %struct.property* @of_find_property(%struct.device_node* %6, i8* %7, i32* null)
  store %struct.property* %8, %struct.property** %5, align 8
  %9 = load %struct.property*, %struct.property** %5, align 8
  %10 = icmp ne %struct.property* %9, null
  %11 = zext i1 %10 to i64
  %12 = select i1 %10, i32 1, i32 0
  %13 = icmp ne i32 %12, 0
  ret i1 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gpiochip_irqchip_add(%struct.gpio_chip* %0, %struct.irq_chip* %1, i32 %2, void (%struct.irq_desc*)* %3, i32 %4) #2 {
  %6 = alloca %struct.gpio_chip*, align 8
  %7 = alloca %struct.irq_chip*, align 8
  %8 = alloca i32, align 4
  %9 = alloca void (%struct.irq_desc*)*, align 8
  %10 = alloca i32, align 4
  store %struct.gpio_chip* %0, %struct.gpio_chip** %6, align 8
  store %struct.irq_chip* %1, %struct.irq_chip** %7, align 8
  store i32 %2, i32* %8, align 4
  store void (%struct.irq_desc*)* %3, void (%struct.irq_desc*)** %9, align 8
  store i32 %4, i32* %10, align 4
  %11 = load %struct.gpio_chip*, %struct.gpio_chip** %6, align 8
  %12 = load %struct.irq_chip*, %struct.irq_chip** %7, align 8
  %13 = load i32, i32* %8, align 4
  %14 = load void (%struct.irq_desc*)*, void (%struct.irq_desc*)** %9, align 8
  %15 = load i32, i32* %10, align 4
  %16 = call i32 @gpiochip_irqchip_add_key(%struct.gpio_chip* %11, %struct.irq_chip* %12, i32 %13, void (%struct.irq_desc*)* %14, i32 %15, i1 zeroext false, %struct.lock_class_key* null, %struct.lock_class_key* null)
  ret i32 %16
}

declare void @handle_simple_irq(%struct.irq_desc*) #1

declare void @gpiochip_set_chained_irqchip(%struct.gpio_chip*, %struct.irq_chip*, i32, void (%struct.irq_desc*)*) #1

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ath79_gpio_irq_handler(%struct.irq_desc* %0) #2 {
  %2 = alloca %struct.irq_desc*, align 8
  %3 = alloca %struct.gpio_chip*, align 8
  %4 = alloca %struct.irq_chip*, align 8
  %5 = alloca %struct.ath79_gpio_ctrl*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ath79_gpio_ctrl*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  store %struct.irq_desc* %0, %struct.irq_desc** %2, align 8
  %19 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %20 = call i8* @irq_desc_get_handler_data(%struct.irq_desc* %19)
  %21 = bitcast i8* %20 to %struct.gpio_chip*
  store %struct.gpio_chip* %21, %struct.gpio_chip** %3, align 8
  %22 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %23 = call %struct.irq_chip* @irq_desc_get_chip(%struct.irq_desc* %22)
  store %struct.irq_chip* %23, %struct.irq_chip** %4, align 8
  %24 = load %struct.gpio_chip*, %struct.gpio_chip** %3, align 8
  %25 = bitcast %struct.gpio_chip* %24 to i8*
  store i8* %25, i8** %6, align 8
  br label %26

26:                                               ; preds = %1
  br label %27

27:                                               ; preds = %26
  %28 = load i8*, i8** %6, align 8
  %29 = getelementptr i8, i8* %28, i64 0
  %30 = bitcast i8* %29 to %struct.ath79_gpio_ctrl*
  store %struct.ath79_gpio_ctrl* %30, %struct.ath79_gpio_ctrl** %7, align 8
  %31 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %7, align 8
  store %struct.ath79_gpio_ctrl* %31, %struct.ath79_gpio_ctrl** %5, align 8
  %32 = load %struct.irq_chip*, %struct.irq_chip** %4, align 8
  %33 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  call void @chained_irq_enter(%struct.irq_chip* %32, %struct.irq_desc* %33)
  br label %34

34:                                               ; preds = %27
  %35 = icmp eq i64* %13, %14
  %36 = zext i1 %35 to i32
  store i32 1, i32* %15, align 4
  %37 = load i32, i32* %15, align 4
  %38 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %5, align 8
  %39 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %38, i32 0, i32 2
  %40 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %39)
  store i64 %40, i64* %8, align 8
  br label %41

41:                                               ; preds = %34
  %42 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %5, align 8
  %43 = call i32 @ath79_gpio_read(%struct.ath79_gpio_ctrl* %42, i32 32)
  %44 = zext i32 %43 to i64
  store i64 %44, i64* %9, align 8
  %45 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %5, align 8
  %46 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %45, i32 0, i32 3
  %47 = load i64, i64* %46, align 8
  %48 = load i64, i64* %9, align 8
  %49 = and i64 %47, %48
  %50 = trunc i64 %49 to i32
  store i32 %50, i32* %10, align 4
  %51 = load i32, i32* %10, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %61

53:                                               ; preds = %41
  %54 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %5, align 8
  %55 = call i32 @ath79_gpio_read(%struct.ath79_gpio_ctrl* %54, i32 4)
  store i32 %55, i32* %11, align 4
  %56 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %5, align 8
  %57 = load i32, i32* %10, align 4
  %58 = load i32, i32* %11, align 4
  %59 = xor i32 %58, -1
  %60 = call zeroext i1 @ath79_gpio_update_bits(%struct.ath79_gpio_ctrl* %56, i32 28, i32 %57, i32 %59)
  br label %61

61:                                               ; preds = %53, %41
  br label %62

62:                                               ; preds = %61
  %63 = icmp eq i64* %16, %17
  %64 = zext i1 %63 to i32
  store i32 1, i32* %18, align 4
  %65 = load i32, i32* %18, align 4
  %66 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %5, align 8
  %67 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %66, i32 0, i32 2
  %68 = load i64, i64* %8, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %67, i64 %68)
  br label %69

69:                                               ; preds = %62
  %70 = load i64, i64* %9, align 8
  %71 = icmp ne i64 %70, 0
  br i1 %71, label %72, label %106

72:                                               ; preds = %69
  %73 = load %struct.gpio_chip*, %struct.gpio_chip** %3, align 8
  %74 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %73, i32 0, i32 17
  %75 = load i16, i16* %74, align 4
  %76 = zext i16 %75 to i64
  %77 = call i64 @find_first_bit(i64* %9, i64 %76)
  %78 = trunc i64 %77 to i32
  store i32 %78, i32* %12, align 4
  br label %79

79:                                               ; preds = %95, %72
  %80 = load i32, i32* %12, align 4
  %81 = load %struct.gpio_chip*, %struct.gpio_chip** %3, align 8
  %82 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %81, i32 0, i32 17
  %83 = load i16, i16* %82, align 4
  %84 = zext i16 %83 to i32
  %85 = icmp slt i32 %80, %84
  br i1 %85, label %86, label %105

86:                                               ; preds = %79
  %87 = load %struct.gpio_chip*, %struct.gpio_chip** %3, align 8
  %88 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %87, i32 0, i32 32
  %89 = getelementptr inbounds %struct.gpio_irq_chip, %struct.gpio_irq_chip* %88, i32 0, i32 1
  %90 = load %struct.irq_domain*, %struct.irq_domain** %89, align 8
  %91 = load i32, i32* %12, align 4
  %92 = sext i32 %91 to i64
  %93 = call i32 @irq_linear_revmap(%struct.irq_domain* %90, i64 %92)
  %94 = call i32 @generic_handle_irq(i32 %93)
  br label %95

95:                                               ; preds = %86
  %96 = load %struct.gpio_chip*, %struct.gpio_chip** %3, align 8
  %97 = getelementptr inbounds %struct.gpio_chip, %struct.gpio_chip* %96, i32 0, i32 17
  %98 = load i16, i16* %97, align 4
  %99 = zext i16 %98 to i64
  %100 = load i32, i32* %12, align 4
  %101 = add nsw i32 %100, 1
  %102 = sext i32 %101 to i64
  %103 = call i64 @find_next_bit(i64* %9, i64 %99, i64 %102)
  %104 = trunc i64 %103 to i32
  store i32 %104, i32* %12, align 4
  br label %79

105:                                              ; preds = %79
  br label %106

106:                                              ; preds = %105, %69
  %107 = load %struct.irq_chip*, %struct.irq_chip** %4, align 8
  %108 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  call void @chained_irq_exit(%struct.irq_chip* %107, %struct.irq_desc* %108)
  ret void
}

declare void @gpiochip_remove(%struct.gpio_chip*) #1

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
define internal i32 @of_property_read_u32_array(%struct.device_node* %0, i8* %1, i32* %2, i64 %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i64, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  store i64 %3, i64* %8, align 8
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.property* @of_find_property(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret %struct.property* null
}

declare i32 @gpiochip_irqchip_add_key(%struct.gpio_chip*, %struct.irq_chip*, i32, void (%struct.irq_desc*)*, i32, i1 zeroext, %struct.lock_class_key*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ath79_gpio_irq_enable(%struct.irq_data* %0) #2 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca %struct.ath79_gpio_ctrl*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %12 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %13 = call %struct.ath79_gpio_ctrl* @irq_data_to_ath79_gpio(%struct.irq_data* %12)
  store %struct.ath79_gpio_ctrl* %13, %struct.ath79_gpio_ctrl** %3, align 8
  %14 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %15 = call i64 @irqd_to_hwirq(%struct.irq_data* %14)
  %16 = shl i64 1, %15
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %4, align 4
  br label %18

18:                                               ; preds = %1
  %19 = icmp eq i64* %6, %7
  %20 = zext i1 %19 to i32
  store i32 1, i32* %8, align 4
  %21 = load i32, i32* %8, align 4
  %22 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %3, align 8
  %23 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %22, i32 0, i32 2
  %24 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %23)
  store i64 %24, i64* %5, align 8
  br label %25

25:                                               ; preds = %18
  %26 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %3, align 8
  %27 = load i32, i32* %4, align 4
  %28 = load i32, i32* %4, align 4
  %29 = call zeroext i1 @ath79_gpio_update_bits(%struct.ath79_gpio_ctrl* %26, i32 20, i32 %27, i32 %28)
  %30 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %3, align 8
  %31 = load i32, i32* %4, align 4
  %32 = load i32, i32* %4, align 4
  %33 = call zeroext i1 @ath79_gpio_update_bits(%struct.ath79_gpio_ctrl* %30, i32 36, i32 %31, i32 %32)
  br label %34

34:                                               ; preds = %25
  %35 = icmp eq i64* %9, %10
  %36 = zext i1 %35 to i32
  store i32 1, i32* %11, align 4
  %37 = load i32, i32* %11, align 4
  %38 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %3, align 8
  %39 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %38, i32 0, i32 2
  %40 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %39, i64 %40)
  br label %41

41:                                               ; preds = %34
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ath79_gpio_irq_disable(%struct.irq_data* %0) #2 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca %struct.ath79_gpio_ctrl*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %12 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %13 = call %struct.ath79_gpio_ctrl* @irq_data_to_ath79_gpio(%struct.irq_data* %12)
  store %struct.ath79_gpio_ctrl* %13, %struct.ath79_gpio_ctrl** %3, align 8
  %14 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %15 = call i64 @irqd_to_hwirq(%struct.irq_data* %14)
  %16 = shl i64 1, %15
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %4, align 4
  br label %18

18:                                               ; preds = %1
  %19 = icmp eq i64* %6, %7
  %20 = zext i1 %19 to i32
  store i32 1, i32* %8, align 4
  %21 = load i32, i32* %8, align 4
  %22 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %3, align 8
  %23 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %22, i32 0, i32 2
  %24 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %23)
  store i64 %24, i64* %5, align 8
  br label %25

25:                                               ; preds = %18
  %26 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %3, align 8
  %27 = load i32, i32* %4, align 4
  %28 = call zeroext i1 @ath79_gpio_update_bits(%struct.ath79_gpio_ctrl* %26, i32 36, i32 %27, i32 0)
  %29 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %3, align 8
  %30 = load i32, i32* %4, align 4
  %31 = call zeroext i1 @ath79_gpio_update_bits(%struct.ath79_gpio_ctrl* %29, i32 20, i32 %30, i32 0)
  br label %32

32:                                               ; preds = %25
  %33 = icmp eq i64* %9, %10
  %34 = zext i1 %33 to i32
  store i32 1, i32* %11, align 4
  %35 = load i32, i32* %11, align 4
  %36 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %3, align 8
  %37 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %36, i32 0, i32 2
  %38 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %37, i64 %38)
  br label %39

39:                                               ; preds = %32
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ath79_gpio_irq_mask(%struct.irq_data* %0) #2 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca %struct.ath79_gpio_ctrl*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %12 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %13 = call %struct.ath79_gpio_ctrl* @irq_data_to_ath79_gpio(%struct.irq_data* %12)
  store %struct.ath79_gpio_ctrl* %13, %struct.ath79_gpio_ctrl** %3, align 8
  %14 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %15 = call i64 @irqd_to_hwirq(%struct.irq_data* %14)
  %16 = shl i64 1, %15
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %4, align 4
  br label %18

18:                                               ; preds = %1
  %19 = icmp eq i64* %6, %7
  %20 = zext i1 %19 to i32
  store i32 1, i32* %8, align 4
  %21 = load i32, i32* %8, align 4
  %22 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %3, align 8
  %23 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %22, i32 0, i32 2
  %24 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %23)
  store i64 %24, i64* %5, align 8
  br label %25

25:                                               ; preds = %18
  %26 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %3, align 8
  %27 = load i32, i32* %4, align 4
  %28 = call zeroext i1 @ath79_gpio_update_bits(%struct.ath79_gpio_ctrl* %26, i32 36, i32 %27, i32 0)
  br label %29

29:                                               ; preds = %25
  %30 = icmp eq i64* %9, %10
  %31 = zext i1 %30 to i32
  store i32 1, i32* %11, align 4
  %32 = load i32, i32* %11, align 4
  %33 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %3, align 8
  %34 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %33, i32 0, i32 2
  %35 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %34, i64 %35)
  br label %36

36:                                               ; preds = %29
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ath79_gpio_irq_unmask(%struct.irq_data* %0) #2 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca %struct.ath79_gpio_ctrl*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %12 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %13 = call %struct.ath79_gpio_ctrl* @irq_data_to_ath79_gpio(%struct.irq_data* %12)
  store %struct.ath79_gpio_ctrl* %13, %struct.ath79_gpio_ctrl** %3, align 8
  %14 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %15 = call i64 @irqd_to_hwirq(%struct.irq_data* %14)
  %16 = shl i64 1, %15
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %4, align 4
  br label %18

18:                                               ; preds = %1
  %19 = icmp eq i64* %6, %7
  %20 = zext i1 %19 to i32
  store i32 1, i32* %8, align 4
  %21 = load i32, i32* %8, align 4
  %22 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %3, align 8
  %23 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %22, i32 0, i32 2
  %24 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %23)
  store i64 %24, i64* %5, align 8
  br label %25

25:                                               ; preds = %18
  %26 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %3, align 8
  %27 = load i32, i32* %4, align 4
  %28 = load i32, i32* %4, align 4
  %29 = call zeroext i1 @ath79_gpio_update_bits(%struct.ath79_gpio_ctrl* %26, i32 36, i32 %27, i32 %28)
  br label %30

30:                                               ; preds = %25
  %31 = icmp eq i64* %9, %10
  %32 = zext i1 %31 to i32
  store i32 1, i32* %11, align 4
  %33 = load i32, i32* %11, align 4
  %34 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %3, align 8
  %35 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %34, i32 0, i32 2
  %36 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %35, i64 %36)
  br label %37

37:                                               ; preds = %30
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ath79_gpio_irq_set_type(%struct.irq_data* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.irq_data*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.ath79_gpio_ctrl*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i8, align 1
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  store %struct.irq_data* %0, %struct.irq_data** %4, align 8
  store i32 %1, i32* %5, align 4
  %18 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %19 = call %struct.ath79_gpio_ctrl* @irq_data_to_ath79_gpio(%struct.irq_data* %18)
  store %struct.ath79_gpio_ctrl* %19, %struct.ath79_gpio_ctrl** %6, align 8
  %20 = load %struct.irq_data*, %struct.irq_data** %4, align 8
  %21 = call i64 @irqd_to_hwirq(%struct.irq_data* %20)
  %22 = shl i64 1, %21
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %7, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %24 = load i32, i32* %5, align 4
  switch i32 %24, label %38 [
    i32 1, label %25
    i32 2, label %29
    i32 3, label %29
    i32 4, label %30
    i32 8, label %34
  ]

25:                                               ; preds = %2
  %26 = load i32, i32* %7, align 4
  %27 = load i32, i32* %9, align 4
  %28 = or i32 %27, %26
  store i32 %28, i32* %9, align 4
  br label %29

29:                                               ; preds = %25, %2, %2
  br label %39

30:                                               ; preds = %2
  %31 = load i32, i32* %7, align 4
  %32 = load i32, i32* %9, align 4
  %33 = or i32 %32, %31
  store i32 %33, i32* %9, align 4
  br label %34

34:                                               ; preds = %30, %2
  %35 = load i32, i32* %7, align 4
  %36 = load i32, i32* %8, align 4
  %37 = or i32 %36, %35
  store i32 %37, i32* %8, align 4
  br label %39

38:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %97

39:                                               ; preds = %34, %29
  br label %40

40:                                               ; preds = %39
  %41 = icmp eq i64* %12, %13
  %42 = zext i1 %41 to i32
  store i32 1, i32* %14, align 4
  %43 = load i32, i32* %14, align 4
  %44 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %6, align 8
  %45 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %44, i32 0, i32 2
  %46 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %45)
  store i64 %46, i64* %10, align 8
  br label %47

47:                                               ; preds = %40
  %48 = load i32, i32* %5, align 4
  %49 = icmp eq i32 %48, 3
  br i1 %49, label %50, label %60

50:                                               ; preds = %47
  %51 = load i32, i32* %7, align 4
  %52 = zext i32 %51 to i64
  %53 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %6, align 8
  %54 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %53, i32 0, i32 3
  %55 = load i64, i64* %54, align 8
  %56 = or i64 %55, %52
  store i64 %56, i64* %54, align 8
  %57 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %6, align 8
  %58 = call i32 @ath79_gpio_read(%struct.ath79_gpio_ctrl* %57, i32 4)
  %59 = xor i32 %58, -1
  store i32 %59, i32* %9, align 4
  br label %68

60:                                               ; preds = %47
  %61 = load i32, i32* %7, align 4
  %62 = xor i32 %61, -1
  %63 = zext i32 %62 to i64
  %64 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %6, align 8
  %65 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %64, i32 0, i32 3
  %66 = load i64, i64* %65, align 8
  %67 = and i64 %66, %63
  store i64 %67, i64* %65, align 8
  br label %68

68:                                               ; preds = %60, %50
  %69 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %6, align 8
  %70 = load i32, i32* %7, align 4
  %71 = call zeroext i1 @ath79_gpio_update_bits(%struct.ath79_gpio_ctrl* %69, i32 20, i32 %70, i32 0)
  %72 = zext i1 %71 to i8
  store i8 %72, i8* %11, align 1
  %73 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %6, align 8
  %74 = load i32, i32* %7, align 4
  %75 = load i32, i32* %8, align 4
  %76 = call zeroext i1 @ath79_gpio_update_bits(%struct.ath79_gpio_ctrl* %73, i32 24, i32 %74, i32 %75)
  %77 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %6, align 8
  %78 = load i32, i32* %7, align 4
  %79 = load i32, i32* %9, align 4
  %80 = call zeroext i1 @ath79_gpio_update_bits(%struct.ath79_gpio_ctrl* %77, i32 28, i32 %78, i32 %79)
  %81 = load i8, i8* %11, align 1
  %82 = trunc i8 %81 to i1
  br i1 %82, label %83, label %88

83:                                               ; preds = %68
  %84 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %6, align 8
  %85 = load i32, i32* %7, align 4
  %86 = load i32, i32* %7, align 4
  %87 = call zeroext i1 @ath79_gpio_update_bits(%struct.ath79_gpio_ctrl* %84, i32 20, i32 %85, i32 %86)
  br label %88

88:                                               ; preds = %83, %68
  br label %89

89:                                               ; preds = %88
  %90 = icmp eq i64* %15, %16
  %91 = zext i1 %90 to i32
  store i32 1, i32* %17, align 4
  %92 = load i32, i32* %17, align 4
  %93 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %6, align 8
  %94 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %93, i32 0, i32 2
  %95 = load i64, i64* %10, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %94, i64 %95)
  br label %96

96:                                               ; preds = %89
  store i32 0, i32* %3, align 4
  br label %97

97:                                               ; preds = %96, %38
  %98 = load i32, i32* %3, align 4
  ret i32 %98
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ath79_gpio_ctrl* @irq_data_to_ath79_gpio(%struct.irq_data* %0) #2 {
  %2 = alloca %struct.irq_data*, align 8
  %3 = alloca %struct.gpio_chip*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.ath79_gpio_ctrl*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %6 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %7 = call i8* @irq_data_get_irq_chip_data(%struct.irq_data* %6)
  %8 = bitcast i8* %7 to %struct.gpio_chip*
  store %struct.gpio_chip* %8, %struct.gpio_chip** %3, align 8
  %9 = load %struct.gpio_chip*, %struct.gpio_chip** %3, align 8
  %10 = bitcast %struct.gpio_chip* %9 to i8*
  store i8* %10, i8** %4, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %4, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.ath79_gpio_ctrl*
  store %struct.ath79_gpio_ctrl* %15, %struct.ath79_gpio_ctrl** %5, align 8
  %16 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %5, align 8
  ret %struct.ath79_gpio_ctrl* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @irqd_to_hwirq(%struct.irq_data* %0) #2 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 2
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @ath79_gpio_update_bits(%struct.ath79_gpio_ctrl* %0, i32 %1, i32 %2, i32 %3) #2 {
  %5 = alloca %struct.ath79_gpio_ctrl*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.ath79_gpio_ctrl* %0, %struct.ath79_gpio_ctrl** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %11 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %5, align 8
  %12 = load i32, i32* %6, align 4
  %13 = call i32 @ath79_gpio_read(%struct.ath79_gpio_ctrl* %11, i32 %12)
  store i32 %13, i32* %9, align 4
  %14 = load i32, i32* %9, align 4
  %15 = load i32, i32* %7, align 4
  %16 = xor i32 %15, -1
  %17 = and i32 %14, %16
  %18 = load i32, i32* %8, align 4
  %19 = load i32, i32* %7, align 4
  %20 = and i32 %18, %19
  %21 = or i32 %17, %20
  store i32 %21, i32* %10, align 4
  %22 = load i32, i32* %10, align 4
  %23 = load i32, i32* %9, align 4
  %24 = icmp ne i32 %22, %23
  br i1 %24, label %25, label %29

25:                                               ; preds = %4
  %26 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %5, align 8
  %27 = load i32, i32* %6, align 4
  %28 = load i32, i32* %10, align 4
  call void @ath79_gpio_write(%struct.ath79_gpio_ctrl* %26, i32 %27, i32 %28)
  br label %29

29:                                               ; preds = %25, %4
  %30 = load i32, i32* %10, align 4
  %31 = load i32, i32* %9, align 4
  %32 = icmp ne i32 %30, %31
  ret i1 %32
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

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
define internal i32 @ath79_gpio_read(%struct.ath79_gpio_ctrl* %0, i32 %1) #2 {
  %3 = alloca %struct.ath79_gpio_ctrl*, align 8
  %4 = alloca i32, align 4
  store %struct.ath79_gpio_ctrl* %0, %struct.ath79_gpio_ctrl** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %3, align 8
  %6 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %5, i32 0, i32 1
  %7 = load i8*, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = zext i32 %8 to i64
  %10 = getelementptr i8, i8* %7, i64 %9
  %11 = call i32 @readl(i8* %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ath79_gpio_write(%struct.ath79_gpio_ctrl* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.ath79_gpio_ctrl*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.ath79_gpio_ctrl* %0, %struct.ath79_gpio_ctrl** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = load %struct.ath79_gpio_ctrl*, %struct.ath79_gpio_ctrl** %4, align 8
  %9 = getelementptr inbounds %struct.ath79_gpio_ctrl, %struct.ath79_gpio_ctrl* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr i8, i8* %10, i64 %12
  call void @writel(i32 %7, i8* %13)
  ret void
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
define internal i8* @irq_desc_get_handler_data(%struct.irq_desc* %0) #2 {
  %2 = alloca %struct.irq_desc*, align 8
  store %struct.irq_desc* %0, %struct.irq_desc** %2, align 8
  %3 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %4 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.irq_common_data, %struct.irq_common_data* %4, i32 0, i32 2
  %6 = load i8*, i8** %5, align 8
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.irq_chip* @irq_desc_get_chip(%struct.irq_desc* %0) #2 {
  %2 = alloca %struct.irq_desc*, align 8
  store %struct.irq_desc* %0, %struct.irq_desc** %2, align 8
  %3 = load %struct.irq_desc*, %struct.irq_desc** %2, align 8
  %4 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %3, i32 0, i32 1
  %5 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %4, i32 0, i32 4
  %6 = load %struct.irq_chip*, %struct.irq_chip** %5, align 8
  ret %struct.irq_chip* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @chained_irq_enter(%struct.irq_chip* %0, %struct.irq_desc* %1) #2 {
  %3 = alloca %struct.irq_chip*, align 8
  %4 = alloca %struct.irq_desc*, align 8
  store %struct.irq_chip* %0, %struct.irq_chip** %3, align 8
  store %struct.irq_desc* %1, %struct.irq_desc** %4, align 8
  %5 = load %struct.irq_chip*, %struct.irq_chip** %3, align 8
  %6 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %5, i32 0, i32 10
  %7 = load void (%struct.irq_data*)*, void (%struct.irq_data*)** %6, align 8
  %8 = icmp ne void (%struct.irq_data*)* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  br label %38

10:                                               ; preds = %2
  %11 = load %struct.irq_chip*, %struct.irq_chip** %3, align 8
  %12 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %11, i32 0, i32 8
  %13 = load void (%struct.irq_data*)*, void (%struct.irq_data*)** %12, align 8
  %14 = icmp ne void (%struct.irq_data*)* %13, null
  br i1 %14, label %15, label %21

15:                                               ; preds = %10
  %16 = load %struct.irq_chip*, %struct.irq_chip** %3, align 8
  %17 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %16, i32 0, i32 8
  %18 = load void (%struct.irq_data*)*, void (%struct.irq_data*)** %17, align 8
  %19 = load %struct.irq_desc*, %struct.irq_desc** %4, align 8
  %20 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %19, i32 0, i32 1
  call void %18(%struct.irq_data* %20)
  br label %38

21:                                               ; preds = %10
  %22 = load %struct.irq_chip*, %struct.irq_chip** %3, align 8
  %23 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %22, i32 0, i32 7
  %24 = load void (%struct.irq_data*)*, void (%struct.irq_data*)** %23, align 8
  %25 = load %struct.irq_desc*, %struct.irq_desc** %4, align 8
  %26 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %25, i32 0, i32 1
  call void %24(%struct.irq_data* %26)
  %27 = load %struct.irq_chip*, %struct.irq_chip** %3, align 8
  %28 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %27, i32 0, i32 6
  %29 = load void (%struct.irq_data*)*, void (%struct.irq_data*)** %28, align 8
  %30 = icmp ne void (%struct.irq_data*)* %29, null
  br i1 %30, label %31, label %37

31:                                               ; preds = %21
  %32 = load %struct.irq_chip*, %struct.irq_chip** %3, align 8
  %33 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %32, i32 0, i32 6
  %34 = load void (%struct.irq_data*)*, void (%struct.irq_data*)** %33, align 8
  %35 = load %struct.irq_desc*, %struct.irq_desc** %4, align 8
  %36 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %35, i32 0, i32 1
  call void %34(%struct.irq_data* %36)
  br label %37

37:                                               ; preds = %31, %21
  br label %38

38:                                               ; preds = %37, %15, %9
  ret void
}

declare i64 @find_first_bit(i64*, i64) #1

declare i32 @generic_handle_irq(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @irq_linear_revmap(%struct.irq_domain* %0, i64 %1) #2 {
  %3 = alloca %struct.irq_domain*, align 8
  %4 = alloca i64, align 8
  store %struct.irq_domain* %0, %struct.irq_domain** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.irq_domain*, %struct.irq_domain** %3, align 8
  %7 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %6, i32 0, i32 12
  %8 = load i32, i32* %7, align 4
  %9 = zext i32 %8 to i64
  %10 = icmp ult i64 %5, %9
  br i1 %10, label %11, label %17

11:                                               ; preds = %2
  %12 = load %struct.irq_domain*, %struct.irq_domain** %3, align 8
  %13 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %12, i32 0, i32 15
  %14 = load i64, i64* %4, align 8
  %15 = getelementptr inbounds [0 x i32], [0 x i32]* %13, i64 0, i64 %14
  %16 = load i32, i32* %15, align 4
  br label %18

17:                                               ; preds = %2
  br label %18

18:                                               ; preds = %17, %11
  %19 = phi i32 [ %16, %11 ], [ 0, %17 ]
  ret i32 %19
}

declare i64 @find_next_bit(i64*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @chained_irq_exit(%struct.irq_chip* %0, %struct.irq_desc* %1) #2 {
  %3 = alloca %struct.irq_chip*, align 8
  %4 = alloca %struct.irq_desc*, align 8
  store %struct.irq_chip* %0, %struct.irq_chip** %3, align 8
  store %struct.irq_desc* %1, %struct.irq_desc** %4, align 8
  %5 = load %struct.irq_chip*, %struct.irq_chip** %3, align 8
  %6 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %5, i32 0, i32 10
  %7 = load void (%struct.irq_data*)*, void (%struct.irq_data*)** %6, align 8
  %8 = icmp ne void (%struct.irq_data*)* %7, null
  br i1 %8, label %9, label %15

9:                                                ; preds = %2
  %10 = load %struct.irq_chip*, %struct.irq_chip** %3, align 8
  %11 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %10, i32 0, i32 10
  %12 = load void (%struct.irq_data*)*, void (%struct.irq_data*)** %11, align 8
  %13 = load %struct.irq_desc*, %struct.irq_desc** %4, align 8
  %14 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %13, i32 0, i32 1
  call void %12(%struct.irq_data* %14)
  br label %21

15:                                               ; preds = %2
  %16 = load %struct.irq_chip*, %struct.irq_chip** %3, align 8
  %17 = getelementptr inbounds %struct.irq_chip, %struct.irq_chip* %16, i32 0, i32 9
  %18 = load void (%struct.irq_data*)*, void (%struct.irq_data*)** %17, align 8
  %19 = load %struct.irq_desc*, %struct.irq_desc** %4, align 8
  %20 = getelementptr inbounds %struct.irq_desc, %struct.irq_desc* %19, i32 0, i32 1
  call void %18(%struct.irq_data* %20)
  br label %21

21:                                               ; preds = %15, %9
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
!2 = !{i32 -2144901764}
!3 = !{i32 -2144899641}
