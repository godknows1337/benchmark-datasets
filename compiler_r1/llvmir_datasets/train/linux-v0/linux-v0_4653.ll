; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4653.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/tty/serial/8250/8250_pnp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pnp_driver = type { i8*, %struct.pnp_device_id*, i32, i32 (%struct.pnp_dev*, %struct.pnp_device_id*)*, void (%struct.pnp_dev*)*, void (%struct.pnp_dev*)*, i32 (%struct.pnp_dev*, i32)*, i32 (%struct.pnp_dev*)*, %struct.device_driver }
%struct.pnp_device_id = type { [8 x i8], i64 }
%struct.pnp_dev = type { %struct.device, i64, i32, i32, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.pnp_protocol*, %struct.pnp_card*, %struct.pnp_driver*, %struct.pnp_card_link*, %struct.pnp_id*, i32, i32, i32, %struct.list_head, %struct.list_head, [50 x i8], i32, %struct.proc_dir_entry*, i8* }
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
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.64, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.65, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.66, %union.anon.68, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.64 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.65 = type { i64 }
%union.anon.66 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.68 = type { %union.key_payload }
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
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.pnp_protocol = type { %struct.list_head, i8*, i32 (%struct.pnp_dev*)*, i32 (%struct.pnp_dev*)*, i32 (%struct.pnp_dev*)*, i1 (%struct.pnp_dev*)*, i32 (%struct.pnp_dev*, i32)*, i32 (%struct.pnp_dev*)*, i8, %struct.device, %struct.list_head, %struct.list_head }
%struct.pnp_card = type { %struct.device, i8, %struct.list_head, %struct.list_head, %struct.list_head, %struct.pnp_protocol*, %struct.pnp_id*, [50 x i8], i8, i8, i32, i8, %struct.proc_dir_entry* }
%struct.pnp_card_link = type { %struct.pnp_card*, %struct.pnp_card_driver*, i8*, %struct.pm_message }
%struct.pnp_card_driver = type { %struct.list_head, i8*, %struct.pnp_card_device_id*, i32, i32 (%struct.pnp_card_link*, %struct.pnp_card_device_id*)*, void (%struct.pnp_card_link*)*, i32 (%struct.pnp_card_link*, i32)*, i32 (%struct.pnp_card_link*)*, %struct.pnp_driver }
%struct.pnp_card_device_id = type { [8 x i8], i64, [8 x %struct.anon.63] }
%struct.anon.63 = type { [8 x i8] }
%struct.pnp_id = type { [8 x i8], %struct.pnp_id* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.proc_dir_entry = type opaque
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.uart_8250_port = type { %struct.uart_port, %struct.timer_list, %struct.list_head, i32, i16, i8, i32, i8, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i8, %struct.uart_8250_dma*, %struct.uart_8250_ops*, i32 (%struct.uart_8250_port*)*, void (%struct.uart_8250_port*, i32)*, %struct.uart_8250_em485* }
%struct.uart_port = type { %struct.spinlock, i64, i8*, i32 (%struct.uart_port*, i32)*, void (%struct.uart_port*, i32, i32)*, void (%struct.uart_port*, %struct.ktermios*, %struct.ktermios*)*, void (%struct.uart_port*, %struct.ktermios*)*, i32 (%struct.uart_port*)*, void (%struct.uart_port*, i32)*, i32 (%struct.uart_port*, i32, i32*)*, void (%struct.uart_port*, i32, i32, i32)*, i32 (%struct.uart_port*)*, void (%struct.uart_port*)*, void (%struct.uart_port*)*, void (%struct.uart_port*)*, i32 (%struct.uart_port*)*, void (%struct.uart_port*, i32, i32)*, void (%struct.uart_port*)*, i32 (%struct.uart_port*, %struct.serial_rs485*)*, i32, i64, i32, i32, i8, i8, i8, i8, i32, i32, %struct.uart_state*, %struct.uart_icount, %struct.console*, i64, i32, i32, i32, i32, i32, i32, %struct.uart_ops*, i32, i32, i32, i64, i64, %struct.device*, i8, i8, [2 x i8], i8*, %struct.attribute_group*, %struct.attribute_group**, %struct.serial_rs485, i8* }
%struct.ktermios = type { i32, i32, i32, i32, i8, [19 x i8], i32, i32 }
%struct.uart_state = type { %struct.tty_port, i32, %struct.circ_buf, %struct.atomic_t, %struct.wait_queue_head, %struct.uart_port* }
%struct.tty_port = type { %struct.tty_bufhead, %struct.tty_struct*, %struct.tty_struct*, %struct.tty_port_operations*, %struct.tty_port_client_operations*, %struct.spinlock, i32, i32, %struct.wait_queue_head, %struct.wait_queue_head, i64, i64, i8, %struct.mutex, %struct.mutex, i8*, i32, i32, i32, %struct.kref, i8* }
%struct.tty_bufhead = type { %struct.tty_buffer*, %struct.work_struct, %struct.mutex, %struct.atomic_t, %struct.tty_buffer, %struct.llist_head, %struct.atomic_t, i32, %struct.tty_buffer* }
%struct.tty_buffer = type { %union.anon.72, i32, i32, i32, i32, i32, [0 x i64] }
%union.anon.72 = type { %struct.tty_buffer* }
%struct.llist_head = type { %struct.llist_node* }
%struct.tty_struct = type { i32, %struct.kref, %struct.device*, %struct.tty_driver*, %struct.tty_operations*, i32, %struct.ld_semaphore, %struct.tty_ldisc*, %struct.mutex, %struct.mutex, %struct.mutex, %struct.rw_semaphore, %struct.mutex, %struct.spinlock, %struct.spinlock, %struct.ktermios, %struct.ktermios, %struct.termiox*, [64 x i8], %struct.pid*, %struct.pid*, i64, i32, %struct.winsize, i8, i64, i32, i16, i56, i32, i32, %struct.tty_struct*, %struct.fasync_struct*, %struct.wait_queue_head, %struct.wait_queue_head, %struct.work_struct, i8*, i8*, %struct.spinlock, %struct.list_head, i32, i8*, i32, %struct.work_struct, %struct.tty_port* }
%struct.tty_driver = type { i32, %struct.kref, %struct.cdev**, %struct.module*, i8*, i8*, i32, i32, i32, i32, i16, i16, %struct.ktermios, i64, %struct.proc_dir_entry*, %struct.tty_driver*, %struct.tty_struct**, %struct.tty_port**, %struct.ktermios**, i8*, %struct.tty_operations*, %struct.list_head }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.tty_operations = type { %struct.tty_struct* (%struct.tty_driver*, %struct.file*, i32)*, i32 (%struct.tty_driver*, %struct.tty_struct*)*, void (%struct.tty_driver*, %struct.tty_struct*)*, i32 (%struct.tty_struct*, %struct.file*)*, void (%struct.tty_struct*, %struct.file*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, i32 (%struct.tty_struct*, i8*, i32)*, i32 (%struct.tty_struct*, i8)*, void (%struct.tty_struct*)*, i32 (%struct.tty_struct*)*, i32 (%struct.tty_struct*)*, i32 (%struct.tty_struct*, i32, i64)*, i64 (%struct.tty_struct*, i32, i64)*, void (%struct.tty_struct*, %struct.ktermios*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, i32 (%struct.tty_struct*, i32)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*, i32)*, void (%struct.tty_struct*, i8)*, i32 (%struct.tty_struct*)*, i32 (%struct.tty_struct*, i32, i32)*, i32 (%struct.tty_struct*, %struct.winsize*)*, i32 (%struct.tty_struct*, %struct.termiox*)*, i32 (%struct.tty_struct*, %struct.serial_icounter_struct*)*, void (%struct.tty_struct*, %struct.seq_file*)*, i32 (%struct.tty_driver*, i32, i8*)*, i32 (%struct.tty_driver*, i32)*, void (%struct.tty_driver*, i32, i8)*, i32 (%struct.seq_file*, i8*)* }
%struct.serial_icounter_struct = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [9 x i32] }
%struct.ld_semaphore = type { %struct.atomic64_t, %struct.raw_spinlock, i32, %struct.list_head, %struct.list_head }
%struct.tty_ldisc = type { %struct.tty_ldisc_ops*, %struct.tty_struct* }
%struct.tty_ldisc_ops = type { i32, i8*, i32, i32, i32 (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, i64 (%struct.tty_struct*, %struct.file*, i8*, i64)*, i64 (%struct.tty_struct*, %struct.file*, i8*, i64)*, i32 (%struct.tty_struct*, %struct.file*, i32, i64)*, i64 (%struct.tty_struct*, %struct.file*, i32, i64)*, void (%struct.tty_struct*, %struct.ktermios*)*, i32 (%struct.tty_struct*, %struct.file*, %struct.poll_table_struct*)*, i32 (%struct.tty_struct*)*, void (%struct.tty_struct*, i8*, i8*, i32)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*, i32)*, i32 (%struct.tty_struct*, i8*, i8*, i32)*, %struct.module*, i32 }
%struct.termiox = type { i16, i16, [5 x i16], i16 }
%struct.winsize = type { i16, i16, i16, i16 }
%struct.tty_port_operations = type { i32 (%struct.tty_port*)*, void (%struct.tty_port*, i32)*, void (%struct.tty_port*)*, i32 (%struct.tty_port*, %struct.tty_struct*)*, void (%struct.tty_port*)* }
%struct.tty_port_client_operations = type { i32 (%struct.tty_port*, i8*, i8*, i64)*, void (%struct.tty_port*)* }
%struct.circ_buf = type { i8*, i32, i32 }
%struct.uart_icount = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.console = type { [16 x i8], void (%struct.console*, i8*, i32)*, i32 (%struct.console*, i8*, i32)*, %struct.tty_driver* (%struct.console*, i32*)*, void ()*, i32 (%struct.console*, i8*)*, i32 (%struct.console*, i8*, i32, i8*)*, i16, i16, i32, i8*, %struct.console* }
%struct.uart_ops = type { i32 (%struct.uart_port*)*, void (%struct.uart_port*, i32)*, i32 (%struct.uart_port*)*, void (%struct.uart_port*)*, void (%struct.uart_port*)*, void (%struct.uart_port*)*, void (%struct.uart_port*)*, void (%struct.uart_port*, i8)*, void (%struct.uart_port*)*, void (%struct.uart_port*)*, void (%struct.uart_port*, i32)*, i32 (%struct.uart_port*)*, void (%struct.uart_port*)*, void (%struct.uart_port*)*, void (%struct.uart_port*, %struct.ktermios*, %struct.ktermios*)*, void (%struct.uart_port*, %struct.ktermios*)*, void (%struct.uart_port*, i32, i32)*, i8* (%struct.uart_port*)*, void (%struct.uart_port*)*, i32 (%struct.uart_port*)*, void (%struct.uart_port*, i32)*, i32 (%struct.uart_port*, %struct.serial_struct*)*, i32 (%struct.uart_port*, i32, i64)*, i32 (%struct.uart_port*)*, void (%struct.uart_port*, i8)*, i32 (%struct.uart_port*)* }
%struct.serial_struct = type { i32, i32, i32, i32, i32, i32, i32, i32, i16, i8, [1 x i8], i32, i16, i16, i8*, i16, i32, i64 }
%struct.serial_rs485 = type { i32, i32, i32, [5 x i32] }
%struct.uart_8250_dma = type { i32 (%struct.uart_8250_port*)*, i32 (%struct.uart_8250_port*)*, i1 (%struct.dma_chan*, i8*)*, i8*, i8*, %struct.dma_slave_config, %struct.dma_slave_config, %struct.dma_chan*, %struct.dma_chan*, i64, i64, i64, i64, i32, i32, i8*, i64, i64, i8, i8, i8 }
%struct.dma_slave_config = type { i32, i64, i64, i32, i32, i32, i32, i32, i32, i8, i32 }
%struct.dma_chan = type { %struct.dma_device*, i32, i32, i32, %struct.dma_chan_dev*, %struct.list_head, %struct.dma_chan_percpu*, i32, i32, %struct.dma_router*, i8*, i8* }
%struct.dma_device = type { i32, i32, %struct.list_head, %struct.list_head, %struct.dma_filter, %struct.dma_cap_mask_t, i16, i16, i32, i32, i32, i32, i32, %struct.device*, i32, i32, i32, i32, i8, i32, i32 (%struct.dma_chan*)*, void (%struct.dma_chan*)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64*, i32, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i32, i64, i32*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i64*, i32, i8*, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i64*, i32, i8*, i64, i32*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i32, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64, i8*)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64, i32, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.dma_interleaved_template*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64)*, i32 (%struct.dma_chan*, %struct.dma_slave_config*)*, i32 (%struct.dma_chan*)*, i32 (%struct.dma_chan*)*, i32 (%struct.dma_chan*)*, void (%struct.dma_chan*)*, i32 (%struct.dma_chan*, i32, %struct.dma_tx_state*)*, void (%struct.dma_chan*)* }
%struct.dma_filter = type { {}*, i32, %struct.dma_slave_map* }
%struct.dma_slave_map = type { i8*, i8*, i8* }
%struct.dma_cap_mask_t = type { [1 x i64] }
%struct.dma_async_tx_descriptor = type { i32, i32, i64, %struct.dma_chan*, i32 (%struct.dma_async_tx_descriptor*)*, i32 (%struct.dma_async_tx_descriptor*)*, void (i8*)*, void (i8*, %struct.dmaengine_result*)*, i8*, %struct.dmaengine_unmap_data* }
%struct.dmaengine_result = type { i32, i32 }
%struct.dmaengine_unmap_data = type { i16, i8, i8, i8, %struct.device*, %struct.kref, i64, [0 x i64] }
%struct.dma_interleaved_template = type { i64, i64, i32, i8, i8, i8, i8, i64, i64, [0 x %struct.data_chunk] }
%struct.data_chunk = type { i64, i64, i64, i64 }
%struct.dma_tx_state = type { i32, i32, i32 }
%struct.dma_chan_dev = type { %struct.dma_chan*, %struct.device, i32, %struct.atomic_t* }
%struct.dma_chan_percpu = type { i64, i64 }
%struct.dma_router = type { %struct.device*, void (%struct.device*, i8*)* }
%struct.uart_8250_ops = type { i32 (%struct.uart_8250_port*)*, void (%struct.uart_8250_port*)* }
%struct.uart_8250_em485 = type { %struct.hrtimer, %struct.hrtimer, %struct.hrtimer*, %struct.uart_8250_port* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }

@serial_pnp_driver = internal global %struct.pnp_driver { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), %struct.pnp_device_id* getelementptr inbounds ([156 x %struct.pnp_device_id], [156 x %struct.pnp_device_id]* @pnp_dev_table, i32 0, i32 0), i32 0, i32 (%struct.pnp_dev*, %struct.pnp_device_id*)* @serial_pnp_probe, void (%struct.pnp_dev*)* @serial_pnp_remove, void (%struct.pnp_dev*)* null, i32 (%struct.pnp_dev*, i32)* @serial_pnp_suspend, i32 (%struct.pnp_dev*)* @serial_pnp_resume, %struct.device_driver zeroinitializer }, align 8
@.str = private unnamed_addr constant [7 x i8] c"serial\00", align 1
@pnp_dev_table = internal constant [156 x %struct.pnp_device_id] [%struct.pnp_device_id { [8 x i8] c"AAC000F\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"ADC0001\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"ADC0002\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"AEI0250\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"AEI1240\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"AKY1021\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"ALI5123\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"AZT4001\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"BDP3336\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"BRI0A49\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"BRI1400\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"BRI3400\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"BRI0A49\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"BDP3336\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"CPI4050\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"CTL3001\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"CTL3011\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"DAV0336\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"DMB1032\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"DMB2001\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"ETT0002\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"FUJ0202\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"FUJ0205\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"FUJ0206\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"FUJ0209\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"GVC000F\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"GVC0303\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"HAY0001\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"HAY000C\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"HAY000D\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"HAY5670\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"HAY5674\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"HAY5675\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"HAYF000\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"HAYF001\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"IBM0033\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"PNP4972\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"IXDC801\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"IXDC901\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"IXDD801\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"IXDD901\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"IXDF401\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"IXDF801\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"IXDF901\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"KOR4522\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"KORF661\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"LAS4040\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"LAS4540\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"LAS5440\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"MNP0281\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"MNP0336\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"MNP0339\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"MNP0342\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"MNP0500\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"MNP0501\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"MNP0502\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"MOT1105\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"MOT1111\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"MOT1114\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"MOT1115\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"MOT1190\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"MOT1501\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"MOT1502\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"MOT1505\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"MOT1509\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"MOT150A\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"MOT150F\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"MOT1510\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"MOT1550\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"MOT1560\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"MOT1580\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"MOT15B0\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"MOT15F0\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"MVX00A1\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"MVX00F2\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"nEC8241\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"PMC2430\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"PNP0500\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"PNP0501\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"PNPC000\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"PNPC001\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"PNPC031\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"PNPC032\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"PNPC100\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"PNPC101\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"PNPC102\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"PNPC103\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"PNPC104\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"PNPC105\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"PNPC106\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"PNPC107\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"PNPC108\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"PNPC109\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"PNPC10A\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"PNPC10B\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"PNPC10C\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"PNPC10D\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"PNPC10E\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"PNPC10F\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"PNP2000\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"ROK0030\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"ROK0100\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"ROK4120\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"ROK4920\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"RSS00A0\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"RSS0262\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"RSS0250\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"SUP1310\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"SUP1381\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"SUP1421\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"SUP1590\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"SUP1620\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"SUP1760\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"SUP2171\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"TEX0011\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"UAC000F\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"USR0000\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"USR0002\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"USR0004\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"USR0006\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"USR0007\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"USR0009\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"USR2002\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"USR2070\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"USR2080\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"USR3031\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"USR3050\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"USR3070\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"USR3080\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"USR3090\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"USR9100\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"USR9160\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"USR9170\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"USR9180\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"USR9190\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"WACFXXX\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"FPI2002\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"FUJ02B2\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"FUJ02B3\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"FUJ02B4\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"FUJ02B6\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"FUJ02B7\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"FUJ02B8\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"FUJ02B9\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"FUJ02BC\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"FUJ02E5\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"FUJ02E6\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"FUJ02E7\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"FUJ02E9\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"LTS0001\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"WCI0003\00", i64 0 }, %struct.pnp_device_id { [8 x i8] c"PNPCXXX\00", i64 12288 }, %struct.pnp_device_id { [8 x i8] c"PNPDXXX\00", i64 12288 }, %struct.pnp_device_id { [8 x i8] c"WEC1022\00", i64 2048 }, %struct.pnp_device_id { [8 x i8] c"SMCF010\00", i64 2048 }, %struct.pnp_device_id zeroinitializer], align 16
@serial_pnp_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.serial_pnp_probe, i32 0, i32 0), i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.2, i32 0, i32 0), i8 -45, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.serial_pnp_probe = private unnamed_addr constant [17 x i8] c"serial_pnp_probe\00", align 1
@.str.1 = private unnamed_addr constant [205 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/tty/serial/8250/8250_pnp.c\00", align 1
@.str.2 = private unnamed_addr constant [52 x i8] c"Setup PNP port: port %lx, mem %pa, irq %d, type %d\0A\00", align 1
@modem_names = internal global [25 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.26, i32 0, i32 0), i8* null], align 16
@.str.3 = private unnamed_addr constant [6 x i8] c"MODEM\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"Modem\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"modem\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"FAX\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"Fax\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"fax\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"56K\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"56k\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"K56\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"33.6\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"28.8\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"14.4\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"33,600\00", align 1
@.str.16 = private unnamed_addr constant [7 x i8] c"28,800\00", align 1
@.str.17 = private unnamed_addr constant [7 x i8] c"14,400\00", align 1
@.str.18 = private unnamed_addr constant [7 x i8] c"33.600\00", align 1
@.str.19 = private unnamed_addr constant [7 x i8] c"28.800\00", align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"14.400\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"33600\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"28800\00", align 1
@.str.23 = private unnamed_addr constant [6 x i8] c"14400\00", align 1
@.str.24 = private unnamed_addr constant [5 x i8] c"V.90\00", align 1
@.str.25 = private unnamed_addr constant [5 x i8] c"V.34\00", align 1
@.str.26 = private unnamed_addr constant [5 x i8] c"V.32\00", align 1
@check_resources.base = internal constant [4 x i64] [i64 760, i64 1016, i64 744, i64 1000], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @serial8250_pnp_init() #0 {
  %1 = call i32 @pnp_register_driver(%struct.pnp_driver* @serial_pnp_driver)
  ret i32 %1
}

declare i32 @pnp_register_driver(%struct.pnp_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @serial8250_pnp_exit() #0 {
  call void @pnp_unregister_driver(%struct.pnp_driver* @serial_pnp_driver)
  ret void
}

declare void @pnp_unregister_driver(%struct.pnp_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @serial_pnp_probe(%struct.pnp_dev* %0, %struct.pnp_device_id* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pnp_dev*, align 8
  %5 = alloca %struct.pnp_device_id*, align 8
  %6 = alloca %struct.uart_8250_port, align 8
  %7 = alloca %struct.uart_8250_port*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.pnp_dev* %0, %struct.pnp_dev** %4, align 8
  store %struct.pnp_device_id* %1, %struct.pnp_device_id** %5, align 8
  %11 = load %struct.pnp_device_id*, %struct.pnp_device_id** %5, align 8
  %12 = getelementptr inbounds %struct.pnp_device_id, %struct.pnp_device_id* %11, i32 0, i32 1
  %13 = load i64, i64* %12, align 8
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %10, align 4
  %15 = load i32, i32* %10, align 4
  %16 = and i32 %15, 12288
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %26

18:                                               ; preds = %2
  %19 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %20 = call i32 @serial_pnp_guess_board(%struct.pnp_dev* %19)
  store i32 %20, i32* %8, align 4
  %21 = load i32, i32* %8, align 4
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %18
  %24 = load i32, i32* %8, align 4
  store i32 %24, i32* %3, align 4
  br label %179

25:                                               ; preds = %18
  br label %26

26:                                               ; preds = %25, %2
  %27 = bitcast %struct.uart_8250_port* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %27, i8 0, i64 536, i1 false)
  %28 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %29 = call i32 @pnp_irq_valid(%struct.pnp_dev* %28, i32 0)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %37

31:                                               ; preds = %26
  %32 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %33 = call i64 @pnp_irq(%struct.pnp_dev* %32, i32 0)
  %34 = trunc i64 %33 to i32
  %35 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %6, i32 0, i32 0
  %36 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %35, i32 0, i32 19
  store i32 %34, i32* %36, align 8
  br label %37

37:                                               ; preds = %31, %26
  %38 = load i32, i32* %10, align 4
  %39 = and i32 %38, 2048
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %52

41:                                               ; preds = %37
  %42 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %43 = call i32 @pnp_port_valid(%struct.pnp_dev* %42, i32 2)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %52

45:                                               ; preds = %41
  %46 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %47 = call i64 @pnp_port_start(%struct.pnp_dev* %46, i32 2)
  %48 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %6, i32 0, i32 0
  %49 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %48, i32 0, i32 1
  store i64 %47, i64* %49, align 8
  %50 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %6, i32 0, i32 0
  %51 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %50, i32 0, i32 25
  store i8 0, i8* %51, align 2
  br label %79

52:                                               ; preds = %41, %37
  %53 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %54 = call i32 @pnp_port_valid(%struct.pnp_dev* %53, i32 0)
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %63

56:                                               ; preds = %52
  %57 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %58 = call i64 @pnp_port_start(%struct.pnp_dev* %57, i32 0)
  %59 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %6, i32 0, i32 0
  %60 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %59, i32 0, i32 1
  store i64 %58, i64* %60, align 8
  %61 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %6, i32 0, i32 0
  %62 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %61, i32 0, i32 25
  store i8 0, i8* %62, align 2
  br label %78

63:                                               ; preds = %52
  %64 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %65 = call i32 @pnp_mem_valid(%struct.pnp_dev* %64, i32 0)
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %76

67:                                               ; preds = %63
  %68 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %69 = call i64 @pnp_mem_start(%struct.pnp_dev* %68, i32 0)
  %70 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %6, i32 0, i32 0
  %71 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %70, i32 0, i32 43
  store i64 %69, i64* %71, align 8
  %72 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %6, i32 0, i32 0
  %73 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %72, i32 0, i32 25
  store i8 2, i8* %73, align 2
  %74 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %6, i32 0, i32 0
  %75 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %74, i32 0, i32 33
  store i32 -2147483648, i32* %75, align 8
  br label %77

76:                                               ; preds = %63
  store i32 -19, i32* %3, align 4
  br label %179

77:                                               ; preds = %67
  br label %78

78:                                               ; preds = %77, %56
  br label %79

79:                                               ; preds = %78, %45
  br label %80

80:                                               ; preds = %79
  %81 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @serial_pnp_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %82 = lshr i32 %81, 18
  %83 = and i32 %82, 255
  %84 = and i32 %83, 1
  %85 = icmp ne i32 %84, 0
  %86 = xor i1 %85, true
  %87 = xor i1 %86, true
  %88 = zext i1 %87 to i32
  %89 = sext i32 %88 to i64
  %90 = icmp ne i64 %89, 0
  br i1 %90, label %91, label %106

91:                                               ; preds = %80
  %92 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %93 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %92, i32 0, i32 0
  %94 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %6, i32 0, i32 0
  %95 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %94, i32 0, i32 1
  %96 = load i64, i64* %95, align 8
  %97 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %6, i32 0, i32 0
  %98 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %97, i32 0, i32 43
  %99 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %6, i32 0, i32 0
  %100 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %99, i32 0, i32 19
  %101 = load i32, i32* %100, align 8
  %102 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %6, i32 0, i32 0
  %103 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %102, i32 0, i32 25
  %104 = load i8, i8* %103, align 2
  %105 = zext i8 %104 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @serial_pnp_probe.descriptor to %struct._ddebug*), %struct.device* %93, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.2, i32 0, i32 0), i64 %96, i64* %98, i32 %101, i32 %105)
  br label %106

106:                                              ; preds = %91, %80
  br label %107

107:                                              ; preds = %106
  %108 = load i32, i32* %10, align 4
  %109 = and i32 %108, 2048
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %118

111:                                              ; preds = %107
  %112 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %6, i32 0, i32 0
  %113 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %112, i32 0, i32 33
  %114 = load i32, i32* %113, align 8
  %115 = or i32 %114, 671088640
  store i32 %115, i32* %113, align 8
  %116 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %6, i32 0, i32 0
  %117 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %116, i32 0, i32 38
  store i32 23, i32* %117, align 4
  br label %118

118:                                              ; preds = %111, %107
  %119 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %6, i32 0, i32 0
  %120 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %119, i32 0, i32 33
  %121 = load i32, i32* %120, align 8
  %122 = or i32 %121, 268435520
  store i32 %122, i32* %120, align 8
  %123 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %124 = call i64 @pnp_irq_flags(%struct.pnp_dev* %123, i32 0)
  %125 = and i64 %124, 16
  %126 = icmp ne i64 %125, 0
  br i1 %126, label %127, label %132

127:                                              ; preds = %118
  %128 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %6, i32 0, i32 0
  %129 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %128, i32 0, i32 33
  %130 = load i32, i32* %129, align 8
  %131 = or i32 %130, 16777216
  store i32 %131, i32* %129, align 8
  br label %132

132:                                              ; preds = %127, %118
  %133 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %6, i32 0, i32 0
  %134 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %133, i32 0, i32 21
  store i32 1843200, i32* %134, align 8
  %135 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %136 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %135, i32 0, i32 0
  %137 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %6, i32 0, i32 0
  %138 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %137, i32 0, i32 45
  store %struct.device* %136, %struct.device** %138, align 8
  %139 = call i32 @serial8250_register_8250_port(%struct.uart_8250_port* %6)
  store i32 %139, i32* %9, align 4
  %140 = load i32, i32* %9, align 4
  %141 = icmp slt i32 %140, 0
  br i1 %141, label %146, label %142

142:                                              ; preds = %132
  %143 = load i32, i32* %10, align 4
  %144 = and i32 %143, 2048
  %145 = icmp ne i32 %144, 0
  br i1 %145, label %146, label %147

146:                                              ; preds = %142, %132
  store i32 -19, i32* %3, align 4
  br label %179

147:                                              ; preds = %142
  %148 = load i32, i32* %9, align 4
  %149 = call %struct.uart_8250_port* @serial8250_get_port(i32 %148)
  store %struct.uart_8250_port* %149, %struct.uart_8250_port** %7, align 8
  %150 = load %struct.uart_8250_port*, %struct.uart_8250_port** %7, align 8
  %151 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %150, i32 0, i32 0
  %152 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %151, i32 0, i32 31
  %153 = load %struct.console*, %struct.console** %152, align 8
  %154 = icmp ne %struct.console* %153, null
  br i1 %154, label %155, label %173

155:                                              ; preds = %147
  %156 = load %struct.uart_8250_port*, %struct.uart_8250_port** %7, align 8
  %157 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %156, i32 0, i32 0
  %158 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %157, i32 0, i32 31
  %159 = load %struct.console*, %struct.console** %158, align 8
  %160 = getelementptr inbounds %struct.console, %struct.console* %159, i32 0, i32 8
  %161 = load i16, i16* %160, align 2
  %162 = sext i16 %161 to i32
  %163 = load %struct.uart_8250_port*, %struct.uart_8250_port** %7, align 8
  %164 = getelementptr inbounds %struct.uart_8250_port, %struct.uart_8250_port* %163, i32 0, i32 0
  %165 = getelementptr inbounds %struct.uart_port, %struct.uart_port* %164, i32 0, i32 41
  %166 = load i32, i32* %165, align 4
  %167 = icmp eq i32 %162, %166
  br i1 %167, label %168, label %173

168:                                              ; preds = %155
  %169 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %170 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %169, i32 0, i32 14
  %171 = load i32, i32* %170, align 4
  %172 = or i32 %171, 32
  store i32 %172, i32* %170, align 4
  br label %173

173:                                              ; preds = %168, %155, %147
  %174 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %175 = load i32, i32* %9, align 4
  %176 = sext i32 %175 to i64
  %177 = add nsw i64 %176, 1
  %178 = inttoptr i64 %177 to i8*
  call void @pnp_set_drvdata(%struct.pnp_dev* %174, i8* %178)
  store i32 0, i32* %3, align 4
  br label %179

179:                                              ; preds = %173, %146, %76, %23
  %180 = load i32, i32* %3, align 4
  ret i32 %180
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @serial_pnp_remove(%struct.pnp_dev* %0) #0 {
  %2 = alloca %struct.pnp_dev*, align 8
  %3 = alloca i64, align 8
  store %struct.pnp_dev* %0, %struct.pnp_dev** %2, align 8
  %4 = load %struct.pnp_dev*, %struct.pnp_dev** %2, align 8
  %5 = call i8* @pnp_get_drvdata(%struct.pnp_dev* %4)
  %6 = ptrtoint i8* %5 to i64
  store i64 %6, i64* %3, align 8
  %7 = load %struct.pnp_dev*, %struct.pnp_dev** %2, align 8
  %8 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %7, i32 0, i32 14
  %9 = load i32, i32* %8, align 4
  %10 = and i32 %9, -33
  store i32 %10, i32* %8, align 4
  %11 = load i64, i64* %3, align 8
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %13, label %17

13:                                               ; preds = %1
  %14 = load i64, i64* %3, align 8
  %15 = sub nsw i64 %14, 1
  %16 = trunc i64 %15 to i32
  call void @serial8250_unregister_port(i32 %16)
  br label %17

17:                                               ; preds = %13, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @serial_pnp_suspend(%struct.pnp_dev* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pm_message, align 4
  %5 = alloca %struct.pnp_dev*, align 8
  %6 = alloca i64, align 8
  %7 = getelementptr inbounds %struct.pm_message, %struct.pm_message* %4, i32 0, i32 0
  store i32 %1, i32* %7, align 4
  store %struct.pnp_dev* %0, %struct.pnp_dev** %5, align 8
  %8 = load %struct.pnp_dev*, %struct.pnp_dev** %5, align 8
  %9 = call i8* @pnp_get_drvdata(%struct.pnp_dev* %8)
  %10 = ptrtoint i8* %9 to i64
  store i64 %10, i64* %6, align 8
  %11 = load i64, i64* %6, align 8
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  store i32 -19, i32* %3, align 4
  br label %18

14:                                               ; preds = %2
  %15 = load i64, i64* %6, align 8
  %16 = sub nsw i64 %15, 1
  %17 = trunc i64 %16 to i32
  call void @serial8250_suspend_port(i32 %17)
  store i32 0, i32* %3, align 4
  br label %18

18:                                               ; preds = %14, %13
  %19 = load i32, i32* %3, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @serial_pnp_resume(%struct.pnp_dev* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.pnp_dev*, align 8
  %4 = alloca i64, align 8
  store %struct.pnp_dev* %0, %struct.pnp_dev** %3, align 8
  %5 = load %struct.pnp_dev*, %struct.pnp_dev** %3, align 8
  %6 = call i8* @pnp_get_drvdata(%struct.pnp_dev* %5)
  %7 = ptrtoint i8* %6 to i64
  store i64 %7, i64* %4, align 8
  %8 = load i64, i64* %4, align 8
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %15

11:                                               ; preds = %1
  %12 = load i64, i64* %4, align 8
  %13 = sub nsw i64 %12, 1
  %14 = trunc i64 %13 to i32
  call void @serial8250_resume_port(i32 %14)
  store i32 0, i32* %2, align 4
  br label %15

15:                                               ; preds = %11, %10
  %16 = load i32, i32* %2, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @serial_pnp_guess_board(%struct.pnp_dev* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.pnp_dev*, align 8
  store %struct.pnp_dev* %0, %struct.pnp_dev** %3, align 8
  %4 = load %struct.pnp_dev*, %struct.pnp_dev** %3, align 8
  %5 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %4, i32 0, i32 18
  %6 = getelementptr inbounds [50 x i8], [50 x i8]* %5, i32 0, i32 0
  %7 = call zeroext i1 @check_name(i8* %6)
  br i1 %7, label %21, label %8

8:                                                ; preds = %1
  %9 = load %struct.pnp_dev*, %struct.pnp_dev** %3, align 8
  %10 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %9, i32 0, i32 9
  %11 = load %struct.pnp_card*, %struct.pnp_card** %10, align 8
  %12 = icmp ne %struct.pnp_card* %11, null
  br i1 %12, label %13, label %20

13:                                               ; preds = %8
  %14 = load %struct.pnp_dev*, %struct.pnp_dev** %3, align 8
  %15 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %14, i32 0, i32 9
  %16 = load %struct.pnp_card*, %struct.pnp_card** %15, align 8
  %17 = getelementptr inbounds %struct.pnp_card, %struct.pnp_card* %16, i32 0, i32 7
  %18 = getelementptr inbounds [50 x i8], [50 x i8]* %17, i32 0, i32 0
  %19 = call zeroext i1 @check_name(i8* %18)
  br i1 %19, label %21, label %20

20:                                               ; preds = %13, %8
  store i32 -19, i32* %2, align 4
  br label %26

21:                                               ; preds = %13, %1
  %22 = load %struct.pnp_dev*, %struct.pnp_dev** %3, align 8
  %23 = call zeroext i1 @check_resources(%struct.pnp_dev* %22)
  br i1 %23, label %24, label %25

24:                                               ; preds = %21
  store i32 0, i32* %2, align 4
  br label %26

25:                                               ; preds = %21
  store i32 -19, i32* %2, align 4
  br label %26

26:                                               ; preds = %25, %24, %20
  %27 = load i32, i32* %2, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pnp_irq_valid(%struct.pnp_dev* %0, i32 %1) #0 {
  %3 = alloca %struct.pnp_dev*, align 8
  %4 = alloca i32, align 4
  store %struct.pnp_dev* %0, %struct.pnp_dev** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.pnp_dev*, %struct.pnp_dev** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call %struct.resource* @pnp_get_resource(%struct.pnp_dev* %5, i64 1024, i32 %6)
  %8 = call i32 @pnp_resource_valid(%struct.resource* %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pnp_irq(%struct.pnp_dev* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.pnp_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.resource*, align 8
  store %struct.pnp_dev* %0, %struct.pnp_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = call %struct.resource* @pnp_get_resource(%struct.pnp_dev* %7, i64 1024, i32 %8)
  store %struct.resource* %9, %struct.resource** %6, align 8
  %10 = load %struct.resource*, %struct.resource** %6, align 8
  %11 = call i32 @pnp_resource_valid(%struct.resource* %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %17

13:                                               ; preds = %2
  %14 = load %struct.resource*, %struct.resource** %6, align 8
  %15 = getelementptr inbounds %struct.resource, %struct.resource* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  store i64 %16, i64* %3, align 8
  br label %18

17:                                               ; preds = %2
  store i64 -1, i64* %3, align 8
  br label %18

18:                                               ; preds = %17, %13
  %19 = load i64, i64* %3, align 8
  ret i64 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pnp_port_valid(%struct.pnp_dev* %0, i32 %1) #0 {
  %3 = alloca %struct.pnp_dev*, align 8
  %4 = alloca i32, align 4
  store %struct.pnp_dev* %0, %struct.pnp_dev** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.pnp_dev*, %struct.pnp_dev** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call %struct.resource* @pnp_get_resource(%struct.pnp_dev* %5, i64 256, i32 %6)
  %8 = call i32 @pnp_resource_valid(%struct.resource* %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pnp_port_start(%struct.pnp_dev* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.pnp_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.resource*, align 8
  store %struct.pnp_dev* %0, %struct.pnp_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = call %struct.resource* @pnp_get_resource(%struct.pnp_dev* %7, i64 256, i32 %8)
  store %struct.resource* %9, %struct.resource** %6, align 8
  %10 = load %struct.resource*, %struct.resource** %6, align 8
  %11 = call i32 @pnp_resource_valid(%struct.resource* %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %17

13:                                               ; preds = %2
  %14 = load %struct.resource*, %struct.resource** %6, align 8
  %15 = getelementptr inbounds %struct.resource, %struct.resource* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  store i64 %16, i64* %3, align 8
  br label %18

17:                                               ; preds = %2
  store i64 0, i64* %3, align 8
  br label %18

18:                                               ; preds = %17, %13
  %19 = load i64, i64* %3, align 8
  ret i64 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pnp_mem_valid(%struct.pnp_dev* %0, i32 %1) #0 {
  %3 = alloca %struct.pnp_dev*, align 8
  %4 = alloca i32, align 4
  store %struct.pnp_dev* %0, %struct.pnp_dev** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.pnp_dev*, %struct.pnp_dev** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call %struct.resource* @pnp_get_resource(%struct.pnp_dev* %5, i64 512, i32 %6)
  %8 = call i32 @pnp_resource_valid(%struct.resource* %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pnp_mem_start(%struct.pnp_dev* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.pnp_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.resource*, align 8
  store %struct.pnp_dev* %0, %struct.pnp_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = call %struct.resource* @pnp_get_resource(%struct.pnp_dev* %7, i64 512, i32 %8)
  store %struct.resource* %9, %struct.resource** %6, align 8
  %10 = load %struct.resource*, %struct.resource** %6, align 8
  %11 = call i32 @pnp_resource_valid(%struct.resource* %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %17

13:                                               ; preds = %2
  %14 = load %struct.resource*, %struct.resource** %6, align 8
  %15 = getelementptr inbounds %struct.resource, %struct.resource* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  store i64 %16, i64* %3, align 8
  br label %18

17:                                               ; preds = %2
  store i64 0, i64* %3, align 8
  br label %18

18:                                               ; preds = %17, %13
  %19 = load i64, i64* %3, align 8
  ret i64 %19
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pnp_irq_flags(%struct.pnp_dev* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.pnp_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.resource*, align 8
  store %struct.pnp_dev* %0, %struct.pnp_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.pnp_dev*, %struct.pnp_dev** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = call %struct.resource* @pnp_get_resource(%struct.pnp_dev* %7, i64 1024, i32 %8)
  store %struct.resource* %9, %struct.resource** %6, align 8
  %10 = load %struct.resource*, %struct.resource** %6, align 8
  %11 = call i32 @pnp_resource_valid(%struct.resource* %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %17

13:                                               ; preds = %2
  %14 = load %struct.resource*, %struct.resource** %6, align 8
  %15 = getelementptr inbounds %struct.resource, %struct.resource* %14, i32 0, i32 3
  %16 = load i64, i64* %15, align 8
  store i64 %16, i64* %3, align 8
  br label %18

17:                                               ; preds = %2
  store i64 1073742848, i64* %3, align 8
  br label %18

18:                                               ; preds = %17, %13
  %19 = load i64, i64* %3, align 8
  ret i64 %19
}

declare i32 @serial8250_register_8250_port(%struct.uart_8250_port*) #1

declare %struct.uart_8250_port* @serial8250_get_port(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pnp_set_drvdata(%struct.pnp_dev* %0, i8* %1) #0 {
  %3 = alloca %struct.pnp_dev*, align 8
  %4 = alloca i8*, align 8
  store %struct.pnp_dev* %0, %struct.pnp_dev** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.pnp_dev*, %struct.pnp_dev** %3, align 8
  %6 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %5, i32 0, i32 0
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @check_name(i8* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca i8*, align 8
  %4 = alloca i8**, align 8
  store i8* %0, i8** %3, align 8
  store i8** getelementptr inbounds ([25 x i8*], [25 x i8*]* @modem_names, i32 0, i32 0), i8*** %4, align 8
  br label %5

5:                                                ; preds = %17, %1
  %6 = load i8**, i8*** %4, align 8
  %7 = load i8*, i8** %6, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %9, label %20

9:                                                ; preds = %5
  %10 = load i8*, i8** %3, align 8
  %11 = load i8**, i8*** %4, align 8
  %12 = load i8*, i8** %11, align 8
  %13 = call i8* @strstr(i8* %10, i8* %12)
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %9
  store i1 true, i1* %2, align 1
  br label %21

16:                                               ; preds = %9
  br label %17

17:                                               ; preds = %16
  %18 = load i8**, i8*** %4, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i32 1
  store i8** %19, i8*** %4, align 8
  br label %5

20:                                               ; preds = %5
  store i1 false, i1* %2, align 1
  br label %21

21:                                               ; preds = %20, %15
  %22 = load i1, i1* %2, align 1
  ret i1 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @check_resources(%struct.pnp_dev* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.pnp_dev*, align 8
  %4 = alloca i32, align 4
  store %struct.pnp_dev* %0, %struct.pnp_dev** %3, align 8
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %19, %1
  %6 = load i32, i32* %4, align 4
  %7 = zext i32 %6 to i64
  %8 = icmp ult i64 %7, 4
  br i1 %8, label %9, label %22

9:                                                ; preds = %5
  %10 = load %struct.pnp_dev*, %struct.pnp_dev** %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds [4 x i64], [4 x i64]* @check_resources.base, i64 0, i64 %12
  %14 = load i64, i64* %13, align 8
  %15 = call i32 @pnp_possible_config(%struct.pnp_dev* %10, i32 256, i64 %14, i64 8)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %9
  store i1 true, i1* %2, align 1
  br label %23

18:                                               ; preds = %9
  br label %19

19:                                               ; preds = %18
  %20 = load i32, i32* %4, align 4
  %21 = add i32 %20, 1
  store i32 %21, i32* %4, align 4
  br label %5

22:                                               ; preds = %5
  store i1 false, i1* %2, align 1
  br label %23

23:                                               ; preds = %22, %17
  %24 = load i1, i1* %2, align 1
  ret i1 %24
}

declare i8* @strstr(i8*, i8*) #1

declare i32 @pnp_possible_config(%struct.pnp_dev*, i32, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pnp_resource_valid(%struct.resource* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.resource*, align 8
  store %struct.resource* %0, %struct.resource** %3, align 8
  %4 = load %struct.resource*, %struct.resource** %3, align 8
  %5 = icmp ne %struct.resource* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %8

7:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %8

8:                                                ; preds = %7, %6
  %9 = load i32, i32* %2, align 4
  ret i32 %9
}

declare %struct.resource* @pnp_get_resource(%struct.pnp_dev*, i64, i32) #1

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
define internal i8* @pnp_get_drvdata(%struct.pnp_dev* %0) #0 {
  %2 = alloca %struct.pnp_dev*, align 8
  store %struct.pnp_dev* %0, %struct.pnp_dev** %2, align 8
  %3 = load %struct.pnp_dev*, %struct.pnp_dev** %2, align 8
  %4 = getelementptr inbounds %struct.pnp_dev, %struct.pnp_dev* %3, i32 0, i32 0
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @serial8250_unregister_port(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @serial8250_suspend_port(i32) #1

declare void @serial8250_resume_port(i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
