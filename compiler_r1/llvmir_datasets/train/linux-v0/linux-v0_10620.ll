; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10620.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/misc/mc13783-pwrbutton.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_mc13783_pwrbutton_driver_init6:\09\09\09"
module asm ".long\09mc13783_pwrbutton_driver_init - .\09\09\09"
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
%struct.mc13xxx_buttons_platform_data = type { i32, i16, i32, i16, i32, i16 }
%struct.mc13xxx = type opaque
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
%struct.mc13783_pwrb = type { %struct.input_dev*, %struct.mc13xxx*, i32, [3 x i16] }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_mc13783_pwrbutton_driver_init264 = internal global i8* bitcast (i32 ()* @mc13783_pwrbutton_driver_init to i8*), section ".discard.addressable", align 8
@mc13783_pwrbutton_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @mc13783_pwrbutton_probe, i32 (%struct.platform_device*)* @mc13783_pwrbutton_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_mc13783_pwrbutton_driver_exit = internal global void ()* @mc13783_pwrbutton_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [18 x i8] c"mc13783-pwrbutton\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"missing platform data\0A\00", align 1
@mc13783_pwrbutton_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.mc13783_pwrbutton_probe, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0), i8 108, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.mc13783_pwrbutton_probe = private unnamed_addr constant [24 x i8] c"mc13783_pwrbutton_probe\00", align 1
@.str.2 = private unnamed_addr constant [209 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/misc/mc13783-pwrbutton.c\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"Can't allocate power button\0A\00", align 1
@mc13783_pwrbutton_probe.descriptor.4 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.mc13783_pwrbutton_probe, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0), i8 115, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.5 = private unnamed_addr constant [5 x i8] c"b1on\00", align 1
@mc13783_pwrbutton_probe.descriptor.6 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.mc13783_pwrbutton_probe, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0), i8 -114, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.7 = private unnamed_addr constant [19 x i8] c"Can't request irq\0A\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"b2on\00", align 1
@mc13783_pwrbutton_probe.descriptor.9 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.mc13783_pwrbutton_probe, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0), i8 -95, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.10 = private unnamed_addr constant [5 x i8] c"b3on\00", align 1
@mc13783_pwrbutton_probe.descriptor.11 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.mc13783_pwrbutton_probe, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.12, i32 0, i32 0), i8 -76, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.12 = private unnamed_addr constant [23 x i8] c"Can't request irq: %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [18 x i8] c"mc13783_pwrbutton\00", align 1
@.str.14 = private unnamed_addr constant [25 x i8] c"mc13783_pwrbutton/input0\00", align 1
@mc13783_pwrbutton_probe.descriptor.15 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.mc13783_pwrbutton_probe, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.16, i32 0, i32 0), i8 -56, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.16 = private unnamed_addr constant [33 x i8] c"Can't register power button: %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_mc13783_pwrbutton_driver_init264 to i8*), i8* bitcast (void ()* @mc13783_pwrbutton_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_mc13783_pwrbutton_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mc13783_pwrbutton_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @mc13783_pwrbutton_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @mc13783_pwrbutton_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @mc13783_pwrbutton_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mc13783_pwrbutton_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.platform_device*, align 8
  %12 = alloca %struct.mc13xxx_buttons_platform_data*, align 8
  %13 = alloca %struct.mc13xxx*, align 8
  %14 = alloca %struct.input_dev*, align 8
  %15 = alloca %struct.mc13783_pwrb*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %11, align 8
  %18 = load %struct.platform_device*, %struct.platform_device** %11, align 8
  %19 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %18, i32 0, i32 3
  %20 = getelementptr inbounds %struct.device, %struct.device* %19, i32 0, i32 0
  %21 = load %struct.device*, %struct.device** %20, align 8
  %22 = call i8* @dev_get_drvdata(%struct.device* %21)
  %23 = bitcast i8* %22 to %struct.mc13xxx*
  store %struct.mc13xxx* %23, %struct.mc13xxx** %13, align 8
  store i32 0, i32* %16, align 4
  store i32 0, i32* %17, align 4
  %24 = load %struct.platform_device*, %struct.platform_device** %11, align 8
  %25 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %24, i32 0, i32 3
  %26 = call i8* @dev_get_platdata(%struct.device* %25)
  %27 = bitcast i8* %26 to %struct.mc13xxx_buttons_platform_data*
  store %struct.mc13xxx_buttons_platform_data* %27, %struct.mc13xxx_buttons_platform_data** %12, align 8
  %28 = load %struct.mc13xxx_buttons_platform_data*, %struct.mc13xxx_buttons_platform_data** %12, align 8
  %29 = icmp ne %struct.mc13xxx_buttons_platform_data* %28, null
  br i1 %29, label %33, label %30

30:                                               ; preds = %1
  %31 = load %struct.platform_device*, %struct.platform_device** %11, align 8
  %32 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %31, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %32, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0))
  store i32 -19, i32* %10, align 4
  br label %423

33:                                               ; preds = %1
  %34 = call %struct.input_dev* @input_allocate_device()
  store %struct.input_dev* %34, %struct.input_dev** %14, align 8
  %35 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  %36 = icmp ne %struct.input_dev* %35, null
  br i1 %36, label %54, label %37

37:                                               ; preds = %33
  br label %38

38:                                               ; preds = %37
  %39 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mc13783_pwrbutton_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %40 = lshr i32 %39, 18
  %41 = and i32 %40, 255
  %42 = and i32 %41, 1
  %43 = icmp ne i32 %42, 0
  %44 = xor i1 %43, true
  %45 = xor i1 %44, true
  %46 = zext i1 %45 to i32
  %47 = sext i32 %46 to i64
  %48 = icmp ne i64 %47, 0
  br i1 %48, label %49, label %52

49:                                               ; preds = %38
  %50 = load %struct.platform_device*, %struct.platform_device** %11, align 8
  %51 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %50, i32 0, i32 3
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mc13783_pwrbutton_probe.descriptor to %struct._ddebug*), %struct.device* %51, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0))
  br label %52

52:                                               ; preds = %49, %38
  br label %53

53:                                               ; preds = %52
  store i32 -12, i32* %10, align 4
  br label %423

54:                                               ; preds = %33
  %55 = call i8* @kzalloc(i64 32, i32 6291648)
  %56 = bitcast i8* %55 to %struct.mc13783_pwrb*
  store %struct.mc13783_pwrb* %56, %struct.mc13783_pwrb** %15, align 8
  %57 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %15, align 8
  %58 = icmp ne %struct.mc13783_pwrb* %57, null
  br i1 %58, label %76, label %59

59:                                               ; preds = %54
  store i32 -12, i32* %16, align 4
  br label %60

60:                                               ; preds = %59
  %61 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mc13783_pwrbutton_probe.descriptor.4 to %struct._ddebug*), i32 0, i32 4), align 8
  %62 = lshr i32 %61, 18
  %63 = and i32 %62, 255
  %64 = and i32 %63, 1
  %65 = icmp ne i32 %64, 0
  %66 = xor i1 %65, true
  %67 = xor i1 %66, true
  %68 = zext i1 %67 to i32
  %69 = sext i32 %68 to i64
  %70 = icmp ne i64 %69, 0
  br i1 %70, label %71, label %74

71:                                               ; preds = %60
  %72 = load %struct.platform_device*, %struct.platform_device** %11, align 8
  %73 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %72, i32 0, i32 3
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mc13783_pwrbutton_probe.descriptor.4 to %struct._ddebug*), %struct.device* %73, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0))
  br label %74

74:                                               ; preds = %71, %60
  br label %75

75:                                               ; preds = %74
  br label %420

76:                                               ; preds = %54
  %77 = load %struct.mc13xxx_buttons_platform_data*, %struct.mc13xxx_buttons_platform_data** %12, align 8
  %78 = getelementptr inbounds %struct.mc13xxx_buttons_platform_data, %struct.mc13xxx_buttons_platform_data* %77, i32 0, i32 0
  %79 = load i32, i32* %78, align 4
  %80 = and i32 %79, 3
  %81 = shl i32 %80, 4
  %82 = load i32, i32* %17, align 4
  %83 = or i32 %82, %81
  store i32 %83, i32* %17, align 4
  %84 = load %struct.mc13xxx_buttons_platform_data*, %struct.mc13xxx_buttons_platform_data** %12, align 8
  %85 = getelementptr inbounds %struct.mc13xxx_buttons_platform_data, %struct.mc13xxx_buttons_platform_data* %84, i32 0, i32 2
  %86 = load i32, i32* %85, align 4
  %87 = and i32 %86, 3
  %88 = shl i32 %87, 6
  %89 = load i32, i32* %17, align 4
  %90 = or i32 %89, %88
  store i32 %90, i32* %17, align 4
  %91 = load %struct.mc13xxx_buttons_platform_data*, %struct.mc13xxx_buttons_platform_data** %12, align 8
  %92 = getelementptr inbounds %struct.mc13xxx_buttons_platform_data, %struct.mc13xxx_buttons_platform_data* %91, i32 0, i32 4
  %93 = load i32, i32* %92, align 4
  %94 = and i32 %93, 3
  %95 = shl i32 %94, 8
  %96 = load i32, i32* %17, align 4
  %97 = or i32 %96, %95
  store i32 %97, i32* %17, align 4
  %98 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  %99 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %15, align 8
  %100 = getelementptr inbounds %struct.mc13783_pwrb, %struct.mc13783_pwrb* %99, i32 0, i32 0
  store %struct.input_dev* %98, %struct.input_dev** %100, align 8
  %101 = load %struct.mc13xxx*, %struct.mc13xxx** %13, align 8
  %102 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %15, align 8
  %103 = getelementptr inbounds %struct.mc13783_pwrb, %struct.mc13783_pwrb* %102, i32 0, i32 1
  store %struct.mc13xxx* %101, %struct.mc13xxx** %103, align 8
  %104 = load %struct.mc13xxx*, %struct.mc13xxx** %13, align 8
  call void @mc13xxx_lock(%struct.mc13xxx* %104)
  %105 = load %struct.mc13xxx_buttons_platform_data*, %struct.mc13xxx_buttons_platform_data** %12, align 8
  %106 = getelementptr inbounds %struct.mc13xxx_buttons_platform_data, %struct.mc13xxx_buttons_platform_data* %105, i32 0, i32 0
  %107 = load i32, i32* %106, align 4
  %108 = and i32 %107, 4
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %177

110:                                              ; preds = %76
  %111 = load %struct.mc13xxx_buttons_platform_data*, %struct.mc13xxx_buttons_platform_data** %12, align 8
  %112 = getelementptr inbounds %struct.mc13xxx_buttons_platform_data, %struct.mc13xxx_buttons_platform_data* %111, i32 0, i32 1
  %113 = load i16, i16* %112, align 4
  %114 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %15, align 8
  %115 = getelementptr inbounds %struct.mc13783_pwrb, %struct.mc13783_pwrb* %114, i32 0, i32 3
  %116 = getelementptr inbounds [3 x i16], [3 x i16]* %115, i64 0, i64 0
  store i16 %113, i16* %116, align 4
  %117 = load %struct.mc13xxx_buttons_platform_data*, %struct.mc13xxx_buttons_platform_data** %12, align 8
  %118 = getelementptr inbounds %struct.mc13xxx_buttons_platform_data, %struct.mc13xxx_buttons_platform_data* %117, i32 0, i32 1
  %119 = load i16, i16* %118, align 4
  %120 = zext i16 %119 to i32
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %122, label %132

122:                                              ; preds = %110
  %123 = load %struct.mc13xxx_buttons_platform_data*, %struct.mc13xxx_buttons_platform_data** %12, align 8
  %124 = getelementptr inbounds %struct.mc13xxx_buttons_platform_data, %struct.mc13xxx_buttons_platform_data* %123, i32 0, i32 1
  %125 = load i16, i16* %124, align 4
  %126 = zext i16 %125 to i64
  %127 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  %128 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %127, i32 0, i32 6
  %129 = getelementptr inbounds [12 x i64], [12 x i64]* %128, i32 0, i32 0
  store i64 %126, i64* %8, align 8
  store i64* %129, i64** %9, align 8
  %130 = load i64*, i64** %9, align 8
  %131 = load i64, i64* %8, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %130, i64 %131, i64* %130) #4, !srcloc !2
  br label %132

132:                                              ; preds = %122, %110
  %133 = load %struct.mc13xxx_buttons_platform_data*, %struct.mc13xxx_buttons_platform_data** %12, align 8
  %134 = getelementptr inbounds %struct.mc13xxx_buttons_platform_data, %struct.mc13xxx_buttons_platform_data* %133, i32 0, i32 0
  %135 = load i32, i32* %134, align 4
  %136 = and i32 %135, 8
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %138, label %143

138:                                              ; preds = %132
  %139 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %15, align 8
  %140 = getelementptr inbounds %struct.mc13783_pwrb, %struct.mc13783_pwrb* %139, i32 0, i32 2
  %141 = load i32, i32* %140, align 8
  %142 = or i32 %141, 1
  store i32 %142, i32* %140, align 8
  br label %143

143:                                              ; preds = %138, %132
  %144 = load %struct.mc13xxx_buttons_platform_data*, %struct.mc13xxx_buttons_platform_data** %12, align 8
  %145 = getelementptr inbounds %struct.mc13xxx_buttons_platform_data, %struct.mc13xxx_buttons_platform_data* %144, i32 0, i32 0
  %146 = load i32, i32* %145, align 4
  %147 = and i32 %146, 16
  %148 = icmp ne i32 %147, 0
  br i1 %148, label %149, label %152

149:                                              ; preds = %143
  %150 = load i32, i32* %17, align 4
  %151 = or i32 %150, 2
  store i32 %151, i32* %17, align 4
  br label %152

152:                                              ; preds = %149, %143
  %153 = load %struct.mc13xxx*, %struct.mc13xxx** %13, align 8
  %154 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %15, align 8
  %155 = bitcast %struct.mc13783_pwrb* %154 to i8*
  %156 = call i32 @mc13xxx_irq_request(%struct.mc13xxx* %153, i32 27, i32 (i32, i8*)* @button_irq, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* %155)
  store i32 %156, i32* %16, align 4
  %157 = load i32, i32* %16, align 4
  %158 = icmp ne i32 %157, 0
  br i1 %158, label %159, label %176

159:                                              ; preds = %152
  br label %160

160:                                              ; preds = %159
  %161 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mc13783_pwrbutton_probe.descriptor.6 to %struct._ddebug*), i32 0, i32 4), align 8
  %162 = lshr i32 %161, 18
  %163 = and i32 %162, 255
  %164 = and i32 %163, 1
  %165 = icmp ne i32 %164, 0
  %166 = xor i1 %165, true
  %167 = xor i1 %166, true
  %168 = zext i1 %167 to i32
  %169 = sext i32 %168 to i64
  %170 = icmp ne i64 %169, 0
  br i1 %170, label %171, label %174

171:                                              ; preds = %160
  %172 = load %struct.platform_device*, %struct.platform_device** %11, align 8
  %173 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %172, i32 0, i32 3
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mc13783_pwrbutton_probe.descriptor.6 to %struct._ddebug*), %struct.device* %173, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0))
  br label %174

174:                                              ; preds = %171, %160
  br label %175

175:                                              ; preds = %174
  br label %416

176:                                              ; preds = %152
  br label %177

177:                                              ; preds = %176, %76
  %178 = load %struct.mc13xxx_buttons_platform_data*, %struct.mc13xxx_buttons_platform_data** %12, align 8
  %179 = getelementptr inbounds %struct.mc13xxx_buttons_platform_data, %struct.mc13xxx_buttons_platform_data* %178, i32 0, i32 2
  %180 = load i32, i32* %179, align 4
  %181 = and i32 %180, 4
  %182 = icmp ne i32 %181, 0
  br i1 %182, label %183, label %250

183:                                              ; preds = %177
  %184 = load %struct.mc13xxx_buttons_platform_data*, %struct.mc13xxx_buttons_platform_data** %12, align 8
  %185 = getelementptr inbounds %struct.mc13xxx_buttons_platform_data, %struct.mc13xxx_buttons_platform_data* %184, i32 0, i32 3
  %186 = load i16, i16* %185, align 4
  %187 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %15, align 8
  %188 = getelementptr inbounds %struct.mc13783_pwrb, %struct.mc13783_pwrb* %187, i32 0, i32 3
  %189 = getelementptr inbounds [3 x i16], [3 x i16]* %188, i64 0, i64 1
  store i16 %186, i16* %189, align 2
  %190 = load %struct.mc13xxx_buttons_platform_data*, %struct.mc13xxx_buttons_platform_data** %12, align 8
  %191 = getelementptr inbounds %struct.mc13xxx_buttons_platform_data, %struct.mc13xxx_buttons_platform_data* %190, i32 0, i32 3
  %192 = load i16, i16* %191, align 4
  %193 = zext i16 %192 to i32
  %194 = icmp ne i32 %193, 0
  br i1 %194, label %195, label %205

195:                                              ; preds = %183
  %196 = load %struct.mc13xxx_buttons_platform_data*, %struct.mc13xxx_buttons_platform_data** %12, align 8
  %197 = getelementptr inbounds %struct.mc13xxx_buttons_platform_data, %struct.mc13xxx_buttons_platform_data* %196, i32 0, i32 3
  %198 = load i16, i16* %197, align 4
  %199 = zext i16 %198 to i64
  %200 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  %201 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %200, i32 0, i32 6
  %202 = getelementptr inbounds [12 x i64], [12 x i64]* %201, i32 0, i32 0
  store i64 %199, i64* %6, align 8
  store i64* %202, i64** %7, align 8
  %203 = load i64*, i64** %7, align 8
  %204 = load i64, i64* %6, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %203, i64 %204, i64* %203) #4, !srcloc !2
  br label %205

205:                                              ; preds = %195, %183
  %206 = load %struct.mc13xxx_buttons_platform_data*, %struct.mc13xxx_buttons_platform_data** %12, align 8
  %207 = getelementptr inbounds %struct.mc13xxx_buttons_platform_data, %struct.mc13xxx_buttons_platform_data* %206, i32 0, i32 2
  %208 = load i32, i32* %207, align 4
  %209 = and i32 %208, 8
  %210 = icmp ne i32 %209, 0
  br i1 %210, label %211, label %216

211:                                              ; preds = %205
  %212 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %15, align 8
  %213 = getelementptr inbounds %struct.mc13783_pwrb, %struct.mc13783_pwrb* %212, i32 0, i32 2
  %214 = load i32, i32* %213, align 8
  %215 = or i32 %214, 2
  store i32 %215, i32* %213, align 8
  br label %216

216:                                              ; preds = %211, %205
  %217 = load %struct.mc13xxx_buttons_platform_data*, %struct.mc13xxx_buttons_platform_data** %12, align 8
  %218 = getelementptr inbounds %struct.mc13xxx_buttons_platform_data, %struct.mc13xxx_buttons_platform_data* %217, i32 0, i32 2
  %219 = load i32, i32* %218, align 4
  %220 = and i32 %219, 16
  %221 = icmp ne i32 %220, 0
  br i1 %221, label %222, label %225

222:                                              ; preds = %216
  %223 = load i32, i32* %17, align 4
  %224 = or i32 %223, 4
  store i32 %224, i32* %17, align 4
  br label %225

225:                                              ; preds = %222, %216
  %226 = load %struct.mc13xxx*, %struct.mc13xxx** %13, align 8
  %227 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %15, align 8
  %228 = bitcast %struct.mc13783_pwrb* %227 to i8*
  %229 = call i32 @mc13xxx_irq_request(%struct.mc13xxx* %226, i32 28, i32 (i32, i8*)* @button_irq, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* %228)
  store i32 %229, i32* %16, align 4
  %230 = load i32, i32* %16, align 4
  %231 = icmp ne i32 %230, 0
  br i1 %231, label %232, label %249

232:                                              ; preds = %225
  br label %233

233:                                              ; preds = %232
  %234 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mc13783_pwrbutton_probe.descriptor.9 to %struct._ddebug*), i32 0, i32 4), align 8
  %235 = lshr i32 %234, 18
  %236 = and i32 %235, 255
  %237 = and i32 %236, 1
  %238 = icmp ne i32 %237, 0
  %239 = xor i1 %238, true
  %240 = xor i1 %239, true
  %241 = zext i1 %240 to i32
  %242 = sext i32 %241 to i64
  %243 = icmp ne i64 %242, 0
  br i1 %243, label %244, label %247

244:                                              ; preds = %233
  %245 = load %struct.platform_device*, %struct.platform_device** %11, align 8
  %246 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %245, i32 0, i32 3
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mc13783_pwrbutton_probe.descriptor.9 to %struct._ddebug*), %struct.device* %246, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0))
  br label %247

247:                                              ; preds = %244, %233
  br label %248

248:                                              ; preds = %247
  br label %404

249:                                              ; preds = %225
  br label %250

250:                                              ; preds = %249, %177
  %251 = load %struct.mc13xxx_buttons_platform_data*, %struct.mc13xxx_buttons_platform_data** %12, align 8
  %252 = getelementptr inbounds %struct.mc13xxx_buttons_platform_data, %struct.mc13xxx_buttons_platform_data* %251, i32 0, i32 4
  %253 = load i32, i32* %252, align 4
  %254 = and i32 %253, 4
  %255 = icmp ne i32 %254, 0
  br i1 %255, label %256, label %324

256:                                              ; preds = %250
  %257 = load %struct.mc13xxx_buttons_platform_data*, %struct.mc13xxx_buttons_platform_data** %12, align 8
  %258 = getelementptr inbounds %struct.mc13xxx_buttons_platform_data, %struct.mc13xxx_buttons_platform_data* %257, i32 0, i32 5
  %259 = load i16, i16* %258, align 4
  %260 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %15, align 8
  %261 = getelementptr inbounds %struct.mc13783_pwrb, %struct.mc13783_pwrb* %260, i32 0, i32 3
  %262 = getelementptr inbounds [3 x i16], [3 x i16]* %261, i64 0, i64 2
  store i16 %259, i16* %262, align 4
  %263 = load %struct.mc13xxx_buttons_platform_data*, %struct.mc13xxx_buttons_platform_data** %12, align 8
  %264 = getelementptr inbounds %struct.mc13xxx_buttons_platform_data, %struct.mc13xxx_buttons_platform_data* %263, i32 0, i32 5
  %265 = load i16, i16* %264, align 4
  %266 = zext i16 %265 to i32
  %267 = icmp ne i32 %266, 0
  br i1 %267, label %268, label %278

268:                                              ; preds = %256
  %269 = load %struct.mc13xxx_buttons_platform_data*, %struct.mc13xxx_buttons_platform_data** %12, align 8
  %270 = getelementptr inbounds %struct.mc13xxx_buttons_platform_data, %struct.mc13xxx_buttons_platform_data* %269, i32 0, i32 5
  %271 = load i16, i16* %270, align 4
  %272 = zext i16 %271 to i64
  %273 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  %274 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %273, i32 0, i32 6
  %275 = getelementptr inbounds [12 x i64], [12 x i64]* %274, i32 0, i32 0
  store i64 %272, i64* %4, align 8
  store i64* %275, i64** %5, align 8
  %276 = load i64*, i64** %5, align 8
  %277 = load i64, i64* %4, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %276, i64 %277, i64* %276) #4, !srcloc !2
  br label %278

278:                                              ; preds = %268, %256
  %279 = load %struct.mc13xxx_buttons_platform_data*, %struct.mc13xxx_buttons_platform_data** %12, align 8
  %280 = getelementptr inbounds %struct.mc13xxx_buttons_platform_data, %struct.mc13xxx_buttons_platform_data* %279, i32 0, i32 4
  %281 = load i32, i32* %280, align 4
  %282 = and i32 %281, 8
  %283 = icmp ne i32 %282, 0
  br i1 %283, label %284, label %289

284:                                              ; preds = %278
  %285 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %15, align 8
  %286 = getelementptr inbounds %struct.mc13783_pwrb, %struct.mc13783_pwrb* %285, i32 0, i32 2
  %287 = load i32, i32* %286, align 8
  %288 = or i32 %287, 4
  store i32 %288, i32* %286, align 8
  br label %289

289:                                              ; preds = %284, %278
  %290 = load %struct.mc13xxx_buttons_platform_data*, %struct.mc13xxx_buttons_platform_data** %12, align 8
  %291 = getelementptr inbounds %struct.mc13xxx_buttons_platform_data, %struct.mc13xxx_buttons_platform_data* %290, i32 0, i32 4
  %292 = load i32, i32* %291, align 4
  %293 = and i32 %292, 16
  %294 = icmp ne i32 %293, 0
  br i1 %294, label %295, label %298

295:                                              ; preds = %289
  %296 = load i32, i32* %17, align 4
  %297 = or i32 %296, 8
  store i32 %297, i32* %17, align 4
  br label %298

298:                                              ; preds = %295, %289
  %299 = load %struct.mc13xxx*, %struct.mc13xxx** %13, align 8
  %300 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %15, align 8
  %301 = bitcast %struct.mc13783_pwrb* %300 to i8*
  %302 = call i32 @mc13xxx_irq_request(%struct.mc13xxx* %299, i32 29, i32 (i32, i8*)* @button_irq, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i8* %301)
  store i32 %302, i32* %16, align 4
  %303 = load i32, i32* %16, align 4
  %304 = icmp ne i32 %303, 0
  br i1 %304, label %305, label %323

305:                                              ; preds = %298
  br label %306

306:                                              ; preds = %305
  %307 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mc13783_pwrbutton_probe.descriptor.11 to %struct._ddebug*), i32 0, i32 4), align 8
  %308 = lshr i32 %307, 18
  %309 = and i32 %308, 255
  %310 = and i32 %309, 1
  %311 = icmp ne i32 %310, 0
  %312 = xor i1 %311, true
  %313 = xor i1 %312, true
  %314 = zext i1 %313 to i32
  %315 = sext i32 %314 to i64
  %316 = icmp ne i64 %315, 0
  br i1 %316, label %317, label %321

317:                                              ; preds = %306
  %318 = load %struct.platform_device*, %struct.platform_device** %11, align 8
  %319 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %318, i32 0, i32 3
  %320 = load i32, i32* %16, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mc13783_pwrbutton_probe.descriptor.11 to %struct._ddebug*), %struct.device* %319, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.12, i32 0, i32 0), i32 %320)
  br label %321

321:                                              ; preds = %317, %306
  br label %322

322:                                              ; preds = %321
  br label %392

323:                                              ; preds = %298
  br label %324

324:                                              ; preds = %323, %250
  %325 = load %struct.mc13xxx*, %struct.mc13xxx** %13, align 8
  %326 = load i32, i32* %17, align 4
  %327 = call i32 @mc13xxx_reg_rmw(%struct.mc13xxx* %325, i32 15, i32 1022, i32 %326)
  %328 = load %struct.mc13xxx*, %struct.mc13xxx** %13, align 8
  call void @mc13xxx_unlock(%struct.mc13xxx* %328)
  %329 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  %330 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %329, i32 0, i32 0
  store i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.13, i32 0, i32 0), i8** %330, align 8
  %331 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  %332 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %331, i32 0, i32 1
  store i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.14, i32 0, i32 0), i8** %332, align 8
  %333 = load %struct.platform_device*, %struct.platform_device** %11, align 8
  %334 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %333, i32 0, i32 3
  %335 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  %336 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %335, i32 0, i32 39
  %337 = getelementptr inbounds %struct.device, %struct.device* %336, i32 0, i32 0
  store %struct.device* %334, %struct.device** %337, align 8
  %338 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %15, align 8
  %339 = getelementptr inbounds %struct.mc13783_pwrb, %struct.mc13783_pwrb* %338, i32 0, i32 3
  %340 = getelementptr inbounds [3 x i16], [3 x i16]* %339, i32 0, i32 0
  %341 = bitcast i16* %340 to i8*
  %342 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  %343 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %342, i32 0, i32 17
  store i8* %341, i8** %343, align 8
  %344 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  %345 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %344, i32 0, i32 15
  store i32 3, i32* %345, align 4
  %346 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  %347 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %346, i32 0, i32 16
  store i32 2, i32* %347, align 8
  %348 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  %349 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %348, i32 0, i32 5
  %350 = getelementptr inbounds [1 x i64], [1 x i64]* %349, i32 0, i32 0
  store i64 1, i64* %2, align 8
  store i64* %350, i64** %3, align 8
  %351 = load i64*, i64** %3, align 8
  %352 = load i64, i64* %2, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %351, i64 %352, i64* %351) #4, !srcloc !2
  %353 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  %354 = call i32 @input_register_device(%struct.input_dev* %353)
  store i32 %354, i32* %16, align 4
  %355 = load i32, i32* %16, align 4
  %356 = icmp ne i32 %355, 0
  br i1 %356, label %357, label %375

357:                                              ; preds = %324
  br label %358

358:                                              ; preds = %357
  %359 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mc13783_pwrbutton_probe.descriptor.15 to %struct._ddebug*), i32 0, i32 4), align 8
  %360 = lshr i32 %359, 18
  %361 = and i32 %360, 255
  %362 = and i32 %361, 1
  %363 = icmp ne i32 %362, 0
  %364 = xor i1 %363, true
  %365 = xor i1 %364, true
  %366 = zext i1 %365 to i32
  %367 = sext i32 %366 to i64
  %368 = icmp ne i64 %367, 0
  br i1 %368, label %369, label %373

369:                                              ; preds = %358
  %370 = load %struct.platform_device*, %struct.platform_device** %11, align 8
  %371 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %370, i32 0, i32 3
  %372 = load i32, i32* %16, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mc13783_pwrbutton_probe.descriptor.15 to %struct._ddebug*), %struct.device* %371, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.16, i32 0, i32 0), i32 %372)
  br label %373

373:                                              ; preds = %369, %358
  br label %374

374:                                              ; preds = %373
  br label %379

375:                                              ; preds = %324
  %376 = load %struct.platform_device*, %struct.platform_device** %11, align 8
  %377 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %15, align 8
  %378 = bitcast %struct.mc13783_pwrb* %377 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %376, i8* %378)
  store i32 0, i32* %10, align 4
  br label %423

379:                                              ; preds = %374
  %380 = load %struct.mc13xxx*, %struct.mc13xxx** %13, align 8
  call void @mc13xxx_lock(%struct.mc13xxx* %380)
  %381 = load %struct.mc13xxx_buttons_platform_data*, %struct.mc13xxx_buttons_platform_data** %12, align 8
  %382 = getelementptr inbounds %struct.mc13xxx_buttons_platform_data, %struct.mc13xxx_buttons_platform_data* %381, i32 0, i32 4
  %383 = load i32, i32* %382, align 4
  %384 = and i32 %383, 4
  %385 = icmp ne i32 %384, 0
  br i1 %385, label %386, label %391

386:                                              ; preds = %379
  %387 = load %struct.mc13xxx*, %struct.mc13xxx** %13, align 8
  %388 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %15, align 8
  %389 = bitcast %struct.mc13783_pwrb* %388 to i8*
  %390 = call i32 @mc13xxx_irq_free(%struct.mc13xxx* %387, i32 29, i8* %389)
  br label %391

391:                                              ; preds = %386, %379
  br label %392

392:                                              ; preds = %391, %322
  %393 = load %struct.mc13xxx_buttons_platform_data*, %struct.mc13xxx_buttons_platform_data** %12, align 8
  %394 = getelementptr inbounds %struct.mc13xxx_buttons_platform_data, %struct.mc13xxx_buttons_platform_data* %393, i32 0, i32 2
  %395 = load i32, i32* %394, align 4
  %396 = and i32 %395, 4
  %397 = icmp ne i32 %396, 0
  br i1 %397, label %398, label %403

398:                                              ; preds = %392
  %399 = load %struct.mc13xxx*, %struct.mc13xxx** %13, align 8
  %400 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %15, align 8
  %401 = bitcast %struct.mc13783_pwrb* %400 to i8*
  %402 = call i32 @mc13xxx_irq_free(%struct.mc13xxx* %399, i32 28, i8* %401)
  br label %403

403:                                              ; preds = %398, %392
  br label %404

404:                                              ; preds = %403, %248
  %405 = load %struct.mc13xxx_buttons_platform_data*, %struct.mc13xxx_buttons_platform_data** %12, align 8
  %406 = getelementptr inbounds %struct.mc13xxx_buttons_platform_data, %struct.mc13xxx_buttons_platform_data* %405, i32 0, i32 0
  %407 = load i32, i32* %406, align 4
  %408 = and i32 %407, 4
  %409 = icmp ne i32 %408, 0
  br i1 %409, label %410, label %415

410:                                              ; preds = %404
  %411 = load %struct.mc13xxx*, %struct.mc13xxx** %13, align 8
  %412 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %15, align 8
  %413 = bitcast %struct.mc13783_pwrb* %412 to i8*
  %414 = call i32 @mc13xxx_irq_free(%struct.mc13xxx* %411, i32 27, i8* %413)
  br label %415

415:                                              ; preds = %410, %404
  br label %416

416:                                              ; preds = %415, %175
  %417 = load %struct.mc13xxx*, %struct.mc13xxx** %13, align 8
  call void @mc13xxx_unlock(%struct.mc13xxx* %417)
  %418 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %15, align 8
  %419 = bitcast %struct.mc13783_pwrb* %418 to i8*
  call void @kfree(i8* %419)
  br label %420

420:                                              ; preds = %416, %75
  %421 = load %struct.input_dev*, %struct.input_dev** %14, align 8
  call void @input_free_device(%struct.input_dev* %421)
  %422 = load i32, i32* %16, align 4
  store i32 %422, i32* %10, align 4
  br label %423

423:                                              ; preds = %420, %375, %53, %30
  %424 = load i32, i32* %10, align 4
  ret i32 %424
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mc13783_pwrbutton_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.mc13783_pwrb*, align 8
  %4 = alloca %struct.mc13xxx_buttons_platform_data*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %5 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %6 = call i8* @platform_get_drvdata(%struct.platform_device* %5)
  %7 = bitcast i8* %6 to %struct.mc13783_pwrb*
  store %struct.mc13783_pwrb* %7, %struct.mc13783_pwrb** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  %10 = call i8* @dev_get_platdata(%struct.device* %9)
  %11 = bitcast i8* %10 to %struct.mc13xxx_buttons_platform_data*
  store %struct.mc13xxx_buttons_platform_data* %11, %struct.mc13xxx_buttons_platform_data** %4, align 8
  %12 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %3, align 8
  %13 = getelementptr inbounds %struct.mc13783_pwrb, %struct.mc13783_pwrb* %12, i32 0, i32 1
  %14 = load %struct.mc13xxx*, %struct.mc13xxx** %13, align 8
  call void @mc13xxx_lock(%struct.mc13xxx* %14)
  %15 = load %struct.mc13xxx_buttons_platform_data*, %struct.mc13xxx_buttons_platform_data** %4, align 8
  %16 = getelementptr inbounds %struct.mc13xxx_buttons_platform_data, %struct.mc13xxx_buttons_platform_data* %15, i32 0, i32 4
  %17 = load i32, i32* %16, align 4
  %18 = and i32 %17, 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %27

20:                                               ; preds = %1
  %21 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %3, align 8
  %22 = getelementptr inbounds %struct.mc13783_pwrb, %struct.mc13783_pwrb* %21, i32 0, i32 1
  %23 = load %struct.mc13xxx*, %struct.mc13xxx** %22, align 8
  %24 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %3, align 8
  %25 = bitcast %struct.mc13783_pwrb* %24 to i8*
  %26 = call i32 @mc13xxx_irq_free(%struct.mc13xxx* %23, i32 29, i8* %25)
  br label %27

27:                                               ; preds = %20, %1
  %28 = load %struct.mc13xxx_buttons_platform_data*, %struct.mc13xxx_buttons_platform_data** %4, align 8
  %29 = getelementptr inbounds %struct.mc13xxx_buttons_platform_data, %struct.mc13xxx_buttons_platform_data* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 4
  %31 = and i32 %30, 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %40

33:                                               ; preds = %27
  %34 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %3, align 8
  %35 = getelementptr inbounds %struct.mc13783_pwrb, %struct.mc13783_pwrb* %34, i32 0, i32 1
  %36 = load %struct.mc13xxx*, %struct.mc13xxx** %35, align 8
  %37 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %3, align 8
  %38 = bitcast %struct.mc13783_pwrb* %37 to i8*
  %39 = call i32 @mc13xxx_irq_free(%struct.mc13xxx* %36, i32 28, i8* %38)
  br label %40

40:                                               ; preds = %33, %27
  %41 = load %struct.mc13xxx_buttons_platform_data*, %struct.mc13xxx_buttons_platform_data** %4, align 8
  %42 = getelementptr inbounds %struct.mc13xxx_buttons_platform_data, %struct.mc13xxx_buttons_platform_data* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 4
  %44 = and i32 %43, 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %53

46:                                               ; preds = %40
  %47 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %3, align 8
  %48 = getelementptr inbounds %struct.mc13783_pwrb, %struct.mc13783_pwrb* %47, i32 0, i32 1
  %49 = load %struct.mc13xxx*, %struct.mc13xxx** %48, align 8
  %50 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %3, align 8
  %51 = bitcast %struct.mc13783_pwrb* %50 to i8*
  %52 = call i32 @mc13xxx_irq_free(%struct.mc13xxx* %49, i32 27, i8* %51)
  br label %53

53:                                               ; preds = %46, %40
  %54 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %3, align 8
  %55 = getelementptr inbounds %struct.mc13783_pwrb, %struct.mc13783_pwrb* %54, i32 0, i32 1
  %56 = load %struct.mc13xxx*, %struct.mc13xxx** %55, align 8
  call void @mc13xxx_unlock(%struct.mc13xxx* %56)
  %57 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %3, align 8
  %58 = getelementptr inbounds %struct.mc13783_pwrb, %struct.mc13783_pwrb* %57, i32 0, i32 0
  %59 = load %struct.input_dev*, %struct.input_dev** %58, align 8
  call void @input_unregister_device(%struct.input_dev* %59)
  %60 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %3, align 8
  %61 = bitcast %struct.mc13783_pwrb* %60 to i8*
  call void @kfree(i8* %61)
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
define internal i8* @dev_get_platdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 8
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare %struct.input_dev* @input_allocate_device() #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

declare void @mc13xxx_lock(%struct.mc13xxx*) #1

declare i32 @mc13xxx_irq_request(%struct.mc13xxx*, i32, i32 (i32, i8*)*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @button_irq(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.mc13783_pwrb*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to %struct.mc13783_pwrb*
  store %struct.mc13783_pwrb* %8, %struct.mc13783_pwrb** %5, align 8
  %9 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %5, align 8
  %10 = getelementptr inbounds %struct.mc13783_pwrb, %struct.mc13783_pwrb* %9, i32 0, i32 1
  %11 = load %struct.mc13xxx*, %struct.mc13xxx** %10, align 8
  %12 = load i32, i32* %3, align 4
  %13 = call i32 @mc13xxx_irq_ack(%struct.mc13xxx* %11, i32 %12)
  %14 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %5, align 8
  %15 = getelementptr inbounds %struct.mc13783_pwrb, %struct.mc13783_pwrb* %14, i32 0, i32 1
  %16 = load %struct.mc13xxx*, %struct.mc13xxx** %15, align 8
  %17 = call i32 @mc13xxx_reg_read(%struct.mc13xxx* %16, i32 5, i32* %6)
  %18 = load i32, i32* %3, align 4
  switch i32 %18, label %91 [
    i32 27, label %19
    i32 28, label %43
    i32 29, label %67
  ]

19:                                               ; preds = %2
  %20 = load i32, i32* %6, align 4
  %21 = and i32 %20, 8
  %22 = icmp ne i32 %21, 0
  %23 = zext i1 %22 to i64
  %24 = select i1 %22, i32 1, i32 0
  store i32 %24, i32* %6, align 4
  %25 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %5, align 8
  %26 = getelementptr inbounds %struct.mc13783_pwrb, %struct.mc13783_pwrb* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 8
  %28 = and i32 %27, 1
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %19
  %31 = load i32, i32* %6, align 4
  %32 = xor i32 %31, 1
  store i32 %32, i32* %6, align 4
  br label %33

33:                                               ; preds = %30, %19
  %34 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %5, align 8
  %35 = getelementptr inbounds %struct.mc13783_pwrb, %struct.mc13783_pwrb* %34, i32 0, i32 0
  %36 = load %struct.input_dev*, %struct.input_dev** %35, align 8
  %37 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %5, align 8
  %38 = getelementptr inbounds %struct.mc13783_pwrb, %struct.mc13783_pwrb* %37, i32 0, i32 3
  %39 = getelementptr inbounds [3 x i16], [3 x i16]* %38, i64 0, i64 0
  %40 = load i16, i16* %39, align 4
  %41 = zext i16 %40 to i32
  %42 = load i32, i32* %6, align 4
  call void @input_report_key(%struct.input_dev* %36, i32 %41, i32 %42)
  br label %91

43:                                               ; preds = %2
  %44 = load i32, i32* %6, align 4
  %45 = and i32 %44, 16
  %46 = icmp ne i32 %45, 0
  %47 = zext i1 %46 to i64
  %48 = select i1 %46, i32 1, i32 0
  store i32 %48, i32* %6, align 4
  %49 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %5, align 8
  %50 = getelementptr inbounds %struct.mc13783_pwrb, %struct.mc13783_pwrb* %49, i32 0, i32 2
  %51 = load i32, i32* %50, align 8
  %52 = and i32 %51, 2
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %57

54:                                               ; preds = %43
  %55 = load i32, i32* %6, align 4
  %56 = xor i32 %55, 1
  store i32 %56, i32* %6, align 4
  br label %57

57:                                               ; preds = %54, %43
  %58 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %5, align 8
  %59 = getelementptr inbounds %struct.mc13783_pwrb, %struct.mc13783_pwrb* %58, i32 0, i32 0
  %60 = load %struct.input_dev*, %struct.input_dev** %59, align 8
  %61 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %5, align 8
  %62 = getelementptr inbounds %struct.mc13783_pwrb, %struct.mc13783_pwrb* %61, i32 0, i32 3
  %63 = getelementptr inbounds [3 x i16], [3 x i16]* %62, i64 0, i64 1
  %64 = load i16, i16* %63, align 2
  %65 = zext i16 %64 to i32
  %66 = load i32, i32* %6, align 4
  call void @input_report_key(%struct.input_dev* %60, i32 %65, i32 %66)
  br label %91

67:                                               ; preds = %2
  %68 = load i32, i32* %6, align 4
  %69 = and i32 %68, 32
  %70 = icmp ne i32 %69, 0
  %71 = zext i1 %70 to i64
  %72 = select i1 %70, i32 1, i32 0
  store i32 %72, i32* %6, align 4
  %73 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %5, align 8
  %74 = getelementptr inbounds %struct.mc13783_pwrb, %struct.mc13783_pwrb* %73, i32 0, i32 2
  %75 = load i32, i32* %74, align 8
  %76 = and i32 %75, 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %81

78:                                               ; preds = %67
  %79 = load i32, i32* %6, align 4
  %80 = xor i32 %79, 1
  store i32 %80, i32* %6, align 4
  br label %81

81:                                               ; preds = %78, %67
  %82 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %5, align 8
  %83 = getelementptr inbounds %struct.mc13783_pwrb, %struct.mc13783_pwrb* %82, i32 0, i32 0
  %84 = load %struct.input_dev*, %struct.input_dev** %83, align 8
  %85 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %5, align 8
  %86 = getelementptr inbounds %struct.mc13783_pwrb, %struct.mc13783_pwrb* %85, i32 0, i32 3
  %87 = getelementptr inbounds [3 x i16], [3 x i16]* %86, i64 0, i64 2
  %88 = load i16, i16* %87, align 4
  %89 = zext i16 %88 to i32
  %90 = load i32, i32* %6, align 4
  call void @input_report_key(%struct.input_dev* %84, i32 %89, i32 %90)
  br label %91

91:                                               ; preds = %81, %57, %33, %2
  %92 = load %struct.mc13783_pwrb*, %struct.mc13783_pwrb** %5, align 8
  %93 = getelementptr inbounds %struct.mc13783_pwrb, %struct.mc13783_pwrb* %92, i32 0, i32 0
  %94 = load %struct.input_dev*, %struct.input_dev** %93, align 8
  call void @input_sync(%struct.input_dev* %94)
  ret i32 1
}

declare i32 @mc13xxx_reg_rmw(%struct.mc13xxx*, i32, i32, i32) #1

declare void @mc13xxx_unlock(%struct.mc13xxx*) #1

declare i32 @input_register_device(%struct.input_dev*) #1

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

declare i32 @mc13xxx_irq_free(%struct.mc13xxx*, i32, i8*) #1

declare void @kfree(i8*) #1

declare void @input_free_device(%struct.input_dev*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mc13xxx_irq_ack(%struct.mc13xxx* %0, i32 %1) #2 {
  %3 = alloca %struct.mc13xxx*, align 8
  %4 = alloca i32, align 4
  store %struct.mc13xxx* %0, %struct.mc13xxx** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i32 0
}

declare i32 @mc13xxx_reg_read(%struct.mc13xxx*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_report_key(%struct.input_dev* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.input_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.input_dev* %0, %struct.input_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp ne i32 %9, 0
  %11 = xor i1 %10, true
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i32
  call void @input_event(%struct.input_dev* %7, i32 1, i32 %8, i32 %13)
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

declare void @input_unregister_device(%struct.input_dev*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146991787}
