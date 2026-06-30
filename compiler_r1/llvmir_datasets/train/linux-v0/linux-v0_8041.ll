; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8041.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/rockchip/analogix_dp-rockchip.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.67 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.67 = type { i8* }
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
%struct.mm_struct = type { %struct.anon.66, [0 x i64] }
%struct.anon.66 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type opaque
%struct.tty_audit_buf = type opaque
%struct.sighand_struct = type { %struct.atomic_t, [64 x %struct.k_sigaction], %struct.spinlock, %struct.wait_queue_head }
%struct.k_sigaction = type { %struct.sigaction }
%struct.sigaction = type { void (i32)*, i64, void ()*, %struct.sigset_t }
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
%struct.key = type { %struct.refcount_struct, i32, %union.anon.60, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.61, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.62, %union.anon.64, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.60 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.61 = type { i64 }
%union.anon.62 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.64 = type { %union.key_payload }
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
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type opaque
%struct.irq_domain_chip_generic = type opaque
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
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.platform_driver = type { i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, void (%struct.platform_device*)*, i32 (%struct.platform_device*, i32)*, i32 (%struct.platform_device*)*, %struct.device_driver, %struct.platform_device_id*, i8 }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.component_ops = type { i32 (%struct.device*, %struct.device*, i8*)*, void (%struct.device*, %struct.device*, i8*)* }
%struct.drm_encoder_funcs = type { void (%struct.drm_encoder*)*, void (%struct.drm_encoder*)*, i32 (%struct.drm_encoder*)*, void (%struct.drm_encoder*)* }
%struct.drm_encoder = type { %struct.drm_device*, %struct.list_head, %struct.drm_mode_object, i8*, i32, i32, i32, i32, %struct.drm_crtc*, %struct.drm_bridge*, %struct.drm_encoder_funcs*, %struct.drm_encoder_helper_funcs* }
%struct.drm_device = type { %struct.list_head, i32, %struct.kref, %struct.device*, %struct.drm_driver*, i8*, %struct.drm_minor*, %struct.drm_minor*, i8, %struct.drm_master*, i8, %struct.inode*, i8*, %struct.mutex, %struct.mutex, i32, %struct.spinlock, i32, %struct.atomic_t, %struct.mutex, %struct.list_head, %struct.list_head, %struct.mutex, %struct.list_head, %struct.list_head, %struct.drm_open_hash, %struct.list_head, %struct.mutex, %struct.idr, %struct.list_head, %struct.drm_device_dma*, i64, i32, i8, i32, i8, %struct.drm_vblank_crtc*, %struct.spinlock, %struct.spinlock, i32, %struct.list_head, %struct.spinlock, %struct.drm_agp_head*, %struct.pci_dev*, %struct.drm_sg_mem*, i32, %struct.anon.69, %struct.drm_local_map*, i32, %struct.drm_mode_config, %struct.mutex, %struct.idr, %struct.drm_vma_offset_manager*, i32, %struct.drm_fb_helper* }
%struct.drm_driver = type { i32 (%struct.drm_device*, i64)*, i32 (%struct.drm_device*, %struct.drm_file*)*, void (%struct.drm_device*, %struct.drm_file*)*, void (%struct.drm_device*)*, void (%struct.drm_device*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, i32)*, i32 (%struct.drm_device*, i32)*, void (%struct.drm_device*, i32)*, i1 (%struct.drm_device*, i32, i1, i32*, i32*, i64*, i64*, %struct.drm_display_mode*)*, i1 (%struct.drm_device*, i32, i32*, i64*, i1)*, i32 (i32, i8*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, %struct.drm_master*)*, void (%struct.drm_device*, %struct.drm_master*)*, i32 (%struct.drm_device*, %struct.drm_file*, i1)*, void (%struct.drm_device*, %struct.drm_file*)*, i32 (%struct.drm_minor*)*, void (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*)*, i32 (%struct.drm_gem_object*, %struct.drm_file*)*, void (%struct.drm_gem_object*, %struct.drm_file*)*, void (%struct.drm_printer*, i32, %struct.drm_gem_object*)*, %struct.drm_gem_object* (%struct.drm_device*, i64)*, i32 (%struct.drm_device*, %struct.drm_file*, i32, i32, i32*)*, i32 (%struct.drm_device*, %struct.drm_file*, i32, i32*)*, %struct.dma_buf* (%struct.drm_device*, %struct.drm_gem_object*, i32)*, %struct.drm_gem_object* (%struct.drm_device*, %struct.dma_buf*)*, i32 (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*)*, %struct.reservation_object* (%struct.drm_gem_object*)*, %struct.sg_table* (%struct.drm_gem_object*)*, %struct.drm_gem_object* (%struct.drm_device*, %struct.dma_buf_attachment*, %struct.sg_table*)*, i8* (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*, i8*)*, i32 (%struct.drm_gem_object*, %struct.vm_area_struct*)*, i32 (%struct.drm_file*, %struct.drm_device*, %struct.drm_mode_create_dumb*)*, i32 (%struct.drm_file*, %struct.drm_device*, i32, i64*)*, i32 (%struct.drm_file*, %struct.drm_device*, i32)*, %struct.vm_operations_struct*, i32, i32, i32, i8*, i8*, i8*, i32, %struct.drm_ioctl_desc*, i32, %struct.file_operations*, %struct.list_head, i32 (%struct.drm_device*)*, void (%struct.drm_device*, %struct.drm_file*)*, i32 (%struct.drm_device*, i8*, %struct.drm_file*)*, i32 (%struct.drm_device*)*, i32 (%struct.drm_device*, i32)*, i32 }
%struct.drm_file = type { i8, %struct.drm_master*, %struct.pid*, i32, %struct.list_head, %struct.drm_minor*, %struct.idr, %struct.spinlock, %struct.idr, %struct.spinlock, %struct.file*, i8*, %struct.list_head, %struct.mutex, %struct.list_head, %struct.wait_queue_head, %struct.list_head, %struct.list_head, i32, %struct.mutex, %struct.drm_prime_file_private, i64 }
%struct.drm_prime_file_private = type { %struct.mutex, %struct.rb_root, %struct.rb_root }
%struct.drm_display_mode = type { %struct.list_head, %struct.drm_mode_object, [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32, i32, i32, %struct.list_head }
%struct.drm_gem_object = type { %struct.kref, i32, %struct.drm_device*, %struct.file*, %struct.drm_vma_offset_node, i64, i32, %struct.dma_buf*, %struct.dma_buf_attachment* }
%struct.drm_vma_offset_node = type { %struct.rwlock_t, %struct.drm_mm_node, %struct.rb_root, i8 }
%struct.drm_mm_node = type { i64, i64, i64, %struct.drm_mm*, %struct.list_head, %struct.list_head, %struct.rb_node, %struct.rb_node, %struct.rb_node, i64, i64, i8 }
%struct.drm_mm = type { void (%struct.drm_mm_node*, i64, i64*, i64*)*, %struct.list_head, %struct.drm_mm_node, %struct.rb_root_cached, %struct.rb_root_cached, %struct.rb_root, i64 }
%struct.dma_buf = type opaque
%struct.dma_buf_attachment = type opaque
%struct.drm_printer = type { void (%struct.drm_printer*, %struct.va_format*)*, void (%struct.drm_printer*, i8*)*, i8*, i8* }
%struct.va_format = type { i8*, [1 x %struct.__va_list_tag]* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.reservation_object = type opaque
%struct.drm_mode_create_dumb = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.drm_ioctl_desc = type { i32, i32, i32 (%struct.drm_device*, i8*, %struct.drm_file*)*, i8* }
%struct.drm_minor = type { i32, i32, %struct.device*, %struct.drm_device*, %struct.dentry*, %struct.list_head, %struct.mutex }
%struct.drm_master = type opaque
%struct.drm_open_hash = type { %struct.hlist_head*, i8 }
%struct.drm_device_dma = type opaque
%struct.drm_vblank_crtc = type { %struct.drm_device*, %struct.wait_queue_head, %struct.timer_list, %struct.seqlock_t, i64, i64, %struct.atomic_t, i32, i32, i32, i32, i32, %struct.drm_display_mode, i8 }
%struct.drm_agp_head = type { %struct.agp_kern_info, %struct.list_head, i64, %struct.agp_bridge_data*, i32, i32, i64, i32, i32, i64 }
%struct.agp_kern_info = type { %struct.agp_version, %struct.pci_dev*, i32, i64, i64, i64, i32, i32, i8, i64, %struct.vm_operations_struct* }
%struct.agp_version = type { i16, i16 }
%struct.agp_bridge_data = type opaque
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.68, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
%struct.proc_dir_entry = type opaque
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
%struct.aer_stats = type opaque
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.pcie_link_state = type opaque
%struct.pci_vpd = type opaque
%union.anon.68 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.drm_sg_mem = type opaque
%struct.anon.69 = type { i32, %struct.drm_hw_lock* }
%struct.drm_hw_lock = type { i32, [60 x i8] }
%struct.drm_local_map = type opaque
%struct.drm_mode_config = type { %struct.mutex, %struct.drm_modeset_lock, %struct.drm_modeset_acquire_ctx*, %struct.mutex, %struct.idr, %struct.idr, %struct.mutex, i32, %struct.list_head, %struct.spinlock, i32, %struct.ida, %struct.list_head, %struct.llist_head, %struct.work_struct, i32, %struct.list_head, i32, %struct.list_head, i32, %struct.list_head, %struct.list_head, i32, i32, i32, i32, %struct.drm_mode_config_funcs*, i64, i8, i8, i8, %struct.delayed_work, %struct.mutex, %struct.list_head, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, i32, i32, i8, i8, i8, %struct.drm_property*, i32, i32, %struct.drm_atomic_state*, %struct.drm_mode_config_helper_funcs* }
%struct.drm_modeset_lock = type { %struct.ww_mutex, %struct.list_head }
%struct.ww_mutex = type { %struct.mutex, %struct.ww_acquire_ctx* }
%struct.ww_acquire_ctx = type { %struct.task_struct*, i64, i32, i16, i16 }
%struct.drm_modeset_acquire_ctx = type { %struct.ww_acquire_ctx, %struct.drm_modeset_lock*, %struct.list_head, i8, i8 }
%struct.ida = type { %struct.radix_tree_root }
%struct.llist_head = type { %struct.llist_node* }
%struct.drm_mode_config_funcs = type { %struct.drm_framebuffer* (%struct.drm_device*, %struct.drm_file*, %struct.drm_mode_fb_cmd2*)*, %struct.drm_format_info* (%struct.drm_mode_fb_cmd2*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, %struct.drm_display_mode*)*, i32 (%struct.drm_device*, %struct.drm_atomic_state*)*, i32 (%struct.drm_device*, %struct.drm_atomic_state*, i1)*, %struct.drm_atomic_state* (%struct.drm_device*)*, void (%struct.drm_atomic_state*)*, void (%struct.drm_atomic_state*)* }
%struct.drm_framebuffer = type { %struct.drm_device*, %struct.list_head, %struct.drm_mode_object, [16 x i8], %struct.drm_format_info*, %struct.drm_framebuffer_funcs*, [4 x i32], [4 x i32], i64, i32, i32, i32, i32, i32, %struct.list_head, [4 x %struct.drm_gem_object*] }
%struct.drm_format_info = type { i32, i8, i8, [3 x i8], i8, i8, i8, i8 }
%struct.drm_framebuffer_funcs = type { void (%struct.drm_framebuffer*)*, i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32*)*, i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32, i32, %struct.drm_clip_rect*, i32)* }
%struct.drm_clip_rect = type { i16, i16, i16, i16 }
%struct.drm_mode_fb_cmd2 = type { i32, i32, i32, i32, i32, [4 x i32], [4 x i32], [4 x i32], [4 x i64] }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.drm_property = type { %struct.list_head, %struct.drm_mode_object, i32, [32 x i8], i32, i64*, %struct.drm_device*, %struct.list_head }
%struct.drm_atomic_state = type opaque
%struct.drm_mode_config_helper_funcs = type { void (%struct.drm_atomic_state*)* }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.drm_vma_offset_manager = type { %struct.rwlock_t, %struct.drm_mm }
%struct.drm_fb_helper = type { %struct.drm_client_dev, %struct.drm_client_buffer*, %struct.drm_framebuffer*, %struct.drm_device*, i32, %struct.drm_fb_helper_crtc*, i32, i32, i32, %struct.drm_fb_helper_connector**, %struct.drm_fb_helper_funcs*, %struct.fb_info*, [17 x i32], %struct.drm_clip_rect, %struct.spinlock, %struct.work_struct, %struct.work_struct, %struct.mutex, %struct.list_head, i8, i8, i32 }
%struct.drm_client_dev = type { %struct.drm_device*, i8*, %struct.list_head, %struct.drm_client_funcs*, %struct.drm_file* }
%struct.drm_client_funcs = type { %struct.module*, void (%struct.drm_client_dev*)*, i32 (%struct.drm_client_dev*)*, i32 (%struct.drm_client_dev*)* }
%struct.drm_client_buffer = type { %struct.drm_client_dev*, i32, i32, %struct.drm_gem_object*, i8*, %struct.drm_framebuffer* }
%struct.drm_fb_helper_crtc = type { %struct.drm_mode_set, %struct.drm_display_mode*, i32, i32, i32 }
%struct.drm_mode_set = type { %struct.drm_framebuffer*, %struct.drm_crtc*, %struct.drm_display_mode*, i32, i32, %struct.drm_connector**, i64 }
%struct.drm_connector = type { %struct.drm_device*, %struct.device*, %struct.device_attribute*, %struct.list_head, %struct.drm_mode_object, i8*, %struct.mutex, i32, i32, i32, i8, i8, i8, i8, i8, %struct.list_head, i32, %struct.list_head, %struct.drm_display_info, %struct.drm_connector_funcs*, %struct.drm_property_blob*, %struct.drm_object_properties, %struct.drm_property*, %struct.drm_property*, %struct.drm_property_blob*, i8, i32, %struct.drm_connector_helper_funcs*, %struct.drm_cmdline_mode, i32, i8, [3 x i32], %struct.drm_encoder*, [128 x i8], [2 x i8], [2 x i32], [2 x i32], i32, i32, i8, %struct.dentry*, %struct.drm_connector_state*, %struct.drm_property_blob*, i8, %struct.drm_tile_group*, i8, i8, i8, i8, i8, i16, i16, %struct.llist_node }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.drm_display_info = type { [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32, i32, i8, i8, i8, i8, %struct.drm_hdmi_info, i8 }
%struct.drm_hdmi_info = type { %struct.drm_scdc, [2 x i64], [2 x i64], i64, i8 }
%struct.drm_scdc = type { i8, i8, %struct.drm_scrambling }
%struct.drm_scrambling = type { i8, i8 }
%struct.drm_connector_funcs = type { i32 (%struct.drm_connector*, i32)*, void (%struct.drm_connector*)*, i32 (%struct.drm_connector*, i1)*, void (%struct.drm_connector*)*, i32 (%struct.drm_connector*, i32, i32)*, i32 (%struct.drm_connector*, %struct.drm_property*, i64)*, i32 (%struct.drm_connector*)*, void (%struct.drm_connector*)*, void (%struct.drm_connector*)*, %struct.drm_connector_state* (%struct.drm_connector*)*, void (%struct.drm_connector*, %struct.drm_connector_state*)*, i32 (%struct.drm_connector*, %struct.drm_connector_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_connector*, %struct.drm_connector_state*, %struct.drm_property*, i64*)*, void (%struct.drm_printer*, %struct.drm_connector_state*)* }
%struct.drm_object_properties = type { i32, [24 x %struct.drm_property*], [24 x i64] }
%struct.drm_connector_helper_funcs = type { i32 (%struct.drm_connector*)*, i32 (%struct.drm_connector*, %struct.drm_modeset_acquire_ctx*, i1)*, i32 (%struct.drm_connector*, %struct.drm_display_mode*)*, %struct.drm_encoder* (%struct.drm_connector*)*, %struct.drm_encoder* (%struct.drm_connector*, %struct.drm_connector_state*)*, i32 (%struct.drm_connector*, %struct.drm_connector_state*)*, void (%struct.drm_connector*, %struct.drm_connector_state*)* }
%struct.drm_cmdline_mode = type { i8, i8, i8, i32, i32, i32, i32, i8, i8, i8, i8, i32 }
%struct.drm_connector_state = type { %struct.drm_connector*, %struct.drm_crtc*, %struct.drm_encoder*, i32, %struct.drm_atomic_state*, %struct.drm_crtc_commit*, %struct.drm_tv_connector_state, i32, i32, i32, i32, %struct.drm_writeback_job* }
%struct.drm_crtc_commit = type opaque
%struct.drm_tv_connector_state = type { i32, %struct.anon.71, i32, i32, i32, i32, i32, i32, i32 }
%struct.anon.71 = type { i32, i32, i32, i32 }
%struct.drm_writeback_job = type opaque
%struct.drm_property_blob = type { %struct.drm_mode_object, %struct.drm_device*, %struct.list_head, %struct.list_head, i64, i8* }
%struct.drm_tile_group = type { %struct.kref, %struct.drm_device*, i32, [8 x i8] }
%struct.drm_fb_helper_connector = type { %struct.drm_connector* }
%struct.drm_fb_helper_funcs = type { i32 (%struct.drm_fb_helper*, %struct.drm_fb_helper_surface_size*)*, i1 (%struct.drm_fb_helper*, %struct.drm_fb_helper_crtc**, %struct.drm_display_mode**, %struct.drm_fb_offset*, i8*, i32, i32)* }
%struct.drm_fb_helper_surface_size = type { i32, i32, i32, i32, i32, i32 }
%struct.drm_fb_offset = type { i32, i32 }
%struct.fb_info = type { %struct.atomic_t, i32, i32, i32, %struct.mutex, %struct.mutex, %struct.fb_var_screeninfo, %struct.fb_fix_screeninfo, %struct.fb_monspecs, %struct.work_struct, %struct.fb_pixmap, %struct.fb_pixmap, %struct.fb_cmap, %struct.list_head, %struct.fb_videomode*, %struct.backlight_device*, %struct.mutex, [128 x i8], %struct.delayed_work, %struct.fb_deferred_io*, %struct.fb_ops*, %struct.device*, %struct.device*, i32, %struct.fb_tile_ops*, %union.anon.72, i64, i8*, i32, i8*, i8*, %struct.apertures_struct*, i8 }
%struct.fb_var_screeninfo = type { i32, i32, i32, i32, i32, i32, i32, i32, %struct.fb_bitfield, %struct.fb_bitfield, %struct.fb_bitfield, %struct.fb_bitfield, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i32] }
%struct.fb_bitfield = type { i32, i32, i32 }
%struct.fb_fix_screeninfo = type { [16 x i8], i64, i32, i32, i32, i32, i16, i16, i16, i32, i64, i32, i32, i16, [2 x i16] }
%struct.fb_monspecs = type { %struct.fb_chroma, %struct.fb_videomode*, [4 x i8], [14 x i8], [14 x i8], [14 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i8, i16, i8, i8, i8, i8 }
%struct.fb_chroma = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.fb_pixmap = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, void (%struct.fb_info*, i8*, i8*, i32)*, void (%struct.fb_info*, i8*, i8*, i32)* }
%struct.fb_cmap = type { i32, i32, i16*, i16*, i16*, i16* }
%struct.fb_videomode = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.backlight_device = type { %struct.backlight_properties, %struct.mutex, %struct.mutex, %struct.backlight_ops*, %struct.notifier_block, %struct.list_head, %struct.device, [32 x i8], i32 }
%struct.backlight_properties = type { i32, i32, i32, i32, i32, i32 }
%struct.backlight_ops = type { i32, i32 (%struct.backlight_device*)*, i32 (%struct.backlight_device*)*, i32 (%struct.backlight_device*, %struct.fb_info*)* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.fb_deferred_io = type { i64, %struct.mutex, %struct.list_head, void (%struct.fb_info*)*, void (%struct.fb_info*, %struct.list_head*)* }
%struct.fb_ops = type { %struct.module*, i32 (%struct.fb_info*, i32)*, i32 (%struct.fb_info*, i32)*, i64 (%struct.fb_info*, i8*, i64, i64*)*, i64 (%struct.fb_info*, i8*, i64, i64*)*, i32 (%struct.fb_var_screeninfo*, %struct.fb_info*)*, i32 (%struct.fb_info*)*, i32 (i32, i32, i32, i32, i32, %struct.fb_info*)*, i32 (%struct.fb_cmap*, %struct.fb_info*)*, i32 (i32, %struct.fb_info*)*, i32 (%struct.fb_var_screeninfo*, %struct.fb_info*)*, void (%struct.fb_info*, %struct.fb_fillrect*)*, void (%struct.fb_info*, %struct.fb_copyarea*)*, void (%struct.fb_info*, %struct.fb_image*)*, i32 (%struct.fb_info*, %struct.fb_cursor*)*, i32 (%struct.fb_info*)*, i32 (%struct.fb_info*, i32, i64)*, i32 (%struct.fb_info*, i32, i64)*, i32 (%struct.fb_info*, %struct.vm_area_struct*)*, void (%struct.fb_info*, %struct.fb_blit_caps*, %struct.fb_var_screeninfo*)*, void (%struct.fb_info*)*, i32 (%struct.fb_info*)*, i32 (%struct.fb_info*)* }
%struct.fb_fillrect = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_copyarea = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_image = type { i32, i32, i32, i32, i32, i32, i8, i8*, %struct.fb_cmap }
%struct.fb_cursor = type { i16, i16, i16, i8*, %struct.fbcurpos, %struct.fb_image }
%struct.fbcurpos = type { i16, i16 }
%struct.fb_blit_caps = type { i32, i32, i32, i32 }
%struct.fb_tile_ops = type { void (%struct.fb_info*, %struct.fb_tilemap*)*, void (%struct.fb_info*, %struct.fb_tilearea*)*, void (%struct.fb_info*, %struct.fb_tilerect*)*, void (%struct.fb_info*, %struct.fb_tileblit*)*, void (%struct.fb_info*, %struct.fb_tilecursor*)*, i32 (%struct.fb_info*)* }
%struct.fb_tilemap = type { i32, i32, i32, i32, i8* }
%struct.fb_tilearea = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_tilerect = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.fb_tileblit = type { i32, i32, i32, i32, i32, i32, i32, i32* }
%struct.fb_tilecursor = type { i32, i32, i32, i32, i32, i32 }
%union.anon.72 = type { i8* }
%struct.apertures_struct = type { i32, [0 x %struct.aperture] }
%struct.aperture = type { i64, i64 }
%struct.drm_mode_object = type { i32, i32, %struct.drm_object_properties*, %struct.kref, void (%struct.kref*)* }
%struct.drm_crtc = type { %struct.drm_device*, %struct.device_node*, %struct.list_head, i8*, %struct.drm_modeset_lock, %struct.drm_mode_object, %struct.drm_plane*, %struct.drm_plane*, i32, i32, i32, i8, %struct.drm_display_mode, %struct.drm_display_mode, i32, i32, %struct.drm_crtc_funcs*, i32, i16*, %struct.drm_crtc_helper_funcs*, %struct.drm_object_properties, %struct.drm_crtc_state*, %struct.list_head, %struct.spinlock, %struct.dentry*, %struct.drm_crtc_crc, i32, %struct.spinlock, i64, [32 x i8] }
%struct.drm_plane = type { %struct.drm_device*, %struct.list_head, i8*, %struct.drm_modeset_lock, %struct.drm_mode_object, i32, i32*, i32, i8, i64*, i32, %struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_framebuffer*, %struct.drm_plane_funcs*, %struct.drm_object_properties, i32, i32, %struct.drm_plane_helper_funcs*, %struct.drm_plane_state*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property* }
%struct.drm_plane_funcs = type { i32 (%struct.drm_plane*, %struct.drm_crtc*, %struct.drm_framebuffer*, i32, i32, i32, i32, i32, i32, i32, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_plane*, %struct.drm_modeset_acquire_ctx*)*, void (%struct.drm_plane*)*, void (%struct.drm_plane*)*, i32 (%struct.drm_plane*, %struct.drm_property*, i64)*, %struct.drm_plane_state* (%struct.drm_plane*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_property*, i64*)*, i32 (%struct.drm_plane*)*, void (%struct.drm_plane*)*, void (%struct.drm_printer*, %struct.drm_plane_state*)*, i1 (%struct.drm_plane*, i32, i64)* }
%struct.drm_plane_helper_funcs = type { i32 (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)* }
%struct.drm_plane_state = type { %struct.drm_plane*, %struct.drm_crtc*, %struct.drm_framebuffer*, %struct.dma_fence*, i32, i32, i32, i32, i32, i32, i32, i32, i16, i32, i32, i32, i32, i32, %struct.drm_rect, %struct.drm_rect, i8, %struct.drm_crtc_commit*, %struct.drm_atomic_state* }
%struct.dma_fence = type { %struct.kref, %struct.dma_fence_ops*, %struct.callback_head, %struct.list_head, %struct.spinlock*, i64, i32, i64, i64, i32 }
%struct.dma_fence_ops = type { i8* (%struct.dma_fence*)*, i8* (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i64 (%struct.dma_fence*, i1, i64)*, void (%struct.dma_fence*)*, void (%struct.dma_fence*, i8*, i32)*, void (%struct.dma_fence*, i8*, i32)* }
%struct.drm_rect = type { i32, i32, i32, i32 }
%struct.drm_crtc_funcs = type { void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_file*, i32, i32, i32)*, i32 (%struct.drm_crtc*, %struct.drm_file*, i32, i32, i32, i32, i32)*, i32 (%struct.drm_crtc*, i32, i32)*, i32 (%struct.drm_crtc*, i16*, i16*, i16*, i32, %struct.drm_modeset_acquire_ctx*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_mode_set*, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_pending_vblank_event*, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_pending_vblank_event*, i32, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_property*, i64)*, %struct.drm_crtc_state* (%struct.drm_crtc*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_property*, i64*)*, i32 (%struct.drm_crtc*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, i8*, i64*)*, void (%struct.drm_printer*, %struct.drm_crtc_state*)*, i32 (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*)*, void (%struct.drm_crtc*)* }
%struct.drm_pending_vblank_event = type { %struct.drm_pending_event, i32, i64, %union.anon.70 }
%struct.drm_pending_event = type { %struct.completion*, void (%struct.completion*)*, %struct.drm_event*, %struct.dma_fence*, %struct.drm_file*, %struct.list_head, %struct.list_head }
%struct.drm_event = type { i32, i32 }
%union.anon.70 = type { %struct.drm_event_vblank }
%struct.drm_event_vblank = type { %struct.drm_event, i64, i32, i32, i32, i32 }
%struct.drm_crtc_helper_funcs = type { void (%struct.drm_crtc*, i32)*, void (%struct.drm_crtc*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_display_mode*)*, i1 (%struct.drm_crtc*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, i32 (%struct.drm_crtc*, %struct.drm_display_mode*, %struct.drm_display_mode*, i32, i32, %struct.drm_framebuffer*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, i32, i32, %struct.drm_framebuffer*)*, i32 (%struct.drm_crtc*, %struct.drm_framebuffer*, i32, i32, i32)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)* }
%struct.drm_crtc_state = type { %struct.drm_crtc*, i8, i8, i8, i32, i32, i32, %struct.drm_display_mode, %struct.drm_display_mode, %struct.drm_property_blob*, %struct.drm_property_blob*, %struct.drm_property_blob*, %struct.drm_property_blob*, i32, i32, %struct.drm_pending_vblank_event*, %struct.drm_crtc_commit*, %struct.drm_atomic_state* }
%struct.drm_crtc_crc = type { %struct.spinlock, i8*, i8, i8, %struct.drm_crtc_crc_entry*, i32, i32, i64, %struct.wait_queue_head }
%struct.drm_crtc_crc_entry = type { i8, i32, [10 x i32] }
%struct.drm_bridge = type { %struct.drm_device*, %struct.drm_encoder*, %struct.drm_bridge*, %struct.list_head, %struct.drm_bridge_timings*, %struct.drm_bridge_funcs*, i8* }
%struct.drm_bridge_timings = type { i32, i32, i32 }
%struct.drm_bridge_funcs = type { i32 (%struct.drm_bridge*)*, void (%struct.drm_bridge*)*, i32 (%struct.drm_bridge*, %struct.drm_display_mode*)*, i1 (%struct.drm_bridge*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, void (%struct.drm_bridge*)*, void (%struct.drm_bridge*)*, void (%struct.drm_bridge*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, void (%struct.drm_bridge*)*, void (%struct.drm_bridge*)* }
%struct.drm_encoder_helper_funcs = type { void (%struct.drm_encoder*, i32)*, i32 (%struct.drm_encoder*, %struct.drm_display_mode*)*, i1 (%struct.drm_encoder*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, void (%struct.drm_encoder*)*, void (%struct.drm_encoder*)*, void (%struct.drm_encoder*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, void (%struct.drm_encoder*, %struct.drm_crtc_state*, %struct.drm_connector_state*)*, %struct.drm_crtc* (%struct.drm_encoder*)*, i32 (%struct.drm_encoder*, %struct.drm_connector*)*, void (%struct.drm_encoder*)*, void (%struct.drm_encoder*)*, i32 (%struct.drm_encoder*, %struct.drm_crtc_state*, %struct.drm_connector_state*)* }
%struct.drm_panel = type { %struct.drm_device*, %struct.drm_connector*, %struct.device*, %struct.drm_panel_funcs*, %struct.list_head }
%struct.drm_panel_funcs = type { i32 (%struct.drm_panel*)*, i32 (%struct.drm_panel*)*, i32 (%struct.drm_panel*)*, i32 (%struct.drm_panel*)*, i32 (%struct.drm_panel*)*, i32 (%struct.drm_panel*, i32, %struct.display_timing*)* }
%struct.display_timing = type { %struct.timing_entry, %struct.timing_entry, %struct.timing_entry, %struct.timing_entry, %struct.timing_entry, %struct.timing_entry, %struct.timing_entry, %struct.timing_entry, %struct.timing_entry, i32 }
%struct.timing_entry = type { i32, i32, i32 }
%struct.rockchip_dp_device = type { %struct.drm_device*, %struct.device*, %struct.drm_encoder, %struct.drm_display_mode, %struct.clk*, %struct.clk*, %struct.regmap*, %struct.reset_control*, %struct.rockchip_dp_chip_data*, %struct.analogix_dp_device*, %struct.analogix_dp_plat_data }
%struct.clk = type opaque
%struct.regmap = type opaque
%struct.reset_control = type opaque
%struct.rockchip_dp_chip_data = type { i32, i32, i32, i32 }
%struct.analogix_dp_device = type opaque
%struct.analogix_dp_plat_data = type { i32, %struct.drm_panel*, %struct.drm_encoder*, %struct.drm_connector*, i8, i32 (%struct.analogix_dp_plat_data*)*, i32 (%struct.analogix_dp_plat_data*)*, i32 (%struct.analogix_dp_plat_data*)*, i32 (%struct.analogix_dp_plat_data*, %struct.drm_bridge*, %struct.drm_connector*)*, i32 (%struct.analogix_dp_plat_data*, %struct.drm_connector*)* }
%struct.rockchip_crtc_state = type { %struct.drm_crtc_state, i32, i32, i32 }
%struct.of_endpoint = type { i32, i32, %struct.device_node* }

@.str = private unnamed_addr constant [12 x i8] c"rockchip-dp\00", align 1
@rockchip_dp_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @rockchip_dp_suspend, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* @rockchip_dp_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@rockchip_dp_driver = global %struct.platform_driver { i32 (%struct.platform_device*)* @rockchip_dp_probe, i32 (%struct.platform_device*)* @rockchip_dp_remove, void (%struct.platform_device*)* null, i32 (%struct.platform_device*, i32)* null, i32 (%struct.platform_device*)* null, %struct.device_driver { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @rockchip_dp_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.platform_device_id* null, i8 0 }, align 8
@rockchip_dp_component_ops = internal constant %struct.component_ops { i32 (%struct.device*, %struct.device*, i8*)* @rockchip_dp_bind, void (%struct.device*, %struct.device*, i8*)* @rockchip_dp_unbind }, align 8
@.str.1 = private unnamed_addr constant [13 x i8] c"rockchip,grf\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"\013\00", align 1
@.str.3 = private unnamed_addr constant [45 x i8] c"*ERROR* failed to get rockchip,grf property\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"grf\00", align 1
@.str.5 = private unnamed_addr constant [33 x i8] c"*ERROR* failed to get grf clock\0A\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"pclk\00", align 1
@.str.7 = private unnamed_addr constant [37 x i8] c"*ERROR* failed to get pclk property\0A\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"dp\00", align 1
@.str.9 = private unnamed_addr constant [40 x i8] c"*ERROR* failed to get dp reset control\0A\00", align 1
@.str.10 = private unnamed_addr constant [30 x i8] c"failed to create drm encoder\0A\00", align 1
@.str.11 = private unnamed_addr constant [23 x i8] c"possible_crtcs = 0x%x\0A\00", align 1
@rockchip_dp_encoder_funcs = internal global %struct.drm_encoder_funcs { void (%struct.drm_encoder*)* null, void (%struct.drm_encoder*)* @drm_encoder_cleanup, i32 (%struct.drm_encoder*)* null, void (%struct.drm_encoder*)* null }, align 8
@.str.12 = private unnamed_addr constant [39 x i8] c"failed to initialize encoder with drm\0A\00", align 1
@rockchip_dp_encoder_helper_funcs = internal global %struct.drm_encoder_helper_funcs { void (%struct.drm_encoder*, i32)* null, i32 (%struct.drm_encoder*, %struct.drm_display_mode*)* null, i1 (%struct.drm_encoder*, %struct.drm_display_mode*, %struct.drm_display_mode*)* @rockchip_dp_drm_encoder_mode_fixup, void (%struct.drm_encoder*)* null, void (%struct.drm_encoder*)* null, void (%struct.drm_encoder*, %struct.drm_display_mode*, %struct.drm_display_mode*)* @rockchip_dp_drm_encoder_mode_set, void (%struct.drm_encoder*, %struct.drm_crtc_state*, %struct.drm_connector_state*)* null, %struct.drm_crtc* (%struct.drm_encoder*)* null, i32 (%struct.drm_encoder*, %struct.drm_connector*)* null, void (%struct.drm_encoder*)* @rockchip_dp_drm_encoder_nop, void (%struct.drm_encoder*)* @rockchip_dp_drm_encoder_enable, i32 (%struct.drm_encoder*, %struct.drm_crtc_state*, %struct.drm_connector_state*)* @rockchip_dp_drm_encoder_atomic_check }, align 8
@.str.13 = private unnamed_addr constant [21 x i8] c"vop %s output to dp\0A\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"LIT\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"BIG\00", align 1
@.str.16 = private unnamed_addr constant [36 x i8] c"*ERROR* failed to enable grfclk %d\0A\00", align 1
@.str.17 = private unnamed_addr constant [36 x i8] c"*ERROR* Could not write to GRF: %d\0A\00", align 1
@.str.18 = private unnamed_addr constant [34 x i8] c"*ERROR* failed to enable pclk %d\0A\00", align 1
@.str.19 = private unnamed_addr constant [34 x i8] c"*ERROR* failed to dp pre init %d\0A\00", align 1
@.str.20 = private unnamed_addr constant [47 x i8] c"Swapping display color format from YUV to RGB\0A\00", align 1
@.str.21 = private unnamed_addr constant [11 x i8] c"%s PSR...\0A\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"Entry\00", align 1
@.str.23 = private unnamed_addr constant [5 x i8] c"Exit\00", align 1
@.str.24 = private unnamed_addr constant [44 x i8] c"*ERROR* line flag interrupt did not arrive\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_dp_probe(%struct.platform_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.drm_panel*, align 8
  %6 = alloca %struct.rockchip_dp_device*, align 8
  %7 = alloca i32, align 4
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %8 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %9 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %8, i32 0, i32 3
  store %struct.device* %9, %struct.device** %4, align 8
  store %struct.drm_panel* null, %struct.drm_panel** %5, align 8
  %10 = load %struct.device*, %struct.device** %4, align 8
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 26
  %12 = load %struct.device_node*, %struct.device_node** %11, align 8
  %13 = call i32 @drm_of_find_panel_or_bridge(%struct.device_node* %12, i32 1, i32 0, %struct.drm_panel** %5, %struct.drm_bridge** null)
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %7, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %1
  %17 = load i32, i32* %7, align 4
  store i32 %17, i32* %2, align 4
  br label %49

18:                                               ; preds = %1
  %19 = load %struct.device*, %struct.device** %4, align 8
  %20 = call i8* @devm_kzalloc(%struct.device* %19, i64 496, i32 6291648)
  %21 = bitcast i8* %20 to %struct.rockchip_dp_device*
  store %struct.rockchip_dp_device* %21, %struct.rockchip_dp_device** %6, align 8
  %22 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %6, align 8
  %23 = icmp ne %struct.rockchip_dp_device* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %18
  store i32 -12, i32* %2, align 4
  br label %49

25:                                               ; preds = %18
  %26 = load %struct.device*, %struct.device** %4, align 8
  %27 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %6, align 8
  %28 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %27, i32 0, i32 1
  store %struct.device* %26, %struct.device** %28, align 8
  %29 = call i8* @ERR_PTR(i64 -19)
  %30 = bitcast i8* %29 to %struct.analogix_dp_device*
  %31 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %6, align 8
  %32 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %31, i32 0, i32 9
  store %struct.analogix_dp_device* %30, %struct.analogix_dp_device** %32, align 8
  %33 = load %struct.drm_panel*, %struct.drm_panel** %5, align 8
  %34 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %6, align 8
  %35 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %34, i32 0, i32 10
  %36 = getelementptr inbounds %struct.analogix_dp_plat_data, %struct.analogix_dp_plat_data* %35, i32 0, i32 1
  store %struct.drm_panel* %33, %struct.drm_panel** %36, align 8
  %37 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %6, align 8
  %38 = call i32 @rockchip_dp_of_probe(%struct.rockchip_dp_device* %37)
  store i32 %38, i32* %7, align 4
  %39 = load i32, i32* %7, align 4
  %40 = icmp slt i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %25
  %42 = load i32, i32* %7, align 4
  store i32 %42, i32* %2, align 4
  br label %49

43:                                               ; preds = %25
  %44 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %45 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %6, align 8
  %46 = bitcast %struct.rockchip_dp_device* %45 to i8*
  call void @platform_set_drvdata(%struct.platform_device* %44, i8* %46)
  %47 = load %struct.device*, %struct.device** %4, align 8
  %48 = call i32 @component_add(%struct.device* %47, %struct.component_ops* @rockchip_dp_component_ops)
  store i32 %48, i32* %2, align 4
  br label %49

49:                                               ; preds = %43, %41, %24, %16
  %50 = load i32, i32* %2, align 4
  ret i32 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_dp_remove(%struct.platform_device* %0) #0 {
  %2 = alloca %struct.platform_device*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %2, align 8
  %3 = load %struct.platform_device*, %struct.platform_device** %2, align 8
  %4 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %3, i32 0, i32 3
  call void @component_del(%struct.device* %4, %struct.component_ops* @rockchip_dp_component_ops)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @drm_of_find_panel_or_bridge(%struct.device_node* %0, i32 %1, i32 %2, %struct.drm_panel** %3, %struct.drm_bridge** %4) #0 {
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.drm_panel**, align 8
  %10 = alloca %struct.drm_bridge**, align 8
  store %struct.device_node* %0, %struct.device_node** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store %struct.drm_panel** %3, %struct.drm_panel*** %9, align 8
  store %struct.drm_bridge** %4, %struct.drm_bridge*** %10, align 8
  ret i32 -22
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
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_dp_of_probe(%struct.rockchip_dp_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.rockchip_dp_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_node*, align 8
  store %struct.rockchip_dp_device* %0, %struct.rockchip_dp_device** %3, align 8
  %6 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %3, align 8
  %7 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %6, i32 0, i32 1
  %8 = load %struct.device*, %struct.device** %7, align 8
  store %struct.device* %8, %struct.device** %4, align 8
  %9 = load %struct.device*, %struct.device** %4, align 8
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 26
  %11 = load %struct.device_node*, %struct.device_node** %10, align 8
  store %struct.device_node* %11, %struct.device_node** %5, align 8
  %12 = load %struct.device_node*, %struct.device_node** %5, align 8
  %13 = call %struct.regmap* @syscon_regmap_lookup_by_phandle(%struct.device_node* %12, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0))
  %14 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %3, align 8
  %15 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %14, i32 0, i32 6
  store %struct.regmap* %13, %struct.regmap** %15, align 8
  %16 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %3, align 8
  %17 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %16, i32 0, i32 6
  %18 = load %struct.regmap*, %struct.regmap** %17, align 8
  %19 = bitcast %struct.regmap* %18 to i8*
  %20 = call zeroext i1 @IS_ERR(i8* %19)
  br i1 %20, label %21, label %29

21:                                               ; preds = %1
  %22 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, i8*, ...) @drm_dev_printk(%struct.device* %22, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.3, i32 0, i32 0))
  %23 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %3, align 8
  %24 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %23, i32 0, i32 6
  %25 = load %struct.regmap*, %struct.regmap** %24, align 8
  %26 = bitcast %struct.regmap* %25 to i8*
  %27 = call i64 @PTR_ERR(i8* %26)
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %2, align 4
  br label %104

29:                                               ; preds = %1
  %30 = load %struct.device*, %struct.device** %4, align 8
  %31 = call %struct.clk* @devm_clk_get(%struct.device* %30, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0))
  %32 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %3, align 8
  %33 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %32, i32 0, i32 5
  store %struct.clk* %31, %struct.clk** %33, align 8
  %34 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %3, align 8
  %35 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %34, i32 0, i32 5
  %36 = load %struct.clk*, %struct.clk** %35, align 8
  %37 = bitcast %struct.clk* %36 to i8*
  %38 = call i64 @PTR_ERR(i8* %37)
  %39 = icmp eq i64 %38, -2
  br i1 %39, label %40, label %43

40:                                               ; preds = %29
  %41 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %3, align 8
  %42 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %41, i32 0, i32 5
  store %struct.clk* null, %struct.clk** %42, align 8
  br label %67

43:                                               ; preds = %29
  %44 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %3, align 8
  %45 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %44, i32 0, i32 5
  %46 = load %struct.clk*, %struct.clk** %45, align 8
  %47 = bitcast %struct.clk* %46 to i8*
  %48 = call i64 @PTR_ERR(i8* %47)
  %49 = icmp eq i64 %48, -517
  br i1 %49, label %50, label %51

50:                                               ; preds = %43
  store i32 -517, i32* %2, align 4
  br label %104

51:                                               ; preds = %43
  %52 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %3, align 8
  %53 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %52, i32 0, i32 5
  %54 = load %struct.clk*, %struct.clk** %53, align 8
  %55 = bitcast %struct.clk* %54 to i8*
  %56 = call zeroext i1 @IS_ERR(i8* %55)
  br i1 %56, label %57, label %65

57:                                               ; preds = %51
  %58 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, i8*, ...) @drm_dev_printk(%struct.device* %58, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.5, i32 0, i32 0))
  %59 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %3, align 8
  %60 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %59, i32 0, i32 5
  %61 = load %struct.clk*, %struct.clk** %60, align 8
  %62 = bitcast %struct.clk* %61 to i8*
  %63 = call i64 @PTR_ERR(i8* %62)
  %64 = trunc i64 %63 to i32
  store i32 %64, i32* %2, align 4
  br label %104

65:                                               ; preds = %51
  br label %66

66:                                               ; preds = %65
  br label %67

67:                                               ; preds = %66, %40
  %68 = load %struct.device*, %struct.device** %4, align 8
  %69 = call %struct.clk* @devm_clk_get(%struct.device* %68, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0))
  %70 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %3, align 8
  %71 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %70, i32 0, i32 4
  store %struct.clk* %69, %struct.clk** %71, align 8
  %72 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %3, align 8
  %73 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %72, i32 0, i32 4
  %74 = load %struct.clk*, %struct.clk** %73, align 8
  %75 = bitcast %struct.clk* %74 to i8*
  %76 = call zeroext i1 @IS_ERR(i8* %75)
  br i1 %76, label %77, label %85

77:                                               ; preds = %67
  %78 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, i8*, ...) @drm_dev_printk(%struct.device* %78, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.7, i32 0, i32 0))
  %79 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %3, align 8
  %80 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %79, i32 0, i32 4
  %81 = load %struct.clk*, %struct.clk** %80, align 8
  %82 = bitcast %struct.clk* %81 to i8*
  %83 = call i64 @PTR_ERR(i8* %82)
  %84 = trunc i64 %83 to i32
  store i32 %84, i32* %2, align 4
  br label %104

85:                                               ; preds = %67
  %86 = load %struct.device*, %struct.device** %4, align 8
  %87 = call %struct.reset_control* @devm_reset_control_get(%struct.device* %86, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0))
  %88 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %3, align 8
  %89 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %88, i32 0, i32 7
  store %struct.reset_control* %87, %struct.reset_control** %89, align 8
  %90 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %3, align 8
  %91 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %90, i32 0, i32 7
  %92 = load %struct.reset_control*, %struct.reset_control** %91, align 8
  %93 = bitcast %struct.reset_control* %92 to i8*
  %94 = call zeroext i1 @IS_ERR(i8* %93)
  br i1 %94, label %95, label %103

95:                                               ; preds = %85
  %96 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, i8*, ...) @drm_dev_printk(%struct.device* %96, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.9, i32 0, i32 0))
  %97 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %3, align 8
  %98 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %97, i32 0, i32 7
  %99 = load %struct.reset_control*, %struct.reset_control** %98, align 8
  %100 = bitcast %struct.reset_control* %99 to i8*
  %101 = call i64 @PTR_ERR(i8* %100)
  %102 = trunc i64 %101 to i32
  store i32 %102, i32* %2, align 4
  br label %104

103:                                              ; preds = %85
  store i32 0, i32* %2, align 4
  br label %104

104:                                              ; preds = %103, %95, %77, %57, %50, %21
  %105 = load i32, i32* %2, align 4
  ret i32 %105
}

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

declare i32 @component_add(%struct.device*, %struct.component_ops*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare %struct.regmap* @syscon_regmap_lookup_by_phandle(%struct.device_node*, i8*) #1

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

declare void @drm_dev_printk(%struct.device*, i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.reset_control* @devm_reset_control_get(%struct.device* %0, i8* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call %struct.reset_control* @devm_reset_control_get_exclusive(%struct.device* %5, i8* %6)
  ret %struct.reset_control* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.reset_control* @devm_reset_control_get_exclusive(%struct.device* %0, i8* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call %struct.reset_control* @__devm_reset_control_get(%struct.device* %5, i8* %6, i32 0, i1 zeroext false, i1 zeroext false)
  ret %struct.reset_control* %7
}

declare %struct.reset_control* @__devm_reset_control_get(%struct.device*, i8*, i32, i1 zeroext, i1 zeroext) #1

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
define internal i32 @rockchip_dp_bind(%struct.device* %0, %struct.device* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.rockchip_dp_device*, align 8
  %9 = alloca %struct.rockchip_dp_chip_data*, align 8
  %10 = alloca %struct.drm_device*, align 8
  %11 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device* %1, %struct.device** %6, align 8
  store i8* %2, i8** %7, align 8
  %12 = load %struct.device*, %struct.device** %5, align 8
  %13 = call i8* @dev_get_drvdata(%struct.device* %12)
  %14 = bitcast i8* %13 to %struct.rockchip_dp_device*
  store %struct.rockchip_dp_device* %14, %struct.rockchip_dp_device** %8, align 8
  %15 = load i8*, i8** %7, align 8
  %16 = bitcast i8* %15 to %struct.drm_device*
  store %struct.drm_device* %16, %struct.drm_device** %10, align 8
  %17 = load %struct.device*, %struct.device** %5, align 8
  %18 = call i8* @of_device_get_match_data(%struct.device* %17)
  %19 = bitcast i8* %18 to %struct.rockchip_dp_chip_data*
  store %struct.rockchip_dp_chip_data* %19, %struct.rockchip_dp_chip_data** %9, align 8
  %20 = load %struct.rockchip_dp_chip_data*, %struct.rockchip_dp_chip_data** %9, align 8
  %21 = icmp ne %struct.rockchip_dp_chip_data* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %3
  store i32 -19, i32* %4, align 4
  br label %104

23:                                               ; preds = %3
  %24 = load %struct.rockchip_dp_chip_data*, %struct.rockchip_dp_chip_data** %9, align 8
  %25 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %8, align 8
  %26 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %25, i32 0, i32 8
  store %struct.rockchip_dp_chip_data* %24, %struct.rockchip_dp_chip_data** %26, align 8
  %27 = load %struct.drm_device*, %struct.drm_device** %10, align 8
  %28 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %8, align 8
  %29 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %28, i32 0, i32 0
  store %struct.drm_device* %27, %struct.drm_device** %29, align 8
  %30 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %8, align 8
  %31 = call i32 @rockchip_dp_drm_create_encoder(%struct.rockchip_dp_device* %30)
  store i32 %31, i32* %11, align 4
  %32 = load i32, i32* %11, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %23
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.10, i32 0, i32 0))
  %35 = load i32, i32* %11, align 4
  store i32 %35, i32* %4, align 4
  br label %104

36:                                               ; preds = %23
  %37 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %8, align 8
  %38 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %37, i32 0, i32 2
  %39 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %8, align 8
  %40 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %39, i32 0, i32 10
  %41 = getelementptr inbounds %struct.analogix_dp_plat_data, %struct.analogix_dp_plat_data* %40, i32 0, i32 2
  store %struct.drm_encoder* %38, %struct.drm_encoder** %41, align 8
  %42 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %8, align 8
  %43 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %42, i32 0, i32 8
  %44 = load %struct.rockchip_dp_chip_data*, %struct.rockchip_dp_chip_data** %43, align 8
  %45 = getelementptr inbounds %struct.rockchip_dp_chip_data, %struct.rockchip_dp_chip_data* %44, i32 0, i32 3
  %46 = load i32, i32* %45, align 4
  %47 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %8, align 8
  %48 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %47, i32 0, i32 10
  %49 = getelementptr inbounds %struct.analogix_dp_plat_data, %struct.analogix_dp_plat_data* %48, i32 0, i32 0
  store i32 %46, i32* %49, align 8
  %50 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %8, align 8
  %51 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %50, i32 0, i32 10
  %52 = getelementptr inbounds %struct.analogix_dp_plat_data, %struct.analogix_dp_plat_data* %51, i32 0, i32 5
  store i32 (%struct.analogix_dp_plat_data*)* @rockchip_dp_poweron_start, i32 (%struct.analogix_dp_plat_data*)** %52, align 8
  %53 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %8, align 8
  %54 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %53, i32 0, i32 10
  %55 = getelementptr inbounds %struct.analogix_dp_plat_data, %struct.analogix_dp_plat_data* %54, i32 0, i32 6
  store i32 (%struct.analogix_dp_plat_data*)* @rockchip_dp_poweron_end, i32 (%struct.analogix_dp_plat_data*)** %55, align 8
  %56 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %8, align 8
  %57 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %56, i32 0, i32 10
  %58 = getelementptr inbounds %struct.analogix_dp_plat_data, %struct.analogix_dp_plat_data* %57, i32 0, i32 7
  store i32 (%struct.analogix_dp_plat_data*)* @rockchip_dp_powerdown, i32 (%struct.analogix_dp_plat_data*)** %58, align 8
  %59 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %8, align 8
  %60 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %59, i32 0, i32 10
  %61 = getelementptr inbounds %struct.analogix_dp_plat_data, %struct.analogix_dp_plat_data* %60, i32 0, i32 9
  store i32 (%struct.analogix_dp_plat_data*, %struct.drm_connector*)* @rockchip_dp_get_modes, i32 (%struct.analogix_dp_plat_data*, %struct.drm_connector*)** %61, align 8
  %62 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %8, align 8
  %63 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %62, i32 0, i32 2
  %64 = call i32 @rockchip_drm_psr_register(%struct.drm_encoder* %63, i32 (%struct.drm_encoder*, i1)* @analogix_dp_psr_set)
  store i32 %64, i32* %11, align 4
  %65 = load i32, i32* %11, align 4
  %66 = icmp slt i32 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %36
  br label %94

68:                                               ; preds = %36
  %69 = load %struct.device*, %struct.device** %5, align 8
  %70 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %8, align 8
  %71 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %70, i32 0, i32 0
  %72 = load %struct.drm_device*, %struct.drm_device** %71, align 8
  %73 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %8, align 8
  %74 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %73, i32 0, i32 10
  %75 = call %struct.analogix_dp_device* @analogix_dp_bind(%struct.device* %69, %struct.drm_device* %72, %struct.analogix_dp_plat_data* %74)
  %76 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %8, align 8
  %77 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %76, i32 0, i32 9
  store %struct.analogix_dp_device* %75, %struct.analogix_dp_device** %77, align 8
  %78 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %8, align 8
  %79 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %78, i32 0, i32 9
  %80 = load %struct.analogix_dp_device*, %struct.analogix_dp_device** %79, align 8
  %81 = bitcast %struct.analogix_dp_device* %80 to i8*
  %82 = call zeroext i1 @IS_ERR(i8* %81)
  br i1 %82, label %83, label %90

83:                                               ; preds = %68
  %84 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %8, align 8
  %85 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %84, i32 0, i32 9
  %86 = load %struct.analogix_dp_device*, %struct.analogix_dp_device** %85, align 8
  %87 = bitcast %struct.analogix_dp_device* %86 to i8*
  %88 = call i64 @PTR_ERR(i8* %87)
  %89 = trunc i64 %88 to i32
  store i32 %89, i32* %11, align 4
  br label %91

90:                                               ; preds = %68
  store i32 0, i32* %4, align 4
  br label %104

91:                                               ; preds = %83
  %92 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %8, align 8
  %93 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %92, i32 0, i32 2
  call void @rockchip_drm_psr_unregister(%struct.drm_encoder* %93)
  br label %94

94:                                               ; preds = %91, %67
  %95 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %8, align 8
  %96 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %95, i32 0, i32 2
  %97 = getelementptr inbounds %struct.drm_encoder, %struct.drm_encoder* %96, i32 0, i32 10
  %98 = load %struct.drm_encoder_funcs*, %struct.drm_encoder_funcs** %97, align 8
  %99 = getelementptr inbounds %struct.drm_encoder_funcs, %struct.drm_encoder_funcs* %98, i32 0, i32 1
  %100 = load void (%struct.drm_encoder*)*, void (%struct.drm_encoder*)** %99, align 8
  %101 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %8, align 8
  %102 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %101, i32 0, i32 2
  call void %100(%struct.drm_encoder* %102)
  %103 = load i32, i32* %11, align 4
  store i32 %103, i32* %4, align 4
  br label %104

104:                                              ; preds = %94, %90, %34, %22
  %105 = load i32, i32* %4, align 4
  ret i32 %105
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rockchip_dp_unbind(%struct.device* %0, %struct.device* %1, i8* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.rockchip_dp_device*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device* %1, %struct.device** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.rockchip_dp_device*
  store %struct.rockchip_dp_device* %10, %struct.rockchip_dp_device** %7, align 8
  %11 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %7, align 8
  %12 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %11, i32 0, i32 9
  %13 = load %struct.analogix_dp_device*, %struct.analogix_dp_device** %12, align 8
  call void @analogix_dp_unbind(%struct.analogix_dp_device* %13)
  %14 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %7, align 8
  %15 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %14, i32 0, i32 2
  call void @rockchip_drm_psr_unregister(%struct.drm_encoder* %15)
  %16 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %7, align 8
  %17 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %16, i32 0, i32 2
  %18 = getelementptr inbounds %struct.drm_encoder, %struct.drm_encoder* %17, i32 0, i32 10
  %19 = load %struct.drm_encoder_funcs*, %struct.drm_encoder_funcs** %18, align 8
  %20 = getelementptr inbounds %struct.drm_encoder_funcs, %struct.drm_encoder_funcs* %19, i32 0, i32 1
  %21 = load void (%struct.drm_encoder*)*, void (%struct.drm_encoder*)** %20, align 8
  %22 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %7, align 8
  %23 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %22, i32 0, i32 2
  call void %21(%struct.drm_encoder* %23)
  %24 = call i8* @ERR_PTR(i64 -19)
  %25 = bitcast i8* %24 to %struct.analogix_dp_device*
  %26 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %7, align 8
  %27 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %26, i32 0, i32 9
  store %struct.analogix_dp_device* %25, %struct.analogix_dp_device** %27, align 8
  ret void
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_device_get_match_data(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_dp_drm_create_encoder(%struct.rockchip_dp_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.rockchip_dp_device*, align 8
  %4 = alloca %struct.drm_encoder*, align 8
  %5 = alloca %struct.drm_device*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i32, align 4
  store %struct.rockchip_dp_device* %0, %struct.rockchip_dp_device** %3, align 8
  %8 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %3, align 8
  %9 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %8, i32 0, i32 2
  store %struct.drm_encoder* %9, %struct.drm_encoder** %4, align 8
  %10 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %3, align 8
  %11 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %10, i32 0, i32 0
  %12 = load %struct.drm_device*, %struct.drm_device** %11, align 8
  store %struct.drm_device* %12, %struct.drm_device** %5, align 8
  %13 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %3, align 8
  %14 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %13, i32 0, i32 1
  %15 = load %struct.device*, %struct.device** %14, align 8
  store %struct.device* %15, %struct.device** %6, align 8
  %16 = load %struct.drm_device*, %struct.drm_device** %5, align 8
  %17 = load %struct.device*, %struct.device** %6, align 8
  %18 = getelementptr inbounds %struct.device, %struct.device* %17, i32 0, i32 26
  %19 = load %struct.device_node*, %struct.device_node** %18, align 8
  %20 = call i32 @drm_of_find_possible_crtcs(%struct.drm_device* %16, %struct.device_node* %19)
  %21 = load %struct.drm_encoder*, %struct.drm_encoder** %4, align 8
  %22 = getelementptr inbounds %struct.drm_encoder, %struct.drm_encoder* %21, i32 0, i32 6
  store i32 %20, i32* %22, align 8
  %23 = load %struct.drm_encoder*, %struct.drm_encoder** %4, align 8
  %24 = getelementptr inbounds %struct.drm_encoder, %struct.drm_encoder* %23, i32 0, i32 6
  %25 = load i32, i32* %24, align 8
  call void (i32, i8*, ...) @drm_dbg(i32 4, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.11, i32 0, i32 0), i32 %25)
  %26 = load %struct.drm_device*, %struct.drm_device** %5, align 8
  %27 = load %struct.drm_encoder*, %struct.drm_encoder** %4, align 8
  %28 = call i32 (%struct.drm_device*, %struct.drm_encoder*, %struct.drm_encoder_funcs*, i32, i8*, ...) @drm_encoder_init(%struct.drm_device* %26, %struct.drm_encoder* %27, %struct.drm_encoder_funcs* @rockchip_dp_encoder_funcs, i32 2, i8* null)
  store i32 %28, i32* %7, align 4
  %29 = load i32, i32* %7, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %1
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.12, i32 0, i32 0))
  %32 = load i32, i32* %7, align 4
  store i32 %32, i32* %2, align 4
  br label %35

33:                                               ; preds = %1
  %34 = load %struct.drm_encoder*, %struct.drm_encoder** %4, align 8
  call void @drm_encoder_helper_add(%struct.drm_encoder* %34, %struct.drm_encoder_helper_funcs* @rockchip_dp_encoder_helper_funcs)
  store i32 0, i32* %2, align 4
  br label %35

35:                                               ; preds = %33, %31
  %36 = load i32, i32* %2, align 4
  ret i32 %36
}

declare void @drm_err(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_dp_poweron_start(%struct.analogix_dp_plat_data* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.analogix_dp_plat_data*, align 8
  %4 = alloca %struct.rockchip_dp_device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.rockchip_dp_device*, align 8
  %7 = alloca i32, align 4
  store %struct.analogix_dp_plat_data* %0, %struct.analogix_dp_plat_data** %3, align 8
  %8 = load %struct.analogix_dp_plat_data*, %struct.analogix_dp_plat_data** %3, align 8
  %9 = bitcast %struct.analogix_dp_plat_data* %8 to i8*
  store i8* %9, i8** %5, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %5, align 8
  %13 = getelementptr i8, i8* %12, i64 -416
  %14 = bitcast i8* %13 to %struct.rockchip_dp_device*
  store %struct.rockchip_dp_device* %14, %struct.rockchip_dp_device** %6, align 8
  %15 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %6, align 8
  store %struct.rockchip_dp_device* %15, %struct.rockchip_dp_device** %4, align 8
  %16 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %4, align 8
  %17 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %16, i32 0, i32 4
  %18 = load %struct.clk*, %struct.clk** %17, align 8
  %19 = call i32 @clk_prepare_enable(%struct.clk* %18)
  store i32 %19, i32* %7, align 4
  %20 = load i32, i32* %7, align 4
  %21 = icmp slt i32 %20, 0
  br i1 %21, label %22, label %28

22:                                               ; preds = %11
  %23 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %4, align 8
  %24 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %23, i32 0, i32 1
  %25 = load %struct.device*, %struct.device** %24, align 8
  %26 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, i8*, ...) @drm_dev_printk(%struct.device* %25, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.18, i32 0, i32 0), i32 %26)
  %27 = load i32, i32* %7, align 4
  store i32 %27, i32* %2, align 4
  br label %44

28:                                               ; preds = %11
  %29 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %4, align 8
  %30 = call i32 @rockchip_dp_pre_init(%struct.rockchip_dp_device* %29)
  store i32 %30, i32* %7, align 4
  %31 = load i32, i32* %7, align 4
  %32 = icmp slt i32 %31, 0
  br i1 %32, label %33, label %42

33:                                               ; preds = %28
  %34 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %4, align 8
  %35 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %34, i32 0, i32 1
  %36 = load %struct.device*, %struct.device** %35, align 8
  %37 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, i8*, ...) @drm_dev_printk(%struct.device* %36, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.19, i32 0, i32 0), i32 %37)
  %38 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %4, align 8
  %39 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %38, i32 0, i32 4
  %40 = load %struct.clk*, %struct.clk** %39, align 8
  call void @clk_disable_unprepare(%struct.clk* %40)
  %41 = load i32, i32* %7, align 4
  store i32 %41, i32* %2, align 4
  br label %44

42:                                               ; preds = %28
  %43 = load i32, i32* %7, align 4
  store i32 %43, i32* %2, align 4
  br label %44

44:                                               ; preds = %42, %33, %22
  %45 = load i32, i32* %2, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_dp_poweron_end(%struct.analogix_dp_plat_data* %0) #0 {
  %2 = alloca %struct.analogix_dp_plat_data*, align 8
  %3 = alloca %struct.rockchip_dp_device*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.rockchip_dp_device*, align 8
  store %struct.analogix_dp_plat_data* %0, %struct.analogix_dp_plat_data** %2, align 8
  %6 = load %struct.analogix_dp_plat_data*, %struct.analogix_dp_plat_data** %2, align 8
  %7 = bitcast %struct.analogix_dp_plat_data* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -416
  %12 = bitcast i8* %11 to %struct.rockchip_dp_device*
  store %struct.rockchip_dp_device* %12, %struct.rockchip_dp_device** %5, align 8
  %13 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %5, align 8
  store %struct.rockchip_dp_device* %13, %struct.rockchip_dp_device** %3, align 8
  %14 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %3, align 8
  %15 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %14, i32 0, i32 2
  %16 = call i32 @rockchip_drm_psr_inhibit_put(%struct.drm_encoder* %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_dp_powerdown(%struct.analogix_dp_plat_data* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.analogix_dp_plat_data*, align 8
  %4 = alloca %struct.rockchip_dp_device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.rockchip_dp_device*, align 8
  %7 = alloca i32, align 4
  store %struct.analogix_dp_plat_data* %0, %struct.analogix_dp_plat_data** %3, align 8
  %8 = load %struct.analogix_dp_plat_data*, %struct.analogix_dp_plat_data** %3, align 8
  %9 = bitcast %struct.analogix_dp_plat_data* %8 to i8*
  store i8* %9, i8** %5, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %5, align 8
  %13 = getelementptr i8, i8* %12, i64 -416
  %14 = bitcast i8* %13 to %struct.rockchip_dp_device*
  store %struct.rockchip_dp_device* %14, %struct.rockchip_dp_device** %6, align 8
  %15 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %6, align 8
  store %struct.rockchip_dp_device* %15, %struct.rockchip_dp_device** %4, align 8
  %16 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %4, align 8
  %17 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %16, i32 0, i32 2
  %18 = call i32 @rockchip_drm_psr_inhibit_get(%struct.drm_encoder* %17)
  store i32 %18, i32* %7, align 4
  %19 = load i32, i32* %7, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %11
  %22 = load i32, i32* %7, align 4
  store i32 %22, i32* %2, align 4
  br label %27

23:                                               ; preds = %11
  %24 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %4, align 8
  %25 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %24, i32 0, i32 4
  %26 = load %struct.clk*, %struct.clk** %25, align 8
  call void @clk_disable_unprepare(%struct.clk* %26)
  store i32 0, i32* %2, align 4
  br label %27

27:                                               ; preds = %23, %21
  %28 = load i32, i32* %2, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_dp_get_modes(%struct.analogix_dp_plat_data* %0, %struct.drm_connector* %1) #0 {
  %3 = alloca %struct.analogix_dp_plat_data*, align 8
  %4 = alloca %struct.drm_connector*, align 8
  %5 = alloca %struct.drm_display_info*, align 8
  %6 = alloca i32, align 4
  store %struct.analogix_dp_plat_data* %0, %struct.analogix_dp_plat_data** %3, align 8
  store %struct.drm_connector* %1, %struct.drm_connector** %4, align 8
  %7 = load %struct.drm_connector*, %struct.drm_connector** %4, align 8
  %8 = getelementptr inbounds %struct.drm_connector, %struct.drm_connector* %7, i32 0, i32 18
  store %struct.drm_display_info* %8, %struct.drm_display_info** %5, align 8
  store i32 6, i32* %6, align 4
  %9 = load %struct.drm_display_info*, %struct.drm_display_info** %5, align 8
  %10 = getelementptr inbounds %struct.drm_display_info, %struct.drm_display_info* %9, i32 0, i32 7
  %11 = load i32, i32* %10, align 8
  %12 = load i32, i32* %6, align 4
  %13 = and i32 %11, %12
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %28

15:                                               ; preds = %2
  call void (i32, i8*, ...) @drm_dbg(i32 4, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.20, i32 0, i32 0))
  %16 = load i32, i32* %6, align 4
  %17 = xor i32 %16, -1
  %18 = load %struct.drm_display_info*, %struct.drm_display_info** %5, align 8
  %19 = getelementptr inbounds %struct.drm_display_info, %struct.drm_display_info* %18, i32 0, i32 7
  %20 = load i32, i32* %19, align 8
  %21 = and i32 %20, %17
  store i32 %21, i32* %19, align 8
  %22 = load %struct.drm_display_info*, %struct.drm_display_info** %5, align 8
  %23 = getelementptr inbounds %struct.drm_display_info, %struct.drm_display_info* %22, i32 0, i32 7
  %24 = load i32, i32* %23, align 8
  %25 = or i32 %24, 1
  store i32 %25, i32* %23, align 8
  %26 = load %struct.drm_display_info*, %struct.drm_display_info** %5, align 8
  %27 = getelementptr inbounds %struct.drm_display_info, %struct.drm_display_info* %26, i32 0, i32 4
  store i32 8, i32* %27, align 4
  br label %28

28:                                               ; preds = %15, %2
  ret i32 0
}

declare i32 @rockchip_drm_psr_register(%struct.drm_encoder*, i32 (%struct.drm_encoder*, i1)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @analogix_dp_psr_set(%struct.drm_encoder* %0, i1 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.drm_encoder*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.rockchip_dp_device*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.rockchip_dp_device*, align 8
  %9 = alloca i32, align 4
  store %struct.drm_encoder* %0, %struct.drm_encoder** %4, align 8
  %10 = zext i1 %1 to i8
  store i8 %10, i8* %5, align 1
  %11 = load %struct.drm_encoder*, %struct.drm_encoder** %4, align 8
  %12 = bitcast %struct.drm_encoder* %11 to i8*
  store i8* %12, i8** %7, align 8
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %7, align 8
  %16 = getelementptr i8, i8* %15, i64 -16
  %17 = bitcast i8* %16 to %struct.rockchip_dp_device*
  store %struct.rockchip_dp_device* %17, %struct.rockchip_dp_device** %8, align 8
  %18 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %8, align 8
  store %struct.rockchip_dp_device* %18, %struct.rockchip_dp_device** %6, align 8
  %19 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %6, align 8
  %20 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %19, i32 0, i32 9
  %21 = load %struct.analogix_dp_device*, %struct.analogix_dp_device** %20, align 8
  %22 = call i32 @analogix_dp_psr_enabled(%struct.analogix_dp_device* %21)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %25, label %24

24:                                               ; preds = %14
  store i32 0, i32* %3, align 4
  br label %57

25:                                               ; preds = %14
  %26 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %6, align 8
  %27 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %26, i32 0, i32 1
  %28 = load %struct.device*, %struct.device** %27, align 8
  %29 = load i8, i8* %5, align 1
  %30 = trunc i8 %29 to i1
  %31 = zext i1 %30 to i64
  %32 = select i1 %30, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.23, i32 0, i32 0)
  call void (%struct.device*, i32, i8*, ...) @drm_dev_dbg(%struct.device* %28, i32 1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.21, i32 0, i32 0), i8* %32)
  %33 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %6, align 8
  %34 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %33, i32 0, i32 2
  %35 = getelementptr inbounds %struct.drm_encoder, %struct.drm_encoder* %34, i32 0, i32 8
  %36 = load %struct.drm_crtc*, %struct.drm_crtc** %35, align 8
  %37 = call i32 @rockchip_drm_wait_vact_end(%struct.drm_crtc* %36, i32 100)
  store i32 %37, i32* %9, align 4
  %38 = load i32, i32* %9, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %44

40:                                               ; preds = %25
  %41 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %6, align 8
  %42 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %41, i32 0, i32 1
  %43 = load %struct.device*, %struct.device** %42, align 8
  call void (%struct.device*, i8*, i8*, ...) @drm_dev_printk(%struct.device* %43, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.24, i32 0, i32 0))
  store i32 -110, i32* %3, align 4
  br label %57

44:                                               ; preds = %25
  %45 = load i8, i8* %5, align 1
  %46 = trunc i8 %45 to i1
  br i1 %46, label %47, label %52

47:                                               ; preds = %44
  %48 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %6, align 8
  %49 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %48, i32 0, i32 9
  %50 = load %struct.analogix_dp_device*, %struct.analogix_dp_device** %49, align 8
  %51 = call i32 @analogix_dp_enable_psr(%struct.analogix_dp_device* %50)
  store i32 %51, i32* %3, align 4
  br label %57

52:                                               ; preds = %44
  %53 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %6, align 8
  %54 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %53, i32 0, i32 9
  %55 = load %struct.analogix_dp_device*, %struct.analogix_dp_device** %54, align 8
  %56 = call i32 @analogix_dp_disable_psr(%struct.analogix_dp_device* %55)
  store i32 %56, i32* %3, align 4
  br label %57

57:                                               ; preds = %52, %47, %40, %24
  %58 = load i32, i32* %3, align 4
  ret i32 %58
}

declare %struct.analogix_dp_device* @analogix_dp_bind(%struct.device*, %struct.drm_device*, %struct.analogix_dp_plat_data*) #1

declare void @rockchip_drm_psr_unregister(%struct.drm_encoder*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @drm_of_find_possible_crtcs(%struct.drm_device* %0, %struct.device_node* %1) #0 {
  %3 = alloca %struct.drm_device*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.drm_device* %0, %struct.drm_device** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  ret i32 0
}

declare void @drm_dbg(i32, i8*, ...) #1

declare i32 @drm_encoder_init(%struct.drm_device*, %struct.drm_encoder*, %struct.drm_encoder_funcs*, i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @drm_encoder_helper_add(%struct.drm_encoder* %0, %struct.drm_encoder_helper_funcs* %1) #0 {
  %3 = alloca %struct.drm_encoder*, align 8
  %4 = alloca %struct.drm_encoder_helper_funcs*, align 8
  store %struct.drm_encoder* %0, %struct.drm_encoder** %3, align 8
  store %struct.drm_encoder_helper_funcs* %1, %struct.drm_encoder_helper_funcs** %4, align 8
  %5 = load %struct.drm_encoder_helper_funcs*, %struct.drm_encoder_helper_funcs** %4, align 8
  %6 = load %struct.drm_encoder*, %struct.drm_encoder** %3, align 8
  %7 = getelementptr inbounds %struct.drm_encoder, %struct.drm_encoder* %6, i32 0, i32 11
  store %struct.drm_encoder_helper_funcs* %5, %struct.drm_encoder_helper_funcs** %7, align 8
  ret void
}

declare void @drm_encoder_cleanup(%struct.drm_encoder*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @rockchip_dp_drm_encoder_mode_fixup(%struct.drm_encoder* %0, %struct.drm_display_mode* %1, %struct.drm_display_mode* %2) #0 {
  %4 = alloca %struct.drm_encoder*, align 8
  %5 = alloca %struct.drm_display_mode*, align 8
  %6 = alloca %struct.drm_display_mode*, align 8
  store %struct.drm_encoder* %0, %struct.drm_encoder** %4, align 8
  store %struct.drm_display_mode* %1, %struct.drm_display_mode** %5, align 8
  store %struct.drm_display_mode* %2, %struct.drm_display_mode** %6, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rockchip_dp_drm_encoder_mode_set(%struct.drm_encoder* %0, %struct.drm_display_mode* %1, %struct.drm_display_mode* %2) #0 {
  %4 = alloca %struct.drm_encoder*, align 8
  %5 = alloca %struct.drm_display_mode*, align 8
  %6 = alloca %struct.drm_display_mode*, align 8
  store %struct.drm_encoder* %0, %struct.drm_encoder** %4, align 8
  store %struct.drm_display_mode* %1, %struct.drm_display_mode** %5, align 8
  store %struct.drm_display_mode* %2, %struct.drm_display_mode** %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rockchip_dp_drm_encoder_nop(%struct.drm_encoder* %0) #0 {
  %2 = alloca %struct.drm_encoder*, align 8
  store %struct.drm_encoder* %0, %struct.drm_encoder** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rockchip_dp_drm_encoder_enable(%struct.drm_encoder* %0) #0 {
  %2 = alloca %struct.drm_encoder*, align 8
  %3 = alloca %struct.rockchip_dp_device*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.rockchip_dp_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.drm_encoder* %0, %struct.drm_encoder** %2, align 8
  %8 = load %struct.drm_encoder*, %struct.drm_encoder** %2, align 8
  %9 = bitcast %struct.drm_encoder* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 -16
  %14 = bitcast i8* %13 to %struct.rockchip_dp_device*
  store %struct.rockchip_dp_device* %14, %struct.rockchip_dp_device** %5, align 8
  %15 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %5, align 8
  store %struct.rockchip_dp_device* %15, %struct.rockchip_dp_device** %3, align 8
  %16 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %3, align 8
  %17 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %16, i32 0, i32 1
  %18 = load %struct.device*, %struct.device** %17, align 8
  %19 = getelementptr inbounds %struct.device, %struct.device* %18, i32 0, i32 26
  %20 = load %struct.device_node*, %struct.device_node** %19, align 8
  %21 = load %struct.drm_encoder*, %struct.drm_encoder** %2, align 8
  %22 = call i32 @drm_of_encoder_active_endpoint_id(%struct.device_node* %20, %struct.drm_encoder* %21)
  store i32 %22, i32* %6, align 4
  %23 = load i32, i32* %6, align 4
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %11
  br label %82

26:                                               ; preds = %11
  %27 = load i32, i32* %6, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %35

29:                                               ; preds = %26
  %30 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %3, align 8
  %31 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %30, i32 0, i32 8
  %32 = load %struct.rockchip_dp_chip_data*, %struct.rockchip_dp_chip_data** %31, align 8
  %33 = getelementptr inbounds %struct.rockchip_dp_chip_data, %struct.rockchip_dp_chip_data* %32, i32 0, i32 2
  %34 = load i32, i32* %33, align 4
  store i32 %34, i32* %7, align 4
  br label %41

35:                                               ; preds = %26
  %36 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %3, align 8
  %37 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %36, i32 0, i32 8
  %38 = load %struct.rockchip_dp_chip_data*, %struct.rockchip_dp_chip_data** %37, align 8
  %39 = getelementptr inbounds %struct.rockchip_dp_chip_data, %struct.rockchip_dp_chip_data* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 4
  store i32 %40, i32* %7, align 4
  br label %41

41:                                               ; preds = %35, %29
  %42 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %3, align 8
  %43 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %42, i32 0, i32 1
  %44 = load %struct.device*, %struct.device** %43, align 8
  %45 = load i32, i32* %6, align 4
  %46 = icmp ne i32 %45, 0
  %47 = zext i1 %46 to i64
  %48 = select i1 %46, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0)
  call void (%struct.device*, i32, i8*, ...) @drm_dev_dbg(%struct.device* %44, i32 1, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.13, i32 0, i32 0), i8* %48)
  %49 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %3, align 8
  %50 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %49, i32 0, i32 5
  %51 = load %struct.clk*, %struct.clk** %50, align 8
  %52 = call i32 @clk_prepare_enable(%struct.clk* %51)
  store i32 %52, i32* %6, align 4
  %53 = load i32, i32* %6, align 4
  %54 = icmp slt i32 %53, 0
  br i1 %54, label %55, label %60

55:                                               ; preds = %41
  %56 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %3, align 8
  %57 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %56, i32 0, i32 1
  %58 = load %struct.device*, %struct.device** %57, align 8
  %59 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, i8*, ...) @drm_dev_printk(%struct.device* %58, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.16, i32 0, i32 0), i32 %59)
  br label %82

60:                                               ; preds = %41
  %61 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %3, align 8
  %62 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %61, i32 0, i32 6
  %63 = load %struct.regmap*, %struct.regmap** %62, align 8
  %64 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %3, align 8
  %65 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %64, i32 0, i32 8
  %66 = load %struct.rockchip_dp_chip_data*, %struct.rockchip_dp_chip_data** %65, align 8
  %67 = getelementptr inbounds %struct.rockchip_dp_chip_data, %struct.rockchip_dp_chip_data* %66, i32 0, i32 0
  %68 = load i32, i32* %67, align 4
  %69 = load i32, i32* %7, align 4
  %70 = call i32 @regmap_write(%struct.regmap* %63, i32 %68, i32 %69)
  store i32 %70, i32* %6, align 4
  %71 = load i32, i32* %6, align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %78

73:                                               ; preds = %60
  %74 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %3, align 8
  %75 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %74, i32 0, i32 1
  %76 = load %struct.device*, %struct.device** %75, align 8
  %77 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, i8*, ...) @drm_dev_printk(%struct.device* %76, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.17, i32 0, i32 0), i32 %77)
  br label %78

78:                                               ; preds = %73, %60
  %79 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %3, align 8
  %80 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %79, i32 0, i32 5
  %81 = load %struct.clk*, %struct.clk** %80, align 8
  call void @clk_disable_unprepare(%struct.clk* %81)
  br label %82

82:                                               ; preds = %78, %55, %25
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_dp_drm_encoder_atomic_check(%struct.drm_encoder* %0, %struct.drm_crtc_state* %1, %struct.drm_connector_state* %2) #0 {
  %4 = alloca %struct.drm_encoder*, align 8
  %5 = alloca %struct.drm_crtc_state*, align 8
  %6 = alloca %struct.drm_connector_state*, align 8
  %7 = alloca %struct.rockchip_crtc_state*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.rockchip_crtc_state*, align 8
  %10 = alloca %struct.drm_display_info*, align 8
  store %struct.drm_encoder* %0, %struct.drm_encoder** %4, align 8
  store %struct.drm_crtc_state* %1, %struct.drm_crtc_state** %5, align 8
  store %struct.drm_connector_state* %2, %struct.drm_connector_state** %6, align 8
  %11 = load %struct.drm_crtc_state*, %struct.drm_crtc_state** %5, align 8
  %12 = bitcast %struct.drm_crtc_state* %11 to i8*
  store i8* %12, i8** %8, align 8
  br label %13

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %8, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.rockchip_crtc_state*
  store %struct.rockchip_crtc_state* %17, %struct.rockchip_crtc_state** %9, align 8
  %18 = load %struct.rockchip_crtc_state*, %struct.rockchip_crtc_state** %9, align 8
  store %struct.rockchip_crtc_state* %18, %struct.rockchip_crtc_state** %7, align 8
  %19 = load %struct.drm_connector_state*, %struct.drm_connector_state** %6, align 8
  %20 = getelementptr inbounds %struct.drm_connector_state, %struct.drm_connector_state* %19, i32 0, i32 0
  %21 = load %struct.drm_connector*, %struct.drm_connector** %20, align 8
  %22 = getelementptr inbounds %struct.drm_connector, %struct.drm_connector* %21, i32 0, i32 18
  store %struct.drm_display_info* %22, %struct.drm_display_info** %10, align 8
  %23 = load %struct.rockchip_crtc_state*, %struct.rockchip_crtc_state** %7, align 8
  %24 = getelementptr inbounds %struct.rockchip_crtc_state, %struct.rockchip_crtc_state* %23, i32 0, i32 2
  store i32 15, i32* %24, align 4
  %25 = load %struct.rockchip_crtc_state*, %struct.rockchip_crtc_state** %7, align 8
  %26 = getelementptr inbounds %struct.rockchip_crtc_state, %struct.rockchip_crtc_state* %25, i32 0, i32 1
  store i32 14, i32* %26, align 8
  %27 = load %struct.drm_display_info*, %struct.drm_display_info** %10, align 8
  %28 = getelementptr inbounds %struct.drm_display_info, %struct.drm_display_info* %27, i32 0, i32 4
  %29 = load i32, i32* %28, align 4
  %30 = load %struct.rockchip_crtc_state*, %struct.rockchip_crtc_state** %7, align 8
  %31 = getelementptr inbounds %struct.rockchip_crtc_state, %struct.rockchip_crtc_state* %30, i32 0, i32 3
  store i32 %29, i32* %31, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @drm_of_encoder_active_endpoint_id(%struct.device_node* %0, %struct.drm_encoder* %1) #0 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.drm_encoder*, align 8
  %5 = alloca %struct.of_endpoint, align 8
  %6 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.drm_encoder* %1, %struct.drm_encoder** %4, align 8
  %7 = load %struct.device_node*, %struct.device_node** %3, align 8
  %8 = load %struct.drm_encoder*, %struct.drm_encoder** %4, align 8
  %9 = call i32 @drm_of_encoder_active_endpoint(%struct.device_node* %7, %struct.drm_encoder* %8, %struct.of_endpoint* %5)
  store i32 %9, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  br label %16

13:                                               ; preds = %2
  %14 = getelementptr inbounds %struct.of_endpoint, %struct.of_endpoint* %5, i32 0, i32 1
  %15 = load i32, i32* %14, align 4
  br label %16

16:                                               ; preds = %13, %12
  %17 = phi i32 [ %10, %12 ], [ %15, %13 ]
  ret i32 %17
}

declare void @drm_dev_dbg(%struct.device*, i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_prepare_enable(%struct.clk* %0) #0 {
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

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_disable_unprepare(%struct.clk* %0) #0 {
  %2 = alloca %struct.clk*, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  %3 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_disable(%struct.clk* %3)
  %4 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_unprepare(%struct.clk* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @drm_of_encoder_active_endpoint(%struct.device_node* %0, %struct.drm_encoder* %1, %struct.of_endpoint* %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.drm_encoder*, align 8
  %6 = alloca %struct.of_endpoint*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.drm_encoder* %1, %struct.drm_encoder** %5, align 8
  store %struct.of_endpoint* %2, %struct.of_endpoint** %6, align 8
  ret i32 -22
}

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare void @clk_disable(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_dp_pre_init(%struct.rockchip_dp_device* %0) #0 {
  %2 = alloca %struct.rockchip_dp_device*, align 8
  store %struct.rockchip_dp_device* %0, %struct.rockchip_dp_device** %2, align 8
  %3 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %2, align 8
  %4 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %3, i32 0, i32 7
  %5 = load %struct.reset_control*, %struct.reset_control** %4, align 8
  %6 = call i32 @reset_control_assert(%struct.reset_control* %5)
  call void @usleep_range(i64 10, i64 20)
  %7 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %2, align 8
  %8 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %7, i32 0, i32 7
  %9 = load %struct.reset_control*, %struct.reset_control** %8, align 8
  %10 = call i32 @reset_control_deassert(%struct.reset_control* %9)
  ret i32 0
}

declare i32 @reset_control_assert(%struct.reset_control*) #1

declare void @usleep_range(i64, i64) #1

declare i32 @reset_control_deassert(%struct.reset_control*) #1

declare i32 @rockchip_drm_psr_inhibit_put(%struct.drm_encoder*) #1

declare i32 @rockchip_drm_psr_inhibit_get(%struct.drm_encoder*) #1

declare i32 @analogix_dp_psr_enabled(%struct.analogix_dp_device*) #1

declare i32 @rockchip_drm_wait_vact_end(%struct.drm_crtc*, i32) #1

declare i32 @analogix_dp_enable_psr(%struct.analogix_dp_device*) #1

declare i32 @analogix_dp_disable_psr(%struct.analogix_dp_device*) #1

declare void @analogix_dp_unbind(%struct.analogix_dp_device*) #1

declare void @component_del(%struct.device*, %struct.component_ops*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_dp_suspend(%struct.device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.rockchip_dp_device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.rockchip_dp_device*
  store %struct.rockchip_dp_device* %7, %struct.rockchip_dp_device** %4, align 8
  %8 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %4, align 8
  %9 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %8, i32 0, i32 9
  %10 = load %struct.analogix_dp_device*, %struct.analogix_dp_device** %9, align 8
  %11 = bitcast %struct.analogix_dp_device* %10 to i8*
  %12 = call zeroext i1 @IS_ERR(i8* %11)
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %19

14:                                               ; preds = %1
  %15 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %4, align 8
  %16 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %15, i32 0, i32 9
  %17 = load %struct.analogix_dp_device*, %struct.analogix_dp_device** %16, align 8
  %18 = call i32 @analogix_dp_suspend(%struct.analogix_dp_device* %17)
  store i32 %18, i32* %2, align 4
  br label %19

19:                                               ; preds = %14, %13
  %20 = load i32, i32* %2, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rockchip_dp_resume(%struct.device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.rockchip_dp_device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.rockchip_dp_device*
  store %struct.rockchip_dp_device* %7, %struct.rockchip_dp_device** %4, align 8
  %8 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %4, align 8
  %9 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %8, i32 0, i32 9
  %10 = load %struct.analogix_dp_device*, %struct.analogix_dp_device** %9, align 8
  %11 = bitcast %struct.analogix_dp_device* %10 to i8*
  %12 = call zeroext i1 @IS_ERR(i8* %11)
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %19

14:                                               ; preds = %1
  %15 = load %struct.rockchip_dp_device*, %struct.rockchip_dp_device** %4, align 8
  %16 = getelementptr inbounds %struct.rockchip_dp_device, %struct.rockchip_dp_device* %15, i32 0, i32 9
  %17 = load %struct.analogix_dp_device*, %struct.analogix_dp_device** %16, align 8
  %18 = call i32 @analogix_dp_resume(%struct.analogix_dp_device* %17)
  store i32 %18, i32* %2, align 4
  br label %19

19:                                               ; preds = %14, %13
  %20 = load i32, i32* %2, align 4
  ret i32 %20
}

declare i32 @analogix_dp_suspend(%struct.analogix_dp_device*) #1

declare i32 @analogix_dp_resume(%struct.analogix_dp_device*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
