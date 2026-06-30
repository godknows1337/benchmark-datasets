; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10622.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/misc/rotary_encoder.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_rotary_encoder_driver_init6:\09\09\09"
module asm ".long\09rotary_encoder_driver_init - .\09\09\09"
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.61 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.61 = type { i8* }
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
%struct.mm_struct = type { %struct.anon.60, [0 x i64] }
%struct.anon.60 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type opaque
%struct.vm_operations_struct = type opaque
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
%struct.rotary_encoder = type { %struct.input_dev*, %struct.mutex, i32, i32, i8, i8, i32, i32, %struct.gpio_descs*, i32*, i8, i8, i32 }
%struct.input_dev = type { i8*, i8*, i8*, %struct.input_id, [1 x i64], [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], i32, i32, i32, i8*, i32 (%struct.input_dev*, %struct.input_keymap_entry*, i32*)*, i32 (%struct.input_dev*, %struct.input_keymap_entry*)*, %struct.ff_device*, i32, %struct.timer_list, [2 x i32], %struct.input_mt*, %struct.input_absinfo*, [12 x i64], [1 x i64], [1 x i64], [1 x i64], i32 (%struct.input_dev*)*, void (%struct.input_dev*)*, i32 (%struct.input_dev*, %struct.file*)*, i32 (%struct.input_dev*, i32, i32, i32)*, %struct.input_handle*, %struct.spinlock, %struct.mutex, i32, i8, %struct.device, %struct.list_head, %struct.list_head, i32, i32, %struct.input_value*, i8 }
%struct.input_id = type { i16, i16, i16, i16 }
%struct.input_keymap_entry = type { i8, i8, i16, i32, [32 x i8] }
%struct.ff_device = type { i32 (%struct.input_dev*, %struct.ff_effect*, %struct.ff_effect*)*, i32 (%struct.input_dev*, i32)*, i32 (%struct.input_dev*, i32, i32)*, void (%struct.input_dev*, i16)*, void (%struct.input_dev*, i16)*, void (%struct.ff_device*)*, i8*, [2 x i64], %struct.mutex, i32, %struct.ff_effect*, [0 x %struct.file*] }
%struct.ff_effect = type { i16, i16, i16, %struct.ff_trigger, %struct.ff_replay, %union.anon.62 }
%struct.ff_trigger = type { i16, i16 }
%struct.ff_replay = type { i16, i16 }
%union.anon.62 = type { %struct.ff_periodic_effect }
%struct.ff_periodic_effect = type { i16, i16, i16, i16, i16, %struct.ff_envelope, i32, i16* }
%struct.ff_envelope = type { i16, i16, i16, i16 }
%struct.input_mt = type opaque
%struct.input_absinfo = type { i32, i32, i32, i32, i32, i32 }
%struct.input_handle = type { i8*, i32, i8*, %struct.input_dev*, %struct.input_handler*, %struct.list_head, %struct.list_head }
%struct.input_handler = type { i8*, void (%struct.input_handle*, i32, i32, i32)*, void (%struct.input_handle*, %struct.input_value*, i32)*, i1 (%struct.input_handle*, i32, i32, i32)*, i1 (%struct.input_handler*, %struct.input_dev*)*, i32 (%struct.input_handler*, %struct.input_dev*, %struct.input_device_id*)*, void (%struct.input_handle*)*, void (%struct.input_handle*)*, i8, i32, i8*, %struct.input_device_id*, %struct.list_head, %struct.list_head }
%struct.input_device_id = type { i64, i16, i16, i16, i16, [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], [1 x i64], i64 }
%struct.input_value = type { i16, i16, i32 }
%struct.gpio_descs = type { i32, [0 x %struct.gpio_desc*] }
%struct.gpio_desc = type opaque

@__addressable_rotary_encoder_driver_init366 = internal global i8* bitcast (i32 ()* @rotary_encoder_driver_init to i8*), section ".discard.addressable", align 8
@rotary_encoder_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @rotary_encoder_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @rotary_encoder_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_rotary_encoder_driver_exit = internal global void ()* @rotary_encoder_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [15 x i8] c"rotary-encoder\00", align 1
@rotary_encoder_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @rotary_encoder_suspend, i32 (%struct.device*)* @rotary_encoder_resume, i32 (%struct.device*)* @rotary_encoder_suspend, i32 (%struct.device*)* @rotary_encoder_resume, i32 (%struct.device*)* @rotary_encoder_suspend, i32 (%struct.device*)* @rotary_encoder_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@rotary_encoder_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"&encoder->access_mutex\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"rotary-encoder,steps\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"rotary-encoder,steps-per-period\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"rotary-encoder,half-period\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"rotary-encoder,rollover\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"rotary-encoder,encoding\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"gray\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"binary\00", align 1
@.str.9 = private unnamed_addr constant [26 x i8] c"unknown encoding setting\0A\00", align 1
@.str.10 = private unnamed_addr constant [11 x i8] c"linux,axis\00", align 1
@.str.11 = private unnamed_addr constant [29 x i8] c"rotary-encoder,relative-axis\00", align 1
@.str.12 = private unnamed_addr constant [21 x i8] c"unable to get gpios\0A\00", align 1
@.str.13 = private unnamed_addr constant [24 x i8] c"not enough gpios found\0A\00", align 1
@.str.14 = private unnamed_addr constant [44 x i8] c"'%d' is not a valid steps-per-period value\0A\00", align 1
@.str.15 = private unnamed_addr constant [36 x i8] c"unable to request IRQ %d (gpio#%d)\0A\00", align 1
@.str.16 = private unnamed_addr constant [33 x i8] c"failed to register input device\0A\00", align 1
@.str.17 = private unnamed_addr constant [14 x i8] c"wakeup-source\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_rotary_encoder_driver_init366 to i8*), i8* bitcast (void ()* @rotary_encoder_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_rotary_encoder_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @rotary_encoder_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @rotary_encoder_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @rotary_encoder_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @rotary_encoder_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rotary_encoder_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.rotary_encoder*, align 8
  %6 = alloca %struct.input_dev*, align 8
  %7 = alloca i32 (i32, i8*)*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 3
  store %struct.device* %12, %struct.device** %4, align 8
  %13 = load %struct.device*, %struct.device** %4, align 8
  %14 = call i8* @devm_kzalloc(%struct.device* %13, i64 88, i32 6291648)
  %15 = bitcast i8* %14 to %struct.rotary_encoder*
  store %struct.rotary_encoder* %15, %struct.rotary_encoder** %5, align 8
  %16 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %17 = icmp ne %struct.rotary_encoder* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %249

19:                                               ; preds = %1
  br label %20

20:                                               ; preds = %19
  %21 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %22 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %21, i32 0, i32 1
  call void @__mutex_init(%struct.mutex* %22, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0), %struct.lock_class_key* @rotary_encoder_probe.__key)
  br label %23

23:                                               ; preds = %20
  %24 = load %struct.device*, %struct.device** %4, align 8
  %25 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %26 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %25, i32 0, i32 2
  %27 = call i32 @device_property_read_u32(%struct.device* %24, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i32* %26)
  %28 = load %struct.device*, %struct.device** %4, align 8
  %29 = call i32 @device_property_read_u32(%struct.device* %28, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0), i32* %8)
  store i32 %29, i32* %10, align 4
  %30 = load i32, i32* %10, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %37

32:                                               ; preds = %23
  %33 = load %struct.device*, %struct.device** %4, align 8
  %34 = call zeroext i1 @device_property_read_bool(%struct.device* %33, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0))
  %35 = zext i1 %34 to i64
  %36 = select i1 %34, i32 2, i32 1
  store i32 %36, i32* %8, align 4
  br label %37

37:                                               ; preds = %32, %23
  %38 = load %struct.device*, %struct.device** %4, align 8
  %39 = call zeroext i1 @device_property_read_bool(%struct.device* %38, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0))
  %40 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %41 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %40, i32 0, i32 5
  %42 = zext i1 %39 to i8
  store i8 %42, i8* %41, align 1
  %43 = load %struct.device*, %struct.device** %4, align 8
  %44 = call zeroext i1 @device_property_present(%struct.device* %43, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0))
  br i1 %44, label %45, label %49

45:                                               ; preds = %37
  %46 = load %struct.device*, %struct.device** %4, align 8
  %47 = call i32 @device_property_match_string(%struct.device* %46, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0))
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %53, label %49

49:                                               ; preds = %45, %37
  %50 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %50, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0))
  %51 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %52 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %51, i32 0, i32 6
  store i32 0, i32* %52, align 4
  br label %64

53:                                               ; preds = %45
  %54 = load %struct.device*, %struct.device** %4, align 8
  %55 = call i32 @device_property_match_string(%struct.device* %54, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0))
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %61, label %57

57:                                               ; preds = %53
  %58 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %58, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0))
  %59 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %60 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %59, i32 0, i32 6
  store i32 1, i32* %60, align 4
  br label %63

61:                                               ; preds = %53
  %62 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %62, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.9, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %249

63:                                               ; preds = %57
  br label %64

64:                                               ; preds = %63, %49
  %65 = load %struct.device*, %struct.device** %4, align 8
  %66 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %67 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %66, i32 0, i32 3
  %68 = call i32 @device_property_read_u32(%struct.device* %65, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.10, i32 0, i32 0), i32* %67)
  %69 = load %struct.device*, %struct.device** %4, align 8
  %70 = call zeroext i1 @device_property_read_bool(%struct.device* %69, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.11, i32 0, i32 0))
  %71 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %72 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %71, i32 0, i32 4
  %73 = zext i1 %70 to i8
  store i8 %73, i8* %72, align 8
  %74 = load %struct.device*, %struct.device** %4, align 8
  %75 = call %struct.gpio_descs* @devm_gpiod_get_array(%struct.device* %74, i8* null, i32 1)
  %76 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %77 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %76, i32 0, i32 8
  store %struct.gpio_descs* %75, %struct.gpio_descs** %77, align 8
  %78 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %79 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %78, i32 0, i32 8
  %80 = load %struct.gpio_descs*, %struct.gpio_descs** %79, align 8
  %81 = bitcast %struct.gpio_descs* %80 to i8*
  %82 = call zeroext i1 @IS_ERR(i8* %81)
  br i1 %82, label %83, label %91

83:                                               ; preds = %64
  %84 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %84, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.12, i32 0, i32 0))
  %85 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %86 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %85, i32 0, i32 8
  %87 = load %struct.gpio_descs*, %struct.gpio_descs** %86, align 8
  %88 = bitcast %struct.gpio_descs* %87 to i8*
  %89 = call i64 @PTR_ERR(i8* %88)
  %90 = trunc i64 %89 to i32
  store i32 %90, i32* %2, align 4
  br label %249

91:                                               ; preds = %64
  %92 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %93 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %92, i32 0, i32 8
  %94 = load %struct.gpio_descs*, %struct.gpio_descs** %93, align 8
  %95 = getelementptr inbounds %struct.gpio_descs, %struct.gpio_descs* %94, i32 0, i32 0
  %96 = load i32, i32* %95, align 8
  %97 = icmp ult i32 %96, 2
  br i1 %97, label %98, label %100

98:                                               ; preds = %91
  %99 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %99, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.13, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %249

100:                                              ; preds = %91
  %101 = load %struct.device*, %struct.device** %4, align 8
  %102 = call %struct.input_dev* @devm_input_allocate_device(%struct.device* %101)
  store %struct.input_dev* %102, %struct.input_dev** %6, align 8
  %103 = load %struct.input_dev*, %struct.input_dev** %6, align 8
  %104 = icmp ne %struct.input_dev* %103, null
  br i1 %104, label %106, label %105

105:                                              ; preds = %100
  store i32 -12, i32* %2, align 4
  br label %249

106:                                              ; preds = %100
  %107 = load %struct.input_dev*, %struct.input_dev** %6, align 8
  %108 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %109 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %108, i32 0, i32 0
  store %struct.input_dev* %107, %struct.input_dev** %109, align 8
  %110 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %111 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %110, i32 0, i32 0
  %112 = load i8*, i8** %111, align 8
  %113 = load %struct.input_dev*, %struct.input_dev** %6, align 8
  %114 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %113, i32 0, i32 0
  store i8* %112, i8** %114, align 8
  %115 = load %struct.input_dev*, %struct.input_dev** %6, align 8
  %116 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %115, i32 0, i32 3
  %117 = getelementptr inbounds %struct.input_id, %struct.input_id* %116, i32 0, i32 0
  store i16 25, i16* %117, align 8
  %118 = load %struct.device*, %struct.device** %4, align 8
  %119 = load %struct.input_dev*, %struct.input_dev** %6, align 8
  %120 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %119, i32 0, i32 39
  %121 = getelementptr inbounds %struct.device, %struct.device* %120, i32 0, i32 0
  store %struct.device* %118, %struct.device** %121, align 8
  %122 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %123 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %122, i32 0, i32 4
  %124 = load i8, i8* %123, align 8
  %125 = trunc i8 %124 to i1
  br i1 %125, label %126, label %131

126:                                              ; preds = %106
  %127 = load %struct.input_dev*, %struct.input_dev** %6, align 8
  %128 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %129 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %128, i32 0, i32 3
  %130 = load i32, i32* %129, align 4
  call void @input_set_capability(%struct.input_dev* %127, i32 2, i32 %130)
  br label %139

131:                                              ; preds = %106
  %132 = load %struct.input_dev*, %struct.input_dev** %6, align 8
  %133 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %134 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %133, i32 0, i32 3
  %135 = load i32, i32* %134, align 4
  %136 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %137 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %136, i32 0, i32 2
  %138 = load i32, i32* %137, align 8
  call void @input_set_abs_params(%struct.input_dev* %132, i32 %135, i32 0, i32 %138, i32 0, i32 1)
  br label %139

139:                                              ; preds = %131, %126
  %140 = load i32, i32* %8, align 4
  %141 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %142 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %141, i32 0, i32 8
  %143 = load %struct.gpio_descs*, %struct.gpio_descs** %142, align 8
  %144 = getelementptr inbounds %struct.gpio_descs, %struct.gpio_descs* %143, i32 0, i32 0
  %145 = load i32, i32* %144, align 8
  %146 = sub i32 %145, 2
  %147 = lshr i32 %140, %146
  switch i32 %147, label %159 [
    i32 4, label %148
    i32 2, label %153
    i32 1, label %158
  ]

148:                                              ; preds = %139
  store i32 (i32, i8*)* @rotary_encoder_quarter_period_irq, i32 (i32, i8*)** %7, align 8
  %149 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %150 = call i32 @rotary_encoder_get_state(%struct.rotary_encoder* %149)
  %151 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %152 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %151, i32 0, i32 12
  store i32 %150, i32* %152, align 4
  br label %162

153:                                              ; preds = %139
  store i32 (i32, i8*)* @rotary_encoder_half_period_irq, i32 (i32, i8*)** %7, align 8
  %154 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %155 = call i32 @rotary_encoder_get_state(%struct.rotary_encoder* %154)
  %156 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %157 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %156, i32 0, i32 12
  store i32 %155, i32* %157, align 4
  br label %162

158:                                              ; preds = %139
  store i32 (i32, i8*)* @rotary_encoder_irq, i32 (i32, i8*)** %7, align 8
  br label %162

159:                                              ; preds = %139
  %160 = load %struct.device*, %struct.device** %4, align 8
  %161 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %160, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.14, i32 0, i32 0), i32 %161)
  store i32 -22, i32* %2, align 4
  br label %249

162:                                              ; preds = %158, %153, %148
  %163 = load %struct.device*, %struct.device** %4, align 8
  %164 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %165 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %164, i32 0, i32 8
  %166 = load %struct.gpio_descs*, %struct.gpio_descs** %165, align 8
  %167 = getelementptr inbounds %struct.gpio_descs, %struct.gpio_descs* %166, i32 0, i32 0
  %168 = load i32, i32* %167, align 8
  %169 = zext i32 %168 to i64
  %170 = call i8* @devm_kcalloc(%struct.device* %163, i64 %169, i64 4, i32 6291648)
  %171 = bitcast i8* %170 to i32*
  %172 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %173 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %172, i32 0, i32 9
  store i32* %171, i32** %173, align 8
  %174 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %175 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %174, i32 0, i32 9
  %176 = load i32*, i32** %175, align 8
  %177 = icmp ne i32* %176, null
  br i1 %177, label %179, label %178

178:                                              ; preds = %162
  store i32 -12, i32* %2, align 4
  br label %249

179:                                              ; preds = %162
  store i32 0, i32* %9, align 4
  br label %180

180:                                              ; preds = %230, %179
  %181 = load i32, i32* %9, align 4
  %182 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %183 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %182, i32 0, i32 8
  %184 = load %struct.gpio_descs*, %struct.gpio_descs** %183, align 8
  %185 = getelementptr inbounds %struct.gpio_descs, %struct.gpio_descs* %184, i32 0, i32 0
  %186 = load i32, i32* %185, align 8
  %187 = icmp ult i32 %181, %186
  br i1 %187, label %188, label %233

188:                                              ; preds = %180
  %189 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %190 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %189, i32 0, i32 8
  %191 = load %struct.gpio_descs*, %struct.gpio_descs** %190, align 8
  %192 = getelementptr inbounds %struct.gpio_descs, %struct.gpio_descs* %191, i32 0, i32 1
  %193 = load i32, i32* %9, align 4
  %194 = zext i32 %193 to i64
  %195 = getelementptr inbounds [0 x %struct.gpio_desc*], [0 x %struct.gpio_desc*]* %192, i64 0, i64 %194
  %196 = load %struct.gpio_desc*, %struct.gpio_desc** %195, align 8
  %197 = call i32 @gpiod_to_irq(%struct.gpio_desc* %196)
  %198 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %199 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %198, i32 0, i32 9
  %200 = load i32*, i32** %199, align 8
  %201 = load i32, i32* %9, align 4
  %202 = zext i32 %201 to i64
  %203 = getelementptr inbounds i32, i32* %200, i64 %202
  store i32 %197, i32* %203, align 4
  %204 = load %struct.device*, %struct.device** %4, align 8
  %205 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %206 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %205, i32 0, i32 9
  %207 = load i32*, i32** %206, align 8
  %208 = load i32, i32* %9, align 4
  %209 = zext i32 %208 to i64
  %210 = getelementptr inbounds i32, i32* %207, i64 %209
  %211 = load i32, i32* %210, align 4
  %212 = load i32 (i32, i8*)*, i32 (i32, i8*)** %7, align 8
  %213 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %214 = bitcast %struct.rotary_encoder* %213 to i8*
  %215 = call i32 @devm_request_threaded_irq(%struct.device* %204, i32 %211, i32 (i32, i8*)* null, i32 (i32, i8*)* %212, i64 8195, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* %214)
  store i32 %215, i32* %10, align 4
  %216 = load i32, i32* %10, align 4
  %217 = icmp ne i32 %216, 0
  br i1 %217, label %218, label %229

218:                                              ; preds = %188
  %219 = load %struct.device*, %struct.device** %4, align 8
  %220 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %221 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %220, i32 0, i32 9
  %222 = load i32*, i32** %221, align 8
  %223 = load i32, i32* %9, align 4
  %224 = zext i32 %223 to i64
  %225 = getelementptr inbounds i32, i32* %222, i64 %224
  %226 = load i32, i32* %225, align 4
  %227 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %219, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.15, i32 0, i32 0), i32 %226, i32 %227)
  %228 = load i32, i32* %10, align 4
  store i32 %228, i32* %2, align 4
  br label %249

229:                                              ; preds = %188
  br label %230

230:                                              ; preds = %229
  %231 = load i32, i32* %9, align 4
  %232 = add i32 %231, 1
  store i32 %232, i32* %9, align 4
  br label %180

233:                                              ; preds = %180
  %234 = load %struct.input_dev*, %struct.input_dev** %6, align 8
  %235 = call i32 @input_register_device(%struct.input_dev* %234)
  store i32 %235, i32* %10, align 4
  %236 = load i32, i32* %10, align 4
  %237 = icmp ne i32 %236, 0
  br i1 %237, label %238, label %241

238:                                              ; preds = %233
  %239 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %239, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.16, i32 0, i32 0))
  %240 = load i32, i32* %10, align 4
  store i32 %240, i32* %2, align 4
  br label %249

241:                                              ; preds = %233
  %242 = load %struct.device*, %struct.device** %4, align 8
  %243 = load %struct.device*, %struct.device** %4, align 8
  %244 = call zeroext i1 @device_property_read_bool(%struct.device* %243, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.17, i32 0, i32 0))
  %245 = call i32 @device_init_wakeup(%struct.device* %242, i1 zeroext %244)
  %246 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %247 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %248 = bitcast %struct.rotary_encoder* %247 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %246, i8* %248)
  store i32 0, i32* %2, align 4
  br label %249

249:                                              ; preds = %241, %238, %218, %178, %159, %105, %98, %83, %61, %18
  %250 = load i32, i32* %2, align 4
  ret i32 %250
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

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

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
define internal zeroext i1 @device_property_read_bool(%struct.device* %0, i8* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call zeroext i1 @device_property_present(%struct.device* %5, i8* %6)
  ret i1 %7
}

declare zeroext i1 @device_property_present(%struct.device*, i8*) #1

declare i32 @device_property_match_string(%struct.device*, i8*, i8*) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare %struct.gpio_descs* @devm_gpiod_get_array(%struct.device*, i8*, i32) #1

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

declare %struct.input_dev* @devm_input_allocate_device(%struct.device*) #1

declare void @input_set_capability(%struct.input_dev*, i32, i32) #1

declare void @input_set_abs_params(%struct.input_dev*, i32, i32, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rotary_encoder_quarter_period_irq(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.rotary_encoder*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to %struct.rotary_encoder*
  store %struct.rotary_encoder* %8, %struct.rotary_encoder** %5, align 8
  %9 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %10 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %9, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %10)
  %11 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %12 = call i32 @rotary_encoder_get_state(%struct.rotary_encoder* %11)
  store i32 %12, i32* %6, align 4
  %13 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %14 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %13, i32 0, i32 12
  %15 = load i32, i32* %14, align 4
  %16 = add i32 %15, 1
  %17 = urem i32 %16, 4
  %18 = load i32, i32* %6, align 4
  %19 = icmp eq i32 %17, %18
  br i1 %19, label %20, label %23

20:                                               ; preds = %2
  %21 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %22 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %21, i32 0, i32 11
  store i8 1, i8* %22, align 1
  br label %36

23:                                               ; preds = %2
  %24 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %25 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %24, i32 0, i32 12
  %26 = load i32, i32* %25, align 4
  %27 = load i32, i32* %6, align 4
  %28 = add i32 %27, 1
  %29 = urem i32 %28, 4
  %30 = icmp eq i32 %26, %29
  br i1 %30, label %31, label %34

31:                                               ; preds = %23
  %32 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %33 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %32, i32 0, i32 11
  store i8 -1, i8* %33, align 1
  br label %35

34:                                               ; preds = %23
  br label %38

35:                                               ; preds = %31
  br label %36

36:                                               ; preds = %35, %20
  %37 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  call void @rotary_encoder_report_event(%struct.rotary_encoder* %37)
  br label %38

38:                                               ; preds = %36, %34
  %39 = load i32, i32* %6, align 4
  %40 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %41 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %40, i32 0, i32 12
  store i32 %39, i32* %41, align 4
  %42 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %43 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %42, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %43)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rotary_encoder_get_state(%struct.rotary_encoder* %0) #2 {
  %2 = alloca %struct.rotary_encoder*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.rotary_encoder* %0, %struct.rotary_encoder** %2, align 8
  store i32 0, i32* %4, align 4
  store i32 0, i32* %3, align 4
  br label %6

6:                                                ; preds = %42, %1
  %7 = load i32, i32* %3, align 4
  %8 = load %struct.rotary_encoder*, %struct.rotary_encoder** %2, align 8
  %9 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %8, i32 0, i32 8
  %10 = load %struct.gpio_descs*, %struct.gpio_descs** %9, align 8
  %11 = getelementptr inbounds %struct.gpio_descs, %struct.gpio_descs* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = icmp ult i32 %7, %12
  br i1 %13, label %14, label %45

14:                                               ; preds = %6
  %15 = load %struct.rotary_encoder*, %struct.rotary_encoder** %2, align 8
  %16 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %15, i32 0, i32 8
  %17 = load %struct.gpio_descs*, %struct.gpio_descs** %16, align 8
  %18 = getelementptr inbounds %struct.gpio_descs, %struct.gpio_descs* %17, i32 0, i32 1
  %19 = load i32, i32* %3, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [0 x %struct.gpio_desc*], [0 x %struct.gpio_desc*]* %18, i64 0, i64 %20
  %22 = load %struct.gpio_desc*, %struct.gpio_desc** %21, align 8
  %23 = call i32 @gpiod_get_value_cansleep(%struct.gpio_desc* %22)
  store i32 %23, i32* %5, align 4
  %24 = load %struct.rotary_encoder*, %struct.rotary_encoder** %2, align 8
  %25 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %24, i32 0, i32 6
  %26 = load i32, i32* %25, align 4
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %37

28:                                               ; preds = %14
  %29 = load i32, i32* %4, align 4
  %30 = and i32 %29, 1
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %37

32:                                               ; preds = %28
  %33 = load i32, i32* %5, align 4
  %34 = icmp ne i32 %33, 0
  %35 = xor i1 %34, true
  %36 = zext i1 %35 to i32
  store i32 %36, i32* %5, align 4
  br label %37

37:                                               ; preds = %32, %28, %14
  %38 = load i32, i32* %4, align 4
  %39 = shl i32 %38, 1
  %40 = load i32, i32* %5, align 4
  %41 = or i32 %39, %40
  store i32 %41, i32* %4, align 4
  br label %42

42:                                               ; preds = %37
  %43 = load i32, i32* %3, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %3, align 4
  br label %6

45:                                               ; preds = %6
  %46 = load i32, i32* %4, align 4
  %47 = and i32 %46, 3
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rotary_encoder_half_period_irq(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.rotary_encoder*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to %struct.rotary_encoder*
  store %struct.rotary_encoder* %8, %struct.rotary_encoder** %5, align 8
  %9 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %10 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %9, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %10)
  %11 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %12 = call i32 @rotary_encoder_get_state(%struct.rotary_encoder* %11)
  store i32 %12, i32* %6, align 4
  %13 = load i32, i32* %6, align 4
  %14 = and i32 %13, 1
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %28

16:                                               ; preds = %2
  %17 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %18 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %17, i32 0, i32 12
  %19 = load i32, i32* %18, align 4
  %20 = load i32, i32* %6, align 4
  %21 = sub i32 %19, %20
  %22 = add i32 %21, 1
  %23 = urem i32 %22, 4
  %24 = sub i32 %23, 1
  %25 = trunc i32 %24 to i8
  %26 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %27 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %26, i32 0, i32 11
  store i8 %25, i8* %27, align 1
  br label %40

28:                                               ; preds = %2
  %29 = load i32, i32* %6, align 4
  %30 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %31 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %30, i32 0, i32 12
  %32 = load i32, i32* %31, align 4
  %33 = icmp ne i32 %29, %32
  br i1 %33, label %34, label %39

34:                                               ; preds = %28
  %35 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  call void @rotary_encoder_report_event(%struct.rotary_encoder* %35)
  %36 = load i32, i32* %6, align 4
  %37 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %38 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %37, i32 0, i32 12
  store i32 %36, i32* %38, align 4
  br label %39

39:                                               ; preds = %34, %28
  br label %40

40:                                               ; preds = %39, %16
  %41 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %42 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %41, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %42)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rotary_encoder_irq(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.rotary_encoder*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to %struct.rotary_encoder*
  store %struct.rotary_encoder* %8, %struct.rotary_encoder** %5, align 8
  %9 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %10 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %9, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %10)
  %11 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %12 = call i32 @rotary_encoder_get_state(%struct.rotary_encoder* %11)
  store i32 %12, i32* %6, align 4
  %13 = load i32, i32* %6, align 4
  switch i32 %13, label %39 [
    i32 0, label %14
    i32 1, label %24
    i32 3, label %24
    i32 2, label %36
  ]

14:                                               ; preds = %2
  %15 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %16 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %15, i32 0, i32 10
  %17 = load i8, i8* %16, align 8
  %18 = trunc i8 %17 to i1
  br i1 %18, label %19, label %23

19:                                               ; preds = %14
  %20 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  call void @rotary_encoder_report_event(%struct.rotary_encoder* %20)
  %21 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %22 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %21, i32 0, i32 10
  store i8 0, i8* %22, align 8
  br label %23

23:                                               ; preds = %19, %14
  br label %39

24:                                               ; preds = %2, %2
  %25 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %26 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %25, i32 0, i32 10
  %27 = load i8, i8* %26, align 8
  %28 = trunc i8 %27 to i1
  br i1 %28, label %29, label %35

29:                                               ; preds = %24
  %30 = load i32, i32* %6, align 4
  %31 = sub i32 2, %30
  %32 = trunc i32 %31 to i8
  %33 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %34 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %33, i32 0, i32 11
  store i8 %32, i8* %34, align 1
  br label %35

35:                                               ; preds = %29, %24
  br label %39

36:                                               ; preds = %2
  %37 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %38 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %37, i32 0, i32 10
  store i8 1, i8* %38, align 8
  br label %39

39:                                               ; preds = %36, %35, %23, %2
  %40 = load %struct.rotary_encoder*, %struct.rotary_encoder** %5, align 8
  %41 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %40, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %41)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kcalloc(%struct.device* %0, i64 %1, i64 %2, i32 %3) #2 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.device*, %struct.device** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = or i32 %12, 32768
  %14 = call i8* @devm_kmalloc_array(%struct.device* %9, i64 %10, i64 %11, i32 %13)
  ret i8* %14
}

declare i32 @gpiod_to_irq(%struct.gpio_desc*) #1

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

declare i32 @input_register_device(%struct.input_dev*) #1

declare i32 @device_init_wakeup(%struct.device*, i1 zeroext) #1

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

declare i32 @device_property_read_u32_array(%struct.device*, i8*, i32*, i64) #1

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rotary_encoder_report_event(%struct.rotary_encoder* %0) #2 {
  %2 = alloca %struct.rotary_encoder*, align 8
  %3 = alloca i32, align 4
  store %struct.rotary_encoder* %0, %struct.rotary_encoder** %2, align 8
  %4 = load %struct.rotary_encoder*, %struct.rotary_encoder** %2, align 8
  %5 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %4, i32 0, i32 4
  %6 = load i8, i8* %5, align 8
  %7 = trunc i8 %6 to i1
  br i1 %7, label %8, label %19

8:                                                ; preds = %1
  %9 = load %struct.rotary_encoder*, %struct.rotary_encoder** %2, align 8
  %10 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %9, i32 0, i32 0
  %11 = load %struct.input_dev*, %struct.input_dev** %10, align 8
  %12 = load %struct.rotary_encoder*, %struct.rotary_encoder** %2, align 8
  %13 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 4
  %15 = load %struct.rotary_encoder*, %struct.rotary_encoder** %2, align 8
  %16 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %15, i32 0, i32 11
  %17 = load i8, i8* %16, align 1
  %18 = sext i8 %17 to i32
  call void @input_report_rel(%struct.input_dev* %11, i32 %14, i32 %18)
  br label %85

19:                                               ; preds = %1
  %20 = load %struct.rotary_encoder*, %struct.rotary_encoder** %2, align 8
  %21 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %20, i32 0, i32 7
  %22 = load i32, i32* %21, align 8
  store i32 %22, i32* %3, align 4
  %23 = load %struct.rotary_encoder*, %struct.rotary_encoder** %2, align 8
  %24 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %23, i32 0, i32 11
  %25 = load i8, i8* %24, align 1
  %26 = sext i8 %25 to i32
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %46

28:                                               ; preds = %19
  %29 = load %struct.rotary_encoder*, %struct.rotary_encoder** %2, align 8
  %30 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %29, i32 0, i32 5
  %31 = load i8, i8* %30, align 1
  %32 = trunc i8 %31 to i1
  br i1 %32, label %33, label %39

33:                                               ; preds = %28
  %34 = load %struct.rotary_encoder*, %struct.rotary_encoder** %2, align 8
  %35 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %34, i32 0, i32 2
  %36 = load i32, i32* %35, align 8
  %37 = load i32, i32* %3, align 4
  %38 = add i32 %37, %36
  store i32 %38, i32* %3, align 4
  br label %39

39:                                               ; preds = %33, %28
  %40 = load i32, i32* %3, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %45

42:                                               ; preds = %39
  %43 = load i32, i32* %3, align 4
  %44 = add i32 %43, -1
  store i32 %44, i32* %3, align 4
  br label %45

45:                                               ; preds = %42, %39
  br label %61

46:                                               ; preds = %19
  %47 = load %struct.rotary_encoder*, %struct.rotary_encoder** %2, align 8
  %48 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %47, i32 0, i32 5
  %49 = load i8, i8* %48, align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %57, label %51

51:                                               ; preds = %46
  %52 = load i32, i32* %3, align 4
  %53 = load %struct.rotary_encoder*, %struct.rotary_encoder** %2, align 8
  %54 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %53, i32 0, i32 2
  %55 = load i32, i32* %54, align 8
  %56 = icmp ult i32 %52, %55
  br i1 %56, label %57, label %60

57:                                               ; preds = %51, %46
  %58 = load i32, i32* %3, align 4
  %59 = add i32 %58, 1
  store i32 %59, i32* %3, align 4
  br label %60

60:                                               ; preds = %57, %51
  br label %61

61:                                               ; preds = %60, %45
  %62 = load %struct.rotary_encoder*, %struct.rotary_encoder** %2, align 8
  %63 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %62, i32 0, i32 5
  %64 = load i8, i8* %63, align 1
  %65 = trunc i8 %64 to i1
  br i1 %65, label %66, label %72

66:                                               ; preds = %61
  %67 = load %struct.rotary_encoder*, %struct.rotary_encoder** %2, align 8
  %68 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %67, i32 0, i32 2
  %69 = load i32, i32* %68, align 8
  %70 = load i32, i32* %3, align 4
  %71 = urem i32 %70, %69
  store i32 %71, i32* %3, align 4
  br label %72

72:                                               ; preds = %66, %61
  %73 = load i32, i32* %3, align 4
  %74 = load %struct.rotary_encoder*, %struct.rotary_encoder** %2, align 8
  %75 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %74, i32 0, i32 7
  store i32 %73, i32* %75, align 8
  %76 = load %struct.rotary_encoder*, %struct.rotary_encoder** %2, align 8
  %77 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %76, i32 0, i32 0
  %78 = load %struct.input_dev*, %struct.input_dev** %77, align 8
  %79 = load %struct.rotary_encoder*, %struct.rotary_encoder** %2, align 8
  %80 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %79, i32 0, i32 3
  %81 = load i32, i32* %80, align 4
  %82 = load %struct.rotary_encoder*, %struct.rotary_encoder** %2, align 8
  %83 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %82, i32 0, i32 7
  %84 = load i32, i32* %83, align 8
  call void @input_report_abs(%struct.input_dev* %78, i32 %81, i32 %84)
  br label %85

85:                                               ; preds = %72, %8
  %86 = load %struct.rotary_encoder*, %struct.rotary_encoder** %2, align 8
  %87 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %86, i32 0, i32 0
  %88 = load %struct.input_dev*, %struct.input_dev** %87, align 8
  call void @input_sync(%struct.input_dev* %88)
  ret void
}

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_report_rel(%struct.input_dev* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.input_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.input_dev* %0, %struct.input_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  call void @input_event(%struct.input_dev* %7, i32 2, i32 %8, i32 %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_report_abs(%struct.input_dev* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.input_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.input_dev* %0, %struct.input_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  call void @input_event(%struct.input_dev* %7, i32 3, i32 %8, i32 %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_sync(%struct.input_dev* %0) #2 {
  %2 = alloca %struct.input_dev*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %3 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  call void @input_event(%struct.input_dev* %3, i32 0, i32 0, i32 0)
  ret void
}

declare void @input_event(%struct.input_dev*, i32, i32, i32) #1

declare i32 @gpiod_get_value_cansleep(%struct.gpio_desc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kmalloc_array(%struct.device* %0, i64 %1, i64 %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i8, align 1
  store %struct.device* %0, %struct.device** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  %15 = load i64, i64* %7, align 8
  store i64 %15, i64* %11, align 8
  %16 = load i64, i64* %8, align 8
  store i64 %16, i64* %12, align 8
  store i64* %10, i64** %13, align 8
  %17 = icmp eq i64* %11, %12
  %18 = zext i1 %17 to i32
  %19 = load i64*, i64** %13, align 8
  %20 = icmp eq i64* %11, %19
  %21 = zext i1 %20 to i32
  %22 = load i64, i64* %11, align 8
  %23 = load i64, i64* %12, align 8
  %24 = load i64*, i64** %13, align 8
  %25 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %22, i64 %23)
  %26 = extractvalue { i64, i1 } %25, 1
  %27 = extractvalue { i64, i1 } %25, 0
  store i64 %27, i64* %24, align 8
  %28 = zext i1 %26 to i8
  store i8 %28, i8* %14, align 1
  %29 = load i8, i8* %14, align 1
  %30 = trunc i8 %29 to i1
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %4
  store i8* null, i8** %5, align 8
  br label %42

37:                                               ; preds = %4
  %38 = load %struct.device*, %struct.device** %6, align 8
  %39 = load i64, i64* %10, align 8
  %40 = load i32, i32* %9, align 4
  %41 = call noalias i8* @devm_kmalloc(%struct.device* %38, i64 %39, i32 %40)
  store i8* %41, i8** %5, align 8
  br label %42

42:                                               ; preds = %37, %36
  %43 = load i8*, i8** %5, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #3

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
define internal i32 @rotary_encoder_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.rotary_encoder*, align 8
  %4 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.rotary_encoder*
  store %struct.rotary_encoder* %7, %struct.rotary_encoder** %3, align 8
  %8 = load %struct.device*, %struct.device** %2, align 8
  %9 = call zeroext i1 @device_may_wakeup(%struct.device* %8)
  br i1 %9, label %10, label %32

10:                                               ; preds = %1
  store i32 0, i32* %4, align 4
  br label %11

11:                                               ; preds = %28, %10
  %12 = load i32, i32* %4, align 4
  %13 = load %struct.rotary_encoder*, %struct.rotary_encoder** %3, align 8
  %14 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %13, i32 0, i32 8
  %15 = load %struct.gpio_descs*, %struct.gpio_descs** %14, align 8
  %16 = getelementptr inbounds %struct.gpio_descs, %struct.gpio_descs* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = icmp ult i32 %12, %17
  br i1 %18, label %19, label %31

19:                                               ; preds = %11
  %20 = load %struct.rotary_encoder*, %struct.rotary_encoder** %3, align 8
  %21 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %20, i32 0, i32 9
  %22 = load i32*, i32** %21, align 8
  %23 = load i32, i32* %4, align 4
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds i32, i32* %22, i64 %24
  %26 = load i32, i32* %25, align 4
  %27 = call i32 @enable_irq_wake(i32 %26)
  br label %28

28:                                               ; preds = %19
  %29 = load i32, i32* %4, align 4
  %30 = add i32 %29, 1
  store i32 %30, i32* %4, align 4
  br label %11

31:                                               ; preds = %11
  br label %32

32:                                               ; preds = %31, %1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rotary_encoder_resume(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.rotary_encoder*, align 8
  %4 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.rotary_encoder*
  store %struct.rotary_encoder* %7, %struct.rotary_encoder** %3, align 8
  %8 = load %struct.device*, %struct.device** %2, align 8
  %9 = call zeroext i1 @device_may_wakeup(%struct.device* %8)
  br i1 %9, label %10, label %32

10:                                               ; preds = %1
  store i32 0, i32* %4, align 4
  br label %11

11:                                               ; preds = %28, %10
  %12 = load i32, i32* %4, align 4
  %13 = load %struct.rotary_encoder*, %struct.rotary_encoder** %3, align 8
  %14 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %13, i32 0, i32 8
  %15 = load %struct.gpio_descs*, %struct.gpio_descs** %14, align 8
  %16 = getelementptr inbounds %struct.gpio_descs, %struct.gpio_descs* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = icmp ult i32 %12, %17
  br i1 %18, label %19, label %31

19:                                               ; preds = %11
  %20 = load %struct.rotary_encoder*, %struct.rotary_encoder** %3, align 8
  %21 = getelementptr inbounds %struct.rotary_encoder, %struct.rotary_encoder* %20, i32 0, i32 9
  %22 = load i32*, i32** %21, align 8
  %23 = load i32, i32* %4, align 4
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds i32, i32* %22, i64 %24
  %26 = load i32, i32* %25, align 4
  %27 = call i32 @disable_irq_wake(i32 %26)
  br label %28

28:                                               ; preds = %19
  %29 = load i32, i32* %4, align 4
  %30 = add i32 %29, 1
  store i32 %30, i32* %4, align 4
  br label %11

31:                                               ; preds = %11
  br label %32

32:                                               ; preds = %31, %1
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
define internal zeroext i1 @device_may_wakeup(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 11
  %5 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %4, i32 0, i32 1
  %6 = load i16, i16* %5, align 4
  %7 = and i16 %6, 1
  %8 = zext i16 %7 to i32
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %18

10:                                               ; preds = %1
  %11 = load %struct.device*, %struct.device** %2, align 8
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 11
  %13 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %12, i32 0, i32 6
  %14 = load %struct.wakeup_source*, %struct.wakeup_source** %13, align 8
  %15 = icmp ne %struct.wakeup_source* %14, null
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  br label %18

18:                                               ; preds = %10, %1
  %19 = phi i1 [ false, %1 ], [ %17, %10 ]
  ret i1 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @enable_irq_wake(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @irq_set_irq_wake(i32 %3, i32 1)
  ret i32 %4
}

declare i32 @irq_set_irq_wake(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @disable_irq_wake(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @irq_set_irq_wake(i32 %3, i32 0)
  ret i32 %4
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
