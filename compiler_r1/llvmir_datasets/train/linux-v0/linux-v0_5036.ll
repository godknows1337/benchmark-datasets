; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5036.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/sun4i/sun8i_ui_layer.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.drm_plane_funcs = type { i32 (%struct.drm_plane*, %struct.drm_crtc*, %struct.drm_framebuffer*, i32, i32, i32, i32, i32, i32, i32, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_plane*, %struct.drm_modeset_acquire_ctx*)*, void (%struct.drm_plane*)*, void (%struct.drm_plane*)*, i32 (%struct.drm_plane*, %struct.drm_property*, i64)*, %struct.drm_plane_state* (%struct.drm_plane*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_property*, i64*)*, i32 (%struct.drm_plane*)*, void (%struct.drm_plane*)*, void (%struct.drm_printer*, %struct.drm_plane_state*)*, i1 (%struct.drm_plane*, i32, i64)* }
%struct.drm_plane = type { %struct.drm_device*, %struct.list_head, i8*, %struct.drm_modeset_lock, %struct.drm_mode_object, i32, i32*, i32, i8, i64*, i32, %struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_framebuffer*, %struct.drm_plane_funcs*, %struct.drm_object_properties, i32, i32, %struct.drm_plane_helper_funcs*, %struct.drm_plane_state*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property* }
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
%struct.mm_struct = type { %struct.anon.71, [0 x i64] }
%struct.anon.71 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.key = type { %struct.refcount_struct, i32, %union.anon.65, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.66, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.67, %union.anon.69, %struct.key_restriction* }
%union.anon.65 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.66 = type { i64 }
%union.anon.67 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.69 = type { %union.key_payload }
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
%struct.atomic_t = type { i32 }
%struct.drm_open_hash = type { %struct.hlist_head*, i8 }
%struct.drm_device_dma = type opaque
%struct.drm_vblank_crtc = type { %struct.drm_device*, %struct.wait_queue_head, %struct.timer_list, %struct.seqlock_t, i64, i64, %struct.atomic_t, i32, i32, i32, i32, i32, %struct.drm_display_mode, i8 }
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
%struct.ida = type { %struct.radix_tree_root }
%struct.llist_head = type { %struct.llist_node* }
%struct.drm_mode_config_funcs = type { %struct.drm_framebuffer* (%struct.drm_device*, %struct.drm_file*, %struct.drm_mode_fb_cmd2*)*, %struct.drm_format_info* (%struct.drm_mode_fb_cmd2*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, %struct.drm_display_mode*)*, i32 (%struct.drm_device*, %struct.drm_atomic_state*)*, i32 (%struct.drm_device*, %struct.drm_atomic_state*, i1)*, %struct.drm_atomic_state* (%struct.drm_device*)*, void (%struct.drm_atomic_state*)*, void (%struct.drm_atomic_state*)* }
%struct.drm_mode_fb_cmd2 = type { i32, i32, i32, i32, i32, [4 x i32], [4 x i32], [4 x i32], [4 x i64] }
%struct.drm_format_info = type { i32, i8, i8, [3 x i8], i8, i8, i8, i8 }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.drm_atomic_state = type { %struct.kref, %struct.drm_device*, i8, %struct.__drm_planes_state*, %struct.__drm_crtcs_state*, i32, %struct.__drm_connnectors_state*, i32, %struct.__drm_private_objs_state*, %struct.drm_modeset_acquire_ctx*, %struct.drm_crtc_commit*, %struct.work_struct }
%struct.__drm_planes_state = type { %struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_plane_state*, %struct.drm_plane_state* }
%struct.__drm_crtcs_state = type { %struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_crtc_state*, %struct.drm_crtc_state*, %struct.drm_crtc_commit*, i32*, i64 }
%struct.drm_crtc_state = type { %struct.drm_crtc*, i8, i8, i8, i32, i32, i32, %struct.drm_display_mode, %struct.drm_display_mode, %struct.drm_property_blob*, %struct.drm_property_blob*, %struct.drm_property_blob*, %struct.drm_property_blob*, i32, i32, %struct.drm_pending_vblank_event*, %struct.drm_crtc_commit*, %struct.drm_atomic_state* }
%struct.drm_property_blob = type { %struct.drm_mode_object, %struct.drm_device*, %struct.list_head, %struct.list_head, i64, i8* }
%struct.drm_pending_vblank_event = type { %struct.drm_pending_event, i32, i64, %union.anon.62 }
%struct.drm_pending_event = type { %struct.completion*, void (%struct.completion*)*, %struct.drm_event*, %struct.dma_fence*, %struct.drm_file*, %struct.list_head, %struct.list_head }
%struct.drm_event = type { i32, i32 }
%struct.dma_fence = type { %struct.kref, %struct.dma_fence_ops*, %struct.callback_head, %struct.list_head, %struct.spinlock*, i64, i32, i64, i64, i32 }
%struct.dma_fence_ops = type { i8* (%struct.dma_fence*)*, i8* (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i64 (%struct.dma_fence*, i1, i64)*, void (%struct.dma_fence*)*, void (%struct.dma_fence*, i8*, i32)*, void (%struct.dma_fence*, i8*, i32)* }
%union.anon.62 = type { %struct.drm_event_vblank }
%struct.drm_event_vblank = type { %struct.drm_event, i64, i32, i32, i32, i32 }
%struct.__drm_connnectors_state = type { %struct.drm_connector*, %struct.drm_connector_state*, %struct.drm_connector_state*, %struct.drm_connector_state*, i32* }
%struct.drm_connector = type { %struct.drm_device*, %struct.device*, %struct.device_attribute*, %struct.list_head, %struct.drm_mode_object, i8*, %struct.mutex, i32, i32, i32, i8, i8, i8, i8, i8, %struct.list_head, i32, %struct.list_head, %struct.drm_display_info, %struct.drm_connector_funcs*, %struct.drm_property_blob*, %struct.drm_object_properties, %struct.drm_property*, %struct.drm_property*, %struct.drm_property_blob*, i8, i32, %struct.drm_connector_helper_funcs*, %struct.drm_cmdline_mode, i32, i8, [3 x i32], %struct.drm_encoder*, [128 x i8], [2 x i8], [2 x i32], [2 x i32], i32, i32, i8, %struct.dentry*, %struct.drm_connector_state*, %struct.drm_property_blob*, i8, %struct.drm_tile_group*, i8, i8, i8, i8, i8, i16, i16, %struct.llist_node }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.drm_display_info = type { [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32, i32, i8, i8, i8, i8, %struct.drm_hdmi_info, i8 }
%struct.drm_hdmi_info = type { %struct.drm_scdc, [2 x i64], [2 x i64], i64, i8 }
%struct.drm_scdc = type { i8, i8, %struct.drm_scrambling }
%struct.drm_scrambling = type { i8, i8 }
%struct.drm_connector_funcs = type { i32 (%struct.drm_connector*, i32)*, void (%struct.drm_connector*)*, i32 (%struct.drm_connector*, i1)*, void (%struct.drm_connector*)*, i32 (%struct.drm_connector*, i32, i32)*, i32 (%struct.drm_connector*, %struct.drm_property*, i64)*, i32 (%struct.drm_connector*)*, void (%struct.drm_connector*)*, void (%struct.drm_connector*)*, %struct.drm_connector_state* (%struct.drm_connector*)*, void (%struct.drm_connector*, %struct.drm_connector_state*)*, i32 (%struct.drm_connector*, %struct.drm_connector_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_connector*, %struct.drm_connector_state*, %struct.drm_property*, i64*)*, void (%struct.drm_printer*, %struct.drm_connector_state*)* }
%struct.drm_connector_helper_funcs = type { i32 (%struct.drm_connector*)*, i32 (%struct.drm_connector*, %struct.drm_modeset_acquire_ctx*, i1)*, i32 (%struct.drm_connector*, %struct.drm_display_mode*)*, %struct.drm_encoder* (%struct.drm_connector*)*, %struct.drm_encoder* (%struct.drm_connector*, %struct.drm_connector_state*)*, i32 (%struct.drm_connector*, %struct.drm_connector_state*)*, void (%struct.drm_connector*, %struct.drm_connector_state*)* }
%struct.drm_cmdline_mode = type { i8, i8, i8, i32, i32, i32, i32, i8, i8, i8, i8, i32 }
%struct.drm_encoder = type { %struct.drm_device*, %struct.list_head, %struct.drm_mode_object, i8*, i32, i32, i32, i32, %struct.drm_crtc*, %struct.drm_bridge*, %struct.drm_encoder_funcs*, %struct.drm_encoder_helper_funcs* }
%struct.drm_bridge = type { %struct.drm_device*, %struct.drm_encoder*, %struct.drm_bridge*, %struct.list_head, %struct.drm_bridge_timings*, %struct.drm_bridge_funcs*, i8* }
%struct.drm_bridge_timings = type { i32, i32, i32 }
%struct.drm_bridge_funcs = type { i32 (%struct.drm_bridge*)*, void (%struct.drm_bridge*)*, i32 (%struct.drm_bridge*, %struct.drm_display_mode*)*, i1 (%struct.drm_bridge*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, void (%struct.drm_bridge*)*, void (%struct.drm_bridge*)*, void (%struct.drm_bridge*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, void (%struct.drm_bridge*)*, void (%struct.drm_bridge*)* }
%struct.drm_encoder_funcs = type { void (%struct.drm_encoder*)*, void (%struct.drm_encoder*)*, i32 (%struct.drm_encoder*)*, void (%struct.drm_encoder*)* }
%struct.drm_encoder_helper_funcs = type { void (%struct.drm_encoder*, i32)*, i32 (%struct.drm_encoder*, %struct.drm_display_mode*)*, i1 (%struct.drm_encoder*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, void (%struct.drm_encoder*)*, void (%struct.drm_encoder*)*, void (%struct.drm_encoder*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, void (%struct.drm_encoder*, %struct.drm_crtc_state*, %struct.drm_connector_state*)*, %struct.drm_crtc* (%struct.drm_encoder*)*, i32 (%struct.drm_encoder*, %struct.drm_connector*)*, void (%struct.drm_encoder*)*, void (%struct.drm_encoder*)*, i32 (%struct.drm_encoder*, %struct.drm_crtc_state*, %struct.drm_connector_state*)* }
%struct.drm_tile_group = type { %struct.kref, %struct.drm_device*, i32, [8 x i8] }
%struct.drm_connector_state = type { %struct.drm_connector*, %struct.drm_crtc*, %struct.drm_encoder*, i32, %struct.drm_atomic_state*, %struct.drm_crtc_commit*, %struct.drm_tv_connector_state, i32, i32, i32, i32, %struct.drm_writeback_job* }
%struct.drm_tv_connector_state = type { i32, %struct.anon.63, i32, i32, i32, i32, i32, i32, i32 }
%struct.anon.63 = type { i32, i32, i32, i32 }
%struct.drm_writeback_job = type opaque
%struct.__drm_private_objs_state = type { %struct.drm_private_obj*, %struct.drm_private_state*, %struct.drm_private_state*, %struct.drm_private_state* }
%struct.drm_private_obj = type { %struct.drm_private_state*, %struct.drm_private_state_funcs* }
%struct.drm_private_state_funcs = type { %struct.drm_private_state* (%struct.drm_private_obj*)*, void (%struct.drm_private_obj*, %struct.drm_private_state*)* }
%struct.drm_private_state = type { %struct.drm_atomic_state* }
%struct.drm_crtc_commit = type { %struct.drm_crtc*, %struct.kref, %struct.completion, %struct.completion, %struct.completion, %struct.list_head, %struct.drm_pending_vblank_event*, i8 }
%struct.drm_mode_config_helper_funcs = type { void (%struct.drm_atomic_state*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.drm_vma_offset_manager = type { %struct.rwlock_t, %struct.drm_mm }
%struct.drm_fb_helper = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.drm_modeset_lock = type { %struct.ww_mutex, %struct.list_head }
%struct.ww_mutex = type { %struct.mutex, %struct.ww_acquire_ctx* }
%struct.ww_acquire_ctx = type { %struct.task_struct*, i64, i32, i16, i16 }
%struct.drm_mode_object = type { i32, i32, %struct.drm_object_properties*, %struct.kref, void (%struct.kref*)* }
%struct.drm_object_properties = type { i32, [24 x %struct.drm_property*], [24 x i64] }
%struct.drm_plane_helper_funcs = type { i32 (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)* }
%struct.drm_plane_state = type { %struct.drm_plane*, %struct.drm_crtc*, %struct.drm_framebuffer*, %struct.dma_fence*, i32, i32, i32, i32, i32, i32, i32, i32, i16, i32, i32, i32, i32, i32, %struct.drm_rect, %struct.drm_rect, i8, %struct.drm_crtc_commit*, %struct.drm_atomic_state* }
%struct.drm_rect = type { i32, i32, i32, i32 }
%struct.drm_property = type { %struct.list_head, %struct.drm_mode_object, i32, [32 x i8], i32, i64*, %struct.drm_device*, %struct.list_head }
%struct.drm_crtc = type { %struct.drm_device*, %struct.device_node*, %struct.list_head, i8*, %struct.drm_modeset_lock, %struct.drm_mode_object, %struct.drm_plane*, %struct.drm_plane*, i32, i32, i32, i8, %struct.drm_display_mode, %struct.drm_display_mode, i32, i32, %struct.drm_crtc_funcs*, i32, i16*, %struct.drm_crtc_helper_funcs*, %struct.drm_object_properties, %struct.drm_crtc_state*, %struct.list_head, %struct.spinlock, %struct.dentry*, %struct.drm_crtc_crc, i32, %struct.spinlock, i64, [32 x i8] }
%struct.drm_crtc_funcs = type { void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_file*, i32, i32, i32)*, i32 (%struct.drm_crtc*, %struct.drm_file*, i32, i32, i32, i32, i32)*, i32 (%struct.drm_crtc*, i32, i32)*, i32 (%struct.drm_crtc*, i16*, i16*, i16*, i32, %struct.drm_modeset_acquire_ctx*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_mode_set*, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_pending_vblank_event*, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_pending_vblank_event*, i32, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_property*, i64)*, %struct.drm_crtc_state* (%struct.drm_crtc*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_property*, i64*)*, i32 (%struct.drm_crtc*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, i8*, i64*)*, void (%struct.drm_printer*, %struct.drm_crtc_state*)*, i32 (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*)*, void (%struct.drm_crtc*)* }
%struct.drm_mode_set = type { %struct.drm_framebuffer*, %struct.drm_crtc*, %struct.drm_display_mode*, i32, i32, %struct.drm_connector**, i64 }
%struct.drm_crtc_helper_funcs = type { void (%struct.drm_crtc*, i32)*, void (%struct.drm_crtc*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_display_mode*)*, i1 (%struct.drm_crtc*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, i32 (%struct.drm_crtc*, %struct.drm_display_mode*, %struct.drm_display_mode*, i32, i32, %struct.drm_framebuffer*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, i32, i32, %struct.drm_framebuffer*)*, {}*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)* }
%struct.drm_crtc_crc = type { %struct.spinlock, i8*, i8, i8, %struct.drm_crtc_crc_entry*, i32, i32, i64, %struct.wait_queue_head }
%struct.drm_crtc_crc_entry = type { i8, i32, [10 x i32] }
%struct.drm_framebuffer = type { %struct.drm_device*, %struct.list_head, %struct.drm_mode_object, [16 x i8], %struct.drm_format_info*, %struct.drm_framebuffer_funcs*, [4 x i32], [4 x i32], i64, i32, i32, i32, i32, i32, %struct.list_head, [4 x %struct.drm_gem_object*] }
%struct.drm_framebuffer_funcs = type { void (%struct.drm_framebuffer*)*, i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32*)*, i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32, i32, %struct.drm_clip_rect*, i32)* }
%struct.drm_clip_rect = type { i16, i16, i16, i16 }
%struct.drm_modeset_acquire_ctx = type { %struct.ww_acquire_ctx, %struct.drm_modeset_lock*, %struct.list_head, i8, i8 }
%struct.sun8i_ui_layer = type { %struct.drm_plane, %struct.sun8i_mixer*, i32, i32 }
%struct.sun8i_mixer = type { %struct.sunxi_engine, %struct.sun8i_mixer_cfg*, %struct.reset_control*, %struct.clk*, %struct.clk* }
%struct.sunxi_engine = type { %struct.sunxi_engine_ops*, %struct.device_node*, %struct.regmap*, i32, %struct.list_head }
%struct.sunxi_engine_ops = type { void (%struct.sunxi_engine*, %struct.drm_crtc_state*)*, i32 (%struct.sunxi_engine*, %struct.drm_crtc_state*)*, void (%struct.sunxi_engine*)*, %struct.drm_plane** (%struct.drm_device*, %struct.sunxi_engine*)*, void (%struct.sunxi_engine*)*, void (%struct.sunxi_engine*)*, void (%struct.sunxi_engine*)* }
%struct.regmap = type opaque
%struct.sun8i_mixer_cfg = type { i32, i32, i32, i32, i64 }
%struct.reset_control = type opaque
%struct.clk = type opaque
%struct.de2_fmt_info = type { i32, i32, i8, i32 }
%struct.drm_gem_cma_object = type { %struct.drm_gem_object, i64, %struct.sg_table*, i8* }

@sun8i_ui_layer_funcs = internal constant %struct.drm_plane_funcs { i32 (%struct.drm_plane*, %struct.drm_crtc*, %struct.drm_framebuffer*, i32, i32, i32, i32, i32, i32, i32, i32, %struct.drm_modeset_acquire_ctx*)* @drm_atomic_helper_update_plane, i32 (%struct.drm_plane*, %struct.drm_modeset_acquire_ctx*)* @drm_atomic_helper_disable_plane, void (%struct.drm_plane*)* @drm_plane_cleanup, void (%struct.drm_plane*)* @drm_atomic_helper_plane_reset, i32 (%struct.drm_plane*, %struct.drm_property*, i64)* null, %struct.drm_plane_state* (%struct.drm_plane*)* @drm_atomic_helper_plane_duplicate_state, void (%struct.drm_plane*, %struct.drm_plane_state*)* @drm_atomic_helper_plane_destroy_state, i32 (%struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_property*, i64)* null, i32 (%struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_property*, i64*)* null, i32 (%struct.drm_plane*)* null, void (%struct.drm_plane*)* null, void (%struct.drm_printer*, %struct.drm_plane_state*)* null, i1 (%struct.drm_plane*, i32, i64)* null }, align 8
@sun8i_ui_layer_formats = internal constant [20 x i32] [i32 892420673, i32 842089025, i32 875708993, i32 892424769, i32 842093121, i32 875713089, i32 909199170, i32 875710274, i32 892420418, i32 842088770, i32 875708738, i32 875714626, i32 909199186, i32 875710290, i32 842088786, i32 892420434, i32 875708754, i32 875714642, i32 875709016, i32 875713112], align 16
@.str = private unnamed_addr constant [27 x i8] c"Couldn't initialize layer\0A\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"Couldn't add zpos property\0A\00", align 1
@sun8i_ui_layer_helper_funcs = internal global %struct.drm_plane_helper_funcs { i32 (%struct.drm_plane*, %struct.drm_plane_state*)* null, void (%struct.drm_plane*, %struct.drm_plane_state*)* null, i32 (%struct.drm_plane*, %struct.drm_plane_state*)* @sun8i_ui_layer_atomic_check, void (%struct.drm_plane*, %struct.drm_plane_state*)* @sun8i_ui_layer_atomic_update, void (%struct.drm_plane*, %struct.drm_plane_state*)* @sun8i_ui_layer_atomic_disable, i32 (%struct.drm_plane*, %struct.drm_plane_state*)* null, void (%struct.drm_plane*, %struct.drm_plane_state*)* null }, align 8
@.str.2 = private unnamed_addr constant [209 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/sun4i/sun8i_ui_layer.c\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"%sabling channel %d overlay %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"En\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"Dis\00", align 1
@.str.6 = private unnamed_addr constant [35 x i8] c"Updating UI channel %d overlay %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [49 x i8] c"Primary layer, updating global size W: %u H: %u\0A\00", align 1
@.str.8 = private unnamed_addr constant [44 x i8] c"Switching display mixer interlaced mode %s\0A\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"on\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"off\00", align 1
@.str.11 = private unnamed_addr constant [33 x i8] c"Layer source offset X: %d Y: %d\0A\00", align 1
@.str.12 = private unnamed_addr constant [31 x i8] c"Layer source size W: %d H: %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [23 x i8] c"HW scaling is enabled\0A\00", align 1
@.str.14 = private unnamed_addr constant [26 x i8] c"HW scaling is not needed\0A\00", align 1
@.str.15 = private unnamed_addr constant [43 x i8] c"Layer destination coordinates X: %d Y: %d\0A\00", align 1
@.str.16 = private unnamed_addr constant [36 x i8] c"Layer destination size W: %d H: %d\0A\00", align 1
@.str.17 = private unnamed_addr constant [16 x i8] c"Invalid format\0A\00", align 1
@.str.18 = private unnamed_addr constant [18 x i8] c"Using GEM @ %pad\0A\00", align 1
@.str.19 = private unnamed_addr constant [28 x i8] c"Layer line width: %d bytes\0A\00", align 1
@.str.20 = private unnamed_addr constant [32 x i8] c"Setting buffer address to %pad\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.sun8i_ui_layer* @sun8i_ui_layer_init_one(%struct.drm_device* %0, %struct.sun8i_mixer* %1, i32 %2) #0 {
  %4 = alloca %struct.sun8i_ui_layer*, align 8
  %5 = alloca %struct.drm_device*, align 8
  %6 = alloca %struct.sun8i_mixer*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.sun8i_ui_layer*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.drm_device* %0, %struct.drm_device** %5, align 8
  store %struct.sun8i_mixer* %1, %struct.sun8i_mixer** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %8, align 4
  %13 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %6, align 8
  %14 = getelementptr inbounds %struct.sun8i_mixer, %struct.sun8i_mixer* %13, i32 0, i32 1
  %15 = load %struct.sun8i_mixer_cfg*, %struct.sun8i_mixer_cfg** %14, align 8
  %16 = getelementptr inbounds %struct.sun8i_mixer_cfg, %struct.sun8i_mixer_cfg* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = load i32, i32* %7, align 4
  %19 = add nsw i32 %17, %18
  store i32 %19, i32* %9, align 4
  %20 = load %struct.drm_device*, %struct.drm_device** %5, align 8
  %21 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %20, i32 0, i32 3
  %22 = load %struct.device*, %struct.device** %21, align 8
  %23 = call i8* @devm_kzalloc(%struct.device* %22, i64 664, i32 6291648)
  %24 = bitcast i8* %23 to %struct.sun8i_ui_layer*
  store %struct.sun8i_ui_layer* %24, %struct.sun8i_ui_layer** %10, align 8
  %25 = load %struct.sun8i_ui_layer*, %struct.sun8i_ui_layer** %10, align 8
  %26 = icmp ne %struct.sun8i_ui_layer* %25, null
  br i1 %26, label %30, label %27

27:                                               ; preds = %3
  %28 = call i8* @ERR_PTR(i64 -12)
  %29 = bitcast i8* %28 to %struct.sun8i_ui_layer*
  store %struct.sun8i_ui_layer* %29, %struct.sun8i_ui_layer** %4, align 8
  br label %90

30:                                               ; preds = %3
  %31 = load i32, i32* %7, align 4
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %30
  store i32 1, i32* %8, align 4
  br label %34

34:                                               ; preds = %33, %30
  %35 = load %struct.drm_device*, %struct.drm_device** %5, align 8
  %36 = load %struct.sun8i_ui_layer*, %struct.sun8i_ui_layer** %10, align 8
  %37 = getelementptr inbounds %struct.sun8i_ui_layer, %struct.sun8i_ui_layer* %36, i32 0, i32 0
  %38 = load i32, i32* %8, align 4
  %39 = call i32 (%struct.drm_device*, %struct.drm_plane*, i32, %struct.drm_plane_funcs*, i32*, i32, i64*, i32, i8*, ...) @drm_universal_plane_init(%struct.drm_device* %35, %struct.drm_plane* %37, i32 0, %struct.drm_plane_funcs* @sun8i_ui_layer_funcs, i32* getelementptr inbounds ([20 x i32], [20 x i32]* @sun8i_ui_layer_formats, i32 0, i32 0), i32 20, i64* null, i32 %38, i8* null)
  store i32 %39, i32* %12, align 4
  %40 = load i32, i32* %12, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %50

42:                                               ; preds = %34
  %43 = load %struct.drm_device*, %struct.drm_device** %5, align 8
  %44 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %43, i32 0, i32 3
  %45 = load %struct.device*, %struct.device** %44, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %45, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0))
  %46 = load i32, i32* %12, align 4
  %47 = sext i32 %46 to i64
  %48 = call i8* @ERR_PTR(i64 %47)
  %49 = bitcast i8* %48 to %struct.sun8i_ui_layer*
  store %struct.sun8i_ui_layer* %49, %struct.sun8i_ui_layer** %4, align 8
  br label %90

50:                                               ; preds = %34
  %51 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %6, align 8
  %52 = getelementptr inbounds %struct.sun8i_mixer, %struct.sun8i_mixer* %51, i32 0, i32 1
  %53 = load %struct.sun8i_mixer_cfg*, %struct.sun8i_mixer_cfg** %52, align 8
  %54 = getelementptr inbounds %struct.sun8i_mixer_cfg, %struct.sun8i_mixer_cfg* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 4
  %56 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %6, align 8
  %57 = getelementptr inbounds %struct.sun8i_mixer, %struct.sun8i_mixer* %56, i32 0, i32 1
  %58 = load %struct.sun8i_mixer_cfg*, %struct.sun8i_mixer_cfg** %57, align 8
  %59 = getelementptr inbounds %struct.sun8i_mixer_cfg, %struct.sun8i_mixer_cfg* %58, i32 0, i32 0
  %60 = load i32, i32* %59, align 8
  %61 = add nsw i32 %55, %60
  store i32 %61, i32* %11, align 4
  %62 = load %struct.sun8i_ui_layer*, %struct.sun8i_ui_layer** %10, align 8
  %63 = getelementptr inbounds %struct.sun8i_ui_layer, %struct.sun8i_ui_layer* %62, i32 0, i32 0
  %64 = load i32, i32* %9, align 4
  %65 = load i32, i32* %11, align 4
  %66 = sub i32 %65, 1
  %67 = call i32 @drm_plane_create_zpos_property(%struct.drm_plane* %63, i32 %64, i32 0, i32 %66)
  store i32 %67, i32* %12, align 4
  %68 = load i32, i32* %12, align 4
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %78

70:                                               ; preds = %50
  %71 = load %struct.drm_device*, %struct.drm_device** %5, align 8
  %72 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %71, i32 0, i32 3
  %73 = load %struct.device*, %struct.device** %72, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %73, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0))
  %74 = load i32, i32* %12, align 4
  %75 = sext i32 %74 to i64
  %76 = call i8* @ERR_PTR(i64 %75)
  %77 = bitcast i8* %76 to %struct.sun8i_ui_layer*
  store %struct.sun8i_ui_layer* %77, %struct.sun8i_ui_layer** %4, align 8
  br label %90

78:                                               ; preds = %50
  %79 = load %struct.sun8i_ui_layer*, %struct.sun8i_ui_layer** %10, align 8
  %80 = getelementptr inbounds %struct.sun8i_ui_layer, %struct.sun8i_ui_layer* %79, i32 0, i32 0
  call void @drm_plane_helper_add(%struct.drm_plane* %80, %struct.drm_plane_helper_funcs* @sun8i_ui_layer_helper_funcs)
  %81 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %6, align 8
  %82 = load %struct.sun8i_ui_layer*, %struct.sun8i_ui_layer** %10, align 8
  %83 = getelementptr inbounds %struct.sun8i_ui_layer, %struct.sun8i_ui_layer* %82, i32 0, i32 1
  store %struct.sun8i_mixer* %81, %struct.sun8i_mixer** %83, align 8
  %84 = load i32, i32* %9, align 4
  %85 = load %struct.sun8i_ui_layer*, %struct.sun8i_ui_layer** %10, align 8
  %86 = getelementptr inbounds %struct.sun8i_ui_layer, %struct.sun8i_ui_layer* %85, i32 0, i32 2
  store i32 %84, i32* %86, align 8
  %87 = load %struct.sun8i_ui_layer*, %struct.sun8i_ui_layer** %10, align 8
  %88 = getelementptr inbounds %struct.sun8i_ui_layer, %struct.sun8i_ui_layer* %87, i32 0, i32 3
  store i32 0, i32* %88, align 4
  %89 = load %struct.sun8i_ui_layer*, %struct.sun8i_ui_layer** %10, align 8
  store %struct.sun8i_ui_layer* %89, %struct.sun8i_ui_layer** %4, align 8
  br label %90

90:                                               ; preds = %78, %70, %42, %27
  %91 = load %struct.sun8i_ui_layer*, %struct.sun8i_ui_layer** %4, align 8
  ret %struct.sun8i_ui_layer* %91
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

declare i32 @drm_universal_plane_init(%struct.drm_device*, %struct.drm_plane*, i32, %struct.drm_plane_funcs*, i32*, i32, i64*, i32, i8*, ...) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @drm_plane_create_zpos_property(%struct.drm_plane*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @drm_plane_helper_add(%struct.drm_plane* %0, %struct.drm_plane_helper_funcs* %1) #0 {
  %3 = alloca %struct.drm_plane*, align 8
  %4 = alloca %struct.drm_plane_helper_funcs*, align 8
  store %struct.drm_plane* %0, %struct.drm_plane** %3, align 8
  store %struct.drm_plane_helper_funcs* %1, %struct.drm_plane_helper_funcs** %4, align 8
  %5 = load %struct.drm_plane_helper_funcs*, %struct.drm_plane_helper_funcs** %4, align 8
  %6 = load %struct.drm_plane*, %struct.drm_plane** %3, align 8
  %7 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %6, i32 0, i32 18
  store %struct.drm_plane_helper_funcs* %5, %struct.drm_plane_helper_funcs** %7, align 8
  ret void
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @drm_atomic_helper_update_plane(%struct.drm_plane*, %struct.drm_crtc*, %struct.drm_framebuffer*, i32, i32, i32, i32, i32, i32, i32, i32, %struct.drm_modeset_acquire_ctx*) #1

declare i32 @drm_atomic_helper_disable_plane(%struct.drm_plane*, %struct.drm_modeset_acquire_ctx*) #1

declare void @drm_plane_cleanup(%struct.drm_plane*) #1

declare void @drm_atomic_helper_plane_reset(%struct.drm_plane*) #1

declare %struct.drm_plane_state* @drm_atomic_helper_plane_duplicate_state(%struct.drm_plane*) #1

declare void @drm_atomic_helper_plane_destroy_state(%struct.drm_plane*, %struct.drm_plane_state*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sun8i_ui_layer_atomic_check(%struct.drm_plane* %0, %struct.drm_plane_state* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.drm_plane*, align 8
  %5 = alloca %struct.drm_plane_state*, align 8
  %6 = alloca %struct.sun8i_ui_layer*, align 8
  %7 = alloca %struct.drm_crtc*, align 8
  %8 = alloca %struct.drm_crtc_state*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  store %struct.drm_plane* %0, %struct.drm_plane** %4, align 8
  store %struct.drm_plane_state* %1, %struct.drm_plane_state** %5, align 8
  %13 = load %struct.drm_plane*, %struct.drm_plane** %4, align 8
  %14 = call %struct.sun8i_ui_layer* @plane_to_sun8i_ui_layer(%struct.drm_plane* %13)
  store %struct.sun8i_ui_layer* %14, %struct.sun8i_ui_layer** %6, align 8
  %15 = load %struct.drm_plane_state*, %struct.drm_plane_state** %5, align 8
  %16 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %15, i32 0, i32 1
  %17 = load %struct.drm_crtc*, %struct.drm_crtc** %16, align 8
  store %struct.drm_crtc* %17, %struct.drm_crtc** %7, align 8
  %18 = load %struct.drm_crtc*, %struct.drm_crtc** %7, align 8
  %19 = icmp ne %struct.drm_crtc* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %78

21:                                               ; preds = %2
  %22 = load %struct.drm_plane_state*, %struct.drm_plane_state** %5, align 8
  %23 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %22, i32 0, i32 22
  %24 = load %struct.drm_atomic_state*, %struct.drm_atomic_state** %23, align 8
  %25 = load %struct.drm_crtc*, %struct.drm_crtc** %7, align 8
  %26 = call %struct.drm_crtc_state* @drm_atomic_get_existing_crtc_state(%struct.drm_atomic_state* %24, %struct.drm_crtc* %25)
  store %struct.drm_crtc_state* %26, %struct.drm_crtc_state** %8, align 8
  %27 = load %struct.drm_crtc_state*, %struct.drm_crtc_state** %8, align 8
  %28 = icmp ne %struct.drm_crtc_state* %27, null
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = xor i1 %30, true
  %32 = zext i1 %31 to i32
  store i32 %32, i32* %11, align 4
  %33 = load i32, i32* %11, align 4
  %34 = icmp ne i32 %33, 0
  %35 = xor i1 %34, true
  %36 = xor i1 %35, true
  %37 = zext i1 %36 to i32
  %38 = sext i32 %37 to i64
  %39 = icmp ne i64 %38, 0
  br i1 %39, label %40, label %45

40:                                               ; preds = %21
  br label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str.2, i32 0, i32 0), i32 238, i32 2305, i64 12) #2, !srcloc !2
  br label %43

43:                                               ; preds = %42
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 73) #2, !srcloc !3
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44, %21
  %46 = load i32, i32* %11, align 4
  %47 = icmp ne i32 %46, 0
  %48 = xor i1 %47, true
  %49 = xor i1 %48, true
  %50 = zext i1 %49 to i32
  %51 = sext i32 %50 to i64
  store i64 %51, i64* %12, align 8
  %52 = load i64, i64* %12, align 8
  %53 = icmp ne i64 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %45
  store i32 -22, i32* %3, align 4
  br label %78

55:                                               ; preds = %45
  store i32 65536, i32* %9, align 4
  store i32 65536, i32* %10, align 4
  %56 = load %struct.sun8i_ui_layer*, %struct.sun8i_ui_layer** %6, align 8
  %57 = getelementptr inbounds %struct.sun8i_ui_layer, %struct.sun8i_ui_layer* %56, i32 0, i32 1
  %58 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %57, align 8
  %59 = getelementptr inbounds %struct.sun8i_mixer, %struct.sun8i_mixer* %58, i32 0, i32 1
  %60 = load %struct.sun8i_mixer_cfg*, %struct.sun8i_mixer_cfg** %59, align 8
  %61 = getelementptr inbounds %struct.sun8i_mixer_cfg, %struct.sun8i_mixer_cfg* %60, i32 0, i32 2
  %62 = load i32, i32* %61, align 8
  %63 = sext i32 %62 to i64
  %64 = load %struct.sun8i_ui_layer*, %struct.sun8i_ui_layer** %6, align 8
  %65 = getelementptr inbounds %struct.sun8i_ui_layer, %struct.sun8i_ui_layer* %64, i32 0, i32 2
  %66 = load i32, i32* %65, align 8
  %67 = zext i32 %66 to i64
  %68 = shl i64 1, %67
  %69 = and i64 %63, %68
  %70 = icmp ne i64 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %55
  store i32 1, i32* %9, align 4
  store i32 1048575, i32* %10, align 4
  br label %72

72:                                               ; preds = %71, %55
  %73 = load %struct.drm_plane_state*, %struct.drm_plane_state** %5, align 8
  %74 = load %struct.drm_crtc_state*, %struct.drm_crtc_state** %8, align 8
  %75 = load i32, i32* %9, align 4
  %76 = load i32, i32* %10, align 4
  %77 = call i32 @drm_atomic_helper_check_plane_state(%struct.drm_plane_state* %73, %struct.drm_crtc_state* %74, i32 %75, i32 %76, i1 zeroext true, i1 zeroext true)
  store i32 %77, i32* %3, align 4
  br label %78

78:                                               ; preds = %72, %54, %20
  %79 = load i32, i32* %3, align 4
  ret i32 %79
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sun8i_ui_layer_atomic_update(%struct.drm_plane* %0, %struct.drm_plane_state* %1) #0 {
  %3 = alloca %struct.drm_plane*, align 8
  %4 = alloca %struct.drm_plane_state*, align 8
  %5 = alloca %struct.sun8i_ui_layer*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.sun8i_mixer*, align 8
  store %struct.drm_plane* %0, %struct.drm_plane** %3, align 8
  store %struct.drm_plane_state* %1, %struct.drm_plane_state** %4, align 8
  %9 = load %struct.drm_plane*, %struct.drm_plane** %3, align 8
  %10 = call %struct.sun8i_ui_layer* @plane_to_sun8i_ui_layer(%struct.drm_plane* %9)
  store %struct.sun8i_ui_layer* %10, %struct.sun8i_ui_layer** %5, align 8
  %11 = load %struct.drm_plane*, %struct.drm_plane** %3, align 8
  %12 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %11, i32 0, i32 19
  %13 = load %struct.drm_plane_state*, %struct.drm_plane_state** %12, align 8
  %14 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %13, i32 0, i32 15
  %15 = load i32, i32* %14, align 4
  store i32 %15, i32* %6, align 4
  %16 = load %struct.drm_plane_state*, %struct.drm_plane_state** %4, align 8
  %17 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %16, i32 0, i32 15
  %18 = load i32, i32* %17, align 4
  store i32 %18, i32* %7, align 4
  %19 = load %struct.sun8i_ui_layer*, %struct.sun8i_ui_layer** %5, align 8
  %20 = getelementptr inbounds %struct.sun8i_ui_layer, %struct.sun8i_ui_layer* %19, i32 0, i32 1
  %21 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %20, align 8
  store %struct.sun8i_mixer* %21, %struct.sun8i_mixer** %8, align 8
  %22 = load %struct.drm_plane*, %struct.drm_plane** %3, align 8
  %23 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %22, i32 0, i32 19
  %24 = load %struct.drm_plane_state*, %struct.drm_plane_state** %23, align 8
  %25 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %24, i32 0, i32 20
  %26 = load i8, i8* %25, align 8
  %27 = trunc i8 %26 to i1
  br i1 %27, label %37, label %28

28:                                               ; preds = %2
  %29 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %8, align 8
  %30 = load %struct.sun8i_ui_layer*, %struct.sun8i_ui_layer** %5, align 8
  %31 = getelementptr inbounds %struct.sun8i_ui_layer, %struct.sun8i_ui_layer* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 8
  %33 = load %struct.sun8i_ui_layer*, %struct.sun8i_ui_layer** %5, align 8
  %34 = getelementptr inbounds %struct.sun8i_ui_layer, %struct.sun8i_ui_layer* %33, i32 0, i32 3
  %35 = load i32, i32* %34, align 4
  %36 = load i32, i32* %7, align 4
  call void @sun8i_ui_layer_enable(%struct.sun8i_mixer* %29, i32 %32, i32 %35, i1 zeroext false, i32 0, i32 %36)
  br label %75

37:                                               ; preds = %2
  %38 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %8, align 8
  %39 = load %struct.sun8i_ui_layer*, %struct.sun8i_ui_layer** %5, align 8
  %40 = getelementptr inbounds %struct.sun8i_ui_layer, %struct.sun8i_ui_layer* %39, i32 0, i32 2
  %41 = load i32, i32* %40, align 8
  %42 = load %struct.sun8i_ui_layer*, %struct.sun8i_ui_layer** %5, align 8
  %43 = getelementptr inbounds %struct.sun8i_ui_layer, %struct.sun8i_ui_layer* %42, i32 0, i32 3
  %44 = load i32, i32* %43, align 4
  %45 = load %struct.drm_plane*, %struct.drm_plane** %3, align 8
  %46 = load i32, i32* %6, align 4
  %47 = call i32 @sun8i_ui_layer_update_coord(%struct.sun8i_mixer* %38, i32 %41, i32 %44, %struct.drm_plane* %45, i32 %46)
  %48 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %8, align 8
  %49 = load %struct.sun8i_ui_layer*, %struct.sun8i_ui_layer** %5, align 8
  %50 = getelementptr inbounds %struct.sun8i_ui_layer, %struct.sun8i_ui_layer* %49, i32 0, i32 2
  %51 = load i32, i32* %50, align 8
  %52 = load %struct.sun8i_ui_layer*, %struct.sun8i_ui_layer** %5, align 8
  %53 = getelementptr inbounds %struct.sun8i_ui_layer, %struct.sun8i_ui_layer* %52, i32 0, i32 3
  %54 = load i32, i32* %53, align 4
  %55 = load %struct.drm_plane*, %struct.drm_plane** %3, align 8
  %56 = call i32 @sun8i_ui_layer_update_formats(%struct.sun8i_mixer* %48, i32 %51, i32 %54, %struct.drm_plane* %55)
  %57 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %8, align 8
  %58 = load %struct.sun8i_ui_layer*, %struct.sun8i_ui_layer** %5, align 8
  %59 = getelementptr inbounds %struct.sun8i_ui_layer, %struct.sun8i_ui_layer* %58, i32 0, i32 2
  %60 = load i32, i32* %59, align 8
  %61 = load %struct.sun8i_ui_layer*, %struct.sun8i_ui_layer** %5, align 8
  %62 = getelementptr inbounds %struct.sun8i_ui_layer, %struct.sun8i_ui_layer* %61, i32 0, i32 3
  %63 = load i32, i32* %62, align 4
  %64 = load %struct.drm_plane*, %struct.drm_plane** %3, align 8
  %65 = call i32 @sun8i_ui_layer_update_buffer(%struct.sun8i_mixer* %57, i32 %60, i32 %63, %struct.drm_plane* %64)
  %66 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %8, align 8
  %67 = load %struct.sun8i_ui_layer*, %struct.sun8i_ui_layer** %5, align 8
  %68 = getelementptr inbounds %struct.sun8i_ui_layer, %struct.sun8i_ui_layer* %67, i32 0, i32 2
  %69 = load i32, i32* %68, align 8
  %70 = load %struct.sun8i_ui_layer*, %struct.sun8i_ui_layer** %5, align 8
  %71 = getelementptr inbounds %struct.sun8i_ui_layer, %struct.sun8i_ui_layer* %70, i32 0, i32 3
  %72 = load i32, i32* %71, align 4
  %73 = load i32, i32* %6, align 4
  %74 = load i32, i32* %7, align 4
  call void @sun8i_ui_layer_enable(%struct.sun8i_mixer* %66, i32 %69, i32 %72, i1 zeroext true, i32 %73, i32 %74)
  br label %75

75:                                               ; preds = %37, %28
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sun8i_ui_layer_atomic_disable(%struct.drm_plane* %0, %struct.drm_plane_state* %1) #0 {
  %3 = alloca %struct.drm_plane*, align 8
  %4 = alloca %struct.drm_plane_state*, align 8
  %5 = alloca %struct.sun8i_ui_layer*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.sun8i_mixer*, align 8
  store %struct.drm_plane* %0, %struct.drm_plane** %3, align 8
  store %struct.drm_plane_state* %1, %struct.drm_plane_state** %4, align 8
  %8 = load %struct.drm_plane*, %struct.drm_plane** %3, align 8
  %9 = call %struct.sun8i_ui_layer* @plane_to_sun8i_ui_layer(%struct.drm_plane* %8)
  store %struct.sun8i_ui_layer* %9, %struct.sun8i_ui_layer** %5, align 8
  %10 = load %struct.drm_plane_state*, %struct.drm_plane_state** %4, align 8
  %11 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %10, i32 0, i32 15
  %12 = load i32, i32* %11, align 4
  store i32 %12, i32* %6, align 4
  %13 = load %struct.sun8i_ui_layer*, %struct.sun8i_ui_layer** %5, align 8
  %14 = getelementptr inbounds %struct.sun8i_ui_layer, %struct.sun8i_ui_layer* %13, i32 0, i32 1
  %15 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %14, align 8
  store %struct.sun8i_mixer* %15, %struct.sun8i_mixer** %7, align 8
  %16 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %7, align 8
  %17 = load %struct.sun8i_ui_layer*, %struct.sun8i_ui_layer** %5, align 8
  %18 = getelementptr inbounds %struct.sun8i_ui_layer, %struct.sun8i_ui_layer* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 8
  %20 = load %struct.sun8i_ui_layer*, %struct.sun8i_ui_layer** %5, align 8
  %21 = getelementptr inbounds %struct.sun8i_ui_layer, %struct.sun8i_ui_layer* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 4
  %23 = load i32, i32* %6, align 4
  call void @sun8i_ui_layer_enable(%struct.sun8i_mixer* %16, i32 %19, i32 %22, i1 zeroext false, i32 0, i32 %23)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.sun8i_ui_layer* @plane_to_sun8i_ui_layer(%struct.drm_plane* %0) #0 {
  %2 = alloca %struct.drm_plane*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.sun8i_ui_layer*, align 8
  store %struct.drm_plane* %0, %struct.drm_plane** %2, align 8
  %5 = load %struct.drm_plane*, %struct.drm_plane** %2, align 8
  %6 = bitcast %struct.drm_plane* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.sun8i_ui_layer*
  store %struct.sun8i_ui_layer* %11, %struct.sun8i_ui_layer** %4, align 8
  %12 = load %struct.sun8i_ui_layer*, %struct.sun8i_ui_layer** %4, align 8
  ret %struct.sun8i_ui_layer* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.drm_crtc_state* @drm_atomic_get_existing_crtc_state(%struct.drm_atomic_state* %0, %struct.drm_crtc* %1) #0 {
  %3 = alloca %struct.drm_atomic_state*, align 8
  %4 = alloca %struct.drm_crtc*, align 8
  store %struct.drm_atomic_state* %0, %struct.drm_atomic_state** %3, align 8
  store %struct.drm_crtc* %1, %struct.drm_crtc** %4, align 8
  %5 = load %struct.drm_atomic_state*, %struct.drm_atomic_state** %3, align 8
  %6 = getelementptr inbounds %struct.drm_atomic_state, %struct.drm_atomic_state* %5, i32 0, i32 4
  %7 = load %struct.__drm_crtcs_state*, %struct.__drm_crtcs_state** %6, align 8
  %8 = load %struct.drm_crtc*, %struct.drm_crtc** %4, align 8
  %9 = call i32 @drm_crtc_index(%struct.drm_crtc* %8)
  %10 = zext i32 %9 to i64
  %11 = getelementptr inbounds %struct.__drm_crtcs_state, %struct.__drm_crtcs_state* %7, i64 %10
  %12 = getelementptr inbounds %struct.__drm_crtcs_state, %struct.__drm_crtcs_state* %11, i32 0, i32 1
  %13 = load %struct.drm_crtc_state*, %struct.drm_crtc_state** %12, align 8
  ret %struct.drm_crtc_state* %13
}

declare i32 @drm_atomic_helper_check_plane_state(%struct.drm_plane_state*, %struct.drm_crtc_state*, i32, i32, i1 zeroext, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @drm_crtc_index(%struct.drm_crtc* %0) #0 {
  %2 = alloca %struct.drm_crtc*, align 8
  store %struct.drm_crtc* %0, %struct.drm_crtc** %2, align 8
  %3 = load %struct.drm_crtc*, %struct.drm_crtc** %2, align 8
  %4 = getelementptr inbounds %struct.drm_crtc, %struct.drm_crtc* %3, i32 0, i32 8
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sun8i_ui_layer_enable(%struct.sun8i_mixer* %0, i32 %1, i32 %2, i1 zeroext %3, i32 %4, i32 %5) #0 {
  %7 = alloca %struct.sun8i_mixer*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.sun8i_mixer* %0, %struct.sun8i_mixer** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  %14 = zext i1 %3 to i8
  store i8 %14, i8* %10, align 1
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %15 = load i8, i8* %10, align 1
  %16 = trunc i8 %15 to i1
  %17 = zext i1 %16 to i64
  %18 = select i1 %16, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0)
  %19 = load i32, i32* %8, align 4
  %20 = load i32, i32* %9, align 4
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0), i8* %18, i32 %19, i32 %20)
  %21 = load i8, i8* %10, align 1
  %22 = trunc i8 %21 to i1
  br i1 %22, label %23, label %24

23:                                               ; preds = %6
  store i32 1, i32* %13, align 4
  br label %25

24:                                               ; preds = %6
  store i32 0, i32* %13, align 4
  br label %25

25:                                               ; preds = %24, %23
  %26 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %7, align 8
  %27 = getelementptr inbounds %struct.sun8i_mixer, %struct.sun8i_mixer* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct.sunxi_engine, %struct.sunxi_engine* %27, i32 0, i32 2
  %29 = load %struct.regmap*, %struct.regmap** %28, align 8
  %30 = load i32, i32* %8, align 4
  %31 = mul nsw i32 4096, %30
  %32 = add nsw i32 8192, %31
  %33 = load i32, i32* %9, align 4
  %34 = mul nsw i32 32, %33
  %35 = add nsw i32 %32, %34
  %36 = add nsw i32 %35, 0
  %37 = load i32, i32* %13, align 4
  %38 = call i32 @regmap_update_bits_base(%struct.regmap* %29, i32 %36, i32 1, i32 %37, i8* null, i1 zeroext false, i1 zeroext false)
  %39 = load i8, i8* %10, align 1
  %40 = trunc i8 %39 to i1
  br i1 %40, label %41, label %45

41:                                               ; preds = %25
  %42 = load i32, i32* %11, align 4
  %43 = load i32, i32* %12, align 4
  %44 = icmp ne i32 %42, %43
  br i1 %44, label %45, label %64

45:                                               ; preds = %41, %25
  %46 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %7, align 8
  %47 = getelementptr inbounds %struct.sun8i_mixer, %struct.sun8i_mixer* %46, i32 0, i32 0
  %48 = getelementptr inbounds %struct.sunxi_engine, %struct.sunxi_engine* %47, i32 0, i32 2
  %49 = load %struct.regmap*, %struct.regmap** %48, align 8
  %50 = load i32, i32* %12, align 4
  %51 = add i32 8, %50
  %52 = zext i32 %51 to i64
  %53 = shl i64 1, %52
  %54 = trunc i64 %53 to i32
  %55 = call i32 @regmap_update_bits_base(%struct.regmap* %49, i32 4096, i32 %54, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  %56 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %7, align 8
  %57 = getelementptr inbounds %struct.sun8i_mixer, %struct.sun8i_mixer* %56, i32 0, i32 0
  %58 = getelementptr inbounds %struct.sunxi_engine, %struct.sunxi_engine* %57, i32 0, i32 2
  %59 = load %struct.regmap*, %struct.regmap** %58, align 8
  %60 = load i32, i32* %12, align 4
  %61 = shl i32 %60, 2
  %62 = shl i32 15, %61
  %63 = call i32 @regmap_update_bits_base(%struct.regmap* %59, i32 4224, i32 %62, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  br label %64

64:                                               ; preds = %45, %41
  %65 = load i8, i8* %10, align 1
  %66 = trunc i8 %65 to i1
  br i1 %66, label %67, label %93

67:                                               ; preds = %64
  %68 = load i32, i32* %11, align 4
  %69 = add i32 8, %68
  %70 = zext i32 %69 to i64
  %71 = shl i64 1, %70
  %72 = trunc i64 %71 to i32
  store i32 %72, i32* %13, align 4
  %73 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %7, align 8
  %74 = getelementptr inbounds %struct.sun8i_mixer, %struct.sun8i_mixer* %73, i32 0, i32 0
  %75 = getelementptr inbounds %struct.sunxi_engine, %struct.sunxi_engine* %74, i32 0, i32 2
  %76 = load %struct.regmap*, %struct.regmap** %75, align 8
  %77 = load i32, i32* %13, align 4
  %78 = load i32, i32* %13, align 4
  %79 = call i32 @regmap_update_bits_base(%struct.regmap* %76, i32 4096, i32 %77, i32 %78, i8* null, i1 zeroext false, i1 zeroext false)
  %80 = load i32, i32* %8, align 4
  %81 = load i32, i32* %11, align 4
  %82 = shl i32 %81, 2
  %83 = shl i32 %80, %82
  store i32 %83, i32* %13, align 4
  %84 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %7, align 8
  %85 = getelementptr inbounds %struct.sun8i_mixer, %struct.sun8i_mixer* %84, i32 0, i32 0
  %86 = getelementptr inbounds %struct.sunxi_engine, %struct.sunxi_engine* %85, i32 0, i32 2
  %87 = load %struct.regmap*, %struct.regmap** %86, align 8
  %88 = load i32, i32* %11, align 4
  %89 = shl i32 %88, 2
  %90 = shl i32 15, %89
  %91 = load i32, i32* %13, align 4
  %92 = call i32 @regmap_update_bits_base(%struct.regmap* %87, i32 4224, i32 %90, i32 %91, i8* null, i1 zeroext false, i1 zeroext false)
  br label %93

93:                                               ; preds = %67, %64
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sun8i_ui_layer_update_coord(%struct.sun8i_mixer* %0, i32 %1, i32 %2, %struct.drm_plane* %3, i32 %4) #0 {
  %6 = alloca %struct.sun8i_mixer*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.drm_plane*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.drm_plane_state*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i8, align 1
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  store %struct.sun8i_mixer* %0, %struct.sun8i_mixer** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store %struct.drm_plane* %3, %struct.drm_plane** %9, align 8
  store i32 %4, i32* %10, align 4
  %24 = load %struct.drm_plane*, %struct.drm_plane** %9, align 8
  %25 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %24, i32 0, i32 19
  %26 = load %struct.drm_plane_state*, %struct.drm_plane_state** %25, align 8
  store %struct.drm_plane_state* %26, %struct.drm_plane_state** %11, align 8
  %27 = load i32, i32* %7, align 4
  %28 = load i32, i32* %8, align 4
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.6, i32 0, i32 0), i32 %27, i32 %28)
  %29 = load %struct.drm_plane_state*, %struct.drm_plane_state** %11, align 8
  %30 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %29, i32 0, i32 18
  %31 = call i32 @drm_rect_width(%struct.drm_rect* %30)
  %32 = ashr i32 %31, 16
  store i32 %32, i32* %12, align 4
  %33 = load %struct.drm_plane_state*, %struct.drm_plane_state** %11, align 8
  %34 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %33, i32 0, i32 18
  %35 = call i32 @drm_rect_height(%struct.drm_rect* %34)
  %36 = ashr i32 %35, 16
  store i32 %36, i32* %13, align 4
  %37 = load %struct.drm_plane_state*, %struct.drm_plane_state** %11, align 8
  %38 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %37, i32 0, i32 19
  %39 = call i32 @drm_rect_width(%struct.drm_rect* %38)
  store i32 %39, i32* %14, align 4
  %40 = load %struct.drm_plane_state*, %struct.drm_plane_state** %11, align 8
  %41 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %40, i32 0, i32 19
  %42 = call i32 @drm_rect_height(%struct.drm_rect* %41)
  store i32 %42, i32* %15, align 4
  %43 = load %struct.drm_plane_state*, %struct.drm_plane_state** %11, align 8
  %44 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %43, i32 0, i32 18
  %45 = getelementptr inbounds %struct.drm_rect, %struct.drm_rect* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 8
  %47 = and i32 %46, 65535
  store i32 %47, i32* %18, align 4
  %48 = load %struct.drm_plane_state*, %struct.drm_plane_state** %11, align 8
  %49 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %48, i32 0, i32 18
  %50 = getelementptr inbounds %struct.drm_rect, %struct.drm_rect* %49, i32 0, i32 1
  %51 = load i32, i32* %50, align 4
  %52 = and i32 %51, 65535
  store i32 %52, i32* %19, align 4
  %53 = load i32, i32* %13, align 4
  %54 = sub i32 %53, 1
  %55 = shl i32 %54, 16
  %56 = load i32, i32* %12, align 4
  %57 = sub i32 %56, 1
  %58 = or i32 %55, %57
  store i32 %58, i32* %17, align 4
  %59 = load i32, i32* %15, align 4
  %60 = sub i32 %59, 1
  %61 = shl i32 %60, 16
  %62 = load i32, i32* %14, align 4
  %63 = sub i32 %62, 1
  %64 = or i32 %61, %63
  store i32 %64, i32* %16, align 4
  %65 = load %struct.drm_plane*, %struct.drm_plane** %9, align 8
  %66 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %65, i32 0, i32 16
  %67 = load i32, i32* %66, align 8
  %68 = icmp eq i32 %67, 1
  br i1 %68, label %69, label %116

69:                                               ; preds = %5
  store i8 0, i8* %20, align 1
  %70 = load i32, i32* %14, align 4
  %71 = load i32, i32* %15, align 4
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.7, i32 0, i32 0), i32 %70, i32 %71)
  %72 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %6, align 8
  %73 = getelementptr inbounds %struct.sun8i_mixer, %struct.sun8i_mixer* %72, i32 0, i32 0
  %74 = getelementptr inbounds %struct.sunxi_engine, %struct.sunxi_engine* %73, i32 0, i32 2
  %75 = load %struct.regmap*, %struct.regmap** %74, align 8
  %76 = load i32, i32* %16, align 4
  %77 = call i32 @regmap_write(%struct.regmap* %75, i32 12, i32 %76)
  %78 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %6, align 8
  %79 = getelementptr inbounds %struct.sun8i_mixer, %struct.sun8i_mixer* %78, i32 0, i32 0
  %80 = getelementptr inbounds %struct.sunxi_engine, %struct.sunxi_engine* %79, i32 0, i32 2
  %81 = load %struct.regmap*, %struct.regmap** %80, align 8
  %82 = load i32, i32* %16, align 4
  %83 = call i32 @regmap_write(%struct.regmap* %81, i32 4236, i32 %82)
  %84 = load %struct.drm_plane_state*, %struct.drm_plane_state** %11, align 8
  %85 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %84, i32 0, i32 1
  %86 = load %struct.drm_crtc*, %struct.drm_crtc** %85, align 8
  %87 = icmp ne %struct.drm_crtc* %86, null
  br i1 %87, label %88, label %100

88:                                               ; preds = %69
  %89 = load %struct.drm_plane_state*, %struct.drm_plane_state** %11, align 8
  %90 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %89, i32 0, i32 1
  %91 = load %struct.drm_crtc*, %struct.drm_crtc** %90, align 8
  %92 = getelementptr inbounds %struct.drm_crtc, %struct.drm_crtc* %91, i32 0, i32 21
  %93 = load %struct.drm_crtc_state*, %struct.drm_crtc_state** %92, align 8
  %94 = getelementptr inbounds %struct.drm_crtc_state, %struct.drm_crtc_state* %93, i32 0, i32 7
  %95 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %94, i32 0, i32 16
  %96 = load i32, i32* %95, align 4
  %97 = and i32 %96, 16
  %98 = icmp ne i32 %97, 0
  %99 = zext i1 %98 to i8
  store i8 %99, i8* %20, align 1
  br label %100

100:                                              ; preds = %88, %69
  %101 = load i8, i8* %20, align 1
  %102 = trunc i8 %101 to i1
  br i1 %102, label %103, label %104

103:                                              ; preds = %100
  store i32 2, i32* %21, align 4
  br label %105

104:                                              ; preds = %100
  store i32 0, i32* %21, align 4
  br label %105

105:                                              ; preds = %104, %103
  %106 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %6, align 8
  %107 = getelementptr inbounds %struct.sun8i_mixer, %struct.sun8i_mixer* %106, i32 0, i32 0
  %108 = getelementptr inbounds %struct.sunxi_engine, %struct.sunxi_engine* %107, i32 0, i32 2
  %109 = load %struct.regmap*, %struct.regmap** %108, align 8
  %110 = load i32, i32* %21, align 4
  %111 = call i32 @regmap_update_bits_base(%struct.regmap* %109, i32 4348, i32 2, i32 %110, i8* null, i1 zeroext false, i1 zeroext false)
  %112 = load i8, i8* %20, align 1
  %113 = trunc i8 %112 to i1
  %114 = zext i1 %113 to i64
  %115 = select i1 %113, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0)
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.8, i32 0, i32 0), i8* %115)
  br label %116

116:                                              ; preds = %105, %5
  %117 = load %struct.drm_plane_state*, %struct.drm_plane_state** %11, align 8
  %118 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %117, i32 0, i32 18
  %119 = getelementptr inbounds %struct.drm_rect, %struct.drm_rect* %118, i32 0, i32 0
  %120 = load i32, i32* %119, align 8
  %121 = ashr i32 %120, 16
  %122 = load %struct.drm_plane_state*, %struct.drm_plane_state** %11, align 8
  %123 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %122, i32 0, i32 18
  %124 = getelementptr inbounds %struct.drm_rect, %struct.drm_rect* %123, i32 0, i32 1
  %125 = load i32, i32* %124, align 4
  %126 = ashr i32 %125, 16
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.11, i32 0, i32 0), i32 %121, i32 %126)
  %127 = load i32, i32* %12, align 4
  %128 = load i32, i32* %13, align 4
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.12, i32 0, i32 0), i32 %127, i32 %128)
  %129 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %6, align 8
  %130 = getelementptr inbounds %struct.sun8i_mixer, %struct.sun8i_mixer* %129, i32 0, i32 0
  %131 = getelementptr inbounds %struct.sunxi_engine, %struct.sunxi_engine* %130, i32 0, i32 2
  %132 = load %struct.regmap*, %struct.regmap** %131, align 8
  %133 = load i32, i32* %7, align 4
  %134 = mul nsw i32 4096, %133
  %135 = add nsw i32 8192, %134
  %136 = load i32, i32* %8, align 4
  %137 = mul nsw i32 32, %136
  %138 = add nsw i32 %135, %137
  %139 = add nsw i32 %138, 4
  %140 = load i32, i32* %17, align 4
  %141 = call i32 @regmap_write(%struct.regmap* %132, i32 %139, i32 %140)
  %142 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %6, align 8
  %143 = getelementptr inbounds %struct.sun8i_mixer, %struct.sun8i_mixer* %142, i32 0, i32 0
  %144 = getelementptr inbounds %struct.sunxi_engine, %struct.sunxi_engine* %143, i32 0, i32 2
  %145 = load %struct.regmap*, %struct.regmap** %144, align 8
  %146 = load i32, i32* %7, align 4
  %147 = mul nsw i32 4096, %146
  %148 = add nsw i32 8192, %147
  %149 = add nsw i32 %148, 136
  %150 = load i32, i32* %17, align 4
  %151 = call i32 @regmap_write(%struct.regmap* %145, i32 %149, i32 %150)
  %152 = load i32, i32* %17, align 4
  %153 = load i32, i32* %16, align 4
  %154 = icmp ne i32 %152, %153
  br i1 %154, label %161, label %155

155:                                              ; preds = %116
  %156 = load i32, i32* %18, align 4
  %157 = icmp ne i32 %156, 0
  br i1 %157, label %161, label %158

158:                                              ; preds = %155
  %159 = load i32, i32* %19, align 4
  %160 = icmp ne i32 %159, 0
  br i1 %160, label %161, label %188

161:                                              ; preds = %158, %155, %116
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.13, i32 0, i32 0))
  %162 = load %struct.drm_plane_state*, %struct.drm_plane_state** %11, align 8
  %163 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %162, i32 0, i32 11
  %164 = load i32, i32* %163, align 4
  %165 = load %struct.drm_plane_state*, %struct.drm_plane_state** %11, align 8
  %166 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %165, i32 0, i32 6
  %167 = load i32, i32* %166, align 8
  %168 = udiv i32 %164, %167
  store i32 %168, i32* %22, align 4
  %169 = load %struct.drm_plane_state*, %struct.drm_plane_state** %11, align 8
  %170 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %169, i32 0, i32 10
  %171 = load i32, i32* %170, align 8
  %172 = load %struct.drm_plane_state*, %struct.drm_plane_state** %11, align 8
  %173 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %172, i32 0, i32 7
  %174 = load i32, i32* %173, align 4
  %175 = udiv i32 %171, %174
  store i32 %175, i32* %23, align 4
  %176 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %6, align 8
  %177 = load i32, i32* %7, align 4
  %178 = load i32, i32* %12, align 4
  %179 = load i32, i32* %13, align 4
  %180 = load i32, i32* %14, align 4
  %181 = load i32, i32* %15, align 4
  %182 = load i32, i32* %22, align 4
  %183 = load i32, i32* %23, align 4
  %184 = load i32, i32* %18, align 4
  %185 = load i32, i32* %19, align 4
  call void @sun8i_ui_scaler_setup(%struct.sun8i_mixer* %176, i32 %177, i32 %178, i32 %179, i32 %180, i32 %181, i32 %182, i32 %183, i32 %184, i32 %185)
  %186 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %6, align 8
  %187 = load i32, i32* %7, align 4
  call void @sun8i_ui_scaler_enable(%struct.sun8i_mixer* %186, i32 %187, i1 zeroext true)
  br label %191

188:                                              ; preds = %158
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.14, i32 0, i32 0))
  %189 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %6, align 8
  %190 = load i32, i32* %7, align 4
  call void @sun8i_ui_scaler_enable(%struct.sun8i_mixer* %189, i32 %190, i1 zeroext false)
  br label %191

191:                                              ; preds = %188, %161
  %192 = load %struct.drm_plane_state*, %struct.drm_plane_state** %11, align 8
  %193 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %192, i32 0, i32 19
  %194 = getelementptr inbounds %struct.drm_rect, %struct.drm_rect* %193, i32 0, i32 0
  %195 = load i32, i32* %194, align 8
  %196 = load %struct.drm_plane_state*, %struct.drm_plane_state** %11, align 8
  %197 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %196, i32 0, i32 19
  %198 = getelementptr inbounds %struct.drm_rect, %struct.drm_rect* %197, i32 0, i32 1
  %199 = load i32, i32* %198, align 4
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.15, i32 0, i32 0), i32 %195, i32 %199)
  %200 = load i32, i32* %14, align 4
  %201 = load i32, i32* %15, align 4
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.16, i32 0, i32 0), i32 %200, i32 %201)
  %202 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %6, align 8
  %203 = getelementptr inbounds %struct.sun8i_mixer, %struct.sun8i_mixer* %202, i32 0, i32 0
  %204 = getelementptr inbounds %struct.sunxi_engine, %struct.sunxi_engine* %203, i32 0, i32 2
  %205 = load %struct.regmap*, %struct.regmap** %204, align 8
  %206 = load i32, i32* %10, align 4
  %207 = mul i32 16, %206
  %208 = add i32 4100, %207
  %209 = add i32 %208, 8
  %210 = load %struct.drm_plane_state*, %struct.drm_plane_state** %11, align 8
  %211 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %210, i32 0, i32 19
  %212 = getelementptr inbounds %struct.drm_rect, %struct.drm_rect* %211, i32 0, i32 1
  %213 = load i32, i32* %212, align 4
  %214 = shl i32 %213, 16
  %215 = load %struct.drm_plane_state*, %struct.drm_plane_state** %11, align 8
  %216 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %215, i32 0, i32 19
  %217 = getelementptr inbounds %struct.drm_rect, %struct.drm_rect* %216, i32 0, i32 0
  %218 = load i32, i32* %217, align 8
  %219 = or i32 %214, %218
  %220 = call i32 @regmap_write(%struct.regmap* %205, i32 %209, i32 %219)
  %221 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %6, align 8
  %222 = getelementptr inbounds %struct.sun8i_mixer, %struct.sun8i_mixer* %221, i32 0, i32 0
  %223 = getelementptr inbounds %struct.sunxi_engine, %struct.sunxi_engine* %222, i32 0, i32 2
  %224 = load %struct.regmap*, %struct.regmap** %223, align 8
  %225 = load i32, i32* %10, align 4
  %226 = mul i32 16, %225
  %227 = add i32 4100, %226
  %228 = add i32 %227, 4
  %229 = load i32, i32* %16, align 4
  %230 = call i32 @regmap_write(%struct.regmap* %224, i32 %228, i32 %229)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sun8i_ui_layer_update_formats(%struct.sun8i_mixer* %0, i32 %1, i32 %2, %struct.drm_plane* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.sun8i_mixer*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.drm_plane*, align 8
  %10 = alloca %struct.drm_plane_state*, align 8
  %11 = alloca %struct.de2_fmt_info*, align 8
  %12 = alloca i32, align 4
  store %struct.sun8i_mixer* %0, %struct.sun8i_mixer** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store %struct.drm_plane* %3, %struct.drm_plane** %9, align 8
  %13 = load %struct.drm_plane*, %struct.drm_plane** %9, align 8
  %14 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %13, i32 0, i32 19
  %15 = load %struct.drm_plane_state*, %struct.drm_plane_state** %14, align 8
  store %struct.drm_plane_state* %15, %struct.drm_plane_state** %10, align 8
  %16 = load %struct.drm_plane_state*, %struct.drm_plane_state** %10, align 8
  %17 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %16, i32 0, i32 2
  %18 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %17, align 8
  %19 = getelementptr inbounds %struct.drm_framebuffer, %struct.drm_framebuffer* %18, i32 0, i32 4
  %20 = load %struct.drm_format_info*, %struct.drm_format_info** %19, align 8
  %21 = getelementptr inbounds %struct.drm_format_info, %struct.drm_format_info* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 4
  %23 = call %struct.de2_fmt_info* @sun8i_mixer_format_info(i32 %22)
  store %struct.de2_fmt_info* %23, %struct.de2_fmt_info** %11, align 8
  %24 = load %struct.de2_fmt_info*, %struct.de2_fmt_info** %11, align 8
  %25 = icmp ne %struct.de2_fmt_info* %24, null
  br i1 %25, label %26, label %31

26:                                               ; preds = %4
  %27 = load %struct.de2_fmt_info*, %struct.de2_fmt_info** %11, align 8
  %28 = getelementptr inbounds %struct.de2_fmt_info, %struct.de2_fmt_info* %27, i32 0, i32 2
  %29 = load i8, i8* %28, align 4
  %30 = trunc i8 %29 to i1
  br i1 %30, label %32, label %31

31:                                               ; preds = %26, %4
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.17, i32 0, i32 0))
  store i32 -22, i32* %5, align 4
  br label %50

32:                                               ; preds = %26
  %33 = load %struct.de2_fmt_info*, %struct.de2_fmt_info** %11, align 8
  %34 = getelementptr inbounds %struct.de2_fmt_info, %struct.de2_fmt_info* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  %36 = shl i32 %35, 8
  store i32 %36, i32* %12, align 4
  %37 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %6, align 8
  %38 = getelementptr inbounds %struct.sun8i_mixer, %struct.sun8i_mixer* %37, i32 0, i32 0
  %39 = getelementptr inbounds %struct.sunxi_engine, %struct.sunxi_engine* %38, i32 0, i32 2
  %40 = load %struct.regmap*, %struct.regmap** %39, align 8
  %41 = load i32, i32* %7, align 4
  %42 = mul nsw i32 4096, %41
  %43 = add nsw i32 8192, %42
  %44 = load i32, i32* %8, align 4
  %45 = mul nsw i32 32, %44
  %46 = add nsw i32 %43, %45
  %47 = add nsw i32 %46, 0
  %48 = load i32, i32* %12, align 4
  %49 = call i32 @regmap_update_bits_base(%struct.regmap* %40, i32 %47, i32 7936, i32 %48, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 0, i32* %5, align 4
  br label %50

50:                                               ; preds = %32, %31
  %51 = load i32, i32* %5, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sun8i_ui_layer_update_buffer(%struct.sun8i_mixer* %0, i32 %1, i32 %2, %struct.drm_plane* %3) #0 {
  %5 = alloca %struct.sun8i_mixer*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.drm_plane*, align 8
  %9 = alloca %struct.drm_plane_state*, align 8
  %10 = alloca %struct.drm_framebuffer*, align 8
  %11 = alloca %struct.drm_gem_cma_object*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.sun8i_mixer* %0, %struct.sun8i_mixer** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store %struct.drm_plane* %3, %struct.drm_plane** %8, align 8
  %14 = load %struct.drm_plane*, %struct.drm_plane** %8, align 8
  %15 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %14, i32 0, i32 19
  %16 = load %struct.drm_plane_state*, %struct.drm_plane_state** %15, align 8
  store %struct.drm_plane_state* %16, %struct.drm_plane_state** %9, align 8
  %17 = load %struct.drm_plane_state*, %struct.drm_plane_state** %9, align 8
  %18 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %17, i32 0, i32 2
  %19 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %18, align 8
  store %struct.drm_framebuffer* %19, %struct.drm_framebuffer** %10, align 8
  %20 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %10, align 8
  %21 = call %struct.drm_gem_cma_object* @drm_fb_cma_get_gem_obj(%struct.drm_framebuffer* %20, i32 0)
  store %struct.drm_gem_cma_object* %21, %struct.drm_gem_cma_object** %11, align 8
  %22 = load %struct.drm_gem_cma_object*, %struct.drm_gem_cma_object** %11, align 8
  %23 = getelementptr inbounds %struct.drm_gem_cma_object, %struct.drm_gem_cma_object* %22, i32 0, i32 1
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.18, i32 0, i32 0), i64* %23)
  %24 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %10, align 8
  %25 = getelementptr inbounds %struct.drm_framebuffer, %struct.drm_framebuffer* %24, i32 0, i32 4
  %26 = load %struct.drm_format_info*, %struct.drm_format_info** %25, align 8
  %27 = getelementptr inbounds %struct.drm_format_info, %struct.drm_format_info* %26, i32 0, i32 3
  %28 = getelementptr inbounds [3 x i8], [3 x i8]* %27, i64 0, i64 0
  %29 = load i8, i8* %28, align 2
  %30 = zext i8 %29 to i32
  store i32 %30, i32* %13, align 4
  %31 = load %struct.drm_gem_cma_object*, %struct.drm_gem_cma_object** %11, align 8
  %32 = getelementptr inbounds %struct.drm_gem_cma_object, %struct.drm_gem_cma_object* %31, i32 0, i32 1
  %33 = load i64, i64* %32, align 8
  %34 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %10, align 8
  %35 = getelementptr inbounds %struct.drm_framebuffer, %struct.drm_framebuffer* %34, i32 0, i32 7
  %36 = getelementptr inbounds [4 x i32], [4 x i32]* %35, i64 0, i64 0
  %37 = load i32, i32* %36, align 8
  %38 = zext i32 %37 to i64
  %39 = add i64 %33, %38
  store i64 %39, i64* %12, align 8
  %40 = load %struct.drm_plane_state*, %struct.drm_plane_state** %9, align 8
  %41 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %40, i32 0, i32 18
  %42 = getelementptr inbounds %struct.drm_rect, %struct.drm_rect* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 8
  %44 = ashr i32 %43, 16
  %45 = load i32, i32* %13, align 4
  %46 = mul nsw i32 %44, %45
  %47 = sext i32 %46 to i64
  %48 = load i64, i64* %12, align 8
  %49 = add i64 %48, %47
  store i64 %49, i64* %12, align 8
  %50 = load %struct.drm_plane_state*, %struct.drm_plane_state** %9, align 8
  %51 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %50, i32 0, i32 18
  %52 = getelementptr inbounds %struct.drm_rect, %struct.drm_rect* %51, i32 0, i32 1
  %53 = load i32, i32* %52, align 4
  %54 = ashr i32 %53, 16
  %55 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %10, align 8
  %56 = getelementptr inbounds %struct.drm_framebuffer, %struct.drm_framebuffer* %55, i32 0, i32 6
  %57 = getelementptr inbounds [4 x i32], [4 x i32]* %56, i64 0, i64 0
  %58 = load i32, i32* %57, align 8
  %59 = mul i32 %54, %58
  %60 = zext i32 %59 to i64
  %61 = load i64, i64* %12, align 8
  %62 = add i64 %61, %60
  store i64 %62, i64* %12, align 8
  %63 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %10, align 8
  %64 = getelementptr inbounds %struct.drm_framebuffer, %struct.drm_framebuffer* %63, i32 0, i32 6
  %65 = getelementptr inbounds [4 x i32], [4 x i32]* %64, i64 0, i64 0
  %66 = load i32, i32* %65, align 8
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.19, i32 0, i32 0), i32 %66)
  %67 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %5, align 8
  %68 = getelementptr inbounds %struct.sun8i_mixer, %struct.sun8i_mixer* %67, i32 0, i32 0
  %69 = getelementptr inbounds %struct.sunxi_engine, %struct.sunxi_engine* %68, i32 0, i32 2
  %70 = load %struct.regmap*, %struct.regmap** %69, align 8
  %71 = load i32, i32* %6, align 4
  %72 = mul nsw i32 4096, %71
  %73 = add nsw i32 8192, %72
  %74 = load i32, i32* %7, align 4
  %75 = mul nsw i32 32, %74
  %76 = add nsw i32 %73, %75
  %77 = add nsw i32 %76, 12
  %78 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %10, align 8
  %79 = getelementptr inbounds %struct.drm_framebuffer, %struct.drm_framebuffer* %78, i32 0, i32 6
  %80 = getelementptr inbounds [4 x i32], [4 x i32]* %79, i64 0, i64 0
  %81 = load i32, i32* %80, align 8
  %82 = call i32 @regmap_write(%struct.regmap* %70, i32 %77, i32 %81)
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.20, i32 0, i32 0), i64* %12)
  %83 = load %struct.sun8i_mixer*, %struct.sun8i_mixer** %5, align 8
  %84 = getelementptr inbounds %struct.sun8i_mixer, %struct.sun8i_mixer* %83, i32 0, i32 0
  %85 = getelementptr inbounds %struct.sunxi_engine, %struct.sunxi_engine* %84, i32 0, i32 2
  %86 = load %struct.regmap*, %struct.regmap** %85, align 8
  %87 = load i32, i32* %6, align 4
  %88 = mul nsw i32 4096, %87
  %89 = add nsw i32 8192, %88
  %90 = load i32, i32* %7, align 4
  %91 = mul nsw i32 32, %90
  %92 = add nsw i32 %89, %91
  %93 = add nsw i32 %92, 16
  %94 = load i64, i64* %12, align 8
  %95 = trunc i64 %94 to i32
  %96 = call i32 @regmap_write(%struct.regmap* %86, i32 %93, i32 %95)
  ret i32 0
}

declare void @drm_dbg(i32, i8*, ...) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @drm_rect_width(%struct.drm_rect* %0) #0 {
  %2 = alloca %struct.drm_rect*, align 8
  store %struct.drm_rect* %0, %struct.drm_rect** %2, align 8
  %3 = load %struct.drm_rect*, %struct.drm_rect** %2, align 8
  %4 = getelementptr inbounds %struct.drm_rect, %struct.drm_rect* %3, i32 0, i32 2
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.drm_rect*, %struct.drm_rect** %2, align 8
  %7 = getelementptr inbounds %struct.drm_rect, %struct.drm_rect* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 4
  %9 = sub nsw i32 %5, %8
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @drm_rect_height(%struct.drm_rect* %0) #0 {
  %2 = alloca %struct.drm_rect*, align 8
  store %struct.drm_rect* %0, %struct.drm_rect** %2, align 8
  %3 = load %struct.drm_rect*, %struct.drm_rect** %2, align 8
  %4 = getelementptr inbounds %struct.drm_rect, %struct.drm_rect* %3, i32 0, i32 3
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.drm_rect*, %struct.drm_rect** %2, align 8
  %7 = getelementptr inbounds %struct.drm_rect, %struct.drm_rect* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 4
  %9 = sub nsw i32 %5, %8
  ret i32 %9
}

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare void @sun8i_ui_scaler_setup(%struct.sun8i_mixer*, i32, i32, i32, i32, i32, i32, i32, i32, i32) #1

declare void @sun8i_ui_scaler_enable(%struct.sun8i_mixer*, i32, i1 zeroext) #1

declare %struct.de2_fmt_info* @sun8i_mixer_format_info(i32) #1

declare %struct.drm_gem_cma_object* @drm_fb_cma_get_gem_obj(%struct.drm_framebuffer*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2141122662, i32 -2141122632, i32 -2141122586, i32 -2141122528, i32 -2141122474, i32 -2141122420, i32 -2141122365, i32 -2141122334}
!3 = !{i32 -2141121748, i32 -2141121741, i32 -2141121689, i32 -2141121658, i32 -2141121628}
