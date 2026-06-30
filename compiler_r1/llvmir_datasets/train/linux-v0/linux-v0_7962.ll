; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7962.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/qxl/qxl_irq.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.lock_class_key = type {}
%struct.workqueue_struct = type opaque
%struct.atomic_t = type { i32 }
%struct.drm_device = type { %struct.list_head, i32, %struct.kref, %struct.device*, %struct.drm_driver*, i8*, %struct.drm_minor*, %struct.drm_minor*, i8, %struct.drm_master*, i8, %struct.inode*, i8*, %struct.mutex, %struct.mutex, i32, %struct.spinlock, i32, %struct.atomic_t, %struct.mutex, %struct.list_head, %struct.list_head, %struct.mutex, %struct.list_head, %struct.list_head, %struct.drm_open_hash, %struct.list_head, %struct.mutex, %struct.idr, %struct.list_head, %struct.drm_device_dma*, i64, i32, i8, i32, i8, %struct.drm_vblank_crtc*, %struct.spinlock, %struct.spinlock, i32, %struct.list_head, %struct.spinlock, %struct.drm_agp_head*, %struct.pci_dev*, %struct.drm_sg_mem*, i32, %struct.anon.61, %struct.drm_local_map*, i32, %struct.drm_mode_config, %struct.mutex, %struct.idr, %struct.drm_vma_offset_manager*, i32, %struct.drm_fb_helper* }
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.69 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.69 = type { i8* }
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
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.57 = type { %struct.list_head }
%union.anon.58 = type { %struct.hlist_node }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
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
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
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
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.drm_driver = type { i32 (%struct.drm_device*, i64)*, i32 (%struct.drm_device*, %struct.drm_file*)*, void (%struct.drm_device*, %struct.drm_file*)*, void (%struct.drm_device*)*, void (%struct.drm_device*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, i32)*, i32 (%struct.drm_device*, i32)*, void (%struct.drm_device*, i32)*, i1 (%struct.drm_device*, i32, i1, i32*, i32*, i64*, i64*, %struct.drm_display_mode*)*, i1 (%struct.drm_device*, i32, i32*, i64*, i1)*, i32 (i32, i8*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, %struct.drm_master*)*, void (%struct.drm_device*, %struct.drm_master*)*, i32 (%struct.drm_device*, %struct.drm_file*, i1)*, void (%struct.drm_device*, %struct.drm_file*)*, i32 (%struct.drm_minor*)*, void (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*)*, i32 (%struct.drm_gem_object*, %struct.drm_file*)*, void (%struct.drm_gem_object*, %struct.drm_file*)*, void (%struct.drm_printer*, i32, %struct.drm_gem_object*)*, %struct.drm_gem_object* (%struct.drm_device*, i64)*, i32 (%struct.drm_device*, %struct.drm_file*, i32, i32, i32*)*, i32 (%struct.drm_device*, %struct.drm_file*, i32, i32*)*, %struct.dma_buf* (%struct.drm_device*, %struct.drm_gem_object*, i32)*, %struct.drm_gem_object* (%struct.drm_device*, %struct.dma_buf*)*, i32 (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*)*, %struct.reservation_object* (%struct.drm_gem_object*)*, %struct.sg_table* (%struct.drm_gem_object*)*, %struct.drm_gem_object* (%struct.drm_device*, %struct.dma_buf_attachment*, %struct.sg_table*)*, i8* (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*, i8*)*, i32 (%struct.drm_gem_object*, %struct.vm_area_struct*)*, i32 (%struct.drm_file*, %struct.drm_device*, %struct.drm_mode_create_dumb*)*, i32 (%struct.drm_file*, %struct.drm_device*, i32, i64*)*, i32 (%struct.drm_file*, %struct.drm_device*, i32)*, %struct.vm_operations_struct*, i32, i32, i32, i8*, i8*, i8*, i32, %struct.drm_ioctl_desc*, i32, %struct.file_operations*, %struct.list_head, i32 (%struct.drm_device*)*, void (%struct.drm_device*, %struct.drm_file*)*, i32 (%struct.drm_device*, i8*, %struct.drm_file*)*, i32 (%struct.drm_device*)*, i32 (%struct.drm_device*, i32)*, i32 }
%struct.drm_file = type { i8, %struct.drm_master*, %struct.pid*, i32, %struct.list_head, %struct.drm_minor*, %struct.idr, %struct.spinlock, %struct.idr, %struct.spinlock, %struct.file*, i8*, %struct.list_head, %struct.mutex, %struct.list_head, %struct.wait_queue_head, %struct.list_head, %struct.list_head, i32, %struct.mutex, %struct.drm_prime_file_private, i64 }
%struct.drm_prime_file_private = type { %struct.mutex, %struct.rb_root, %struct.rb_root }
%struct.drm_display_mode = type { %struct.list_head, %struct.drm_mode_object, [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32, i32, i32, %struct.list_head }
%struct.drm_mode_object = type { i32, i32, %struct.drm_object_properties*, %struct.kref, void (%struct.kref*)* }
%struct.drm_object_properties = type { i32, [24 x %struct.drm_property*], [24 x i64] }
%struct.drm_property = type { %struct.list_head, %struct.drm_mode_object, i32, [32 x i8], i32, i64*, %struct.drm_device*, %struct.list_head }
%struct.drm_gem_object = type { %struct.kref, i32, %struct.drm_device*, %struct.file*, %struct.drm_vma_offset_node, i64, i32, %struct.dma_buf*, %struct.dma_buf_attachment* }
%struct.drm_vma_offset_node = type { %struct.rwlock_t, %struct.drm_mm_node, %struct.rb_root, i8 }
%struct.drm_mm_node = type { i64, i64, i64, %struct.drm_mm*, %struct.list_head, %struct.list_head, %struct.rb_node, %struct.rb_node, %struct.rb_node, i64, i64, i8 }
%struct.drm_mm = type { void (%struct.drm_mm_node*, i64, i64*, i64*)*, %struct.list_head, %struct.drm_mm_node, %struct.rb_root_cached, %struct.rb_root_cached, %struct.rb_root, i64 }
%struct.dma_buf = type opaque
%struct.dma_buf_attachment = type opaque
%struct.drm_printer = type { void (%struct.drm_printer*, %struct.va_format*)*, void (%struct.drm_printer*, i8*)*, i8*, i8* }
%struct.va_format = type { i8*, [1 x %struct.__va_list_tag]* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.reservation_object = type { %struct.ww_mutex, %struct.seqcount, %struct.dma_fence*, %struct.reservation_object_list*, %struct.reservation_object_list* }
%struct.ww_mutex = type { %struct.mutex, %struct.ww_acquire_ctx* }
%struct.ww_acquire_ctx = type { %struct.task_struct*, i64, i32, i16, i16 }
%struct.dma_fence = type { %struct.kref, %struct.dma_fence_ops*, %struct.callback_head, %struct.list_head, %struct.spinlock*, i64, i32, i64, i64, i32 }
%struct.dma_fence_ops = type { i8* (%struct.dma_fence*)*, i8* (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i64 (%struct.dma_fence*, i1, i64)*, void (%struct.dma_fence*)*, void (%struct.dma_fence*, i8*, i32)*, void (%struct.dma_fence*, i8*, i32)* }
%struct.reservation_object_list = type { %struct.callback_head, i32, i32, [0 x %struct.dma_fence*] }
%struct.drm_mode_create_dumb = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.drm_ioctl_desc = type { i32, i32, i32 (%struct.drm_device*, i8*, %struct.drm_file*)*, i8* }
%struct.drm_minor = type { i32, i32, %struct.device*, %struct.drm_device*, %struct.dentry*, %struct.list_head, %struct.mutex }
%struct.drm_master = type opaque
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
%union.anon.54 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.drm_open_hash = type { %struct.hlist_head*, i8 }
%struct.drm_device_dma = type opaque
%struct.drm_vblank_crtc = type { %struct.drm_device*, %struct.wait_queue_head, %struct.timer_list, %struct.seqlock_t, i64, i64, %struct.atomic_t, i32, i32, i32, i32, i32, %struct.drm_display_mode, i8 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.drm_agp_head = type { %struct.agp_kern_info, %struct.list_head, i64, %struct.agp_bridge_data*, i32, i32, i64, i32, i32, i64 }
%struct.agp_kern_info = type { %struct.agp_version, %struct.pci_dev*, i32, i64, i64, i64, i32, i32, i8, i64, %struct.vm_operations_struct* }
%struct.agp_version = type { i16, i16 }
%struct.agp_bridge_data = type opaque
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.60, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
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
%union.anon.60 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.drm_sg_mem = type opaque
%struct.anon.61 = type { i32, %struct.drm_hw_lock* }
%struct.drm_hw_lock = type { i32, [60 x i8] }
%struct.drm_local_map = type opaque
%struct.drm_mode_config = type { %struct.mutex, %struct.drm_modeset_lock, %struct.drm_modeset_acquire_ctx*, %struct.mutex, %struct.idr, %struct.idr, %struct.mutex, i32, %struct.list_head, %struct.spinlock, i32, %struct.ida, %struct.list_head, %struct.llist_head, %struct.work_struct, i32, %struct.list_head, i32, %struct.list_head, i32, %struct.list_head, %struct.list_head, i32, i32, i32, i32, %struct.drm_mode_config_funcs*, i64, i8, i8, i8, %struct.delayed_work, %struct.mutex, %struct.list_head, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, i32, i32, i8, i8, i8, %struct.drm_property*, i32, i32, %struct.drm_atomic_state*, %struct.drm_mode_config_helper_funcs* }
%struct.drm_modeset_lock = type { %struct.ww_mutex, %struct.list_head }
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
%struct.drm_atomic_state = type opaque
%struct.drm_mode_config_helper_funcs = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.drm_vma_offset_manager = type { %struct.rwlock_t, %struct.drm_mm }
%struct.drm_fb_helper = type opaque
%struct.qxl_device = type { %struct.drm_device, i64, i64, i64, i64, i64, i64, %struct.qxl_rom*, %struct.qxl_mode*, %struct.qxl_bo*, %struct.qxl_monitors_config*, %struct.qxl_monitors_config*, i32, i8*, %struct.qxl_mman, %struct.qxl_gem, %struct.qxl_mode_info, %struct.fb_info*, %struct.qxl_framebuffer*, i8*, %struct.qxl_ring*, %struct.qxl_ring*, %struct.qxl_ring*, %struct.qxl_ram_header*, i8, %struct.qxl_memslot*, i8, i8, i8, i8, i8, i64, %struct.spinlock, %struct.idr, i32, %struct.spinlock, %struct.mutex, i32, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, i32, %struct.wait_queue_head, %struct.wait_queue_head, %struct.wait_queue_head, %struct.work_struct, [32 x %struct.qxl_debugfs], i32, %struct.mutex, %struct.idr, %struct.spinlock, i32, %struct.mutex, %struct.io_mapping*, %struct.io_mapping*, %struct.mutex, [3 x %struct.qxl_bo*], [3 x i32], %struct.work_struct, %struct.drm_property*, i32, i32 }
%struct.qxl_rom = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8, i8, i8, i8, i8, i8, [58 x i8], i32, %struct.anon.70 }
%struct.anon.70 = type { i16, i16, [64 x %struct.qxl_urect] }
%struct.qxl_urect = type { i32, i32, i32, i32 }
%struct.qxl_mode = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.qxl_bo = type <{ %struct.list_head, [3 x %struct.ttm_place], [4 x i8], %struct.ttm_placement, %struct.ttm_buffer_object, %struct.ttm_bo_kmap_obj, i32, [4 x i8], i8*, i32, [4 x i8], %struct.drm_gem_object, i8, i8, [6 x i8], %struct.qxl_bo*, i8, %struct.qxl_surface, [3 x i8], i32, %struct.qxl_release* }>
%struct.ttm_place = type { i32, i32, i32 }
%struct.ttm_placement = type { i32, %struct.ttm_place*, i32, %struct.ttm_place* }
%struct.ttm_buffer_object = type { %struct.ttm_bo_device*, i32, void (%struct.ttm_buffer_object*)*, i64, i64, %struct.kref, %struct.kref, %struct.ttm_mem_reg, %struct.file*, %struct.ttm_tt*, i8, %struct.atomic_t, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.dma_fence*, %struct.drm_vma_offset_node, i32, i64, %struct.sg_table*, %struct.reservation_object*, %struct.reservation_object, %struct.mutex }
%struct.ttm_bo_device = type { %struct.list_head, %struct.ttm_bo_global*, %struct.ttm_bo_driver*, [8 x %struct.ttm_mem_type_manager], %struct.drm_vma_offset_manager, %struct.list_head, %struct.address_space*, %struct.delayed_work, i8, i8 }
%struct.ttm_bo_global = type { %struct.kobject, %struct.ttm_mem_global*, %struct.page*, %struct.mutex, %struct.spinlock, %struct.list_head, [4 x %struct.list_head], %struct.atomic_t }
%struct.ttm_mem_global = type { %struct.kobject, %struct.ttm_bo_global*, %struct.workqueue_struct*, %struct.work_struct, %struct.spinlock, i64, [2 x %struct.ttm_mem_zone*], i32, %struct.ttm_mem_zone*, %struct.ttm_mem_zone* }
%struct.ttm_mem_zone = type opaque
%struct.ttm_bo_driver = type { %struct.ttm_tt* (%struct.ttm_buffer_object*, i32)*, i32 (%struct.ttm_tt*, %struct.ttm_operation_ctx*)*, void (%struct.ttm_tt*)*, i32 (%struct.ttm_bo_device*, i32)*, i32 (%struct.ttm_bo_device*, i32, %struct.ttm_mem_type_manager*)*, i1 (%struct.ttm_buffer_object*, %struct.ttm_place*)*, void (%struct.ttm_buffer_object*, %struct.ttm_placement*)*, i32 (%struct.ttm_buffer_object*, i1, %struct.ttm_operation_ctx*, %struct.ttm_mem_reg*)*, i32 (%struct.ttm_buffer_object*, %struct.file*)*, void (%struct.ttm_buffer_object*, i1, %struct.ttm_mem_reg*)*, i32 (%struct.ttm_buffer_object*)*, void (%struct.ttm_buffer_object*)*, i32 (%struct.ttm_bo_device*, %struct.ttm_mem_reg*)*, void (%struct.ttm_bo_device*, %struct.ttm_mem_reg*)*, i64 (%struct.ttm_buffer_object*, i64)*, i32 (%struct.ttm_buffer_object*, i64, i8*, i32, i32)* }
%struct.ttm_operation_ctx = type { i8, i8, %struct.reservation_object*, i64, i32 }
%struct.ttm_mem_type_manager = type { %struct.ttm_bo_device*, i8, i8, i32, i64, i64, i32, i32, %struct.ttm_mem_type_manager_func*, i8*, %struct.mutex, i8, i8, %struct.spinlock, %struct.list_head, [4 x %struct.list_head], %struct.dma_fence* }
%struct.ttm_mem_type_manager_func = type { i32 (%struct.ttm_mem_type_manager*, i64)*, i32 (%struct.ttm_mem_type_manager*)*, i32 (%struct.ttm_mem_type_manager*, %struct.ttm_buffer_object*, %struct.ttm_place*, %struct.ttm_mem_reg*)*, void (%struct.ttm_mem_type_manager*, %struct.ttm_mem_reg*)*, void (%struct.ttm_mem_type_manager*, %struct.drm_printer*)* }
%struct.ttm_mem_reg = type { i8*, i64, i64, i64, i32, i32, i32, %struct.ttm_bus_placement }
%struct.ttm_bus_placement = type { i8*, i64, i64, i64, i8, i8, i64 }
%struct.ttm_tt = type { %struct.ttm_bo_device*, %struct.ttm_backend_func*, %struct.page**, i32, i64, %struct.sg_table*, %struct.file*, i32, i32 }
%struct.ttm_backend_func = type { i32 (%struct.ttm_tt*, %struct.ttm_mem_reg*)*, i32 (%struct.ttm_tt*)*, void (%struct.ttm_tt*)* }
%struct.ttm_bo_kmap_obj = type { i8*, %struct.page*, i32, %struct.ttm_buffer_object* }
%struct.qxl_surface = type { i32, i32, i32, i32, i64 }
%struct.qxl_release = type { %struct.dma_fence, i32, i32, %struct.qxl_bo*, i32, i32, %struct.ww_acquire_ctx, %struct.list_head }
%struct.qxl_monitors_config = type { i16, i16, [0 x %struct.qxl_head] }
%struct.qxl_head = type { i32, i32, i32, i32, i32, i32, i32 }
%struct.qxl_mman = type { %struct.ttm_bo_global_ref, %struct.drm_global_reference, i8, %struct.ttm_bo_device }
%struct.ttm_bo_global_ref = type { %struct.drm_global_reference, %struct.ttm_mem_global* }
%struct.drm_global_reference = type { i32, i64, i8*, i32 (%struct.drm_global_reference*)*, void (%struct.drm_global_reference*)* }
%struct.qxl_gem = type { %struct.mutex, %struct.list_head }
%struct.qxl_mode_info = type { i8, %struct.qxl_fbdev* }
%struct.qxl_fbdev = type opaque
%struct.fb_info = type { %struct.atomic_t, i32, i32, i32, %struct.mutex, %struct.mutex, %struct.fb_var_screeninfo, %struct.fb_fix_screeninfo, %struct.fb_monspecs, %struct.work_struct, %struct.fb_pixmap, %struct.fb_pixmap, %struct.fb_cmap, %struct.list_head, %struct.fb_videomode*, %struct.backlight_device*, %struct.mutex, [128 x i8], %struct.delayed_work, %struct.fb_deferred_io*, %struct.fb_ops*, %struct.device*, %struct.device*, i32, %struct.fb_tile_ops*, %union.anon.71, i64, i8*, i32, i8*, i8*, %struct.apertures_struct*, i8 }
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
%union.anon.71 = type { i8* }
%struct.apertures_struct = type { i32, [0 x %struct.aperture] }
%struct.aperture = type { i64, i64 }
%struct.qxl_framebuffer = type { %struct.drm_framebuffer, %struct.drm_gem_object* }
%struct.qxl_ring = type opaque
%struct.qxl_ram_header = type <{ i32, i32, i32, [4096 x i8], %struct.qxl_ring_header, [32 x %struct.qxl_command], %struct.qxl_ring_header, [32 x %struct.qxl_command], %struct.qxl_ring_header, [8 x i64], %struct.qxl_rect, i32, %struct.qxl_mem_slot, %struct.qxl_surface_create, i64, i64, [64 x i8] }>
%struct.qxl_command = type { i64, i32, i32 }
%struct.qxl_ring_header = type { i32, i32, i32, i32, i32 }
%struct.qxl_rect = type { i32, i32, i32, i32 }
%struct.qxl_mem_slot = type { i64, i64 }
%struct.qxl_surface_create = type { i32, i32, i32, i32, i32, i32, i32, i32, i64 }
%struct.qxl_memslot = type { i8, i64, i64, i64 }
%struct.qxl_debugfs = type { %struct.drm_info_list*, i32 }
%struct.drm_info_list = type { i8*, i32 (%struct.seq_file*, i8*)*, i32, i8* }
%struct.io_mapping = type opaque
%union.anon.73 = type { i32 }
%union.anon.72 = type { %struct.list_head* }

@.str = private unnamed_addr constant [31 x i8] c"\014[drm] driver is in bug mode\0A\00", align 1
@qxl_irq_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"&qdev->display_event\00", align 1
@qxl_irq_init.__key.2 = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"&qdev->cursor_event\00", align 1
@qxl_irq_init.__key.4 = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"&qdev->io_cmd_event\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"Failed installing irq: %d\0A\00", align 1
@system_wq = external global %struct.workqueue_struct*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qxl_irq_handler(i32 %0, i8* %1) #0 {
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca %struct.atomic_t*, align 8
  %5 = alloca %struct.atomic_t*, align 8
  %6 = alloca %struct.atomic_t*, align 8
  %7 = alloca %struct.atomic_t*, align 8
  %8 = alloca %struct.atomic_t*, align 8
  %9 = alloca %struct.atomic_t*, align 8
  %10 = alloca %struct.atomic_t*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca %struct.drm_device*, align 8
  %15 = alloca %struct.qxl_device*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  store i32 %0, i32* %12, align 4
  store i8* %1, i8** %13, align 8
  %21 = load i8*, i8** %13, align 8
  %22 = bitcast i8* %21 to %struct.drm_device*
  store %struct.drm_device* %22, %struct.drm_device** %14, align 8
  %23 = load %struct.drm_device*, %struct.drm_device** %14, align 8
  %24 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %23, i32 0, i32 5
  %25 = load i8*, i8** %24, align 8
  %26 = bitcast i8* %25 to %struct.qxl_device*
  store %struct.qxl_device* %26, %struct.qxl_device** %15, align 8
  %27 = load %struct.qxl_device*, %struct.qxl_device** %15, align 8
  %28 = getelementptr inbounds %struct.qxl_device, %struct.qxl_device* %27, i32 0, i32 23
  %29 = load %struct.qxl_ram_header*, %struct.qxl_ram_header** %28, align 8
  %30 = getelementptr inbounds %struct.qxl_ram_header, %struct.qxl_ram_header* %29, i32 0, i32 1
  store i32* %30, i32** %17, align 8
  %31 = load i32*, i32** %17, align 8
  %32 = bitcast i32* %31 to i8*
  call void @kasan_check_write(i8* %32, i32 4)
  store i32 0, i32* %19, align 4
  %33 = load i32, i32* %19, align 4
  %34 = load i32*, i32** %17, align 8
  %35 = call i32 asm sideeffect "xchgl $0, $1\0A", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i32* %34, i32 %33, i32* %34) #4, !srcloc !2
  store i32 %35, i32* %19, align 4
  %36 = load i32, i32* %19, align 4
  store i32 %36, i32* %20, align 4
  %37 = load i32, i32* %20, align 4
  store i32 %37, i32* %18, align 4
  %38 = load i32, i32* %18, align 4
  store i32 %38, i32* %16, align 4
  %39 = load i32, i32* %16, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %42, label %41

41:                                               ; preds = %2
  store i32 0, i32* %11, align 4
  br label %120

42:                                               ; preds = %2
  %43 = load %struct.qxl_device*, %struct.qxl_device** %15, align 8
  %44 = getelementptr inbounds %struct.qxl_device, %struct.qxl_device* %43, i32 0, i32 38
  store %struct.atomic_t* %44, %struct.atomic_t** %10, align 8
  %45 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %46 = bitcast %struct.atomic_t* %45 to i8*
  call void @kasan_check_write(i8* %46, i32 4) #4
  %47 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  store %struct.atomic_t* %47, %struct.atomic_t** %9, align 8
  %48 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %49 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %48, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %49, i32* %49) #4, !srcloc !3
  %50 = load i32, i32* %16, align 4
  %51 = and i32 %50, 1
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %65

53:                                               ; preds = %42
  %54 = load %struct.qxl_device*, %struct.qxl_device** %15, align 8
  %55 = getelementptr inbounds %struct.qxl_device, %struct.qxl_device* %54, i32 0, i32 39
  store %struct.atomic_t* %55, %struct.atomic_t** %8, align 8
  %56 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  %57 = bitcast %struct.atomic_t* %56 to i8*
  call void @kasan_check_write(i8* %57, i32 4) #4
  %58 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  store %struct.atomic_t* %58, %struct.atomic_t** %7, align 8
  %59 = load %struct.atomic_t*, %struct.atomic_t** %7, align 8
  %60 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %59, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %60, i32* %60) #4, !srcloc !3
  %61 = load %struct.qxl_device*, %struct.qxl_device** %15, align 8
  %62 = getelementptr inbounds %struct.qxl_device, %struct.qxl_device* %61, i32 0, i32 43
  call void @__wake_up(%struct.wait_queue_head* %62, i32 3, i32 0, i8* null)
  %63 = load %struct.qxl_device*, %struct.qxl_device** %15, align 8
  %64 = call zeroext i1 @qxl_queue_garbage_collect(%struct.qxl_device* %63, i1 zeroext false)
  br label %65

65:                                               ; preds = %53, %42
  %66 = load i32, i32* %16, align 4
  %67 = and i32 %66, 2
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %79

69:                                               ; preds = %65
  %70 = load %struct.qxl_device*, %struct.qxl_device** %15, align 8
  %71 = getelementptr inbounds %struct.qxl_device, %struct.qxl_device* %70, i32 0, i32 40
  store %struct.atomic_t* %71, %struct.atomic_t** %6, align 8
  %72 = load %struct.atomic_t*, %struct.atomic_t** %6, align 8
  %73 = bitcast %struct.atomic_t* %72 to i8*
  call void @kasan_check_write(i8* %73, i32 4) #4
  %74 = load %struct.atomic_t*, %struct.atomic_t** %6, align 8
  store %struct.atomic_t* %74, %struct.atomic_t** %5, align 8
  %75 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  %76 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %75, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %76, i32* %76) #4, !srcloc !3
  %77 = load %struct.qxl_device*, %struct.qxl_device** %15, align 8
  %78 = getelementptr inbounds %struct.qxl_device, %struct.qxl_device* %77, i32 0, i32 44
  call void @__wake_up(%struct.wait_queue_head* %78, i32 3, i32 0, i8* null)
  br label %79

79:                                               ; preds = %69, %65
  %80 = load i32, i32* %16, align 4
  %81 = and i32 %80, 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %93

83:                                               ; preds = %79
  %84 = load %struct.qxl_device*, %struct.qxl_device** %15, align 8
  %85 = getelementptr inbounds %struct.qxl_device, %struct.qxl_device* %84, i32 0, i32 41
  store %struct.atomic_t* %85, %struct.atomic_t** %4, align 8
  %86 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  %87 = bitcast %struct.atomic_t* %86 to i8*
  call void @kasan_check_write(i8* %87, i32 4) #4
  %88 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  store %struct.atomic_t* %88, %struct.atomic_t** %3, align 8
  %89 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %90 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %89, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %90, i32* %90) #4, !srcloc !3
  %91 = load %struct.qxl_device*, %struct.qxl_device** %15, align 8
  %92 = getelementptr inbounds %struct.qxl_device, %struct.qxl_device* %91, i32 0, i32 45
  call void @__wake_up(%struct.wait_queue_head* %92, i32 3, i32 0, i8* null)
  br label %93

93:                                               ; preds = %83, %79
  %94 = load i32, i32* %16, align 4
  %95 = and i32 %94, 8
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %103

97:                                               ; preds = %93
  %98 = load %struct.qxl_device*, %struct.qxl_device** %15, align 8
  %99 = getelementptr inbounds %struct.qxl_device, %struct.qxl_device* %98, i32 0, i32 42
  %100 = load i32, i32* %99, align 4
  %101 = add i32 %100, 1
  store i32 %101, i32* %99, align 4
  %102 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0)) #5
  br label %103

103:                                              ; preds = %97, %93
  %104 = load i32, i32* %16, align 4
  %105 = and i32 %104, 32
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %107, label %111

107:                                              ; preds = %103
  %108 = load %struct.qxl_device*, %struct.qxl_device** %15, align 8
  %109 = getelementptr inbounds %struct.qxl_device, %struct.qxl_device* %108, i32 0, i32 46
  %110 = call zeroext i1 @schedule_work(%struct.work_struct* %109)
  br label %111

111:                                              ; preds = %107, %103
  %112 = load %struct.qxl_device*, %struct.qxl_device** %15, align 8
  %113 = getelementptr inbounds %struct.qxl_device, %struct.qxl_device* %112, i32 0, i32 23
  %114 = load %struct.qxl_ram_header*, %struct.qxl_ram_header** %113, align 8
  %115 = getelementptr inbounds %struct.qxl_ram_header, %struct.qxl_ram_header* %114, i32 0, i32 2
  store i32 39, i32* %115, align 1
  %116 = load %struct.qxl_device*, %struct.qxl_device** %15, align 8
  %117 = getelementptr inbounds %struct.qxl_device, %struct.qxl_device* %116, i32 0, i32 12
  %118 = load i32, i32* %117, align 8
  %119 = add nsw i32 %118, 3
  call void @outb(i8 zeroext 0, i32 %119)
  store i32 1, i32* %11, align 4
  br label %120

120:                                              ; preds = %111, %41
  %121 = load i32, i32* %11, align 4
  ret i32 %121
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

declare void @__wake_up(%struct.wait_queue_head*, i32, i32, i8*) #1

declare zeroext i1 @qxl_queue_garbage_collect(%struct.qxl_device*, i1 zeroext) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @schedule_work(%struct.work_struct* %0) #0 {
  %2 = alloca %struct.work_struct*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %3 = load %struct.workqueue_struct*, %struct.workqueue_struct** @system_wq, align 8
  %4 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %5 = call zeroext i1 @queue_work(%struct.workqueue_struct* %3, %struct.work_struct* %4)
  ret i1 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #4, !srcloc !4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qxl_irq_init(%struct.qxl_device* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.atomic_t*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %union.anon.73, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.atomic_t*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.atomic_t*, align 8
  %15 = alloca i32, align 4
  %16 = alloca %union.anon.73, align 4
  %17 = alloca i32, align 4
  %18 = alloca %struct.atomic_t*, align 8
  %19 = alloca i32, align 4
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i32, align 4
  %23 = alloca %struct.atomic_t*, align 8
  %24 = alloca i32, align 4
  %25 = alloca %union.anon.73, align 4
  %26 = alloca i32, align 4
  %27 = alloca %struct.atomic_t*, align 8
  %28 = alloca i32, align 4
  %29 = alloca i8*, align 8
  %30 = alloca i8*, align 8
  %31 = alloca i32, align 4
  %32 = alloca %struct.atomic_t*, align 8
  %33 = alloca i32, align 4
  %34 = alloca %union.anon.73, align 4
  %35 = alloca i32, align 4
  %36 = alloca %struct.atomic_t*, align 8
  %37 = alloca i32, align 4
  %38 = alloca i32, align 4
  %39 = alloca %struct.qxl_device*, align 8
  %40 = alloca i32, align 4
  %41 = alloca %struct.atomic64_t, align 8
  store %struct.qxl_device* %0, %struct.qxl_device** %39, align 8
  br label %42

42:                                               ; preds = %1
  %43 = load %struct.qxl_device*, %struct.qxl_device** %39, align 8
  %44 = getelementptr inbounds %struct.qxl_device, %struct.qxl_device* %43, i32 0, i32 43
  call void @__init_waitqueue_head(%struct.wait_queue_head* %44, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), %struct.lock_class_key* @qxl_irq_init.__key)
  br label %45

45:                                               ; preds = %42
  br label %46

46:                                               ; preds = %45
  %47 = load %struct.qxl_device*, %struct.qxl_device** %39, align 8
  %48 = getelementptr inbounds %struct.qxl_device, %struct.qxl_device* %47, i32 0, i32 44
  call void @__init_waitqueue_head(%struct.wait_queue_head* %48, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0), %struct.lock_class_key* @qxl_irq_init.__key.2)
  br label %49

49:                                               ; preds = %46
  br label %50

50:                                               ; preds = %49
  %51 = load %struct.qxl_device*, %struct.qxl_device** %39, align 8
  %52 = getelementptr inbounds %struct.qxl_device, %struct.qxl_device* %51, i32 0, i32 45
  call void @__init_waitqueue_head(%struct.wait_queue_head* %52, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0), %struct.lock_class_key* @qxl_irq_init.__key.4)
  br label %53

53:                                               ; preds = %50
  br label %54

54:                                               ; preds = %53
  %55 = load %struct.qxl_device*, %struct.qxl_device** %39, align 8
  %56 = getelementptr inbounds %struct.qxl_device, %struct.qxl_device* %55, i32 0, i32 46
  call void @__init_work(%struct.work_struct* %56, i32 0)
  %57 = load %struct.qxl_device*, %struct.qxl_device** %39, align 8
  %58 = getelementptr inbounds %struct.qxl_device, %struct.qxl_device* %57, i32 0, i32 46
  %59 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %58, i32 0, i32 0
  %60 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %41, i32 0, i32 0
  store i64 68719476704, i64* %60, align 8
  %61 = bitcast %struct.atomic64_t* %59 to i8*
  %62 = bitcast %struct.atomic64_t* %41 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %61, i8* align 8 %62, i64 8, i1 false)
  %63 = load %struct.qxl_device*, %struct.qxl_device** %39, align 8
  %64 = getelementptr inbounds %struct.qxl_device, %struct.qxl_device* %63, i32 0, i32 46
  %65 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %64, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %65)
  %66 = load %struct.qxl_device*, %struct.qxl_device** %39, align 8
  %67 = getelementptr inbounds %struct.qxl_device, %struct.qxl_device* %66, i32 0, i32 46
  %68 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %67, i32 0, i32 2
  store void (%struct.work_struct*)* @qxl_client_monitors_config_work_func, void (%struct.work_struct*)** %68, align 8
  br label %69

69:                                               ; preds = %54
  %70 = load %struct.qxl_device*, %struct.qxl_device** %39, align 8
  %71 = getelementptr inbounds %struct.qxl_device, %struct.qxl_device* %70, i32 0, i32 38
  store %struct.atomic_t* %71, %struct.atomic_t** %36, align 8
  store i32 0, i32* %37, align 4
  %72 = load %struct.atomic_t*, %struct.atomic_t** %36, align 8
  %73 = bitcast %struct.atomic_t* %72 to i8*
  call void @kasan_check_write(i8* %73, i32 4) #4
  %74 = load %struct.atomic_t*, %struct.atomic_t** %36, align 8
  %75 = load i32, i32* %37, align 4
  store %struct.atomic_t* %74, %struct.atomic_t** %32, align 8
  store i32 %75, i32* %33, align 4
  %76 = bitcast %union.anon.73* %34 to i32*
  %77 = load i32, i32* %33, align 4
  store i32 %77, i32* %76, align 4
  %78 = load %struct.atomic_t*, %struct.atomic_t** %32, align 8
  %79 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %78, i32 0, i32 0
  %80 = bitcast i32* %79 to i8*
  %81 = bitcast %union.anon.73* %34 to [1 x i8]*
  %82 = getelementptr inbounds [1 x i8], [1 x i8]* %81, i32 0, i32 0
  store i8* %80, i8** %29, align 8
  store i8* %82, i8** %30, align 8
  store i32 4, i32* %31, align 4
  %83 = load i32, i32* %31, align 4
  switch i32 %83, label %106 [
    i32 1, label %84
    i32 2, label %88
    i32 4, label %94
    i32 8, label %100
  ]

84:                                               ; preds = %69
  %85 = load i8*, i8** %30, align 8
  %86 = load i8, i8* %85, align 1
  %87 = load i8*, i8** %29, align 8
  store volatile i8 %86, i8* %87, align 1
  br label %111

88:                                               ; preds = %69
  %89 = load i8*, i8** %30, align 8
  %90 = bitcast i8* %89 to i16*
  %91 = load i16, i16* %90, align 2
  %92 = load i8*, i8** %29, align 8
  %93 = bitcast i8* %92 to i16*
  store volatile i16 %91, i16* %93, align 2
  br label %111

94:                                               ; preds = %69
  %95 = load i8*, i8** %30, align 8
  %96 = bitcast i8* %95 to i32*
  %97 = load i32, i32* %96, align 4
  %98 = load i8*, i8** %29, align 8
  %99 = bitcast i8* %98 to i32*
  store volatile i32 %97, i32* %99, align 4
  br label %111

100:                                              ; preds = %69
  %101 = load i8*, i8** %30, align 8
  %102 = bitcast i8* %101 to i64*
  %103 = load i64, i64* %102, align 8
  %104 = load i8*, i8** %29, align 8
  %105 = bitcast i8* %104 to i64*
  store volatile i64 %103, i64* %105, align 8
  br label %111

106:                                              ; preds = %69
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  %107 = load i8*, i8** %29, align 8
  %108 = load i8*, i8** %30, align 8
  %109 = load i32, i32* %31, align 4
  %110 = sext i32 %109 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %107, i8* align 1 %108, i64 %110, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  br label %111

111:                                              ; preds = %106, %100, %94, %88, %84
  %112 = bitcast %union.anon.73* %34 to i32*
  %113 = load i32, i32* %112, align 4
  store i32 %113, i32* %35, align 4
  %114 = load i32, i32* %35, align 4
  %115 = load %struct.qxl_device*, %struct.qxl_device** %39, align 8
  %116 = getelementptr inbounds %struct.qxl_device, %struct.qxl_device* %115, i32 0, i32 39
  store %struct.atomic_t* %116, %struct.atomic_t** %27, align 8
  store i32 0, i32* %28, align 4
  %117 = load %struct.atomic_t*, %struct.atomic_t** %27, align 8
  %118 = bitcast %struct.atomic_t* %117 to i8*
  call void @kasan_check_write(i8* %118, i32 4) #4
  %119 = load %struct.atomic_t*, %struct.atomic_t** %27, align 8
  %120 = load i32, i32* %28, align 4
  store %struct.atomic_t* %119, %struct.atomic_t** %23, align 8
  store i32 %120, i32* %24, align 4
  %121 = bitcast %union.anon.73* %25 to i32*
  %122 = load i32, i32* %24, align 4
  store i32 %122, i32* %121, align 4
  %123 = load %struct.atomic_t*, %struct.atomic_t** %23, align 8
  %124 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %123, i32 0, i32 0
  %125 = bitcast i32* %124 to i8*
  %126 = bitcast %union.anon.73* %25 to [1 x i8]*
  %127 = getelementptr inbounds [1 x i8], [1 x i8]* %126, i32 0, i32 0
  store i8* %125, i8** %20, align 8
  store i8* %127, i8** %21, align 8
  store i32 4, i32* %22, align 4
  %128 = load i32, i32* %22, align 4
  switch i32 %128, label %151 [
    i32 1, label %129
    i32 2, label %133
    i32 4, label %139
    i32 8, label %145
  ]

129:                                              ; preds = %111
  %130 = load i8*, i8** %21, align 8
  %131 = load i8, i8* %130, align 1
  %132 = load i8*, i8** %20, align 8
  store volatile i8 %131, i8* %132, align 1
  br label %156

133:                                              ; preds = %111
  %134 = load i8*, i8** %21, align 8
  %135 = bitcast i8* %134 to i16*
  %136 = load i16, i16* %135, align 2
  %137 = load i8*, i8** %20, align 8
  %138 = bitcast i8* %137 to i16*
  store volatile i16 %136, i16* %138, align 2
  br label %156

139:                                              ; preds = %111
  %140 = load i8*, i8** %21, align 8
  %141 = bitcast i8* %140 to i32*
  %142 = load i32, i32* %141, align 4
  %143 = load i8*, i8** %20, align 8
  %144 = bitcast i8* %143 to i32*
  store volatile i32 %142, i32* %144, align 4
  br label %156

145:                                              ; preds = %111
  %146 = load i8*, i8** %21, align 8
  %147 = bitcast i8* %146 to i64*
  %148 = load i64, i64* %147, align 8
  %149 = load i8*, i8** %20, align 8
  %150 = bitcast i8* %149 to i64*
  store volatile i64 %148, i64* %150, align 8
  br label %156

151:                                              ; preds = %111
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  %152 = load i8*, i8** %20, align 8
  %153 = load i8*, i8** %21, align 8
  %154 = load i32, i32* %22, align 4
  %155 = sext i32 %154 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %152, i8* align 1 %153, i64 %155, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  br label %156

156:                                              ; preds = %151, %145, %139, %133, %129
  %157 = bitcast %union.anon.73* %25 to i32*
  %158 = load i32, i32* %157, align 4
  store i32 %158, i32* %26, align 4
  %159 = load i32, i32* %26, align 4
  %160 = load %struct.qxl_device*, %struct.qxl_device** %39, align 8
  %161 = getelementptr inbounds %struct.qxl_device, %struct.qxl_device* %160, i32 0, i32 40
  store %struct.atomic_t* %161, %struct.atomic_t** %18, align 8
  store i32 0, i32* %19, align 4
  %162 = load %struct.atomic_t*, %struct.atomic_t** %18, align 8
  %163 = bitcast %struct.atomic_t* %162 to i8*
  call void @kasan_check_write(i8* %163, i32 4) #4
  %164 = load %struct.atomic_t*, %struct.atomic_t** %18, align 8
  %165 = load i32, i32* %19, align 4
  store %struct.atomic_t* %164, %struct.atomic_t** %14, align 8
  store i32 %165, i32* %15, align 4
  %166 = bitcast %union.anon.73* %16 to i32*
  %167 = load i32, i32* %15, align 4
  store i32 %167, i32* %166, align 4
  %168 = load %struct.atomic_t*, %struct.atomic_t** %14, align 8
  %169 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %168, i32 0, i32 0
  %170 = bitcast i32* %169 to i8*
  %171 = bitcast %union.anon.73* %16 to [1 x i8]*
  %172 = getelementptr inbounds [1 x i8], [1 x i8]* %171, i32 0, i32 0
  store i8* %170, i8** %11, align 8
  store i8* %172, i8** %12, align 8
  store i32 4, i32* %13, align 4
  %173 = load i32, i32* %13, align 4
  switch i32 %173, label %196 [
    i32 1, label %174
    i32 2, label %178
    i32 4, label %184
    i32 8, label %190
  ]

174:                                              ; preds = %156
  %175 = load i8*, i8** %12, align 8
  %176 = load i8, i8* %175, align 1
  %177 = load i8*, i8** %11, align 8
  store volatile i8 %176, i8* %177, align 1
  br label %201

178:                                              ; preds = %156
  %179 = load i8*, i8** %12, align 8
  %180 = bitcast i8* %179 to i16*
  %181 = load i16, i16* %180, align 2
  %182 = load i8*, i8** %11, align 8
  %183 = bitcast i8* %182 to i16*
  store volatile i16 %181, i16* %183, align 2
  br label %201

184:                                              ; preds = %156
  %185 = load i8*, i8** %12, align 8
  %186 = bitcast i8* %185 to i32*
  %187 = load i32, i32* %186, align 4
  %188 = load i8*, i8** %11, align 8
  %189 = bitcast i8* %188 to i32*
  store volatile i32 %187, i32* %189, align 4
  br label %201

190:                                              ; preds = %156
  %191 = load i8*, i8** %12, align 8
  %192 = bitcast i8* %191 to i64*
  %193 = load i64, i64* %192, align 8
  %194 = load i8*, i8** %11, align 8
  %195 = bitcast i8* %194 to i64*
  store volatile i64 %193, i64* %195, align 8
  br label %201

196:                                              ; preds = %156
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  %197 = load i8*, i8** %11, align 8
  %198 = load i8*, i8** %12, align 8
  %199 = load i32, i32* %13, align 4
  %200 = sext i32 %199 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %197, i8* align 1 %198, i64 %200, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  br label %201

201:                                              ; preds = %196, %190, %184, %178, %174
  %202 = bitcast %union.anon.73* %16 to i32*
  %203 = load i32, i32* %202, align 4
  store i32 %203, i32* %17, align 4
  %204 = load i32, i32* %17, align 4
  %205 = load %struct.qxl_device*, %struct.qxl_device** %39, align 8
  %206 = getelementptr inbounds %struct.qxl_device, %struct.qxl_device* %205, i32 0, i32 41
  store %struct.atomic_t* %206, %struct.atomic_t** %9, align 8
  store i32 0, i32* %10, align 4
  %207 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %208 = bitcast %struct.atomic_t* %207 to i8*
  call void @kasan_check_write(i8* %208, i32 4) #4
  %209 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %210 = load i32, i32* %10, align 4
  store %struct.atomic_t* %209, %struct.atomic_t** %5, align 8
  store i32 %210, i32* %6, align 4
  %211 = bitcast %union.anon.73* %7 to i32*
  %212 = load i32, i32* %6, align 4
  store i32 %212, i32* %211, align 4
  %213 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  %214 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %213, i32 0, i32 0
  %215 = bitcast i32* %214 to i8*
  %216 = bitcast %union.anon.73* %7 to [1 x i8]*
  %217 = getelementptr inbounds [1 x i8], [1 x i8]* %216, i32 0, i32 0
  store i8* %215, i8** %2, align 8
  store i8* %217, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %218 = load i32, i32* %4, align 4
  switch i32 %218, label %241 [
    i32 1, label %219
    i32 2, label %223
    i32 4, label %229
    i32 8, label %235
  ]

219:                                              ; preds = %201
  %220 = load i8*, i8** %3, align 8
  %221 = load i8, i8* %220, align 1
  %222 = load i8*, i8** %2, align 8
  store volatile i8 %221, i8* %222, align 1
  br label %246

223:                                              ; preds = %201
  %224 = load i8*, i8** %3, align 8
  %225 = bitcast i8* %224 to i16*
  %226 = load i16, i16* %225, align 2
  %227 = load i8*, i8** %2, align 8
  %228 = bitcast i8* %227 to i16*
  store volatile i16 %226, i16* %228, align 2
  br label %246

229:                                              ; preds = %201
  %230 = load i8*, i8** %3, align 8
  %231 = bitcast i8* %230 to i32*
  %232 = load i32, i32* %231, align 4
  %233 = load i8*, i8** %2, align 8
  %234 = bitcast i8* %233 to i32*
  store volatile i32 %232, i32* %234, align 4
  br label %246

235:                                              ; preds = %201
  %236 = load i8*, i8** %3, align 8
  %237 = bitcast i8* %236 to i64*
  %238 = load i64, i64* %237, align 8
  %239 = load i8*, i8** %2, align 8
  %240 = bitcast i8* %239 to i64*
  store volatile i64 %238, i64* %240, align 8
  br label %246

241:                                              ; preds = %201
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  %242 = load i8*, i8** %2, align 8
  %243 = load i8*, i8** %3, align 8
  %244 = load i32, i32* %4, align 4
  %245 = sext i32 %244 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %242, i8* align 1 %243, i64 %245, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  br label %246

246:                                              ; preds = %241, %235, %229, %223, %219
  %247 = bitcast %union.anon.73* %7 to i32*
  %248 = load i32, i32* %247, align 4
  store i32 %248, i32* %8, align 4
  %249 = load i32, i32* %8, align 4
  %250 = load %struct.qxl_device*, %struct.qxl_device** %39, align 8
  %251 = getelementptr inbounds %struct.qxl_device, %struct.qxl_device* %250, i32 0, i32 42
  store i32 0, i32* %251, align 4
  %252 = load %struct.qxl_device*, %struct.qxl_device** %39, align 8
  %253 = getelementptr inbounds %struct.qxl_device, %struct.qxl_device* %252, i32 0, i32 0
  %254 = load %struct.qxl_device*, %struct.qxl_device** %39, align 8
  %255 = getelementptr inbounds %struct.qxl_device, %struct.qxl_device* %254, i32 0, i32 0
  %256 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %255, i32 0, i32 43
  %257 = load %struct.pci_dev*, %struct.pci_dev** %256, align 8
  %258 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %257, i32 0, i32 39
  %259 = load i32, i32* %258, align 4
  %260 = call i32 @drm_irq_install(%struct.drm_device* %253, i32 %259)
  store i32 %260, i32* %40, align 4
  %261 = load %struct.qxl_device*, %struct.qxl_device** %39, align 8
  %262 = getelementptr inbounds %struct.qxl_device, %struct.qxl_device* %261, i32 0, i32 23
  %263 = load %struct.qxl_ram_header*, %struct.qxl_ram_header** %262, align 8
  %264 = getelementptr inbounds %struct.qxl_ram_header, %struct.qxl_ram_header* %263, i32 0, i32 2
  store i32 39, i32* %264, align 1
  %265 = load i32, i32* %40, align 4
  %266 = icmp ne i32 %265, 0
  %267 = xor i1 %266, true
  %268 = xor i1 %267, true
  %269 = zext i1 %268 to i32
  %270 = sext i32 %269 to i64
  %271 = icmp ne i64 %270, 0
  br i1 %271, label %272, label %274

272:                                              ; preds = %246
  %273 = load i32, i32* %40, align 4
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.6, i32 0, i32 0), i32 %273)
  store i32 1, i32* %38, align 4
  br label %275

274:                                              ; preds = %246
  store i32 0, i32* %38, align 4
  br label %275

275:                                              ; preds = %274, %272
  %276 = load i32, i32* %38, align 4
  ret i32 %276
}

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_work(%struct.work_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.work_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.72, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.72* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.72* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.72* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @qxl_client_monitors_config_work_func(%struct.work_struct* %0) #0 {
  %2 = alloca %struct.work_struct*, align 8
  %3 = alloca %struct.qxl_device*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.qxl_device*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %6 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %7 = bitcast %struct.work_struct* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -4048
  %12 = bitcast i8* %11 to %struct.qxl_device*
  store %struct.qxl_device* %12, %struct.qxl_device** %5, align 8
  %13 = load %struct.qxl_device*, %struct.qxl_device** %5, align 8
  store %struct.qxl_device* %13, %struct.qxl_device** %3, align 8
  %14 = load %struct.qxl_device*, %struct.qxl_device** %3, align 8
  call void @qxl_display_read_client_monitors_config(%struct.qxl_device* %14)
  ret void
}

declare i32 @drm_irq_install(%struct.drm_device*, i32) #1

declare void @drm_err(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @queue_work(%struct.workqueue_struct* %0, %struct.work_struct* %1) #0 {
  %3 = alloca %struct.workqueue_struct*, align 8
  %4 = alloca %struct.work_struct*, align 8
  store %struct.workqueue_struct* %0, %struct.workqueue_struct** %3, align 8
  store %struct.work_struct* %1, %struct.work_struct** %4, align 8
  %5 = load %struct.workqueue_struct*, %struct.workqueue_struct** %3, align 8
  %6 = load %struct.work_struct*, %struct.work_struct** %4, align 8
  %7 = call zeroext i1 @queue_work_on(i32 512, %struct.workqueue_struct* %5, %struct.work_struct* %6)
  ret i1 %7
}

declare zeroext i1 @queue_work_on(i32, %struct.workqueue_struct*, %struct.work_struct*) #1

declare void @qxl_display_read_client_monitors_config(%struct.qxl_device*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2141213938}
!3 = !{i32 -2146245936, i32 -2146245897, i32 -2146245876, i32 -2146245839, i32 -2146245816, i32 -2146245946}
!4 = !{i32 -2144951941}
!5 = !{i32 -2147132956}
!6 = !{i32 -2147132916}
