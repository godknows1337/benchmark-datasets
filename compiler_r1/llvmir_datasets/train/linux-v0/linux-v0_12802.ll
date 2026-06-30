; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12802.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/ir-hix5hd2.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_hix5hd2_ir_driver_init6:\09\09\09"
module asm ".long\09hix5hd2_ir_driver_init - .\09\09\09"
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
%struct.ir_raw_event = type { %union.anon.63, i8, i8 }
%union.anon.63 = type { i32 }
%struct.rc_dev = type { %struct.device, i8, [5 x %struct.attribute_group*], i8*, i8*, %struct.input_id, i8*, i8*, %struct.rc_map, %struct.mutex, i32, %struct.ir_raw_event_ctrl*, %struct.input_dev*, i32, i8, i8, i64, i64, i64, i32, %struct.rc_scancode_filter, %struct.rc_scancode_filter, i32, i32, i8*, %struct.spinlock, i8, i64, %struct.timer_list, %struct.timer_list, i32, i32, i32, i8, i32, i32, i32, i32, i32, i8, i32 (%struct.rc_dev*, i64*)*, i32 (%struct.rc_dev*)*, void (%struct.rc_dev*)*, i32 (%struct.rc_dev*, i32)*, i32 (%struct.rc_dev*, i32)*, i32 (%struct.rc_dev*, i32)*, i32 (%struct.rc_dev*, i32, i32)*, i32 (%struct.rc_dev*, i32*, i32)*, void (%struct.rc_dev*, i1)*, i32 (%struct.rc_dev*, i32)*, i32 (%struct.rc_dev*, i32)*, i32 (%struct.rc_dev*, %struct.rc_scancode_filter*)*, i32 (%struct.rc_dev*, %struct.rc_scancode_filter*)*, i32 (%struct.rc_dev*, i32)* }
%struct.input_id = type { i16, i16, i16, i16 }
%struct.rc_map = type { %struct.rc_map_table*, i32, i32, i32, i32, i8*, %struct.spinlock }
%struct.rc_map_table = type { i32, i32 }
%struct.ir_raw_event_ctrl = type opaque
%struct.input_dev = type { i8*, i8*, i8*, %struct.input_id, [1 x i64], [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], i32, i32, i32, i8*, i32 (%struct.input_dev*, %struct.input_keymap_entry*, i32*)*, i32 (%struct.input_dev*, %struct.input_keymap_entry*)*, %struct.ff_device*, i32, %struct.timer_list, [2 x i32], %struct.input_mt*, %struct.input_absinfo*, [12 x i64], [1 x i64], [1 x i64], [1 x i64], i32 (%struct.input_dev*)*, void (%struct.input_dev*)*, i32 (%struct.input_dev*, %struct.file*)*, i32 (%struct.input_dev*, i32, i32, i32)*, %struct.input_handle*, %struct.spinlock, %struct.mutex, i32, i8, %struct.device, %struct.list_head, %struct.list_head, i32, i32, %struct.input_value*, i8 }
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
%struct.rc_scancode_filter = type { i32, i32 }
%struct.hix5hd2_ir_priv = type { i32, i8*, %struct.device*, %struct.rc_dev*, %struct.regmap*, %struct.clk*, i64 }
%struct.regmap = type opaque
%struct.clk = type opaque

@__addressable_hix5hd2_ir_driver_init365 = internal global i8* bitcast (i32 ()* @hix5hd2_ir_driver_init to i8*), section ".discard.addressable", align 8
@hix5hd2_ir_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @hix5hd2_ir_probe, i32 (%struct.platform_device*)* @hix5hd2_ir_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @hix5hd2_ir_table, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @hix5hd2_ir_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_hix5hd2_ir_driver_exit = internal global void ()* @hix5hd2_ir_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [11 x i8] c"hix5hd2-ir\00", align 1
@hix5hd2_ir_table = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"hisilicon,hix5hd2-ir\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@hix5hd2_ir_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @hix5hd2_ir_suspend, i32 (%struct.device*)* @hix5hd2_ir_resume, i32 (%struct.device*)* @hix5hd2_ir_suspend, i32 (%struct.device*)* @hix5hd2_ir_resume, i32 (%struct.device*)* @hix5hd2_ir_suspend, i32 (%struct.device*)* @hix5hd2_ir_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@.str.1 = private unnamed_addr constant [23 x i8] c"hisilicon,power-syscon\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"no power-reg\0A\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"irq can not get\0A\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"clock not found\0A\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"linux,rc-map-name\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"rc-empty\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"hix5hd2-ir/input0\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"IRQ %d register failed\0A\00", align 1
@.str.9 = private unnamed_addr constant [32 x i8] c"Unable to register device (%d)\0A\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"IR_BUSY timeout\0A\00", align 1
@.str.11 = private unnamed_addr constant [20 x i8] c"overflow, level=%d\0A\00", align 1
@ir_raw_event_reset.ev = private unnamed_addr constant %struct.ir_raw_event { %union.anon.63 zeroinitializer, i8 0, i8 2 }, align 4
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_hix5hd2_ir_driver_init365 to i8*), i8* bitcast (void ()* @hix5hd2_ir_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_hix5hd2_ir_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @hix5hd2_ir_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @hix5hd2_ir_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @hix5hd2_ir_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @hix5hd2_ir_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hix5hd2_ir_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.rc_dev*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.resource*, align 8
  %7 = alloca %struct.hix5hd2_ir_priv*, align 8
  %8 = alloca %struct.device_node*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 3
  store %struct.device* %12, %struct.device** %5, align 8
  %13 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  %15 = getelementptr inbounds %struct.device, %struct.device* %14, i32 0, i32 26
  %16 = load %struct.device_node*, %struct.device_node** %15, align 8
  store %struct.device_node* %16, %struct.device_node** %8, align 8
  %17 = load %struct.device*, %struct.device** %5, align 8
  %18 = call i8* @devm_kzalloc(%struct.device* %17, i64 56, i32 6291648)
  %19 = bitcast i8* %18 to %struct.hix5hd2_ir_priv*
  store %struct.hix5hd2_ir_priv* %19, %struct.hix5hd2_ir_priv** %7, align 8
  %20 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %7, align 8
  %21 = icmp ne %struct.hix5hd2_ir_priv* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %193

23:                                               ; preds = %1
  %24 = load %struct.device_node*, %struct.device_node** %8, align 8
  %25 = call %struct.regmap* @syscon_regmap_lookup_by_phandle(%struct.device_node* %24, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0))
  %26 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %7, align 8
  %27 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %26, i32 0, i32 4
  store %struct.regmap* %25, %struct.regmap** %27, align 8
  %28 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %7, align 8
  %29 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %28, i32 0, i32 4
  %30 = load %struct.regmap*, %struct.regmap** %29, align 8
  %31 = bitcast %struct.regmap* %30 to i8*
  %32 = call zeroext i1 @IS_ERR(i8* %31)
  br i1 %32, label %33, label %37

33:                                               ; preds = %23
  %34 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %34, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0))
  %35 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %7, align 8
  %36 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %35, i32 0, i32 4
  store %struct.regmap* null, %struct.regmap** %36, align 8
  br label %37

37:                                               ; preds = %33, %23
  %38 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %39 = call %struct.resource* @platform_get_resource(%struct.platform_device* %38, i32 512, i32 0)
  store %struct.resource* %39, %struct.resource** %6, align 8
  %40 = load %struct.device*, %struct.device** %5, align 8
  %41 = load %struct.resource*, %struct.resource** %6, align 8
  %42 = call i8* @devm_ioremap_resource(%struct.device* %40, %struct.resource* %41)
  %43 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %7, align 8
  %44 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %43, i32 0, i32 1
  store i8* %42, i8** %44, align 8
  %45 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %7, align 8
  %46 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %45, i32 0, i32 1
  %47 = load i8*, i8** %46, align 8
  %48 = call zeroext i1 @IS_ERR(i8* %47)
  br i1 %48, label %49, label %55

49:                                               ; preds = %37
  %50 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %7, align 8
  %51 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %50, i32 0, i32 1
  %52 = load i8*, i8** %51, align 8
  %53 = call i64 @PTR_ERR(i8* %52)
  %54 = trunc i64 %53 to i32
  store i32 %54, i32* %2, align 4
  br label %193

55:                                               ; preds = %37
  %56 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %57 = call i32 @platform_get_irq(%struct.platform_device* %56, i32 0)
  %58 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %7, align 8
  %59 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %58, i32 0, i32 0
  store i32 %57, i32* %59, align 8
  %60 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %7, align 8
  %61 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %60, i32 0, i32 0
  %62 = load i32, i32* %61, align 8
  %63 = icmp slt i32 %62, 0
  br i1 %63, label %64, label %69

64:                                               ; preds = %55
  %65 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %65, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0))
  %66 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %7, align 8
  %67 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %66, i32 0, i32 0
  %68 = load i32, i32* %67, align 8
  store i32 %68, i32* %2, align 4
  br label %193

69:                                               ; preds = %55
  %70 = call %struct.rc_dev* @rc_allocate_device(i32 1)
  store %struct.rc_dev* %70, %struct.rc_dev** %4, align 8
  %71 = load %struct.rc_dev*, %struct.rc_dev** %4, align 8
  %72 = icmp ne %struct.rc_dev* %71, null
  br i1 %72, label %74, label %73

73:                                               ; preds = %69
  store i32 -12, i32* %2, align 4
  br label %193

74:                                               ; preds = %69
  %75 = load %struct.device*, %struct.device** %5, align 8
  %76 = call %struct.clk* @devm_clk_get(%struct.device* %75, i8* null)
  %77 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %7, align 8
  %78 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %77, i32 0, i32 5
  store %struct.clk* %76, %struct.clk** %78, align 8
  %79 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %7, align 8
  %80 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %79, i32 0, i32 5
  %81 = load %struct.clk*, %struct.clk** %80, align 8
  %82 = bitcast %struct.clk* %81 to i8*
  %83 = call zeroext i1 @IS_ERR(i8* %82)
  br i1 %83, label %84, label %92

84:                                               ; preds = %74
  %85 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %85, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0))
  %86 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %7, align 8
  %87 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %86, i32 0, i32 5
  %88 = load %struct.clk*, %struct.clk** %87, align 8
  %89 = bitcast %struct.clk* %88 to i8*
  %90 = call i64 @PTR_ERR(i8* %89)
  %91 = trunc i64 %90 to i32
  store i32 %91, i32* %10, align 4
  br label %188

92:                                               ; preds = %74
  %93 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %7, align 8
  %94 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %93, i32 0, i32 5
  %95 = load %struct.clk*, %struct.clk** %94, align 8
  %96 = call i32 @clk_prepare_enable(%struct.clk* %95)
  store i32 %96, i32* %10, align 4
  %97 = load i32, i32* %10, align 4
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %99, label %100

99:                                               ; preds = %92
  br label %188

100:                                              ; preds = %92
  %101 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %7, align 8
  %102 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %101, i32 0, i32 5
  %103 = load %struct.clk*, %struct.clk** %102, align 8
  %104 = call i64 @clk_get_rate(%struct.clk* %103)
  %105 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %7, align 8
  %106 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %105, i32 0, i32 6
  store i64 %104, i64* %106, align 8
  %107 = load %struct.rc_dev*, %struct.rc_dev** %4, align 8
  %108 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %107, i32 0, i32 16
  store i64 12582908, i64* %108, align 8
  %109 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %7, align 8
  %110 = bitcast %struct.hix5hd2_ir_priv* %109 to i8*
  %111 = load %struct.rc_dev*, %struct.rc_dev** %4, align 8
  %112 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %111, i32 0, i32 24
  store i8* %110, i8** %112, align 8
  %113 = load %struct.rc_dev*, %struct.rc_dev** %4, align 8
  %114 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %113, i32 0, i32 41
  store i32 (%struct.rc_dev*)* @hix5hd2_ir_open, i32 (%struct.rc_dev*)** %114, align 8
  %115 = load %struct.rc_dev*, %struct.rc_dev** %4, align 8
  %116 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %115, i32 0, i32 42
  store void (%struct.rc_dev*)* @hix5hd2_ir_close, void (%struct.rc_dev*)** %116, align 8
  %117 = load %struct.rc_dev*, %struct.rc_dev** %4, align 8
  %118 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %117, i32 0, i32 6
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8** %118, align 8
  %119 = load %struct.device_node*, %struct.device_node** %8, align 8
  %120 = call i8* @of_get_property(%struct.device_node* %119, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), i32* null)
  store i8* %120, i8** %9, align 8
  %121 = load i8*, i8** %9, align 8
  %122 = icmp ne i8* %121, null
  br i1 %122, label %123, label %124

123:                                              ; preds = %100
  br label %125

124:                                              ; preds = %100
  br label %125

125:                                              ; preds = %124, %123
  %126 = phi i8* [ %121, %123 ], [ getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), %124 ]
  %127 = load %struct.rc_dev*, %struct.rc_dev** %4, align 8
  %128 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %127, i32 0, i32 7
  store i8* %126, i8** %128, align 8
  %129 = load %struct.rc_dev*, %struct.rc_dev** %4, align 8
  %130 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %129, i32 0, i32 3
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8** %130, align 8
  %131 = load %struct.rc_dev*, %struct.rc_dev** %4, align 8
  %132 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %131, i32 0, i32 4
  store i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0), i8** %132, align 8
  %133 = load %struct.rc_dev*, %struct.rc_dev** %4, align 8
  %134 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %133, i32 0, i32 5
  %135 = getelementptr inbounds %struct.input_id, %struct.input_id* %134, i32 0, i32 0
  store i16 25, i16* %135, align 8
  %136 = load %struct.rc_dev*, %struct.rc_dev** %4, align 8
  %137 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %136, i32 0, i32 5
  %138 = getelementptr inbounds %struct.input_id, %struct.input_id* %137, i32 0, i32 1
  store i16 1, i16* %138, align 2
  %139 = load %struct.rc_dev*, %struct.rc_dev** %4, align 8
  %140 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %139, i32 0, i32 5
  %141 = getelementptr inbounds %struct.input_id, %struct.input_id* %140, i32 0, i32 2
  store i16 1, i16* %141, align 4
  %142 = load %struct.rc_dev*, %struct.rc_dev** %4, align 8
  %143 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %142, i32 0, i32 5
  %144 = getelementptr inbounds %struct.input_id, %struct.input_id* %143, i32 0, i32 3
  store i16 256, i16* %144, align 2
  %145 = load %struct.rc_dev*, %struct.rc_dev** %4, align 8
  %146 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %145, i32 0, i32 37
  store i32 10000, i32* %146, align 4
  %147 = load %struct.rc_dev*, %struct.rc_dev** %4, align 8
  %148 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %147, i32 0, i32 34
  store i32 160000000, i32* %148, align 8
  %149 = load %struct.rc_dev*, %struct.rc_dev** %4, align 8
  %150 = call i32 @rc_register_device(%struct.rc_dev* %149)
  store i32 %150, i32* %10, align 4
  %151 = load i32, i32* %10, align 4
  %152 = icmp slt i32 %151, 0
  br i1 %152, label %153, label %154

153:                                              ; preds = %125
  br label %184

154:                                              ; preds = %125
  %155 = load %struct.device*, %struct.device** %5, align 8
  %156 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %7, align 8
  %157 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %156, i32 0, i32 0
  %158 = load i32, i32* %157, align 8
  %159 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %160 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %159, i32 0, i32 0
  %161 = load i8*, i8** %160, align 8
  %162 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %7, align 8
  %163 = bitcast %struct.hix5hd2_ir_priv* %162 to i8*
  %164 = call i32 @devm_request_irq(%struct.device* %155, i32 %158, i32 (i32, i8*)* @hix5hd2_ir_rx_interrupt, i64 0, i8* %161, i8* %163)
  %165 = icmp slt i32 %164, 0
  br i1 %165, label %166, label %171

166:                                              ; preds = %154
  %167 = load %struct.device*, %struct.device** %5, align 8
  %168 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %7, align 8
  %169 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %168, i32 0, i32 0
  %170 = load i32, i32* %169, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %167, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i32 0, i32 0), i32 %170)
  store i32 -22, i32* %10, align 4
  br label %182

171:                                              ; preds = %154
  %172 = load %struct.rc_dev*, %struct.rc_dev** %4, align 8
  %173 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %7, align 8
  %174 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %173, i32 0, i32 3
  store %struct.rc_dev* %172, %struct.rc_dev** %174, align 8
  %175 = load %struct.device*, %struct.device** %5, align 8
  %176 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %7, align 8
  %177 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %176, i32 0, i32 2
  store %struct.device* %175, %struct.device** %177, align 8
  %178 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %179 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %7, align 8
  %180 = bitcast %struct.hix5hd2_ir_priv* %179 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %178, i8* %180)
  %181 = load i32, i32* %10, align 4
  store i32 %181, i32* %2, align 4
  br label %193

182:                                              ; preds = %166
  %183 = load %struct.rc_dev*, %struct.rc_dev** %4, align 8
  call void @rc_unregister_device(%struct.rc_dev* %183)
  store %struct.rc_dev* null, %struct.rc_dev** %4, align 8
  br label %184

184:                                              ; preds = %182, %153
  %185 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %7, align 8
  %186 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %185, i32 0, i32 5
  %187 = load %struct.clk*, %struct.clk** %186, align 8
  call void @clk_disable_unprepare(%struct.clk* %187)
  br label %188

188:                                              ; preds = %184, %99, %84
  %189 = load %struct.rc_dev*, %struct.rc_dev** %4, align 8
  call void @rc_free_device(%struct.rc_dev* %189)
  %190 = load %struct.device*, %struct.device** %5, align 8
  %191 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %190, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.9, i32 0, i32 0), i32 %191)
  %192 = load i32, i32* %10, align 4
  store i32 %192, i32* %2, align 4
  br label %193

193:                                              ; preds = %188, %171, %73, %64, %49, %22
  %194 = load i32, i32* %2, align 4
  ret i32 %194
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hix5hd2_ir_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.hix5hd2_ir_priv*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.hix5hd2_ir_priv*
  store %struct.hix5hd2_ir_priv* %6, %struct.hix5hd2_ir_priv** %3, align 8
  %7 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %3, align 8
  %8 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %7, i32 0, i32 5
  %9 = load %struct.clk*, %struct.clk** %8, align 8
  call void @clk_disable_unprepare(%struct.clk* %9)
  %10 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %3, align 8
  %11 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %10, i32 0, i32 3
  %12 = load %struct.rc_dev*, %struct.rc_dev** %11, align 8
  call void @rc_unregister_device(%struct.rc_dev* %12)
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

declare %struct.regmap* @syscon_regmap_lookup_by_phandle(%struct.device_node*, i8*) #1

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

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare i32 @platform_get_irq(%struct.platform_device*, i32) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare %struct.rc_dev* @rc_allocate_device(i32) #1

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

declare i64 @clk_get_rate(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hix5hd2_ir_open(%struct.rc_dev* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.rc_dev*, align 8
  %4 = alloca %struct.hix5hd2_ir_priv*, align 8
  %5 = alloca i32, align 4
  store %struct.rc_dev* %0, %struct.rc_dev** %3, align 8
  %6 = load %struct.rc_dev*, %struct.rc_dev** %3, align 8
  %7 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %6, i32 0, i32 24
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.hix5hd2_ir_priv*
  store %struct.hix5hd2_ir_priv* %9, %struct.hix5hd2_ir_priv** %4, align 8
  %10 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %4, align 8
  %11 = call i32 @hix5hd2_ir_enable(%struct.hix5hd2_ir_priv* %10, i1 zeroext true)
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %1
  %15 = load i32, i32* %5, align 4
  store i32 %15, i32* %2, align 4
  br label %26

16:                                               ; preds = %1
  %17 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %4, align 8
  %18 = call i32 @hix5hd2_ir_config(%struct.hix5hd2_ir_priv* %17)
  store i32 %18, i32* %5, align 4
  %19 = load i32, i32* %5, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %25

21:                                               ; preds = %16
  %22 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %4, align 8
  %23 = call i32 @hix5hd2_ir_enable(%struct.hix5hd2_ir_priv* %22, i1 zeroext false)
  %24 = load i32, i32* %5, align 4
  store i32 %24, i32* %2, align 4
  br label %26

25:                                               ; preds = %16
  store i32 0, i32* %2, align 4
  br label %26

26:                                               ; preds = %25, %21, %14
  %27 = load i32, i32* %2, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hix5hd2_ir_close(%struct.rc_dev* %0) #2 {
  %2 = alloca %struct.rc_dev*, align 8
  %3 = alloca %struct.hix5hd2_ir_priv*, align 8
  store %struct.rc_dev* %0, %struct.rc_dev** %2, align 8
  %4 = load %struct.rc_dev*, %struct.rc_dev** %2, align 8
  %5 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %4, i32 0, i32 24
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.hix5hd2_ir_priv*
  store %struct.hix5hd2_ir_priv* %7, %struct.hix5hd2_ir_priv** %3, align 8
  %8 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %3, align 8
  %9 = call i32 @hix5hd2_ir_enable(%struct.hix5hd2_ir_priv* %8, i1 zeroext false)
  ret void
}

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

declare i32 @rc_register_device(%struct.rc_dev*) #1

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
define internal i32 @hix5hd2_ir_rx_interrupt(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.hix5hd2_ir_priv*, align 8
  %13 = alloca %struct.ir_raw_event, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %14 = load i8*, i8** %4, align 8
  %15 = bitcast i8* %14 to %struct.hix5hd2_ir_priv*
  store %struct.hix5hd2_ir_priv* %15, %struct.hix5hd2_ir_priv** %12, align 8
  %16 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %12, align 8
  %17 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = getelementptr i8, i8* %18, i64 44
  %20 = call i32 @__readl(i8* %19)
  store i32 %20, i32* %10, align 4
  %21 = load i32, i32* %10, align 4
  %22 = zext i32 %21 to i64
  %23 = and i64 %22, 67109888
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %55

25:                                               ; preds = %2
  %26 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %12, align 8
  %27 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %26, i32 0, i32 3
  %28 = load %struct.rc_dev*, %struct.rc_dev** %27, align 8
  call void @ir_raw_event_reset(%struct.rc_dev* %28)
  %29 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %12, align 8
  %30 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %29, i32 0, i32 1
  %31 = load i8*, i8** %30, align 8
  %32 = getelementptr i8, i8* %31, i64 32
  %33 = call i32 @__readl(i8* %32)
  store i32 %33, i32* %5, align 4
  store i32 0, i32* %11, align 4
  br label %34

34:                                               ; preds = %44, %25
  %35 = load i32, i32* %11, align 4
  %36 = load i32, i32* %5, align 4
  %37 = icmp ult i32 %35, %36
  br i1 %37, label %38, label %47

38:                                               ; preds = %34
  %39 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %12, align 8
  %40 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %39, i32 0, i32 1
  %41 = load i8*, i8** %40, align 8
  %42 = getelementptr i8, i8* %41, i64 36
  %43 = call i32 @__readl(i8* %42)
  br label %44

44:                                               ; preds = %38
  %45 = load i32, i32* %11, align 4
  %46 = add i32 %45, 1
  store i32 %46, i32* %11, align 4
  br label %34

47:                                               ; preds = %34
  %48 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %12, align 8
  %49 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %48, i32 0, i32 1
  %50 = load i8*, i8** %49, align 8
  %51 = getelementptr i8, i8* %50, i64 48
  call void @__writel(i32 262144, i8* %51)
  %52 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %12, align 8
  %53 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %52, i32 0, i32 2
  %54 = load %struct.device*, %struct.device** %53, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %54, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.11, i32 0, i32 0), i32 1)
  br label %55

55:                                               ; preds = %47, %2
  %56 = load i32, i32* %10, align 4
  %57 = zext i32 %56 to i64
  %58 = and i64 %57, 16777472
  %59 = icmp ne i64 %58, 0
  br i1 %59, label %65, label %60

60:                                               ; preds = %55
  %61 = load i32, i32* %10, align 4
  %62 = zext i32 %61 to i64
  %63 = and i64 %62, 33554944
  %64 = icmp ne i64 %63, 0
  br i1 %64, label %65, label %148

65:                                               ; preds = %60, %55
  %66 = bitcast %struct.ir_raw_event* %13 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %66, i8 0, i64 8, i1 false)
  %67 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %12, align 8
  %68 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %67, i32 0, i32 1
  %69 = load i8*, i8** %68, align 8
  %70 = getelementptr i8, i8* %69, i64 32
  %71 = call i32 @__readl(i8* %70)
  store i32 %71, i32* %5, align 4
  store i32 0, i32* %11, align 4
  br label %72

72:                                               ; preds = %124, %65
  %73 = load i32, i32* %11, align 4
  %74 = load i32, i32* %5, align 4
  %75 = icmp ult i32 %73, %74
  br i1 %75, label %76, label %127

76:                                               ; preds = %72
  %77 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %12, align 8
  %78 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %77, i32 0, i32 1
  %79 = load i8*, i8** %78, align 8
  %80 = getelementptr i8, i8* %79, i64 36
  %81 = call i32 @__readl(i8* %80)
  store i32 %81, i32* %6, align 4
  %82 = load i32, i32* %6, align 4
  %83 = and i32 %82, 65535
  %84 = mul i32 %83, 10
  store i32 %84, i32* %8, align 4
  %85 = load i32, i32* %6, align 4
  %86 = lshr i32 %85, 16
  %87 = and i32 %86, 65535
  %88 = mul i32 %87, 10
  store i32 %88, i32* %9, align 4
  %89 = load i32, i32* %8, align 4
  %90 = load i32, i32* %9, align 4
  %91 = add i32 %89, %90
  %92 = udiv i32 %91, 10
  store i32 %92, i32* %7, align 4
  %93 = load i32, i32* %8, align 4
  %94 = mul i32 %93, 1000
  %95 = getelementptr inbounds %struct.ir_raw_event, %struct.ir_raw_event* %13, i32 0, i32 0
  %96 = bitcast %union.anon.63* %95 to i32*
  store i32 %94, i32* %96, align 4
  %97 = getelementptr inbounds %struct.ir_raw_event, %struct.ir_raw_event* %13, i32 0, i32 2
  %98 = load i8, i8* %97, align 1
  %99 = and i8 %98, -2
  %100 = or i8 %99, 1
  store i8 %100, i8* %97, align 1
  %101 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %12, align 8
  %102 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %101, i32 0, i32 3
  %103 = load %struct.rc_dev*, %struct.rc_dev** %102, align 8
  %104 = call i32 @ir_raw_event_store(%struct.rc_dev* %103, %struct.ir_raw_event* %13)
  %105 = load i32, i32* %7, align 4
  %106 = icmp ult i32 %105, 16000
  br i1 %106, label %107, label %119

107:                                              ; preds = %76
  %108 = load i32, i32* %9, align 4
  %109 = mul i32 %108, 1000
  %110 = getelementptr inbounds %struct.ir_raw_event, %struct.ir_raw_event* %13, i32 0, i32 0
  %111 = bitcast %union.anon.63* %110 to i32*
  store i32 %109, i32* %111, align 4
  %112 = getelementptr inbounds %struct.ir_raw_event, %struct.ir_raw_event* %13, i32 0, i32 2
  %113 = load i8, i8* %112, align 1
  %114 = and i8 %113, -2
  store i8 %114, i8* %112, align 1
  %115 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %12, align 8
  %116 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %115, i32 0, i32 3
  %117 = load %struct.rc_dev*, %struct.rc_dev** %116, align 8
  %118 = call i32 @ir_raw_event_store(%struct.rc_dev* %117, %struct.ir_raw_event* %13)
  br label %123

119:                                              ; preds = %76
  %120 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %12, align 8
  %121 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %120, i32 0, i32 3
  %122 = load %struct.rc_dev*, %struct.rc_dev** %121, align 8
  call void @ir_raw_event_set_idle(%struct.rc_dev* %122, i1 zeroext true)
  br label %123

123:                                              ; preds = %119, %107
  br label %124

124:                                              ; preds = %123
  %125 = load i32, i32* %11, align 4
  %126 = add i32 %125, 1
  store i32 %126, i32* %11, align 4
  br label %72

127:                                              ; preds = %72
  %128 = load i32, i32* %10, align 4
  %129 = zext i32 %128 to i64
  %130 = and i64 %129, 16777472
  %131 = icmp ne i64 %130, 0
  br i1 %131, label %132, label %137

132:                                              ; preds = %127
  %133 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %12, align 8
  %134 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %133, i32 0, i32 1
  %135 = load i8*, i8** %134, align 8
  %136 = getelementptr i8, i8* %135, i64 48
  call void @__writel(i32 65536, i8* %136)
  br label %137

137:                                              ; preds = %132, %127
  %138 = load i32, i32* %10, align 4
  %139 = zext i32 %138 to i64
  %140 = and i64 %139, 33554944
  %141 = icmp ne i64 %140, 0
  br i1 %141, label %142, label %147

142:                                              ; preds = %137
  %143 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %12, align 8
  %144 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %143, i32 0, i32 1
  %145 = load i8*, i8** %144, align 8
  %146 = getelementptr i8, i8* %145, i64 48
  call void @__writel(i32 131072, i8* %146)
  br label %147

147:                                              ; preds = %142, %137
  br label %148

148:                                              ; preds = %147, %60
  %149 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %12, align 8
  %150 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %149, i32 0, i32 3
  %151 = load %struct.rc_dev*, %struct.rc_dev** %150, align 8
  call void @ir_raw_event_handle(%struct.rc_dev* %151)
  ret i32 1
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

declare void @rc_unregister_device(%struct.rc_dev*) #1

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

declare void @rc_free_device(%struct.rc_dev*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hix5hd2_ir_enable(%struct.hix5hd2_ir_priv* %0, i1 zeroext %1) #2 {
  %3 = alloca %struct.hix5hd2_ir_priv*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.hix5hd2_ir_priv* %0, %struct.hix5hd2_ir_priv** %3, align 8
  %7 = zext i1 %1 to i8
  store i8 %7, i8* %4, align 1
  store i32 0, i32* %6, align 4
  %8 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %3, align 8
  %9 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %8, i32 0, i32 4
  %10 = load %struct.regmap*, %struct.regmap** %9, align 8
  %11 = icmp ne %struct.regmap* %10, null
  br i1 %11, label %12, label %43

12:                                               ; preds = %2
  %13 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %3, align 8
  %14 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %13, i32 0, i32 4
  %15 = load %struct.regmap*, %struct.regmap** %14, align 8
  %16 = call i32 @regmap_read(%struct.regmap* %15, i32 72, i32* %5)
  %17 = load i8, i8* %4, align 1
  %18 = trunc i8 %17 to i1
  br i1 %18, label %19, label %28

19:                                               ; preds = %12
  %20 = load i32, i32* %5, align 4
  %21 = zext i32 %20 to i64
  %22 = and i64 %21, -33
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %5, align 4
  %24 = load i32, i32* %5, align 4
  %25 = zext i32 %24 to i64
  %26 = or i64 %25, 16
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* %5, align 4
  br label %37

28:                                               ; preds = %12
  %29 = load i32, i32* %5, align 4
  %30 = zext i32 %29 to i64
  %31 = and i64 %30, -17
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %5, align 4
  %33 = load i32, i32* %5, align 4
  %34 = zext i32 %33 to i64
  %35 = or i64 %34, 32
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %5, align 4
  br label %37

37:                                               ; preds = %28, %19
  %38 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %3, align 8
  %39 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %38, i32 0, i32 4
  %40 = load %struct.regmap*, %struct.regmap** %39, align 8
  %41 = load i32, i32* %5, align 4
  %42 = call i32 @regmap_write(%struct.regmap* %40, i32 72, i32 %41)
  br label %56

43:                                               ; preds = %2
  %44 = load i8, i8* %4, align 1
  %45 = trunc i8 %44 to i1
  br i1 %45, label %46, label %51

46:                                               ; preds = %43
  %47 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %3, align 8
  %48 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %47, i32 0, i32 5
  %49 = load %struct.clk*, %struct.clk** %48, align 8
  %50 = call i32 @clk_prepare_enable(%struct.clk* %49)
  store i32 %50, i32* %6, align 4
  br label %55

51:                                               ; preds = %43
  %52 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %3, align 8
  %53 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %52, i32 0, i32 5
  %54 = load %struct.clk*, %struct.clk** %53, align 8
  call void @clk_disable_unprepare(%struct.clk* %54)
  br label %55

55:                                               ; preds = %51, %46
  br label %56

56:                                               ; preds = %55, %37
  %57 = load i32, i32* %6, align 4
  ret i32 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hix5hd2_ir_config(%struct.hix5hd2_ir_priv* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.hix5hd2_ir_priv*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store %struct.hix5hd2_ir_priv* %0, %struct.hix5hd2_ir_priv** %3, align 8
  store i32 10000, i32* %4, align 4
  %10 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %3, align 8
  %11 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %10, i32 0, i32 1
  %12 = load i8*, i8** %11, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  call void @__writel(i32 1, i8* %13)
  br label %14

14:                                               ; preds = %30, %1
  %15 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %3, align 8
  %16 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr i8, i8* %17, i64 28
  %19 = call i32 @__readl(i8* %18)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %31

21:                                               ; preds = %14
  %22 = load i32, i32* %4, align 4
  %23 = add nsw i32 %22, -1
  store i32 %23, i32* %4, align 4
  %24 = icmp ne i32 %22, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  call void @__const_udelay(i64 4295)
  br label %30

26:                                               ; preds = %21
  %27 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %3, align 8
  %28 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %27, i32 0, i32 2
  %29 = load %struct.device*, %struct.device** %28, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %29, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i32 0, i32 0))
  store i32 -110, i32* %2, align 4
  br label %69

30:                                               ; preds = %25
  br label %14

31:                                               ; preds = %14
  %32 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %3, align 8
  %33 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %32, i32 0, i32 6
  %34 = load i64, i64* %33, align 8
  store i64 %34, i64* %7, align 8
  store i32 1000000, i32* %8, align 4
  %35 = load i64, i64* %7, align 8
  %36 = load i32, i32* %8, align 4
  %37 = sdiv i32 %36, 2
  %38 = sext i32 %37 to i64
  %39 = add i64 %35, %38
  %40 = load i32, i32* %8, align 4
  %41 = sext i32 %40 to i64
  %42 = udiv i64 %39, %41
  store i64 %42, i64* %9, align 8
  %43 = load i64, i64* %9, align 8
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %6, align 4
  store i32 0, i32* %5, align 4
  %45 = load i32, i32* %5, align 4
  store i32 %45, i32* %5, align 4
  %46 = load i32, i32* %5, align 4
  store i32 %46, i32* %5, align 4
  %47 = load i32, i32* %5, align 4
  %48 = zext i32 %47 to i64
  %49 = or i64 %48, 128
  %50 = trunc i64 %49 to i32
  store i32 %50, i32* %5, align 4
  %51 = load i32, i32* %6, align 4
  %52 = sub i32 %51, 1
  %53 = and i32 %52, 127
  %54 = load i32, i32* %5, align 4
  %55 = or i32 %54, %53
  store i32 %55, i32* %5, align 4
  %56 = load i32, i32* %5, align 4
  %57 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %3, align 8
  %58 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %57, i32 0, i32 1
  %59 = load i8*, i8** %58, align 8
  %60 = getelementptr i8, i8* %59, i64 4
  call void @__writel(i32 %56, i8* %60)
  %61 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %3, align 8
  %62 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %61, i32 0, i32 1
  %63 = load i8*, i8** %62, align 8
  %64 = getelementptr i8, i8* %63, i64 40
  call void @__writel(i32 0, i8* %64)
  %65 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %3, align 8
  %66 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %65, i32 0, i32 1
  %67 = load i8*, i8** %66, align 8
  %68 = getelementptr i8, i8* %67, i64 52
  call void @__writel(i32 1, i8* %68)
  store i32 0, i32* %2, align 4
  br label %69

69:                                               ; preds = %31, %26
  %70 = load i32, i32* %2, align 4
  ret i32 %70
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @__const_udelay(i64) #1

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ir_raw_event_reset(%struct.rc_dev* %0) #2 {
  %2 = alloca %struct.rc_dev*, align 8
  %3 = alloca %struct.ir_raw_event, align 4
  store %struct.rc_dev* %0, %struct.rc_dev** %2, align 8
  %4 = bitcast %struct.ir_raw_event* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %4, i8* align 4 bitcast (%struct.ir_raw_event* @ir_raw_event_reset.ev to i8*), i64 8, i1 false)
  %5 = load %struct.rc_dev*, %struct.rc_dev** %2, align 8
  %6 = call i32 @ir_raw_event_store(%struct.rc_dev* %5, %struct.ir_raw_event* %3)
  %7 = load %struct.rc_dev*, %struct.rc_dev** %2, align 8
  %8 = getelementptr inbounds %struct.rc_dev, %struct.rc_dev* %7, i32 0, i32 14
  store i8 1, i8* %8, align 4
  %9 = load %struct.rc_dev*, %struct.rc_dev** %2, align 8
  call void @ir_raw_event_handle(%struct.rc_dev* %9)
  ret void
}

declare i32 @ir_raw_event_store(%struct.rc_dev*, %struct.ir_raw_event*) #1

declare void @ir_raw_event_set_idle(%struct.rc_dev*, i1 zeroext) #1

declare void @ir_raw_event_handle(%struct.rc_dev*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hix5hd2_ir_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.hix5hd2_ir_priv*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  %6 = bitcast i8* %5 to %struct.hix5hd2_ir_priv*
  store %struct.hix5hd2_ir_priv* %6, %struct.hix5hd2_ir_priv** %3, align 8
  %7 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %3, align 8
  %8 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %7, i32 0, i32 5
  %9 = load %struct.clk*, %struct.clk** %8, align 8
  call void @clk_disable_unprepare(%struct.clk* %9)
  %10 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %3, align 8
  %11 = call i32 @hix5hd2_ir_enable(%struct.hix5hd2_ir_priv* %10, i1 zeroext false)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hix5hd2_ir_resume(%struct.device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.hix5hd2_ir_priv*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = call i8* @dev_get_drvdata(%struct.device* %6)
  %8 = bitcast i8* %7 to %struct.hix5hd2_ir_priv*
  store %struct.hix5hd2_ir_priv* %8, %struct.hix5hd2_ir_priv** %4, align 8
  %9 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %4, align 8
  %10 = call i32 @hix5hd2_ir_enable(%struct.hix5hd2_ir_priv* %9, i1 zeroext true)
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %1
  %14 = load i32, i32* %5, align 4
  store i32 %14, i32* %2, align 4
  br label %43

15:                                               ; preds = %1
  %16 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %4, align 8
  %17 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %16, i32 0, i32 5
  %18 = load %struct.clk*, %struct.clk** %17, align 8
  %19 = call i32 @clk_prepare_enable(%struct.clk* %18)
  store i32 %19, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %26

22:                                               ; preds = %15
  %23 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %4, align 8
  %24 = call i32 @hix5hd2_ir_enable(%struct.hix5hd2_ir_priv* %23, i1 zeroext false)
  %25 = load i32, i32* %5, align 4
  store i32 %25, i32* %2, align 4
  br label %43

26:                                               ; preds = %15
  %27 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %4, align 8
  %28 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %27, i32 0, i32 1
  %29 = load i8*, i8** %28, align 8
  %30 = getelementptr i8, i8* %29, i64 0
  call void @__writel(i32 1, i8* %30)
  %31 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %4, align 8
  %32 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %31, i32 0, i32 1
  %33 = load i8*, i8** %32, align 8
  %34 = getelementptr i8, i8* %33, i64 40
  call void @__writel(i32 0, i8* %34)
  %35 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %4, align 8
  %36 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %35, i32 0, i32 1
  %37 = load i8*, i8** %36, align 8
  %38 = getelementptr i8, i8* %37, i64 48
  call void @__writel(i32 255, i8* %38)
  %39 = load %struct.hix5hd2_ir_priv*, %struct.hix5hd2_ir_priv** %4, align 8
  %40 = getelementptr inbounds %struct.hix5hd2_ir_priv, %struct.hix5hd2_ir_priv* %39, i32 0, i32 1
  %41 = load i8*, i8** %40, align 8
  %42 = getelementptr i8, i8* %41, i64 52
  call void @__writel(i32 1, i8* %42)
  store i32 0, i32* %2, align 4
  br label %43

43:                                               ; preds = %26, %22, %13
  %44 = load i32, i32* %2, align 4
  ret i32 %44
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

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
!2 = !{i32 -2145109677}
!3 = !{i32 -2145111710}
