; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8037.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/omapdrm/omap_plane.c"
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
%struct.omap_drm_private = type { %struct.drm_device*, %struct.device*, i32, %struct.dss_device*, %struct.dispc_device*, %struct.dispc_ops*, i32, [8 x %struct.drm_crtc*], i32, [8 x %struct.drm_plane*], i32, [8 x %struct.drm_encoder*], i32, [8 x %struct.drm_connector*], %struct.drm_fb_helper*, %struct.workqueue_struct*, %struct.mutex, %struct.list_head, %struct.omap_drm_usergart*, i8, %struct.drm_property*, %struct.spinlock, %struct.list_head, i32, i32 }
%struct.dss_device = type opaque
%struct.dispc_device = type opaque
%struct.dispc_ops = type { i32 (%struct.dispc_device*)*, void (%struct.dispc_device*, i32)*, void (%struct.dispc_device*, i32)*, i32 (%struct.dispc_device*, i32 (i32, i8*)*, i8*)*, void (%struct.dispc_device*, i8*)*, i32 (%struct.dispc_device*)*, void (%struct.dispc_device*)*, i32 (%struct.dispc_device*)*, i32 (%struct.dispc_device*)*, i32 (%struct.dispc_device*)*, void (%struct.dispc_device*, i32, i1)*, i1 (%struct.dispc_device*, i32)*, i32 (%struct.dispc_device*, i32)*, i32 (%struct.dispc_device*, i32)*, i32 (%struct.dispc_device*, i32)*, i1 (%struct.dispc_device*, i32)*, void (%struct.dispc_device*, i32)*, void (%struct.dispc_device*, i32, %struct.dss_lcd_mgr_config*)*, void (%struct.dispc_device*, i32, %struct.videomode*)*, void (%struct.dispc_device*, i32, %struct.omap_overlay_manager_info*)*, i32 (%struct.dispc_device*, i32)*, i32 (%struct.dispc_device*, i32)*, void (%struct.dispc_device*, i32, %struct.drm_color_lut*, i32)*, i32 (%struct.dispc_device*, i32, i1)*, i32 (%struct.dispc_device*, i32, %struct.omap_overlay_info*, %struct.videomode*, i1, i32)*, i32* (%struct.dispc_device*, i32)*, i32 (%struct.dispc_device*)*, i32 (%struct.dispc_device*, %struct.omap_dss_writeback_info*, i1, %struct.videomode*, i32)*, i1 (%struct.dispc_device*)*, i1 (%struct.dispc_device*)*, void (%struct.dispc_device*)* }
%struct.dss_lcd_mgr_config = type opaque
%struct.videomode = type { i64, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.omap_overlay_manager_info = type { i32, i32, i32, i8, i8, i8, %struct.omap_dss_cpr_coefs }
%struct.omap_dss_cpr_coefs = type { i16, i16, i16, i16, i16, i16, i16, i16, i16 }
%struct.drm_color_lut = type { i16, i16, i16, i16 }
%struct.omap_overlay_info = type { i64, i64, i16, i16, i16, i32, i8, i32, i16, i16, i16, i16, i8, i8, i8 }
%struct.omap_dss_writeback_info = type { i32, i32, i16, i16, i16, i32, i8, i32, i8 }
%struct.omap_drm_usergart = type opaque
%struct.omap_plane = type { %struct.drm_plane, i32, i8* }

@.str = private unnamed_addr constant [207 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/omapdrm/omap_plane.c\00", align 1
@plane_idx_to_id = internal constant [4 x i32] [i32 0, i32 1, i32 2, i32 3], align 16
@.str.1 = private unnamed_addr constant [13 x i8] c"%s: type=%d\0A\00", align 1
@plane_id_to_name = internal global [4 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0)], align 16
@omap_plane_funcs = internal constant %struct.drm_plane_funcs { i32 (%struct.drm_plane*, %struct.drm_crtc*, %struct.drm_framebuffer*, i32, i32, i32, i32, i32, i32, i32, i32, %struct.drm_modeset_acquire_ctx*)* @drm_atomic_helper_update_plane, i32 (%struct.drm_plane*, %struct.drm_modeset_acquire_ctx*)* @drm_atomic_helper_disable_plane, void (%struct.drm_plane*)* @omap_plane_destroy, void (%struct.drm_plane*)* @omap_plane_reset, i32 (%struct.drm_plane*, %struct.drm_property*, i64)* null, %struct.drm_plane_state* (%struct.drm_plane*)* @drm_atomic_helper_plane_duplicate_state, void (%struct.drm_plane*, %struct.drm_plane_state*)* @drm_atomic_helper_plane_destroy_state, i32 (%struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_property*, i64)* @omap_plane_atomic_set_property, i32 (%struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_property*, i64*)* @omap_plane_atomic_get_property, i32 (%struct.drm_plane*)* null, void (%struct.drm_plane*)* null, void (%struct.drm_printer*, %struct.drm_plane_state*)* null, i1 (%struct.drm_plane*, i32, i64)* null }, align 8
@omap_plane_helper_funcs = internal constant %struct.drm_plane_helper_funcs { i32 (%struct.drm_plane*, %struct.drm_plane_state*)* @omap_plane_prepare_fb, void (%struct.drm_plane*, %struct.drm_plane_state*)* @omap_plane_cleanup_fb, i32 (%struct.drm_plane*, %struct.drm_plane_state*)* @omap_plane_atomic_check, void (%struct.drm_plane*, %struct.drm_plane_state*)* @omap_plane_atomic_update, void (%struct.drm_plane*, %struct.drm_plane_state*)* @omap_plane_atomic_disable, i32 (%struct.drm_plane*, %struct.drm_plane_state*)* null, void (%struct.drm_plane*, %struct.drm_plane_state*)* null }, align 8
@.str.2 = private unnamed_addr constant [34 x i8] c"%s(): could not create plane: %s\0A\00", align 1
@__func__.omap_plane_init = private unnamed_addr constant [16 x i8] c"omap_plane_init\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"gfx\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"vid1\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"vid2\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"vid3\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"%s, crtc=%p fb=%p\0A\00", align 1
@.str.9 = private unnamed_addr constant [21 x i8] c"%dx%d -> %dx%d (%d)\0A\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"%d,%d %pad %pad\0A\00", align 1
@.str.11 = private unnamed_addr constant [26 x i8] c"Failed to setup plane %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @omap_plane_install_properties(%struct.drm_plane* %0, %struct.drm_mode_object* %1) #0 {
  %3 = alloca %struct.drm_plane*, align 8
  %4 = alloca %struct.drm_mode_object*, align 8
  %5 = alloca %struct.drm_device*, align 8
  %6 = alloca %struct.omap_drm_private*, align 8
  store %struct.drm_plane* %0, %struct.drm_plane** %3, align 8
  store %struct.drm_mode_object* %1, %struct.drm_mode_object** %4, align 8
  %7 = load %struct.drm_plane*, %struct.drm_plane** %3, align 8
  %8 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %7, i32 0, i32 0
  %9 = load %struct.drm_device*, %struct.drm_device** %8, align 8
  store %struct.drm_device* %9, %struct.drm_device** %5, align 8
  %10 = load %struct.drm_device*, %struct.drm_device** %5, align 8
  %11 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %10, i32 0, i32 5
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.omap_drm_private*
  store %struct.omap_drm_private* %13, %struct.omap_drm_private** %6, align 8
  %14 = load %struct.omap_drm_private*, %struct.omap_drm_private** %6, align 8
  %15 = getelementptr inbounds %struct.omap_drm_private, %struct.omap_drm_private* %14, i32 0, i32 19
  %16 = load i8, i8* %15, align 8
  %17 = trunc i8 %16 to i1
  br i1 %17, label %18, label %42

18:                                               ; preds = %2
  %19 = load %struct.drm_plane*, %struct.drm_plane** %3, align 8
  %20 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %19, i32 0, i32 22
  %21 = load %struct.drm_property*, %struct.drm_property** %20, align 8
  %22 = icmp ne %struct.drm_property* %21, null
  br i1 %22, label %26, label %23

23:                                               ; preds = %18
  %24 = load %struct.drm_plane*, %struct.drm_plane** %3, align 8
  %25 = call i32 @drm_plane_create_rotation_property(%struct.drm_plane* %24, i32 1, i32 63)
  br label %26

26:                                               ; preds = %23, %18
  %27 = load %struct.drm_plane*, %struct.drm_plane** %3, align 8
  %28 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %27, i32 0, i32 22
  %29 = load %struct.drm_property*, %struct.drm_property** %28, align 8
  %30 = icmp ne %struct.drm_property* %29, null
  br i1 %30, label %31, label %41

31:                                               ; preds = %26
  %32 = load %struct.drm_mode_object*, %struct.drm_mode_object** %4, align 8
  %33 = load %struct.drm_plane*, %struct.drm_plane** %3, align 8
  %34 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %33, i32 0, i32 4
  %35 = icmp ne %struct.drm_mode_object* %32, %34
  br i1 %35, label %36, label %41

36:                                               ; preds = %31
  %37 = load %struct.drm_mode_object*, %struct.drm_mode_object** %4, align 8
  %38 = load %struct.drm_plane*, %struct.drm_plane** %3, align 8
  %39 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %38, i32 0, i32 22
  %40 = load %struct.drm_property*, %struct.drm_property** %39, align 8
  call void @drm_object_attach_property(%struct.drm_mode_object* %37, %struct.drm_property* %40, i64 1)
  br label %41

41:                                               ; preds = %36, %31, %26
  br label %42

42:                                               ; preds = %41, %2
  %43 = load %struct.drm_mode_object*, %struct.drm_mode_object** %4, align 8
  %44 = load %struct.omap_drm_private*, %struct.omap_drm_private** %6, align 8
  %45 = getelementptr inbounds %struct.omap_drm_private, %struct.omap_drm_private* %44, i32 0, i32 20
  %46 = load %struct.drm_property*, %struct.drm_property** %45, align 8
  call void @drm_object_attach_property(%struct.drm_mode_object* %43, %struct.drm_property* %46, i64 0)
  ret void
}

declare i32 @drm_plane_create_rotation_property(%struct.drm_plane*, i32, i32) #1

declare void @drm_object_attach_property(%struct.drm_mode_object*, %struct.drm_property*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.drm_plane* @omap_plane_init(%struct.drm_device* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.drm_plane*, align 8
  %6 = alloca %struct.drm_device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.omap_drm_private*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.drm_plane*, align 8
  %13 = alloca %struct.omap_plane*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  store %struct.drm_device* %0, %struct.drm_device** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %20 = load %struct.drm_device*, %struct.drm_device** %6, align 8
  %21 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %20, i32 0, i32 5
  %22 = load i8*, i8** %21, align 8
  %23 = bitcast i8* %22 to %struct.omap_drm_private*
  store %struct.omap_drm_private* %23, %struct.omap_drm_private** %10, align 8
  %24 = load %struct.omap_drm_private*, %struct.omap_drm_private** %10, align 8
  %25 = getelementptr inbounds %struct.omap_drm_private, %struct.omap_drm_private* %24, i32 0, i32 5
  %26 = load %struct.dispc_ops*, %struct.dispc_ops** %25, align 8
  %27 = getelementptr inbounds %struct.dispc_ops, %struct.dispc_ops* %26, i32 0, i32 7
  %28 = load i32 (%struct.dispc_device*)*, i32 (%struct.dispc_device*)** %27, align 8
  %29 = load %struct.omap_drm_private*, %struct.omap_drm_private** %10, align 8
  %30 = getelementptr inbounds %struct.omap_drm_private, %struct.omap_drm_private* %29, i32 0, i32 4
  %31 = load %struct.dispc_device*, %struct.dispc_device** %30, align 8
  %32 = call i32 %28(%struct.dispc_device* %31)
  store i32 %32, i32* %11, align 4
  %33 = load i32, i32* %7, align 4
  %34 = sext i32 %33 to i64
  %35 = icmp uge i64 %34, 4
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = zext i1 %37 to i32
  store i32 %38, i32* %18, align 4
  %39 = load i32, i32* %18, align 4
  %40 = icmp ne i32 %39, 0
  %41 = xor i1 %40, true
  %42 = xor i1 %41, true
  %43 = zext i1 %42 to i32
  %44 = sext i32 %43 to i64
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %51

46:                                               ; preds = %4
  br label %47

47:                                               ; preds = %46
  br label %48

48:                                               ; preds = %47
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([207 x i8], [207 x i8]* @.str, i32 0, i32 0), i32 270, i32 2305, i64 12) #4, !srcloc !2
  br label %49

49:                                               ; preds = %48
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 75) #4, !srcloc !3
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50, %4
  %52 = load i32, i32* %18, align 4
  %53 = icmp ne i32 %52, 0
  %54 = xor i1 %53, true
  %55 = xor i1 %54, true
  %56 = zext i1 %55 to i32
  %57 = sext i32 %56 to i64
  store i64 %57, i64* %19, align 8
  %58 = load i64, i64* %19, align 8
  %59 = icmp ne i64 %58, 0
  br i1 %59, label %60, label %63

60:                                               ; preds = %51
  %61 = call i8* @ERR_PTR(i64 -22)
  %62 = bitcast i8* %61 to %struct.drm_plane*
  store %struct.drm_plane* %62, %struct.drm_plane** %5, align 8
  br label %144

63:                                               ; preds = %51
  %64 = load i32, i32* %7, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds [4 x i32], [4 x i32]* @plane_idx_to_id, i64 0, i64 %65
  %67 = load i32, i32* %66, align 4
  store i32 %67, i32* %14, align 4
  %68 = load i32, i32* %14, align 4
  %69 = zext i32 %68 to i64
  %70 = getelementptr inbounds [4 x i8*], [4 x i8*]* @plane_id_to_name, i64 0, i64 %69
  %71 = load i8*, i8** %70, align 8
  %72 = load i32, i32* %8, align 4
  call void (i32, i8*, ...) @drm_dbg(i32 1, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i8* %71, i32 %72)
  %73 = call i8* @kzalloc(i64 664, i32 6291648)
  %74 = bitcast i8* %73 to %struct.omap_plane*
  store %struct.omap_plane* %74, %struct.omap_plane** %13, align 8
  %75 = load %struct.omap_plane*, %struct.omap_plane** %13, align 8
  %76 = icmp ne %struct.omap_plane* %75, null
  br i1 %76, label %80, label %77

77:                                               ; preds = %63
  %78 = call i8* @ERR_PTR(i64 -12)
  %79 = bitcast i8* %78 to %struct.drm_plane*
  store %struct.drm_plane* %79, %struct.drm_plane** %5, align 8
  br label %144

80:                                               ; preds = %63
  %81 = load %struct.omap_drm_private*, %struct.omap_drm_private** %10, align 8
  %82 = getelementptr inbounds %struct.omap_drm_private, %struct.omap_drm_private* %81, i32 0, i32 5
  %83 = load %struct.dispc_ops*, %struct.dispc_ops** %82, align 8
  %84 = getelementptr inbounds %struct.dispc_ops, %struct.dispc_ops* %83, i32 0, i32 25
  %85 = load i32* (%struct.dispc_device*, i32)*, i32* (%struct.dispc_device*, i32)** %84, align 8
  %86 = load %struct.omap_drm_private*, %struct.omap_drm_private** %10, align 8
  %87 = getelementptr inbounds %struct.omap_drm_private, %struct.omap_drm_private* %86, i32 0, i32 4
  %88 = load %struct.dispc_device*, %struct.dispc_device** %87, align 8
  %89 = load i32, i32* %14, align 4
  %90 = call i32* %85(%struct.dispc_device* %88, i32 %89)
  store i32* %90, i32** %17, align 8
  store i32 0, i32* %16, align 4
  br label %91

91:                                               ; preds = %99, %80
  %92 = load i32*, i32** %17, align 8
  %93 = load i32, i32* %16, align 4
  %94 = zext i32 %93 to i64
  %95 = getelementptr inbounds i32, i32* %92, i64 %94
  %96 = load i32, i32* %95, align 4
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %102

98:                                               ; preds = %91
  br label %99

99:                                               ; preds = %98
  %100 = load i32, i32* %16, align 4
  %101 = add i32 %100, 1
  store i32 %101, i32* %16, align 4
  br label %91

102:                                              ; preds = %91
  %103 = load i32, i32* %14, align 4
  %104 = load %struct.omap_plane*, %struct.omap_plane** %13, align 8
  %105 = getelementptr inbounds %struct.omap_plane, %struct.omap_plane* %104, i32 0, i32 1
  store i32 %103, i32* %105, align 8
  %106 = load i32, i32* %14, align 4
  %107 = zext i32 %106 to i64
  %108 = getelementptr inbounds [4 x i8*], [4 x i8*]* @plane_id_to_name, i64 0, i64 %107
  %109 = load i8*, i8** %108, align 8
  %110 = load %struct.omap_plane*, %struct.omap_plane** %13, align 8
  %111 = getelementptr inbounds %struct.omap_plane, %struct.omap_plane* %110, i32 0, i32 2
  store i8* %109, i8** %111, align 8
  %112 = load %struct.omap_plane*, %struct.omap_plane** %13, align 8
  %113 = getelementptr inbounds %struct.omap_plane, %struct.omap_plane* %112, i32 0, i32 0
  store %struct.drm_plane* %113, %struct.drm_plane** %12, align 8
  %114 = load %struct.drm_device*, %struct.drm_device** %6, align 8
  %115 = load %struct.drm_plane*, %struct.drm_plane** %12, align 8
  %116 = load i32, i32* %9, align 4
  %117 = load i32*, i32** %17, align 8
  %118 = load i32, i32* %16, align 4
  %119 = load i32, i32* %8, align 4
  %120 = call i32 (%struct.drm_device*, %struct.drm_plane*, i32, %struct.drm_plane_funcs*, i32*, i32, i64*, i32, i8*, ...) @drm_universal_plane_init(%struct.drm_device* %114, %struct.drm_plane* %115, i32 %116, %struct.drm_plane_funcs* @omap_plane_funcs, i32* %117, i32 %118, i64* null, i32 %119, i8* null)
  store i32 %120, i32* %15, align 4
  %121 = load i32, i32* %15, align 4
  %122 = icmp slt i32 %121, 0
  br i1 %122, label %123, label %124

123:                                              ; preds = %102
  br label %134

124:                                              ; preds = %102
  %125 = load %struct.drm_plane*, %struct.drm_plane** %12, align 8
  call void @drm_plane_helper_add(%struct.drm_plane* %125, %struct.drm_plane_helper_funcs* @omap_plane_helper_funcs)
  %126 = load %struct.drm_plane*, %struct.drm_plane** %12, align 8
  %127 = load %struct.drm_plane*, %struct.drm_plane** %12, align 8
  %128 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %127, i32 0, i32 4
  call void @omap_plane_install_properties(%struct.drm_plane* %126, %struct.drm_mode_object* %128)
  %129 = load %struct.drm_plane*, %struct.drm_plane** %12, align 8
  %130 = load i32, i32* %11, align 4
  %131 = sub i32 %130, 1
  %132 = call i32 @drm_plane_create_zpos_property(%struct.drm_plane* %129, i32 0, i32 0, i32 %131)
  %133 = load %struct.drm_plane*, %struct.drm_plane** %12, align 8
  store %struct.drm_plane* %133, %struct.drm_plane** %5, align 8
  br label %144

134:                                              ; preds = %123
  %135 = load %struct.drm_device*, %struct.drm_device** %6, align 8
  %136 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %135, i32 0, i32 3
  %137 = load %struct.device*, %struct.device** %136, align 8
  %138 = load i32, i32* %14, align 4
  %139 = zext i32 %138 to i64
  %140 = getelementptr inbounds [4 x i8*], [4 x i8*]* @plane_id_to_name, i64 0, i64 %139
  %141 = load i8*, i8** %140, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %137, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.omap_plane_init, i32 0, i32 0), i8* %141)
  %142 = load %struct.omap_plane*, %struct.omap_plane** %13, align 8
  %143 = bitcast %struct.omap_plane* %142 to i8*
  call void @kfree(i8* %143)
  store %struct.drm_plane* null, %struct.drm_plane** %5, align 8
  br label %144

144:                                              ; preds = %134, %124, %77, %60
  %145 = load %struct.drm_plane*, %struct.drm_plane** %5, align 8
  ret %struct.drm_plane* %145
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare void @drm_dbg(i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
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

declare i32 @drm_universal_plane_init(%struct.drm_device*, %struct.drm_plane*, i32, %struct.drm_plane_funcs*, i32*, i32, i64*, i32, i8*, ...) #1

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

declare i32 @drm_plane_create_zpos_property(%struct.drm_plane*, i32, i32, i32) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

declare i32 @drm_atomic_helper_update_plane(%struct.drm_plane*, %struct.drm_crtc*, %struct.drm_framebuffer*, i32, i32, i32, i32, i32, i32, i32, i32, %struct.drm_modeset_acquire_ctx*) #1

declare i32 @drm_atomic_helper_disable_plane(%struct.drm_plane*, %struct.drm_modeset_acquire_ctx*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap_plane_destroy(%struct.drm_plane* %0) #0 {
  %2 = alloca %struct.drm_plane*, align 8
  %3 = alloca %struct.omap_plane*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.omap_plane*, align 8
  store %struct.drm_plane* %0, %struct.drm_plane** %2, align 8
  %6 = load %struct.drm_plane*, %struct.drm_plane** %2, align 8
  %7 = bitcast %struct.drm_plane* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.omap_plane*
  store %struct.omap_plane* %12, %struct.omap_plane** %5, align 8
  %13 = load %struct.omap_plane*, %struct.omap_plane** %5, align 8
  store %struct.omap_plane* %13, %struct.omap_plane** %3, align 8
  %14 = load %struct.omap_plane*, %struct.omap_plane** %3, align 8
  %15 = getelementptr inbounds %struct.omap_plane, %struct.omap_plane* %14, i32 0, i32 2
  %16 = load i8*, i8** %15, align 8
  call void (i32, i8*, ...) @drm_dbg(i32 1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i8* %16)
  %17 = load %struct.drm_plane*, %struct.drm_plane** %2, align 8
  call void @drm_plane_cleanup(%struct.drm_plane* %17)
  %18 = load %struct.omap_plane*, %struct.omap_plane** %3, align 8
  %19 = bitcast %struct.omap_plane* %18 to i8*
  call void @kfree(i8* %19)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap_plane_reset(%struct.drm_plane* %0) #0 {
  %2 = alloca %struct.drm_plane*, align 8
  %3 = alloca %struct.omap_plane*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.omap_plane*, align 8
  store %struct.drm_plane* %0, %struct.drm_plane** %2, align 8
  %6 = load %struct.drm_plane*, %struct.drm_plane** %2, align 8
  %7 = bitcast %struct.drm_plane* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.omap_plane*
  store %struct.omap_plane* %12, %struct.omap_plane** %5, align 8
  %13 = load %struct.omap_plane*, %struct.omap_plane** %5, align 8
  store %struct.omap_plane* %13, %struct.omap_plane** %3, align 8
  %14 = load %struct.drm_plane*, %struct.drm_plane** %2, align 8
  call void @drm_atomic_helper_plane_reset(%struct.drm_plane* %14)
  %15 = load %struct.drm_plane*, %struct.drm_plane** %2, align 8
  %16 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %15, i32 0, i32 19
  %17 = load %struct.drm_plane_state*, %struct.drm_plane_state** %16, align 8
  %18 = icmp ne %struct.drm_plane_state* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %9
  br label %36

20:                                               ; preds = %9
  %21 = load %struct.drm_plane*, %struct.drm_plane** %2, align 8
  %22 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %21, i32 0, i32 16
  %23 = load i32, i32* %22, align 8
  %24 = icmp eq i32 %23, 1
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  br label %30

26:                                               ; preds = %20
  %27 = load %struct.omap_plane*, %struct.omap_plane** %3, align 8
  %28 = getelementptr inbounds %struct.omap_plane, %struct.omap_plane* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 8
  br label %30

30:                                               ; preds = %26, %25
  %31 = phi i32 [ 0, %25 ], [ %29, %26 ]
  %32 = load %struct.drm_plane*, %struct.drm_plane** %2, align 8
  %33 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %32, i32 0, i32 19
  %34 = load %struct.drm_plane_state*, %struct.drm_plane_state** %33, align 8
  %35 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %34, i32 0, i32 14
  store i32 %31, i32* %35, align 8
  br label %36

36:                                               ; preds = %30, %19
  ret void
}

declare %struct.drm_plane_state* @drm_atomic_helper_plane_duplicate_state(%struct.drm_plane*) #1

declare void @drm_atomic_helper_plane_destroy_state(%struct.drm_plane*, %struct.drm_plane_state*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap_plane_atomic_set_property(%struct.drm_plane* %0, %struct.drm_plane_state* %1, %struct.drm_property* %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.drm_plane*, align 8
  %7 = alloca %struct.drm_plane_state*, align 8
  %8 = alloca %struct.drm_property*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.omap_drm_private*, align 8
  store %struct.drm_plane* %0, %struct.drm_plane** %6, align 8
  store %struct.drm_plane_state* %1, %struct.drm_plane_state** %7, align 8
  store %struct.drm_property* %2, %struct.drm_property** %8, align 8
  store i64 %3, i64* %9, align 8
  %11 = load %struct.drm_plane*, %struct.drm_plane** %6, align 8
  %12 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %11, i32 0, i32 0
  %13 = load %struct.drm_device*, %struct.drm_device** %12, align 8
  %14 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %13, i32 0, i32 5
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.omap_drm_private*
  store %struct.omap_drm_private* %16, %struct.omap_drm_private** %10, align 8
  %17 = load %struct.drm_property*, %struct.drm_property** %8, align 8
  %18 = load %struct.omap_drm_private*, %struct.omap_drm_private** %10, align 8
  %19 = getelementptr inbounds %struct.omap_drm_private, %struct.omap_drm_private* %18, i32 0, i32 20
  %20 = load %struct.drm_property*, %struct.drm_property** %19, align 8
  %21 = icmp eq %struct.drm_property* %17, %20
  br i1 %21, label %22, label %27

22:                                               ; preds = %4
  %23 = load i64, i64* %9, align 8
  %24 = trunc i64 %23 to i32
  %25 = load %struct.drm_plane_state*, %struct.drm_plane_state** %7, align 8
  %26 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %25, i32 0, i32 14
  store i32 %24, i32* %26, align 8
  br label %28

27:                                               ; preds = %4
  store i32 -22, i32* %5, align 4
  br label %29

28:                                               ; preds = %22
  store i32 0, i32* %5, align 4
  br label %29

29:                                               ; preds = %28, %27
  %30 = load i32, i32* %5, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap_plane_atomic_get_property(%struct.drm_plane* %0, %struct.drm_plane_state* %1, %struct.drm_property* %2, i64* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.drm_plane*, align 8
  %7 = alloca %struct.drm_plane_state*, align 8
  %8 = alloca %struct.drm_property*, align 8
  %9 = alloca i64*, align 8
  %10 = alloca %struct.omap_drm_private*, align 8
  store %struct.drm_plane* %0, %struct.drm_plane** %6, align 8
  store %struct.drm_plane_state* %1, %struct.drm_plane_state** %7, align 8
  store %struct.drm_property* %2, %struct.drm_property** %8, align 8
  store i64* %3, i64** %9, align 8
  %11 = load %struct.drm_plane*, %struct.drm_plane** %6, align 8
  %12 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %11, i32 0, i32 0
  %13 = load %struct.drm_device*, %struct.drm_device** %12, align 8
  %14 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %13, i32 0, i32 5
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.omap_drm_private*
  store %struct.omap_drm_private* %16, %struct.omap_drm_private** %10, align 8
  %17 = load %struct.drm_property*, %struct.drm_property** %8, align 8
  %18 = load %struct.omap_drm_private*, %struct.omap_drm_private** %10, align 8
  %19 = getelementptr inbounds %struct.omap_drm_private, %struct.omap_drm_private* %18, i32 0, i32 20
  %20 = load %struct.drm_property*, %struct.drm_property** %19, align 8
  %21 = icmp eq %struct.drm_property* %17, %20
  br i1 %21, label %22, label %28

22:                                               ; preds = %4
  %23 = load %struct.drm_plane_state*, %struct.drm_plane_state** %7, align 8
  %24 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %23, i32 0, i32 14
  %25 = load i32, i32* %24, align 8
  %26 = zext i32 %25 to i64
  %27 = load i64*, i64** %9, align 8
  store i64 %26, i64* %27, align 8
  br label %29

28:                                               ; preds = %4
  store i32 -22, i32* %5, align 4
  br label %30

29:                                               ; preds = %22
  store i32 0, i32* %5, align 4
  br label %30

30:                                               ; preds = %29, %28
  %31 = load i32, i32* %5, align 4
  ret i32 %31
}

declare void @drm_plane_cleanup(%struct.drm_plane*) #1

declare void @drm_atomic_helper_plane_reset(%struct.drm_plane*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap_plane_prepare_fb(%struct.drm_plane* %0, %struct.drm_plane_state* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.drm_plane*, align 8
  %5 = alloca %struct.drm_plane_state*, align 8
  store %struct.drm_plane* %0, %struct.drm_plane** %4, align 8
  store %struct.drm_plane_state* %1, %struct.drm_plane_state** %5, align 8
  %6 = load %struct.drm_plane_state*, %struct.drm_plane_state** %5, align 8
  %7 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %6, i32 0, i32 2
  %8 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %7, align 8
  %9 = icmp ne %struct.drm_framebuffer* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %16

11:                                               ; preds = %2
  %12 = load %struct.drm_plane_state*, %struct.drm_plane_state** %5, align 8
  %13 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %12, i32 0, i32 2
  %14 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %13, align 8
  %15 = call i32 @omap_framebuffer_pin(%struct.drm_framebuffer* %14)
  store i32 %15, i32* %3, align 4
  br label %16

16:                                               ; preds = %11, %10
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap_plane_cleanup_fb(%struct.drm_plane* %0, %struct.drm_plane_state* %1) #0 {
  %3 = alloca %struct.drm_plane*, align 8
  %4 = alloca %struct.drm_plane_state*, align 8
  store %struct.drm_plane* %0, %struct.drm_plane** %3, align 8
  store %struct.drm_plane_state* %1, %struct.drm_plane_state** %4, align 8
  %5 = load %struct.drm_plane_state*, %struct.drm_plane_state** %4, align 8
  %6 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %5, i32 0, i32 2
  %7 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %6, align 8
  %8 = icmp ne %struct.drm_framebuffer* %7, null
  br i1 %8, label %9, label %13

9:                                                ; preds = %2
  %10 = load %struct.drm_plane_state*, %struct.drm_plane_state** %4, align 8
  %11 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %10, i32 0, i32 2
  %12 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %11, align 8
  call void @omap_framebuffer_unpin(%struct.drm_framebuffer* %12)
  br label %13

13:                                               ; preds = %9, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @omap_plane_atomic_check(%struct.drm_plane* %0, %struct.drm_plane_state* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.drm_plane*, align 8
  %5 = alloca %struct.drm_plane_state*, align 8
  %6 = alloca %struct.drm_crtc_state*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  store %struct.drm_plane* %0, %struct.drm_plane** %4, align 8
  store %struct.drm_plane_state* %1, %struct.drm_plane_state** %5, align 8
  %11 = load %struct.drm_plane_state*, %struct.drm_plane_state** %5, align 8
  %12 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %11, i32 0, i32 2
  %13 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %12, align 8
  %14 = icmp ne %struct.drm_framebuffer* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %140

16:                                               ; preds = %2
  %17 = load %struct.drm_plane_state*, %struct.drm_plane_state** %5, align 8
  %18 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %17, i32 0, i32 1
  %19 = load %struct.drm_crtc*, %struct.drm_crtc** %18, align 8
  %20 = icmp ne %struct.drm_crtc* %19, null
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  store i32 %24, i32* %7, align 4
  %25 = load i32, i32* %7, align 4
  %26 = icmp ne i32 %25, 0
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %37

32:                                               ; preds = %16
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([207 x i8], [207 x i8]* @.str, i32 0, i32 0), i32 115, i32 2305, i64 12) #4, !srcloc !4
  br label %35

35:                                               ; preds = %34
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 73) #4, !srcloc !5
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36, %16
  %38 = load i32, i32* %7, align 4
  %39 = icmp ne i32 %38, 0
  %40 = xor i1 %39, true
  %41 = xor i1 %40, true
  %42 = zext i1 %41 to i32
  %43 = sext i32 %42 to i64
  store i64 %43, i64* %8, align 8
  %44 = load i64, i64* %8, align 8
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %37
  store i32 0, i32* %3, align 4
  br label %140

47:                                               ; preds = %37
  %48 = load %struct.drm_plane_state*, %struct.drm_plane_state** %5, align 8
  %49 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %48, i32 0, i32 22
  %50 = load %struct.drm_atomic_state*, %struct.drm_atomic_state** %49, align 8
  %51 = load %struct.drm_plane_state*, %struct.drm_plane_state** %5, align 8
  %52 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %51, i32 0, i32 1
  %53 = load %struct.drm_crtc*, %struct.drm_crtc** %52, align 8
  %54 = call %struct.drm_crtc_state* @drm_atomic_get_existing_crtc_state(%struct.drm_atomic_state* %50, %struct.drm_crtc* %53)
  store %struct.drm_crtc_state* %54, %struct.drm_crtc_state** %6, align 8
  %55 = load %struct.drm_crtc_state*, %struct.drm_crtc_state** %6, align 8
  %56 = icmp ne %struct.drm_crtc_state* %55, null
  %57 = xor i1 %56, true
  %58 = xor i1 %57, true
  %59 = xor i1 %58, true
  %60 = zext i1 %59 to i32
  store i32 %60, i32* %9, align 4
  %61 = load i32, i32* %9, align 4
  %62 = icmp ne i32 %61, 0
  %63 = xor i1 %62, true
  %64 = xor i1 %63, true
  %65 = zext i1 %64 to i32
  %66 = sext i32 %65 to i64
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %68, label %73

68:                                               ; preds = %47
  br label %69

69:                                               ; preds = %68
  br label %70

70:                                               ; preds = %69
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([207 x i8], [207 x i8]* @.str, i32 0, i32 0), i32 120, i32 2305, i64 12) #4, !srcloc !6
  br label %71

71:                                               ; preds = %70
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 74) #4, !srcloc !7
  br label %72

72:                                               ; preds = %71
  br label %73

73:                                               ; preds = %72, %47
  %74 = load i32, i32* %9, align 4
  %75 = icmp ne i32 %74, 0
  %76 = xor i1 %75, true
  %77 = xor i1 %76, true
  %78 = zext i1 %77 to i32
  %79 = sext i32 %78 to i64
  store i64 %79, i64* %10, align 8
  %80 = load i64, i64* %10, align 8
  %81 = icmp ne i64 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %73
  store i32 0, i32* %3, align 4
  br label %140

83:                                               ; preds = %73
  %84 = load %struct.drm_crtc_state*, %struct.drm_crtc_state** %6, align 8
  %85 = getelementptr inbounds %struct.drm_crtc_state, %struct.drm_crtc_state* %84, i32 0, i32 1
  %86 = load i8, i8* %85, align 8
  %87 = trunc i8 %86 to i1
  br i1 %87, label %89, label %88

88:                                               ; preds = %83
  store i32 0, i32* %3, align 4
  br label %140

89:                                               ; preds = %83
  %90 = load %struct.drm_plane_state*, %struct.drm_plane_state** %5, align 8
  %91 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %90, i32 0, i32 4
  %92 = load i32, i32* %91, align 8
  %93 = icmp slt i32 %92, 0
  br i1 %93, label %99, label %94

94:                                               ; preds = %89
  %95 = load %struct.drm_plane_state*, %struct.drm_plane_state** %5, align 8
  %96 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %95, i32 0, i32 5
  %97 = load i32, i32* %96, align 4
  %98 = icmp slt i32 %97, 0
  br i1 %98, label %99, label %100

99:                                               ; preds = %94, %89
  store i32 -22, i32* %3, align 4
  br label %140

100:                                              ; preds = %94
  %101 = load %struct.drm_plane_state*, %struct.drm_plane_state** %5, align 8
  %102 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %101, i32 0, i32 4
  %103 = load i32, i32* %102, align 8
  %104 = load %struct.drm_plane_state*, %struct.drm_plane_state** %5, align 8
  %105 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %104, i32 0, i32 6
  %106 = load i32, i32* %105, align 8
  %107 = add i32 %103, %106
  %108 = load %struct.drm_crtc_state*, %struct.drm_crtc_state** %6, align 8
  %109 = getelementptr inbounds %struct.drm_crtc_state, %struct.drm_crtc_state* %108, i32 0, i32 7
  %110 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %109, i32 0, i32 6
  %111 = load i32, i32* %110, align 4
  %112 = icmp ugt i32 %107, %111
  br i1 %112, label %113, label %114

113:                                              ; preds = %100
  store i32 -22, i32* %3, align 4
  br label %140

114:                                              ; preds = %100
  %115 = load %struct.drm_plane_state*, %struct.drm_plane_state** %5, align 8
  %116 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %115, i32 0, i32 5
  %117 = load i32, i32* %116, align 4
  %118 = load %struct.drm_plane_state*, %struct.drm_plane_state** %5, align 8
  %119 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %118, i32 0, i32 7
  %120 = load i32, i32* %119, align 4
  %121 = add i32 %117, %120
  %122 = load %struct.drm_crtc_state*, %struct.drm_crtc_state** %6, align 8
  %123 = getelementptr inbounds %struct.drm_crtc_state, %struct.drm_crtc_state* %122, i32 0, i32 7
  %124 = getelementptr inbounds %struct.drm_display_mode, %struct.drm_display_mode* %123, i32 0, i32 11
  %125 = load i32, i32* %124, align 8
  %126 = icmp ugt i32 %121, %125
  br i1 %126, label %127, label %128

127:                                              ; preds = %114
  store i32 -22, i32* %3, align 4
  br label %140

128:                                              ; preds = %114
  %129 = load %struct.drm_plane_state*, %struct.drm_plane_state** %5, align 8
  %130 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %129, i32 0, i32 13
  %131 = load i32, i32* %130, align 4
  %132 = icmp ne i32 %131, 1
  br i1 %132, label %133, label %139

133:                                              ; preds = %128
  %134 = load %struct.drm_plane_state*, %struct.drm_plane_state** %5, align 8
  %135 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %134, i32 0, i32 2
  %136 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %135, align 8
  %137 = call zeroext i1 @omap_framebuffer_supports_rotation(%struct.drm_framebuffer* %136)
  br i1 %137, label %139, label %138

138:                                              ; preds = %133
  store i32 -22, i32* %3, align 4
  br label %140

139:                                              ; preds = %133, %128
  store i32 0, i32* %3, align 4
  br label %140

140:                                              ; preds = %139, %138, %127, %113, %99, %88, %82, %46, %15
  %141 = load i32, i32* %3, align 4
  ret i32 %141
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap_plane_atomic_update(%struct.drm_plane* %0, %struct.drm_plane_state* %1) #0 {
  %3 = alloca %struct.drm_plane*, align 8
  %4 = alloca %struct.drm_plane_state*, align 8
  %5 = alloca %struct.omap_drm_private*, align 8
  %6 = alloca %struct.omap_plane*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.omap_plane*, align 8
  %9 = alloca %struct.drm_plane_state*, align 8
  %10 = alloca %struct.omap_overlay_info, align 8
  %11 = alloca i32, align 4
  store %struct.drm_plane* %0, %struct.drm_plane** %3, align 8
  store %struct.drm_plane_state* %1, %struct.drm_plane_state** %4, align 8
  %12 = load %struct.drm_plane*, %struct.drm_plane** %3, align 8
  %13 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %12, i32 0, i32 0
  %14 = load %struct.drm_device*, %struct.drm_device** %13, align 8
  %15 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %14, i32 0, i32 5
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.omap_drm_private*
  store %struct.omap_drm_private* %17, %struct.omap_drm_private** %5, align 8
  %18 = load %struct.drm_plane*, %struct.drm_plane** %3, align 8
  %19 = bitcast %struct.drm_plane* %18 to i8*
  store i8* %19, i8** %7, align 8
  br label %20

20:                                               ; preds = %2
  br label %21

21:                                               ; preds = %20
  %22 = load i8*, i8** %7, align 8
  %23 = getelementptr i8, i8* %22, i64 0
  %24 = bitcast i8* %23 to %struct.omap_plane*
  store %struct.omap_plane* %24, %struct.omap_plane** %8, align 8
  %25 = load %struct.omap_plane*, %struct.omap_plane** %8, align 8
  store %struct.omap_plane* %25, %struct.omap_plane** %6, align 8
  %26 = load %struct.drm_plane*, %struct.drm_plane** %3, align 8
  %27 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %26, i32 0, i32 19
  %28 = load %struct.drm_plane_state*, %struct.drm_plane_state** %27, align 8
  store %struct.drm_plane_state* %28, %struct.drm_plane_state** %9, align 8
  %29 = load %struct.omap_plane*, %struct.omap_plane** %6, align 8
  %30 = getelementptr inbounds %struct.omap_plane, %struct.omap_plane* %29, i32 0, i32 2
  %31 = load i8*, i8** %30, align 8
  %32 = load %struct.drm_plane_state*, %struct.drm_plane_state** %9, align 8
  %33 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %32, i32 0, i32 1
  %34 = load %struct.drm_crtc*, %struct.drm_crtc** %33, align 8
  %35 = load %struct.drm_plane_state*, %struct.drm_plane_state** %9, align 8
  %36 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %35, i32 0, i32 2
  %37 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %36, align 8
  call void (i32, i8*, ...) @drm_dbg(i32 1, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0), i8* %31, %struct.drm_crtc* %34, %struct.drm_framebuffer* %37)
  %38 = bitcast %struct.omap_overlay_info* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %38, i8 0, i64 48, i1 false)
  %39 = getelementptr inbounds %struct.omap_overlay_info, %struct.omap_overlay_info* %10, i32 0, i32 7
  store i32 0, i32* %39, align 8
  %40 = getelementptr inbounds %struct.omap_overlay_info, %struct.omap_overlay_info* %10, i32 0, i32 6
  store i8 1, i8* %40, align 4
  %41 = getelementptr inbounds %struct.omap_overlay_info, %struct.omap_overlay_info* %10, i32 0, i32 12
  store i8 -1, i8* %41, align 4
  %42 = load %struct.drm_plane_state*, %struct.drm_plane_state** %9, align 8
  %43 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %42, i32 0, i32 15
  %44 = load i32, i32* %43, align 4
  %45 = trunc i32 %44 to i8
  %46 = getelementptr inbounds %struct.omap_overlay_info, %struct.omap_overlay_info* %10, i32 0, i32 14
  store i8 %45, i8* %46, align 2
  %47 = load %struct.drm_plane_state*, %struct.drm_plane_state** %9, align 8
  %48 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %47, i32 0, i32 2
  %49 = load %struct.drm_framebuffer*, %struct.drm_framebuffer** %48, align 8
  %50 = load %struct.drm_plane_state*, %struct.drm_plane_state** %9, align 8
  call void @omap_framebuffer_update_scanout(%struct.drm_framebuffer* %49, %struct.drm_plane_state* %50, %struct.omap_overlay_info* %10)
  %51 = getelementptr inbounds %struct.omap_overlay_info, %struct.omap_overlay_info* %10, i32 0, i32 3
  %52 = load i16, i16* %51, align 2
  %53 = zext i16 %52 to i32
  %54 = getelementptr inbounds %struct.omap_overlay_info, %struct.omap_overlay_info* %10, i32 0, i32 4
  %55 = load i16, i16* %54, align 4
  %56 = zext i16 %55 to i32
  %57 = getelementptr inbounds %struct.omap_overlay_info, %struct.omap_overlay_info* %10, i32 0, i32 10
  %58 = load i16, i16* %57, align 8
  %59 = zext i16 %58 to i32
  %60 = getelementptr inbounds %struct.omap_overlay_info, %struct.omap_overlay_info* %10, i32 0, i32 11
  %61 = load i16, i16* %60, align 2
  %62 = zext i16 %61 to i32
  %63 = getelementptr inbounds %struct.omap_overlay_info, %struct.omap_overlay_info* %10, i32 0, i32 2
  %64 = load i16, i16* %63, align 8
  %65 = zext i16 %64 to i32
  call void (i32, i8*, ...) @drm_dbg(i32 1, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.9, i32 0, i32 0), i32 %53, i32 %56, i32 %59, i32 %62, i32 %65)
  %66 = getelementptr inbounds %struct.omap_overlay_info, %struct.omap_overlay_info* %10, i32 0, i32 8
  %67 = load i16, i16* %66, align 4
  %68 = zext i16 %67 to i32
  %69 = getelementptr inbounds %struct.omap_overlay_info, %struct.omap_overlay_info* %10, i32 0, i32 9
  %70 = load i16, i16* %69, align 2
  %71 = zext i16 %70 to i32
  %72 = getelementptr inbounds %struct.omap_overlay_info, %struct.omap_overlay_info* %10, i32 0, i32 0
  %73 = getelementptr inbounds %struct.omap_overlay_info, %struct.omap_overlay_info* %10, i32 0, i32 1
  call void (i32, i8*, ...) @drm_dbg(i32 1, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i32 0, i32 0), i32 %68, i32 %71, i64* %72, i64* %73)
  %74 = load %struct.omap_drm_private*, %struct.omap_drm_private** %5, align 8
  %75 = getelementptr inbounds %struct.omap_drm_private, %struct.omap_drm_private* %74, i32 0, i32 5
  %76 = load %struct.dispc_ops*, %struct.dispc_ops** %75, align 8
  %77 = getelementptr inbounds %struct.dispc_ops, %struct.dispc_ops* %76, i32 0, i32 24
  %78 = load i32 (%struct.dispc_device*, i32, %struct.omap_overlay_info*, %struct.videomode*, i1, i32)*, i32 (%struct.dispc_device*, i32, %struct.omap_overlay_info*, %struct.videomode*, i1, i32)** %77, align 8
  %79 = load %struct.omap_drm_private*, %struct.omap_drm_private** %5, align 8
  %80 = getelementptr inbounds %struct.omap_drm_private, %struct.omap_drm_private* %79, i32 0, i32 4
  %81 = load %struct.dispc_device*, %struct.dispc_device** %80, align 8
  %82 = load %struct.omap_plane*, %struct.omap_plane** %6, align 8
  %83 = getelementptr inbounds %struct.omap_plane, %struct.omap_plane* %82, i32 0, i32 1
  %84 = load i32, i32* %83, align 8
  %85 = load %struct.drm_plane_state*, %struct.drm_plane_state** %9, align 8
  %86 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %85, i32 0, i32 1
  %87 = load %struct.drm_crtc*, %struct.drm_crtc** %86, align 8
  %88 = call %struct.videomode* @omap_crtc_timings(%struct.drm_crtc* %87)
  %89 = load %struct.drm_plane_state*, %struct.drm_plane_state** %9, align 8
  %90 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %89, i32 0, i32 1
  %91 = load %struct.drm_crtc*, %struct.drm_crtc** %90, align 8
  %92 = call i32 @omap_crtc_channel(%struct.drm_crtc* %91)
  %93 = call i32 %78(%struct.dispc_device* %81, i32 %84, %struct.omap_overlay_info* %10, %struct.videomode* %88, i1 zeroext false, i32 %92)
  store i32 %93, i32* %11, align 4
  %94 = load i32, i32* %11, align 4
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %96, label %117

96:                                               ; preds = %21
  %97 = load %struct.drm_plane*, %struct.drm_plane** %3, align 8
  %98 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %97, i32 0, i32 0
  %99 = load %struct.drm_device*, %struct.drm_device** %98, align 8
  %100 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %99, i32 0, i32 3
  %101 = load %struct.device*, %struct.device** %100, align 8
  %102 = load %struct.omap_plane*, %struct.omap_plane** %6, align 8
  %103 = getelementptr inbounds %struct.omap_plane, %struct.omap_plane* %102, i32 0, i32 2
  %104 = load i8*, i8** %103, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %101, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.11, i32 0, i32 0), i8* %104)
  %105 = load %struct.omap_drm_private*, %struct.omap_drm_private** %5, align 8
  %106 = getelementptr inbounds %struct.omap_drm_private, %struct.omap_drm_private* %105, i32 0, i32 5
  %107 = load %struct.dispc_ops*, %struct.dispc_ops** %106, align 8
  %108 = getelementptr inbounds %struct.dispc_ops, %struct.dispc_ops* %107, i32 0, i32 23
  %109 = load i32 (%struct.dispc_device*, i32, i1)*, i32 (%struct.dispc_device*, i32, i1)** %108, align 8
  %110 = load %struct.omap_drm_private*, %struct.omap_drm_private** %5, align 8
  %111 = getelementptr inbounds %struct.omap_drm_private, %struct.omap_drm_private* %110, i32 0, i32 4
  %112 = load %struct.dispc_device*, %struct.dispc_device** %111, align 8
  %113 = load %struct.omap_plane*, %struct.omap_plane** %6, align 8
  %114 = getelementptr inbounds %struct.omap_plane, %struct.omap_plane* %113, i32 0, i32 1
  %115 = load i32, i32* %114, align 8
  %116 = call i32 %109(%struct.dispc_device* %112, i32 %115, i1 zeroext false)
  br label %130

117:                                              ; preds = %21
  %118 = load %struct.omap_drm_private*, %struct.omap_drm_private** %5, align 8
  %119 = getelementptr inbounds %struct.omap_drm_private, %struct.omap_drm_private* %118, i32 0, i32 5
  %120 = load %struct.dispc_ops*, %struct.dispc_ops** %119, align 8
  %121 = getelementptr inbounds %struct.dispc_ops, %struct.dispc_ops* %120, i32 0, i32 23
  %122 = load i32 (%struct.dispc_device*, i32, i1)*, i32 (%struct.dispc_device*, i32, i1)** %121, align 8
  %123 = load %struct.omap_drm_private*, %struct.omap_drm_private** %5, align 8
  %124 = getelementptr inbounds %struct.omap_drm_private, %struct.omap_drm_private* %123, i32 0, i32 4
  %125 = load %struct.dispc_device*, %struct.dispc_device** %124, align 8
  %126 = load %struct.omap_plane*, %struct.omap_plane** %6, align 8
  %127 = getelementptr inbounds %struct.omap_plane, %struct.omap_plane* %126, i32 0, i32 1
  %128 = load i32, i32* %127, align 8
  %129 = call i32 %122(%struct.dispc_device* %125, i32 %128, i1 zeroext true)
  br label %130

130:                                              ; preds = %117, %96
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @omap_plane_atomic_disable(%struct.drm_plane* %0, %struct.drm_plane_state* %1) #0 {
  %3 = alloca %struct.drm_plane*, align 8
  %4 = alloca %struct.drm_plane_state*, align 8
  %5 = alloca %struct.omap_drm_private*, align 8
  %6 = alloca %struct.omap_plane*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.omap_plane*, align 8
  store %struct.drm_plane* %0, %struct.drm_plane** %3, align 8
  store %struct.drm_plane_state* %1, %struct.drm_plane_state** %4, align 8
  %9 = load %struct.drm_plane*, %struct.drm_plane** %3, align 8
  %10 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %9, i32 0, i32 0
  %11 = load %struct.drm_device*, %struct.drm_device** %10, align 8
  %12 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %11, i32 0, i32 5
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.omap_drm_private*
  store %struct.omap_drm_private* %14, %struct.omap_drm_private** %5, align 8
  %15 = load %struct.drm_plane*, %struct.drm_plane** %3, align 8
  %16 = bitcast %struct.drm_plane* %15 to i8*
  store i8* %16, i8** %7, align 8
  br label %17

17:                                               ; preds = %2
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %7, align 8
  %20 = getelementptr i8, i8* %19, i64 0
  %21 = bitcast i8* %20 to %struct.omap_plane*
  store %struct.omap_plane* %21, %struct.omap_plane** %8, align 8
  %22 = load %struct.omap_plane*, %struct.omap_plane** %8, align 8
  store %struct.omap_plane* %22, %struct.omap_plane** %6, align 8
  %23 = load %struct.drm_plane*, %struct.drm_plane** %3, align 8
  %24 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %23, i32 0, i32 19
  %25 = load %struct.drm_plane_state*, %struct.drm_plane_state** %24, align 8
  %26 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %25, i32 0, i32 13
  store i32 1, i32* %26, align 4
  %27 = load %struct.drm_plane*, %struct.drm_plane** %3, align 8
  %28 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %27, i32 0, i32 16
  %29 = load i32, i32* %28, align 8
  %30 = icmp eq i32 %29, 1
  br i1 %30, label %31, label %32

31:                                               ; preds = %18
  br label %36

32:                                               ; preds = %18
  %33 = load %struct.omap_plane*, %struct.omap_plane** %6, align 8
  %34 = getelementptr inbounds %struct.omap_plane, %struct.omap_plane* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 8
  br label %36

36:                                               ; preds = %32, %31
  %37 = phi i32 [ 0, %31 ], [ %35, %32 ]
  %38 = load %struct.drm_plane*, %struct.drm_plane** %3, align 8
  %39 = getelementptr inbounds %struct.drm_plane, %struct.drm_plane* %38, i32 0, i32 19
  %40 = load %struct.drm_plane_state*, %struct.drm_plane_state** %39, align 8
  %41 = getelementptr inbounds %struct.drm_plane_state, %struct.drm_plane_state* %40, i32 0, i32 14
  store i32 %37, i32* %41, align 8
  %42 = load %struct.omap_drm_private*, %struct.omap_drm_private** %5, align 8
  %43 = getelementptr inbounds %struct.omap_drm_private, %struct.omap_drm_private* %42, i32 0, i32 5
  %44 = load %struct.dispc_ops*, %struct.dispc_ops** %43, align 8
  %45 = getelementptr inbounds %struct.dispc_ops, %struct.dispc_ops* %44, i32 0, i32 23
  %46 = load i32 (%struct.dispc_device*, i32, i1)*, i32 (%struct.dispc_device*, i32, i1)** %45, align 8
  %47 = load %struct.omap_drm_private*, %struct.omap_drm_private** %5, align 8
  %48 = getelementptr inbounds %struct.omap_drm_private, %struct.omap_drm_private* %47, i32 0, i32 4
  %49 = load %struct.dispc_device*, %struct.dispc_device** %48, align 8
  %50 = load %struct.omap_plane*, %struct.omap_plane** %6, align 8
  %51 = getelementptr inbounds %struct.omap_plane, %struct.omap_plane* %50, i32 0, i32 1
  %52 = load i32, i32* %51, align 8
  %53 = call i32 %46(%struct.dispc_device* %49, i32 %52, i1 zeroext false)
  ret void
}

declare i32 @omap_framebuffer_pin(%struct.drm_framebuffer*) #1

declare void @omap_framebuffer_unpin(%struct.drm_framebuffer*) #1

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

declare zeroext i1 @omap_framebuffer_supports_rotation(%struct.drm_framebuffer*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @drm_crtc_index(%struct.drm_crtc* %0) #0 {
  %2 = alloca %struct.drm_crtc*, align 8
  store %struct.drm_crtc* %0, %struct.drm_crtc** %2, align 8
  %3 = load %struct.drm_crtc*, %struct.drm_crtc** %2, align 8
  %4 = getelementptr inbounds %struct.drm_crtc, %struct.drm_crtc* %3, i32 0, i32 8
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

declare void @omap_framebuffer_update_scanout(%struct.drm_framebuffer*, %struct.drm_plane_state*, %struct.omap_overlay_info*) #1

declare %struct.videomode* @omap_crtc_timings(%struct.drm_crtc*) #1

declare i32 @omap_crtc_channel(%struct.drm_crtc*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2141166595, i32 -2141166565, i32 -2141166519, i32 -2141166461, i32 -2141166407, i32 -2141166353, i32 -2141166298, i32 -2141166267}
!3 = !{i32 -2141161622, i32 -2141161615, i32 -2141161563, i32 -2141161532, i32 -2141161502}
!4 = !{i32 -2141173480, i32 -2141173450, i32 -2141173404, i32 -2141173346, i32 -2141173292, i32 -2141173238, i32 -2141173183, i32 -2141173152}
!5 = !{i32 -2141172568, i32 -2141172561, i32 -2141172509, i32 -2141172478, i32 -2141172448}
!6 = !{i32 -2141171944, i32 -2141171914, i32 -2141171868, i32 -2141171810, i32 -2141171756, i32 -2141171702, i32 -2141171647, i32 -2141171616}
!7 = !{i32 -2141171032, i32 -2141171025, i32 -2141170973, i32 -2141170942, i32 -2141170912}
