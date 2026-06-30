; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6489.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/soc/generic/audio-graph-card.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_asoc_graph_card_init6:\09\09\09"
module asm ".long\09asoc_graph_card_init - .\09\09\09"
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
%struct.mm_struct = type { %struct.anon.68, [0 x i64] }
%struct.anon.68 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.key = type { %struct.refcount_struct, i32, %union.anon.62, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.63, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.64, %union.anon.66, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.62 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.63 = type { i64 }
%union.anon.64 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.66 = type { %union.key_payload }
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
%struct.snd_soc_dapm_context = type { i32, i8, void (%struct.snd_soc_dapm_context*, i32, i32)*, %struct.device*, %struct.snd_soc_component*, %struct.snd_soc_card*, i32, %struct.list_head, i32 (%struct.snd_soc_dapm_context*, i32)*, i32 (%struct.snd_soc_dapm_context*, i32)*, %struct.snd_soc_dapm_wcache, %struct.snd_soc_dapm_wcache, %struct.dentry* }
%struct.snd_soc_component = type { i8*, i32, i8*, %struct.device*, %struct.snd_soc_card*, i32, i8, %struct.list_head, %struct.list_head, %struct.list_head, %struct.snd_soc_component_driver*, %struct.list_head, i32, %struct.regmap*, i32, %struct.mutex, %struct.list_head, %struct.snd_soc_dapm_context, {}*, %struct.dentry*, i8* }
%struct.snd_soc_component_driver = type { i8*, %struct.snd_kcontrol_new*, i32, %struct.snd_soc_dapm_widget*, i32, %struct.snd_soc_dapm_route*, i32, {}*, void (%struct.snd_soc_component*)*, {}*, {}*, i32 (%struct.snd_soc_component*, i32)*, i32 (%struct.snd_soc_component*, i32, i32)*, i32 (%struct.snd_soc_pcm_runtime*)*, void (%struct.snd_pcm*)*, i32 (%struct.snd_soc_component*, i32, i32, i32, i32)*, i32 (%struct.snd_soc_component*, i32, i32, i32, i32)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_jack*, i8*)*, i32 (%struct.snd_soc_component*, %struct.of_phandle_args*, i8**)*, i32 (%struct.snd_soc_component*, %struct.device_node*)*, void (%struct.snd_soc_component*, i32, i32)*, i32 (%struct.snd_soc_component*, i32)*, i32 (%struct.snd_soc_component*, i32)*, %struct.snd_pcm_ops*, %struct.snd_compr_ops*, i32, i32, i8, i8*, i8*, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_pcm_hw_params*)*, i8, i32 }
%struct.snd_soc_dapm_widget = type { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i16, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }
%struct.snd_soc_dapm_route = type { i8*, i8*, i8*, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* }
%struct.snd_soc_pcm_runtime = type { %struct.device*, %struct.snd_soc_card*, %struct.snd_soc_dai_link*, %struct.mutex, i32, %struct.snd_pcm_ops, [2 x %struct.snd_soc_dpcm_runtime], i32, i64, %struct.snd_pcm*, %struct.snd_compr*, %struct.snd_soc_dai*, %struct.snd_soc_dai*, %struct.snd_soc_dai**, i32, %struct.delayed_work, %struct.dentry*, i32, %struct.list_head, %struct.list_head, i8 }
%struct.snd_soc_dai_link = type <{ i8*, i8*, i8*, %struct.device_node*, i8*, i8*, %struct.device_node*, i8*, %struct.snd_soc_dai_link_component*, i32, [4 x i8], i8*, %struct.device_node*, i32, [4 x i8], %struct.snd_soc_pcm_stream*, i32, i32, [2 x i32], i32 (%struct.snd_soc_pcm_runtime*)*, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_pcm_hw_params*)*, %struct.snd_soc_ops*, %struct.snd_soc_compr_ops*, i8, i16, [5 x i8], %struct.list_head, %struct.snd_soc_dobj }>
%struct.snd_soc_dai_link_component = type { i8*, %struct.device_node*, i8* }
%struct.snd_soc_ops = type { i32 (%struct.snd_pcm_substream*)*, void (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32)* }
%struct.snd_pcm_substream = type { %struct.snd_pcm*, %struct.snd_pcm_str*, i8*, i32, [32 x i8], i32, %struct.pm_qos_request, i64, %struct.snd_dma_buffer, i64, %struct.snd_pcm_ops*, %struct.snd_pcm_runtime*, %struct.snd_timer*, i8, i64, %struct.snd_pcm_substream*, %struct.list_head, %struct.snd_pcm_group, %struct.snd_pcm_group*, i8*, i32, %struct.atomic_t, i32, void (%struct.snd_pcm_substream*)*, %struct.pid*, %struct.snd_pcm_oss_substream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, i8 }
%struct.snd_pcm_str = type { i32, %struct.snd_pcm*, i32, i32, %struct.snd_pcm_substream*, %struct.snd_pcm_oss_stream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_kcontrol*, %struct.device }
%struct.snd_pcm_oss_stream = type { %struct.snd_pcm_oss_setup*, %struct.mutex, %struct.snd_info_entry* }
%struct.snd_pcm_oss_setup = type { i8*, i8, i32, i32, %struct.snd_pcm_oss_setup* }
%struct.snd_kcontrol = type { %struct.list_head, %struct.snd_ctl_elem_id, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, %union.anon.80, i64, i8*, void (%struct.snd_kcontrol*)*, [0 x %struct.snd_kcontrol_volatile] }
%struct.snd_ctl_elem_id = type { i32, i32, i32, i32, [44 x i8], i32 }
%struct.snd_ctl_elem_info = type { %struct.snd_ctl_elem_id, i32, i32, i32, i32, %union.anon.70, %union.anon.74, [56 x i8] }
%union.anon.70 = type { %struct.anon.73, [40 x i8] }
%struct.anon.73 = type { i32, i32, [64 x i8], i64, i32 }
%union.anon.74 = type { i16* }
%struct.snd_ctl_elem_value = type { %struct.snd_ctl_elem_id, i8, %union.anon.75, %struct.timespec, [112 x i8] }
%union.anon.75 = type { %union.anon.76 }
%union.anon.76 = type { [128 x i64] }
%struct.timespec = type { i64, i64 }
%union.anon.80 = type { i32 (%struct.snd_kcontrol*, i32, i32, i32*)* }
%struct.snd_kcontrol_volatile = type { %struct.snd_ctl_file*, i32 }
%struct.snd_ctl_file = type { %struct.list_head, %struct.snd_card*, %struct.pid*, [2 x i32], %struct.wait_queue_head, %struct.spinlock, %struct.fasync_struct*, i32, %struct.list_head }
%struct.snd_card = type { i32, [16 x i8], [16 x i8], [32 x i8], [80 x i8], [32 x i8], [80 x i8], [128 x i8], %struct.module*, i8*, void (%struct.snd_card*)*, %struct.list_head, %struct.device, i32, %struct.rw_semaphore, %struct.rwlock_t, i32, i32, %struct.list_head, %struct.list_head, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.proc_dir_entry*, %struct.list_head, %struct.snd_shutdown_f_ops*, %struct.spinlock, i32, %struct.completion*, %struct.device*, %struct.device, [4 x %struct.attribute_group*], i8, %struct.wait_queue_head, i32, %struct.wait_queue_head, %struct.snd_mixer_oss*, i32 }
%struct.snd_shutdown_f_ops = type opaque
%struct.snd_mixer_oss = type opaque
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
%struct.snd_info_entry = type { i8*, i16, i64, i16, %union.anon.69, %struct.snd_info_entry*, %struct.snd_card*, %struct.module*, i8*, void (%struct.snd_info_entry*)*, %struct.proc_dir_entry*, %struct.mutex, %struct.list_head, %struct.list_head }
%union.anon.69 = type { %struct.snd_info_entry_text }
%struct.snd_info_entry_text = type { void (%struct.snd_info_entry*, %struct.snd_info_buffer*)*, void (%struct.snd_info_entry*, %struct.snd_info_buffer*)* }
%struct.snd_info_buffer = type { i8*, i32, i32, i32, i32, i32 }
%struct.snd_soc_compr_ops = type { i32 (%struct.snd_compr_stream*)*, void (%struct.snd_compr_stream*)*, i32 (%struct.snd_compr_stream*)*, i32 (%struct.snd_compr_stream*)* }
%struct.snd_compr_stream = type { i8*, %struct.snd_compr_ops*, %struct.snd_compr_runtime*, %struct.snd_compr*, %struct.delayed_work, i32, i8, i8, i8* }
%struct.snd_compr_runtime = type { i32, %struct.snd_compr_ops*, i8*, i64, i32, i32, i64, i64, %struct.wait_queue_head, i8* }
%struct.snd_pcm_ops = type { i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32, i8*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32)*, i64 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, %struct.timespec*, %struct.timespec*, %struct.snd_pcm_audio_tstamp_config*, %struct.snd_pcm_audio_tstamp_report*)*, i32 (%struct.snd_pcm_substream*, i32, i64, i64)*, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)*, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)*, %struct.page* (%struct.snd_pcm_substream*, i64)*, i32 (%struct.snd_pcm_substream*, %struct.vm_area_struct*)*, i32 (%struct.snd_pcm_substream*)* }
%struct.snd_soc_dpcm_runtime = type { %struct.list_head, %struct.list_head, i32, %struct.snd_pcm_runtime*, %struct.snd_pcm_hw_params, i32, i32, i32 }
%struct.snd_pcm = type { %struct.snd_card*, %struct.list_head, i32, i32, i16, i16, [64 x i8], [80 x i8], [2 x %struct.snd_pcm_str], %struct.mutex, %struct.wait_queue_head, i8*, void (%struct.snd_pcm*)*, i8, i8, %struct.snd_pcm_oss }
%struct.snd_pcm_oss = type { i32, i32 }
%struct.snd_compr = type { i8*, %struct.device, %struct.snd_compr_ops*, i8*, %struct.snd_card*, i32, %struct.mutex, i32, [64 x i8], %struct.snd_info_entry*, %struct.snd_info_entry* }
%struct.snd_soc_dai = type { i8*, i32, %struct.device*, %struct.snd_soc_dai_driver*, i32, i32, i8, i32, %struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*, i8*, i8*, i32, i32, i32, %struct.snd_soc_component*, i32, i32, %struct.list_head }
%struct.snd_soc_dai_driver = type { i8*, i32, i32, %struct.snd_soc_dobj, i32 (%struct.snd_soc_dai*)*, i32 (%struct.snd_soc_dai*)*, i32 (%struct.snd_soc_dai*)*, i32 (%struct.snd_soc_dai*)*, i32 (%struct.snd_soc_pcm_runtime*, i32)*, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_soc_dai*)*, i8, %struct.snd_soc_dai_ops*, %struct.snd_soc_cdai_ops*, %struct.snd_soc_pcm_stream, %struct.snd_soc_pcm_stream, i8, i32, i32 }
%struct.snd_soc_dai_ops = type { i32 (%struct.snd_soc_dai*, i32, i32, i32)*, i32 (%struct.snd_soc_dai*, i32, i32, i32, i32)*, i32 (%struct.snd_soc_dai*, i32, i32)*, i32 (%struct.snd_soc_dai*, i32)*, i32 (%struct.snd_soc_dai*, i32)*, i32 (i32, i32*, i32*)*, i32 (%struct.snd_soc_dai*, i32, i32, i32, i32)*, i32 (%struct.snd_soc_dai*, i32, i32*, i32, i32*)*, i32 (%struct.snd_soc_dai*, i32*, i32*, i32*, i32*)*, i32 (%struct.snd_soc_dai*, i32)*, i32 (%struct.snd_soc_dai*, i8*, i32)*, i32 (%struct.snd_soc_dai*, i32)*, i32 (%struct.snd_soc_dai*, i32, i32)*, i32 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)*, void (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, i32, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, i32, %struct.snd_soc_dai*)*, i64 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)* }
%struct.snd_soc_cdai_ops = type { i32 (%struct.snd_compr_stream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_params*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_codec*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_metadata*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_metadata*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, i32, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_tstamp*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, i64, %struct.snd_soc_dai*)* }
%struct.snd_compr_params = type { %struct.snd_compressed_buffer, %struct.snd_codec, i8 }
%struct.snd_compressed_buffer = type { i32, i32 }
%struct.snd_codec = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %union.snd_codec_options, [3 x i32] }
%union.snd_codec_options = type { %struct.snd_enc_generic }
%struct.snd_enc_generic = type { i32, [15 x i32] }
%struct.snd_compr_metadata = type { i32, [8 x i32] }
%struct.snd_compr_tstamp = type { i32, i32, i32, i32, i32 }
%struct.snd_soc_pcm_stream = type { i8*, i64, i32, i32, i32, i32, i32, i32 }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.snd_soc_jack = type { %struct.mutex, %struct.snd_jack*, %struct.snd_soc_card*, %struct.list_head, i32, %struct.blocking_notifier_head, %struct.list_head }
%struct.snd_jack = type opaque
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.snd_compr_ops = type { i32 (%struct.snd_compr_stream*)*, i32 (%struct.snd_compr_stream*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_params*)*, i32 (%struct.snd_compr_stream*, %struct.snd_codec*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_metadata*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_metadata*)*, i32 (%struct.snd_compr_stream*, i32)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_tstamp*)*, i32 (%struct.snd_compr_stream*, i8*, i64)*, i32 (%struct.snd_compr_stream*, %struct.vm_area_struct*)*, i32 (%struct.snd_compr_stream*, i64)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_caps*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_codec_caps*)* }
%struct.snd_compr_caps = type { i32, i32, i32, i32, i32, i32, [32 x i32], [11 x i32] }
%struct.snd_compr_codec_caps = type { i32, i32, [32 x %struct.snd_codec_desc] }
%struct.snd_codec_desc = type { i32, [32 x i32], i32, [32 x i32], i32, i32, i32, i32, i32, i32, [15 x i32] }
%struct.regmap = type opaque
%struct.snd_soc_card = type { i8*, i8*, i8*, [80 x i8], [32 x i8], %struct.device*, %struct.snd_card*, %struct.module*, %struct.mutex, %struct.mutex, i8, i8, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*, %struct.snd_soc_dapm_context*, i32)*, i32 (%struct.snd_soc_card*, %struct.snd_soc_dapm_context*, i32)*, i32 (%struct.snd_soc_card*, %struct.snd_soc_dai_link*)*, void (%struct.snd_soc_card*, %struct.snd_soc_dai_link*)*, i64, %struct.snd_soc_dai_link*, i32, %struct.list_head, i32, %struct.list_head, i32, %struct.snd_soc_codec_conf*, i32, %struct.snd_soc_aux_dev*, i32, %struct.list_head, %struct.snd_kcontrol_new*, i32, %struct.snd_soc_dapm_widget*, i32, %struct.snd_soc_dapm_route*, i32, %struct.snd_soc_dapm_widget*, i32, %struct.snd_soc_dapm_route*, i32, i8, %struct.work_struct, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.snd_soc_dapm_context, %struct.snd_soc_dapm_stats, %struct.snd_soc_dapm_update*, %struct.dentry*, %struct.dentry*, i32, i8* }
%struct.snd_soc_codec_conf = type { i8*, %struct.device_node*, i8* }
%struct.snd_soc_aux_dev = type { i8*, i8*, %struct.device_node*, i32 (%struct.snd_soc_component*)* }
%struct.snd_soc_dapm_stats = type { i32, i32, i32 }
%struct.snd_soc_dapm_update = type { %struct.snd_kcontrol*, i32, i32, i32, i32, i32, i32, i8 }
%struct.snd_soc_dapm_wcache = type { %struct.snd_soc_dapm_widget* }
%struct.regulator = type opaque
%struct.snd_kcontrol_new = type { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, %union.anon.81, i64 }
%union.anon.81 = type { i32 (%struct.snd_kcontrol*, i32, i32, i32*)* }
%struct.snd_soc_dobj = type { i32, i32, %struct.list_head, %struct.snd_soc_tplg_ops*, %union.anon.85, i8* }
%struct.snd_soc_tplg_ops = type { i32 (%struct.snd_soc_component*, i32, %struct.snd_kcontrol_new*, %struct.snd_soc_tplg_ctl_hdr*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dapm_route*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dapm_widget*, %struct.snd_soc_tplg_dapm_widget*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dapm_widget*, %struct.snd_soc_tplg_dapm_widget*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dai_driver*, %struct.snd_soc_tplg_pcm*, %struct.snd_soc_dai*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dai_link*, %struct.snd_soc_tplg_link_config*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_tplg_hdr*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_tplg_hdr*)*, void (%struct.snd_soc_component*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_tplg_manifest*)*, %struct.snd_soc_tplg_kcontrol_ops*, i32, %struct.snd_soc_tplg_bytes_ext_ops*, i32 }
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
%struct.clk = type opaque
%struct.graph_card_data = type { %struct.snd_soc_card, %struct.graph_dai_props*, i32, %struct.asoc_simple_jack, %struct.asoc_simple_jack, %struct.snd_soc_dai_link*, %struct.gpio_desc* }
%struct.graph_dai_props = type { %struct.asoc_simple_dai, %struct.asoc_simple_dai, i32 }
%struct.asoc_simple_dai = type { i8*, i32, i32, i32, i32, i32, i32, %struct.clk* }
%struct.asoc_simple_jack = type { %struct.snd_soc_jack, %struct.snd_soc_jack_pin, %struct.snd_soc_jack_gpio }
%struct.snd_soc_jack_pin = type { %struct.list_head, i8*, i32, i8 }
%struct.snd_soc_jack_gpio = type { i32, i32, %struct.device*, i8*, i32, i32, i32, i8, %struct.snd_soc_jack*, %struct.delayed_work, %struct.notifier_block, %struct.gpio_desc*, i8*, i32 (i8*)* }
%struct.gpio_desc = type opaque
%struct.of_phandle_iterator = type { i8*, i32, %struct.device_node*, i32*, i32*, i32*, i32, i32, %struct.device_node* }

@__addressable_asoc_graph_card_init380 = internal global i8* bitcast (i32 ()* @asoc_graph_card_init to i8*), section ".discard.addressable", align 8
@asoc_graph_card = internal global %struct.platform_driver { i32 (%struct.platform_device*)* @asoc_graph_card_probe, i32 (%struct.platform_device*)* @asoc_graph_card_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @asoc_graph_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @snd_soc_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@__exitcall_asoc_graph_card_exit = internal global void ()* @asoc_graph_card_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [22 x i8] c"asoc-audio-graph-card\00", align 1
@asoc_graph_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"audio-graph-card\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@snd_soc_pm_ops = external constant %struct.dev_pm_ops, align 8
@.str.1 = private unnamed_addr constant [3 x i8] c"pa\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"failed to get amplifier gpio: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"parse error %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"dais\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"Amplifier\00", align 1
@asoc_graph_card_dapm_widgets = internal constant <{ { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } }> <{ { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } { i32 7, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i8* null, %struct.list_head zeroinitializer, %struct.snd_soc_dapm_context* null, i8* null, %struct.regulator* null, %struct.pinctrl* null, %struct.snd_soc_pcm_stream* null, i32 0, i32 0, i32 -1, i8 0, i32 1, i32 1, i32 0, i8 0, i8 0, i32 0, i32 (%struct.snd_soc_dapm_widget*)* null, i16 6, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)* @asoc_graph_card_outdrv_event, i32 0, %struct.snd_kcontrol_new* null, %struct.snd_kcontrol** null, %struct.snd_soc_dobj zeroinitializer, [2 x %struct.list_head] zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, [2 x i32] zeroinitializer, %struct.clk* null } }>, align 16
@.str.7 = private unnamed_addr constant [8 x i8] c"mclk-fs\00", align 1
@.str.8 = private unnamed_addr constant [37 x i8] c"remote-endpoint mismatch (%s/%s/%s)\0A\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"%s-%s\00", align 1
@asoc_graph_card_ops = internal constant %struct.snd_soc_ops { i32 (%struct.snd_pcm_substream*)* @asoc_graph_card_startup, void (%struct.snd_pcm_substream*)* @asoc_graph_card_shutdown, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*)* @asoc_graph_card_hw_params, i32 (%struct.snd_pcm_substream*)* null, i32 (%struct.snd_pcm_substream*)* null, i32 (%struct.snd_pcm_substream*, i32)* null }, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_asoc_graph_card_init380 to i8*), i8* bitcast (void ()* @asoc_graph_card_exit to i8*), i8* bitcast (void ()** @__exitcall_asoc_graph_card_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @asoc_graph_card_init() #0 section ".init.text" {
  %1 = call i32 @__platform_driver_register(%struct.platform_driver* @asoc_graph_card, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @asoc_graph_card_exit() #0 section ".exit.text" {
  call void @platform_driver_unregister(%struct.platform_driver* @asoc_graph_card)
  ret void
}

declare void @platform_driver_unregister(%struct.platform_driver*) #1

declare i32 @__platform_driver_register(%struct.platform_driver*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asoc_graph_card_probe(%struct.platform_device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.graph_card_data*, align 8
  %5 = alloca %struct.snd_soc_dai_link*, align 8
  %6 = alloca %struct.graph_dai_props*, align 8
  %7 = alloca %struct.device*, align 8
  %8 = alloca %struct.snd_soc_card*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %11 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %12 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %11, i32 0, i32 3
  store %struct.device* %12, %struct.device** %7, align 8
  %13 = load %struct.device*, %struct.device** %7, align 8
  %14 = call i8* @devm_kzalloc(%struct.device* %13, i64 1544, i32 6291648)
  %15 = bitcast i8* %14 to %struct.graph_card_data*
  store %struct.graph_card_data* %15, %struct.graph_card_data** %4, align 8
  %16 = load %struct.graph_card_data*, %struct.graph_card_data** %4, align 8
  %17 = icmp ne %struct.graph_card_data* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %114

19:                                               ; preds = %1
  %20 = load %struct.device*, %struct.device** %7, align 8
  %21 = call i32 @asoc_graph_get_dais_count(%struct.device* %20)
  store i32 %21, i32* %9, align 4
  %22 = load i32, i32* %9, align 4
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %19
  store i32 -22, i32* %2, align 4
  br label %114

25:                                               ; preds = %19
  %26 = load %struct.device*, %struct.device** %7, align 8
  %27 = load i32, i32* %9, align 4
  %28 = sext i32 %27 to i64
  %29 = call i8* @devm_kcalloc(%struct.device* %26, i64 %28, i64 88, i32 6291648)
  %30 = bitcast i8* %29 to %struct.graph_dai_props*
  store %struct.graph_dai_props* %30, %struct.graph_dai_props** %6, align 8
  %31 = load %struct.device*, %struct.device** %7, align 8
  %32 = load i32, i32* %9, align 4
  %33 = sext i32 %32 to i64
  %34 = call i8* @devm_kcalloc(%struct.device* %31, i64 %33, i64 248, i32 6291648)
  %35 = bitcast i8* %34 to %struct.snd_soc_dai_link*
  store %struct.snd_soc_dai_link* %35, %struct.snd_soc_dai_link** %5, align 8
  %36 = load %struct.graph_dai_props*, %struct.graph_dai_props** %6, align 8
  %37 = icmp ne %struct.graph_dai_props* %36, null
  br i1 %37, label %38, label %41

38:                                               ; preds = %25
  %39 = load %struct.snd_soc_dai_link*, %struct.snd_soc_dai_link** %5, align 8
  %40 = icmp ne %struct.snd_soc_dai_link* %39, null
  br i1 %40, label %42, label %41

41:                                               ; preds = %38, %25
  store i32 -12, i32* %2, align 4
  br label %114

42:                                               ; preds = %38
  %43 = load %struct.device*, %struct.device** %7, align 8
  %44 = call %struct.gpio_desc* @devm_gpiod_get_optional(%struct.device* %43, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32 3)
  %45 = load %struct.graph_card_data*, %struct.graph_card_data** %4, align 8
  %46 = getelementptr inbounds %struct.graph_card_data, %struct.graph_card_data* %45, i32 0, i32 6
  store %struct.gpio_desc* %44, %struct.gpio_desc** %46, align 8
  %47 = load %struct.graph_card_data*, %struct.graph_card_data** %4, align 8
  %48 = getelementptr inbounds %struct.graph_card_data, %struct.graph_card_data* %47, i32 0, i32 6
  %49 = load %struct.gpio_desc*, %struct.gpio_desc** %48, align 8
  %50 = bitcast %struct.gpio_desc* %49 to i8*
  %51 = call zeroext i1 @IS_ERR(i8* %50)
  br i1 %51, label %52, label %62

52:                                               ; preds = %42
  %53 = load %struct.graph_card_data*, %struct.graph_card_data** %4, align 8
  %54 = getelementptr inbounds %struct.graph_card_data, %struct.graph_card_data* %53, i32 0, i32 6
  %55 = load %struct.gpio_desc*, %struct.gpio_desc** %54, align 8
  %56 = bitcast %struct.gpio_desc* %55 to i8*
  %57 = call i64 @PTR_ERR(i8* %56)
  %58 = trunc i64 %57 to i32
  store i32 %58, i32* %10, align 4
  %59 = load %struct.device*, %struct.device** %7, align 8
  %60 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %59, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0), i32 %60)
  %61 = load i32, i32* %10, align 4
  store i32 %61, i32* %2, align 4
  br label %114

62:                                               ; preds = %42
  %63 = load %struct.graph_dai_props*, %struct.graph_dai_props** %6, align 8
  %64 = load %struct.graph_card_data*, %struct.graph_card_data** %4, align 8
  %65 = getelementptr inbounds %struct.graph_card_data, %struct.graph_card_data* %64, i32 0, i32 1
  store %struct.graph_dai_props* %63, %struct.graph_dai_props** %65, align 8
  %66 = load %struct.snd_soc_dai_link*, %struct.snd_soc_dai_link** %5, align 8
  %67 = load %struct.graph_card_data*, %struct.graph_card_data** %4, align 8
  %68 = getelementptr inbounds %struct.graph_card_data, %struct.graph_card_data* %67, i32 0, i32 5
  store %struct.snd_soc_dai_link* %66, %struct.snd_soc_dai_link** %68, align 8
  %69 = load %struct.graph_card_data*, %struct.graph_card_data** %4, align 8
  %70 = getelementptr inbounds %struct.graph_card_data, %struct.graph_card_data* %69, i32 0, i32 0
  store %struct.snd_soc_card* %70, %struct.snd_soc_card** %8, align 8
  %71 = load %struct.snd_soc_card*, %struct.snd_soc_card** %8, align 8
  %72 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %71, i32 0, i32 7
  store %struct.module* null, %struct.module** %72, align 8
  %73 = load %struct.device*, %struct.device** %7, align 8
  %74 = load %struct.snd_soc_card*, %struct.snd_soc_card** %8, align 8
  %75 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %74, i32 0, i32 5
  store %struct.device* %73, %struct.device** %75, align 8
  %76 = load %struct.snd_soc_dai_link*, %struct.snd_soc_dai_link** %5, align 8
  %77 = load %struct.snd_soc_card*, %struct.snd_soc_card** %8, align 8
  %78 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %77, i32 0, i32 24
  store %struct.snd_soc_dai_link* %76, %struct.snd_soc_dai_link** %78, align 8
  %79 = load i32, i32* %9, align 4
  %80 = load %struct.snd_soc_card*, %struct.snd_soc_card** %8, align 8
  %81 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %80, i32 0, i32 25
  store i32 %79, i32* %81, align 8
  %82 = load %struct.snd_soc_card*, %struct.snd_soc_card** %8, align 8
  %83 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %82, i32 0, i32 37
  store %struct.snd_soc_dapm_widget* getelementptr inbounds ([1 x %struct.snd_soc_dapm_widget], [1 x %struct.snd_soc_dapm_widget]* bitcast (<{ { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i8, i8, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* } }>* @asoc_graph_card_dapm_widgets to [1 x %struct.snd_soc_dapm_widget]*), i32 0, i32 0), %struct.snd_soc_dapm_widget** %83, align 8
  %84 = load %struct.snd_soc_card*, %struct.snd_soc_card** %8, align 8
  %85 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %84, i32 0, i32 38
  store i32 1, i32* %85, align 8
  %86 = load %struct.snd_soc_card*, %struct.snd_soc_card** %8, align 8
  %87 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %86, i32 0, i32 12
  store i32 (%struct.snd_soc_card*)* @asoc_graph_soc_card_probe, i32 (%struct.snd_soc_card*)** %87, align 8
  %88 = load %struct.graph_card_data*, %struct.graph_card_data** %4, align 8
  %89 = call i32 @asoc_graph_card_parse_of(%struct.graph_card_data* %88)
  store i32 %89, i32* %10, align 4
  %90 = load i32, i32* %10, align 4
  %91 = icmp slt i32 %90, 0
  br i1 %91, label %92, label %99

92:                                               ; preds = %62
  %93 = load i32, i32* %10, align 4
  %94 = icmp ne i32 %93, -517
  br i1 %94, label %95, label %98

95:                                               ; preds = %92
  %96 = load %struct.device*, %struct.device** %7, align 8
  %97 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %96, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0), i32 %97)
  br label %98

98:                                               ; preds = %95, %92
  br label %110

99:                                               ; preds = %62
  %100 = load %struct.snd_soc_card*, %struct.snd_soc_card** %8, align 8
  %101 = load %struct.graph_card_data*, %struct.graph_card_data** %4, align 8
  %102 = bitcast %struct.graph_card_data* %101 to i8*
  call void @snd_soc_card_set_drvdata(%struct.snd_soc_card* %100, i8* %102)
  %103 = load %struct.device*, %struct.device** %7, align 8
  %104 = load %struct.snd_soc_card*, %struct.snd_soc_card** %8, align 8
  %105 = call i32 @devm_snd_soc_register_card(%struct.device* %103, %struct.snd_soc_card* %104)
  store i32 %105, i32* %10, align 4
  %106 = load i32, i32* %10, align 4
  %107 = icmp slt i32 %106, 0
  br i1 %107, label %108, label %109

108:                                              ; preds = %99
  br label %110

109:                                              ; preds = %99
  store i32 0, i32* %2, align 4
  br label %114

110:                                              ; preds = %108, %98
  %111 = load %struct.snd_soc_card*, %struct.snd_soc_card** %8, align 8
  %112 = call i32 @asoc_simple_card_clean_reference(%struct.snd_soc_card* %111)
  %113 = load i32, i32* %10, align 4
  store i32 %113, i32* %2, align 4
  br label %114

114:                                              ; preds = %110, %109, %52, %41, %24, %18
  %115 = load i32, i32* %2, align 4
  ret i32 %115
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asoc_graph_card_remove(%struct.platform_device* %0) #2 {
  %2 = alloca %struct.platform_device*, align 8
  %3 = alloca %struct.snd_soc_card*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %4 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %5 = call i8* @platform_get_drvdata(%struct.platform_device* %4)
  %6 = bitcast i8* %5 to %struct.snd_soc_card*
  store %struct.snd_soc_card* %6, %struct.snd_soc_card** %3, align 8
  %7 = load %struct.snd_soc_card*, %struct.snd_soc_card** %3, align 8
  %8 = call i32 @asoc_simple_card_clean_reference(%struct.snd_soc_card* %7)
  ret i32 %8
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
define internal i32 @asoc_graph_get_dais_count(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.of_phandle_iterator, align 8
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %7 = load %struct.device*, %struct.device** %2, align 8
  %8 = getelementptr inbounds %struct.device, %struct.device* %7, i32 0, i32 26
  %9 = load %struct.device_node*, %struct.device_node** %8, align 8
  store %struct.device_node* %9, %struct.device_node** %4, align 8
  store i32 0, i32* %5, align 4
  %10 = load %struct.device_node*, %struct.device_node** %4, align 8
  %11 = call i32 @of_phandle_iterator_init(%struct.of_phandle_iterator* %3, %struct.device_node* %10, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* null, i32 0)
  %12 = call i32 @of_phandle_iterator_next(%struct.of_phandle_iterator* %3)
  store i32 %12, i32* %6, align 4
  br label %13

13:                                               ; preds = %19, %1
  %14 = load i32, i32* %6, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %21

16:                                               ; preds = %13
  %17 = load i32, i32* %5, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* %5, align 4
  br label %19

19:                                               ; preds = %16
  %20 = call i32 @of_phandle_iterator_next(%struct.of_phandle_iterator* %3)
  store i32 %20, i32* %6, align 4
  br label %13

21:                                               ; preds = %13
  %22 = load i32, i32* %5, align 4
  ret i32 %22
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

declare %struct.gpio_desc* @devm_gpiod_get_optional(%struct.device*, i8*, i32) #1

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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asoc_graph_soc_card_probe(%struct.snd_soc_card* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_soc_card*, align 8
  %4 = alloca %struct.graph_card_data*, align 8
  %5 = alloca i32, align 4
  store %struct.snd_soc_card* %0, %struct.snd_soc_card** %3, align 8
  %6 = load %struct.snd_soc_card*, %struct.snd_soc_card** %3, align 8
  %7 = call i8* @snd_soc_card_get_drvdata(%struct.snd_soc_card* %6)
  %8 = bitcast i8* %7 to %struct.graph_card_data*
  store %struct.graph_card_data* %8, %struct.graph_card_data** %4, align 8
  %9 = load %struct.snd_soc_card*, %struct.snd_soc_card** %3, align 8
  %10 = load %struct.graph_card_data*, %struct.graph_card_data** %4, align 8
  %11 = getelementptr inbounds %struct.graph_card_data, %struct.graph_card_data* %10, i32 0, i32 3
  %12 = call i32 @asoc_simple_card_init_jack(%struct.snd_soc_card* %9, %struct.asoc_simple_jack* %11, i32 1, i8* null)
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %1
  %16 = load i32, i32* %5, align 4
  store i32 %16, i32* %2, align 4
  br label %27

17:                                               ; preds = %1
  %18 = load %struct.snd_soc_card*, %struct.snd_soc_card** %3, align 8
  %19 = load %struct.graph_card_data*, %struct.graph_card_data** %4, align 8
  %20 = getelementptr inbounds %struct.graph_card_data, %struct.graph_card_data* %19, i32 0, i32 4
  %21 = call i32 @asoc_simple_card_init_jack(%struct.snd_soc_card* %18, %struct.asoc_simple_jack* %20, i32 0, i8* null)
  store i32 %21, i32* %5, align 4
  %22 = load i32, i32* %5, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %17
  %25 = load i32, i32* %5, align 4
  store i32 %25, i32* %2, align 4
  br label %27

26:                                               ; preds = %17
  store i32 0, i32* %2, align 4
  br label %27

27:                                               ; preds = %26, %24, %15
  %28 = load i32, i32* %2, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asoc_graph_card_parse_of(%struct.graph_card_data* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.graph_card_data*, align 8
  %4 = alloca %struct.of_phandle_iterator, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.snd_soc_card*, align 8
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.graph_card_data* %0, %struct.graph_card_data** %3, align 8
  %11 = load %struct.graph_card_data*, %struct.graph_card_data** %3, align 8
  %12 = getelementptr inbounds %struct.graph_card_data, %struct.graph_card_data* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %12, i32 0, i32 5
  %14 = load %struct.device*, %struct.device** %13, align 8
  store %struct.device* %14, %struct.device** %5, align 8
  %15 = load %struct.graph_card_data*, %struct.graph_card_data** %3, align 8
  %16 = getelementptr inbounds %struct.graph_card_data, %struct.graph_card_data* %15, i32 0, i32 0
  store %struct.snd_soc_card* %16, %struct.snd_soc_card** %6, align 8
  %17 = load %struct.device*, %struct.device** %5, align 8
  %18 = getelementptr inbounds %struct.device, %struct.device* %17, i32 0, i32 26
  %19 = load %struct.device_node*, %struct.device_node** %18, align 8
  store %struct.device_node* %19, %struct.device_node** %7, align 8
  store i32 0, i32* %9, align 4
  %20 = load %struct.snd_soc_card*, %struct.snd_soc_card** %6, align 8
  %21 = call i32 @asoc_simple_card_of_parse_widgets(%struct.snd_soc_card* %20, i8* null)
  store i32 %21, i32* %10, align 4
  %22 = load i32, i32* %10, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %1
  %25 = load i32, i32* %10, align 4
  store i32 %25, i32* %2, align 4
  br label %63

26:                                               ; preds = %1
  %27 = load %struct.snd_soc_card*, %struct.snd_soc_card** %6, align 8
  %28 = call i32 @asoc_simple_card_of_parse_routing(%struct.snd_soc_card* %27, i8* null, i32 1)
  store i32 %28, i32* %10, align 4
  %29 = load i32, i32* %10, align 4
  %30 = icmp slt i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %26
  %32 = load i32, i32* %10, align 4
  store i32 %32, i32* %2, align 4
  br label %63

33:                                               ; preds = %26
  %34 = load %struct.device_node*, %struct.device_node** %7, align 8
  %35 = load %struct.graph_card_data*, %struct.graph_card_data** %3, align 8
  %36 = getelementptr inbounds %struct.graph_card_data, %struct.graph_card_data* %35, i32 0, i32 2
  %37 = call i32 @of_property_read_u32(%struct.device_node* %34, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i32* %36)
  %38 = load %struct.device_node*, %struct.device_node** %7, align 8
  %39 = call i32 @of_phandle_iterator_init(%struct.of_phandle_iterator* %4, %struct.device_node* %38, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* null, i32 0)
  %40 = call i32 @of_phandle_iterator_next(%struct.of_phandle_iterator* %4)
  store i32 %40, i32* %8, align 4
  br label %41

41:                                               ; preds = %58, %33
  %42 = load i32, i32* %8, align 4
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %44, label %60

44:                                               ; preds = %41
  %45 = getelementptr inbounds %struct.of_phandle_iterator, %struct.of_phandle_iterator* %4, i32 0, i32 8
  %46 = load %struct.device_node*, %struct.device_node** %45, align 8
  %47 = load %struct.graph_card_data*, %struct.graph_card_data** %3, align 8
  %48 = load i32, i32* %9, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %9, align 4
  %50 = call i32 @asoc_graph_card_dai_link_of(%struct.device_node* %46, %struct.graph_card_data* %47, i32 %48)
  store i32 %50, i32* %10, align 4
  %51 = load i32, i32* %10, align 4
  %52 = icmp slt i32 %51, 0
  br i1 %52, label %53, label %57

53:                                               ; preds = %44
  %54 = getelementptr inbounds %struct.of_phandle_iterator, %struct.of_phandle_iterator* %4, i32 0, i32 8
  %55 = load %struct.device_node*, %struct.device_node** %54, align 8
  call void @of_node_put(%struct.device_node* %55)
  %56 = load i32, i32* %10, align 4
  store i32 %56, i32* %2, align 4
  br label %63

57:                                               ; preds = %44
  br label %58

58:                                               ; preds = %57
  %59 = call i32 @of_phandle_iterator_next(%struct.of_phandle_iterator* %4)
  store i32 %59, i32* %8, align 4
  br label %41

60:                                               ; preds = %41
  %61 = load %struct.snd_soc_card*, %struct.snd_soc_card** %6, align 8
  %62 = call i32 @asoc_simple_card_parse_card_name(%struct.snd_soc_card* %61, i8* null)
  store i32 %62, i32* %2, align 4
  br label %63

63:                                               ; preds = %60, %53, %31, %24
  %64 = load i32, i32* %2, align 4
  ret i32 %64
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_soc_card_set_drvdata(%struct.snd_soc_card* %0, i8* %1) #2 {
  %3 = alloca %struct.snd_soc_card*, align 8
  %4 = alloca i8*, align 8
  store %struct.snd_soc_card* %0, %struct.snd_soc_card** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.snd_soc_card*, %struct.snd_soc_card** %3, align 8
  %7 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %6, i32 0, i32 59
  store i8* %5, i8** %7, align 8
  ret void
}

declare i32 @devm_snd_soc_register_card(%struct.device*, %struct.snd_soc_card*) #1

declare i32 @asoc_simple_card_clean_reference(%struct.snd_soc_card*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_phandle_iterator_init(%struct.of_phandle_iterator* %0, %struct.device_node* %1, i8* %2, i8* %3, i32 %4) #2 {
  %6 = alloca %struct.of_phandle_iterator*, align 8
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  store %struct.of_phandle_iterator* %0, %struct.of_phandle_iterator** %6, align 8
  store %struct.device_node* %1, %struct.device_node** %7, align 8
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  store i32 %4, i32* %10, align 4
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_phandle_iterator_next(%struct.of_phandle_iterator* %0) #2 {
  %2 = alloca %struct.of_phandle_iterator*, align 8
  store %struct.of_phandle_iterator* %0, %struct.of_phandle_iterator** %2, align 8
  ret i32 -38
}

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
define internal i32 @asoc_graph_card_outdrv_event(%struct.snd_soc_dapm_widget* %0, %struct.snd_kcontrol* %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.snd_soc_dapm_widget*, align 8
  %6 = alloca %struct.snd_kcontrol*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.snd_soc_dapm_context*, align 8
  %9 = alloca %struct.graph_card_data*, align 8
  store %struct.snd_soc_dapm_widget* %0, %struct.snd_soc_dapm_widget** %5, align 8
  store %struct.snd_kcontrol* %1, %struct.snd_kcontrol** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load %struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget** %5, align 8
  %11 = getelementptr inbounds %struct.snd_soc_dapm_widget, %struct.snd_soc_dapm_widget* %10, i32 0, i32 4
  %12 = load %struct.snd_soc_dapm_context*, %struct.snd_soc_dapm_context** %11, align 8
  store %struct.snd_soc_dapm_context* %12, %struct.snd_soc_dapm_context** %8, align 8
  %13 = load %struct.snd_soc_dapm_context*, %struct.snd_soc_dapm_context** %8, align 8
  %14 = getelementptr inbounds %struct.snd_soc_dapm_context, %struct.snd_soc_dapm_context* %13, i32 0, i32 5
  %15 = load %struct.snd_soc_card*, %struct.snd_soc_card** %14, align 8
  %16 = call i8* @snd_soc_card_get_drvdata(%struct.snd_soc_card* %15)
  %17 = bitcast i8* %16 to %struct.graph_card_data*
  store %struct.graph_card_data* %17, %struct.graph_card_data** %9, align 8
  %18 = load i32, i32* %7, align 4
  switch i32 %18, label %27 [
    i32 2, label %19
    i32 4, label %23
  ]

19:                                               ; preds = %3
  %20 = load %struct.graph_card_data*, %struct.graph_card_data** %9, align 8
  %21 = getelementptr inbounds %struct.graph_card_data, %struct.graph_card_data* %20, i32 0, i32 6
  %22 = load %struct.gpio_desc*, %struct.gpio_desc** %21, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %22, i32 1)
  br label %28

23:                                               ; preds = %3
  %24 = load %struct.graph_card_data*, %struct.graph_card_data** %9, align 8
  %25 = getelementptr inbounds %struct.graph_card_data, %struct.graph_card_data* %24, i32 0, i32 6
  %26 = load %struct.gpio_desc*, %struct.gpio_desc** %25, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %26, i32 0)
  br label %28

27:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %29

28:                                               ; preds = %23, %19
  store i32 0, i32* %4, align 4
  br label %29

29:                                               ; preds = %28, %27
  %30 = load i32, i32* %4, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @snd_soc_card_get_drvdata(%struct.snd_soc_card* %0) #2 {
  %2 = alloca %struct.snd_soc_card*, align 8
  store %struct.snd_soc_card* %0, %struct.snd_soc_card** %2, align 8
  %3 = load %struct.snd_soc_card*, %struct.snd_soc_card** %2, align 8
  %4 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %3, i32 0, i32 59
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @gpiod_set_value_cansleep(%struct.gpio_desc*, i32) #1

declare i32 @asoc_simple_card_init_jack(%struct.snd_soc_card*, %struct.asoc_simple_jack*, i32, i8*) #1

declare i32 @asoc_simple_card_of_parse_widgets(%struct.snd_soc_card*, i8*) #1

declare i32 @asoc_simple_card_of_parse_routing(%struct.snd_soc_card*, i8*, i32) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asoc_graph_card_dai_link_of(%struct.device_node* %0, %struct.graph_card_data* %1, i32 %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.graph_card_data*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.device*, align 8
  %8 = alloca %struct.snd_soc_dai_link*, align 8
  %9 = alloca %struct.graph_dai_props*, align 8
  %10 = alloca %struct.asoc_simple_dai*, align 8
  %11 = alloca %struct.asoc_simple_dai*, align 8
  %12 = alloca %struct.device_node*, align 8
  %13 = alloca %struct.device_node*, align 8
  %14 = alloca %struct.device_node*, align 8
  %15 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.graph_card_data* %1, %struct.graph_card_data** %5, align 8
  store i32 %2, i32* %6, align 4
  %16 = load %struct.graph_card_data*, %struct.graph_card_data** %5, align 8
  %17 = getelementptr inbounds %struct.graph_card_data, %struct.graph_card_data* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %17, i32 0, i32 5
  %19 = load %struct.device*, %struct.device** %18, align 8
  store %struct.device* %19, %struct.device** %7, align 8
  %20 = load %struct.graph_card_data*, %struct.graph_card_data** %5, align 8
  %21 = getelementptr inbounds %struct.graph_card_data, %struct.graph_card_data* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.snd_soc_card, %struct.snd_soc_card* %21, i32 0, i32 24
  %23 = load %struct.snd_soc_dai_link*, %struct.snd_soc_dai_link** %22, align 8
  %24 = load i32, i32* %6, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %23, i64 %25
  store %struct.snd_soc_dai_link* %26, %struct.snd_soc_dai_link** %8, align 8
  %27 = load %struct.graph_card_data*, %struct.graph_card_data** %5, align 8
  %28 = getelementptr inbounds %struct.graph_card_data, %struct.graph_card_data* %27, i32 0, i32 1
  %29 = load %struct.graph_dai_props*, %struct.graph_dai_props** %28, align 8
  %30 = load i32, i32* %6, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds %struct.graph_dai_props, %struct.graph_dai_props* %29, i64 %31
  store %struct.graph_dai_props* %32, %struct.graph_dai_props** %9, align 8
  %33 = load %struct.graph_dai_props*, %struct.graph_dai_props** %9, align 8
  %34 = getelementptr inbounds %struct.graph_dai_props, %struct.graph_dai_props* %33, i32 0, i32 0
  store %struct.asoc_simple_dai* %34, %struct.asoc_simple_dai** %10, align 8
  %35 = load %struct.graph_dai_props*, %struct.graph_dai_props** %9, align 8
  %36 = getelementptr inbounds %struct.graph_dai_props, %struct.graph_dai_props* %35, i32 0, i32 1
  store %struct.asoc_simple_dai* %36, %struct.asoc_simple_dai** %11, align 8
  %37 = load %struct.device_node*, %struct.device_node** %4, align 8
  %38 = call %struct.device_node* @of_get_next_child(%struct.device_node* %37, %struct.device_node* null)
  store %struct.device_node* %38, %struct.device_node** %12, align 8
  %39 = load %struct.device_node*, %struct.device_node** %12, align 8
  %40 = call %struct.device_node* @of_graph_get_remote_endpoint(%struct.device_node* %39)
  store %struct.device_node* %40, %struct.device_node** %13, align 8
  %41 = load %struct.device_node*, %struct.device_node** %13, align 8
  %42 = call %struct.device_node* @of_graph_get_remote_endpoint(%struct.device_node* %41)
  store %struct.device_node* %42, %struct.device_node** %14, align 8
  %43 = load %struct.device_node*, %struct.device_node** %14, align 8
  %44 = load %struct.device_node*, %struct.device_node** %12, align 8
  %45 = icmp ne %struct.device_node* %43, %44
  br i1 %45, label %46, label %57

46:                                               ; preds = %3
  %47 = load %struct.device*, %struct.device** %7, align 8
  %48 = load %struct.device_node*, %struct.device_node** %12, align 8
  %49 = getelementptr inbounds %struct.device_node, %struct.device_node* %48, i32 0, i32 0
  %50 = load i8*, i8** %49, align 8
  %51 = load %struct.device_node*, %struct.device_node** %13, align 8
  %52 = getelementptr inbounds %struct.device_node, %struct.device_node* %51, i32 0, i32 0
  %53 = load i8*, i8** %52, align 8
  %54 = load %struct.device_node*, %struct.device_node** %14, align 8
  %55 = getelementptr inbounds %struct.device_node, %struct.device_node* %54, i32 0, i32 0
  %56 = load i8*, i8** %55, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %47, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.8, i32 0, i32 0), i8* %50, i8* %53, i8* %56)
  store i32 -22, i32* %15, align 4
  br label %178

57:                                               ; preds = %3
  %58 = load %struct.device*, %struct.device** %7, align 8
  %59 = load %struct.device_node*, %struct.device_node** %12, align 8
  %60 = load %struct.device_node*, %struct.device_node** %13, align 8
  %61 = load %struct.snd_soc_dai_link*, %struct.snd_soc_dai_link** %8, align 8
  %62 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %61, i32 0, i32 17
  %63 = call i32 @asoc_simple_card_parse_daifmt(%struct.device* %58, %struct.device_node* %59, %struct.device_node* %60, i8* null, i32* %62)
  store i32 %63, i32* %15, align 4
  %64 = load i32, i32* %15, align 4
  %65 = icmp slt i32 %64, 0
  br i1 %65, label %66, label %67

66:                                               ; preds = %57
  br label %178

67:                                               ; preds = %57
  %68 = load %struct.device_node*, %struct.device_node** %14, align 8
  %69 = load %struct.graph_dai_props*, %struct.graph_dai_props** %9, align 8
  %70 = getelementptr inbounds %struct.graph_dai_props, %struct.graph_dai_props* %69, i32 0, i32 2
  %71 = call i32 @of_property_read_u32(%struct.device_node* %68, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i32* %70)
  %72 = load %struct.device_node*, %struct.device_node** %12, align 8
  %73 = load %struct.snd_soc_dai_link*, %struct.snd_soc_dai_link** %8, align 8
  %74 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %73, i32 0, i32 3
  %75 = load %struct.snd_soc_dai_link*, %struct.snd_soc_dai_link** %8, align 8
  %76 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %75, i32 0, i32 4
  %77 = call i32 @asoc_simple_card_parse_graph_dai(%struct.device_node* %72, %struct.device_node** %74, i8** %76)
  store i32 %77, i32* %15, align 4
  %78 = load i32, i32* %15, align 4
  %79 = icmp slt i32 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %67
  br label %178

81:                                               ; preds = %67
  %82 = load %struct.device_node*, %struct.device_node** %13, align 8
  %83 = load %struct.snd_soc_dai_link*, %struct.snd_soc_dai_link** %8, align 8
  %84 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %83, i32 0, i32 6
  %85 = load %struct.snd_soc_dai_link*, %struct.snd_soc_dai_link** %8, align 8
  %86 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %85, i32 0, i32 7
  %87 = call i32 @asoc_simple_card_parse_graph_dai(%struct.device_node* %82, %struct.device_node** %84, i8** %86)
  store i32 %87, i32* %15, align 4
  %88 = load i32, i32* %15, align 4
  %89 = icmp slt i32 %88, 0
  br i1 %89, label %90, label %91

90:                                               ; preds = %81
  br label %178

91:                                               ; preds = %81
  %92 = load %struct.device_node*, %struct.device_node** %12, align 8
  %93 = load %struct.asoc_simple_dai*, %struct.asoc_simple_dai** %10, align 8
  %94 = getelementptr inbounds %struct.asoc_simple_dai, %struct.asoc_simple_dai* %93, i32 0, i32 5
  %95 = load %struct.asoc_simple_dai*, %struct.asoc_simple_dai** %10, align 8
  %96 = getelementptr inbounds %struct.asoc_simple_dai, %struct.asoc_simple_dai* %95, i32 0, i32 6
  %97 = load %struct.asoc_simple_dai*, %struct.asoc_simple_dai** %10, align 8
  %98 = getelementptr inbounds %struct.asoc_simple_dai, %struct.asoc_simple_dai* %97, i32 0, i32 3
  %99 = load %struct.asoc_simple_dai*, %struct.asoc_simple_dai** %10, align 8
  %100 = getelementptr inbounds %struct.asoc_simple_dai, %struct.asoc_simple_dai* %99, i32 0, i32 4
  %101 = call i32 @snd_soc_of_parse_tdm_slot(%struct.device_node* %92, i32* %94, i32* %96, i32* %98, i32* %100)
  store i32 %101, i32* %15, align 4
  %102 = load i32, i32* %15, align 4
  %103 = icmp slt i32 %102, 0
  br i1 %103, label %104, label %105

104:                                              ; preds = %91
  br label %178

105:                                              ; preds = %91
  %106 = load %struct.device_node*, %struct.device_node** %13, align 8
  %107 = load %struct.asoc_simple_dai*, %struct.asoc_simple_dai** %11, align 8
  %108 = getelementptr inbounds %struct.asoc_simple_dai, %struct.asoc_simple_dai* %107, i32 0, i32 5
  %109 = load %struct.asoc_simple_dai*, %struct.asoc_simple_dai** %11, align 8
  %110 = getelementptr inbounds %struct.asoc_simple_dai, %struct.asoc_simple_dai* %109, i32 0, i32 6
  %111 = load %struct.asoc_simple_dai*, %struct.asoc_simple_dai** %11, align 8
  %112 = getelementptr inbounds %struct.asoc_simple_dai, %struct.asoc_simple_dai* %111, i32 0, i32 3
  %113 = load %struct.asoc_simple_dai*, %struct.asoc_simple_dai** %11, align 8
  %114 = getelementptr inbounds %struct.asoc_simple_dai, %struct.asoc_simple_dai* %113, i32 0, i32 4
  %115 = call i32 @snd_soc_of_parse_tdm_slot(%struct.device_node* %106, i32* %108, i32* %110, i32* %112, i32* %114)
  store i32 %115, i32* %15, align 4
  %116 = load i32, i32* %15, align 4
  %117 = icmp slt i32 %116, 0
  br i1 %117, label %118, label %119

118:                                              ; preds = %105
  br label %178

119:                                              ; preds = %105
  %120 = load %struct.device*, %struct.device** %7, align 8
  %121 = load %struct.device_node*, %struct.device_node** %12, align 8
  %122 = load %struct.snd_soc_dai_link*, %struct.snd_soc_dai_link** %8, align 8
  %123 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %122, i32 0, i32 3
  %124 = load %struct.device_node*, %struct.device_node** %123, align 8
  %125 = load %struct.asoc_simple_dai*, %struct.asoc_simple_dai** %10, align 8
  %126 = load %struct.snd_soc_dai_link*, %struct.snd_soc_dai_link** %8, align 8
  %127 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %126, i32 0, i32 4
  %128 = load i8*, i8** %127, align 8
  %129 = call i32 @asoc_simple_card_parse_clk(%struct.device* %120, %struct.device_node* %121, %struct.device_node* %124, %struct.asoc_simple_dai* %125, i8* %128)
  store i32 %129, i32* %15, align 4
  %130 = load i32, i32* %15, align 4
  %131 = icmp slt i32 %130, 0
  br i1 %131, label %132, label %133

132:                                              ; preds = %119
  br label %178

133:                                              ; preds = %119
  %134 = load %struct.device*, %struct.device** %7, align 8
  %135 = load %struct.device_node*, %struct.device_node** %13, align 8
  %136 = load %struct.snd_soc_dai_link*, %struct.snd_soc_dai_link** %8, align 8
  %137 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %136, i32 0, i32 6
  %138 = load %struct.device_node*, %struct.device_node** %137, align 8
  %139 = load %struct.asoc_simple_dai*, %struct.asoc_simple_dai** %11, align 8
  %140 = load %struct.snd_soc_dai_link*, %struct.snd_soc_dai_link** %8, align 8
  %141 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %140, i32 0, i32 7
  %142 = load i8*, i8** %141, align 8
  %143 = call i32 @asoc_simple_card_parse_clk(%struct.device* %134, %struct.device_node* %135, %struct.device_node* %138, %struct.asoc_simple_dai* %139, i8* %142)
  store i32 %143, i32* %15, align 4
  %144 = load i32, i32* %15, align 4
  %145 = icmp slt i32 %144, 0
  br i1 %145, label %146, label %147

146:                                              ; preds = %133
  br label %178

147:                                              ; preds = %133
  %148 = load %struct.snd_soc_dai_link*, %struct.snd_soc_dai_link** %8, align 8
  %149 = call i32 @asoc_simple_card_canonicalize_dailink(%struct.snd_soc_dai_link* %148)
  store i32 %149, i32* %15, align 4
  %150 = load i32, i32* %15, align 4
  %151 = icmp slt i32 %150, 0
  br i1 %151, label %152, label %153

152:                                              ; preds = %147
  br label %178

153:                                              ; preds = %147
  %154 = load %struct.device*, %struct.device** %7, align 8
  %155 = load %struct.snd_soc_dai_link*, %struct.snd_soc_dai_link** %8, align 8
  %156 = load %struct.snd_soc_dai_link*, %struct.snd_soc_dai_link** %8, align 8
  %157 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %156, i32 0, i32 4
  %158 = load i8*, i8** %157, align 8
  %159 = load %struct.snd_soc_dai_link*, %struct.snd_soc_dai_link** %8, align 8
  %160 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %159, i32 0, i32 7
  %161 = load i8*, i8** %160, align 8
  %162 = call i32 (%struct.device*, %struct.snd_soc_dai_link*, i8*, ...) @asoc_simple_card_set_dailink_name(%struct.device* %154, %struct.snd_soc_dai_link* %155, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i8* %158, i8* %161)
  store i32 %162, i32* %15, align 4
  %163 = load i32, i32* %15, align 4
  %164 = icmp slt i32 %163, 0
  br i1 %164, label %165, label %166

165:                                              ; preds = %153
  br label %178

166:                                              ; preds = %153
  %167 = load %struct.snd_soc_dai_link*, %struct.snd_soc_dai_link** %8, align 8
  %168 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %167, i32 0, i32 21
  store %struct.snd_soc_ops* @asoc_graph_card_ops, %struct.snd_soc_ops** %168, align 8
  %169 = load %struct.snd_soc_dai_link*, %struct.snd_soc_dai_link** %8, align 8
  %170 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %169, i32 0, i32 19
  store i32 (%struct.snd_soc_pcm_runtime*)* @asoc_graph_card_dai_init, i32 (%struct.snd_soc_pcm_runtime*)** %170, align 8
  %171 = load %struct.snd_soc_dai_link*, %struct.snd_soc_dai_link** %8, align 8
  %172 = load %struct.snd_soc_dai_link*, %struct.snd_soc_dai_link** %8, align 8
  %173 = getelementptr inbounds %struct.snd_soc_dai_link, %struct.snd_soc_dai_link* %172, i32 0, i32 3
  %174 = load %struct.device_node*, %struct.device_node** %173, align 8
  %175 = call i32 @of_graph_get_endpoint_count(%struct.device_node* %174)
  %176 = icmp eq i32 %175, 1
  %177 = zext i1 %176 to i32
  call void @asoc_simple_card_canonicalize_cpu(%struct.snd_soc_dai_link* %171, i32 %177)
  br label %178

178:                                              ; preds = %166, %165, %152, %146, %132, %118, %104, %90, %80, %66, %46
  %179 = load %struct.device_node*, %struct.device_node** %12, align 8
  call void @of_node_put(%struct.device_node* %179)
  %180 = load %struct.device_node*, %struct.device_node** %14, align 8
  call void @of_node_put(%struct.device_node* %180)
  %181 = load %struct.device_node*, %struct.device_node** %13, align 8
  call void @of_node_put(%struct.device_node* %181)
  %182 = load i32, i32* %15, align 4
  ret i32 %182
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

declare i32 @asoc_simple_card_parse_card_name(%struct.snd_soc_card*, i8*) #1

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
define internal %struct.device_node* @of_get_next_child(%struct.device_node* %0, %struct.device_node* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_graph_get_remote_endpoint(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret %struct.device_node* null
}

declare i32 @asoc_simple_card_parse_daifmt(%struct.device*, %struct.device_node*, %struct.device_node*, i8*, i32*) #1

declare i32 @asoc_simple_card_parse_graph_dai(%struct.device_node*, %struct.device_node**, i8**) #1

declare i32 @snd_soc_of_parse_tdm_slot(%struct.device_node*, i32*, i32*, i32*, i32*) #1

declare i32 @asoc_simple_card_parse_clk(%struct.device*, %struct.device_node*, %struct.device_node*, %struct.asoc_simple_dai*, i8*) #1

declare i32 @asoc_simple_card_canonicalize_dailink(%struct.snd_soc_dai_link*) #1

declare i32 @asoc_simple_card_set_dailink_name(%struct.device*, %struct.snd_soc_dai_link*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asoc_graph_card_dai_init(%struct.snd_soc_pcm_runtime* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_soc_pcm_runtime*, align 8
  %4 = alloca %struct.graph_card_data*, align 8
  %5 = alloca %struct.snd_soc_dai*, align 8
  %6 = alloca %struct.snd_soc_dai*, align 8
  %7 = alloca %struct.graph_dai_props*, align 8
  %8 = alloca i32, align 4
  store %struct.snd_soc_pcm_runtime* %0, %struct.snd_soc_pcm_runtime** %3, align 8
  %9 = load %struct.snd_soc_pcm_runtime*, %struct.snd_soc_pcm_runtime** %3, align 8
  %10 = getelementptr inbounds %struct.snd_soc_pcm_runtime, %struct.snd_soc_pcm_runtime* %9, i32 0, i32 1
  %11 = load %struct.snd_soc_card*, %struct.snd_soc_card** %10, align 8
  %12 = call i8* @snd_soc_card_get_drvdata(%struct.snd_soc_card* %11)
  %13 = bitcast i8* %12 to %struct.graph_card_data*
  store %struct.graph_card_data* %13, %struct.graph_card_data** %4, align 8
  %14 = load %struct.snd_soc_pcm_runtime*, %struct.snd_soc_pcm_runtime** %3, align 8
  %15 = getelementptr inbounds %struct.snd_soc_pcm_runtime, %struct.snd_soc_pcm_runtime* %14, i32 0, i32 11
  %16 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %15, align 8
  store %struct.snd_soc_dai* %16, %struct.snd_soc_dai** %5, align 8
  %17 = load %struct.snd_soc_pcm_runtime*, %struct.snd_soc_pcm_runtime** %3, align 8
  %18 = getelementptr inbounds %struct.snd_soc_pcm_runtime, %struct.snd_soc_pcm_runtime* %17, i32 0, i32 12
  %19 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %18, align 8
  store %struct.snd_soc_dai* %19, %struct.snd_soc_dai** %6, align 8
  %20 = load %struct.graph_card_data*, %struct.graph_card_data** %4, align 8
  %21 = getelementptr inbounds %struct.graph_card_data, %struct.graph_card_data* %20, i32 0, i32 1
  %22 = load %struct.graph_dai_props*, %struct.graph_dai_props** %21, align 8
  %23 = load %struct.snd_soc_pcm_runtime*, %struct.snd_soc_pcm_runtime** %3, align 8
  %24 = getelementptr inbounds %struct.snd_soc_pcm_runtime, %struct.snd_soc_pcm_runtime* %23, i32 0, i32 17
  %25 = load i32, i32* %24, align 8
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds %struct.graph_dai_props, %struct.graph_dai_props* %22, i64 %26
  store %struct.graph_dai_props* %27, %struct.graph_dai_props** %7, align 8
  %28 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %5, align 8
  %29 = load %struct.graph_dai_props*, %struct.graph_dai_props** %7, align 8
  %30 = getelementptr inbounds %struct.graph_dai_props, %struct.graph_dai_props* %29, i32 0, i32 1
  %31 = call i32 @asoc_simple_card_init_dai(%struct.snd_soc_dai* %28, %struct.asoc_simple_dai* %30)
  store i32 %31, i32* %8, align 4
  %32 = load i32, i32* %8, align 4
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %1
  %35 = load i32, i32* %8, align 4
  store i32 %35, i32* %2, align 4
  br label %46

36:                                               ; preds = %1
  %37 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %6, align 8
  %38 = load %struct.graph_dai_props*, %struct.graph_dai_props** %7, align 8
  %39 = getelementptr inbounds %struct.graph_dai_props, %struct.graph_dai_props* %38, i32 0, i32 0
  %40 = call i32 @asoc_simple_card_init_dai(%struct.snd_soc_dai* %37, %struct.asoc_simple_dai* %39)
  store i32 %40, i32* %8, align 4
  %41 = load i32, i32* %8, align 4
  %42 = icmp slt i32 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %36
  %44 = load i32, i32* %8, align 4
  store i32 %44, i32* %2, align 4
  br label %46

45:                                               ; preds = %36
  store i32 0, i32* %2, align 4
  br label %46

46:                                               ; preds = %45, %43, %34
  %47 = load i32, i32* %2, align 4
  ret i32 %47
}

declare void @asoc_simple_card_canonicalize_cpu(%struct.snd_soc_dai_link*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_graph_get_endpoint_count(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asoc_graph_card_startup(%struct.snd_pcm_substream* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_pcm_substream*, align 8
  %4 = alloca %struct.snd_soc_pcm_runtime*, align 8
  %5 = alloca %struct.graph_card_data*, align 8
  %6 = alloca %struct.graph_dai_props*, align 8
  %7 = alloca i32, align 4
  store %struct.snd_pcm_substream* %0, %struct.snd_pcm_substream** %3, align 8
  %8 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %3, align 8
  %9 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %8, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.snd_soc_pcm_runtime*
  store %struct.snd_soc_pcm_runtime* %11, %struct.snd_soc_pcm_runtime** %4, align 8
  %12 = load %struct.snd_soc_pcm_runtime*, %struct.snd_soc_pcm_runtime** %4, align 8
  %13 = getelementptr inbounds %struct.snd_soc_pcm_runtime, %struct.snd_soc_pcm_runtime* %12, i32 0, i32 1
  %14 = load %struct.snd_soc_card*, %struct.snd_soc_card** %13, align 8
  %15 = call i8* @snd_soc_card_get_drvdata(%struct.snd_soc_card* %14)
  %16 = bitcast i8* %15 to %struct.graph_card_data*
  store %struct.graph_card_data* %16, %struct.graph_card_data** %5, align 8
  %17 = load %struct.graph_card_data*, %struct.graph_card_data** %5, align 8
  %18 = getelementptr inbounds %struct.graph_card_data, %struct.graph_card_data* %17, i32 0, i32 1
  %19 = load %struct.graph_dai_props*, %struct.graph_dai_props** %18, align 8
  %20 = load %struct.snd_soc_pcm_runtime*, %struct.snd_soc_pcm_runtime** %4, align 8
  %21 = getelementptr inbounds %struct.snd_soc_pcm_runtime, %struct.snd_soc_pcm_runtime* %20, i32 0, i32 17
  %22 = load i32, i32* %21, align 8
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds %struct.graph_dai_props, %struct.graph_dai_props* %19, i64 %23
  store %struct.graph_dai_props* %24, %struct.graph_dai_props** %6, align 8
  %25 = load %struct.graph_dai_props*, %struct.graph_dai_props** %6, align 8
  %26 = getelementptr inbounds %struct.graph_dai_props, %struct.graph_dai_props* %25, i32 0, i32 0
  %27 = call i32 @asoc_simple_card_clk_enable(%struct.asoc_simple_dai* %26)
  store i32 %27, i32* %7, align 4
  %28 = load i32, i32* %7, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %1
  %31 = load i32, i32* %7, align 4
  store i32 %31, i32* %2, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load %struct.graph_dai_props*, %struct.graph_dai_props** %6, align 8
  %34 = getelementptr inbounds %struct.graph_dai_props, %struct.graph_dai_props* %33, i32 0, i32 1
  %35 = call i32 @asoc_simple_card_clk_enable(%struct.asoc_simple_dai* %34)
  store i32 %35, i32* %7, align 4
  %36 = load i32, i32* %7, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %41

38:                                               ; preds = %32
  %39 = load %struct.graph_dai_props*, %struct.graph_dai_props** %6, align 8
  %40 = getelementptr inbounds %struct.graph_dai_props, %struct.graph_dai_props* %39, i32 0, i32 0
  call void @asoc_simple_card_clk_disable(%struct.asoc_simple_dai* %40)
  br label %41

41:                                               ; preds = %38, %32
  %42 = load i32, i32* %7, align 4
  store i32 %42, i32* %2, align 4
  br label %43

43:                                               ; preds = %41, %30
  %44 = load i32, i32* %2, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @asoc_graph_card_shutdown(%struct.snd_pcm_substream* %0) #2 {
  %2 = alloca %struct.snd_pcm_substream*, align 8
  %3 = alloca %struct.snd_soc_pcm_runtime*, align 8
  %4 = alloca %struct.graph_card_data*, align 8
  %5 = alloca %struct.graph_dai_props*, align 8
  store %struct.snd_pcm_substream* %0, %struct.snd_pcm_substream** %2, align 8
  %6 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %2, align 8
  %7 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %6, i32 0, i32 2
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.snd_soc_pcm_runtime*
  store %struct.snd_soc_pcm_runtime* %9, %struct.snd_soc_pcm_runtime** %3, align 8
  %10 = load %struct.snd_soc_pcm_runtime*, %struct.snd_soc_pcm_runtime** %3, align 8
  %11 = getelementptr inbounds %struct.snd_soc_pcm_runtime, %struct.snd_soc_pcm_runtime* %10, i32 0, i32 1
  %12 = load %struct.snd_soc_card*, %struct.snd_soc_card** %11, align 8
  %13 = call i8* @snd_soc_card_get_drvdata(%struct.snd_soc_card* %12)
  %14 = bitcast i8* %13 to %struct.graph_card_data*
  store %struct.graph_card_data* %14, %struct.graph_card_data** %4, align 8
  %15 = load %struct.graph_card_data*, %struct.graph_card_data** %4, align 8
  %16 = getelementptr inbounds %struct.graph_card_data, %struct.graph_card_data* %15, i32 0, i32 1
  %17 = load %struct.graph_dai_props*, %struct.graph_dai_props** %16, align 8
  %18 = load %struct.snd_soc_pcm_runtime*, %struct.snd_soc_pcm_runtime** %3, align 8
  %19 = getelementptr inbounds %struct.snd_soc_pcm_runtime, %struct.snd_soc_pcm_runtime* %18, i32 0, i32 17
  %20 = load i32, i32* %19, align 8
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds %struct.graph_dai_props, %struct.graph_dai_props* %17, i64 %21
  store %struct.graph_dai_props* %22, %struct.graph_dai_props** %5, align 8
  %23 = load %struct.graph_dai_props*, %struct.graph_dai_props** %5, align 8
  %24 = getelementptr inbounds %struct.graph_dai_props, %struct.graph_dai_props* %23, i32 0, i32 0
  call void @asoc_simple_card_clk_disable(%struct.asoc_simple_dai* %24)
  %25 = load %struct.graph_dai_props*, %struct.graph_dai_props** %5, align 8
  %26 = getelementptr inbounds %struct.graph_dai_props, %struct.graph_dai_props* %25, i32 0, i32 1
  call void @asoc_simple_card_clk_disable(%struct.asoc_simple_dai* %26)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @asoc_graph_card_hw_params(%struct.snd_pcm_substream* %0, %struct.snd_pcm_hw_params* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.snd_pcm_substream*, align 8
  %5 = alloca %struct.snd_pcm_hw_params*, align 8
  %6 = alloca %struct.snd_soc_pcm_runtime*, align 8
  %7 = alloca %struct.snd_soc_dai*, align 8
  %8 = alloca %struct.snd_soc_dai*, align 8
  %9 = alloca %struct.graph_card_data*, align 8
  %10 = alloca %struct.graph_dai_props*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.snd_pcm_substream* %0, %struct.snd_pcm_substream** %4, align 8
  store %struct.snd_pcm_hw_params* %1, %struct.snd_pcm_hw_params** %5, align 8
  %14 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %4, align 8
  %15 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %14, i32 0, i32 2
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.snd_soc_pcm_runtime*
  store %struct.snd_soc_pcm_runtime* %17, %struct.snd_soc_pcm_runtime** %6, align 8
  %18 = load %struct.snd_soc_pcm_runtime*, %struct.snd_soc_pcm_runtime** %6, align 8
  %19 = getelementptr inbounds %struct.snd_soc_pcm_runtime, %struct.snd_soc_pcm_runtime* %18, i32 0, i32 11
  %20 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %19, align 8
  store %struct.snd_soc_dai* %20, %struct.snd_soc_dai** %7, align 8
  %21 = load %struct.snd_soc_pcm_runtime*, %struct.snd_soc_pcm_runtime** %6, align 8
  %22 = getelementptr inbounds %struct.snd_soc_pcm_runtime, %struct.snd_soc_pcm_runtime* %21, i32 0, i32 12
  %23 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %22, align 8
  store %struct.snd_soc_dai* %23, %struct.snd_soc_dai** %8, align 8
  %24 = load %struct.snd_soc_pcm_runtime*, %struct.snd_soc_pcm_runtime** %6, align 8
  %25 = getelementptr inbounds %struct.snd_soc_pcm_runtime, %struct.snd_soc_pcm_runtime* %24, i32 0, i32 1
  %26 = load %struct.snd_soc_card*, %struct.snd_soc_card** %25, align 8
  %27 = call i8* @snd_soc_card_get_drvdata(%struct.snd_soc_card* %26)
  %28 = bitcast i8* %27 to %struct.graph_card_data*
  store %struct.graph_card_data* %28, %struct.graph_card_data** %9, align 8
  %29 = load %struct.graph_card_data*, %struct.graph_card_data** %9, align 8
  %30 = getelementptr inbounds %struct.graph_card_data, %struct.graph_card_data* %29, i32 0, i32 1
  %31 = load %struct.graph_dai_props*, %struct.graph_dai_props** %30, align 8
  %32 = load %struct.snd_soc_pcm_runtime*, %struct.snd_soc_pcm_runtime** %6, align 8
  %33 = getelementptr inbounds %struct.snd_soc_pcm_runtime, %struct.snd_soc_pcm_runtime* %32, i32 0, i32 17
  %34 = load i32, i32* %33, align 8
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds %struct.graph_dai_props, %struct.graph_dai_props* %31, i64 %35
  store %struct.graph_dai_props* %36, %struct.graph_dai_props** %10, align 8
  store i32 0, i32* %12, align 4
  store i32 0, i32* %13, align 4
  %37 = load %struct.graph_card_data*, %struct.graph_card_data** %9, align 8
  %38 = getelementptr inbounds %struct.graph_card_data, %struct.graph_card_data* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 8
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %45

41:                                               ; preds = %2
  %42 = load %struct.graph_card_data*, %struct.graph_card_data** %9, align 8
  %43 = getelementptr inbounds %struct.graph_card_data, %struct.graph_card_data* %42, i32 0, i32 2
  %44 = load i32, i32* %43, align 8
  store i32 %44, i32* %12, align 4
  br label %55

45:                                               ; preds = %2
  %46 = load %struct.graph_dai_props*, %struct.graph_dai_props** %10, align 8
  %47 = getelementptr inbounds %struct.graph_dai_props, %struct.graph_dai_props* %46, i32 0, i32 2
  %48 = load i32, i32* %47, align 8
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %54

50:                                               ; preds = %45
  %51 = load %struct.graph_dai_props*, %struct.graph_dai_props** %10, align 8
  %52 = getelementptr inbounds %struct.graph_dai_props, %struct.graph_dai_props* %51, i32 0, i32 2
  %53 = load i32, i32* %52, align 8
  store i32 %53, i32* %12, align 4
  br label %54

54:                                               ; preds = %50, %45
  br label %55

55:                                               ; preds = %54, %41
  %56 = load i32, i32* %12, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %83

58:                                               ; preds = %55
  %59 = load %struct.snd_pcm_hw_params*, %struct.snd_pcm_hw_params** %5, align 8
  %60 = call i32 @params_rate(%struct.snd_pcm_hw_params* %59)
  %61 = load i32, i32* %12, align 4
  %62 = mul i32 %60, %61
  store i32 %62, i32* %11, align 4
  %63 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %7, align 8
  %64 = load i32, i32* %11, align 4
  %65 = call i32 @snd_soc_dai_set_sysclk(%struct.snd_soc_dai* %63, i32 0, i32 %64, i32 0)
  store i32 %65, i32* %13, align 4
  %66 = load i32, i32* %13, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %72

68:                                               ; preds = %58
  %69 = load i32, i32* %13, align 4
  %70 = icmp ne i32 %69, -524
  br i1 %70, label %71, label %72

71:                                               ; preds = %68
  br label %84

72:                                               ; preds = %68, %58
  %73 = load %struct.snd_soc_dai*, %struct.snd_soc_dai** %8, align 8
  %74 = load i32, i32* %11, align 4
  %75 = call i32 @snd_soc_dai_set_sysclk(%struct.snd_soc_dai* %73, i32 0, i32 %74, i32 1)
  store i32 %75, i32* %13, align 4
  %76 = load i32, i32* %13, align 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %82

78:                                               ; preds = %72
  %79 = load i32, i32* %13, align 4
  %80 = icmp ne i32 %79, -524
  br i1 %80, label %81, label %82

81:                                               ; preds = %78
  br label %84

82:                                               ; preds = %78, %72
  br label %83

83:                                               ; preds = %82, %55
  store i32 0, i32* %3, align 4
  br label %86

84:                                               ; preds = %81, %71
  %85 = load i32, i32* %13, align 4
  store i32 %85, i32* %3, align 4
  br label %86

86:                                               ; preds = %84, %83
  %87 = load i32, i32* %3, align 4
  ret i32 %87
}

declare i32 @asoc_simple_card_clk_enable(%struct.asoc_simple_dai*) #1

declare void @asoc_simple_card_clk_disable(%struct.asoc_simple_dai*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @params_rate(%struct.snd_pcm_hw_params* %0) #2 {
  %2 = alloca %struct.snd_pcm_hw_params*, align 8
  store %struct.snd_pcm_hw_params* %0, %struct.snd_pcm_hw_params** %2, align 8
  %3 = load %struct.snd_pcm_hw_params*, %struct.snd_pcm_hw_params** %2, align 8
  %4 = call %struct.snd_interval* @hw_param_interval_c(%struct.snd_pcm_hw_params* %3, i32 11)
  %5 = getelementptr inbounds %struct.snd_interval, %struct.snd_interval* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 4
  ret i32 %6
}

declare i32 @snd_soc_dai_set_sysclk(%struct.snd_soc_dai*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.snd_interval* @hw_param_interval_c(%struct.snd_pcm_hw_params* %0, i32 %1) #2 {
  %3 = alloca %struct.snd_pcm_hw_params*, align 8
  %4 = alloca i32, align 4
  store %struct.snd_pcm_hw_params* %0, %struct.snd_pcm_hw_params** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.snd_pcm_hw_params*, %struct.snd_pcm_hw_params** %3, align 8
  %6 = getelementptr inbounds %struct.snd_pcm_hw_params, %struct.snd_pcm_hw_params* %5, i32 0, i32 3
  %7 = load i32, i32* %4, align 4
  %8 = sub nsw i32 %7, 8
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds [12 x %struct.snd_interval], [12 x %struct.snd_interval]* %6, i64 0, i64 %9
  ret %struct.snd_interval* %10
}

declare i32 @asoc_simple_card_init_dai(%struct.snd_soc_dai*, %struct.asoc_simple_dai*) #1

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

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
