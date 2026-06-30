; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4082.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/usb/misc/usb3503.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_usb3503_init6:\09\09\09"
module asm ".long\09usb3503_init - .\09\09\09"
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
%struct.i2c_driver = type { i32, i32 (%struct.i2c_client*, %struct.i2c_device_id*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)*, void (%struct.i2c_client*)*, void (%struct.i2c_client*, i32, i32)*, i32 (%struct.i2c_client*, i32, i8*)*, %struct.device_driver, %struct.i2c_device_id*, i32 (%struct.i2c_client*, %struct.i2c_board_info*)*, i16*, %struct.list_head, i8 }
%struct.i2c_client = type { i16, i16, [20 x i8], %struct.i2c_adapter*, %struct.device, i32, %struct.list_head, i32 (%struct.i2c_client*, i32, i8*)* }
%struct.i2c_adapter = type { %struct.module*, i32, %struct.i2c_algorithm*, i8*, %struct.i2c_lock_operations*, %struct.rt_mutex, %struct.rt_mutex, i32, i32, %struct.device, i32, [48 x i8], %struct.completion, %struct.mutex, %struct.list_head, %struct.i2c_bus_recovery_info*, %struct.i2c_adapter_quirks*, %struct.irq_domain* }
%struct.i2c_algorithm = type { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)*, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)*, i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)* }
%struct.i2c_msg = type { i16, i16, i16, i8* }
%union.i2c_smbus_data = type { i16, [32 x i8] }
%struct.i2c_lock_operations = type { void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*, i32)*, void (%struct.i2c_adapter*, i32)* }
%struct.rt_mutex = type { %struct.raw_spinlock, %struct.rb_root_cached, %struct.task_struct* }
%struct.i2c_bus_recovery_info = type { i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, %struct.gpio_desc*, %struct.gpio_desc* }
%struct.gpio_desc = type opaque
%struct.i2c_adapter_quirks = type { i64, i32, i16, i16, i16, i16 }
%struct.i2c_device_id = type { [20 x i8], i64 }
%struct.i2c_board_info = type { [20 x i8], i16, i16, i8*, i8*, %struct.device_node*, %struct.fwnode_handle*, %struct.property_entry*, %struct.resource*, i32, i32 }
%struct.property_entry = type { i8*, i64, i8, i32, %union.anon.68 }
%union.anon.68 = type { %union.anon.69 }
%union.anon.69 = type { i8* }
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.usb3503 = type { i32, %struct.regmap*, %struct.device*, %struct.clk*, i8, i32, i32, i32, i8 }
%struct.regmap = type opaque
%struct.clk = type opaque
%struct.usb3503_platform_data = type { i32, i8, i32, i32, i32 }

@__addressable_usb3503_init438 = internal global i8* bitcast (i32 ()* @usb3503_init to i8*), section ".discard.addressable", align 8
@usb3503_platform_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @usb3503_platform_probe, i32 (%struct.platform_device*)* @usb3503_platform_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@usb3503_i2c_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @usb3503_i2c_probe, i32 (%struct.i2c_client*)* @usb3503_i2c_remove, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @usb3503_i2c_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([2 x %struct.i2c_device_id], [2 x %struct.i2c_device_id]* @usb3503_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_usb3503_exit = internal global void ()* @usb3503_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [46 x i8] c"\013usb3503: Failed to register I2C driver: %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [51 x i8] c"\013usb3503: Failed to register platform driver: %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"usb3503\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"refclk-frequency\00", align 1
@.str.4 = private unnamed_addr constant [39 x i8] c"unsupported reference clock rate (%d)\0A\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"refclk\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"unable to request refclk (%ld)\0A\00", align 1
@.str.7 = private unnamed_addr constant [42 x i8] c"unable to set reference clock rate to %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [34 x i8] c"unable to enable reference clock\0A\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"disabled-ports\00", align 1
@.str.10 = private unnamed_addr constant [11 x i8] c"intn-gpios\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"connect-gpios\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"reset-gpios\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"initial-mode\00", align 1
@.str.14 = private unnamed_addr constant [42 x i8] c"Ports disabled with no control interface\0A\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"usb3503 intn\00", align 1
@.str.16 = private unnamed_addr constant [49 x i8] c"unable to request GPIO %d as interrupt pin (%d)\0A\00", align 1
@.str.17 = private unnamed_addr constant [16 x i8] c"usb3503 connect\00", align 1
@.str.18 = private unnamed_addr constant [47 x i8] c"unable to request GPIO %d as connect pin (%d)\0A\00", align 1
@.str.19 = private unnamed_addr constant [14 x i8] c"usb3503 reset\00", align 1
@.str.20 = private unnamed_addr constant [45 x i8] c"unable to request GPIO %d as reset pin (%d)\0A\00", align 1
@.str.21 = private unnamed_addr constant [23 x i8] c"%s: probed in %s mode\0A\00", align 1
@__func__.usb3503_probe = private unnamed_addr constant [14 x i8] c"usb3503_probe\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"hub\00", align 1
@.str.23 = private unnamed_addr constant [8 x i8] c"standby\00", align 1
@.str.24 = private unnamed_addr constant [26 x i8] c"switched to STANDBY mode\0A\00", align 1
@.str.25 = private unnamed_addr constant [27 x i8] c"unknown mode is requested\0A\00", align 1
@.str.26 = private unnamed_addr constant [22 x i8] c"SP_ILOCK failed (%d)\0A\00", align 1
@.str.27 = private unnamed_addr constant [17 x i8] c"PDS failed (%d)\0A\00", align 1
@.str.28 = private unnamed_addr constant [18 x i8] c"CFG1 failed (%d)\0A\00", align 1
@.str.29 = private unnamed_addr constant [22 x i8] c"switched to HUB mode\0A\00", align 1
@usb3503_i2c_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @usb3503_i2c_suspend, i32 (%struct.device*)* @usb3503_i2c_resume, i32 (%struct.device*)* @usb3503_i2c_suspend, i32 (%struct.device*)* @usb3503_i2c_resume, i32 (%struct.device*)* @usb3503_i2c_suspend, i32 (%struct.device*)* @usb3503_i2c_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@usb3503_id = internal constant [2 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"usb3503\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id zeroinitializer], align 16
@usb3503_regmap_config = internal constant %struct.regmap_config { i8* null, i32 8, i32 0, i32 0, i32 8, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 255, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@.str.30 = private unnamed_addr constant [33 x i8] c"Failed to initialise regmap: %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_usb3503_init438 to i8*), i8* bitcast (void ()* @usb3503_exit to i8*), i8* bitcast (void ()** @__exitcall_usb3503_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @usb3503_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @usb3503_i2c_driver)
  store i32 %2, i32* %1, align 4
  %3 = load i32, i32* %1, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %8

5:                                                ; preds = %0
  %6 = load i32, i32* %1, align 4
  %7 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str, i32 0, i32 0), i32 %6) #5
  br label %8

8:                                                ; preds = %5, %0
  %9 = call i32 @__platform_driver_register(%struct.platform_driver* @usb3503_platform_driver, %struct.module* null)
  store i32 %9, i32* %1, align 4
  %10 = load i32, i32* %1, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %8
  %13 = load i32, i32* %1, align 4
  %14 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.1, i32 0, i32 0), i32 %13) #5
  br label %15

15:                                               ; preds = %12, %8
  ret i32 0
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @usb3503_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @usb3503_platform_driver)
  call void @i2c_del_driver(%struct.i2c_driver* @usb3503_i2c_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @usb3503_platform_probe(%struct.platform_device* %0) #3 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.usb3503*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %6 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %5, i32 0, i32 3
  %7 = call i8* @devm_kzalloc(%struct.device* %6, i64 56, i32 6291648)
  %8 = bitcast i8* %7 to %struct.usb3503*
  store %struct.usb3503* %8, %struct.usb3503** %4, align 8
  %9 = load %struct.usb3503*, %struct.usb3503** %4, align 8
  %10 = icmp ne %struct.usb3503* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %22

12:                                               ; preds = %1
  %13 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  %15 = load %struct.usb3503*, %struct.usb3503** %4, align 8
  %16 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %15, i32 0, i32 2
  store %struct.device* %14, %struct.device** %16, align 8
  %17 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %18 = load %struct.usb3503*, %struct.usb3503** %4, align 8
  %19 = bitcast %struct.usb3503* %18 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %17, i8* %19)
  %20 = load %struct.usb3503*, %struct.usb3503** %4, align 8
  %21 = call i32 @usb3503_probe(%struct.usb3503* %20)
  store i32 %21, i32* %2, align 4
  br label %22

22:                                               ; preds = %12, %11
  %23 = load i32, i32* %2, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @usb3503_platform_remove(%struct.platform_device* %0) #3 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.usb3503*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.usb3503*
  store %struct.usb3503* %6, %struct.usb3503** %3, align 8
  %7 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %8 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %7, i32 0, i32 3
  %9 = load %struct.clk*, %struct.clk** %8, align 8
  %10 = icmp ne %struct.clk* %9, null
  br i1 %10, label %11, label %15

11:                                               ; preds = %1
  %12 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %13 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %12, i32 0, i32 3
  %14 = load %struct.clk*, %struct.clk** %13, align 8
  call void @clk_disable_unprepare(%struct.clk* %14)
  br label %15

15:                                               ; preds = %11, %1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #3 {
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
define internal void @platform_set_drvdata(%struct.platform_device* %0, i8* %1) #3 {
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
define internal i32 @usb3503_probe(%struct.usb3503* %0) #3 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.usb3503*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.usb3503_platform_data*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.clk*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.usb3503* %0, %struct.usb3503** %3, align 8
  %16 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %17 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %16, i32 0, i32 2
  %18 = load %struct.device*, %struct.device** %17, align 8
  store %struct.device* %18, %struct.device** %4, align 8
  %19 = load %struct.device*, %struct.device** %4, align 8
  %20 = call i8* @dev_get_platdata(%struct.device* %19)
  %21 = bitcast i8* %20 to %struct.usb3503_platform_data*
  store %struct.usb3503_platform_data* %21, %struct.usb3503_platform_data** %5, align 8
  %22 = load %struct.device*, %struct.device** %4, align 8
  %23 = getelementptr inbounds %struct.device, %struct.device* %22, i32 0, i32 26
  %24 = load %struct.device_node*, %struct.device_node** %23, align 8
  store %struct.device_node* %24, %struct.device_node** %6, align 8
  store i32 1, i32* %8, align 4
  %25 = load %struct.usb3503_platform_data*, %struct.usb3503_platform_data** %5, align 8
  %26 = icmp ne %struct.usb3503_platform_data* %25, null
  br i1 %26, label %27, label %53

27:                                               ; preds = %1
  %28 = load %struct.usb3503_platform_data*, %struct.usb3503_platform_data** %5, align 8
  %29 = getelementptr inbounds %struct.usb3503_platform_data, %struct.usb3503_platform_data* %28, i32 0, i32 1
  %30 = load i8, i8* %29, align 4
  %31 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %32 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %31, i32 0, i32 4
  store i8 %30, i8* %32, align 8
  %33 = load %struct.usb3503_platform_data*, %struct.usb3503_platform_data** %5, align 8
  %34 = getelementptr inbounds %struct.usb3503_platform_data, %struct.usb3503_platform_data* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 4
  %36 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %37 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %36, i32 0, i32 5
  store i32 %35, i32* %37, align 4
  %38 = load %struct.usb3503_platform_data*, %struct.usb3503_platform_data** %5, align 8
  %39 = getelementptr inbounds %struct.usb3503_platform_data, %struct.usb3503_platform_data* %38, i32 0, i32 3
  %40 = load i32, i32* %39, align 4
  %41 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %42 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %41, i32 0, i32 7
  store i32 %40, i32* %42, align 4
  %43 = load %struct.usb3503_platform_data*, %struct.usb3503_platform_data** %5, align 8
  %44 = getelementptr inbounds %struct.usb3503_platform_data, %struct.usb3503_platform_data* %43, i32 0, i32 4
  %45 = load i32, i32* %44, align 4
  %46 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %47 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %46, i32 0, i32 6
  store i32 %45, i32* %47, align 8
  %48 = load %struct.usb3503_platform_data*, %struct.usb3503_platform_data** %5, align 8
  %49 = getelementptr inbounds %struct.usb3503_platform_data, %struct.usb3503_platform_data* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 4
  %51 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %52 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %51, i32 0, i32 0
  store i32 %50, i32* %52, align 8
  br label %211

53:                                               ; preds = %1
  %54 = load %struct.device_node*, %struct.device_node** %6, align 8
  %55 = icmp ne %struct.device_node* %54, null
  br i1 %55, label %56, label %210

56:                                               ; preds = %53
  store i32 0, i32* %12, align 4
  %57 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %58 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %57, i32 0, i32 4
  store i8 0, i8* %58, align 8
  %59 = load %struct.device_node*, %struct.device_node** %6, align 8
  %60 = call i32 @of_property_read_u32(%struct.device_node* %59, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i32* %12)
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %74, label %62

62:                                               ; preds = %56
  %63 = load i32, i32* %12, align 4
  switch i32 %63, label %70 [
    i32 38400000, label %64
    i32 26000000, label %64
    i32 19200000, label %64
    i32 12000000, label %64
    i32 24000000, label %67
    i32 27000000, label %67
    i32 25000000, label %67
    i32 50000000, label %67
  ]

64:                                               ; preds = %62, %62, %62, %62
  %65 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %66 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %65, i32 0, i32 8
  store i8 0, i8* %66, align 8
  br label %73

67:                                               ; preds = %62, %62, %62, %62
  %68 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %69 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %68, i32 0, i32 8
  store i8 1, i8* %69, align 8
  br label %73

70:                                               ; preds = %62
  %71 = load %struct.device*, %struct.device** %4, align 8
  %72 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %71, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.4, i32 0, i32 0), i32 %72)
  store i32 -22, i32* %2, align 4
  br label %308

73:                                               ; preds = %67, %64
  br label %74

74:                                               ; preds = %73, %56
  %75 = load %struct.device*, %struct.device** %4, align 8
  %76 = call %struct.clk* @devm_clk_get(%struct.device* %75, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0))
  store %struct.clk* %76, %struct.clk** %11, align 8
  %77 = load %struct.clk*, %struct.clk** %11, align 8
  %78 = bitcast %struct.clk* %77 to i8*
  %79 = call zeroext i1 @IS_ERR(i8* %78)
  br i1 %79, label %80, label %94

80:                                               ; preds = %74
  %81 = load %struct.clk*, %struct.clk** %11, align 8
  %82 = bitcast %struct.clk* %81 to i8*
  %83 = call i64 @PTR_ERR(i8* %82)
  %84 = icmp ne i64 %83, -2
  br i1 %84, label %85, label %94

85:                                               ; preds = %80
  %86 = load %struct.device*, %struct.device** %4, align 8
  %87 = load %struct.clk*, %struct.clk** %11, align 8
  %88 = bitcast %struct.clk* %87 to i8*
  %89 = call i64 @PTR_ERR(i8* %88)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %86, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0), i64 %89)
  %90 = load %struct.clk*, %struct.clk** %11, align 8
  %91 = bitcast %struct.clk* %90 to i8*
  %92 = call i64 @PTR_ERR(i8* %91)
  %93 = trunc i64 %92 to i32
  store i32 %93, i32* %2, align 4
  br label %308

94:                                               ; preds = %80, %74
  %95 = load %struct.clk*, %struct.clk** %11, align 8
  %96 = bitcast %struct.clk* %95 to i8*
  %97 = call zeroext i1 @IS_ERR(i8* %96)
  br i1 %97, label %129, label %98

98:                                               ; preds = %94
  %99 = load %struct.clk*, %struct.clk** %11, align 8
  %100 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %101 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %100, i32 0, i32 3
  store %struct.clk* %99, %struct.clk** %101, align 8
  %102 = load i32, i32* %12, align 4
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %118

104:                                              ; preds = %98
  %105 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %106 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %105, i32 0, i32 3
  %107 = load %struct.clk*, %struct.clk** %106, align 8
  %108 = load i32, i32* %12, align 4
  %109 = zext i32 %108 to i64
  %110 = call i32 @clk_set_rate(%struct.clk* %107, i64 %109)
  store i32 %110, i32* %7, align 4
  %111 = load i32, i32* %7, align 4
  %112 = icmp ne i32 %111, 0
  br i1 %112, label %113, label %117

113:                                              ; preds = %104
  %114 = load %struct.device*, %struct.device** %4, align 8
  %115 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %114, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.7, i32 0, i32 0), i32 %115)
  %116 = load i32, i32* %7, align 4
  store i32 %116, i32* %2, align 4
  br label %308

117:                                              ; preds = %104
  br label %118

118:                                              ; preds = %117, %98
  %119 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %120 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %119, i32 0, i32 3
  %121 = load %struct.clk*, %struct.clk** %120, align 8
  %122 = call i32 @clk_prepare_enable(%struct.clk* %121)
  store i32 %122, i32* %7, align 4
  %123 = load i32, i32* %7, align 4
  %124 = icmp ne i32 %123, 0
  br i1 %124, label %125, label %128

125:                                              ; preds = %118
  %126 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %126, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.8, i32 0, i32 0))
  %127 = load i32, i32* %7, align 4
  store i32 %127, i32* %2, align 4
  br label %308

128:                                              ; preds = %118
  br label %129

129:                                              ; preds = %128, %94
  %130 = load %struct.device_node*, %struct.device_node** %6, align 8
  %131 = call i8* @of_get_property(%struct.device_node* %130, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0), i32* %10)
  %132 = bitcast i8* %131 to i32*
  store i32* %132, i32** %9, align 8
  %133 = load i32*, i32** %9, align 8
  %134 = icmp ne i32* %133, null
  br i1 %134, label %135, label %174

135:                                              ; preds = %129
  %136 = load i32, i32* %10, align 4
  %137 = sext i32 %136 to i64
  %138 = udiv i64 %137, 4
  %139 = icmp ugt i64 %138, 0
  br i1 %139, label %140, label %174

140:                                              ; preds = %135
  store i32 0, i32* %13, align 4
  br label %141

141:                                              ; preds = %170, %140
  %142 = load i32, i32* %13, align 4
  %143 = sext i32 %142 to i64
  %144 = load i32, i32* %10, align 4
  %145 = sext i32 %144 to i64
  %146 = udiv i64 %145, 4
  %147 = icmp ult i64 %143, %146
  br i1 %147, label %148, label %173

148:                                              ; preds = %141
  %149 = load i32*, i32** %9, align 8
  %150 = load i32, i32* %13, align 4
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds i32, i32* %149, i64 %151
  %153 = load i32, i32* %152, align 4
  %154 = call i32 @__fswab32(i32 %153) #6
  store i32 %154, i32* %14, align 4
  %155 = load i32, i32* %14, align 4
  %156 = icmp ule i32 1, %155
  br i1 %156, label %157, label %169

157:                                              ; preds = %148
  %158 = load i32, i32* %14, align 4
  %159 = icmp ule i32 %158, 3
  br i1 %159, label %160, label %169

160:                                              ; preds = %157
  %161 = load i32, i32* %14, align 4
  %162 = shl i32 1, %161
  %163 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %164 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %163, i32 0, i32 4
  %165 = load i8, i8* %164, align 8
  %166 = zext i8 %165 to i32
  %167 = or i32 %166, %162
  %168 = trunc i32 %167 to i8
  store i8 %168, i8* %164, align 8
  br label %169

169:                                              ; preds = %160, %157, %148
  br label %170

170:                                              ; preds = %169
  %171 = load i32, i32* %13, align 4
  %172 = add nsw i32 %171, 1
  store i32 %172, i32* %13, align 4
  br label %141

173:                                              ; preds = %141
  br label %174

174:                                              ; preds = %173, %135, %129
  %175 = load %struct.device_node*, %struct.device_node** %6, align 8
  %176 = call i32 @of_get_named_gpio(%struct.device_node* %175, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.10, i32 0, i32 0), i32 0)
  %177 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %178 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %177, i32 0, i32 5
  store i32 %176, i32* %178, align 4
  %179 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %180 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %179, i32 0, i32 5
  %181 = load i32, i32* %180, align 4
  %182 = icmp eq i32 %181, -517
  br i1 %182, label %183, label %184

183:                                              ; preds = %174
  store i32 -517, i32* %2, align 4
  br label %308

184:                                              ; preds = %174
  %185 = load %struct.device_node*, %struct.device_node** %6, align 8
  %186 = call i32 @of_get_named_gpio(%struct.device_node* %185, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0), i32 0)
  %187 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %188 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %187, i32 0, i32 7
  store i32 %186, i32* %188, align 4
  %189 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %190 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %189, i32 0, i32 7
  %191 = load i32, i32* %190, align 4
  %192 = icmp eq i32 %191, -517
  br i1 %192, label %193, label %194

193:                                              ; preds = %184
  store i32 -517, i32* %2, align 4
  br label %308

194:                                              ; preds = %184
  %195 = load %struct.device_node*, %struct.device_node** %6, align 8
  %196 = call i32 @of_get_named_gpio(%struct.device_node* %195, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0), i32 0)
  %197 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %198 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %197, i32 0, i32 6
  store i32 %196, i32* %198, align 8
  %199 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %200 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %199, i32 0, i32 6
  %201 = load i32, i32* %200, align 8
  %202 = icmp eq i32 %201, -517
  br i1 %202, label %203, label %204

203:                                              ; preds = %194
  store i32 -517, i32* %2, align 4
  br label %308

204:                                              ; preds = %194
  %205 = load %struct.device_node*, %struct.device_node** %6, align 8
  %206 = call i32 @of_property_read_u32(%struct.device_node* %205, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0), i32* %8)
  %207 = load i32, i32* %8, align 4
  %208 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %209 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %208, i32 0, i32 0
  store i32 %207, i32* %209, align 8
  br label %210

210:                                              ; preds = %204, %53
  br label %211

211:                                              ; preds = %210, %27
  %212 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %213 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %212, i32 0, i32 4
  %214 = load i8, i8* %213, align 8
  %215 = zext i8 %214 to i32
  %216 = icmp ne i32 %215, 0
  br i1 %216, label %217, label %224

217:                                              ; preds = %211
  %218 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %219 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %218, i32 0, i32 1
  %220 = load %struct.regmap*, %struct.regmap** %219, align 8
  %221 = icmp ne %struct.regmap* %220, null
  br i1 %221, label %224, label %222

222:                                              ; preds = %217
  %223 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %223, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.14, i32 0, i32 0))
  br label %224

224:                                              ; preds = %222, %217, %211
  %225 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %226 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %225, i32 0, i32 5
  %227 = load i32, i32* %226, align 4
  %228 = call zeroext i1 @gpio_is_valid(i32 %227)
  br i1 %228, label %229, label %253

229:                                              ; preds = %224
  %230 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %231 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %230, i32 0, i32 8
  %232 = load i8, i8* %231, align 8
  %233 = trunc i8 %232 to i1
  %234 = zext i1 %233 to i64
  %235 = select i1 %233, i32 0, i32 2
  store i32 %235, i32* %15, align 4
  %236 = load %struct.device*, %struct.device** %4, align 8
  %237 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %238 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %237, i32 0, i32 5
  %239 = load i32, i32* %238, align 4
  %240 = load i32, i32* %15, align 4
  %241 = sext i32 %240 to i64
  %242 = call i32 @devm_gpio_request_one(%struct.device* %236, i32 %239, i64 %241, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0))
  store i32 %242, i32* %7, align 4
  %243 = load i32, i32* %7, align 4
  %244 = icmp ne i32 %243, 0
  br i1 %244, label %245, label %252

245:                                              ; preds = %229
  %246 = load %struct.device*, %struct.device** %4, align 8
  %247 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %248 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %247, i32 0, i32 5
  %249 = load i32, i32* %248, align 4
  %250 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %246, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.16, i32 0, i32 0), i32 %249, i32 %250)
  %251 = load i32, i32* %7, align 4
  store i32 %251, i32* %2, align 4
  br label %308

252:                                              ; preds = %229
  br label %253

253:                                              ; preds = %252, %224
  %254 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %255 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %254, i32 0, i32 7
  %256 = load i32, i32* %255, align 4
  %257 = call zeroext i1 @gpio_is_valid(i32 %256)
  br i1 %257, label %258, label %274

258:                                              ; preds = %253
  %259 = load %struct.device*, %struct.device** %4, align 8
  %260 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %261 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %260, i32 0, i32 7
  %262 = load i32, i32* %261, align 4
  %263 = call i32 @devm_gpio_request_one(%struct.device* %259, i32 %262, i64 0, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.17, i32 0, i32 0))
  store i32 %263, i32* %7, align 4
  %264 = load i32, i32* %7, align 4
  %265 = icmp ne i32 %264, 0
  br i1 %265, label %266, label %273

266:                                              ; preds = %258
  %267 = load %struct.device*, %struct.device** %4, align 8
  %268 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %269 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %268, i32 0, i32 7
  %270 = load i32, i32* %269, align 4
  %271 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %267, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.18, i32 0, i32 0), i32 %270, i32 %271)
  %272 = load i32, i32* %7, align 4
  store i32 %272, i32* %2, align 4
  br label %308

273:                                              ; preds = %258
  br label %274

274:                                              ; preds = %273, %253
  %275 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %276 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %275, i32 0, i32 6
  %277 = load i32, i32* %276, align 8
  %278 = call zeroext i1 @gpio_is_valid(i32 %277)
  br i1 %278, label %279, label %295

279:                                              ; preds = %274
  %280 = load %struct.device*, %struct.device** %4, align 8
  %281 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %282 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %281, i32 0, i32 6
  %283 = load i32, i32* %282, align 8
  %284 = call i32 @devm_gpio_request_one(%struct.device* %280, i32 %283, i64 0, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.19, i32 0, i32 0))
  store i32 %284, i32* %7, align 4
  call void @usleep_range(i64 100, i64 10000)
  %285 = load i32, i32* %7, align 4
  %286 = icmp ne i32 %285, 0
  br i1 %286, label %287, label %294

287:                                              ; preds = %279
  %288 = load %struct.device*, %struct.device** %4, align 8
  %289 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %290 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %289, i32 0, i32 6
  %291 = load i32, i32* %290, align 8
  %292 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %288, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.20, i32 0, i32 0), i32 %291, i32 %292)
  %293 = load i32, i32* %7, align 4
  store i32 %293, i32* %2, align 4
  br label %308

294:                                              ; preds = %279
  br label %295

295:                                              ; preds = %294, %274
  %296 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %297 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %298 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %297, i32 0, i32 0
  %299 = load i32, i32* %298, align 8
  %300 = call i32 @usb3503_switch_mode(%struct.usb3503* %296, i32 %299)
  %301 = load %struct.device*, %struct.device** %4, align 8
  %302 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %303 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %302, i32 0, i32 0
  %304 = load i32, i32* %303, align 8
  %305 = icmp eq i32 %304, 1
  %306 = zext i1 %305 to i64
  %307 = select i1 %305, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.23, i32 0, i32 0)
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %301, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.usb3503_probe, i32 0, i32 0), i8* %307)
  store i32 0, i32* %2, align 4
  br label %308

308:                                              ; preds = %295, %287, %266, %245, %203, %193, %183, %125, %113, %85, %70
  %309 = load i32, i32* %2, align 4
  ret i32 %309
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #3 {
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
define internal i8* @dev_get_platdata(%struct.device* %0) #3 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 8
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32(%struct.device_node* %0, i8* %1, i32* %2) #3 {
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

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #3 {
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
define internal i64 @PTR_ERR(i8* %0) #3 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare i32 @clk_set_rate(%struct.clk*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_prepare_enable(%struct.clk* %0) #3 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_get_property(%struct.device_node* %0, i8* %1, i32* %2) #3 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret i8* null
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #4 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #6
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_get_named_gpio(%struct.device_node* %0, i8* %1, i32 %2) #3 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.device_node*, %struct.device_node** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @of_get_named_gpio_flags(%struct.device_node* %7, i8* %8, i32 %9, i32* null)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @gpio_is_valid(i32 %0) #3 {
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

declare i32 @devm_gpio_request_one(%struct.device*, i32, i64, i8*) #1

declare void @usleep_range(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @usb3503_switch_mode(%struct.usb3503* %0, i32 %1) #3 {
  %3 = alloca %struct.usb3503*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.device*, align 8
  %6 = alloca i32, align 4
  store %struct.usb3503* %0, %struct.usb3503** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %8 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %7, i32 0, i32 2
  %9 = load %struct.device*, %struct.device** %8, align 8
  store %struct.device* %9, %struct.device** %5, align 8
  store i32 0, i32* %6, align 4
  %10 = load i32, i32* %4, align 4
  switch i32 %10, label %18 [
    i32 1, label %11
    i32 2, label %14
  ]

11:                                               ; preds = %2
  %12 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %13 = call i32 @usb3503_connect(%struct.usb3503* %12)
  store i32 %13, i32* %6, align 4
  br label %20

14:                                               ; preds = %2
  %15 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %16 = call i32 @usb3503_reset(%struct.usb3503* %15, i32 0)
  %17 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %17, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.24, i32 0, i32 0))
  br label %20

18:                                               ; preds = %2
  %19 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %19, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.25, i32 0, i32 0))
  store i32 -22, i32* %6, align 4
  br label %20

20:                                               ; preds = %18, %14, %11
  %21 = load i32, i32* %6, align 4
  ret i32 %21
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32_array(%struct.device_node* %0, i8* %1, i32* %2, i64 %3) #3 {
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

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #4 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #6, !srcloc !2
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_get_named_gpio_flags(%struct.device_node* %0, i8* %1, i32 %2, i32* %3) #3 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32* %3, i32** %8, align 8
  %9 = load i32*, i32** %8, align 8
  %10 = icmp ne i32* %9, null
  br i1 %10, label %11, label %13

11:                                               ; preds = %4
  %12 = load i32*, i32** %8, align 8
  store i32 0, i32* %12, align 4
  br label %13

13:                                               ; preds = %11, %4
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @usb3503_connect(%struct.usb3503* %0) #3 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.usb3503*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.usb3503* %0, %struct.usb3503** %3, align 8
  %6 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %7 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %6, i32 0, i32 2
  %8 = load %struct.device*, %struct.device** %7, align 8
  store %struct.device* %8, %struct.device** %4, align 8
  %9 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %10 = call i32 @usb3503_reset(%struct.usb3503* %9, i32 1)
  %11 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %12 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %11, i32 0, i32 1
  %13 = load %struct.regmap*, %struct.regmap** %12, align 8
  %14 = icmp ne %struct.regmap* %13, null
  br i1 %14, label %15, label %74

15:                                               ; preds = %1
  %16 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %17 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %16, i32 0, i32 1
  %18 = load %struct.regmap*, %struct.regmap** %17, align 8
  %19 = call i32 @regmap_write(%struct.regmap* %18, i32 231, i32 3)
  store i32 %19, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  %21 = icmp slt i32 %20, 0
  br i1 %21, label %22, label %26

22:                                               ; preds = %15
  %23 = load %struct.device*, %struct.device** %4, align 8
  %24 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %23, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.26, i32 0, i32 0), i32 %24)
  %25 = load i32, i32* %5, align 4
  store i32 %25, i32* %2, align 4
  br label %87

26:                                               ; preds = %15
  %27 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %28 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %27, i32 0, i32 4
  %29 = load i8, i8* %28, align 8
  %30 = icmp ne i8 %29, 0
  br i1 %30, label %31, label %51

31:                                               ; preds = %26
  %32 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %33 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %32, i32 0, i32 1
  %34 = load %struct.regmap*, %struct.regmap** %33, align 8
  %35 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %36 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %35, i32 0, i32 4
  %37 = load i8, i8* %36, align 8
  %38 = zext i8 %37 to i32
  %39 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %40 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %39, i32 0, i32 4
  %41 = load i8, i8* %40, align 8
  %42 = zext i8 %41 to i32
  %43 = call i32 @regmap_update_bits_base(%struct.regmap* %34, i32 10, i32 %38, i32 %42, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %43, i32* %5, align 4
  %44 = load i32, i32* %5, align 4
  %45 = icmp slt i32 %44, 0
  br i1 %45, label %46, label %50

46:                                               ; preds = %31
  %47 = load %struct.device*, %struct.device** %4, align 8
  %48 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %47, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.27, i32 0, i32 0), i32 %48)
  %49 = load i32, i32* %5, align 4
  store i32 %49, i32* %2, align 4
  br label %87

50:                                               ; preds = %31
  br label %51

51:                                               ; preds = %50, %26
  %52 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %53 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %52, i32 0, i32 1
  %54 = load %struct.regmap*, %struct.regmap** %53, align 8
  %55 = call i32 @regmap_update_bits_base(%struct.regmap* %54, i32 6, i32 128, i32 128, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %55, i32* %5, align 4
  %56 = load i32, i32* %5, align 4
  %57 = icmp slt i32 %56, 0
  br i1 %57, label %58, label %62

58:                                               ; preds = %51
  %59 = load %struct.device*, %struct.device** %4, align 8
  %60 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %59, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.28, i32 0, i32 0), i32 %60)
  %61 = load i32, i32* %5, align 4
  store i32 %61, i32* %2, align 4
  br label %87

62:                                               ; preds = %51
  %63 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %64 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %63, i32 0, i32 1
  %65 = load %struct.regmap*, %struct.regmap** %64, align 8
  %66 = call i32 @regmap_update_bits_base(%struct.regmap* %65, i32 231, i32 3, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %66, i32* %5, align 4
  %67 = load i32, i32* %5, align 4
  %68 = icmp slt i32 %67, 0
  br i1 %68, label %69, label %73

69:                                               ; preds = %62
  %70 = load %struct.device*, %struct.device** %4, align 8
  %71 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %70, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.26, i32 0, i32 0), i32 %71)
  %72 = load i32, i32* %5, align 4
  store i32 %72, i32* %2, align 4
  br label %87

73:                                               ; preds = %62
  br label %74

74:                                               ; preds = %73, %1
  %75 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %76 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %75, i32 0, i32 7
  %77 = load i32, i32* %76, align 4
  %78 = call zeroext i1 @gpio_is_valid(i32 %77)
  br i1 %78, label %79, label %83

79:                                               ; preds = %74
  %80 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %81 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %80, i32 0, i32 7
  %82 = load i32, i32* %81, align 4
  call void @gpio_set_value_cansleep(i32 %82, i32 1)
  br label %83

83:                                               ; preds = %79, %74
  %84 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %85 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %84, i32 0, i32 0
  store i32 1, i32* %85, align 8
  %86 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %86, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.29, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %87

87:                                               ; preds = %83, %69, %58, %46, %22
  %88 = load i32, i32* %2, align 4
  ret i32 %88
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @usb3503_reset(%struct.usb3503* %0, i32 %1) #3 {
  %3 = alloca %struct.usb3503*, align 8
  %4 = alloca i32, align 4
  store %struct.usb3503* %0, %struct.usb3503** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %16, label %7

7:                                                ; preds = %2
  %8 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %9 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %8, i32 0, i32 7
  %10 = load i32, i32* %9, align 4
  %11 = call zeroext i1 @gpio_is_valid(i32 %10)
  br i1 %11, label %12, label %16

12:                                               ; preds = %7
  %13 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %14 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %13, i32 0, i32 7
  %15 = load i32, i32* %14, align 4
  call void @gpio_set_value_cansleep(i32 %15, i32 0)
  br label %16

16:                                               ; preds = %12, %7, %2
  %17 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %18 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %17, i32 0, i32 6
  %19 = load i32, i32* %18, align 8
  %20 = call zeroext i1 @gpio_is_valid(i32 %19)
  br i1 %20, label %21, label %26

21:                                               ; preds = %16
  %22 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %23 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %22, i32 0, i32 6
  %24 = load i32, i32* %23, align 8
  %25 = load i32, i32* %4, align 4
  call void @gpio_set_value_cansleep(i32 %24, i32 %25)
  br label %26

26:                                               ; preds = %21, %16
  %27 = load i32, i32* %4, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  call void @usleep_range(i64 4000, i64 10000)
  br label %30

30:                                               ; preds = %29, %26
  ret i32 0
}

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gpio_set_value_cansleep(i32 %0, i32 %1) #3 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = call %struct.gpio_desc* @gpio_to_desc(i32 %5)
  %7 = load i32, i32* %4, align 4
  call void @gpiod_set_raw_value_cansleep(%struct.gpio_desc* %6, i32 %7)
  ret void
}

declare void @gpiod_set_raw_value_cansleep(%struct.gpio_desc*, i32) #1

declare %struct.gpio_desc* @gpio_to_desc(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @platform_get_drvdata(%struct.platform_device* %0) #3 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_disable_unprepare(%struct.clk* %0) #3 {
  %2 = alloca %struct.clk*, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  %3 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_disable(%struct.clk* %3)
  %4 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_unprepare(%struct.clk* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #3 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @usb3503_i2c_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #3 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.usb3503*, align 8
  %7 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %8 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %9 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %8, i32 0, i32 4
  %10 = call i8* @devm_kzalloc(%struct.device* %9, i64 56, i32 6291648)
  %11 = bitcast i8* %10 to %struct.usb3503*
  store %struct.usb3503* %11, %struct.usb3503** %6, align 8
  %12 = load %struct.usb3503*, %struct.usb3503** %6, align 8
  %13 = icmp ne %struct.usb3503* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %46

15:                                               ; preds = %2
  %16 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %17 = load %struct.usb3503*, %struct.usb3503** %6, align 8
  %18 = bitcast %struct.usb3503* %17 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %16, i8* %18)
  %19 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %20 = call %struct.regmap* @__devm_regmap_init_i2c(%struct.i2c_client* %19, %struct.regmap_config* @usb3503_regmap_config, %struct.lock_class_key* null, i8* null)
  %21 = load %struct.usb3503*, %struct.usb3503** %6, align 8
  %22 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %21, i32 0, i32 1
  store %struct.regmap* %20, %struct.regmap** %22, align 8
  %23 = load %struct.usb3503*, %struct.usb3503** %6, align 8
  %24 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %23, i32 0, i32 1
  %25 = load %struct.regmap*, %struct.regmap** %24, align 8
  %26 = bitcast %struct.regmap* %25 to i8*
  %27 = call zeroext i1 @IS_ERR(i8* %26)
  br i1 %27, label %28, label %39

28:                                               ; preds = %15
  %29 = load %struct.usb3503*, %struct.usb3503** %6, align 8
  %30 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %29, i32 0, i32 1
  %31 = load %struct.regmap*, %struct.regmap** %30, align 8
  %32 = bitcast %struct.regmap* %31 to i8*
  %33 = call i64 @PTR_ERR(i8* %32)
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %7, align 4
  %35 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %36 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %35, i32 0, i32 4
  %37 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %36, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.30, i32 0, i32 0), i32 %37)
  %38 = load i32, i32* %7, align 4
  store i32 %38, i32* %3, align 4
  br label %46

39:                                               ; preds = %15
  %40 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %41 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %40, i32 0, i32 4
  %42 = load %struct.usb3503*, %struct.usb3503** %6, align 8
  %43 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %42, i32 0, i32 2
  store %struct.device* %41, %struct.device** %43, align 8
  %44 = load %struct.usb3503*, %struct.usb3503** %6, align 8
  %45 = call i32 @usb3503_probe(%struct.usb3503* %44)
  store i32 %45, i32* %3, align 4
  br label %46

46:                                               ; preds = %39, %28, %14
  %47 = load i32, i32* %3, align 4
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @usb3503_i2c_remove(%struct.i2c_client* %0) #3 {
  %2 = alloca %struct.i2c_client*, align 8
  %3 = alloca %struct.usb3503*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %4 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %5 = call i8* @i2c_get_clientdata(%struct.i2c_client* %4)
  %6 = bitcast i8* %5 to %struct.usb3503*
  store %struct.usb3503* %6, %struct.usb3503** %3, align 8
  %7 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %8 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %7, i32 0, i32 3
  %9 = load %struct.clk*, %struct.clk** %8, align 8
  %10 = icmp ne %struct.clk* %9, null
  br i1 %10, label %11, label %15

11:                                               ; preds = %1
  %12 = load %struct.usb3503*, %struct.usb3503** %3, align 8
  %13 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %12, i32 0, i32 3
  %14 = load %struct.clk*, %struct.clk** %13, align 8
  call void @clk_disable_unprepare(%struct.clk* %14)
  br label %15

15:                                               ; preds = %11, %1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @i2c_set_clientdata(%struct.i2c_client* %0, i8* %1) #3 {
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i8*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %6 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %5, i32 0, i32 4
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

declare %struct.regmap* @__devm_regmap_init_i2c(%struct.i2c_client*, %struct.regmap_config*, %struct.lock_class_key*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @i2c_get_clientdata(%struct.i2c_client* %0) #3 {
  %2 = alloca %struct.i2c_client*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %3 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %4 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %3, i32 0, i32 4
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @usb3503_i2c_suspend(%struct.device* %0) #3 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca %struct.usb3503*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %7 = load %struct.device*, %struct.device** %2, align 8
  %8 = bitcast %struct.device* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 -32
  %13 = bitcast i8* %12 to %struct.i2c_client*
  store %struct.i2c_client* %13, %struct.i2c_client** %5, align 8
  %14 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  store %struct.i2c_client* %14, %struct.i2c_client** %3, align 8
  %15 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %16 = call i8* @i2c_get_clientdata(%struct.i2c_client* %15)
  %17 = bitcast i8* %16 to %struct.usb3503*
  store %struct.usb3503* %17, %struct.usb3503** %6, align 8
  %18 = load %struct.usb3503*, %struct.usb3503** %6, align 8
  %19 = call i32 @usb3503_switch_mode(%struct.usb3503* %18, i32 2)
  %20 = load %struct.usb3503*, %struct.usb3503** %6, align 8
  %21 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %20, i32 0, i32 3
  %22 = load %struct.clk*, %struct.clk** %21, align 8
  %23 = icmp ne %struct.clk* %22, null
  br i1 %23, label %24, label %28

24:                                               ; preds = %10
  %25 = load %struct.usb3503*, %struct.usb3503** %6, align 8
  %26 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %25, i32 0, i32 3
  %27 = load %struct.clk*, %struct.clk** %26, align 8
  call void @clk_disable_unprepare(%struct.clk* %27)
  br label %28

28:                                               ; preds = %24, %10
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @usb3503_i2c_resume(%struct.device* %0) #3 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca %struct.usb3503*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %7 = load %struct.device*, %struct.device** %2, align 8
  %8 = bitcast %struct.device* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 -32
  %13 = bitcast i8* %12 to %struct.i2c_client*
  store %struct.i2c_client* %13, %struct.i2c_client** %5, align 8
  %14 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  store %struct.i2c_client* %14, %struct.i2c_client** %3, align 8
  %15 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %16 = call i8* @i2c_get_clientdata(%struct.i2c_client* %15)
  %17 = bitcast i8* %16 to %struct.usb3503*
  store %struct.usb3503* %17, %struct.usb3503** %6, align 8
  %18 = load %struct.usb3503*, %struct.usb3503** %6, align 8
  %19 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %18, i32 0, i32 3
  %20 = load %struct.clk*, %struct.clk** %19, align 8
  %21 = icmp ne %struct.clk* %20, null
  br i1 %21, label %22, label %27

22:                                               ; preds = %10
  %23 = load %struct.usb3503*, %struct.usb3503** %6, align 8
  %24 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %23, i32 0, i32 3
  %25 = load %struct.clk*, %struct.clk** %24, align 8
  %26 = call i32 @clk_prepare_enable(%struct.clk* %25)
  br label %27

27:                                               ; preds = %22, %10
  %28 = load %struct.usb3503*, %struct.usb3503** %6, align 8
  %29 = load %struct.usb3503*, %struct.usb3503** %6, align 8
  %30 = getelementptr inbounds %struct.usb3503, %struct.usb3503* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 8
  %32 = call i32 @usb3503_switch_mode(%struct.usb3503* %28, i32 %31)
  ret i32 0
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { cold }
attributes #6 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 539735}
