; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11567.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/misc/mic/card/mic_x100.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_mic_init6:\09\09\09"
module asm ".long\09mic_init - .\09\09\09"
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.1, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.atomic_t = type { i32 }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.1 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.0, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.0 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.63, %struct.list_head, %struct.list_head, %union.anon.64 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon, i8* }
%union.anon = type { i64 }
%struct.lockref = type { %union.anon.61 }
%union.anon.61 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.49 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.49 = type { i8* }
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
%struct.kqid = type { %union.anon.57, i32 }
%union.anon.57 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.27, %union.anon.39, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.27 = type { %struct.anon.28 }
%struct.anon.28 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.39 = type { %struct.atomic_t }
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
%struct.qspinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.7, [0 x i64] }
%struct.anon.7 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.47, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.47 = type { %struct.rb_node, i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.8 }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.6, [64 x i8*], [3 x [1 x i64]] }
%union.anon.6 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.13, %union.anon.14, i32 }
%union.anon.13 = type { %struct.list_head }
%union.anon.14 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.15 }
%union.anon.15 = type { %struct.anon.19, [80 x i8] }
%struct.anon.19 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.26, i32, [12 x i8] }
%union.anon.26 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.40, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.40 = type { %struct.anon.41 }
%struct.anon.41 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.43, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.46 }
%union.anon.43 = type { %struct.anon.44 }
%struct.anon.44 = type { i64, i64 }
%union.anon.46 = type { [12 x i32] }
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
%union.anon.63 = type { %struct.list_head }
%union.anon.64 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.58, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.59, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.60, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.58 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.59 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.50, %union.anon.51 }
%union.anon.50 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.51 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.60 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.55 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.53, %struct.qspinlock }
%union.anon.53 = type { %struct.atomic_t }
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
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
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
%struct.mic_driver = type { [20 x i8], %struct.dentry*, %struct.device*, i8*, %struct.mic_device, %struct.work_struct, %struct.mic_irq_info, %struct.mic_intr_info, %struct.mbus_device*, [4 x %struct.dma_chan*], i32, %struct.scif_hw_dev*, %struct.vop_device* }
%struct.mic_device = type { %struct.mic_mw }
%struct.mic_mw = type { i64, i8*, i64 }
%struct.mic_irq_info = type { i32* }
%struct.mic_intr_info = type { i32 }
%struct.mbus_device = type { i8*, %struct.mbus_hw_ops*, %struct.mbus_device_id, %struct.device, i32 }
%struct.mbus_hw_ops = type { %struct.mic_irq* (%struct.mbus_device*, i32 (i32, i8*)*, i32 (i32, i8*)*, i8*, i8*, i32)*, void (%struct.mbus_device*, %struct.mic_irq*, i8*)*, void (%struct.mbus_device*, i32)* }
%struct.mic_irq = type opaque
%struct.mbus_device_id = type { i32, i32 }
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
%struct.scif_hw_dev = type { %struct.scif_hw_ops*, %struct.scif_hw_dev_id, %struct.mic_mw*, %struct.mic_mw*, %struct.device, i8, i8, i8*, i8*, %struct.dma_chan**, i32, i8 }
%struct.scif_hw_ops = type { i32 (%struct.scif_hw_dev*)*, %struct.mic_irq* (%struct.scif_hw_dev*, i32 (i32, i8*)*, i8*, i8*, i32)*, void (%struct.scif_hw_dev*, %struct.mic_irq*, i8*)*, void (%struct.scif_hw_dev*, i32)*, void (%struct.scif_hw_dev*, i32)*, void (%struct.scif_hw_dev*, i32, %struct.mic_mw*)*, i8* (%struct.scif_hw_dev*, i64, i64)*, void (%struct.scif_hw_dev*, i8*)* }
%struct.scif_hw_dev_id = type { i32, i32 }
%struct.vop_device = type { %struct.vop_hw_ops*, %struct.vop_device_id, %struct.device, i8, %struct.mic_mw*, %struct.dma_chan*, i32 }
%struct.vop_hw_ops = type { i32 (%struct.vop_device*)*, %struct.mic_irq* (%struct.vop_device*, i32 (i32, i8*)*, i8*, i8*, i32)*, void (%struct.vop_device*, %struct.mic_irq*, i8*)*, void (%struct.vop_device*, i32)*, i8* (%struct.vop_device*)*, i8* (%struct.vop_device*)*, void (%struct.vop_device*, i32)*, i8* (%struct.vop_device*, i64, i64)*, void (%struct.vop_device*, i8*)* }
%struct.vop_device_id = type { i32, i32 }
%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }

@mic_platform_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @mic_probe, i32 (%struct.platform_device*)* @mic_remove, void (%struct.platform_device*)* @mic_platform_shutdown, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @mic_driver_name, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, section ".ref.data", align 8
@mic_platform_dev = internal global %struct.platform_device { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @mic_driver_name, i32 0, i32 0), i32 0, i8 0, %struct.device { %struct.device* null, %struct.device_private* null, %struct.kobject zeroinitializer, i8* null, %struct.device_type* null, %struct.mutex zeroinitializer, %struct.bus_type* null, %struct.device_driver* null, i8* null, i8* null, %struct.dev_links_info zeroinitializer, %struct.dev_pm_info zeroinitializer, %struct.dev_pm_domain* null, %struct.irq_domain* null, %struct.dev_pin_info* null, %struct.list_head zeroinitializer, i32 0, %struct.dma_map_ops* null, i64* @mic_dma_mask, i64 -1, i64 0, i64 0, %struct.device_dma_parameters* null, %struct.list_head zeroinitializer, %struct.dma_coherent_mem* null, %struct.dev_archdata zeroinitializer, %struct.device_node* null, %struct.fwnode_handle* null, i32 0, i32 0, %struct.spinlock zeroinitializer, %struct.list_head zeroinitializer, %struct.klist_node zeroinitializer, %struct.class* null, %struct.attribute_group** null, void (%struct.device*)* null, %struct.iommu_group* null, %struct.iommu_fwspec* null, i8 0 }, i32 0, %struct.resource* null, %struct.platform_device_id* null, i8* null, %struct.mfd_cell* null, %struct.pdev_archdata zeroinitializer }, align 8
@__addressable_mic_init358 = internal global i8* bitcast (i32 ()* @mic_init to i8*), section ".discard.addressable", align 8
@__exitcall_mic_exit = internal global void ()* @mic_exit, section ".exitcall.exit", align 8
@mic_driver_name = internal constant [4 x i8] c"mic\00", align 1
@g_drv = internal global %struct.mic_driver zeroinitializer, align 8
@.str = private unnamed_addr constant [23 x i8] c"Cannot remap MMIO BAR\0A\00", align 1
@mbus_hw_ops = internal global %struct.mbus_hw_ops { %struct.mic_irq* (%struct.mbus_device*, i32 (i32, i8*)*, i32 (i32, i8*)*, i8*, i8*, i32)* @_mic_request_threaded_irq, void (%struct.mbus_device*, %struct.mic_irq*, i8*)* @_mic_free_irq, void (%struct.mbus_device*, i32)* @_mic_ack_interrupt }, align 8
@.str.1 = private unnamed_addr constant [30 x i8] c"mbus_add_device failed rc %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"mic_driver_init failed rc %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [37 x i8] c"request_threaded_irq failed rc = %d\0A\00", align 1
@mic_dma_mask = internal global i64 -1, align 8
@cpu_info = external global %struct.cpuinfo_x86, section ".data..percpu..read_mostly", align 8
@__per_cpu_offset = external global [512 x i64], align 16
@.str.4 = private unnamed_addr constant [33 x i8] c"\013%s not running on X100 ret %d\0A\00", align 1
@__func__.mic_init = private unnamed_addr constant [9 x i8] c"mic_init\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"mic_x100_dma\00", align 1
@.str.6 = private unnamed_addr constant [35 x i8] c"\013platform_device_register ret %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [35 x i8] c"\013platform_driver_register ret %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @mic_exit to i8*), i8* bitcast (i8** @__addressable_mic_init358 to i8*), i8* bitcast (void ()** @__exitcall_mic_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mic_read_spad(%struct.mic_device* %0, i32 %1) #0 {
  %3 = alloca %struct.mic_device*, align 8
  %4 = alloca i32, align 4
  store %struct.mic_device* %0, %struct.mic_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %6 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %5, i32 0, i32 0
  %7 = load i32, i32* %4, align 4
  %8 = mul i32 %7, 4
  %9 = zext i32 %8 to i64
  %10 = add i64 109344, %9
  %11 = trunc i64 %10 to i32
  %12 = call i32 @mic_mmio_read(%struct.mic_mw* %6, i32 %11)
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mic_mmio_read(%struct.mic_mw* %0, i32 %1) #0 {
  %3 = alloca %struct.mic_mw*, align 8
  %4 = alloca i32, align 4
  store %struct.mic_mw* %0, %struct.mic_mw** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.mic_mw*, %struct.mic_mw** %3, align 8
  %6 = getelementptr inbounds %struct.mic_mw, %struct.mic_mw* %5, i32 0, i32 1
  %7 = load i8*, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = zext i32 %8 to i64
  %10 = getelementptr i8, i8* %7, i64 %9
  %11 = call i32 @ioread32(i8* %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mic_send_intr(%struct.mic_device* %0, i32 %1) #0 {
  %3 = alloca %struct.mic_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.mic_mw*, align 8
  store %struct.mic_device* %0, %struct.mic_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %7 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %6, i32 0, i32 0
  store %struct.mic_mw* %7, %struct.mic_mw** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = icmp sgt i32 %8, 8
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  br label %19

11:                                               ; preds = %2
  call void asm sideeffect "sfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %12 = load %struct.mic_mw*, %struct.mic_mw** %5, align 8
  %13 = load i32, i32* %4, align 4
  %14 = mul nsw i32 4, %13
  %15 = add nsw i32 52368, %14
  %16 = sext i32 %15 to i64
  %17 = add i64 65536, %16
  %18 = trunc i64 %17 to i32
  call void @mic_mmio_write(%struct.mic_mw* %12, i32 -2147483648, i32 %18)
  br label %19

19:                                               ; preds = %11, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mic_mmio_write(%struct.mic_mw* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.mic_mw*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.mic_mw* %0, %struct.mic_mw** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %5, align 4
  %8 = load %struct.mic_mw*, %struct.mic_mw** %4, align 8
  %9 = getelementptr inbounds %struct.mic_mw, %struct.mic_mw* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  %11 = load i32, i32* %6, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr i8, i8* %10, i64 %12
  call void @iowrite32(i32 %7, i8* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mic_ack_interrupt(%struct.mic_device* %0) #0 {
  %2 = alloca %struct.mic_device*, align 8
  store %struct.mic_device* %0, %struct.mic_device** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mic_send_p2p_intr(i32 %0, %struct.mic_mw* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mic_mw*, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store %struct.mic_mw* %1, %struct.mic_mw** %4, align 8
  %6 = load i32, i32* %3, align 4
  %7 = icmp slt i32 %6, 8
  br i1 %7, label %8, label %11

8:                                                ; preds = %2
  %9 = load %struct.mic_mw*, %struct.mic_mw** %4, align 8
  %10 = load i32, i32* %3, align 4
  call void @mic_x100_send_sbox_intr(%struct.mic_mw* %9, i32 %10)
  br label %16

11:                                               ; preds = %2
  %12 = load i32, i32* %3, align 4
  %13 = sub nsw i32 %12, 8
  store i32 %13, i32* %5, align 4
  %14 = load %struct.mic_mw*, %struct.mic_mw** %4, align 8
  %15 = load i32, i32* %5, align 4
  call void @mic_x100_send_rdmasr_intr(%struct.mic_mw* %14, i32 %15)
  br label %16

16:                                               ; preds = %11, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mic_x100_send_sbox_intr(%struct.mic_mw* %0, i32 %1) #0 {
  %3 = alloca %struct.mic_mw*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.mic_mw* %0, %struct.mic_mw** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = mul nsw i32 %7, 8
  %9 = add nsw i32 43472, %8
  %10 = sext i32 %9 to i64
  store i64 %10, i64* %5, align 8
  %11 = load %struct.mic_mw*, %struct.mic_mw** %3, align 8
  %12 = load i64, i64* %5, align 8
  %13 = add i64 65536, %12
  %14 = trunc i64 %13 to i32
  %15 = call i32 @mic_mmio_read(%struct.mic_mw* %11, i32 %14)
  store i32 %15, i32* %6, align 4
  %16 = load i32, i32* %6, align 4
  %17 = or i32 %16, 8192
  store i32 %17, i32* %6, align 4
  call void asm sideeffect "sfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  %18 = load %struct.mic_mw*, %struct.mic_mw** %3, align 8
  %19 = load i32, i32* %6, align 4
  %20 = load i64, i64* %5, align 8
  %21 = add i64 65536, %20
  %22 = trunc i64 %21 to i32
  call void @mic_mmio_write(%struct.mic_mw* %18, i32 %19, i32 %22)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mic_x100_send_rdmasr_intr(%struct.mic_mw* %0, i32 %1) #0 {
  %3 = alloca %struct.mic_mw*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.mic_mw* %0, %struct.mic_mw** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = shl i32 %6, 2
  %8 = add nsw i32 45440, %7
  store i32 %8, i32* %5, align 4
  call void asm sideeffect "sfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  %9 = load %struct.mic_mw*, %struct.mic_mw** %3, align 8
  %10 = load i32, i32* %5, align 4
  %11 = sext i32 %10 to i64
  %12 = add i64 65536, %11
  %13 = trunc i64 %12 to i32
  call void @mic_mmio_write(%struct.mic_mw* %9, i32 0, i32 %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mic_hw_intr_init(%struct.mic_driver* %0) #0 {
  %2 = alloca %struct.mic_driver*, align 8
  store %struct.mic_driver* %0, %struct.mic_driver** %2, align 8
  %3 = load %struct.mic_driver*, %struct.mic_driver** %2, align 8
  %4 = getelementptr inbounds %struct.mic_driver, %struct.mic_driver* %3, i32 0, i32 7
  %5 = getelementptr inbounds %struct.mic_intr_info, %struct.mic_intr_info* %4, i32 0, i32 0
  store i32 16, i32* %5, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mic_db_to_irq(%struct.mic_driver* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mic_driver*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.mic_driver* %0, %struct.mic_driver** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = icmp slt i32 %7, 8
  br i1 %8, label %9, label %12

9:                                                ; preds = %2
  %10 = load i32, i32* %5, align 4
  %11 = call i32 @mic_get_sbox_irq(i32 %10)
  store i32 %11, i32* %3, align 4
  br label %17

12:                                               ; preds = %2
  %13 = load i32, i32* %5, align 4
  %14 = sub nsw i32 %13, 8
  store i32 %14, i32* %6, align 4
  %15 = load i32, i32* %6, align 4
  %16 = call i32 @mic_get_rdmasr_irq(i32 %15)
  store i32 %16, i32* %3, align 4
  br label %17

17:                                               ; preds = %12, %9
  %18 = load i32, i32* %3, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mic_get_sbox_irq(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = add nsw i32 26, %3
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mic_get_rdmasr_irq(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = add nsw i32 17, %3
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @mic_card_map(%struct.mic_device* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.mic_device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct.mic_device* %0, %struct.mic_device** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i64, i64* %5, align 8
  %8 = load i64, i64* %6, align 8
  %9 = call i8* @ioremap(i64 %7, i64 %8)
  ret i8* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ioremap(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i8* @ioremap_nocache(i64 %5, i64 %6)
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mic_card_unmap(%struct.mic_device* %0, i8* %1) #0 {
  %3 = alloca %struct.mic_device*, align 8
  %4 = alloca i8*, align 8
  store %struct.mic_device* %0, %struct.mic_device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  call void @iounmap(i8* %5)
  ret void
}

declare void @iounmap(i8*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @mic_exit() #2 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @mic_platform_driver)
  call void @platform_device_unregister(%struct.platform_device* @mic_platform_dev)
  call void @mic_exit_card_debugfs()
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare void @platform_device_unregister(%struct.platform_device*) #1

declare void @mic_exit_card_debugfs() #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mic_init() #2 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.cpuinfo_x86*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.cpuinfo_x86*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.cpuinfo_x86*, align 8
  br label %8

8:                                                ; preds = %0
  store i8* null, i8** %4, align 8
  %9 = load i8*, i8** %4, align 8
  br label %10

10:                                               ; preds = %8
  store i64 ptrtoint (%struct.cpuinfo_x86* @cpu_info to i64), i64* %6, align 8
  %11 = load i64, i64* %6, align 8
  %12 = load i64, i64* getelementptr inbounds ([512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 0), align 16
  %13 = add i64 %11, %12
  %14 = inttoptr i64 %13 to %struct.cpuinfo_x86*
  store %struct.cpuinfo_x86* %14, %struct.cpuinfo_x86** %7, align 8
  %15 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %7, align 8
  store %struct.cpuinfo_x86* %15, %struct.cpuinfo_x86** %5, align 8
  %16 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %5, align 8
  store %struct.cpuinfo_x86* %16, %struct.cpuinfo_x86** %3, align 8
  %17 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %3, align 8
  %18 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %17, i32 0, i32 0
  %19 = load i8, i8* %18, align 8
  %20 = zext i8 %19 to i32
  %21 = icmp eq i32 %20, 11
  br i1 %21, label %22, label %28

22:                                               ; preds = %10
  %23 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %3, align 8
  %24 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %23, i32 0, i32 2
  %25 = load i8, i8* %24, align 2
  %26 = zext i8 %25 to i32
  %27 = icmp eq i32 %26, 1
  br i1 %27, label %31, label %28

28:                                               ; preds = %22, %10
  store i32 -19, i32* %2, align 4
  %29 = load i32, i32* %2, align 4
  %30 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__func__.mic_init, i32 0, i32 0), i32 %29) #5
  br label %50

31:                                               ; preds = %22
  %32 = call i32 (i1, i8*, ...) @__request_module(i1 zeroext true, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0))
  call void @mic_init_card_debugfs() #5
  %33 = call i32 @platform_device_register(%struct.platform_device* @mic_platform_dev)
  store i32 %33, i32* %2, align 4
  %34 = load i32, i32* %2, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %39

36:                                               ; preds = %31
  %37 = load i32, i32* %2, align 4
  %38 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.6, i32 0, i32 0), i32 %37) #5
  br label %49

39:                                               ; preds = %31
  %40 = call i32 @__platform_driver_register(%struct.platform_driver* @mic_platform_driver, %struct.module* null)
  store i32 %40, i32* %2, align 4
  %41 = load i32, i32* %2, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %46

43:                                               ; preds = %39
  %44 = load i32, i32* %2, align 4
  %45 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.7, i32 0, i32 0), i32 %44) #5
  br label %48

46:                                               ; preds = %39
  %47 = load i32, i32* %2, align 4
  store i32 %47, i32* %1, align 4
  br label %52

48:                                               ; preds = %43
  call void @platform_device_unregister(%struct.platform_device* @mic_platform_dev)
  br label %49

49:                                               ; preds = %48, %36
  call void @mic_exit_card_debugfs()
  br label %50

50:                                               ; preds = %49, %28
  %51 = load i32, i32* %2, align 4
  store i32 %51, i32* %1, align 4
  br label %52

52:                                               ; preds = %50, %46
  %53 = load i32, i32* %1, align 4
  ret i32 %53
}

declare i32 @ioread32(i8*) #1

declare void @iowrite32(i32, i8*) #1

declare i8* @ioremap_nocache(i64, i64) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mic_probe(%struct.platform_device* %0) #2 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.mic_driver*, align 8
  %5 = alloca %struct.mic_device*, align 8
  %6 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  store %struct.mic_driver* @g_drv, %struct.mic_driver** %4, align 8
  %7 = load %struct.mic_driver*, %struct.mic_driver** %4, align 8
  %8 = getelementptr inbounds %struct.mic_driver, %struct.mic_driver* %7, i32 0, i32 4
  store %struct.mic_device* %8, %struct.mic_device** %5, align 8
  store i32 0, i32* %6, align 4
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  %11 = load %struct.mic_driver*, %struct.mic_driver** %4, align 8
  %12 = getelementptr inbounds %struct.mic_driver, %struct.mic_driver* %11, i32 0, i32 2
  store %struct.device* %10, %struct.device** %12, align 8
  %13 = load %struct.mic_driver*, %struct.mic_driver** %4, align 8
  %14 = getelementptr inbounds %struct.mic_driver, %struct.mic_driver* %13, i32 0, i32 0
  %15 = getelementptr inbounds [20 x i8], [20 x i8]* %14, i32 0, i32 0
  %16 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %15, i64 4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @mic_driver_name, i32 0, i32 0))
  %17 = load %struct.mic_device*, %struct.mic_device** %5, align 8
  %18 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.mic_mw, %struct.mic_mw* %18, i32 0, i32 0
  store i64 34367864832, i64* %19, align 8
  %20 = load %struct.mic_device*, %struct.mic_device** %5, align 8
  %21 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.mic_mw, %struct.mic_mw* %21, i32 0, i32 2
  store i64 131072, i64* %22, align 8
  %23 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %24 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %23, i32 0, i32 3
  %25 = call i8* @devm_ioremap(%struct.device* %24, i64 34367864832, i64 131072)
  %26 = load %struct.mic_device*, %struct.mic_device** %5, align 8
  %27 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct.mic_mw, %struct.mic_mw* %27, i32 0, i32 1
  store i8* %25, i8** %28, align 8
  %29 = load %struct.mic_device*, %struct.mic_device** %5, align 8
  %30 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.mic_mw, %struct.mic_mw* %30, i32 0, i32 1
  %32 = load i8*, i8** %31, align 8
  %33 = icmp ne i8* %32, null
  br i1 %33, label %37, label %34

34:                                               ; preds = %1
  %35 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %36 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %35, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %36, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0))
  store i32 -5, i32* %6, align 4
  br label %78

37:                                               ; preds = %1
  %38 = load %struct.mic_driver*, %struct.mic_driver** %4, align 8
  call void @mic_hw_intr_init(%struct.mic_driver* %38)
  %39 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %40 = load %struct.mic_driver*, %struct.mic_driver** %4, align 8
  %41 = bitcast %struct.mic_driver* %40 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %39, i8* %41)
  %42 = load %struct.mic_driver*, %struct.mic_driver** %4, align 8
  %43 = getelementptr inbounds %struct.mic_driver, %struct.mic_driver* %42, i32 0, i32 2
  %44 = load %struct.device*, %struct.device** %43, align 8
  %45 = load %struct.mic_driver*, %struct.mic_driver** %4, align 8
  %46 = getelementptr inbounds %struct.mic_driver, %struct.mic_driver* %45, i32 0, i32 4
  %47 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %46, i32 0, i32 0
  %48 = getelementptr inbounds %struct.mic_mw, %struct.mic_mw* %47, i32 0, i32 1
  %49 = load i8*, i8** %48, align 8
  %50 = call %struct.mbus_device* @mbus_register_device(%struct.device* %44, i32 3, %struct.dma_map_ops* null, %struct.mbus_hw_ops* @mbus_hw_ops, i32 0, i8* %49)
  %51 = load %struct.mic_driver*, %struct.mic_driver** %4, align 8
  %52 = getelementptr inbounds %struct.mic_driver, %struct.mic_driver* %51, i32 0, i32 8
  store %struct.mbus_device* %50, %struct.mbus_device** %52, align 8
  %53 = load %struct.mic_driver*, %struct.mic_driver** %4, align 8
  %54 = getelementptr inbounds %struct.mic_driver, %struct.mic_driver* %53, i32 0, i32 8
  %55 = load %struct.mbus_device*, %struct.mbus_device** %54, align 8
  %56 = bitcast %struct.mbus_device* %55 to i8*
  %57 = call zeroext i1 @IS_ERR(i8* %56)
  br i1 %57, label %58, label %68

58:                                               ; preds = %37
  %59 = load %struct.mic_driver*, %struct.mic_driver** %4, align 8
  %60 = getelementptr inbounds %struct.mic_driver, %struct.mic_driver* %59, i32 0, i32 8
  %61 = load %struct.mbus_device*, %struct.mbus_device** %60, align 8
  %62 = bitcast %struct.mbus_device* %61 to i8*
  %63 = call i64 @PTR_ERR(i8* %62)
  %64 = trunc i64 %63 to i32
  store i32 %64, i32* %6, align 4
  %65 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %66 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %65, i32 0, i32 3
  %67 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %66, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0), i32 %67)
  br label %78

68:                                               ; preds = %37
  %69 = load %struct.mic_driver*, %struct.mic_driver** %4, align 8
  %70 = call i32 @mic_driver_init(%struct.mic_driver* %69)
  store i32 %70, i32* %6, align 4
  %71 = load i32, i32* %6, align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %77

73:                                               ; preds = %68
  %74 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %75 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %74, i32 0, i32 3
  %76 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %75, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0), i32 %76)
  br label %80

77:                                               ; preds = %68
  br label %78

78:                                               ; preds = %77, %58, %34
  %79 = load i32, i32* %6, align 4
  store i32 %79, i32* %2, align 4
  br label %85

80:                                               ; preds = %73
  %81 = load %struct.mic_driver*, %struct.mic_driver** %4, align 8
  %82 = getelementptr inbounds %struct.mic_driver, %struct.mic_driver* %81, i32 0, i32 8
  %83 = load %struct.mbus_device*, %struct.mbus_device** %82, align 8
  call void @mbus_unregister_device(%struct.mbus_device* %83)
  %84 = load i32, i32* %6, align 4
  store i32 %84, i32* %2, align 4
  br label %85

85:                                               ; preds = %80, %78
  %86 = load i32, i32* %2, align 4
  ret i32 %86
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mic_remove(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.mic_driver*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  store %struct.mic_driver* @g_drv, %struct.mic_driver** %3, align 8
  %4 = load %struct.mic_driver*, %struct.mic_driver** %3, align 8
  call void @mic_driver_uninit(%struct.mic_driver* %4)
  %5 = load %struct.mic_driver*, %struct.mic_driver** %3, align 8
  %6 = getelementptr inbounds %struct.mic_driver, %struct.mic_driver* %5, i32 0, i32 8
  %7 = load %struct.mbus_device*, %struct.mbus_device** %6, align 8
  call void @mbus_unregister_device(%struct.mbus_device* %7)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mic_platform_shutdown(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = call i32 @mic_remove(%struct.platform_device* %3)
  ret void
}

declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare i8* @devm_ioremap(%struct.device*, i64, i64) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @platform_set_drvdata(%struct.platform_device* %0, i8* %1) #0 {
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

declare %struct.mbus_device* @mbus_register_device(%struct.device*, i32, %struct.dma_map_ops*, %struct.mbus_hw_ops*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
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
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare i32 @mic_driver_init(%struct.mic_driver*) #1

declare void @mbus_unregister_device(%struct.mbus_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #0 {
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
define internal %struct.mic_irq* @_mic_request_threaded_irq(%struct.mbus_device* %0, i32 (i32, i8*)* %1, i32 (i32, i8*)* %2, i8* %3, i8* %4, i32 %5) #0 {
  %7 = alloca %struct.mic_irq*, align 8
  %8 = alloca %struct.mbus_device*, align 8
  %9 = alloca i32 (i32, i8*)*, align 8
  %10 = alloca i32 (i32, i8*)*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  store %struct.mbus_device* %0, %struct.mbus_device** %8, align 8
  store i32 (i32, i8*)* %1, i32 (i32, i8*)** %9, align 8
  store i32 (i32, i8*)* %2, i32 (i32, i8*)** %10, align 8
  store i8* %3, i8** %11, align 8
  store i8* %4, i8** %12, align 8
  store i32 %5, i32* %13, align 4
  store i32 0, i32* %14, align 4
  %17 = load i32, i32* %13, align 4
  store i32 %17, i32* %15, align 4
  %18 = load i32, i32* %15, align 4
  %19 = zext i32 %18 to i64
  store i64 %19, i64* %16, align 8
  %20 = load i32, i32* %15, align 4
  %21 = load i32 (i32, i8*)*, i32 (i32, i8*)** %9, align 8
  %22 = load i32 (i32, i8*)*, i32 (i32, i8*)** %10, align 8
  %23 = load i8*, i8** %11, align 8
  %24 = load i8*, i8** %12, align 8
  %25 = call i32 @request_threaded_irq(i32 %20, i32 (i32, i8*)* %21, i32 (i32, i8*)* %22, i64 0, i8* %23, i8* %24)
  store i32 %25, i32* %14, align 4
  %26 = load i32, i32* %14, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %38

28:                                               ; preds = %6
  %29 = load %struct.mbus_device*, %struct.mbus_device** %8, align 8
  %30 = call %struct.mic_driver* @mbdev_to_mdrv(%struct.mbus_device* %29)
  %31 = getelementptr inbounds %struct.mic_driver, %struct.mic_driver* %30, i32 0, i32 2
  %32 = load %struct.device*, %struct.device** %31, align 8
  %33 = load i32, i32* %14, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %32, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.3, i32 0, i32 0), i32 %33)
  %34 = load i32, i32* %14, align 4
  %35 = sext i32 %34 to i64
  %36 = call i8* @ERR_PTR(i64 %35)
  %37 = bitcast i8* %36 to %struct.mic_irq*
  store %struct.mic_irq* %37, %struct.mic_irq** %7, align 8
  br label %41

38:                                               ; preds = %6
  %39 = load i64, i64* %16, align 8
  %40 = inttoptr i64 %39 to %struct.mic_irq*
  store %struct.mic_irq* %40, %struct.mic_irq** %7, align 8
  br label %41

41:                                               ; preds = %38, %28
  %42 = load %struct.mic_irq*, %struct.mic_irq** %7, align 8
  ret %struct.mic_irq* %42
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_mic_free_irq(%struct.mbus_device* %0, %struct.mic_irq* %1, i8* %2) #0 {
  %4 = alloca %struct.mbus_device*, align 8
  %5 = alloca %struct.mic_irq*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  store %struct.mbus_device* %0, %struct.mbus_device** %4, align 8
  store %struct.mic_irq* %1, %struct.mic_irq** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.mic_irq*, %struct.mic_irq** %5, align 8
  %9 = ptrtoint %struct.mic_irq* %8 to i64
  store i64 %9, i64* %7, align 8
  %10 = load i64, i64* %7, align 8
  %11 = trunc i64 %10 to i32
  %12 = load i8*, i8** %6, align 8
  %13 = call i8* @free_irq(i32 %11, i8* %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_mic_ack_interrupt(%struct.mbus_device* %0, i32 %1) #0 {
  %3 = alloca %struct.mbus_device*, align 8
  %4 = alloca i32, align 4
  store %struct.mbus_device* %0, %struct.mbus_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.mbus_device*, %struct.mbus_device** %3, align 8
  %6 = call %struct.mic_driver* @mbdev_to_mdrv(%struct.mbus_device* %5)
  %7 = getelementptr inbounds %struct.mic_driver, %struct.mic_driver* %6, i32 0, i32 4
  %8 = call i32 @mic_ack_interrupt(%struct.mic_device* %7)
  ret void
}

declare i32 @request_threaded_irq(i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.mic_driver* @mbdev_to_mdrv(%struct.mbus_device* %0) #0 {
  %2 = alloca %struct.mbus_device*, align 8
  store %struct.mbus_device* %0, %struct.mbus_device** %2, align 8
  %3 = load %struct.mbus_device*, %struct.mbus_device** %2, align 8
  %4 = getelementptr inbounds %struct.mbus_device, %struct.mbus_device* %3, i32 0, i32 3
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 0
  %6 = load %struct.device*, %struct.device** %5, align 8
  %7 = call i8* @dev_get_drvdata(%struct.device* %6)
  %8 = bitcast i8* %7 to %struct.mic_driver*
  ret %struct.mic_driver* %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i8* @free_irq(i32, i8*) #1

declare void @mic_driver_uninit(%struct.mic_driver*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare i32 @__request_module(i1 zeroext, i8*, ...) #1

; Function Attrs: cold
declare void @mic_init_card_debugfs() #3 section ".init.text"

declare i32 @platform_device_register(%struct.platform_device*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142365298}
!3 = !{i32 -2142365201}
!4 = !{i32 -2142365140}
