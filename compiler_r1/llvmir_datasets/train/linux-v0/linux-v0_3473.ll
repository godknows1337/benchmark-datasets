; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3473.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/soc/codecs/sti-sas.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_sti_sas_platform_driver_init6:\09\09\09"
module asm ".long\09sti_sas_platform_driver_init - .\09\09\09"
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.68 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.68 = type { i8* }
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
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type { %struct.pm_qos_constraints, %struct.pm_qos_constraints, %struct.pm_qos_flags, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request* }
%struct.pm_qos_constraints = type { %struct.plist_head, i32, i32, i32, i32, %struct.blocking_notifier_head* }
%struct.plist_head = type { %struct.list_head }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.pm_qos_flags = type { %struct.list_head, i32 }
%struct.dev_pm_qos_request = type { i32, %union.anon.60, %struct.device* }
%union.anon.60 = type { %struct.plist_node }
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
%struct.snd_soc_dai_driver = type { i8*, i32, i32, %struct.snd_soc_dobj, i32 (%struct.snd_soc_dai*)*, i32 (%struct.snd_soc_dai*)*, i32 (%struct.snd_soc_dai*)*, i32 (%struct.snd_soc_dai*)*, i32 (%struct.snd_soc_pcm_runtime*, i32)*, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_soc_dai*)*, i8, %struct.snd_soc_dai_ops*, %struct.snd_soc_cdai_ops*, %struct.snd_soc_pcm_stream, %struct.snd_soc_pcm_stream, i8, i32, i32 }
%struct.snd_soc_dobj = type { i32, i32, %struct.list_head, %struct.snd_soc_tplg_ops*, %union.anon.85, i8* }
%struct.snd_soc_tplg_ops = type { i32 (%struct.snd_soc_component*, i32, %struct.snd_kcontrol_new*, %struct.snd_soc_tplg_ctl_hdr*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dapm_route*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dapm_widget*, %struct.snd_soc_tplg_dapm_widget*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dapm_widget*, %struct.snd_soc_tplg_dapm_widget*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dai_driver*, %struct.snd_soc_tplg_pcm*, %struct.snd_soc_dai*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dai_link*, %struct.snd_soc_tplg_link_config*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_tplg_hdr*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_tplg_hdr*)*, void (%struct.snd_soc_component*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_tplg_manifest*)*, %struct.snd_soc_tplg_kcontrol_ops*, i32, %struct.snd_soc_tplg_bytes_ext_ops*, i32 }
%struct.snd_soc_component = type { i8*, i32, i8*, %struct.device*, %struct.snd_soc_card*, i32, i8, %struct.list_head, %struct.list_head, %struct.list_head, %struct.snd_soc_component_driver*, %struct.list_head, i32, %struct.regmap*, i32, %struct.mutex, %struct.list_head, %struct.snd_soc_dapm_context, i32 (%struct.snd_soc_component*)*, %struct.dentry*, i8* }
%struct.snd_soc_card = type { i8*, i8*, i8*, [80 x i8], [32 x i8], %struct.device*, %struct.snd_card*, %struct.module*, %struct.mutex, %struct.mutex, i8, i8, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*, %struct.snd_soc_dapm_context*, i32)*, i32 (%struct.snd_soc_card*, %struct.snd_soc_dapm_context*, i32)*, i32 (%struct.snd_soc_card*, %struct.snd_soc_dai_link*)*, void (%struct.snd_soc_card*, %struct.snd_soc_dai_link*)*, i64, %struct.snd_soc_dai_link*, i32, %struct.list_head, i32, %struct.list_head, i32, %struct.snd_soc_codec_conf*, i32, %struct.snd_soc_aux_dev*, i32, %struct.list_head, %struct.snd_kcontrol_new*, i32, %struct.snd_soc_dapm_widget*, i32, %struct.snd_soc_dapm_route*, i32, %struct.snd_soc_dapm_widget*, i32, %struct.snd_soc_dapm_route*, i32, i8, %struct.work_struct, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.snd_soc_dapm_context, %struct.snd_soc_dapm_stats, %struct.snd_soc_dapm_update*, %struct.dentry*, %struct.dentry*, i32, i8* }
%struct.snd_card = type { i32, [16 x i8], [16 x i8], [32 x i8], [80 x i8], [32 x i8], [80 x i8], [128 x i8], %struct.module*, i8*, void (%struct.snd_card*)*, %struct.list_head, %struct.device, i32, %struct.rw_semaphore, %struct.rwlock_t, i32, i32, %struct.list_head, %struct.list_head, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.proc_dir_entry*, %struct.list_head, %struct.snd_shutdown_f_ops*, %struct.spinlock, i32, %struct.completion*, %struct.device*, %struct.device, [4 x %struct.attribute_group*], i8, %struct.wait_queue_head, i32, %struct.wait_queue_head, %struct.snd_mixer_oss*, i32 }
%struct.snd_info_entry = type { i8*, i16, i64, i16, %union.anon.69, %struct.snd_info_entry*, %struct.snd_card*, %struct.module*, i8*, void (%struct.snd_info_entry*)*, %struct.proc_dir_entry*, %struct.mutex, %struct.list_head, %struct.list_head }
%union.anon.69 = type { %struct.snd_info_entry_text }
%struct.snd_info_entry_text = type { void (%struct.snd_info_entry*, %struct.snd_info_buffer*)*, void (%struct.snd_info_entry*, %struct.snd_info_buffer*)* }
%struct.snd_info_buffer = type { i8*, i32, i32, i32, i32, i32 }
%struct.proc_dir_entry = type opaque
%struct.snd_shutdown_f_ops = type opaque
%struct.snd_mixer_oss = type opaque
%struct.snd_soc_dai_link = type <{ i8*, i8*, i8*, %struct.device_node*, i8*, i8*, %struct.device_node*, i8*, %struct.snd_soc_dai_link_component*, i32, [4 x i8], i8*, %struct.device_node*, i32, [4 x i8], %struct.snd_soc_pcm_stream*, i32, i32, [2 x i32], i32 (%struct.snd_soc_pcm_runtime*)*, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_pcm_hw_params*)*, %struct.snd_soc_ops*, %struct.snd_soc_compr_ops*, i8, i16, [5 x i8], %struct.list_head, %struct.snd_soc_dobj }>
%struct.snd_soc_dai_link_component = type { i8*, %struct.device_node*, i8* }
%struct.snd_soc_pcm_runtime = type { %struct.device*, %struct.snd_soc_card*, %struct.snd_soc_dai_link*, %struct.mutex, i32, %struct.snd_pcm_ops, [2 x %struct.snd_soc_dpcm_runtime], i32, i64, %struct.snd_pcm*, %struct.snd_compr*, %struct.snd_soc_dai*, %struct.snd_soc_dai*, %struct.snd_soc_dai**, i32, %struct.delayed_work, %struct.dentry*, i32, %struct.list_head, %struct.list_head, i8 }
%struct.snd_pcm_ops = type { i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32, i8*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32)*, i64 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, %struct.timespec*, %struct.timespec*, %struct.snd_pcm_audio_tstamp_config*, %struct.snd_pcm_audio_tstamp_report*)*, i32 (%struct.snd_pcm_substream*, i32, i64, i64)*, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)*, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)*, %struct.page* (%struct.snd_pcm_substream*, i64)*, i32 (%struct.snd_pcm_substream*, %struct.vm_area_struct*)*, i32 (%struct.snd_pcm_substream*)* }
%struct.snd_pcm_substream = type { %struct.snd_pcm*, %struct.snd_pcm_str*, i8*, i32, [32 x i8], i32, %struct.pm_qos_request, i64, %struct.snd_dma_buffer, i64, %struct.snd_pcm_ops*, %struct.snd_pcm_runtime*, %struct.snd_timer*, i8, i64, %struct.snd_pcm_substream*, %struct.list_head, %struct.snd_pcm_group, %struct.snd_pcm_group*, i8*, i32, %struct.atomic_t, i32, void (%struct.snd_pcm_substream*)*, %struct.pid*, %struct.snd_pcm_oss_substream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, i8 }
%struct.snd_pcm_str = type { i32, %struct.snd_pcm*, i32, i32, %struct.snd_pcm_substream*, %struct.snd_pcm_oss_stream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_kcontrol*, %struct.device }
%struct.snd_pcm_oss_stream = type { %struct.snd_pcm_oss_setup*, %struct.mutex, %struct.snd_info_entry* }
%struct.snd_pcm_oss_setup = type { i8*, i8, i32, i32, %struct.snd_pcm_oss_setup* }
%struct.snd_kcontrol = type { %struct.list_head, %struct.snd_ctl_elem_id, i32, {}*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, %union.anon.75, i64, i8*, void (%struct.snd_kcontrol*)*, [0 x %struct.snd_kcontrol_volatile] }
%struct.snd_ctl_elem_id = type { i32, i32, i32, i32, [44 x i8], i32 }
%struct.snd_ctl_elem_value = type { %struct.snd_ctl_elem_id, i8, %union.anon.70, %struct.timespec, [112 x i8] }
%union.anon.70 = type { %union.anon.71 }
%union.anon.71 = type { [128 x i64] }
%struct.timespec = type { i64, i64 }
%union.anon.75 = type { i32 (%struct.snd_kcontrol*, i32, i32, i32*)* }
%struct.snd_kcontrol_volatile = type { %struct.snd_ctl_file*, i32 }
%struct.snd_ctl_file = type { %struct.list_head, %struct.snd_card*, %struct.pid*, [2 x i32], %struct.wait_queue_head, %struct.spinlock, %struct.fasync_struct*, i32, %struct.list_head }
%struct.pm_qos_request = type { %struct.plist_node, i32, %struct.delayed_work }
%struct.snd_dma_buffer = type { %struct.snd_dma_device, i8*, i64, i64, i8* }
%struct.snd_dma_device = type { i32, %struct.device* }
%struct.snd_pcm_runtime = type { %struct.snd_pcm_substream*, %struct.timespec, i8, i32, i64, i64, i64, i64, i64, i64, i64, i32, i32, i32, i32, i32, i64, i32, i64, i64, i64, i32, i32, i32, i32, i32, i8, i32, i32, i64, i64, i64, i64, i64, i64, i64, %union.snd_pcm_sync_id, %struct.snd_pcm_mmap_status*, %struct.snd_pcm_mmap_control*, i64, %struct.wait_queue_head, %struct.wait_queue_head, %struct.fasync_struct*, i8*, void (%struct.snd_pcm_runtime*)*, %struct.snd_pcm_hardware, %struct.snd_pcm_hw_constraints, i32, i32, i8*, i64, i64, %struct.snd_dma_buffer*, %struct.snd_pcm_audio_tstamp_config, %struct.snd_pcm_audio_tstamp_report, %struct.timespec, %struct.snd_pcm_oss_runtime }
%union.snd_pcm_sync_id = type { [4 x i32] }
%struct.snd_pcm_mmap_status = type { i32, i32, i64, %struct.timespec, i32, %struct.timespec }
%struct.snd_pcm_mmap_control = type { i64, i64 }
%struct.snd_pcm_hardware = type { i32, i64, i32, i32, i32, i32, i32, i64, i64, i64, i32, i32, i64 }
%struct.snd_pcm_hw_constraints = type { [3 x %struct.snd_mask], [12 x %struct.snd_interval], i32, i32, %struct.snd_pcm_hw_rule* }
%struct.snd_mask = type { [8 x i32] }
%struct.snd_interval = type { i32, i32, i8 }
%struct.snd_pcm_hw_rule = type { i32, i32, [4 x i32], i32 (%struct.snd_pcm_hw_params*, %struct.snd_pcm_hw_rule*)*, i8* }
%struct.snd_pcm_hw_params = type { i32, [3 x %struct.snd_mask], [5 x %struct.snd_mask], [12 x %struct.snd_interval], [9 x %struct.snd_interval], i32, i32, i32, i32, i32, i32, i64, [64 x i8] }
%struct.snd_pcm_audio_tstamp_config = type { i8, [3 x i8] }
%struct.snd_pcm_audio_tstamp_report = type { i8, i32 }
%struct.snd_pcm_oss_runtime = type { i8, i32, i32, i32, i32, i32, i32, i64, i64, i64, i32, i64, i64, i64, i8*, i64, %struct.mutex, %struct.atomic_t, %struct.snd_pcm_plugin*, %struct.snd_pcm_plugin*, i32 }
%struct.snd_pcm_plugin = type opaque
%struct.snd_timer = type opaque
%struct.snd_pcm_group = type { %struct.spinlock, %struct.mutex, %struct.list_head, i32 }
%struct.snd_pcm_oss_substream = type { i8, %struct.snd_pcm_oss_setup }
%struct.snd_soc_dpcm_runtime = type { %struct.list_head, %struct.list_head, i32, %struct.snd_pcm_runtime*, %struct.snd_pcm_hw_params, i32, i32, i32 }
%struct.snd_pcm = type { %struct.snd_card*, %struct.list_head, i32, i32, i16, i16, [64 x i8], [80 x i8], [2 x %struct.snd_pcm_str], %struct.mutex, %struct.wait_queue_head, i8*, void (%struct.snd_pcm*)*, i8, i8, %struct.snd_pcm_oss }
%struct.snd_pcm_oss = type { i32, i32 }
%struct.snd_compr = type { i8*, %struct.device, %struct.snd_compr_ops*, i8*, %struct.snd_card*, i32, %struct.mutex, i32, [64 x i8], %struct.snd_info_entry*, %struct.snd_info_entry* }
%struct.snd_compr_ops = type { i32 (%struct.snd_compr_stream*)*, i32 (%struct.snd_compr_stream*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_params*)*, i32 (%struct.snd_compr_stream*, %struct.snd_codec*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_metadata*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_metadata*)*, i32 (%struct.snd_compr_stream*, i32)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_tstamp*)*, i32 (%struct.snd_compr_stream*, i8*, i64)*, i32 (%struct.snd_compr_stream*, %struct.vm_area_struct*)*, i32 (%struct.snd_compr_stream*, i64)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_caps*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_codec_caps*)* }
%struct.snd_compr_stream = type { i8*, %struct.snd_compr_ops*, %struct.snd_compr_runtime*, %struct.snd_compr*, %struct.delayed_work, i32, i8, i8, i8* }
%struct.snd_compr_runtime = type { i32, %struct.snd_compr_ops*, i8*, i64, i32, i32, i64, i64, %struct.wait_queue_head, i8* }
%struct.snd_compr_params = type { %struct.snd_compressed_buffer, %struct.snd_codec, i8 }
%struct.snd_compressed_buffer = type { i32, i32 }
%struct.snd_codec = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %union.snd_codec_options, [3 x i32] }
%union.snd_codec_options = type { %struct.snd_enc_generic }
%struct.snd_enc_generic = type { i32, [15 x i32] }
%struct.snd_compr_metadata = type { i32, [8 x i32] }
%struct.snd_compr_tstamp = type { i32, i32, i32, i32, i32 }
%struct.snd_compr_caps = type { i32, i32, i32, i32, i32, i32, [32 x i32], [11 x i32] }
%struct.snd_compr_codec_caps = type { i32, i32, [32 x %struct.snd_codec_desc] }
%struct.snd_codec_desc = type { i32, [32 x i32], i32, [32 x i32], i32, i32, i32, i32, i32, i32, [15 x i32] }
%struct.snd_soc_dai = type { i8*, i32, %struct.device*, %struct.snd_soc_dai_driver*, i32, i32, i8, i32, %struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*, i8*, i8*, i32, i32, i32, %struct.snd_soc_component*, i32, i32, %struct.list_head }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.snd_soc_ops = type { i32 (%struct.snd_pcm_substream*)*, void (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32)* }
%struct.snd_soc_compr_ops = type { i32 (%struct.snd_compr_stream*)*, void (%struct.snd_compr_stream*)*, i32 (%struct.snd_compr_stream*)*, i32 (%struct.snd_compr_stream*)* }
%struct.snd_soc_codec_conf = type { i8*, %struct.device_node*, i8* }
%struct.snd_soc_aux_dev = type { i8*, i8*, %struct.device_node*, i32 (%struct.snd_soc_component*)* }
%struct.snd_soc_dapm_widget = type { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i16, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }
%struct.regulator = type opaque
%struct.pinctrl = type opaque
%struct.clk = type opaque
%struct.snd_soc_dapm_route = type { i8*, i8*, i8*, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* }
%struct.snd_soc_dapm_stats = type { i32, i32, i32 }
%struct.snd_soc_dapm_update = type { %struct.snd_kcontrol*, i32, i32, i32, i32, i32, i32, i8 }
%struct.snd_soc_component_driver = type { i8*, %struct.snd_kcontrol_new*, i32, %struct.snd_soc_dapm_widget*, i32, %struct.snd_soc_dapm_route*, i32, i32 (%struct.snd_soc_component*)*, void (%struct.snd_soc_component*)*, i32 (%struct.snd_soc_component*)*, i32 (%struct.snd_soc_component*)*, i32 (%struct.snd_soc_component*, i32)*, i32 (%struct.snd_soc_component*, i32, i32)*, i32 (%struct.snd_soc_pcm_runtime*)*, void (%struct.snd_pcm*)*, i32 (%struct.snd_soc_component*, i32, i32, i32, i32)*, i32 (%struct.snd_soc_component*, i32, i32, i32, i32)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_jack*, i8*)*, i32 (%struct.snd_soc_component*, %struct.of_phandle_args*, i8**)*, i32 (%struct.snd_soc_component*, %struct.device_node*)*, void (%struct.snd_soc_component*, i32, i32)*, i32 (%struct.snd_soc_component*, i32)*, i32 (%struct.snd_soc_component*, i32)*, %struct.snd_pcm_ops*, %struct.snd_compr_ops*, i32, i32, i8, i8*, i8*, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_pcm_hw_params*)*, i8, i32 }
%struct.snd_soc_jack = type { %struct.mutex, %struct.snd_jack*, %struct.snd_soc_card*, %struct.list_head, i32, %struct.blocking_notifier_head, %struct.list_head }
%struct.snd_jack = type opaque
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.regmap = type opaque
%struct.snd_soc_dapm_context = type { i32, i8, void (%struct.snd_soc_dapm_context*, i32, i32)*, %struct.device*, %struct.snd_soc_component*, %struct.snd_soc_card*, i32, %struct.list_head, i32 (%struct.snd_soc_dapm_context*, i32)*, i32 (%struct.snd_soc_dapm_context*, i32)*, %struct.snd_soc_dapm_wcache, %struct.snd_soc_dapm_wcache, %struct.dentry* }
%struct.snd_soc_dapm_wcache = type { %struct.snd_soc_dapm_widget* }
%struct.snd_kcontrol_new = type { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, %union.anon.81, i64 }
%struct.snd_ctl_elem_info = type { %struct.snd_ctl_elem_id, i32, i32, i32, i32, %union.anon.76, %union.anon.80, [56 x i8] }
%union.anon.76 = type { %struct.anon.79, [40 x i8] }
%struct.anon.79 = type { i32, i32, [64 x i8], i64, i32 }
%union.anon.80 = type { i16* }
%union.anon.81 = type { i32 (%struct.snd_kcontrol*, i32, i32, i32*)* }
%struct.snd_soc_tplg_ctl_hdr = type { i32, i32, [44 x i8], i32, %struct.snd_soc_tplg_io_ops, %struct.snd_soc_tplg_ctl_tlv }
%struct.snd_soc_tplg_io_ops = type { i32, i32, i32 }
%struct.snd_soc_tplg_ctl_tlv = type { i32, i32, %union.anon.82 }
%union.anon.82 = type { [32 x i32] }
%struct.snd_soc_tplg_dapm_widget = type { i32, i32, [44 x i8], [44 x i8], i32, i32, i32, i32, i32, i32, i16, i16, i32, %struct.snd_soc_tplg_private }
%struct.snd_soc_tplg_private = type { i32, %union.anon.83 }
%union.anon.83 = type { [0 x %struct.snd_soc_tplg_vendor_array] }
%struct.snd_soc_tplg_vendor_array = type { i32, i32, i32, %union.anon.84 }
%union.anon.84 = type { [0 x %struct.snd_soc_tplg_vendor_uuid_elem] }
%struct.snd_soc_tplg_vendor_uuid_elem = type { i32, [16 x i8] }
%struct.snd_soc_tplg_pcm = type <{ i32, [44 x i8], [44 x i8], i32, i32, i32, i32, i32, [8 x %struct.snd_soc_tplg_stream], i32, [2 x %struct.snd_soc_tplg_stream_caps], i32, i32, %struct.snd_soc_tplg_private }>
%struct.snd_soc_tplg_stream = type { i32, [44 x i8], i64, i32, i32, i32, i32 }
%struct.snd_soc_tplg_stream_caps = type { i32, [44 x i8], i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.snd_soc_tplg_link_config = type { i32, i32, [44 x i8], [44 x i8], [8 x %struct.snd_soc_tplg_stream], i32, [8 x %struct.snd_soc_tplg_hw_config], i32, i32, i32, i32, %struct.snd_soc_tplg_private }
%struct.snd_soc_tplg_hw_config = type { i32, i32, i32, i8, i8, i8, i8, i8, i8, i16, i32, i32, i32, i32, i32, i32, i32, i32, [8 x i32], i32, [8 x i32] }
%struct.snd_soc_tplg_hdr = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.snd_soc_tplg_manifest = type { i32, i32, i32, i32, i32, i32, i32, [20 x i32], %struct.snd_soc_tplg_private }
%struct.snd_soc_tplg_kcontrol_ops = type { i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* }
%struct.snd_soc_tplg_bytes_ext_ops = type { i32, i32 (%struct.snd_kcontrol*, i32*, i32)*, i32 (%struct.snd_kcontrol*, i32*, i32)* }
%union.anon.85 = type { %struct.snd_soc_dobj_control }
%struct.snd_soc_dobj_control = type { %struct.snd_kcontrol*, i8**, i64* }
%struct.snd_soc_dai_ops = type { i32 (%struct.snd_soc_dai*, i32, i32, i32)*, i32 (%struct.snd_soc_dai*, i32, i32, i32, i32)*, i32 (%struct.snd_soc_dai*, i32, i32)*, i32 (%struct.snd_soc_dai*, i32)*, i32 (%struct.snd_soc_dai*, i32)*, i32 (i32, i32*, i32*)*, i32 (%struct.snd_soc_dai*, i32, i32, i32, i32)*, i32 (%struct.snd_soc_dai*, i32, i32*, i32, i32*)*, i32 (%struct.snd_soc_dai*, i32*, i32*, i32*, i32*)*, i32 (%struct.snd_soc_dai*, i32)*, i32 (%struct.snd_soc_dai*, i8*, i32)*, i32 (%struct.snd_soc_dai*, i32)*, i32 (%struct.snd_soc_dai*, i32, i32)*, i32 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)*, void (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, i32, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, i32, %struct.snd_soc_dai*)*, i64 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)* }
%struct.snd_soc_cdai_ops = type { i32 (%struct.snd_compr_stream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_params*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_codec*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_metadata*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_metadata*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, i32, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_tstamp*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, i64, %struct.snd_soc_dai*)* }
%struct.snd_soc_pcm_stream = type { i8*, i64, i32, i32, i32, i32, i32, i32 }
%struct.sti_sas_dev_data = type { %struct.regmap_config*, %struct.snd_soc_dai_ops*, %struct.snd_soc_dapm_widget*, i32, %struct.snd_soc_dapm_route*, i32 }
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.sti_sas_data = type { %struct.device*, %struct.sti_sas_dev_data*, %struct.sti_dac_audio, %struct.sti_spdif_audio }
%struct.sti_dac_audio = type { %struct.regmap*, %struct.regmap*, %struct.regmap_field**, %struct.reset_control*, i32 }
%struct.regmap_field = type opaque
%struct.reset_control = type opaque
%struct.sti_spdif_audio = type { %struct.regmap*, %struct.regmap_field**, i32 }
%struct.regmap_bus = type { i8, i32 (i8*, i8*, i64)*, i32 (i8*, i8*, i64, i8*, i64)*, i32 (i8*, i8*, i64, i8*, i64, %struct.regmap_async*)*, i32 (i8*, i32, i32)*, i32 (i8*, i32, i32, i32)*, i32 (i8*, i8*, i64, i8*, i64)*, i32 (i8*, i32, i32*)*, void (i8*)*, %struct.regmap_async* ()*, i8, i32, i32, i64, i64 }
%struct.regmap_async = type opaque

@__addressable_sti_sas_platform_driver_init481 = internal global i8* bitcast (i32 ()* @sti_sas_platform_driver_init to i8*), section ".discard.addressable", align 8
@sti_sas_platform_driver = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @sti_sas_driver_probe, i32 (%struct.platform_device*)* null, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @sti_sas_dev_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_sti_sas_platform_driver_exit = internal global void ()* @sti_sas_platform_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [14 x i8] c"sti-sas-codec\00", align 1
@sti_sas_dev_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"st,stih407-sas-codec\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.sti_sas_dev_data* @stih407_data to i8*) }, %struct.of_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [38 x i8] c"data associated to device is missing\0A\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"audio registers not enabled\0A\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"st,syscfg\00", align 1
@.str.4 = private unnamed_addr constant [32 x i8] c"syscon registers not available\0A\00", align 1
@sti_sas_dai = internal global [2 x %struct.snd_soc_dai_driver] [%struct.snd_soc_dai_driver { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), i32 0, i32 0, %struct.snd_soc_dobj zeroinitializer, i32 (%struct.snd_soc_dai*)* null, i32 (%struct.snd_soc_dai*)* null, i32 (%struct.snd_soc_dai*)* null, i32 (%struct.snd_soc_dai*)* null, i32 (%struct.snd_soc_pcm_runtime*, i32)* null, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_soc_dai*)* null, i8 0, %struct.snd_soc_dai_ops* getelementptr inbounds ([1 x %struct.snd_soc_dai_ops], [1 x %struct.snd_soc_dai_ops]* @.compoundliteral, i32 0, i32 0), %struct.snd_soc_cdai_ops* null, %struct.snd_soc_pcm_stream zeroinitializer, %struct.snd_soc_pcm_stream { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i64 1028, i32 6112, i32 0, i32 0, i32 2, i32 2, i32 0 }, i8 0, i32 0, i32 0 }, %struct.snd_soc_dai_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i32 1, i32 0, %struct.snd_soc_dobj zeroinitializer, i32 (%struct.snd_soc_dai*)* null, i32 (%struct.snd_soc_dai*)* null, i32 (%struct.snd_soc_dai*)* null, i32 (%struct.snd_soc_dai*)* null, i32 (%struct.snd_soc_pcm_runtime*, i32)* null, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_soc_dai*)* null, i8 0, %struct.snd_soc_dai_ops* null, %struct.snd_soc_cdai_ops* null, %struct.snd_soc_pcm_stream zeroinitializer, %struct.snd_soc_pcm_stream { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i64 1028, i32 254, i32 0, i32 0, i32 2, i32 2, i32 0 }, i8 0, i32 0, i32 0 }], align 16
@sti_sas_driver = internal global %struct.snd_soc_component_driver { i8* null, %struct.snd_kcontrol_new* null, i32 0, %struct.snd_soc_dapm_widget* null, i32 0, %struct.snd_soc_dapm_route* null, i32 0, i32 (%struct.snd_soc_component*)* @sti_sas_component_probe, void (%struct.snd_soc_component*)* null, i32 (%struct.snd_soc_component*)* null, i32 (%struct.snd_soc_component*)* @sti_sas_resume, i32 (%struct.snd_soc_component*, i32)* null, i32 (%struct.snd_soc_component*, i32, i32)* null, i32 (%struct.snd_soc_pcm_runtime*)* null, void (%struct.snd_pcm*)* null, i32 (%struct.snd_soc_component*, i32, i32, i32, i32)* null, i32 (%struct.snd_soc_component*, i32, i32, i32, i32)* null, i32 (%struct.snd_soc_component*, %struct.snd_soc_jack*, i8*)* null, i32 (%struct.snd_soc_component*, %struct.of_phandle_args*, i8**)* null, i32 (%struct.snd_soc_component*, %struct.device_node*)* null, void (%struct.snd_soc_component*, i32, i32)* null, i32 (%struct.snd_soc_component*, i32)* null, i32 (%struct.snd_soc_component*, i32)* null, %struct.snd_pcm_ops* null, %struct.snd_compr_ops* null, i32 0, i32 0, i8 29, i8* null, i8* null, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_pcm_hw_params*)* null, i8 0, i32 0 }, align 8
@.str.5 = private unnamed_addr constant [18 x i8] c"sas-dai-spdif-out\00", align 1
@.compoundliteral = internal global [1 x %struct.snd_soc_dai_ops] [%struct.snd_soc_dai_ops { i32 (%struct.snd_soc_dai*, i32, i32, i32)* @sti_sas_set_sysclk, i32 (%struct.snd_soc_dai*, i32, i32, i32, i32)* null, i32 (%struct.snd_soc_dai*, i32, i32)* null, i32 (%struct.snd_soc_dai*, i32)* null, i32 (%struct.snd_soc_dai*, i32)* @sti_sas_spdif_set_fmt, i32 (i32, i32*, i32*)* null, i32 (%struct.snd_soc_dai*, i32, i32, i32, i32)* null, i32 (%struct.snd_soc_dai*, i32, i32*, i32, i32*)* null, i32 (%struct.snd_soc_dai*, i32*, i32*, i32*, i32*)* null, i32 (%struct.snd_soc_dai*, i32)* null, i32 (%struct.snd_soc_dai*, i8*, i32)* null, i32 (%struct.snd_soc_dai*, i32)* null, i32 (%struct.snd_soc_dai*, i32, i32)* null, i32 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)* null, void (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)* null, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*, %struct.snd_soc_dai*)* null, i32 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)* null, i32 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)* @sti_sas_prepare, i32 (%struct.snd_pcm_substream*, i32, %struct.snd_soc_dai*)* @sti_sas_spdif_trigger, i32 (%struct.snd_pcm_substream*, i32, %struct.snd_soc_dai*)* null, i64 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)* null }], align 8
@.str.6 = private unnamed_addr constant [8 x i8] c"spdif_p\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"sas-dai-dac\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"dac_p\00", align 1
@.str.9 = private unnamed_addr constant [41 x i8] c"%s: ERROR: Unsupporter master mask 0x%x\0A\00", align 1
@__func__.sti_sas_spdif_set_fmt = private unnamed_addr constant [22 x i8] c"sti_sas_spdif_set_fmt\00", align 1
@.str.10 = private unnamed_addr constant [26 x i8] c"unexpected mclk-fs ratio\0A\00", align 1
@.str.11 = private unnamed_addr constant [34 x i8] c"Failed to update SPDIF registers\0A\00", align 1
@.str.12 = private unnamed_addr constant [32 x i8] c"Failed to update DAC registers\0A\00", align 1
@stih407_data = internal constant %struct.sti_sas_dev_data { %struct.regmap_config* @stih407_sas_regmap, %struct.snd_soc_dai_ops* @stih407_dac_ops, %struct.snd_soc_dapm_widget* getelementptr inbounds ([3 x %struct.snd_soc_dapm_widget], [3 x %struct.snd_soc_dapm_widget]* bitcast (<{ { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } }>* @stih407_sas_dapm_widgets to [3 x %struct.snd_soc_dapm_widget]*), i32 0, i32 0), i32 3, %struct.snd_soc_dapm_route* getelementptr inbounds ([2 x %struct.snd_soc_dapm_route], [2 x %struct.snd_soc_dapm_route]* @stih407_sas_route, i32 0, i32 0), i32 2 }, align 8
@stih407_sas_regmap = internal constant %struct.regmap_config { i8* null, i32 32, i32 0, i32 0, i32 32, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* @sti_sas_volatile_register, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* @sti_sas_read_reg, i32 (i8*, i32, i32)* @sti_sas_write_reg, i8 1, i32 168, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* getelementptr inbounds ([2 x %struct.reg_default], [2 x %struct.reg_default]* @stih407_sas_reg_defaults, i32 0, i32 0), i32 2, i32 1, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@stih407_dac_ops = internal constant %struct.snd_soc_dai_ops { i32 (%struct.snd_soc_dai*, i32, i32, i32)* @sti_sas_set_sysclk, i32 (%struct.snd_soc_dai*, i32, i32, i32, i32)* null, i32 (%struct.snd_soc_dai*, i32, i32)* null, i32 (%struct.snd_soc_dai*, i32)* null, i32 (%struct.snd_soc_dai*, i32)* @sti_sas_dac_set_fmt, i32 (i32, i32*, i32*)* null, i32 (%struct.snd_soc_dai*, i32, i32, i32, i32)* null, i32 (%struct.snd_soc_dai*, i32, i32*, i32, i32*)* null, i32 (%struct.snd_soc_dai*, i32*, i32*, i32*, i32*)* null, i32 (%struct.snd_soc_dai*, i32)* null, i32 (%struct.snd_soc_dai*, i8*, i32)* null, i32 (%struct.snd_soc_dai*, i32)* null, i32 (%struct.snd_soc_dai*, i32, i32)* @stih407_sas_dac_mute, i32 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)* null, void (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)* null, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*, %struct.snd_soc_dai*)* null, i32 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)* null, i32 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)* @sti_sas_prepare, i32 (%struct.snd_pcm_substream*, i32, %struct.snd_soc_dai*)* null, i32 (%struct.snd_pcm_substream*, i32, %struct.snd_soc_dai*)* null, i64 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)* null }, align 8
@stih407_sas_route = internal constant [2 x %struct.snd_soc_dapm_route] [%struct.snd_soc_dapm_route { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }, %struct.snd_soc_dapm_route { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0), i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* null }], align 16
@stih407_sas_reg_defaults = internal constant [2 x %struct.reg_default] [%struct.reg_default { i32 168, i32 0 }, %struct.reg_default { i32 164, i32 64 }], align 16
@__func__.sti_sas_dac_set_fmt = private unnamed_addr constant [20 x i8] c"sti_sas_dac_set_fmt\00", align 1
@.str.13 = private unnamed_addr constant [16 x i8] c"DAC standby ana\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"DAC standby\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"DAC Output\00", align 1
@stih407_sas_dapm_widgets = internal constant <{ { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } }> <{ { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 7, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 168, i8 1, i32 1, i32 0, i32 1, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 9, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 168, i8 2, i32 1, i32 0, i32 1, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null }, { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 -1, i8 0, i32 0, i32 0, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 0, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* null, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null } }>, align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_sti_sas_platform_driver_init481 to i8*), i8* bitcast (void ()* @sti_sas_platform_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_sti_sas_platform_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @sti_sas_platform_driver_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @sti_sas_platform_driver, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @sti_sas_platform_driver_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @sti_sas_platform_driver)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sti_sas_driver_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.sti_sas_data*, align 8
  %6 = alloca %struct.of_device_id*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %7 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %8 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %7, i32 0, i32 3
  %9 = getelementptr inbounds %struct.device, %struct.device* %8, i32 0, i32 26
  %10 = load %struct.device_node*, %struct.device_node** %9, align 8
  store %struct.device_node* %10, %struct.device_node** %4, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 3
  %13 = call i8* @devm_kzalloc(%struct.device* %12, i64 80, i32 6291648)
  %14 = bitcast i8* %13 to %struct.sti_sas_data*
  store %struct.sti_sas_data* %14, %struct.sti_sas_data** %5, align 8
  %15 = load %struct.sti_sas_data*, %struct.sti_sas_data** %5, align 8
  %16 = icmp ne %struct.sti_sas_data* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %128

18:                                               ; preds = %1
  store %struct.of_device_id* null, %struct.of_device_id** %6, align 8
  %19 = load %struct.of_device_id*, %struct.of_device_id** %6, align 8
  %20 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %19, i32 0, i32 3
  %21 = load i8*, i8** %20, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %26, label %23

23:                                               ; preds = %18
  %24 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %25 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %24, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %25, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %128

26:                                               ; preds = %18
  %27 = load %struct.of_device_id*, %struct.of_device_id** %6, align 8
  %28 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %27, i32 0, i32 3
  %29 = load i8*, i8** %28, align 8
  %30 = bitcast i8* %29 to %struct.sti_sas_dev_data*
  %31 = load %struct.sti_sas_data*, %struct.sti_sas_data** %5, align 8
  %32 = getelementptr inbounds %struct.sti_sas_data, %struct.sti_sas_data* %31, i32 0, i32 1
  store %struct.sti_sas_dev_data* %30, %struct.sti_sas_dev_data** %32, align 8
  %33 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %34 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %33, i32 0, i32 3
  %35 = load %struct.sti_sas_data*, %struct.sti_sas_data** %5, align 8
  %36 = getelementptr inbounds %struct.sti_sas_data, %struct.sti_sas_data* %35, i32 0, i32 0
  store %struct.device* %34, %struct.device** %36, align 8
  %37 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %38 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %37, i32 0, i32 3
  %39 = load %struct.sti_sas_data*, %struct.sti_sas_data** %5, align 8
  %40 = bitcast %struct.sti_sas_data* %39 to i8*
  %41 = load %struct.sti_sas_data*, %struct.sti_sas_data** %5, align 8
  %42 = getelementptr inbounds %struct.sti_sas_data, %struct.sti_sas_data* %41, i32 0, i32 1
  %43 = load %struct.sti_sas_dev_data*, %struct.sti_sas_dev_data** %42, align 8
  %44 = getelementptr inbounds %struct.sti_sas_dev_data, %struct.sti_sas_dev_data* %43, i32 0, i32 0
  %45 = load %struct.regmap_config*, %struct.regmap_config** %44, align 8
  %46 = call %struct.regmap* @__devm_regmap_init(%struct.device* %38, %struct.regmap_bus* null, i8* %40, %struct.regmap_config* %45, %struct.lock_class_key* null, i8* null)
  %47 = load %struct.sti_sas_data*, %struct.sti_sas_data** %5, align 8
  %48 = getelementptr inbounds %struct.sti_sas_data, %struct.sti_sas_data* %47, i32 0, i32 2
  %49 = getelementptr inbounds %struct.sti_dac_audio, %struct.sti_dac_audio* %48, i32 0, i32 1
  store %struct.regmap* %46, %struct.regmap** %49, align 8
  %50 = load %struct.sti_sas_data*, %struct.sti_sas_data** %5, align 8
  %51 = getelementptr inbounds %struct.sti_sas_data, %struct.sti_sas_data* %50, i32 0, i32 2
  %52 = getelementptr inbounds %struct.sti_dac_audio, %struct.sti_dac_audio* %51, i32 0, i32 1
  %53 = load %struct.regmap*, %struct.regmap** %52, align 8
  %54 = bitcast %struct.regmap* %53 to i8*
  %55 = call zeroext i1 @IS_ERR(i8* %54)
  br i1 %55, label %56, label %66

56:                                               ; preds = %26
  %57 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %58 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %57, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %58, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0))
  %59 = load %struct.sti_sas_data*, %struct.sti_sas_data** %5, align 8
  %60 = getelementptr inbounds %struct.sti_sas_data, %struct.sti_sas_data* %59, i32 0, i32 2
  %61 = getelementptr inbounds %struct.sti_dac_audio, %struct.sti_dac_audio* %60, i32 0, i32 1
  %62 = load %struct.regmap*, %struct.regmap** %61, align 8
  %63 = bitcast %struct.regmap* %62 to i8*
  %64 = call i64 @PTR_ERR(i8* %63)
  %65 = trunc i64 %64 to i32
  store i32 %65, i32* %2, align 4
  br label %128

66:                                               ; preds = %26
  %67 = load %struct.device_node*, %struct.device_node** %4, align 8
  %68 = call %struct.regmap* @syscon_regmap_lookup_by_phandle(%struct.device_node* %67, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0))
  %69 = load %struct.sti_sas_data*, %struct.sti_sas_data** %5, align 8
  %70 = getelementptr inbounds %struct.sti_sas_data, %struct.sti_sas_data* %69, i32 0, i32 2
  %71 = getelementptr inbounds %struct.sti_dac_audio, %struct.sti_dac_audio* %70, i32 0, i32 0
  store %struct.regmap* %68, %struct.regmap** %71, align 8
  %72 = load %struct.sti_sas_data*, %struct.sti_sas_data** %5, align 8
  %73 = getelementptr inbounds %struct.sti_sas_data, %struct.sti_sas_data* %72, i32 0, i32 2
  %74 = getelementptr inbounds %struct.sti_dac_audio, %struct.sti_dac_audio* %73, i32 0, i32 0
  %75 = load %struct.regmap*, %struct.regmap** %74, align 8
  %76 = bitcast %struct.regmap* %75 to i8*
  %77 = call zeroext i1 @IS_ERR(i8* %76)
  br i1 %77, label %78, label %88

78:                                               ; preds = %66
  %79 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %80 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %79, i32 0, i32 3
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %80, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i32 0, i32 0))
  %81 = load %struct.sti_sas_data*, %struct.sti_sas_data** %5, align 8
  %82 = getelementptr inbounds %struct.sti_sas_data, %struct.sti_sas_data* %81, i32 0, i32 2
  %83 = getelementptr inbounds %struct.sti_dac_audio, %struct.sti_dac_audio* %82, i32 0, i32 0
  %84 = load %struct.regmap*, %struct.regmap** %83, align 8
  %85 = bitcast %struct.regmap* %84 to i8*
  %86 = call i64 @PTR_ERR(i8* %85)
  %87 = trunc i64 %86 to i32
  store i32 %87, i32* %2, align 4
  br label %128

88:                                               ; preds = %66
  %89 = load %struct.sti_sas_data*, %struct.sti_sas_data** %5, align 8
  %90 = getelementptr inbounds %struct.sti_sas_data, %struct.sti_sas_data* %89, i32 0, i32 2
  %91 = getelementptr inbounds %struct.sti_dac_audio, %struct.sti_dac_audio* %90, i32 0, i32 0
  %92 = load %struct.regmap*, %struct.regmap** %91, align 8
  %93 = load %struct.sti_sas_data*, %struct.sti_sas_data** %5, align 8
  %94 = getelementptr inbounds %struct.sti_sas_data, %struct.sti_sas_data* %93, i32 0, i32 3
  %95 = getelementptr inbounds %struct.sti_spdif_audio, %struct.sti_spdif_audio* %94, i32 0, i32 0
  store %struct.regmap* %92, %struct.regmap** %95, align 8
  %96 = load %struct.sti_sas_data*, %struct.sti_sas_data** %5, align 8
  %97 = getelementptr inbounds %struct.sti_sas_data, %struct.sti_sas_data* %96, i32 0, i32 1
  %98 = load %struct.sti_sas_dev_data*, %struct.sti_sas_dev_data** %97, align 8
  %99 = getelementptr inbounds %struct.sti_sas_dev_data, %struct.sti_sas_dev_data* %98, i32 0, i32 1
  %100 = load %struct.snd_soc_dai_ops*, %struct.snd_soc_dai_ops** %99, align 8
  store %struct.snd_soc_dai_ops* %100, %struct.snd_soc_dai_ops** getelementptr inbounds ([2 x %struct.snd_soc_dai_driver], [2 x %struct.snd_soc_dai_driver]* @sti_sas_dai, i64 0, i64 1, i32 11), align 8
  %101 = load %struct.sti_sas_data*, %struct.sti_sas_data** %5, align 8
  %102 = getelementptr inbounds %struct.sti_sas_data, %struct.sti_sas_data* %101, i32 0, i32 1
  %103 = load %struct.sti_sas_dev_data*, %struct.sti_sas_dev_data** %102, align 8
  %104 = getelementptr inbounds %struct.sti_sas_dev_data, %struct.sti_sas_dev_data* %103, i32 0, i32 2
  %105 = load %struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget** %104, align 8
  store %struct.snd_soc_dapm_widget* %105, %struct.snd_soc_dapm_widget** getelementptr inbounds (%struct.snd_soc_component_driver, %struct.snd_soc_component_driver* @sti_sas_driver, i32 0, i32 3), align 8
  %106 = load %struct.sti_sas_data*, %struct.sti_sas_data** %5, align 8
  %107 = getelementptr inbounds %struct.sti_sas_data, %struct.sti_sas_data* %106, i32 0, i32 1
  %108 = load %struct.sti_sas_dev_data*, %struct.sti_sas_dev_data** %107, align 8
  %109 = getelementptr inbounds %struct.sti_sas_dev_data, %struct.sti_sas_dev_data* %108, i32 0, i32 3
  %110 = load i32, i32* %109, align 8
  store i32 %110, i32* getelementptr inbounds (%struct.snd_soc_component_driver, %struct.snd_soc_component_driver* @sti_sas_driver, i32 0, i32 4), align 8
  %111 = load %struct.sti_sas_data*, %struct.sti_sas_data** %5, align 8
  %112 = getelementptr inbounds %struct.sti_sas_data, %struct.sti_sas_data* %111, i32 0, i32 1
  %113 = load %struct.sti_sas_dev_data*, %struct.sti_sas_dev_data** %112, align 8
  %114 = getelementptr inbounds %struct.sti_sas_dev_data, %struct.sti_sas_dev_data* %113, i32 0, i32 4
  %115 = load %struct.snd_soc_dapm_route*, %struct.snd_soc_dapm_route** %114, align 8
  store %struct.snd_soc_dapm_route* %115, %struct.snd_soc_dapm_route** getelementptr inbounds (%struct.snd_soc_component_driver, %struct.snd_soc_component_driver* @sti_sas_driver, i32 0, i32 5), align 8
  %116 = load %struct.sti_sas_data*, %struct.sti_sas_data** %5, align 8
  %117 = getelementptr inbounds %struct.sti_sas_data, %struct.sti_sas_data* %116, i32 0, i32 1
  %118 = load %struct.sti_sas_dev_data*, %struct.sti_sas_dev_data** %117, align 8
  %119 = getelementptr inbounds %struct.sti_sas_dev_data, %struct.sti_sas_dev_data* %118, i32 0, i32 5
  %120 = load i32, i32* %119, align 8
  store i32 %120, i32* getelementptr inbounds (%struct.snd_soc_component_driver, %struct.snd_soc_component_driver* @sti_sas_driver, i32 0, i32 6), align 8
  %121 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %122 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %121, i32 0, i32 3
  %123 = load %struct.sti_sas_data*, %struct.sti_sas_data** %5, align 8
  %124 = bitcast %struct.sti_sas_data* %123 to i8*
  call void @dev_set_drvdata(%struct.device* %122, i8* %124)
  %125 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %126 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %125, i32 0, i32 3
  %127 = call i32 @devm_snd_soc_register_component(%struct.device* %126, %struct.snd_soc_component_driver* @sti_sas_driver, %struct.snd_soc_dai_driver* getelementptr inbounds ([2 x %struct.snd_soc_dai_driver], [2 x %struct.snd_soc_dai_driver]* @sti_sas_dai, i32 0, i32 0), i32 2)
  store i32 %127, i32* %2, align 4
  br label %128

128:                                              ; preds = %88, %78, %56, %23, %17
  %129 = load i32, i32* %2, align 4
  ret i32 %129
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

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare %struct.regmap* @__devm_regmap_init(%struct.device*, %struct.regmap_bus*, i8*, %struct.regmap_config*, %struct.lock_class_key*, i8*) #1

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

declare %struct.regmap* @syscon_regmap_lookup_by_phandle(%struct.device_node*, i8*) #1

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

declare i32 @devm_snd_soc_register_component(%struct.device*, %struct.snd_soc_component_driver*, %struct.snd_soc_dai_driver*, i32) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sti_sas_set_sysclk(%struct.snd_soc_dai* %0, i32 %1, i32 %2, i32 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.snd_soc_dai*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.snd_soc_component*, align 8
  %11 = alloca %struct.sti_sas_data*, align 8
  store %struct.snd_soc_dai* %0, %struct.snd_soc_dai** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %12 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %6, align 8
  %13 = getelementptr inbounds %struct.snd_soc_dai, %struct.snd_soc_dai* %12, i32 0, i32 15
  %14 = load %struct.snd_soc_component*, %struct.snd_soc_component** %13, align 8
  store %struct.snd_soc_component* %14, %struct.snd_soc_component** %10, align 8
  %15 = load %struct.snd_soc_component*, %struct.snd_soc_component** %10, align 8
  %16 = getelementptr inbounds %struct.snd_soc_component, %struct.snd_soc_component* %15, i32 0, i32 3
  %17 = load %struct.device*, %struct.device** %16, align 8
  %18 = call i8* @dev_get_drvdata(%struct.device* %17)
  %19 = bitcast i8* %18 to %struct.sti_sas_data*
  store %struct.sti_sas_data* %19, %struct.sti_sas_data** %11, align 8
  %20 = load i32, i32* %9, align 4
  %21 = icmp eq i32 %20, 1
  br i1 %21, label %22, label %23

22:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %42

23:                                               ; preds = %4
  %24 = load i32, i32* %7, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  store i32 -22, i32* %5, align 4
  br label %42

27:                                               ; preds = %23
  %28 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %6, align 8
  %29 = getelementptr inbounds %struct.snd_soc_dai, %struct.snd_soc_dai* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 8
  switch i32 %30, label %41 [
    i32 0, label %31
    i32 1, label %36
  ]

31:                                               ; preds = %27
  %32 = load i32, i32* %8, align 4
  %33 = load %struct.sti_sas_data*, %struct.sti_sas_data** %11, align 8
  %34 = getelementptr inbounds %struct.sti_sas_data, %struct.sti_sas_data* %33, i32 0, i32 3
  %35 = getelementptr inbounds %struct.sti_spdif_audio, %struct.sti_spdif_audio* %34, i32 0, i32 2
  store i32 %32, i32* %35, align 8
  br label %41

36:                                               ; preds = %27
  %37 = load i32, i32* %8, align 4
  %38 = load %struct.sti_sas_data*, %struct.sti_sas_data** %11, align 8
  %39 = getelementptr inbounds %struct.sti_sas_data, %struct.sti_sas_data* %38, i32 0, i32 2
  %40 = getelementptr inbounds %struct.sti_dac_audio, %struct.sti_dac_audio* %39, i32 0, i32 4
  store i32 %37, i32* %40, align 8
  br label %41

41:                                               ; preds = %36, %31, %27
  store i32 0, i32* %5, align 4
  br label %42

42:                                               ; preds = %41, %26, %22
  %43 = load i32, i32* %5, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sti_sas_spdif_set_fmt(%struct.snd_soc_dai* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.snd_soc_dai*, align 8
  %5 = alloca i32, align 4
  store %struct.snd_soc_dai* %0, %struct.snd_soc_dai** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = and i32 %6, 61440
  %8 = icmp ne i32 %7, 16384
  br i1 %8, label %9, label %17

9:                                                ; preds = %2
  %10 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %4, align 8
  %11 = getelementptr inbounds %struct.snd_soc_dai, %struct.snd_soc_dai* %10, i32 0, i32 15
  %12 = load %struct.snd_soc_component*, %struct.snd_soc_component** %11, align 8
  %13 = getelementptr inbounds %struct.snd_soc_component, %struct.snd_soc_component* %12, i32 0, i32 3
  %14 = load %struct.device*, %struct.device** %13, align 8
  %15 = load i32, i32* %5, align 4
  %16 = and i32 %15, 61440
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %14, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.sti_sas_spdif_set_fmt, i32 0, i32 0), i32 %16)
  store i32 -22, i32* %3, align 4
  br label %18

17:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %18

18:                                               ; preds = %17, %9
  %19 = load i32, i32* %3, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sti_sas_prepare(%struct.snd_pcm_substream* %0, %struct.snd_soc_dai* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.snd_pcm_substream*, align 8
  %5 = alloca %struct.snd_soc_dai*, align 8
  %6 = alloca %struct.snd_soc_component*, align 8
  %7 = alloca %struct.sti_sas_data*, align 8
  %8 = alloca %struct.snd_pcm_runtime*, align 8
  store %struct.snd_pcm_substream* %0, %struct.snd_pcm_substream** %4, align 8
  store %struct.snd_soc_dai* %1, %struct.snd_soc_dai** %5, align 8
  %9 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %5, align 8
  %10 = getelementptr inbounds %struct.snd_soc_dai, %struct.snd_soc_dai* %9, i32 0, i32 15
  %11 = load %struct.snd_soc_component*, %struct.snd_soc_component** %10, align 8
  store %struct.snd_soc_component* %11, %struct.snd_soc_component** %6, align 8
  %12 = load %struct.snd_soc_component*, %struct.snd_soc_component** %6, align 8
  %13 = getelementptr inbounds %struct.snd_soc_component, %struct.snd_soc_component* %12, i32 0, i32 3
  %14 = load %struct.device*, %struct.device** %13, align 8
  %15 = call i8* @dev_get_drvdata(%struct.device* %14)
  %16 = bitcast i8* %15 to %struct.sti_sas_data*
  store %struct.sti_sas_data* %16, %struct.sti_sas_data** %7, align 8
  %17 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %4, align 8
  %18 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %17, i32 0, i32 11
  %19 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %18, align 8
  store %struct.snd_pcm_runtime* %19, %struct.snd_pcm_runtime** %8, align 8
  %20 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %5, align 8
  %21 = getelementptr inbounds %struct.snd_soc_dai, %struct.snd_soc_dai* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  switch i32 %22, label %53 [
    i32 0, label %23
    i32 1, label %38
  ]

23:                                               ; preds = %2
  %24 = load %struct.sti_sas_data*, %struct.sti_sas_data** %7, align 8
  %25 = getelementptr inbounds %struct.sti_sas_data, %struct.sti_sas_data* %24, i32 0, i32 3
  %26 = getelementptr inbounds %struct.sti_spdif_audio, %struct.sti_spdif_audio* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 8
  %28 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %8, align 8
  %29 = getelementptr inbounds %struct.snd_pcm_runtime, %struct.snd_pcm_runtime* %28, i32 0, i32 14
  %30 = load i32, i32* %29, align 4
  %31 = udiv i32 %27, %30
  %32 = icmp ne i32 %31, 128
  br i1 %32, label %33, label %37

33:                                               ; preds = %23
  %34 = load %struct.snd_soc_component*, %struct.snd_soc_component** %6, align 8
  %35 = getelementptr inbounds %struct.snd_soc_component, %struct.snd_soc_component* %34, i32 0, i32 3
  %36 = load %struct.device*, %struct.device** %35, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %36, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.10, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %54

37:                                               ; preds = %23
  br label %53

38:                                               ; preds = %2
  %39 = load %struct.sti_sas_data*, %struct.sti_sas_data** %7, align 8
  %40 = getelementptr inbounds %struct.sti_sas_data, %struct.sti_sas_data* %39, i32 0, i32 2
  %41 = getelementptr inbounds %struct.sti_dac_audio, %struct.sti_dac_audio* %40, i32 0, i32 4
  %42 = load i32, i32* %41, align 8
  %43 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %8, align 8
  %44 = getelementptr inbounds %struct.snd_pcm_runtime, %struct.snd_pcm_runtime* %43, i32 0, i32 14
  %45 = load i32, i32* %44, align 4
  %46 = udiv i32 %42, %45
  %47 = icmp ne i32 %46, 256
  br i1 %47, label %48, label %52

48:                                               ; preds = %38
  %49 = load %struct.snd_soc_component*, %struct.snd_soc_component** %6, align 8
  %50 = getelementptr inbounds %struct.snd_soc_component, %struct.snd_soc_component* %49, i32 0, i32 3
  %51 = load %struct.device*, %struct.device** %50, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %51, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.10, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %54

52:                                               ; preds = %38
  br label %53

53:                                               ; preds = %52, %37, %2
  store i32 0, i32* %3, align 4
  br label %54

54:                                               ; preds = %53, %48, %33
  %55 = load i32, i32* %3, align 4
  ret i32 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sti_sas_spdif_trigger(%struct.snd_pcm_substream* %0, i32 %1, %struct.snd_soc_dai* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.snd_pcm_substream*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.snd_soc_dai*, align 8
  %8 = alloca %struct.snd_soc_component*, align 8
  store %struct.snd_pcm_substream* %0, %struct.snd_pcm_substream** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.snd_soc_dai* %2, %struct.snd_soc_dai** %7, align 8
  %9 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %7, align 8
  %10 = getelementptr inbounds %struct.snd_soc_dai, %struct.snd_soc_dai* %9, i32 0, i32 15
  %11 = load %struct.snd_soc_component*, %struct.snd_soc_component** %10, align 8
  store %struct.snd_soc_component* %11, %struct.snd_soc_component** %8, align 8
  %12 = load i32, i32* %6, align 4
  switch i32 %12, label %19 [
    i32 1, label %13
    i32 4, label %13
    i32 6, label %16
    i32 3, label %16
    i32 0, label %16
    i32 5, label %16
  ]

13:                                               ; preds = %3, %3
  %14 = load %struct.snd_soc_component*, %struct.snd_soc_component** %8, align 8
  %15 = call i32 @snd_soc_component_update_bits(%struct.snd_soc_component* %14, i32 164, i32 64, i32 64)
  store i32 %15, i32* %4, align 4
  br label %20

16:                                               ; preds = %3, %3, %3, %3
  %17 = load %struct.snd_soc_component*, %struct.snd_soc_component** %8, align 8
  %18 = call i32 @snd_soc_component_update_bits(%struct.snd_soc_component* %17, i32 164, i32 64, i32 0)
  store i32 %18, i32* %4, align 4
  br label %20

19:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %20

20:                                               ; preds = %19, %16, %13
  %21 = load i32, i32* %4, align 4
  ret i32 %21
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

declare i32 @snd_soc_component_update_bits(%struct.snd_soc_component*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sti_sas_component_probe(%struct.snd_soc_component* %0) #2 {
  %2 = alloca %struct.snd_soc_component*, align 8
  %3 = alloca %struct.sti_sas_data*, align 8
  %4 = alloca i32, align 4
  store %struct.snd_soc_component* %0, %struct.snd_soc_component** %2, align 8
  %5 = load %struct.snd_soc_component*, %struct.snd_soc_component** %2, align 8
  %6 = getelementptr inbounds %struct.snd_soc_component, %struct.snd_soc_component* %5, i32 0, i32 3
  %7 = load %struct.device*, %struct.device** %6, align 8
  %8 = call i8* @dev_get_drvdata(%struct.device* %7)
  %9 = bitcast i8* %8 to %struct.sti_sas_data*
  store %struct.sti_sas_data* %9, %struct.sti_sas_data** %3, align 8
  %10 = load %struct.snd_soc_component*, %struct.snd_soc_component** %2, align 8
  %11 = load %struct.sti_sas_data*, %struct.sti_sas_data** %3, align 8
  %12 = call i32 @sti_sas_init_sas_registers(%struct.snd_soc_component* %10, %struct.sti_sas_data* %11)
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sti_sas_resume(%struct.snd_soc_component* %0) #2 {
  %2 = alloca %struct.snd_soc_component*, align 8
  %3 = alloca %struct.sti_sas_data*, align 8
  store %struct.snd_soc_component* %0, %struct.snd_soc_component** %2, align 8
  %4 = load %struct.snd_soc_component*, %struct.snd_soc_component** %2, align 8
  %5 = getelementptr inbounds %struct.snd_soc_component, %struct.snd_soc_component* %4, i32 0, i32 3
  %6 = load %struct.device*, %struct.device** %5, align 8
  %7 = call i8* @dev_get_drvdata(%struct.device* %6)
  %8 = bitcast i8* %7 to %struct.sti_sas_data*
  store %struct.sti_sas_data* %8, %struct.sti_sas_data** %3, align 8
  %9 = load %struct.snd_soc_component*, %struct.snd_soc_component** %2, align 8
  %10 = load %struct.sti_sas_data*, %struct.sti_sas_data** %3, align 8
  %11 = call i32 @sti_sas_init_sas_registers(%struct.snd_soc_component* %9, %struct.sti_sas_data* %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sti_sas_init_sas_registers(%struct.snd_soc_component* %0, %struct.sti_sas_data* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.snd_soc_component*, align 8
  %5 = alloca %struct.sti_sas_data*, align 8
  %6 = alloca i32, align 4
  store %struct.snd_soc_component* %0, %struct.snd_soc_component** %4, align 8
  store %struct.sti_sas_data* %1, %struct.sti_sas_data** %5, align 8
  %7 = load %struct.snd_soc_component*, %struct.snd_soc_component** %4, align 8
  %8 = call i32 @snd_soc_component_update_bits(%struct.snd_soc_component* %7, i32 164, i32 64, i32 0)
  store i32 %8, i32* %6, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %14, label %11

11:                                               ; preds = %2
  %12 = load %struct.snd_soc_component*, %struct.snd_soc_component** %4, align 8
  %13 = call i32 @snd_soc_component_update_bits(%struct.snd_soc_component* %12, i32 164, i32 128, i32 0)
  store i32 %13, i32* %6, align 4
  br label %14

14:                                               ; preds = %11, %2
  %15 = load i32, i32* %6, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %22

17:                                               ; preds = %14
  %18 = load %struct.snd_soc_component*, %struct.snd_soc_component** %4, align 8
  %19 = getelementptr inbounds %struct.snd_soc_component, %struct.snd_soc_component* %18, i32 0, i32 3
  %20 = load %struct.device*, %struct.device** %19, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %20, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.11, i32 0, i32 0))
  %21 = load i32, i32* %6, align 4
  store i32 %21, i32* %3, align 4
  br label %46

22:                                               ; preds = %14
  %23 = load %struct.snd_soc_component*, %struct.snd_soc_component** %4, align 8
  %24 = call i32 @snd_soc_component_update_bits(%struct.snd_soc_component* %23, i32 168, i32 4, i32 4)
  store i32 %24, i32* %6, align 4
  %25 = load i32, i32* %6, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %30, label %27

27:                                               ; preds = %22
  %28 = load %struct.snd_soc_component*, %struct.snd_soc_component** %4, align 8
  %29 = call i32 @snd_soc_component_update_bits(%struct.snd_soc_component* %28, i32 168, i32 2, i32 2)
  store i32 %29, i32* %6, align 4
  br label %30

30:                                               ; preds = %27, %22
  %31 = load i32, i32* %6, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %36, label %33

33:                                               ; preds = %30
  %34 = load %struct.snd_soc_component*, %struct.snd_soc_component** %4, align 8
  %35 = call i32 @snd_soc_component_update_bits(%struct.snd_soc_component* %34, i32 168, i32 1, i32 1)
  store i32 %35, i32* %6, align 4
  br label %36

36:                                               ; preds = %33, %30
  %37 = load i32, i32* %6, align 4
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %39, label %44

39:                                               ; preds = %36
  %40 = load %struct.snd_soc_component*, %struct.snd_soc_component** %4, align 8
  %41 = getelementptr inbounds %struct.snd_soc_component, %struct.snd_soc_component* %40, i32 0, i32 3
  %42 = load %struct.device*, %struct.device** %41, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %42, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.12, i32 0, i32 0))
  %43 = load i32, i32* %6, align 4
  store i32 %43, i32* %3, align 4
  br label %46

44:                                               ; preds = %36
  %45 = load i32, i32* %6, align 4
  store i32 %45, i32* %3, align 4
  br label %46

46:                                               ; preds = %44, %39, %17
  %47 = load i32, i32* %3, align 4
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @sti_sas_volatile_register(%struct.device* %0, i32 %1) #2 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = icmp eq i32 %6, 164
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i1 true, i1* %3, align 1
  br label %10

9:                                                ; preds = %2
  store i1 false, i1* %3, align 1
  br label %10

10:                                               ; preds = %9, %8
  %11 = load i1, i1* %3, align 1
  ret i1 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sti_sas_read_reg(i8* %0, i32 %1, i32* %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca %struct.sti_sas_data*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = bitcast i8* %10 to %struct.sti_sas_data*
  store %struct.sti_sas_data* %11, %struct.sti_sas_data** %7, align 8
  %12 = load %struct.sti_sas_data*, %struct.sti_sas_data** %7, align 8
  %13 = getelementptr inbounds %struct.sti_sas_data, %struct.sti_sas_data* %12, i32 0, i32 2
  %14 = getelementptr inbounds %struct.sti_dac_audio, %struct.sti_dac_audio* %13, i32 0, i32 0
  %15 = load %struct.regmap*, %struct.regmap** %14, align 8
  %16 = load i32, i32* %5, align 4
  %17 = call i32 @regmap_read(%struct.regmap* %15, i32 %16, i32* %9)
  store i32 %17, i32* %8, align 4
  %18 = load i32, i32* %9, align 4
  %19 = load i32*, i32** %6, align 8
  store i32 %18, i32* %19, align 4
  %20 = load i32, i32* %8, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sti_sas_write_reg(i8* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.sti_sas_data*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.sti_sas_data*
  store %struct.sti_sas_data* %10, %struct.sti_sas_data** %7, align 8
  %11 = load %struct.sti_sas_data*, %struct.sti_sas_data** %7, align 8
  %12 = getelementptr inbounds %struct.sti_sas_data, %struct.sti_sas_data* %11, i32 0, i32 2
  %13 = getelementptr inbounds %struct.sti_dac_audio, %struct.sti_dac_audio* %12, i32 0, i32 0
  %14 = load %struct.regmap*, %struct.regmap** %13, align 8
  %15 = load i32, i32* %5, align 4
  %16 = load i32, i32* %6, align 4
  %17 = call i32 @regmap_write(%struct.regmap* %14, i32 %15, i32 %16)
  store i32 %17, i32* %8, align 4
  %18 = load i32, i32* %8, align 4
  ret i32 %18
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sti_sas_dac_set_fmt(%struct.snd_soc_dai* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.snd_soc_dai*, align 8
  %5 = alloca i32, align 4
  store %struct.snd_soc_dai* %0, %struct.snd_soc_dai** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = and i32 %6, 61440
  %8 = icmp ne i32 %7, 16384
  br i1 %8, label %9, label %17

9:                                                ; preds = %2
  %10 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %4, align 8
  %11 = getelementptr inbounds %struct.snd_soc_dai, %struct.snd_soc_dai* %10, i32 0, i32 15
  %12 = load %struct.snd_soc_component*, %struct.snd_soc_component** %11, align 8
  %13 = getelementptr inbounds %struct.snd_soc_component, %struct.snd_soc_component* %12, i32 0, i32 3
  %14 = load %struct.device*, %struct.device** %13, align 8
  %15 = load i32, i32* %5, align 4
  %16 = and i32 %15, 61440
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %14, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.sti_sas_dac_set_fmt, i32 0, i32 0), i32 %16)
  store i32 -22, i32* %3, align 4
  br label %18

17:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %18

18:                                               ; preds = %17, %9
  %19 = load i32, i32* %3, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @stih407_sas_dac_mute(%struct.snd_soc_dai* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.snd_soc_dai*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.snd_soc_component*, align 8
  store %struct.snd_soc_dai* %0, %struct.snd_soc_dai** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %9 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %5, align 8
  %10 = getelementptr inbounds %struct.snd_soc_dai, %struct.snd_soc_dai* %9, i32 0, i32 15
  %11 = load %struct.snd_soc_component*, %struct.snd_soc_component** %10, align 8
  store %struct.snd_soc_component* %11, %struct.snd_soc_component** %8, align 8
  %12 = load i32, i32* %6, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %3
  %15 = load %struct.snd_soc_component*, %struct.snd_soc_component** %8, align 8
  %16 = call i32 @snd_soc_component_update_bits(%struct.snd_soc_component* %15, i32 168, i32 1, i32 1)
  store i32 %16, i32* %4, align 4
  br label %20

17:                                               ; preds = %3
  %18 = load %struct.snd_soc_component*, %struct.snd_soc_component** %8, align 8
  %19 = call i32 @snd_soc_component_update_bits(%struct.snd_soc_component* %18, i32 168, i32 1, i32 0)
  store i32 %19, i32* %4, align 4
  br label %20

20:                                               ; preds = %17, %14
  %21 = load i32, i32* %4, align 4
  ret i32 %21
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
