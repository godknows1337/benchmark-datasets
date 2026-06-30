; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9382.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/soc/sh/rcar/gen.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.rsnd_regmap_field_conf = type { i32, i32, i32, i8* }
%struct.rsnd_priv = type { %struct.platform_device*, %struct.spinlock, i64, i8*, i8*, i8*, i8*, i32, i8*, i32, i8*, i32, i8*, i32, i8*, i32, i8*, i32, i8*, i32, %struct.snd_soc_dai_driver*, %struct.rsnd_dai*, i32 }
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.60, %struct.list_head, %struct.list_head, %union.anon.61 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.58 }
%union.anon.58 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.64 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.64 = type { i8* }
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
%struct.page = type { i64, %union.anon.8, %union.anon.50, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.50 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.88, [0 x i64] }
%struct.anon.88 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%union.anon.60 = type { %struct.list_head }
%union.anon.61 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.51, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.52, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.57, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.51 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.52 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.37, %union.anon.38 }
%union.anon.37 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.38 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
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
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.82, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.83, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.84, %union.anon.86, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.82 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.83 = type { i64 }
%union.anon.84 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.86 = type { %union.key_payload }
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
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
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
%struct.dev_pm_qos_request = type { i32, %union.anon.63, %struct.device* }
%union.anon.63 = type { %struct.plist_node }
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
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.snd_soc_dai_driver = type { i8*, i32, i32, %struct.snd_soc_dobj, i32 (%struct.snd_soc_dai*)*, i32 (%struct.snd_soc_dai*)*, i32 (%struct.snd_soc_dai*)*, i32 (%struct.snd_soc_dai*)*, i32 (%struct.snd_soc_pcm_runtime*, i32)*, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_soc_dai*)*, i8, %struct.snd_soc_dai_ops*, %struct.snd_soc_cdai_ops*, %struct.snd_soc_pcm_stream, %struct.snd_soc_pcm_stream, i8, i32, i32 }
%struct.snd_soc_dobj = type { i32, i32, %struct.list_head, %struct.snd_soc_tplg_ops*, %union.anon.81, i8* }
%struct.snd_soc_tplg_ops = type { i32 (%struct.snd_soc_component*, i32, %struct.snd_kcontrol_new*, %struct.snd_soc_tplg_ctl_hdr*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dapm_route*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dapm_widget*, %struct.snd_soc_tplg_dapm_widget*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dapm_widget*, %struct.snd_soc_tplg_dapm_widget*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dai_driver*, %struct.snd_soc_tplg_pcm*, %struct.snd_soc_dai*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dai_link*, %struct.snd_soc_tplg_link_config*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_tplg_hdr*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_tplg_hdr*)*, void (%struct.snd_soc_component*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_tplg_manifest*)*, %struct.snd_soc_tplg_kcontrol_ops*, i32, %struct.snd_soc_tplg_bytes_ext_ops*, i32 }
%struct.snd_soc_component = type { i8*, i32, i8*, %struct.device*, %struct.snd_soc_card*, i32, i8, %struct.list_head, %struct.list_head, %struct.list_head, %struct.snd_soc_component_driver*, %struct.list_head, i32, %struct.regmap*, i32, %struct.mutex, %struct.list_head, %struct.snd_soc_dapm_context, i32 (%struct.snd_soc_component*)*, %struct.dentry*, i8* }
%struct.snd_soc_card = type { i8*, i8*, i8*, [80 x i8], [32 x i8], %struct.device*, %struct.snd_card*, %struct.module*, %struct.mutex, %struct.mutex, i8, i8, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*, %struct.snd_soc_dapm_context*, i32)*, i32 (%struct.snd_soc_card*, %struct.snd_soc_dapm_context*, i32)*, i32 (%struct.snd_soc_card*, %struct.snd_soc_dai_link*)*, void (%struct.snd_soc_card*, %struct.snd_soc_dai_link*)*, i64, %struct.snd_soc_dai_link*, i32, %struct.list_head, i32, %struct.list_head, i32, %struct.snd_soc_codec_conf*, i32, %struct.snd_soc_aux_dev*, i32, %struct.list_head, %struct.snd_kcontrol_new*, i32, %struct.snd_soc_dapm_widget*, i32, %struct.snd_soc_dapm_route*, i32, %struct.snd_soc_dapm_widget*, i32, %struct.snd_soc_dapm_route*, i32, i8, %struct.work_struct, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.snd_soc_dapm_context, %struct.snd_soc_dapm_stats, %struct.snd_soc_dapm_update*, %struct.dentry*, %struct.dentry*, i32, i8* }
%struct.snd_card = type { i32, [16 x i8], [16 x i8], [32 x i8], [80 x i8], [32 x i8], [80 x i8], [128 x i8], %struct.module*, i8*, void (%struct.snd_card*)*, %struct.list_head, %struct.device, i32, %struct.rw_semaphore, %struct.rwlock_t, i32, i32, %struct.list_head, %struct.list_head, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.proc_dir_entry*, %struct.list_head, %struct.snd_shutdown_f_ops*, %struct.spinlock, i32, %struct.completion*, %struct.device*, %struct.device, [4 x %struct.attribute_group*], i8, %struct.wait_queue_head, i32, %struct.wait_queue_head, %struct.snd_mixer_oss*, i32 }
%struct.snd_info_entry = type { i8*, i16, i64, i16, %union.anon.65, %struct.snd_info_entry*, %struct.snd_card*, %struct.module*, i8*, void (%struct.snd_info_entry*)*, %struct.proc_dir_entry*, %struct.mutex, %struct.list_head, %struct.list_head }
%union.anon.65 = type { %struct.snd_info_entry_text }
%struct.snd_info_entry_text = type { void (%struct.snd_info_entry*, %struct.snd_info_buffer*)*, void (%struct.snd_info_entry*, %struct.snd_info_buffer*)* }
%struct.snd_info_buffer = type { i8*, i32, i32, i32, i32, i32 }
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
%struct.snd_kcontrol = type { %struct.list_head, %struct.snd_ctl_elem_id, i32, {}*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, %union.anon.71, i64, i8*, void (%struct.snd_kcontrol*)*, [0 x %struct.snd_kcontrol_volatile] }
%struct.snd_ctl_elem_id = type { i32, i32, i32, i32, [44 x i8], i32 }
%struct.snd_ctl_elem_value = type { %struct.snd_ctl_elem_id, i8, %union.anon.66, %struct.timespec, [112 x i8] }
%union.anon.66 = type { %union.anon.67 }
%union.anon.67 = type { [128 x i64] }
%struct.timespec = type { i64, i64 }
%union.anon.71 = type { i32 (%struct.snd_kcontrol*, i32, i32, i32*)* }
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
%struct.snd_kcontrol_new = type { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, %union.anon.77, i64 }
%struct.snd_ctl_elem_info = type { %struct.snd_ctl_elem_id, i32, i32, i32, i32, %union.anon.72, %union.anon.76, [56 x i8] }
%union.anon.72 = type { %struct.anon.75, [40 x i8] }
%struct.anon.75 = type { i32, i32, [64 x i8], i64, i32 }
%union.anon.76 = type { i16* }
%union.anon.77 = type { i32 (%struct.snd_kcontrol*, i32, i32, i32*)* }
%struct.snd_soc_tplg_ctl_hdr = type { i32, i32, [44 x i8], i32, %struct.snd_soc_tplg_io_ops, %struct.snd_soc_tplg_ctl_tlv }
%struct.snd_soc_tplg_io_ops = type { i32, i32, i32 }
%struct.snd_soc_tplg_ctl_tlv = type { i32, i32, %union.anon.78 }
%union.anon.78 = type { [32 x i32] }
%struct.snd_soc_tplg_dapm_widget = type { i32, i32, [44 x i8], [44 x i8], i32, i32, i32, i32, i32, i32, i16, i16, i32, %struct.snd_soc_tplg_private }
%struct.snd_soc_tplg_private = type { i32, %union.anon.79 }
%union.anon.79 = type { [0 x %struct.snd_soc_tplg_vendor_array] }
%struct.snd_soc_tplg_vendor_array = type { i32, i32, i32, %union.anon.80 }
%union.anon.80 = type { [0 x %struct.snd_soc_tplg_vendor_uuid_elem] }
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
%union.anon.81 = type { %struct.snd_soc_dobj_control }
%struct.snd_soc_dobj_control = type { %struct.snd_kcontrol*, i8**, i64* }
%struct.snd_soc_dai_ops = type { i32 (%struct.snd_soc_dai*, i32, i32, i32)*, i32 (%struct.snd_soc_dai*, i32, i32, i32, i32)*, i32 (%struct.snd_soc_dai*, i32, i32)*, i32 (%struct.snd_soc_dai*, i32)*, i32 (%struct.snd_soc_dai*, i32)*, i32 (i32, i32*, i32*)*, i32 (%struct.snd_soc_dai*, i32, i32, i32, i32)*, i32 (%struct.snd_soc_dai*, i32, i32*, i32, i32*)*, i32 (%struct.snd_soc_dai*, i32*, i32*, i32*, i32*)*, i32 (%struct.snd_soc_dai*, i32)*, i32 (%struct.snd_soc_dai*, i8*, i32)*, i32 (%struct.snd_soc_dai*, i32)*, i32 (%struct.snd_soc_dai*, i32, i32)*, i32 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)*, void (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, i32, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, i32, %struct.snd_soc_dai*)*, i64 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)* }
%struct.snd_soc_cdai_ops = type { i32 (%struct.snd_compr_stream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_params*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_codec*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_metadata*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_metadata*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, i32, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_tstamp*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, i64, %struct.snd_soc_dai*)* }
%struct.snd_soc_pcm_stream = type { i8*, i64, i32, i32, i32, i32, i32, i32 }
%struct.rsnd_dai = type { [16 x i8], %struct.rsnd_dai_stream, %struct.rsnd_dai_stream, %struct.rsnd_priv*, %struct.snd_pcm_hw_constraint_list, i32, i32, i8 }
%struct.rsnd_dai_stream = type { [16 x i8], %struct.snd_pcm_substream*, [13 x %struct.rsnd_mod*], %struct.rsnd_dai*, %struct.device*, i32 }
%struct.snd_pcm_hw_constraint_list = type { i32*, i32, i32 }
%struct.rsnd_mod = type { i32, i32, %struct.rsnd_mod_ops*, %struct.rsnd_priv*, %struct.clk*, i32* (%struct.rsnd_dai_stream*, %struct.rsnd_mod*, i32)*, i32 }
%struct.rsnd_mod_ops = type { i8*, %struct.dma_chan* (%struct.rsnd_dai_stream*, %struct.rsnd_mod*)*, i32 (%struct.rsnd_mod*, %struct.rsnd_dai_stream*, %struct.rsnd_priv*)*, i32 (%struct.rsnd_mod*, %struct.rsnd_dai_stream*, %struct.rsnd_priv*)*, i32 (%struct.rsnd_mod*, %struct.rsnd_dai_stream*, %struct.rsnd_priv*)*, i32 (%struct.rsnd_mod*, %struct.rsnd_dai_stream*, %struct.rsnd_priv*)*, i32 (%struct.rsnd_mod*, %struct.rsnd_dai_stream*, %struct.rsnd_priv*)*, i32 (%struct.rsnd_mod*, %struct.rsnd_dai_stream*, %struct.rsnd_priv*)*, i32 (%struct.rsnd_mod*, %struct.rsnd_dai_stream*, %struct.rsnd_priv*, i32)*, i32 (%struct.rsnd_mod*, %struct.rsnd_dai_stream*, %struct.snd_soc_pcm_runtime*)*, i32 (%struct.rsnd_mod*, %struct.rsnd_dai_stream*, %struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*)*, i32 (%struct.rsnd_mod*, %struct.rsnd_dai_stream*, i64*)*, i32 (%struct.rsnd_mod*, %struct.rsnd_dai_stream*, %struct.rsnd_priv*)*, i32 (%struct.rsnd_mod*, %struct.rsnd_dai_stream*, %struct.rsnd_priv*)*, i32 (%struct.rsnd_mod*, %struct.rsnd_dai_stream*, %struct.rsnd_priv*)*, i32 (%struct.rsnd_mod*, %struct.rsnd_dai_stream*, %struct.rsnd_priv*)* }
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
%struct.rsnd_gen = type { %struct.rsnd_gen_ops*, [4 x i8*], [4 x i64], [4 x %struct.regmap*], [129 x %struct.regmap_field*], [129 x i8*] }
%struct.rsnd_gen_ops = type opaque
%struct.regmap_field = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.reg_field = type { i32, i32, i32, i32, i32 }

@rsnd_read.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.rsnd_read, i32 0, i32 0), i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0), i8 88, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.rsnd_read = private unnamed_addr constant [10 x i8] c"rsnd_read\00", align 1
@.str = private unnamed_addr constant [194 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/soc/sh/rcar/gen.c\00", align 1
@.str.1 = private unnamed_addr constant [31 x i8] c"r %s[%d] - %-18s (%4d) : %08x\0A\00", align 1
@rsnd_write.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.rsnd_write, i32 0, i32 0), i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i8 107, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.rsnd_write = private unnamed_addr constant [11 x i8] c"rsnd_write\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"w %s[%d] - %-18s (%4d) : %08x\0A\00", align 1
@rsnd_bset.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.rsnd_bset, i32 0, i32 0), i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.3, i32 0, i32 0), i8 124, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.rsnd_bset = private unnamed_addr constant [10 x i8] c"rsnd_bset\00", align 1
@.str.3 = private unnamed_addr constant [36 x i8] c"b %s[%d] - %-18s (%4d) : %08x/%08x\0A\00", align 1
@.str.4 = private unnamed_addr constant [39 x i8] c"unknown generation R-Car sound device\0A\00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"unsupported register access %x\0A\00", align 1
@rsnd_gen1_probe.conf_adg = internal constant [5 x %struct.rsnd_regmap_field_conf] [%struct.rsnd_regmap_field_conf { i32 97, i32 0, i32 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 98, i32 4, i32 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 99, i32 8, i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 101, i32 12, i32 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 102, i32 16, i32 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i32 0, i32 0) }], align 16
@.str.6 = private unnamed_addr constant [5 x i8] c"BRRA\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"BRRB\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"BRGCKR\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"AUDIO_CLK_SEL0\00", align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"AUDIO_CLK_SEL1\00", align 1
@rsnd_gen1_probe.conf_ssi = internal constant [5 x %struct.rsnd_regmap_field_conf] [%struct.rsnd_regmap_field_conf { i32 124, i32 0, i32 64, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 125, i32 4, i32 64, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 126, i32 8, i32 64, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 127, i32 12, i32 64, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 128, i32 32, i32 64, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.15, i32 0, i32 0) }], align 16
@.str.11 = private unnamed_addr constant [6 x i8] c"SSICR\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"SSISR\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"SSITDR\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"SSIRDR\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"SSIWSR\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"adg\00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"ssi\00", align 1
@rsnd_gen2_probe.conf_ssiu = internal constant [20 x %struct.rsnd_regmap_field_conf] [%struct.rsnd_regmap_field_conf { i32 105, i32 2048, i32 0, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.18, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 106, i32 2052, i32 0, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.19, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 107, i32 2056, i32 0, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.20, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 108, i32 2064, i32 0, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.21, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 114, i32 2112, i32 0, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.22, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 115, i32 2116, i32 0, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.23, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 116, i32 2120, i32 0, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.24, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 117, i32 2124, i32 0, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.25, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 118, i32 2176, i32 0, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.26, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 119, i32 2180, i32 0, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.27, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 120, i32 2184, i32 0, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.28, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 121, i32 2188, i32 0, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.29, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 122, i32 2528, i32 0, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.30, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 123, i32 2532, i32 0, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.31, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 110, i32 0, i32 128, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.32, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 111, i32 4, i32 128, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.33, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 112, i32 8, i32 128, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.34, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 104, i32 12, i32 128, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.35, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 109, i32 16, i32 128, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.36, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 113, i32 24, i32 128, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.37, i32 0, i32 0) }], align 16
@.str.18 = private unnamed_addr constant [10 x i8] c"SSI_MODE0\00", align 1
@.str.19 = private unnamed_addr constant [10 x i8] c"SSI_MODE1\00", align 1
@.str.20 = private unnamed_addr constant [10 x i8] c"SSI_MODE2\00", align 1
@.str.21 = private unnamed_addr constant [12 x i8] c"SSI_CONTROL\00", align 1
@.str.22 = private unnamed_addr constant [16 x i8] c"SSI_SYS_STATUS0\00", align 1
@.str.23 = private unnamed_addr constant [16 x i8] c"SSI_SYS_STATUS1\00", align 1
@.str.24 = private unnamed_addr constant [16 x i8] c"SSI_SYS_STATUS2\00", align 1
@.str.25 = private unnamed_addr constant [16 x i8] c"SSI_SYS_STATUS3\00", align 1
@.str.26 = private unnamed_addr constant [16 x i8] c"SSI_SYS_STATUS4\00", align 1
@.str.27 = private unnamed_addr constant [16 x i8] c"SSI_SYS_STATUS5\00", align 1
@.str.28 = private unnamed_addr constant [16 x i8] c"SSI_SYS_STATUS6\00", align 1
@.str.29 = private unnamed_addr constant [16 x i8] c"SSI_SYS_STATUS7\00", align 1
@.str.30 = private unnamed_addr constant [10 x i8] c"HDMI0_SEL\00", align 1
@.str.31 = private unnamed_addr constant [10 x i8] c"HDMI1_SEL\00", align 1
@.str.32 = private unnamed_addr constant [15 x i8] c"SSI_BUSIF_MODE\00", align 1
@.str.33 = private unnamed_addr constant [16 x i8] c"SSI_BUSIF_ADINR\00", align 1
@.str.34 = private unnamed_addr constant [17 x i8] c"SSI_BUSIF_DALIGN\00", align 1
@.str.35 = private unnamed_addr constant [9 x i8] c"SSI_MODE\00", align 1
@.str.36 = private unnamed_addr constant [9 x i8] c"SSI_CTRL\00", align 1
@.str.37 = private unnamed_addr constant [15 x i8] c"SSI_INT_ENABLE\00", align 1
@rsnd_gen2_probe.conf_scu = internal constant [86 x %struct.rsnd_regmap_field_conf] [%struct.rsnd_regmap_field_conf { i32 0, i32 0, i32 32, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.38, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 1, i32 4, i32 32, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.39, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 13, i32 8, i32 32, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.40, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 2, i32 12, i32 32, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.41, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 9, i32 16, i32 32, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.42, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 12, i32 24, i32 32, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.43, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 29, i32 388, i32 32, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.44, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 30, i32 392, i32 32, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.45, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 31, i32 396, i32 32, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.46, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 28, i32 400, i32 32, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.47, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 24, i32 456, i32 0, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.48, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 26, i32 460, i32 0, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.49, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 25, i32 464, i32 0, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.50, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 27, i32 468, i32 0, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.51, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 3, i32 512, i32 64, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.52, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 4, i32 516, i32 64, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.53, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 5, i32 532, i32 64, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.54, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 6, i32 540, i32 64, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.55, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 7, i32 544, i32 64, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.56, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 8, i32 548, i32 64, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.57, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 10, i32 556, i32 64, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.58, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 11, i32 568, i32 64, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.59, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 33, i32 1280, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.60, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 34, i32 1284, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.61, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 35, i32 1288, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.62, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 36, i32 1296, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.63, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 37, i32 1300, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.64, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 38, i32 1304, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.65, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 39, i32 1308, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.66, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 40, i32 1312, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.67, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 41, i32 1316, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.68, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 42, i32 1320, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.69, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 43, i32 1324, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.70, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 44, i32 1328, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.71, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 45, i32 1332, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.72, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 46, i32 1336, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.73, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 47, i32 1340, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.74, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 48, i32 1344, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.75, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 49, i32 1348, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.76, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 50, i32 1352, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.77, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 51, i32 1356, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.78, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 52, i32 1360, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.79, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 53, i32 1364, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.80, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 54, i32 1368, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.81, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 55, i32 1372, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.82, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 56, i32 1376, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.83, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 57, i32 1380, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.84, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 58, i32 1384, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.85, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 59, i32 1388, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.86, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 60, i32 1392, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.87, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 61, i32 1396, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.88, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 62, i32 1400, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.89, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 63, i32 1404, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.90, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 64, i32 1408, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.91, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 65, i32 1412, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.92, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 66, i32 1416, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.93, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 67, i32 1420, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.94, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 68, i32 1424, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.95, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 69, i32 1428, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.96, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 70, i32 3328, i32 64, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.97, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 71, i32 3332, i32 64, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.98, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 72, i32 3336, i32 64, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.99, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 73, i32 3344, i32 64, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.100, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 74, i32 3348, i32 64, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.101, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 75, i32 3352, i32 64, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.102, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 76, i32 3356, i32 64, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.103, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 77, i32 3360, i32 64, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.104, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 78, i32 3364, i32 64, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.105, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 79, i32 3368, i32 64, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.106, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 80, i32 3584, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.107, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 81, i32 3588, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.108, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 82, i32 3592, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.109, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 83, i32 3600, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.110, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 84, i32 3604, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.111, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 94, i32 3608, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.112, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 95, i32 3612, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.113, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 96, i32 3616, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.114, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 85, i32 3624, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.115, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 86, i32 3628, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.116, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 87, i32 3632, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.117, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 88, i32 3636, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.118, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 89, i32 3640, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.119, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 90, i32 3644, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.120, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 91, i32 3648, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.121, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 92, i32 3652, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.122, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 93, i32 3656, i32 256, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.123, i32 0, i32 0) }], align 16
@.str.38 = private unnamed_addr constant [17 x i8] c"SRC_I_BUSIF_MODE\00", align 1
@.str.39 = private unnamed_addr constant [17 x i8] c"SRC_O_BUSIF_MODE\00", align 1
@.str.40 = private unnamed_addr constant [17 x i8] c"SRC_BUSIF_DALIGN\00", align 1
@.str.41 = private unnamed_addr constant [16 x i8] c"SRC_ROUTE_MODE0\00", align 1
@.str.42 = private unnamed_addr constant [9 x i8] c"SRC_CTRL\00", align 1
@.str.43 = private unnamed_addr constant [16 x i8] c"SRC_INT_ENABLE0\00", align 1
@.str.44 = private unnamed_addr constant [15 x i8] c"CMD_BUSIF_MODE\00", align 1
@.str.45 = private unnamed_addr constant [17 x i8] c"CMD_BUSIF_DALIGN\00", align 1
@.str.46 = private unnamed_addr constant [15 x i8] c"CMD_ROUTE_SLCT\00", align 1
@.str.47 = private unnamed_addr constant [9 x i8] c"CMD_CTRL\00", align 1
@.str.48 = private unnamed_addr constant [16 x i8] c"SCU_SYS_STATUS0\00", align 1
@.str.49 = private unnamed_addr constant [16 x i8] c"SCU_SYS_INT_EN0\00", align 1
@.str.50 = private unnamed_addr constant [16 x i8] c"SCU_SYS_STATUS1\00", align 1
@.str.51 = private unnamed_addr constant [16 x i8] c"SCU_SYS_INT_EN1\00", align 1
@.str.52 = private unnamed_addr constant [10 x i8] c"SRC_SWRSR\00", align 1
@.str.53 = private unnamed_addr constant [10 x i8] c"SRC_SRCIR\00", align 1
@.str.54 = private unnamed_addr constant [10 x i8] c"SRC_ADINR\00", align 1
@.str.55 = private unnamed_addr constant [10 x i8] c"SRC_IFSCR\00", align 1
@.str.56 = private unnamed_addr constant [10 x i8] c"SRC_IFSVR\00", align 1
@.str.57 = private unnamed_addr constant [10 x i8] c"SRC_SRCCR\00", align 1
@.str.58 = private unnamed_addr constant [10 x i8] c"SRC_BSDSR\00", align 1
@.str.59 = private unnamed_addr constant [10 x i8] c"SRC_BSISR\00", align 1
@.str.60 = private unnamed_addr constant [10 x i8] c"CTU_SWRSR\00", align 1
@.str.61 = private unnamed_addr constant [10 x i8] c"CTU_CTUIR\00", align 1
@.str.62 = private unnamed_addr constant [10 x i8] c"CTU_ADINR\00", align 1
@.str.63 = private unnamed_addr constant [10 x i8] c"CTU_CPMDR\00", align 1
@.str.64 = private unnamed_addr constant [10 x i8] c"CTU_SCMDR\00", align 1
@.str.65 = private unnamed_addr constant [10 x i8] c"CTU_SV00R\00", align 1
@.str.66 = private unnamed_addr constant [10 x i8] c"CTU_SV01R\00", align 1
@.str.67 = private unnamed_addr constant [10 x i8] c"CTU_SV02R\00", align 1
@.str.68 = private unnamed_addr constant [10 x i8] c"CTU_SV03R\00", align 1
@.str.69 = private unnamed_addr constant [10 x i8] c"CTU_SV04R\00", align 1
@.str.70 = private unnamed_addr constant [10 x i8] c"CTU_SV05R\00", align 1
@.str.71 = private unnamed_addr constant [10 x i8] c"CTU_SV06R\00", align 1
@.str.72 = private unnamed_addr constant [10 x i8] c"CTU_SV07R\00", align 1
@.str.73 = private unnamed_addr constant [10 x i8] c"CTU_SV10R\00", align 1
@.str.74 = private unnamed_addr constant [10 x i8] c"CTU_SV11R\00", align 1
@.str.75 = private unnamed_addr constant [10 x i8] c"CTU_SV12R\00", align 1
@.str.76 = private unnamed_addr constant [10 x i8] c"CTU_SV13R\00", align 1
@.str.77 = private unnamed_addr constant [10 x i8] c"CTU_SV14R\00", align 1
@.str.78 = private unnamed_addr constant [10 x i8] c"CTU_SV15R\00", align 1
@.str.79 = private unnamed_addr constant [10 x i8] c"CTU_SV16R\00", align 1
@.str.80 = private unnamed_addr constant [10 x i8] c"CTU_SV17R\00", align 1
@.str.81 = private unnamed_addr constant [10 x i8] c"CTU_SV20R\00", align 1
@.str.82 = private unnamed_addr constant [10 x i8] c"CTU_SV21R\00", align 1
@.str.83 = private unnamed_addr constant [10 x i8] c"CTU_SV22R\00", align 1
@.str.84 = private unnamed_addr constant [10 x i8] c"CTU_SV23R\00", align 1
@.str.85 = private unnamed_addr constant [10 x i8] c"CTU_SV24R\00", align 1
@.str.86 = private unnamed_addr constant [10 x i8] c"CTU_SV25R\00", align 1
@.str.87 = private unnamed_addr constant [10 x i8] c"CTU_SV26R\00", align 1
@.str.88 = private unnamed_addr constant [10 x i8] c"CTU_SV27R\00", align 1
@.str.89 = private unnamed_addr constant [10 x i8] c"CTU_SV30R\00", align 1
@.str.90 = private unnamed_addr constant [10 x i8] c"CTU_SV31R\00", align 1
@.str.91 = private unnamed_addr constant [10 x i8] c"CTU_SV32R\00", align 1
@.str.92 = private unnamed_addr constant [10 x i8] c"CTU_SV33R\00", align 1
@.str.93 = private unnamed_addr constant [10 x i8] c"CTU_SV34R\00", align 1
@.str.94 = private unnamed_addr constant [10 x i8] c"CTU_SV35R\00", align 1
@.str.95 = private unnamed_addr constant [10 x i8] c"CTU_SV36R\00", align 1
@.str.96 = private unnamed_addr constant [10 x i8] c"CTU_SV37R\00", align 1
@.str.97 = private unnamed_addr constant [10 x i8] c"MIX_SWRSR\00", align 1
@.str.98 = private unnamed_addr constant [10 x i8] c"MIX_MIXIR\00", align 1
@.str.99 = private unnamed_addr constant [10 x i8] c"MIX_ADINR\00", align 1
@.str.100 = private unnamed_addr constant [10 x i8] c"MIX_MIXMR\00", align 1
@.str.101 = private unnamed_addr constant [10 x i8] c"MIX_MVPDR\00", align 1
@.str.102 = private unnamed_addr constant [10 x i8] c"MIX_MDBAR\00", align 1
@.str.103 = private unnamed_addr constant [10 x i8] c"MIX_MDBBR\00", align 1
@.str.104 = private unnamed_addr constant [10 x i8] c"MIX_MDBCR\00", align 1
@.str.105 = private unnamed_addr constant [10 x i8] c"MIX_MDBDR\00", align 1
@.str.106 = private unnamed_addr constant [10 x i8] c"MIX_MDBER\00", align 1
@.str.107 = private unnamed_addr constant [10 x i8] c"DVC_SWRSR\00", align 1
@.str.108 = private unnamed_addr constant [10 x i8] c"DVC_DVUIR\00", align 1
@.str.109 = private unnamed_addr constant [10 x i8] c"DVC_ADINR\00", align 1
@.str.110 = private unnamed_addr constant [10 x i8] c"DVC_DVUCR\00", align 1
@.str.111 = private unnamed_addr constant [10 x i8] c"DVC_ZCMCR\00", align 1
@.str.112 = private unnamed_addr constant [10 x i8] c"DVC_VRCTR\00", align 1
@.str.113 = private unnamed_addr constant [10 x i8] c"DVC_VRPDR\00", align 1
@.str.114 = private unnamed_addr constant [10 x i8] c"DVC_VRDBR\00", align 1
@.str.115 = private unnamed_addr constant [10 x i8] c"DVC_VOL0R\00", align 1
@.str.116 = private unnamed_addr constant [10 x i8] c"DVC_VOL1R\00", align 1
@.str.117 = private unnamed_addr constant [10 x i8] c"DVC_VOL2R\00", align 1
@.str.118 = private unnamed_addr constant [10 x i8] c"DVC_VOL3R\00", align 1
@.str.119 = private unnamed_addr constant [10 x i8] c"DVC_VOL4R\00", align 1
@.str.120 = private unnamed_addr constant [10 x i8] c"DVC_VOL5R\00", align 1
@.str.121 = private unnamed_addr constant [10 x i8] c"DVC_VOL6R\00", align 1
@.str.122 = private unnamed_addr constant [10 x i8] c"DVC_VOL7R\00", align 1
@.str.123 = private unnamed_addr constant [10 x i8] c"DVC_DVUER\00", align 1
@rsnd_gen2_probe.conf_adg = internal constant [18 x %struct.rsnd_regmap_field_conf] [%struct.rsnd_regmap_field_conf { i32 97, i32 0, i32 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 98, i32 4, i32 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 99, i32 8, i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 101, i32 12, i32 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 102, i32 16, i32 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 103, i32 20, i32 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.124, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 100, i32 48, i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.125, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 14, i32 52, i32 0, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.126, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 15, i32 56, i32 0, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.127, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 16, i32 60, i32 0, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.128, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 17, i32 64, i32 0, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.129, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 18, i32 68, i32 0, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.130, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 19, i32 72, i32 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.131, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 20, i32 76, i32 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.132, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 21, i32 80, i32 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.133, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 22, i32 84, i32 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.134, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 23, i32 88, i32 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.135, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 32, i32 92, i32 0, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.136, i32 0, i32 0) }], align 16
@.str.124 = private unnamed_addr constant [15 x i8] c"AUDIO_CLK_SEL2\00", align 1
@.str.125 = private unnamed_addr constant [7 x i8] c"DIV_EN\00", align 1
@.str.126 = private unnamed_addr constant [14 x i8] c"SRCIN_TIMSEL0\00", align 1
@.str.127 = private unnamed_addr constant [14 x i8] c"SRCIN_TIMSEL1\00", align 1
@.str.128 = private unnamed_addr constant [14 x i8] c"SRCIN_TIMSEL2\00", align 1
@.str.129 = private unnamed_addr constant [14 x i8] c"SRCIN_TIMSEL3\00", align 1
@.str.130 = private unnamed_addr constant [14 x i8] c"SRCIN_TIMSEL4\00", align 1
@.str.131 = private unnamed_addr constant [15 x i8] c"SRCOUT_TIMSEL0\00", align 1
@.str.132 = private unnamed_addr constant [15 x i8] c"SRCOUT_TIMSEL1\00", align 1
@.str.133 = private unnamed_addr constant [15 x i8] c"SRCOUT_TIMSEL2\00", align 1
@.str.134 = private unnamed_addr constant [15 x i8] c"SRCOUT_TIMSEL3\00", align 1
@.str.135 = private unnamed_addr constant [15 x i8] c"SRCOUT_TIMSEL4\00", align 1
@.str.136 = private unnamed_addr constant [14 x i8] c"CMDOUT_TIMSEL\00", align 1
@rsnd_gen2_probe.conf_ssi = internal constant [5 x %struct.rsnd_regmap_field_conf] [%struct.rsnd_regmap_field_conf { i32 124, i32 0, i32 64, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 125, i32 4, i32 64, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 126, i32 8, i32 64, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 127, i32 12, i32 64, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0) }, %struct.rsnd_regmap_field_conf { i32 128, i32 32, i32 64, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.15, i32 0, i32 0) }], align 16
@.str.137 = private unnamed_addr constant [5 x i8] c"ssiu\00", align 1
@.str.138 = private unnamed_addr constant [4 x i8] c"scu\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rsnd_read(%struct.rsnd_priv* %0, %struct.rsnd_mod* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.rsnd_priv*, align 8
  %6 = alloca %struct.rsnd_mod*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.device*, align 8
  %9 = alloca %struct.rsnd_gen*, align 8
  %10 = alloca i32, align 4
  store %struct.rsnd_priv* %0, %struct.rsnd_priv** %5, align 8
  store %struct.rsnd_mod* %1, %struct.rsnd_mod** %6, align 8
  store i32 %2, i32* %7, align 4
  %11 = load %struct.rsnd_priv*, %struct.rsnd_priv** %5, align 8
  %12 = getelementptr inbounds %struct.rsnd_priv, %struct.rsnd_priv* %11, i32 0, i32 0
  %13 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  store %struct.device* %14, %struct.device** %8, align 8
  %15 = load %struct.rsnd_priv*, %struct.rsnd_priv** %5, align 8
  %16 = getelementptr inbounds %struct.rsnd_priv, %struct.rsnd_priv* %15, i32 0, i32 3
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to %struct.rsnd_gen*
  store %struct.rsnd_gen* %18, %struct.rsnd_gen** %9, align 8
  %19 = load %struct.rsnd_priv*, %struct.rsnd_priv** %5, align 8
  %20 = load %struct.rsnd_gen*, %struct.rsnd_gen** %9, align 8
  %21 = load i32, i32* %7, align 4
  %22 = call i32 @rsnd_is_accessible_reg(%struct.rsnd_priv* %19, %struct.rsnd_gen* %20, i32 %21)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %25, label %24

24:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %68

25:                                               ; preds = %3
  %26 = load %struct.rsnd_gen*, %struct.rsnd_gen** %9, align 8
  %27 = getelementptr inbounds %struct.rsnd_gen, %struct.rsnd_gen* %26, i32 0, i32 4
  %28 = load i32, i32* %7, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds [129 x %struct.regmap_field*], [129 x %struct.regmap_field*]* %27, i64 0, i64 %29
  %31 = load %struct.regmap_field*, %struct.regmap_field** %30, align 8
  %32 = load %struct.rsnd_mod*, %struct.rsnd_mod** %6, align 8
  %33 = getelementptr inbounds %struct.rsnd_mod, %struct.rsnd_mod* %32, i32 0, i32 0
  %34 = load i32, i32* %33, align 8
  %35 = call i32 @regmap_fields_read(%struct.regmap_field* %31, i32 %34, i32* %10)
  br label %36

36:                                               ; preds = %25
  %37 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rsnd_read.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %38 = lshr i32 %37, 18
  %39 = and i32 %38, 255
  %40 = and i32 %39, 1
  %41 = icmp ne i32 %40, 0
  %42 = xor i1 %41, true
  %43 = xor i1 %42, true
  %44 = zext i1 %43 to i32
  %45 = sext i32 %44 to i64
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %65

47:                                               ; preds = %36
  %48 = load %struct.device*, %struct.device** %8, align 8
  %49 = load %struct.rsnd_mod*, %struct.rsnd_mod** %6, align 8
  %50 = getelementptr inbounds %struct.rsnd_mod, %struct.rsnd_mod* %49, i32 0, i32 2
  %51 = load %struct.rsnd_mod_ops*, %struct.rsnd_mod_ops** %50, align 8
  %52 = getelementptr inbounds %struct.rsnd_mod_ops, %struct.rsnd_mod_ops* %51, i32 0, i32 0
  %53 = load i8*, i8** %52, align 8
  %54 = load %struct.rsnd_mod*, %struct.rsnd_mod** %6, align 8
  %55 = getelementptr inbounds %struct.rsnd_mod, %struct.rsnd_mod* %54, i32 0, i32 0
  %56 = load i32, i32* %55, align 8
  %57 = load %struct.rsnd_gen*, %struct.rsnd_gen** %9, align 8
  %58 = getelementptr inbounds %struct.rsnd_gen, %struct.rsnd_gen* %57, i32 0, i32 5
  %59 = load i32, i32* %7, align 4
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds [129 x i8*], [129 x i8*]* %58, i64 0, i64 %60
  %62 = load i8*, i8** %61, align 8
  %63 = load i32, i32* %7, align 4
  %64 = load i32, i32* %10, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rsnd_read.descriptor to %struct._ddebug*), %struct.device* %48, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0), i8* %53, i32 %56, i8* %62, i32 %63, i32 %64)
  br label %65

65:                                               ; preds = %47, %36
  br label %66

66:                                               ; preds = %65
  %67 = load i32, i32* %10, align 4
  store i32 %67, i32* %4, align 4
  br label %68

68:                                               ; preds = %66, %24
  %69 = load i32, i32* %4, align 4
  ret i32 %69
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rsnd_is_accessible_reg(%struct.rsnd_priv* %0, %struct.rsnd_gen* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.rsnd_priv*, align 8
  %6 = alloca %struct.rsnd_gen*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.device*, align 8
  store %struct.rsnd_priv* %0, %struct.rsnd_priv** %5, align 8
  store %struct.rsnd_gen* %1, %struct.rsnd_gen** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load %struct.rsnd_gen*, %struct.rsnd_gen** %6, align 8
  %10 = getelementptr inbounds %struct.rsnd_gen, %struct.rsnd_gen* %9, i32 0, i32 4
  %11 = load i32, i32* %7, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds [129 x %struct.regmap_field*], [129 x %struct.regmap_field*]* %10, i64 0, i64 %12
  %14 = load %struct.regmap_field*, %struct.regmap_field** %13, align 8
  %15 = icmp ne %struct.regmap_field* %14, null
  br i1 %15, label %23, label %16

16:                                               ; preds = %3
  %17 = load %struct.rsnd_priv*, %struct.rsnd_priv** %5, align 8
  %18 = getelementptr inbounds %struct.rsnd_priv, %struct.rsnd_priv* %17, i32 0, i32 0
  %19 = load %struct.platform_device*, %struct.platform_device** %18, align 8
  %20 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %19, i32 0, i32 3
  store %struct.device* %20, %struct.device** %8, align 8
  %21 = load %struct.device*, %struct.device** %8, align 8
  %22 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %21, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.5, i32 0, i32 0), i32 %22)
  store i32 0, i32* %4, align 4
  br label %24

23:                                               ; preds = %3
  store i32 1, i32* %4, align 4
  br label %24

24:                                               ; preds = %23, %16
  %25 = load i32, i32* %4, align 4
  ret i32 %25
}

declare i32 @regmap_fields_read(%struct.regmap_field*, i32, i32*) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @rsnd_write(%struct.rsnd_priv* %0, %struct.rsnd_mod* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.rsnd_priv*, align 8
  %6 = alloca %struct.rsnd_mod*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.device*, align 8
  %10 = alloca %struct.rsnd_gen*, align 8
  store %struct.rsnd_priv* %0, %struct.rsnd_priv** %5, align 8
  store %struct.rsnd_mod* %1, %struct.rsnd_mod** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %11 = load %struct.rsnd_priv*, %struct.rsnd_priv** %5, align 8
  %12 = getelementptr inbounds %struct.rsnd_priv, %struct.rsnd_priv* %11, i32 0, i32 0
  %13 = load %struct.platform_device*, %struct.platform_device** %12, align 8
  %14 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %13, i32 0, i32 3
  store %struct.device* %14, %struct.device** %9, align 8
  %15 = load %struct.rsnd_priv*, %struct.rsnd_priv** %5, align 8
  %16 = getelementptr inbounds %struct.rsnd_priv, %struct.rsnd_priv* %15, i32 0, i32 3
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to %struct.rsnd_gen*
  store %struct.rsnd_gen* %18, %struct.rsnd_gen** %10, align 8
  %19 = load %struct.rsnd_priv*, %struct.rsnd_priv** %5, align 8
  %20 = load %struct.rsnd_gen*, %struct.rsnd_gen** %10, align 8
  %21 = load i32, i32* %7, align 4
  %22 = call i32 @rsnd_is_accessible_reg(%struct.rsnd_priv* %19, %struct.rsnd_gen* %20, i32 %21)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %25, label %24

24:                                               ; preds = %4
  br label %67

25:                                               ; preds = %4
  %26 = load %struct.rsnd_gen*, %struct.rsnd_gen** %10, align 8
  %27 = getelementptr inbounds %struct.rsnd_gen, %struct.rsnd_gen* %26, i32 0, i32 4
  %28 = load i32, i32* %7, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds [129 x %struct.regmap_field*], [129 x %struct.regmap_field*]* %27, i64 0, i64 %29
  %31 = load %struct.regmap_field*, %struct.regmap_field** %30, align 8
  %32 = load %struct.rsnd_mod*, %struct.rsnd_mod** %6, align 8
  %33 = getelementptr inbounds %struct.rsnd_mod, %struct.rsnd_mod* %32, i32 0, i32 0
  %34 = load i32, i32* %33, align 8
  %35 = load i32, i32* %8, align 4
  %36 = call i32 @regmap_fields_update_bits_base(%struct.regmap_field* %31, i32 %34, i32 -1, i32 %35, i8* null, i1 zeroext false, i1 zeroext true)
  br label %37

37:                                               ; preds = %25
  %38 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rsnd_write.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %39 = lshr i32 %38, 18
  %40 = and i32 %39, 255
  %41 = and i32 %40, 1
  %42 = icmp ne i32 %41, 0
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  %46 = sext i32 %45 to i64
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %66

48:                                               ; preds = %37
  %49 = load %struct.device*, %struct.device** %9, align 8
  %50 = load %struct.rsnd_mod*, %struct.rsnd_mod** %6, align 8
  %51 = getelementptr inbounds %struct.rsnd_mod, %struct.rsnd_mod* %50, i32 0, i32 2
  %52 = load %struct.rsnd_mod_ops*, %struct.rsnd_mod_ops** %51, align 8
  %53 = getelementptr inbounds %struct.rsnd_mod_ops, %struct.rsnd_mod_ops* %52, i32 0, i32 0
  %54 = load i8*, i8** %53, align 8
  %55 = load %struct.rsnd_mod*, %struct.rsnd_mod** %6, align 8
  %56 = getelementptr inbounds %struct.rsnd_mod, %struct.rsnd_mod* %55, i32 0, i32 0
  %57 = load i32, i32* %56, align 8
  %58 = load %struct.rsnd_gen*, %struct.rsnd_gen** %10, align 8
  %59 = getelementptr inbounds %struct.rsnd_gen, %struct.rsnd_gen* %58, i32 0, i32 5
  %60 = load i32, i32* %7, align 4
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds [129 x i8*], [129 x i8*]* %59, i64 0, i64 %61
  %63 = load i8*, i8** %62, align 8
  %64 = load i32, i32* %7, align 4
  %65 = load i32, i32* %8, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rsnd_write.descriptor to %struct._ddebug*), %struct.device* %49, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i8* %54, i32 %57, i8* %63, i32 %64, i32 %65)
  br label %66

66:                                               ; preds = %48, %37
  br label %67

67:                                               ; preds = %66, %24
  ret void
}

declare i32 @regmap_fields_update_bits_base(%struct.regmap_field*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @rsnd_bset(%struct.rsnd_priv* %0, %struct.rsnd_mod* %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.rsnd_priv*, align 8
  %7 = alloca %struct.rsnd_mod*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.device*, align 8
  %12 = alloca %struct.rsnd_gen*, align 8
  store %struct.rsnd_priv* %0, %struct.rsnd_priv** %6, align 8
  store %struct.rsnd_mod* %1, %struct.rsnd_mod** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %13 = load %struct.rsnd_priv*, %struct.rsnd_priv** %6, align 8
  %14 = getelementptr inbounds %struct.rsnd_priv, %struct.rsnd_priv* %13, i32 0, i32 0
  %15 = load %struct.platform_device*, %struct.platform_device** %14, align 8
  %16 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %15, i32 0, i32 3
  store %struct.device* %16, %struct.device** %11, align 8
  %17 = load %struct.rsnd_priv*, %struct.rsnd_priv** %6, align 8
  %18 = getelementptr inbounds %struct.rsnd_priv, %struct.rsnd_priv* %17, i32 0, i32 3
  %19 = load i8*, i8** %18, align 8
  %20 = bitcast i8* %19 to %struct.rsnd_gen*
  store %struct.rsnd_gen* %20, %struct.rsnd_gen** %12, align 8
  %21 = load %struct.rsnd_priv*, %struct.rsnd_priv** %6, align 8
  %22 = load %struct.rsnd_gen*, %struct.rsnd_gen** %12, align 8
  %23 = load i32, i32* %8, align 4
  %24 = call i32 @rsnd_is_accessible_reg(%struct.rsnd_priv* %21, %struct.rsnd_gen* %22, i32 %23)
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %27, label %26

26:                                               ; preds = %5
  br label %71

27:                                               ; preds = %5
  %28 = load %struct.rsnd_gen*, %struct.rsnd_gen** %12, align 8
  %29 = getelementptr inbounds %struct.rsnd_gen, %struct.rsnd_gen* %28, i32 0, i32 4
  %30 = load i32, i32* %8, align 4
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds [129 x %struct.regmap_field*], [129 x %struct.regmap_field*]* %29, i64 0, i64 %31
  %33 = load %struct.regmap_field*, %struct.regmap_field** %32, align 8
  %34 = load %struct.rsnd_mod*, %struct.rsnd_mod** %7, align 8
  %35 = getelementptr inbounds %struct.rsnd_mod, %struct.rsnd_mod* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 8
  %37 = load i32, i32* %9, align 4
  %38 = load i32, i32* %10, align 4
  %39 = call i32 @regmap_fields_update_bits_base(%struct.regmap_field* %33, i32 %36, i32 %37, i32 %38, i8* null, i1 zeroext false, i1 zeroext true)
  br label %40

40:                                               ; preds = %27
  %41 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rsnd_bset.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %42 = lshr i32 %41, 18
  %43 = and i32 %42, 255
  %44 = and i32 %43, 1
  %45 = icmp ne i32 %44, 0
  %46 = xor i1 %45, true
  %47 = xor i1 %46, true
  %48 = zext i1 %47 to i32
  %49 = sext i32 %48 to i64
  %50 = icmp ne i64 %49, 0
  br i1 %50, label %51, label %70

51:                                               ; preds = %40
  %52 = load %struct.device*, %struct.device** %11, align 8
  %53 = load %struct.rsnd_mod*, %struct.rsnd_mod** %7, align 8
  %54 = getelementptr inbounds %struct.rsnd_mod, %struct.rsnd_mod* %53, i32 0, i32 2
  %55 = load %struct.rsnd_mod_ops*, %struct.rsnd_mod_ops** %54, align 8
  %56 = getelementptr inbounds %struct.rsnd_mod_ops, %struct.rsnd_mod_ops* %55, i32 0, i32 0
  %57 = load i8*, i8** %56, align 8
  %58 = load %struct.rsnd_mod*, %struct.rsnd_mod** %7, align 8
  %59 = getelementptr inbounds %struct.rsnd_mod, %struct.rsnd_mod* %58, i32 0, i32 0
  %60 = load i32, i32* %59, align 8
  %61 = load %struct.rsnd_gen*, %struct.rsnd_gen** %12, align 8
  %62 = getelementptr inbounds %struct.rsnd_gen, %struct.rsnd_gen* %61, i32 0, i32 5
  %63 = load i32, i32* %8, align 4
  %64 = zext i32 %63 to i64
  %65 = getelementptr inbounds [129 x i8*], [129 x i8*]* %62, i64 0, i64 %64
  %66 = load i8*, i8** %65, align 8
  %67 = load i32, i32* %8, align 4
  %68 = load i32, i32* %10, align 4
  %69 = load i32, i32* %9, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rsnd_bset.descriptor to %struct._ddebug*), %struct.device* %52, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.3, i32 0, i32 0), i8* %57, i32 %60, i8* %66, i32 %67, i32 %68, i32 %69)
  br label %70

70:                                               ; preds = %51, %40
  br label %71

71:                                               ; preds = %70, %26
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @rsnd_gen_get_phy_addr(%struct.rsnd_priv* %0, i32 %1) #0 {
  %3 = alloca %struct.rsnd_priv*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.rsnd_gen*, align 8
  store %struct.rsnd_priv* %0, %struct.rsnd_priv** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.rsnd_priv*, %struct.rsnd_priv** %3, align 8
  %7 = getelementptr inbounds %struct.rsnd_priv, %struct.rsnd_priv* %6, i32 0, i32 3
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.rsnd_gen*
  store %struct.rsnd_gen* %9, %struct.rsnd_gen** %5, align 8
  %10 = load %struct.rsnd_gen*, %struct.rsnd_gen** %5, align 8
  %11 = getelementptr inbounds %struct.rsnd_gen, %struct.rsnd_gen* %10, i32 0, i32 2
  %12 = load i32, i32* %4, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [4 x i64], [4 x i64]* %11, i64 0, i64 %13
  %15 = load i64, i64* %14, align 8
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rsnd_gen_probe(%struct.rsnd_priv* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.rsnd_priv*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.rsnd_gen*, align 8
  %6 = alloca i32, align 4
  store %struct.rsnd_priv* %0, %struct.rsnd_priv** %3, align 8
  %7 = load %struct.rsnd_priv*, %struct.rsnd_priv** %3, align 8
  %8 = getelementptr inbounds %struct.rsnd_priv, %struct.rsnd_priv* %7, i32 0, i32 0
  %9 = load %struct.platform_device*, %struct.platform_device** %8, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  store %struct.device* %10, %struct.device** %4, align 8
  %11 = load %struct.device*, %struct.device** %4, align 8
  %12 = call i8* @devm_kzalloc(%struct.device* %11, i64 2168, i32 6291648)
  %13 = bitcast i8* %12 to %struct.rsnd_gen*
  store %struct.rsnd_gen* %13, %struct.rsnd_gen** %5, align 8
  %14 = load %struct.rsnd_gen*, %struct.rsnd_gen** %5, align 8
  %15 = icmp ne %struct.rsnd_gen* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %53

17:                                               ; preds = %1
  %18 = load %struct.rsnd_gen*, %struct.rsnd_gen** %5, align 8
  %19 = bitcast %struct.rsnd_gen* %18 to i8*
  %20 = load %struct.rsnd_priv*, %struct.rsnd_priv** %3, align 8
  %21 = getelementptr inbounds %struct.rsnd_priv, %struct.rsnd_priv* %20, i32 0, i32 3
  store i8* %19, i8** %21, align 8
  store i32 -19, i32* %6, align 4
  %22 = load %struct.rsnd_priv*, %struct.rsnd_priv** %3, align 8
  %23 = getelementptr inbounds %struct.rsnd_priv, %struct.rsnd_priv* %22, i32 0, i32 2
  %24 = load i64, i64* %23, align 8
  %25 = and i64 %24, 15
  %26 = icmp eq i64 %25, 1
  br i1 %26, label %27, label %30

27:                                               ; preds = %17
  %28 = load %struct.rsnd_priv*, %struct.rsnd_priv** %3, align 8
  %29 = call i32 @rsnd_gen1_probe(%struct.rsnd_priv* %28)
  store i32 %29, i32* %6, align 4
  br label %46

30:                                               ; preds = %17
  %31 = load %struct.rsnd_priv*, %struct.rsnd_priv** %3, align 8
  %32 = getelementptr inbounds %struct.rsnd_priv, %struct.rsnd_priv* %31, i32 0, i32 2
  %33 = load i64, i64* %32, align 8
  %34 = and i64 %33, 15
  %35 = icmp eq i64 %34, 2
  br i1 %35, label %42, label %36

36:                                               ; preds = %30
  %37 = load %struct.rsnd_priv*, %struct.rsnd_priv** %3, align 8
  %38 = getelementptr inbounds %struct.rsnd_priv, %struct.rsnd_priv* %37, i32 0, i32 2
  %39 = load i64, i64* %38, align 8
  %40 = and i64 %39, 15
  %41 = icmp eq i64 %40, 3
  br i1 %41, label %42, label %45

42:                                               ; preds = %36, %30
  %43 = load %struct.rsnd_priv*, %struct.rsnd_priv** %3, align 8
  %44 = call i32 @rsnd_gen2_probe(%struct.rsnd_priv* %43)
  store i32 %44, i32* %6, align 4
  br label %45

45:                                               ; preds = %42, %36
  br label %46

46:                                               ; preds = %45, %27
  %47 = load i32, i32* %6, align 4
  %48 = icmp slt i32 %47, 0
  br i1 %48, label %49, label %51

49:                                               ; preds = %46
  %50 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %50, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.4, i32 0, i32 0))
  br label %51

51:                                               ; preds = %49, %46
  %52 = load i32, i32* %6, align 4
  store i32 %52, i32* %2, align 4
  br label %53

53:                                               ; preds = %51, %16
  %54 = load i32, i32* %2, align 4
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #0 {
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
define internal i32 @rsnd_gen1_probe(%struct.rsnd_priv* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.rsnd_priv*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.rsnd_priv* %0, %struct.rsnd_priv** %3, align 8
  %6 = load %struct.rsnd_priv*, %struct.rsnd_priv** %3, align 8
  %7 = call i32 @_rsnd_gen_regmap_init(%struct.rsnd_priv* %6, i32 9, i32 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0), %struct.rsnd_regmap_field_conf* getelementptr inbounds ([5 x %struct.rsnd_regmap_field_conf], [5 x %struct.rsnd_regmap_field_conf]* @rsnd_gen1_probe.conf_adg, i32 0, i32 0), i32 5)
  store i32 %7, i32* %4, align 4
  %8 = load %struct.rsnd_priv*, %struct.rsnd_priv** %3, align 8
  %9 = call i32 @_rsnd_gen_regmap_init(%struct.rsnd_priv* %8, i32 9, i32 2, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0), %struct.rsnd_regmap_field_conf* getelementptr inbounds ([5 x %struct.rsnd_regmap_field_conf], [5 x %struct.rsnd_regmap_field_conf]* @rsnd_gen1_probe.conf_ssi, i32 0, i32 0), i32 5)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %15, label %12

12:                                               ; preds = %1
  %13 = load i32, i32* %5, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %19

15:                                               ; preds = %12, %1
  %16 = load i32, i32* %4, align 4
  %17 = load i32, i32* %5, align 4
  %18 = or i32 %16, %17
  store i32 %18, i32* %2, align 4
  br label %20

19:                                               ; preds = %12
  store i32 0, i32* %2, align 4
  br label %20

20:                                               ; preds = %19, %15
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rsnd_gen2_probe(%struct.rsnd_priv* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.rsnd_priv*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.rsnd_priv* %0, %struct.rsnd_priv** %3, align 8
  %8 = load %struct.rsnd_priv*, %struct.rsnd_priv** %3, align 8
  %9 = call i32 @_rsnd_gen_regmap_init(%struct.rsnd_priv* %8, i32 10, i32 2, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.137, i32 0, i32 0), %struct.rsnd_regmap_field_conf* getelementptr inbounds ([20 x %struct.rsnd_regmap_field_conf], [20 x %struct.rsnd_regmap_field_conf]* @rsnd_gen2_probe.conf_ssiu, i32 0, i32 0), i32 20)
  store i32 %9, i32* %4, align 4
  %10 = load %struct.rsnd_priv*, %struct.rsnd_priv** %3, align 8
  %11 = call i32 @_rsnd_gen_regmap_init(%struct.rsnd_priv* %10, i32 10, i32 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.138, i32 0, i32 0), %struct.rsnd_regmap_field_conf* getelementptr inbounds ([86 x %struct.rsnd_regmap_field_conf], [86 x %struct.rsnd_regmap_field_conf]* @rsnd_gen2_probe.conf_scu, i32 0, i32 0), i32 86)
  store i32 %11, i32* %5, align 4
  %12 = load %struct.rsnd_priv*, %struct.rsnd_priv** %3, align 8
  %13 = call i32 @_rsnd_gen_regmap_init(%struct.rsnd_priv* %12, i32 10, i32 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0), %struct.rsnd_regmap_field_conf* getelementptr inbounds ([18 x %struct.rsnd_regmap_field_conf], [18 x %struct.rsnd_regmap_field_conf]* @rsnd_gen2_probe.conf_adg, i32 0, i32 0), i32 18)
  store i32 %13, i32* %6, align 4
  %14 = load %struct.rsnd_priv*, %struct.rsnd_priv** %3, align 8
  %15 = call i32 @_rsnd_gen_regmap_init(%struct.rsnd_priv* %14, i32 10, i32 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0), %struct.rsnd_regmap_field_conf* getelementptr inbounds ([5 x %struct.rsnd_regmap_field_conf], [5 x %struct.rsnd_regmap_field_conf]* @rsnd_gen2_probe.conf_ssi, i32 0, i32 0), i32 5)
  store i32 %15, i32* %7, align 4
  %16 = load i32, i32* %4, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %27, label %18

18:                                               ; preds = %1
  %19 = load i32, i32* %5, align 4
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %27, label %21

21:                                               ; preds = %18
  %22 = load i32, i32* %6, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %27, label %24

24:                                               ; preds = %21
  %25 = load i32, i32* %7, align 4
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %27, label %35

27:                                               ; preds = %24, %21, %18, %1
  %28 = load i32, i32* %4, align 4
  %29 = load i32, i32* %5, align 4
  %30 = or i32 %28, %29
  %31 = load i32, i32* %6, align 4
  %32 = or i32 %30, %31
  %33 = load i32, i32* %7, align 4
  %34 = or i32 %32, %33
  store i32 %34, i32* %2, align 4
  br label %36

35:                                               ; preds = %24
  store i32 0, i32* %2, align 4
  br label %36

36:                                               ; preds = %35, %27
  %37 = load i32, i32* %2, align 4
  ret i32 %37
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_rsnd_gen_regmap_init(%struct.rsnd_priv* %0, i32 %1, i32 %2, i8* %3, %struct.rsnd_regmap_field_conf* %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.rsnd_priv*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca %struct.rsnd_regmap_field_conf*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.platform_device*, align 8
  %15 = alloca %struct.rsnd_gen*, align 8
  %16 = alloca %struct.device*, align 8
  %17 = alloca %struct.resource*, align 8
  %18 = alloca %struct.regmap_config, align 8
  %19 = alloca %struct.regmap_field*, align 8
  %20 = alloca %struct.regmap*, align 8
  %21 = alloca %struct.reg_field, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i32, align 4
  store %struct.rsnd_priv* %0, %struct.rsnd_priv** %8, align 8
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i8* %3, i8** %11, align 8
  store %struct.rsnd_regmap_field_conf* %4, %struct.rsnd_regmap_field_conf** %12, align 8
  store i32 %5, i32* %13, align 4
  %24 = load %struct.rsnd_priv*, %struct.rsnd_priv** %8, align 8
  %25 = getelementptr inbounds %struct.rsnd_priv, %struct.rsnd_priv* %24, i32 0, i32 0
  %26 = load %struct.platform_device*, %struct.platform_device** %25, align 8
  store %struct.platform_device* %26, %struct.platform_device** %14, align 8
  %27 = load %struct.rsnd_priv*, %struct.rsnd_priv** %8, align 8
  %28 = getelementptr inbounds %struct.rsnd_priv, %struct.rsnd_priv* %27, i32 0, i32 3
  %29 = load i8*, i8** %28, align 8
  %30 = bitcast i8* %29 to %struct.rsnd_gen*
  store %struct.rsnd_gen* %30, %struct.rsnd_gen** %15, align 8
  %31 = load %struct.rsnd_priv*, %struct.rsnd_priv** %8, align 8
  %32 = getelementptr inbounds %struct.rsnd_priv, %struct.rsnd_priv* %31, i32 0, i32 0
  %33 = load %struct.platform_device*, %struct.platform_device** %32, align 8
  %34 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %33, i32 0, i32 3
  store %struct.device* %34, %struct.device** %16, align 8
  %35 = bitcast %struct.regmap_config* %18 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %35, i8 0, i64 248, i1 false)
  %36 = getelementptr inbounds %struct.regmap_config, %struct.regmap_config* %18, i32 0, i32 1
  store i32 32, i32* %36, align 8
  %37 = getelementptr inbounds %struct.regmap_config, %struct.regmap_config* %18, i32 0, i32 4
  store i32 32, i32* %37, align 4
  %38 = getelementptr inbounds %struct.regmap_config, %struct.regmap_config* %18, i32 0, i32 2
  store i32 4, i32* %38, align 4
  %39 = load i8*, i8** %11, align 8
  %40 = getelementptr inbounds %struct.regmap_config, %struct.regmap_config* %18, i32 0, i32 0
  store i8* %39, i8** %40, align 8
  %41 = load %struct.platform_device*, %struct.platform_device** %14, align 8
  %42 = load i8*, i8** %11, align 8
  %43 = call %struct.resource* @platform_get_resource_byname(%struct.platform_device* %41, i32 512, i8* %42)
  store %struct.resource* %43, %struct.resource** %17, align 8
  %44 = load %struct.resource*, %struct.resource** %17, align 8
  %45 = icmp ne %struct.resource* %44, null
  br i1 %45, label %50, label %46

46:                                               ; preds = %6
  %47 = load %struct.platform_device*, %struct.platform_device** %14, align 8
  %48 = load i32, i32* %10, align 4
  %49 = call %struct.resource* @platform_get_resource(%struct.platform_device* %47, i32 512, i32 %48)
  store %struct.resource* %49, %struct.resource** %17, align 8
  br label %50

50:                                               ; preds = %46, %6
  %51 = load %struct.resource*, %struct.resource** %17, align 8
  %52 = icmp ne %struct.resource* %51, null
  br i1 %52, label %54, label %53

53:                                               ; preds = %50
  store i32 -19, i32* %7, align 4
  br label %163

54:                                               ; preds = %50
  %55 = load %struct.device*, %struct.device** %16, align 8
  %56 = load %struct.resource*, %struct.resource** %17, align 8
  %57 = call i8* @devm_ioremap_resource(%struct.device* %55, %struct.resource* %56)
  store i8* %57, i8** %22, align 8
  %58 = load i8*, i8** %22, align 8
  %59 = call zeroext i1 @IS_ERR(i8* %58)
  br i1 %59, label %60, label %64

60:                                               ; preds = %54
  %61 = load i8*, i8** %22, align 8
  %62 = call i64 @PTR_ERR(i8* %61)
  %63 = trunc i64 %62 to i32
  store i32 %63, i32* %7, align 4
  br label %163

64:                                               ; preds = %54
  %65 = load %struct.device*, %struct.device** %16, align 8
  %66 = load i8*, i8** %22, align 8
  %67 = call %struct.regmap* @__devm_regmap_init_mmio_clk(%struct.device* %65, i8* null, i8* %66, %struct.regmap_config* %18, %struct.lock_class_key* null, i8* null)
  store %struct.regmap* %67, %struct.regmap** %20, align 8
  %68 = load %struct.regmap*, %struct.regmap** %20, align 8
  %69 = bitcast %struct.regmap* %68 to i8*
  %70 = call zeroext i1 @IS_ERR(i8* %69)
  br i1 %70, label %71, label %76

71:                                               ; preds = %64
  %72 = load %struct.regmap*, %struct.regmap** %20, align 8
  %73 = bitcast %struct.regmap* %72 to i8*
  %74 = call i64 @PTR_ERR(i8* %73)
  %75 = trunc i64 %74 to i32
  store i32 %75, i32* %7, align 4
  br label %163

76:                                               ; preds = %64
  %77 = load i8*, i8** %22, align 8
  %78 = load %struct.rsnd_gen*, %struct.rsnd_gen** %15, align 8
  %79 = getelementptr inbounds %struct.rsnd_gen, %struct.rsnd_gen* %78, i32 0, i32 1
  %80 = load i32, i32* %10, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds [4 x i8*], [4 x i8*]* %79, i64 0, i64 %81
  store i8* %77, i8** %82, align 8
  %83 = load %struct.regmap*, %struct.regmap** %20, align 8
  %84 = load %struct.rsnd_gen*, %struct.rsnd_gen** %15, align 8
  %85 = getelementptr inbounds %struct.rsnd_gen, %struct.rsnd_gen* %84, i32 0, i32 3
  %86 = load i32, i32* %10, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds [4 x %struct.regmap*], [4 x %struct.regmap*]* %85, i64 0, i64 %87
  store %struct.regmap* %83, %struct.regmap** %88, align 8
  %89 = load %struct.resource*, %struct.resource** %17, align 8
  %90 = getelementptr inbounds %struct.resource, %struct.resource* %89, i32 0, i32 0
  %91 = load i64, i64* %90, align 8
  %92 = load %struct.rsnd_gen*, %struct.rsnd_gen** %15, align 8
  %93 = getelementptr inbounds %struct.rsnd_gen, %struct.rsnd_gen* %92, i32 0, i32 2
  %94 = load i32, i32* %10, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds [4 x i64], [4 x i64]* %93, i64 0, i64 %95
  store i64 %91, i64* %96, align 8
  store i32 0, i32* %23, align 4
  br label %97

97:                                               ; preds = %159, %76
  %98 = load i32, i32* %23, align 4
  %99 = load i32, i32* %13, align 4
  %100 = icmp slt i32 %98, %99
  br i1 %100, label %101, label %162

101:                                              ; preds = %97
  %102 = load %struct.rsnd_regmap_field_conf*, %struct.rsnd_regmap_field_conf** %12, align 8
  %103 = load i32, i32* %23, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds %struct.rsnd_regmap_field_conf, %struct.rsnd_regmap_field_conf* %102, i64 %104
  %106 = getelementptr inbounds %struct.rsnd_regmap_field_conf, %struct.rsnd_regmap_field_conf* %105, i32 0, i32 1
  %107 = load i32, i32* %106, align 4
  %108 = getelementptr inbounds %struct.reg_field, %struct.reg_field* %21, i32 0, i32 0
  store i32 %107, i32* %108, align 4
  %109 = load %struct.rsnd_regmap_field_conf*, %struct.rsnd_regmap_field_conf** %12, align 8
  %110 = load i32, i32* %23, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds %struct.rsnd_regmap_field_conf, %struct.rsnd_regmap_field_conf* %109, i64 %111
  %113 = getelementptr inbounds %struct.rsnd_regmap_field_conf, %struct.rsnd_regmap_field_conf* %112, i32 0, i32 2
  %114 = load i32, i32* %113, align 8
  %115 = getelementptr inbounds %struct.reg_field, %struct.reg_field* %21, i32 0, i32 4
  store i32 %114, i32* %115, align 4
  %116 = getelementptr inbounds %struct.reg_field, %struct.reg_field* %21, i32 0, i32 1
  store i32 0, i32* %116, align 4
  %117 = getelementptr inbounds %struct.reg_field, %struct.reg_field* %21, i32 0, i32 2
  store i32 31, i32* %117, align 4
  %118 = load i32, i32* %9, align 4
  %119 = getelementptr inbounds %struct.reg_field, %struct.reg_field* %21, i32 0, i32 3
  store i32 %118, i32* %119, align 4
  %120 = load %struct.device*, %struct.device** %16, align 8
  %121 = load %struct.regmap*, %struct.regmap** %20, align 8
  %122 = call %struct.regmap_field* @devm_regmap_field_alloc(%struct.device* %120, %struct.regmap* %121, %struct.reg_field* byval(%struct.reg_field) align 8 %21)
  store %struct.regmap_field* %122, %struct.regmap_field** %19, align 8
  %123 = load %struct.regmap_field*, %struct.regmap_field** %19, align 8
  %124 = bitcast %struct.regmap_field* %123 to i8*
  %125 = call zeroext i1 @IS_ERR(i8* %124)
  br i1 %125, label %126, label %131

126:                                              ; preds = %101
  %127 = load %struct.regmap_field*, %struct.regmap_field** %19, align 8
  %128 = bitcast %struct.regmap_field* %127 to i8*
  %129 = call i64 @PTR_ERR(i8* %128)
  %130 = trunc i64 %129 to i32
  store i32 %130, i32* %7, align 4
  br label %163

131:                                              ; preds = %101
  %132 = load %struct.regmap_field*, %struct.regmap_field** %19, align 8
  %133 = load %struct.rsnd_gen*, %struct.rsnd_gen** %15, align 8
  %134 = getelementptr inbounds %struct.rsnd_gen, %struct.rsnd_gen* %133, i32 0, i32 4
  %135 = load %struct.rsnd_regmap_field_conf*, %struct.rsnd_regmap_field_conf** %12, align 8
  %136 = load i32, i32* %23, align 4
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds %struct.rsnd_regmap_field_conf, %struct.rsnd_regmap_field_conf* %135, i64 %137
  %139 = getelementptr inbounds %struct.rsnd_regmap_field_conf, %struct.rsnd_regmap_field_conf* %138, i32 0, i32 0
  %140 = load i32, i32* %139, align 8
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds [129 x %struct.regmap_field*], [129 x %struct.regmap_field*]* %134, i64 0, i64 %141
  store %struct.regmap_field* %132, %struct.regmap_field** %142, align 8
  %143 = load %struct.rsnd_regmap_field_conf*, %struct.rsnd_regmap_field_conf** %12, align 8
  %144 = load i32, i32* %23, align 4
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds %struct.rsnd_regmap_field_conf, %struct.rsnd_regmap_field_conf* %143, i64 %145
  %147 = getelementptr inbounds %struct.rsnd_regmap_field_conf, %struct.rsnd_regmap_field_conf* %146, i32 0, i32 3
  %148 = load i8*, i8** %147, align 8
  %149 = load %struct.rsnd_gen*, %struct.rsnd_gen** %15, align 8
  %150 = getelementptr inbounds %struct.rsnd_gen, %struct.rsnd_gen* %149, i32 0, i32 5
  %151 = load %struct.rsnd_regmap_field_conf*, %struct.rsnd_regmap_field_conf** %12, align 8
  %152 = load i32, i32* %23, align 4
  %153 = sext i32 %152 to i64
  %154 = getelementptr inbounds %struct.rsnd_regmap_field_conf, %struct.rsnd_regmap_field_conf* %151, i64 %153
  %155 = getelementptr inbounds %struct.rsnd_regmap_field_conf, %struct.rsnd_regmap_field_conf* %154, i32 0, i32 0
  %156 = load i32, i32* %155, align 8
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds [129 x i8*], [129 x i8*]* %150, i64 0, i64 %157
  store i8* %148, i8** %158, align 8
  br label %159

159:                                              ; preds = %131
  %160 = load i32, i32* %23, align 4
  %161 = add nsw i32 %160, 1
  store i32 %161, i32* %23, align 4
  br label %97

162:                                              ; preds = %97
  store i32 0, i32* %7, align 4
  br label %163

163:                                              ; preds = %162, %126, %71, %60, %53
  %164 = load i32, i32* %7, align 4
  ret i32 %164
}

declare %struct.resource* @platform_get_resource_byname(%struct.platform_device*, i32, i8*) #1

declare %struct.resource* @platform_get_resource(%struct.platform_device*, i32, i32) #1

declare i8* @devm_ioremap_resource(%struct.device*, %struct.resource*) #1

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

declare %struct.regmap* @__devm_regmap_init_mmio_clk(%struct.device*, i8*, i8*, %struct.regmap_config*, %struct.lock_class_key*, i8*) #1

declare %struct.regmap_field* @devm_regmap_field_alloc(%struct.device*, %struct.regmap*, %struct.reg_field* byval(%struct.reg_field) align 8) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
