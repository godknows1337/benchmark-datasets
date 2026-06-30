; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10917.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/bridge/synopsys/dw-hdmi-cec.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_dw_hdmi_cec_driver_init6:\09\09\09"
module asm ".long\09dw_hdmi_cec_driver_init - .\09\09\09"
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
%struct.dw_hdmi_cec_data = type { %struct.dw_hdmi*, %struct.dw_hdmi_cec_ops*, i32 }
%struct.dw_hdmi = type opaque
%struct.dw_hdmi_cec_ops = type { void (%struct.dw_hdmi*, i8, i32)*, i8 (%struct.dw_hdmi*, i32)*, void (%struct.dw_hdmi*)*, void (%struct.dw_hdmi*)* }
%struct.dw_hdmi_cec = type { %struct.dw_hdmi*, %struct.dw_hdmi_cec_ops*, i32, %struct.cec_adapter*, %struct.cec_msg, i32, i8, i8, %struct.cec_notifier*, i32 }
%struct.cec_notifier = type opaque

@__addressable_dw_hdmi_cec_driver_init322 = internal global i8* bitcast (i32 ()* @dw_hdmi_cec_driver_init to i8*), section ".discard.addressable", align 8
@dw_hdmi_cec_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @dw_hdmi_cec_probe, i32 (%struct.platform_device*)* @dw_hdmi_cec_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_dw_hdmi_cec_driver_exit = internal global void ()* @dw_hdmi_cec_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [12 x i8] c"dw-hdmi-cec\00", align 1
@dw_hdmi_cec_ops = internal constant %struct.cec_adap_ops { i32 (%struct.cec_adapter*, i1)* @dw_hdmi_cec_enable, i32 (%struct.cec_adapter*, i1)* null, i32 (%struct.cec_adapter*, i1)* null, i32 (%struct.cec_adapter*, i8)* @dw_hdmi_cec_log_addr, i32 (%struct.cec_adapter*, i8, i32, %struct.cec_msg*)* @dw_hdmi_cec_transmit, void (%struct.cec_adapter*, %struct.seq_file*)* null, void (%struct.cec_adapter*)* null, i32 (%struct.cec_adapter*, %struct.seq_file*)* null, i1 (%struct.cec_adapter*, i8*)* null, i32 (%struct.cec_adapter*, %struct.cec_msg*)* null }, align 8
@.str.1 = private unnamed_addr constant [8 x i8] c"dw_hdmi\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_dw_hdmi_cec_driver_init322 to i8*), i8* bitcast (void ()* @dw_hdmi_cec_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_dw_hdmi_cec_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @dw_hdmi_cec_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @dw_hdmi_cec_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @dw_hdmi_cec_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @dw_hdmi_cec_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dw_hdmi_cec_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.dw_hdmi_cec_data*, align 8
  %5 = alloca %struct.dw_hdmi_cec*, align 8
  %6 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  %9 = call i8* @dev_get_platdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.dw_hdmi_cec_data*
  store %struct.dw_hdmi_cec_data* %10, %struct.dw_hdmi_cec_data** %4, align 8
  %11 = load %struct.dw_hdmi_cec_data*, %struct.dw_hdmi_cec_data** %4, align 8
  %12 = icmp ne %struct.dw_hdmi_cec_data* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %1
  store i32 -6, i32* %2, align 4
  br label %135

14:                                               ; preds = %1
  %15 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  %17 = call i8* @devm_kzalloc(%struct.device* %16, i64 112, i32 6291648)
  %18 = bitcast i8* %17 to %struct.dw_hdmi_cec*
  store %struct.dw_hdmi_cec* %18, %struct.dw_hdmi_cec** %5, align 8
  %19 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %20 = icmp ne %struct.dw_hdmi_cec* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %14
  store i32 -12, i32* %2, align 4
  br label %135

22:                                               ; preds = %14
  %23 = load %struct.dw_hdmi_cec_data*, %struct.dw_hdmi_cec_data** %4, align 8
  %24 = getelementptr inbounds %struct.dw_hdmi_cec_data, %struct.dw_hdmi_cec_data* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 8
  %26 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %27 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %26, i32 0, i32 9
  store i32 %25, i32* %27, align 8
  %28 = load %struct.dw_hdmi_cec_data*, %struct.dw_hdmi_cec_data** %4, align 8
  %29 = getelementptr inbounds %struct.dw_hdmi_cec_data, %struct.dw_hdmi_cec_data* %28, i32 0, i32 1
  %30 = load %struct.dw_hdmi_cec_ops*, %struct.dw_hdmi_cec_ops** %29, align 8
  %31 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %32 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %31, i32 0, i32 1
  store %struct.dw_hdmi_cec_ops* %30, %struct.dw_hdmi_cec_ops** %32, align 8
  %33 = load %struct.dw_hdmi_cec_data*, %struct.dw_hdmi_cec_data** %4, align 8
  %34 = getelementptr inbounds %struct.dw_hdmi_cec_data, %struct.dw_hdmi_cec_data* %33, i32 0, i32 0
  %35 = load %struct.dw_hdmi*, %struct.dw_hdmi** %34, align 8
  %36 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %37 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %36, i32 0, i32 0
  store %struct.dw_hdmi* %35, %struct.dw_hdmi** %37, align 8
  %38 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %39 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %40 = bitcast %struct.dw_hdmi_cec* %39 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %38, i8* %40)
  %41 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  call void @dw_hdmi_write(%struct.dw_hdmi_cec* %41, i8 zeroext 0, i32 32007)
  %42 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  call void @dw_hdmi_write(%struct.dw_hdmi_cec* %42, i8 zeroext -1, i32 32002)
  %43 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  call void @dw_hdmi_write(%struct.dw_hdmi_cec* %43, i8 zeroext -1, i32 390)
  %44 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  call void @dw_hdmi_write(%struct.dw_hdmi_cec* %44, i8 zeroext 0, i32 32003)
  %45 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %46 = call i32 (%struct.cec_adap_ops*, %struct.dw_hdmi_cec*, i8*, i32, i32, ...) bitcast (i32 (...)* @cec_allocate_adapter to i32 (%struct.cec_adap_ops*, %struct.dw_hdmi_cec*, i8*, i32, i32, ...)*)(%struct.cec_adap_ops* @dw_hdmi_cec_ops, %struct.dw_hdmi_cec* %45, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 30, i32 4)
  %47 = sext i32 %46 to i64
  %48 = inttoptr i64 %47 to %struct.cec_adapter*
  %49 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %50 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %49, i32 0, i32 3
  store %struct.cec_adapter* %48, %struct.cec_adapter** %50, align 8
  %51 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %52 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %51, i32 0, i32 3
  %53 = load %struct.cec_adapter*, %struct.cec_adapter** %52, align 8
  %54 = bitcast %struct.cec_adapter* %53 to i8*
  %55 = call zeroext i1 @IS_ERR(i8* %54)
  br i1 %55, label %56, label %63

56:                                               ; preds = %22
  %57 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %58 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %57, i32 0, i32 3
  %59 = load %struct.cec_adapter*, %struct.cec_adapter** %58, align 8
  %60 = bitcast %struct.cec_adapter* %59 to i8*
  %61 = call i64 @PTR_ERR(i8* %60)
  %62 = trunc i64 %61 to i32
  store i32 %62, i32* %2, align 4
  br label %135

63:                                               ; preds = %22
  %64 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %65 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %64, i32 0, i32 3
  %66 = load %struct.cec_adapter*, %struct.cec_adapter** %65, align 8
  %67 = getelementptr inbounds %struct.cec_adapter, %struct.cec_adapter* %66, i32 0, i32 0
  store %struct.module* null, %struct.module** %67, align 8
  %68 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %69 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %68, i32 0, i32 3
  %70 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %71 = bitcast %struct.dw_hdmi_cec* %70 to i8*
  %72 = call i32 @devm_add_action(%struct.device* %69, void (i8*)* @dw_hdmi_cec_del, i8* %71)
  store i32 %72, i32* %6, align 4
  %73 = load i32, i32* %6, align 4
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %80

75:                                               ; preds = %63
  %76 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %77 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %76, i32 0, i32 3
  %78 = load %struct.cec_adapter*, %struct.cec_adapter** %77, align 8
  call void @cec_delete_adapter(%struct.cec_adapter* %78)
  %79 = load i32, i32* %6, align 4
  store i32 %79, i32* %2, align 4
  br label %135

80:                                               ; preds = %63
  %81 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %82 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %81, i32 0, i32 3
  %83 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %84 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %83, i32 0, i32 9
  %85 = load i32, i32* %84, align 8
  %86 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %87 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %86, i32 0, i32 3
  %88 = load %struct.cec_adapter*, %struct.cec_adapter** %87, align 8
  %89 = bitcast %struct.cec_adapter* %88 to i8*
  %90 = call i32 @devm_request_threaded_irq(%struct.device* %82, i32 %85, i32 (i32, i8*)* @dw_hdmi_cec_hardirq, i32 (i32, i8*)* @dw_hdmi_cec_thread, i64 128, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* %89)
  store i32 %90, i32* %6, align 4
  %91 = load i32, i32* %6, align 4
  %92 = icmp slt i32 %91, 0
  br i1 %92, label %93, label %95

93:                                               ; preds = %80
  %94 = load i32, i32* %6, align 4
  store i32 %94, i32* %2, align 4
  br label %135

95:                                               ; preds = %80
  %96 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %97 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %96, i32 0, i32 3
  %98 = getelementptr inbounds %struct.device, %struct.device* %97, i32 0, i32 0
  %99 = load %struct.device*, %struct.device** %98, align 8
  %100 = call %struct.cec_notifier* @cec_notifier_get(%struct.device* %99)
  %101 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %102 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %101, i32 0, i32 8
  store %struct.cec_notifier* %100, %struct.cec_notifier** %102, align 8
  %103 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %104 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %103, i32 0, i32 8
  %105 = load %struct.cec_notifier*, %struct.cec_notifier** %104, align 8
  %106 = icmp ne %struct.cec_notifier* %105, null
  br i1 %106, label %108, label %107

107:                                              ; preds = %95
  store i32 -12, i32* %2, align 4
  br label %135

108:                                              ; preds = %95
  %109 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %110 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %109, i32 0, i32 3
  %111 = load %struct.cec_adapter*, %struct.cec_adapter** %110, align 8
  %112 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %113 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %112, i32 0, i32 3
  %114 = getelementptr inbounds %struct.device, %struct.device* %113, i32 0, i32 0
  %115 = load %struct.device*, %struct.device** %114, align 8
  %116 = call i32 @cec_register_adapter(%struct.cec_adapter* %111, %struct.device* %115)
  store i32 %116, i32* %6, align 4
  %117 = load i32, i32* %6, align 4
  %118 = icmp slt i32 %117, 0
  br i1 %118, label %119, label %124

119:                                              ; preds = %108
  %120 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %121 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %120, i32 0, i32 8
  %122 = load %struct.cec_notifier*, %struct.cec_notifier** %121, align 8
  call void @cec_notifier_put(%struct.cec_notifier* %122)
  %123 = load i32, i32* %6, align 4
  store i32 %123, i32* %2, align 4
  br label %135

124:                                              ; preds = %108
  %125 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %126 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %125, i32 0, i32 3
  %127 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %128 = bitcast %struct.dw_hdmi_cec* %127 to i8*
  call void @devm_remove_action(%struct.device* %126, void (i8*)* @dw_hdmi_cec_del, i8* %128)
  %129 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %130 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %129, i32 0, i32 3
  %131 = load %struct.cec_adapter*, %struct.cec_adapter** %130, align 8
  %132 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %133 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %132, i32 0, i32 8
  %134 = load %struct.cec_notifier*, %struct.cec_notifier** %133, align 8
  call void @cec_register_cec_notifier(%struct.cec_adapter* %131, %struct.cec_notifier* %134)
  store i32 0, i32* %2, align 4
  br label %135

135:                                              ; preds = %124, %119, %107, %93, %75, %56, %21, %13
  %136 = load i32, i32* %2, align 4
  ret i32 %136
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dw_hdmi_cec_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.dw_hdmi_cec*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.dw_hdmi_cec*
  store %struct.dw_hdmi_cec* %6, %struct.dw_hdmi_cec** %3, align 8
  %7 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %3, align 8
  %8 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %7, i32 0, i32 3
  %9 = load %struct.cec_adapter*, %struct.cec_adapter** %8, align 8
  call void @cec_unregister_adapter(%struct.cec_adapter* %9)
  %10 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %3, align 8
  %11 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %10, i32 0, i32 8
  %12 = load %struct.cec_notifier*, %struct.cec_notifier** %11, align 8
  call void @cec_notifier_put(%struct.cec_notifier* %12)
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
define internal void @dw_hdmi_write(%struct.dw_hdmi_cec* %0, i8 zeroext %1, i32 %2) #2 {
  %4 = alloca %struct.dw_hdmi_cec*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  store %struct.dw_hdmi_cec* %0, %struct.dw_hdmi_cec** %4, align 8
  store i8 %1, i8* %5, align 1
  store i32 %2, i32* %6, align 4
  %7 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %4, align 8
  %8 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %7, i32 0, i32 1
  %9 = load %struct.dw_hdmi_cec_ops*, %struct.dw_hdmi_cec_ops** %8, align 8
  %10 = getelementptr inbounds %struct.dw_hdmi_cec_ops, %struct.dw_hdmi_cec_ops* %9, i32 0, i32 0
  %11 = load void (%struct.dw_hdmi*, i8, i32)*, void (%struct.dw_hdmi*, i8, i32)** %10, align 8
  %12 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %4, align 8
  %13 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %12, i32 0, i32 0
  %14 = load %struct.dw_hdmi*, %struct.dw_hdmi** %13, align 8
  %15 = load i8, i8* %5, align 1
  %16 = load i32, i32* %6, align 4
  call void %11(%struct.dw_hdmi* %14, i8 zeroext %15, i32 %16)
  ret void
}

declare i32 @cec_allocate_adapter(...) #1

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

declare i32 @devm_add_action(%struct.device*, void (i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dw_hdmi_cec_del(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.dw_hdmi_cec*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.dw_hdmi_cec*
  store %struct.dw_hdmi_cec* %5, %struct.dw_hdmi_cec** %3, align 8
  %6 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %3, align 8
  %7 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %6, i32 0, i32 3
  %8 = load %struct.cec_adapter*, %struct.cec_adapter** %7, align 8
  call void @cec_delete_adapter(%struct.cec_adapter* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cec_delete_adapter(%struct.cec_adapter* %0) #2 {
  %2 = alloca %struct.cec_adapter*, align 8
  store %struct.cec_adapter* %0, %struct.cec_adapter** %2, align 8
  ret void
}

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dw_hdmi_cec_hardirq(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.cec_adapter*, align 8
  %7 = alloca %struct.dw_hdmi_cec*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = bitcast i8* %12 to %struct.cec_adapter*
  store %struct.cec_adapter* %13, %struct.cec_adapter** %6, align 8
  %14 = load %struct.cec_adapter*, %struct.cec_adapter** %6, align 8
  %15 = call i8* @cec_get_drvdata(%struct.cec_adapter* %14)
  %16 = bitcast i8* %15 to %struct.dw_hdmi_cec*
  store %struct.dw_hdmi_cec* %16, %struct.dw_hdmi_cec** %7, align 8
  %17 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %7, align 8
  %18 = call zeroext i8 @dw_hdmi_read(%struct.dw_hdmi_cec* %17, i32 262)
  %19 = zext i8 %18 to i32
  store i32 %19, i32* %8, align 4
  store i32 1, i32* %9, align 4
  %20 = load i32, i32* %8, align 4
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %96

23:                                               ; preds = %2
  %24 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %7, align 8
  %25 = load i32, i32* %8, align 4
  %26 = trunc i32 %25 to i8
  call void @dw_hdmi_write(%struct.dw_hdmi_cec* %24, i8 zeroext %26, i32 262)
  %27 = load i32, i32* %8, align 4
  %28 = and i32 %27, 16
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %35

30:                                               ; preds = %23
  %31 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %7, align 8
  %32 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %31, i32 0, i32 5
  store i32 16, i32* %32, align 8
  %33 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %7, align 8
  %34 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %33, i32 0, i32 6
  store i8 1, i8* %34, align 4
  store i32 2, i32* %9, align 4
  br label %55

35:                                               ; preds = %23
  %36 = load i32, i32* %8, align 4
  %37 = and i32 %36, 1
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %44

39:                                               ; preds = %35
  %40 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %7, align 8
  %41 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %40, i32 0, i32 5
  store i32 1, i32* %41, align 8
  %42 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %7, align 8
  %43 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %42, i32 0, i32 6
  store i8 1, i8* %43, align 4
  store i32 2, i32* %9, align 4
  br label %54

44:                                               ; preds = %35
  %45 = load i32, i32* %8, align 4
  %46 = and i32 %45, 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %53

48:                                               ; preds = %44
  %49 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %7, align 8
  %50 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %49, i32 0, i32 5
  store i32 4, i32* %50, align 8
  %51 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %7, align 8
  %52 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %51, i32 0, i32 6
  store i8 1, i8* %52, align 4
  store i32 2, i32* %9, align 4
  br label %53

53:                                               ; preds = %48, %44
  br label %54

54:                                               ; preds = %53, %39
  br label %55

55:                                               ; preds = %54, %30
  %56 = load i32, i32* %8, align 4
  %57 = and i32 %56, 2
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %94

59:                                               ; preds = %55
  %60 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %7, align 8
  %61 = call zeroext i8 @dw_hdmi_read(%struct.dw_hdmi_cec* %60, i32 32008)
  %62 = zext i8 %61 to i32
  store i32 %62, i32* %10, align 4
  %63 = load i32, i32* %10, align 4
  %64 = zext i32 %63 to i64
  %65 = icmp ugt i64 %64, 16
  br i1 %65, label %66, label %67

66:                                               ; preds = %59
  store i32 16, i32* %10, align 4
  br label %67

67:                                               ; preds = %66, %59
  store i32 0, i32* %11, align 4
  br label %68

68:                                               ; preds = %83, %67
  %69 = load i32, i32* %11, align 4
  %70 = load i32, i32* %10, align 4
  %71 = icmp ult i32 %69, %70
  br i1 %71, label %72, label %86

72:                                               ; preds = %68
  %73 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %7, align 8
  %74 = load i32, i32* %11, align 4
  %75 = add i32 32032, %74
  %76 = call zeroext i8 @dw_hdmi_read(%struct.dw_hdmi_cec* %73, i32 %75)
  %77 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %7, align 8
  %78 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %77, i32 0, i32 4
  %79 = getelementptr inbounds %struct.cec_msg, %struct.cec_msg* %78, i32 0, i32 6
  %80 = load i32, i32* %11, align 4
  %81 = zext i32 %80 to i64
  %82 = getelementptr inbounds [16 x i8], [16 x i8]* %79, i64 0, i64 %81
  store i8 %76, i8* %82, align 1
  br label %83

83:                                               ; preds = %72
  %84 = load i32, i32* %11, align 4
  %85 = add i32 %84, 1
  store i32 %85, i32* %11, align 4
  br label %68

86:                                               ; preds = %68
  %87 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %7, align 8
  call void @dw_hdmi_write(%struct.dw_hdmi_cec* %87, i8 zeroext 0, i32 32048)
  %88 = load i32, i32* %10, align 4
  %89 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %7, align 8
  %90 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %89, i32 0, i32 4
  %91 = getelementptr inbounds %struct.cec_msg, %struct.cec_msg* %90, i32 0, i32 2
  store i32 %88, i32* %91, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %92 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %7, align 8
  %93 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %92, i32 0, i32 7
  store i8 1, i8* %93, align 1
  store i32 2, i32* %9, align 4
  br label %94

94:                                               ; preds = %86, %55
  %95 = load i32, i32* %9, align 4
  store i32 %95, i32* %3, align 4
  br label %96

96:                                               ; preds = %94, %22
  %97 = load i32, i32* %3, align 4
  ret i32 %97
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dw_hdmi_cec_thread(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.cec_adapter*, align 8
  %6 = alloca %struct.dw_hdmi_cec*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to %struct.cec_adapter*
  store %struct.cec_adapter* %8, %struct.cec_adapter** %5, align 8
  %9 = load %struct.cec_adapter*, %struct.cec_adapter** %5, align 8
  %10 = call i8* @cec_get_drvdata(%struct.cec_adapter* %9)
  %11 = bitcast i8* %10 to %struct.dw_hdmi_cec*
  store %struct.dw_hdmi_cec* %11, %struct.dw_hdmi_cec** %6, align 8
  %12 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %6, align 8
  %13 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %12, i32 0, i32 6
  %14 = load i8, i8* %13, align 4
  %15 = trunc i8 %14 to i1
  br i1 %15, label %16, label %24

16:                                               ; preds = %2
  %17 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %6, align 8
  %18 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %17, i32 0, i32 6
  store i8 0, i8* %18, align 4
  %19 = load %struct.cec_adapter*, %struct.cec_adapter** %5, align 8
  %20 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %6, align 8
  %21 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %20, i32 0, i32 5
  %22 = load i32, i32* %21, align 8
  %23 = call i32 (%struct.cec_adapter*, i32, ...) bitcast (i32 (...)* @cec_transmit_attempt_done to i32 (%struct.cec_adapter*, i32, ...)*)(%struct.cec_adapter* %19, i32 %22)
  br label %24

24:                                               ; preds = %16, %2
  %25 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %6, align 8
  %26 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %25, i32 0, i32 7
  %27 = load i8, i8* %26, align 1
  %28 = trunc i8 %27 to i1
  br i1 %28, label %29, label %36

29:                                               ; preds = %24
  %30 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %6, align 8
  %31 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %30, i32 0, i32 7
  store i8 0, i8* %31, align 1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %32 = load %struct.cec_adapter*, %struct.cec_adapter** %5, align 8
  %33 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %6, align 8
  %34 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %33, i32 0, i32 4
  %35 = call i32 (%struct.cec_adapter*, %struct.cec_msg*, ...) bitcast (i32 (...)* @cec_received_msg to i32 (%struct.cec_adapter*, %struct.cec_msg*, ...)*)(%struct.cec_adapter* %32, %struct.cec_msg* %34)
  br label %36

36:                                               ; preds = %29, %24
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cec_notifier* @cec_notifier_get(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call %struct.cec_notifier* @cec_notifier_get_conn(%struct.device* %3, i8* null)
  ret %struct.cec_notifier* %4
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
define internal void @cec_notifier_put(%struct.cec_notifier* %0) #2 {
  %2 = alloca %struct.cec_notifier*, align 8
  store %struct.cec_notifier* %0, %struct.cec_notifier** %2, align 8
  ret void
}

declare void @devm_remove_action(%struct.device*, void (i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cec_register_cec_notifier(%struct.cec_adapter* %0, %struct.cec_notifier* %1) #2 {
  %3 = alloca %struct.cec_adapter*, align 8
  %4 = alloca %struct.cec_notifier*, align 8
  store %struct.cec_adapter* %0, %struct.cec_adapter** %3, align 8
  store %struct.cec_notifier* %1, %struct.cec_notifier** %4, align 8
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
define internal i32 @dw_hdmi_cec_enable(%struct.cec_adapter* %0, i1 zeroext %1) #2 {
  %3 = alloca %struct.cec_adapter*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.dw_hdmi_cec*, align 8
  %6 = alloca i32, align 4
  store %struct.cec_adapter* %0, %struct.cec_adapter** %3, align 8
  %7 = zext i1 %1 to i8
  store i8 %7, i8* %4, align 1
  %8 = load %struct.cec_adapter*, %struct.cec_adapter** %3, align 8
  %9 = call i8* @cec_get_drvdata(%struct.cec_adapter* %8)
  %10 = bitcast i8* %9 to %struct.dw_hdmi_cec*
  store %struct.dw_hdmi_cec* %10, %struct.dw_hdmi_cec** %5, align 8
  %11 = load i8, i8* %4, align 1
  %12 = trunc i8 %11 to i1
  br i1 %12, label %25, label %13

13:                                               ; preds = %2
  %14 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  call void @dw_hdmi_write(%struct.dw_hdmi_cec* %14, i8 zeroext -1, i32 32002)
  %15 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  call void @dw_hdmi_write(%struct.dw_hdmi_cec* %15, i8 zeroext -1, i32 390)
  %16 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  call void @dw_hdmi_write(%struct.dw_hdmi_cec* %16, i8 zeroext 0, i32 32003)
  %17 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %18 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %17, i32 0, i32 1
  %19 = load %struct.dw_hdmi_cec_ops*, %struct.dw_hdmi_cec_ops** %18, align 8
  %20 = getelementptr inbounds %struct.dw_hdmi_cec_ops, %struct.dw_hdmi_cec_ops* %19, i32 0, i32 3
  %21 = load void (%struct.dw_hdmi*)*, void (%struct.dw_hdmi*)** %20, align 8
  %22 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %23 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %22, i32 0, i32 0
  %24 = load %struct.dw_hdmi*, %struct.dw_hdmi** %23, align 8
  call void %21(%struct.dw_hdmi* %24)
  br label %52

25:                                               ; preds = %2
  %26 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  call void @dw_hdmi_write(%struct.dw_hdmi_cec* %26, i8 zeroext 0, i32 32000)
  %27 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  call void @dw_hdmi_write(%struct.dw_hdmi_cec* %27, i8 zeroext -1, i32 262)
  %28 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  call void @dw_hdmi_write(%struct.dw_hdmi_cec* %28, i8 zeroext 0, i32 32048)
  %29 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %30 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %29, i32 0, i32 3
  %31 = load %struct.cec_adapter*, %struct.cec_adapter** %30, align 8
  %32 = call i32 @dw_hdmi_cec_log_addr(%struct.cec_adapter* %31, i8 zeroext -1)
  %33 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %34 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %33, i32 0, i32 1
  %35 = load %struct.dw_hdmi_cec_ops*, %struct.dw_hdmi_cec_ops** %34, align 8
  %36 = getelementptr inbounds %struct.dw_hdmi_cec_ops, %struct.dw_hdmi_cec_ops* %35, i32 0, i32 2
  %37 = load void (%struct.dw_hdmi*)*, void (%struct.dw_hdmi*)** %36, align 8
  %38 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %39 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %38, i32 0, i32 0
  %40 = load %struct.dw_hdmi*, %struct.dw_hdmi** %39, align 8
  call void %37(%struct.dw_hdmi* %40)
  store i32 23, i32* %6, align 4
  %41 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %42 = load i32, i32* %6, align 4
  %43 = trunc i32 %42 to i8
  call void @dw_hdmi_write(%struct.dw_hdmi_cec* %41, i8 zeroext %43, i32 32003)
  %44 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %45 = load i32, i32* %6, align 4
  %46 = xor i32 %45, -1
  %47 = trunc i32 %46 to i8
  call void @dw_hdmi_write(%struct.dw_hdmi_cec* %44, i8 zeroext %47, i32 32002)
  %48 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %49 = load i32, i32* %6, align 4
  %50 = xor i32 %49, -1
  %51 = trunc i32 %50 to i8
  call void @dw_hdmi_write(%struct.dw_hdmi_cec* %48, i8 zeroext %51, i32 390)
  br label %52

52:                                               ; preds = %25, %13
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dw_hdmi_cec_log_addr(%struct.cec_adapter* %0, i8 zeroext %1) #2 {
  %3 = alloca %struct.cec_adapter*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.dw_hdmi_cec*, align 8
  store %struct.cec_adapter* %0, %struct.cec_adapter** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load %struct.cec_adapter*, %struct.cec_adapter** %3, align 8
  %7 = call i8* @cec_get_drvdata(%struct.cec_adapter* %6)
  %8 = bitcast i8* %7 to %struct.dw_hdmi_cec*
  store %struct.dw_hdmi_cec* %8, %struct.dw_hdmi_cec** %5, align 8
  %9 = load i8, i8* %4, align 1
  %10 = zext i8 %9 to i32
  %11 = icmp eq i32 %10, 255
  br i1 %11, label %12, label %15

12:                                               ; preds = %2
  %13 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %14 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %13, i32 0, i32 2
  store i32 0, i32* %14, align 8
  br label %27

15:                                               ; preds = %2
  %16 = load i8, i8* %4, align 1
  %17 = zext i8 %16 to i32
  %18 = zext i32 %17 to i64
  %19 = shl i64 1, %18
  %20 = or i64 %19, 32768
  %21 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %22 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 8
  %24 = zext i32 %23 to i64
  %25 = or i64 %24, %20
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %22, align 8
  br label %27

27:                                               ; preds = %15, %12
  %28 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %29 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %30 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %29, i32 0, i32 2
  %31 = load i32, i32* %30, align 8
  %32 = and i32 %31, 255
  %33 = trunc i32 %32 to i8
  call void @dw_hdmi_write(%struct.dw_hdmi_cec* %28, i8 zeroext %33, i32 32005)
  %34 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %35 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %5, align 8
  %36 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %35, i32 0, i32 2
  %37 = load i32, i32* %36, align 8
  %38 = lshr i32 %37, 8
  %39 = trunc i32 %38 to i8
  call void @dw_hdmi_write(%struct.dw_hdmi_cec* %34, i8 zeroext %39, i32 32006)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dw_hdmi_cec_transmit(%struct.cec_adapter* %0, i8 zeroext %1, i32 %2, %struct.cec_msg* %3) #2 {
  %5 = alloca %struct.cec_adapter*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca %struct.cec_msg*, align 8
  %9 = alloca %struct.dw_hdmi_cec*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.cec_adapter* %0, %struct.cec_adapter** %5, align 8
  store i8 %1, i8* %6, align 1
  store i32 %2, i32* %7, align 4
  store %struct.cec_msg* %3, %struct.cec_msg** %8, align 8
  %12 = load %struct.cec_adapter*, %struct.cec_adapter** %5, align 8
  %13 = call i8* @cec_get_drvdata(%struct.cec_adapter* %12)
  %14 = bitcast i8* %13 to %struct.dw_hdmi_cec*
  store %struct.dw_hdmi_cec* %14, %struct.dw_hdmi_cec** %9, align 8
  %15 = load i32, i32* %7, align 4
  switch i32 %15, label %18 [
    i32 3, label %16
    i32 5, label %17
    i32 7, label %19
  ]

16:                                               ; preds = %4
  store i32 0, i32* %11, align 4
  br label %20

17:                                               ; preds = %4
  br label %18

18:                                               ; preds = %17, %4
  store i32 2, i32* %11, align 4
  br label %20

19:                                               ; preds = %4
  store i32 4, i32* %11, align 4
  br label %20

20:                                               ; preds = %19, %18, %16
  store i32 0, i32* %10, align 4
  br label %21

21:                                               ; preds = %37, %20
  %22 = load i32, i32* %10, align 4
  %23 = load %struct.cec_msg*, %struct.cec_msg** %8, align 8
  %24 = getelementptr inbounds %struct.cec_msg, %struct.cec_msg* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 8
  %26 = icmp ult i32 %22, %25
  br i1 %26, label %27, label %40

27:                                               ; preds = %21
  %28 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %9, align 8
  %29 = load %struct.cec_msg*, %struct.cec_msg** %8, align 8
  %30 = getelementptr inbounds %struct.cec_msg, %struct.cec_msg* %29, i32 0, i32 6
  %31 = load i32, i32* %10, align 4
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds [16 x i8], [16 x i8]* %30, i64 0, i64 %32
  %34 = load i8, i8* %33, align 1
  %35 = load i32, i32* %10, align 4
  %36 = add i32 32016, %35
  call void @dw_hdmi_write(%struct.dw_hdmi_cec* %28, i8 zeroext %34, i32 %36)
  br label %37

37:                                               ; preds = %27
  %38 = load i32, i32* %10, align 4
  %39 = add i32 %38, 1
  store i32 %39, i32* %10, align 4
  br label %21

40:                                               ; preds = %21
  %41 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %9, align 8
  %42 = load %struct.cec_msg*, %struct.cec_msg** %8, align 8
  %43 = getelementptr inbounds %struct.cec_msg, %struct.cec_msg* %42, i32 0, i32 2
  %44 = load i32, i32* %43, align 8
  %45 = trunc i32 %44 to i8
  call void @dw_hdmi_write(%struct.dw_hdmi_cec* %41, i8 zeroext %45, i32 32007)
  %46 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %9, align 8
  %47 = load i32, i32* %11, align 4
  %48 = or i32 %47, 1
  %49 = trunc i32 %48 to i8
  call void @dw_hdmi_write(%struct.dw_hdmi_cec* %46, i8 zeroext %49, i32 32000)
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

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @dw_hdmi_read(%struct.dw_hdmi_cec* %0, i32 %1) #2 {
  %3 = alloca %struct.dw_hdmi_cec*, align 8
  %4 = alloca i32, align 4
  store %struct.dw_hdmi_cec* %0, %struct.dw_hdmi_cec** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %3, align 8
  %6 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %5, i32 0, i32 1
  %7 = load %struct.dw_hdmi_cec_ops*, %struct.dw_hdmi_cec_ops** %6, align 8
  %8 = getelementptr inbounds %struct.dw_hdmi_cec_ops, %struct.dw_hdmi_cec_ops* %7, i32 0, i32 1
  %9 = load i8 (%struct.dw_hdmi*, i32)*, i8 (%struct.dw_hdmi*, i32)** %8, align 8
  %10 = load %struct.dw_hdmi_cec*, %struct.dw_hdmi_cec** %3, align 8
  %11 = getelementptr inbounds %struct.dw_hdmi_cec, %struct.dw_hdmi_cec* %10, i32 0, i32 0
  %12 = load %struct.dw_hdmi*, %struct.dw_hdmi** %11, align 8
  %13 = load i32, i32* %4, align 4
  %14 = call zeroext i8 %9(%struct.dw_hdmi* %12, i32 %13)
  ret i8 %14
}

declare i32 @cec_transmit_attempt_done(...) #1

declare i32 @cec_received_msg(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cec_notifier* @cec_notifier_get_conn(%struct.device* %0, i8* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  ret %struct.cec_notifier* inttoptr (i64 3735944941 to %struct.cec_notifier*)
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
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142125590}
!3 = !{i32 -2142125518}
