; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2161.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/i915/intel_uc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.i915_params = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i8*, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.drm_i915_private = type { %struct.drm_device, %struct.kmem_cache*, %struct.kmem_cache*, %struct.kmem_cache*, %struct.kmem_cache*, %struct.kmem_cache*, %struct.kmem_cache*, %struct.intel_device_info, %struct.intel_driver_caps, %struct.resource, %struct.resource, i64, i8*, %struct.intel_uncore, %struct.i915_virtual_gpu, %struct.intel_gvt*, %struct.intel_wopcm, %struct.intel_huc, %struct.intel_guc, %struct.intel_csr, [13 x %struct.intel_gmbus], %struct.mutex, i32, i32, i32, i32, %struct.wait_queue_head, %struct.pci_dev*, [8 x %struct.intel_engine_cs*], %struct.i915_gem_context*, %struct.i915_gem_context*, [5 x [4 x %struct.intel_engine_cs*]], %struct.drm_dma_handle*, %struct.resource, %struct.spinlock, i8, %struct.pm_qos_request, %struct.mutex, %union.anon.114, i32, i32, i32, i32, i32, [3 x i32], %struct.i915_hotplug, %struct.intel_fbc, %struct.i915_drrs, %struct.intel_opregion, %struct.intel_vbt_data, i8, %struct.intel_overlay*, %struct.mutex, i8, %struct.mutex, [32 x %struct.drm_i915_fence_reg], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.anon.144, %struct.workqueue_struct*, %struct.workqueue_struct*, %struct.drm_i915_display_funcs, i32, i16, i64, %struct.drm_atomic_state*, %struct.drm_modeset_acquire_ctx, %struct.i915_ggtt, %struct.i915_gem_mm, [128 x %struct.hlist_head], %struct.mutex, %struct.intel_ppat, [3 x %struct.intel_crtc*], [3 x %struct.intel_crtc*], [3 x %struct.intel_pipe_crc], i32, [7 x %struct.intel_shared_dpll], %struct.intel_dpll_mgr*, %struct.mutex, i32, [3 x i32], [3 x i8], [2 x i32], %struct.i915_workarounds, %struct.i915_frontbuffer_tracking, %struct.intel_atomic_helper, i16, i8, %struct.intel_l3_parity, i32, %struct.mutex, %struct.intel_gen6_power_mgmt, %struct.intel_ilk_power_mgmt, %struct.i915_power_domains, %struct.i915_psr, %struct.i915_gpu_error, %struct.drm_i915_gem_object*, %struct.intel_fbdev*, %struct.work_struct, %struct.drm_property*, %struct.drm_property*, %struct.i915_audio_component*, i8, %struct.mutex, %struct.anon.155, i32, i32, [3 x i32], i32, i32, i8, %struct.i915_suspend_saved_registers, %struct.vlv_s0ix_state, i32, %struct.anon.156, %struct.i915_runtime_pm, %struct.anon.158, %struct.anon.162, [2 x i8], i8, [3 x %struct.intel_encoder*], %struct.anon.168, %struct.i915_pmu }
%struct.drm_device = type { %struct.list_head, i32, %struct.kref, %struct.device*, %struct.drm_driver*, i8*, %struct.drm_minor*, %struct.drm_minor*, i8, %struct.drm_master*, i8, %struct.inode*, i8*, %struct.mutex, %struct.mutex, i32, %struct.spinlock, i32, %struct.atomic_t, %struct.mutex, %struct.list_head, %struct.list_head, %struct.mutex, %struct.list_head, %struct.list_head, %struct.drm_open_hash, %struct.list_head, %struct.mutex, %struct.idr, %struct.list_head, %struct.drm_device_dma*, i64, i32, i8, i32, i8, %struct.drm_vblank_crtc*, %struct.spinlock, %struct.spinlock, i32, %struct.list_head, %struct.spinlock, %struct.drm_agp_head*, %struct.pci_dev*, %struct.drm_sg_mem*, i32, %struct.anon.99, %struct.drm_local_map*, i32, %struct.drm_mode_config, %struct.mutex, %struct.idr, %struct.drm_vma_offset_manager*, i32, %struct.drm_fb_helper* }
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.90, %struct.list_head, %struct.list_head, %union.anon.91 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.88 }
%union.anon.88 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.170 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.170 = type { i8* }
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
%struct.trace_eval_map = type { i8*, i8*, i64 }
%struct.klp_modinfo = type { %struct.elf64_hdr, %struct.elf64_shdr*, i8*, i32 }
%struct.elf64_hdr = type { [16 x i8], i16, i16, i32, i64, i64, i64, i32, i16, i16, i16, i16, i16, i16 }
%struct.elf64_shdr = type { i32, i32, i64, i64, i64, i64, i32, i32, i64, i64 }
%struct.error_injection_entry = type { i64, i32 }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type { i64, i64, i64, i64, i32, i8, %struct.bdi_writeback*, %struct.inode*, i32, i32, i32, i64, i64, i64 }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.81 }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.u64_stats_sync = type {}
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.task_cputime = type { i64, i64, i64 }
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.cgroup_bpf = type {}
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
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
%struct.mm_struct = type { %struct.anon.7, [0 x i64] }
%struct.anon.7 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.8, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.8 = type { %struct.rb_node, i64 }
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
%struct.mmu_notifier_mm = type { %struct.hlist_head, %struct.spinlock }
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.37 }
%union.anon.37 = type { %struct.anon.38 }
%struct.anon.38 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type { %struct.kref, %struct.idr, %struct.callback_head, i32, %struct.task_struct*, %struct.kmem_cache*, i32, %struct.pid_namespace*, %struct.vfsmount*, %struct.dentry*, %struct.dentry*, %struct.fs_pin*, %struct.user_namespace*, %struct.ucounts*, %struct.work_struct, %struct.kgid_t, i32, i32, %struct.ns_common }
%struct.fs_pin = type opaque
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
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
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type { i16, i32, i8, i8, i64, i64, i64, i64, i64, i64, i64, i64, [32 x i8], i8, [3 x i8], [4 x i8], i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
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
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.44, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.gendisk = type opaque
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.blkcg_gq = type opaque
%struct.bio_issue = type { i64 }
%union.anon.44 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.page = type { i64, %union.anon.9, %union.anon.24, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.9 = type { %struct.anon.10 }
%struct.anon.10 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.24 = type { %struct.atomic_t }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_plug = type opaque
%struct.reclaim_state = type { i64 }
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.42, %union.anon.43, i32 }
%union.anon.42 = type { %struct.list_head }
%union.anon.43 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.45 }
%union.anon.45 = type { %struct.anon.49, [80 x i8] }
%struct.anon.49 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type { %struct.pmu*, %struct.raw_spinlock, %struct.mutex, %struct.list_head, %struct.perf_event_groups, %struct.perf_event_groups, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, i32, %struct.atomic_t, %struct.task_struct*, i64, i64, %struct.perf_event_context*, i64, i64, i32, i32, i8*, %struct.callback_head }
%struct.pmu = type { %struct.list_head, %struct.module*, %struct.device*, %struct.attribute_group**, i8*, i32, i32, i32*, %struct.perf_cpu_context*, %struct.atomic_t, i32, i32, i32, void (%struct.pmu*)*, void (%struct.pmu*)*, i32 (%struct.perf_event*)*, void (%struct.perf_event*, %struct.mm_struct*)*, void (%struct.perf_event*, %struct.mm_struct*)*, i32 (%struct.perf_event*, i32)*, void (%struct.perf_event*, i32)*, void (%struct.perf_event*, i32)*, void (%struct.perf_event*, i32)*, void (%struct.perf_event*)*, void (%struct.pmu*, i32)*, i32 (%struct.pmu*)*, void (%struct.pmu*)*, i32 (%struct.perf_event*)*, void (%struct.perf_event_context*, i1)*, i64, i8* (i32, i8**, i32, i1)*, void (i8*)*, i32 (%struct.list_head*)*, void (%struct.perf_event*)*, i32 (%struct.perf_event*)* }
%struct.perf_cpu_context = type { %struct.perf_event_context, %struct.perf_event_context*, i32, i32, %struct.raw_spinlock, %struct.hrtimer, i64, i32, %struct.perf_cgroup*, %struct.list_head, %struct.list_head, i32, i32 }
%struct.perf_cgroup = type { %struct.cgroup_subsys_state, %struct.perf_cgroup_info* }
%struct.perf_cgroup_info = type { i64, i64 }
%struct.perf_event = type { %struct.list_head, %struct.list_head, %struct.list_head, %struct.rb_node, i64, %struct.list_head, %struct.hlist_node, %struct.list_head, i32, i32, i32, %struct.perf_event*, %struct.pmu*, i8*, i32, i32, %struct.local64_t, %struct.atomic64_t, i64, i64, i64, i64, %struct.perf_event_attr, i16, i16, i16, %struct.hw_perf_event, %struct.perf_event_context*, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.mutex, %struct.list_head, %struct.perf_event*, i32, i32, %struct.list_head, %struct.task_struct*, %struct.mutex, %struct.atomic_t, %struct.ring_buffer*, %struct.list_head, i64, i32, %struct.wait_queue_head, %struct.fasync_struct*, i32, i32, i32, %struct.irq_work, %struct.atomic_t, %struct.perf_addr_filters_head, i64*, i64, void (%struct.perf_event*)*, %struct.callback_head, %struct.pid_namespace*, i64, i64 ()*, void (%struct.perf_event*, %struct.perf_sample_data*, %struct.pt_regs*)*, i8*, void (%struct.perf_event*, %struct.perf_sample_data*, %struct.pt_regs*)*, %struct.bpf_prog*, %struct.trace_event_call*, %struct.event_filter*, %struct.ftrace_ops, %struct.perf_cgroup*, %struct.list_head }
%struct.local64_t = type { %struct.local_t }
%struct.local_t = type { %struct.atomic64_t }
%struct.perf_event_attr = type { i32, i32, i64, %union.anon.56, i64, i64, i64, %union.anon.57, i32, %union.anon.58, %union.anon.59, i64, i64, i32, i32, i64, i32, i16, i16 }
%union.anon.56 = type { i64 }
%union.anon.57 = type { i32 }
%union.anon.58 = type { i64 }
%union.anon.59 = type { i64 }
%struct.hw_perf_event = type { %union.anon.60, %struct.task_struct*, i8*, i64, i32, %struct.local64_t, i64, i64, %struct.local64_t, i64, i64, i64, i64 }
%union.anon.60 = type { %struct.anon.61 }
%struct.anon.61 = type { i64, i64, i64, i64, i32, i32, i32, i32, %struct.hw_perf_event_extra, %struct.hw_perf_event_extra }
%struct.hw_perf_event_extra = type { i64, i32, i32, i32 }
%struct.ring_buffer = type opaque
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.67, %struct.qspinlock }
%union.anon.67 = type { %struct.atomic_t }
%struct.irq_work = type { i64, %struct.llist_node, void (%struct.irq_work*)* }
%struct.perf_addr_filters_head = type { %struct.list_head, %struct.raw_spinlock, i32 }
%struct.perf_sample_data = type { i64, %struct.perf_raw_record*, %struct.perf_branch_stack*, i64, i64, i64, %union.perf_mem_data_src, i64, i64, %struct.anon.71, i64, i64, i64, %struct.anon.72, %struct.perf_callchain_entry*, %struct.perf_regs, %struct.pt_regs, %struct.perf_regs, i64, i64, [48 x i8] }
%struct.perf_raw_record = type { %struct.perf_raw_frag, i32 }
%struct.perf_raw_frag = type <{ %union.anon.69, i64 (i8*, i8*, i64, i64)*, i8*, i32 }>
%union.anon.69 = type { %struct.perf_raw_frag* }
%struct.perf_branch_stack = type { i64, [0 x %struct.perf_branch_entry] }
%struct.perf_branch_entry = type { i64, i64, i64 }
%union.perf_mem_data_src = type { i64 }
%struct.anon.71 = type { i32, i32 }
%struct.anon.72 = type { i32, i32 }
%struct.perf_callchain_entry = type { i64, [0 x i64] }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.perf_regs = type { i64, %struct.pt_regs* }
%struct.bpf_prog = type opaque
%struct.event_filter = type opaque
%struct.ftrace_ops = type { void (i64, i64, %struct.ftrace_ops*, %struct.pt_regs*)*, %struct.ftrace_ops*, i64, i8*, void (i64, i64, %struct.ftrace_ops*, %struct.pt_regs*)*, %struct.ftrace_ops_hash, %struct.ftrace_ops_hash*, %struct.ftrace_ops_hash, i64, i64 }
%struct.ftrace_ops_hash = type { %struct.ftrace_hash*, %struct.ftrace_hash*, %struct.mutex }
%struct.ftrace_hash = type opaque
%struct.perf_event_groups = type { %struct.rb_root, i64 }
%struct.mempolicy = type { %struct.atomic_t, i16, i16, %union.anon.25, %union.anon.26 }
%union.anon.25 = type { %struct.nodemask_t }
%union.anon.26 = type { %struct.nodemask_t }
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.73, i32, [12 x i8] }
%union.anon.73 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type { i64, i64, i64, i64, i64* }
%struct.mem_cgroup = type { %struct.cgroup_subsys_state, %struct.mem_cgroup_id, %struct.page_counter, %struct.page_counter, %struct.page_counter, %struct.page_counter, %struct.page_counter, i64, %struct.work_struct, i64, %struct.vmpressure, i8, i8, i8, i32, i32, i32, %struct.cgroup_file, %struct.cgroup_file, %struct.mutex, %struct.mem_cgroup_thresholds, %struct.mem_cgroup_thresholds, %struct.list_head, i64, %struct.spinlock, i64, [48 x i8], %struct.memcg_padding, %struct.atomic_t, %struct.task_struct*, %struct.mem_cgroup_stat_cpu*, [40 x i8], %struct.memcg_padding, [34 x %struct.atomic64_t], [85 x %struct.atomic64_t], [7 x %struct.atomic64_t], i64, i8, i32, i32, i32, %struct.list_head, i32, %struct.nodemask_t, %struct.atomic_t, %struct.atomic_t, %struct.list_head, %struct.wb_domain, %struct.list_head, %struct.spinlock, [0 x %struct.mem_cgroup_per_node*], [48 x i8] }
%struct.mem_cgroup_id = type { i32, %struct.atomic_t }
%struct.page_counter = type { %struct.atomic64_t, i64, i64, i64, %struct.page_counter*, i64, %struct.atomic64_t, %struct.atomic64_t, i64, %struct.atomic64_t, %struct.atomic64_t, i64, i64 }
%struct.vmpressure = type { i64, i64, i64, i64, %struct.spinlock, %struct.list_head, %struct.mutex, %struct.work_struct }
%struct.mem_cgroup_thresholds = type { %struct.mem_cgroup_threshold_ary*, %struct.mem_cgroup_threshold_ary* }
%struct.mem_cgroup_threshold_ary = type { i32, i32, [0 x %struct.mem_cgroup_threshold] }
%struct.mem_cgroup_threshold = type { %struct.eventfd_ctx*, i64 }
%struct.eventfd_ctx = type opaque
%struct.mem_cgroup_stat_cpu = type { [34 x i64], [85 x i64], i64, [3 x i64] }
%struct.memcg_padding = type { [0 x i8] }
%struct.wb_domain = type { %struct.spinlock, %struct.fprop_global, %struct.timer_list, i64, i64, i64 }
%struct.fprop_global = type { %struct.percpu_counter, i32, %struct.seqcount }
%struct.mem_cgroup_per_node = type { %struct.lruvec, %struct.lruvec_stat*, [28 x %struct.atomic64_t], [5 x [5 x i64]], [13 x %struct.mem_cgroup_reclaim_iter], %struct.memcg_shrinker_map*, %struct.rb_node, i64, i8, i8, %struct.mem_cgroup* }
%struct.lruvec = type { [5 x %struct.list_head], %struct.zone_reclaim_stat, %struct.atomic64_t, i64, %struct.pglist_data* }
%struct.zone_reclaim_stat = type { [2 x i64], [2 x i64] }
%struct.pglist_data = type { [5 x %struct.zone], [2 x %struct.zonelist], i32, %struct.spinlock, i64, i64, i64, i32, %struct.wait_queue_head, %struct.wait_queue_head, %struct.task_struct*, i32, i32, i32, i32, i32, %struct.wait_queue_head, %struct.task_struct*, i64, i64, i64, [48 x i8], %struct.zone_padding, %struct.spinlock, %struct.spinlock, %struct.list_head, i64, %struct.lruvec, i64, [16 x i8], %struct.zone_padding, %struct.per_cpu_nodestat*, [28 x %struct.atomic64_t], [24 x i8] }
%struct.zone = type { [3 x i64], i64, [5 x i64], i32, %struct.pglist_data*, %struct.per_cpu_pageset*, i64, i64, i64, i64, i8*, i64, %struct.seqlock_t, i32, [36 x i8], %struct.zone_padding, [11 x %struct.free_area], i64, %struct.spinlock, [60 x i8], %struct.zone_padding, i64, i64, [2 x i64], i32, i32, i32, i8, i8, [18 x i8], %struct.zone_padding, [13 x %struct.atomic64_t], [6 x %struct.atomic64_t], [40 x i8] }
%struct.per_cpu_pageset = type { %struct.per_cpu_pages, i8, [6 x i16], i8, [13 x i8] }
%struct.per_cpu_pages = type { i32, i32, i32, [3 x %struct.list_head] }
%struct.free_area = type { [6 x %struct.list_head], i64 }
%struct.zonelist = type { [321 x %struct.zoneref] }
%struct.zoneref = type { %struct.zone*, i32 }
%struct.zone_padding = type { [0 x i8] }
%struct.per_cpu_nodestat = type { i8, [28 x i8] }
%struct.lruvec_stat = type { [28 x i64] }
%struct.mem_cgroup_reclaim_iter = type { %struct.mem_cgroup*, i32 }
%struct.memcg_shrinker_map = type { %struct.callback_head, [0 x i64] }
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.74, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.74 = type { %struct.anon.75 }
%struct.anon.75 = type { %struct.arch_uprobe_task, i64 }
%struct.arch_uprobe_task = type { i64, i32, i32 }
%struct.uprobe = type opaque
%struct.return_instance = type { %struct.uprobe*, i64, i64, i64, i8, %struct.return_instance* }
%struct.vm_struct = type { %struct.vm_struct*, i8*, i64, i64, %struct.page**, i32, i64, i8* }
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.77, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.80 }
%union.anon.77 = type { %struct.anon.78 }
%struct.anon.78 = type { i64, i64 }
%union.anon.80 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%union.anon.81 = type { %struct.work_struct }
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.82, i32 }
%union.anon.82 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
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
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.xattr_handler = type { i8*, i8*, i32, i1 (%struct.dentry*)*, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64)*, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64, i32)* }
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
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
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.27 }
%union.anon.27 = type { %struct.anon.28, [48 x i8] }
%struct.anon.28 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.29, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.30, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.31, %union.anon.33, %struct.key_restriction* }
%union.anon.29 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.30 = type { i64 }
%union.anon.31 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.33 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.35, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.35 = type { %struct.anon.36 }
%struct.anon.36 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.90 = type { %struct.list_head }
%union.anon.91 = type { %struct.hlist_node }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.11, %union.anon.12 }
%union.anon.11 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.12 = type { i64 }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.85 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.85 = type { %struct.nfs_lock_info }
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
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type { i64, i16, %struct.plist_node, [64 x %struct.plist_node], i8, i32, i8*, %struct.swap_cluster_info*, %struct.swap_cluster_list, i32, i32, i32, i32, i32, i32, %struct.percpu_cluster*, %struct.swap_extent*, %struct.swap_extent, %struct.block_device*, %struct.file*, i32, i64*, %struct.atomic_t, %struct.spinlock, %struct.spinlock, %struct.work_struct, %struct.swap_cluster_list }
%struct.swap_cluster_info = type { %struct.spinlock, i32 }
%struct.percpu_cluster = type { %struct.swap_cluster_info, i32 }
%struct.swap_extent = type { %struct.list_head, i64, i64, i64 }
%struct.swap_cluster_list = type { %struct.swap_cluster_info, %struct.swap_cluster_info }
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
%struct.iommu_ops = type { i1 (i32)*, %struct.iommu_domain* (i32)*, void (%struct.iommu_domain*)*, i32 (%struct.iommu_domain*, %struct.device*)*, void (%struct.iommu_domain*, %struct.device*)*, i32 (%struct.iommu_domain*, i64, i64, i64, i32)*, i64 (%struct.iommu_domain*, i64, i64)*, void (%struct.iommu_domain*)*, void (%struct.iommu_domain*, i64, i64)*, void (%struct.iommu_domain*)*, i64 (%struct.iommu_domain*, i64)*, i32 (%struct.device*)*, void (%struct.device*)*, %struct.iommu_group* (%struct.device*)*, i32 (%struct.iommu_domain*, i32, i8*)*, i32 (%struct.iommu_domain*, i32, i8*)*, void (%struct.device*, %struct.list_head*)*, void (%struct.device*, %struct.list_head*)*, void (%struct.device*, %struct.iommu_domain*, %struct.iommu_resv_region*)*, i32 (%struct.iommu_domain*, i32, i64, i64, i32)*, void (%struct.iommu_domain*, i32)*, i32 (%struct.iommu_domain*, i32)*, i32 (%struct.iommu_domain*)*, i32 (%struct.device*, %struct.of_phandle_args*)*, i1 (%struct.iommu_domain*, %struct.device*)*, i64 }
%struct.iommu_domain = type { i32, %struct.iommu_ops*, i64, i32 (%struct.iommu_domain*, %struct.device*, i64, i32, i8*)*, i8*, %struct.iommu_domain_geometry, i8* }
%struct.iommu_domain_geometry = type { i64, i64, i8 }
%struct.iommu_resv_region = type { %struct.list_head, i64, i64, i32, i32 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.subsys_private = type opaque
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type { %struct.pm_qos_constraints, %struct.pm_qos_constraints, %struct.pm_qos_flags, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request* }
%struct.pm_qos_constraints = type { %struct.plist_head, i32, i32, i32, i32, %struct.blocking_notifier_head* }
%struct.plist_head = type { %struct.list_head }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.pm_qos_flags = type { %struct.list_head, i32 }
%struct.dev_pm_qos_request = type { i32, %union.anon.93, %struct.device* }
%union.anon.93 = type { %struct.plist_node }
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
%struct.iommu_fwspec = type { %struct.iommu_ops*, %struct.fwnode_handle*, i8*, i32, [1 x i32] }
%struct.drm_driver = type { i32 (%struct.drm_device*, i64)*, i32 (%struct.drm_device*, %struct.drm_file*)*, void (%struct.drm_device*, %struct.drm_file*)*, void (%struct.drm_device*)*, void (%struct.drm_device*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, i32)*, i32 (%struct.drm_device*, i32)*, void (%struct.drm_device*, i32)*, i1 (%struct.drm_device*, i32, i1, i32*, i32*, i64*, i64*, %struct.drm_display_mode*)*, i1 (%struct.drm_device*, i32, i32*, i64*, i1)*, i32 (i32, i8*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, %struct.drm_master*)*, void (%struct.drm_device*, %struct.drm_master*)*, i32 (%struct.drm_device*, %struct.drm_file*, i1)*, void (%struct.drm_device*, %struct.drm_file*)*, i32 (%struct.drm_minor*)*, void (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*)*, i32 (%struct.drm_gem_object*, %struct.drm_file*)*, void (%struct.drm_gem_object*, %struct.drm_file*)*, void (%struct.drm_printer*, i32, %struct.drm_gem_object*)*, %struct.drm_gem_object* (%struct.drm_device*, i64)*, i32 (%struct.drm_device*, %struct.drm_file*, i32, i32, i32*)*, i32 (%struct.drm_device*, %struct.drm_file*, i32, i32*)*, %struct.dma_buf* (%struct.drm_device*, %struct.drm_gem_object*, i32)*, %struct.drm_gem_object* (%struct.drm_device*, %struct.dma_buf*)*, i32 (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*)*, %struct.reservation_object* (%struct.drm_gem_object*)*, %struct.sg_table* (%struct.drm_gem_object*)*, %struct.drm_gem_object* (%struct.drm_device*, %struct.dma_buf_attachment*, %struct.sg_table*)*, i8* (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*, i8*)*, i32 (%struct.drm_gem_object*, %struct.vm_area_struct*)*, i32 (%struct.drm_file*, %struct.drm_device*, %struct.drm_mode_create_dumb*)*, i32 (%struct.drm_file*, %struct.drm_device*, i32, i64*)*, i32 (%struct.drm_file*, %struct.drm_device*, i32)*, %struct.vm_operations_struct*, i32, i32, i32, i8*, i8*, i8*, i32, %struct.drm_ioctl_desc*, i32, %struct.file_operations*, %struct.list_head, i32 (%struct.drm_device*)*, void (%struct.drm_device*, %struct.drm_file*)*, i32 (%struct.drm_device*, i8*, %struct.drm_file*)*, i32 (%struct.drm_device*)*, i32 (%struct.drm_device*, i32)*, i32 }
%struct.drm_file = type { i8, %struct.drm_master*, %struct.pid*, i32, %struct.list_head, %struct.drm_minor*, %struct.idr, %struct.spinlock, %struct.idr, %struct.spinlock, %struct.file*, i8*, %struct.list_head, %struct.mutex, %struct.list_head, %struct.wait_queue_head, %struct.list_head, %struct.list_head, i32, %struct.mutex, %struct.drm_prime_file_private, i64 }
%struct.drm_prime_file_private = type { %struct.mutex, %struct.rb_root, %struct.rb_root }
%struct.drm_display_mode = type { %struct.list_head, %struct.drm_mode_object, [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32, i32, i32, %struct.list_head }
%struct.drm_mode_object = type { i32, i32, %struct.drm_object_properties*, %struct.kref, void (%struct.kref*)* }
%struct.drm_object_properties = type { i32, [24 x %struct.drm_property*], [24 x i64] }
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
%struct.drm_master = type { %struct.kref, %struct.drm_device*, i8*, i32, %struct.idr, %struct.drm_lock_data, i8*, %struct.drm_master*, i32, %struct.list_head, %struct.list_head, %struct.idr, %struct.idr }
%struct.drm_lock_data = type { %struct.drm_hw_lock*, %struct.drm_file*, %struct.wait_queue_head, i64, %struct.spinlock, i32, i32, i32 }
%struct.drm_hw_lock = type { i32, [60 x i8] }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.83, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.84, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.87, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.83 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%union.anon.84 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.87 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.atomic_t = type { i32 }
%struct.drm_open_hash = type { %struct.hlist_head*, i8 }
%struct.drm_device_dma = type { [23 x %struct.drm_buf_entry], i32, %struct.drm_buf**, i32, i32, i64*, i64, i32 }
%struct.drm_buf_entry = type { i32, i32, %struct.drm_buf*, i32, i32, %struct.drm_dma_handle**, i32, i32 }
%struct.drm_buf = type { i32, i32, i32, i32, i64, i8*, i64, %struct.drm_buf*, i32, i32, %struct.drm_file*, i32, i32, i32, i32, i8* }
%struct.drm_vblank_crtc = type { %struct.drm_device*, %struct.wait_queue_head, %struct.timer_list, %struct.seqlock_t, i64, i64, %struct.atomic_t, i32, i32, i32, i32, i32, %struct.drm_display_mode, i8 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.drm_agp_head = type { %struct.agp_kern_info, %struct.list_head, i64, %struct.agp_bridge_data*, i32, i32, i64, i32, i32, i64 }
%struct.agp_kern_info = type { %struct.agp_version, %struct.pci_dev*, i32, i64, i64, i64, i32, i32, i8, i64, %struct.vm_operations_struct* }
%struct.agp_version = type { i16, i16 }
%struct.agp_bridge_data = type opaque
%struct.drm_sg_mem = type { i64, i8*, i32, %struct.page**, i64* }
%struct.anon.99 = type { i32, %struct.drm_hw_lock* }
%struct.drm_local_map = type { i64, i64, i32, i32, i8*, i32 }
%struct.drm_mode_config = type { %struct.mutex, %struct.drm_modeset_lock, %struct.drm_modeset_acquire_ctx*, %struct.mutex, %struct.idr, %struct.idr, %struct.mutex, i32, %struct.list_head, %struct.spinlock, i32, %struct.ida, %struct.list_head, %struct.llist_head, %struct.work_struct, i32, %struct.list_head, i32, %struct.list_head, i32, %struct.list_head, %struct.list_head, i32, i32, i32, i32, %struct.drm_mode_config_funcs*, i64, i8, i8, i8, %struct.delayed_work, %struct.mutex, %struct.list_head, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, i32, i32, i8, i8, i8, %struct.drm_property*, i32, i32, %struct.drm_atomic_state*, %struct.drm_mode_config_helper_funcs* }
%struct.drm_modeset_lock = type { %struct.ww_mutex, %struct.list_head }
%struct.ida = type { %struct.radix_tree_root }
%struct.llist_head = type { %struct.llist_node* }
%struct.drm_mode_config_funcs = type { %struct.drm_framebuffer* (%struct.drm_device*, %struct.drm_file*, %struct.drm_mode_fb_cmd2*)*, %struct.drm_format_info* (%struct.drm_mode_fb_cmd2*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, %struct.drm_display_mode*)*, i32 (%struct.drm_device*, %struct.drm_atomic_state*)*, i32 (%struct.drm_device*, %struct.drm_atomic_state*, i1)*, %struct.drm_atomic_state* (%struct.drm_device*)*, void (%struct.drm_atomic_state*)*, void (%struct.drm_atomic_state*)* }
%struct.drm_framebuffer = type { %struct.drm_device*, %struct.list_head, %struct.drm_mode_object, [16 x i8], %struct.drm_format_info*, %struct.drm_framebuffer_funcs*, [4 x i32], [4 x i32], i64, i32, i32, i32, i32, i32, %struct.list_head, [4 x %struct.drm_gem_object*] }
%struct.drm_format_info = type { i32, i8, i8, [3 x i8], i8, i8, i8, i8 }
%struct.drm_framebuffer_funcs = type { void (%struct.drm_framebuffer*)*, i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32*)*, i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32, i32, %struct.drm_clip_rect*, i32)* }
%struct.drm_clip_rect = type { i16, i16, i16, i16 }
%struct.drm_mode_fb_cmd2 = type { i32, i32, i32, i32, i32, [4 x i32], [4 x i32], [4 x i32], [4 x i64] }
%struct.drm_mode_config_helper_funcs = type { void (%struct.drm_atomic_state*)* }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.drm_vma_offset_manager = type { %struct.rwlock_t, %struct.drm_mm }
%struct.drm_fb_helper = type { %struct.drm_client_dev, %struct.drm_client_buffer*, %struct.drm_framebuffer*, %struct.drm_device*, i32, %struct.drm_fb_helper_crtc*, i32, i32, i32, %struct.drm_fb_helper_connector**, %struct.drm_fb_helper_funcs*, %struct.fb_info*, [17 x i32], %struct.drm_clip_rect, %struct.spinlock, %struct.work_struct, %struct.work_struct, %struct.mutex, %struct.list_head, i8, i8, i32 }
%struct.drm_client_dev = type { %struct.drm_device*, i8*, %struct.list_head, %struct.drm_client_funcs*, %struct.drm_file* }
%struct.drm_client_funcs = type { %struct.module*, void (%struct.drm_client_dev*)*, i32 (%struct.drm_client_dev*)*, i32 (%struct.drm_client_dev*)* }
%struct.drm_client_buffer = type { %struct.drm_client_dev*, i32, i32, %struct.drm_gem_object*, i8*, %struct.drm_framebuffer* }
%struct.drm_fb_helper_crtc = type { %struct.drm_mode_set, %struct.drm_display_mode*, i32, i32, i32 }
%struct.drm_mode_set = type { %struct.drm_framebuffer*, %struct.drm_crtc*, %struct.drm_display_mode*, i32, i32, %struct.drm_connector**, i64 }
%struct.drm_crtc = type { %struct.drm_device*, %struct.device_node*, %struct.list_head, i8*, %struct.drm_modeset_lock, %struct.drm_mode_object, %struct.drm_plane*, %struct.drm_plane*, i32, i32, i32, i8, %struct.drm_display_mode, %struct.drm_display_mode, i32, i32, %struct.drm_crtc_funcs*, i32, i16*, %struct.drm_crtc_helper_funcs*, %struct.drm_object_properties, %struct.drm_crtc_state*, %struct.list_head, %struct.spinlock, %struct.dentry*, %struct.drm_crtc_crc, i32, %struct.spinlock, i64, [32 x i8] }
%struct.drm_plane = type { %struct.drm_device*, %struct.list_head, i8*, %struct.drm_modeset_lock, %struct.drm_mode_object, i32, i32*, i32, i8, i64*, i32, %struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_framebuffer*, %struct.drm_plane_funcs*, %struct.drm_object_properties, i32, i32, %struct.drm_plane_helper_funcs*, %struct.drm_plane_state*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property* }
%struct.drm_plane_funcs = type { i32 (%struct.drm_plane*, %struct.drm_crtc*, %struct.drm_framebuffer*, i32, i32, i32, i32, i32, i32, i32, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_plane*, %struct.drm_modeset_acquire_ctx*)*, void (%struct.drm_plane*)*, void (%struct.drm_plane*)*, i32 (%struct.drm_plane*, %struct.drm_property*, i64)*, %struct.drm_plane_state* (%struct.drm_plane*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_property*, i64*)*, i32 (%struct.drm_plane*)*, void (%struct.drm_plane*)*, void (%struct.drm_printer*, %struct.drm_plane_state*)*, i1 (%struct.drm_plane*, i32, i64)* }
%struct.drm_plane_helper_funcs = type { i32 (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)* }
%struct.drm_plane_state = type { %struct.drm_plane*, %struct.drm_crtc*, %struct.drm_framebuffer*, %struct.dma_fence*, i32, i32, i32, i32, i32, i32, i32, i32, i16, i32, i32, i32, i32, i32, %struct.drm_rect, %struct.drm_rect, i8, %struct.drm_crtc_commit*, %struct.drm_atomic_state* }
%struct.drm_rect = type { i32, i32, i32, i32 }
%struct.drm_crtc_commit = type { %struct.drm_crtc*, %struct.kref, %struct.completion, %struct.completion, %struct.completion, %struct.list_head, %struct.drm_pending_vblank_event*, i8 }
%struct.drm_pending_vblank_event = type { %struct.drm_pending_event, i32, i64, %union.anon.100 }
%struct.drm_pending_event = type { %struct.completion*, void (%struct.completion*)*, %struct.drm_event*, %struct.dma_fence*, %struct.drm_file*, %struct.list_head, %struct.list_head }
%struct.drm_event = type { i32, i32 }
%union.anon.100 = type { %struct.drm_event_vblank }
%struct.drm_event_vblank = type { %struct.drm_event, i64, i32, i32, i32, i32 }
%struct.drm_crtc_funcs = type { void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_file*, i32, i32, i32)*, i32 (%struct.drm_crtc*, %struct.drm_file*, i32, i32, i32, i32, i32)*, i32 (%struct.drm_crtc*, i32, i32)*, i32 (%struct.drm_crtc*, i16*, i16*, i16*, i32, %struct.drm_modeset_acquire_ctx*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_mode_set*, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_pending_vblank_event*, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_pending_vblank_event*, i32, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_property*, i64)*, %struct.drm_crtc_state* (%struct.drm_crtc*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_property*, i64*)*, i32 (%struct.drm_crtc*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, i8*, i64*)*, void (%struct.drm_printer*, %struct.drm_crtc_state*)*, i32 (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*)*, void (%struct.drm_crtc*)* }
%struct.drm_crtc_helper_funcs = type { void (%struct.drm_crtc*, i32)*, void (%struct.drm_crtc*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_display_mode*)*, i1 (%struct.drm_crtc*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, i32 (%struct.drm_crtc*, %struct.drm_display_mode*, %struct.drm_display_mode*, i32, i32, %struct.drm_framebuffer*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, i32, i32, %struct.drm_framebuffer*)*, i32 (%struct.drm_crtc*, %struct.drm_framebuffer*, i32, i32, i32)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)* }
%struct.drm_crtc_state = type { %struct.drm_crtc*, i8, i8, i8, i32, i32, i32, %struct.drm_display_mode, %struct.drm_display_mode, %struct.drm_property_blob*, %struct.drm_property_blob*, %struct.drm_property_blob*, %struct.drm_property_blob*, i32, i32, %struct.drm_pending_vblank_event*, %struct.drm_crtc_commit*, %struct.drm_atomic_state* }
%struct.drm_property_blob = type { %struct.drm_mode_object, %struct.drm_device*, %struct.list_head, %struct.list_head, i64, i8* }
%struct.drm_crtc_crc = type { %struct.spinlock, i8*, i8, i8, %struct.drm_crtc_crc_entry*, i32, i32, i64, %struct.wait_queue_head }
%struct.drm_crtc_crc_entry = type { i8, i32, [10 x i32] }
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
%struct.drm_connector_state = type { %struct.drm_connector*, %struct.drm_crtc*, %struct.drm_encoder*, i32, %struct.drm_atomic_state*, %struct.drm_crtc_commit*, %struct.drm_tv_connector_state, i32, i32, i32, i32, %struct.drm_writeback_job* }
%struct.drm_tv_connector_state = type { i32, %struct.anon.101, i32, i32, i32, i32, i32, i32, i32 }
%struct.anon.101 = type { i32, i32, i32, i32 }
%struct.drm_writeback_job = type opaque
%struct.drm_tile_group = type { %struct.kref, %struct.drm_device*, i32, [8 x i8] }
%struct.drm_fb_helper_connector = type { %struct.drm_connector* }
%struct.drm_fb_helper_funcs = type { i32 (%struct.drm_fb_helper*, %struct.drm_fb_helper_surface_size*)*, i1 (%struct.drm_fb_helper*, %struct.drm_fb_helper_crtc**, %struct.drm_display_mode**, %struct.drm_fb_offset*, i8*, i32, i32)* }
%struct.drm_fb_helper_surface_size = type { i32, i32, i32, i32, i32, i32 }
%struct.drm_fb_offset = type { i32, i32 }
%struct.fb_info = type { %struct.atomic_t, i32, i32, i32, %struct.mutex, %struct.mutex, %struct.fb_var_screeninfo, %struct.fb_fix_screeninfo, %struct.fb_monspecs, %struct.work_struct, %struct.fb_pixmap, %struct.fb_pixmap, %struct.fb_cmap, %struct.list_head, %struct.fb_videomode*, %struct.backlight_device*, %struct.mutex, [128 x i8], %struct.delayed_work, %struct.fb_deferred_io*, %struct.fb_ops*, %struct.device*, %struct.device*, i32, %struct.fb_tile_ops*, %union.anon.102, i64, i8*, i32, i8*, i8*, %struct.apertures_struct*, i8 }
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
%union.anon.102 = type { i8* }
%struct.apertures_struct = type { i32, [0 x %struct.aperture] }
%struct.aperture = type { i64, i64 }
%struct.kmem_cache = type opaque
%struct.intel_device_info = type { i16, i16, i8, i8, i8, i8, i32, i32, i32, i32, i8, [3 x i8], [3 x i8], [5 x i8], i16, [6 x i32], [6 x i32], [3 x i32], [3 x i32], %struct.sseu_dev_info, i32, %struct.color_luts }
%struct.sseu_dev_info = type { i8, [8 x i8], i16, i8, i8, [3 x i8], i8, i8, i8, i8, [48 x i8] }
%struct.color_luts = type { i16, i16 }
%struct.intel_driver_caps = type { i32, i8 }
%struct.intel_uncore = type { %struct.spinlock, %struct.intel_forcewake_range*, i32, %struct.notifier_block, %struct.intel_uncore_funcs, i32, i32, i32, i32, i32, i32, i32, [9 x %struct.intel_uncore_forcewake_domain], %struct.anon.103, i32 }
%struct.intel_forcewake_range = type { i32, i32, i32 }
%struct.intel_uncore_funcs = type { void (%struct.drm_i915_private*, i32)*, void (%struct.drm_i915_private*, i32)*, i8 (%struct.drm_i915_private*, i32, i1)*, i16 (%struct.drm_i915_private*, i32, i1)*, i32 (%struct.drm_i915_private*, i32, i1)*, i64 (%struct.drm_i915_private*, i32, i1)*, void (%struct.drm_i915_private*, i32, i8, i1)*, void (%struct.drm_i915_private*, i32, i16, i1)*, void (%struct.drm_i915_private*, i32, i32, i1)* }
%struct.intel_uncore_forcewake_domain = type { i32, i32, i32, i8, %struct.hrtimer, %struct.i915_reg_t, %struct.i915_reg_t }
%struct.i915_reg_t = type { i32 }
%struct.anon.103 = type { i32, i32, i32 }
%struct.i915_virtual_gpu = type { i8, i32 }
%struct.intel_gvt = type opaque
%struct.intel_wopcm = type { i32, %struct.anon.104 }
%struct.anon.104 = type { i32, i32 }
%struct.intel_huc = type { %struct.intel_uc_fw }
%struct.intel_uc_fw = type { i8*, i64, %struct.drm_i915_gem_object*, i32, i32, i16, i16, i16, i16, i32, i32, i32, i32, i32, i32, i32 }
%struct.intel_guc = type { %struct.intel_uc_fw, %struct.intel_guc_log, %struct.intel_guc_ct, i32, %struct.drm_i915_gem_object*, %struct.spinlock, i8, i32, %struct.i915_vma*, %struct.i915_vma*, i8*, %struct.ida, %struct.i915_vma*, i8*, %struct.intel_guc_client*, %struct.intel_guc_client*, [8 x %struct.guc_preempt_work], %struct.workqueue_struct*, [4 x i64], i32, %struct.anon.113, %struct.mutex, i32 (%struct.intel_guc*, i32*, i32, i32*, i32)*, void (%struct.intel_guc*)*, void (%struct.intel_guc*)* }
%struct.intel_guc_log = type { i32, %struct.i915_vma*, %struct.anon.111, [3 x %struct.anon.112] }
%struct.anon.111 = type { i8*, %struct.workqueue_struct*, %struct.work_struct, %struct.rchan*, %struct.mutex, i32 }
%struct.rchan = type { i32, i64, i64, i64, %struct.rchan_callbacks*, %struct.kref, i8*, i64, %struct.rchan_buf**, i32, %struct.list_head, %struct.dentry*, i32, [255 x i8] }
%struct.rchan_callbacks = type { i32 (%struct.rchan_buf*, i8*, i8*, i64)*, void (%struct.rchan_buf*, %struct.file*)*, void (%struct.rchan_buf*, %struct.file*)*, %struct.dentry* (i8*, %struct.dentry*, i16, %struct.rchan_buf*, i32*)*, i32 (%struct.dentry*)* }
%struct.rchan_buf = type { i8*, i8*, i64, i64, i64, %struct.rchan*, %struct.wait_queue_head, %struct.irq_work, %struct.dentry*, %struct.kref, %struct.page**, i32, i32, i64*, i64, i64, i64, i32, [28 x i8] }
%struct.anon.112 = type { i32, i32, i32 }
%struct.intel_guc_ct = type { %struct.intel_guc_ct_channel, %struct.spinlock, %struct.list_head, %struct.list_head, %struct.work_struct }
%struct.intel_guc_ct_channel = type { %struct.i915_vma*, [2 x %struct.intel_guc_ct_buffer], i32, i32 }
%struct.intel_guc_ct_buffer = type { %struct.guc_ct_buffer_desc*, i32* }
%struct.guc_ct_buffer_desc = type <{ i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, [5 x i32] }>
%struct.i915_vma = type { %struct.drm_mm_node, %struct.drm_i915_gem_object*, %struct.i915_address_space*, %struct.i915_vma_ops*, %struct.drm_i915_fence_reg*, %struct.reservation_object*, %struct.sg_table*, i8*, i8*, i64, i64, %struct.i915_page_sizes, i32, i32, i32, i64, i32, %struct.rb_root, %struct.i915_gem_active, %struct.i915_gem_active, %struct.i915_ggtt_view, %struct.list_head, %struct.list_head, %struct.rb_node, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, i32*, %struct.hlist_node, i32 }
%struct.i915_address_space = type { %struct.drm_mm, %struct.drm_i915_private*, %struct.device*, %struct.drm_i915_file_private*, i64, i64, i8, %struct.mutex, %struct.i915_page_dma, %struct.i915_page_table*, %struct.i915_page_directory*, %struct.i915_page_directory_pointer*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.pagestash, i8, i32 (i64, i32, i32)*, i32 (%struct.i915_address_space*, i64, i64)*, void (%struct.i915_address_space*, i64, i64)*, void (%struct.i915_address_space*, i64, i64, i32, i32)*, void (%struct.i915_address_space*, %struct.i915_vma*, i32, i32)*, void (%struct.i915_address_space*)*, %struct.i915_vma_ops }
%struct.drm_i915_file_private = type { %struct.drm_i915_private*, %struct.drm_file*, %struct.anon.106, %struct.idr, %struct.intel_rps_client, i32, %struct.atomic_t, i64 }
%struct.anon.106 = type { %struct.spinlock, %struct.list_head }
%struct.intel_rps_client = type { %struct.atomic_t }
%struct.i915_page_dma = type { %struct.page*, i32, %union.anon.107 }
%union.anon.107 = type { i64 }
%struct.i915_page_table = type { %struct.i915_page_dma, i32 }
%struct.i915_page_directory = type { %struct.i915_page_dma, [512 x %struct.i915_page_table*], i32 }
%struct.i915_page_directory_pointer = type { %struct.i915_page_dma, %struct.i915_page_directory**, i32 }
%struct.pagestash = type { %struct.spinlock, %struct.pagevec }
%struct.pagevec = type { i8, i8, [15 x %struct.page*] }
%struct.i915_vma_ops = type { i32 (%struct.i915_vma*, i32, i32)*, void (%struct.i915_vma*)*, i32 (%struct.i915_vma*)*, void (%struct.i915_vma*)* }
%struct.drm_i915_fence_reg = type { %struct.list_head, %struct.drm_i915_private*, %struct.i915_vma*, i32, i32, i8 }
%struct.i915_page_sizes = type { i32, i32, i32 }
%struct.i915_gem_active = type { %struct.i915_request*, %struct.list_head, void (%struct.i915_gem_active*, %struct.i915_request*)* }
%struct.i915_request = type { %struct.dma_fence, %struct.spinlock, %struct.drm_i915_private*, %struct.i915_gem_context*, %struct.intel_engine_cs*, %struct.intel_context*, %struct.intel_ring*, %struct.i915_timeline*, %struct.intel_signal_node, %struct.i915_sw_fence, %struct.wait_queue_entry, %struct.wait_queue_head, %struct.i915_sched_node, %struct.i915_dependency, i32, i32, i32, i32, i32, i32, i32, %struct.i915_vma*, %struct.i915_capture_list*, %struct.list_head, i64, i8, %struct.list_head, %struct.list_head, %struct.drm_i915_file_private*, %struct.list_head }
%struct.intel_engine_cs = type { %struct.drm_i915_private*, [8 x i8], i32, i32, i32, i8, i8, i8, i8, i32, i32, %struct.intel_ring*, %struct.i915_timeline, %struct.drm_i915_gem_object*, i8*, i64, %struct.intel_breadcrumbs, %struct.anon.163, %struct.i915_gem_batch_pool, %struct.intel_hw_status_page, %struct.i915_ctx_workarounds, %struct.i915_vma*, i32, i32, {}*, {}*, i32 (%struct.intel_engine_cs*)*, %struct.anon.164, {}*, {}*, {}*, %struct.intel_context* (%struct.intel_engine_cs*, %struct.i915_gem_context*)*, i32 (%struct.i915_request*)*, i32 (%struct.i915_request*)*, i32 (%struct.i915_request*, i32)*, i32 (%struct.i915_request*, i64, i32, i32)*, void (%struct.i915_request*, i32*)*, i32, void (%struct.i915_request*)*, void (%struct.i915_request*, %struct.i915_sched_attr*)*, {}*, {}*, {}*, %struct.anon.165, %struct.intel_engine_execlists, %struct.intel_context*, %struct.atomic_notifier_head, %struct.intel_engine_hangcheck, i32, [512 x %struct.hlist_head], %struct.drm_i915_reg_table*, i32, i32 (i32)*, %struct.anon.167 }
%struct.i915_timeline = type { i64, i32, %struct.spinlock, %struct.list_head, %struct.i915_gem_active, %struct.i915_syncmap*, [8 x i32], %struct.list_head, i8*, %struct.kref }
%struct.i915_syncmap = type opaque
%struct.intel_breadcrumbs = type { %struct.spinlock, %struct.intel_wait*, %struct.spinlock, %struct.rb_root, %struct.list_head, %struct.task_struct*, %struct.timer_list, %struct.timer_list, i32, i32, i32, i8 }
%struct.intel_wait = type { %struct.rb_node, %struct.task_struct*, %struct.i915_request*, i32 }
%struct.anon.163 = type { i32, [4 x i32], [3 x %struct.i915_pmu_sample] }
%struct.i915_pmu_sample = type { i64 }
%struct.i915_gem_batch_pool = type { %struct.intel_engine_cs*, [4 x %struct.list_head] }
%struct.intel_hw_status_page = type { %struct.i915_vma*, i32*, i32 }
%struct.i915_ctx_workarounds = type { %struct.i915_wa_ctx_bb, %struct.i915_wa_ctx_bb, %struct.i915_vma* }
%struct.i915_wa_ctx_bb = type { i32, i32 }
%struct.anon.164 = type { %struct.i915_request* (%struct.intel_engine_cs*)*, void (%struct.intel_engine_cs*, %struct.i915_request*)*, {}* }
%struct.i915_sched_attr = type { i32 }
%struct.anon.165 = type { %struct.anon.166, i32 (%struct.i915_request*, %struct.i915_request*)*, i32* (%struct.i915_request*, i32*)* }
%struct.anon.166 = type { [4 x i32], [4 x %struct.i915_reg_t] }
%struct.intel_engine_execlists = type { %struct.tasklet_struct, %struct.i915_priolist, i8, i32*, i32*, [2 x %struct.execlist_port], i32, i32, i32, %struct.rb_root_cached, i32*, i32*, i32*, i32, i32, i8 }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.i915_priolist = type { %struct.rb_node, %struct.list_head, i32 }
%struct.execlist_port = type { %struct.i915_request* }
%struct.atomic_notifier_head = type { %struct.spinlock, %struct.notifier_block* }
%struct.intel_engine_hangcheck = type { i64, i32, i32, i64, i32, %struct.intel_instdone, %struct.i915_request*, i8 }
%struct.intel_instdone = type { i32, i32, [3 x [8 x i32]], [3 x [8 x i32]] }
%struct.drm_i915_reg_table = type opaque
%struct.anon.167 = type { %struct.seqlock_t, i32, i32, i64, i64, i64 }
%struct.intel_context = type { %struct.i915_gem_context*, %struct.i915_vma*, %struct.intel_ring*, i32*, i64, i32, %struct.intel_context_ops* }
%struct.intel_context_ops = type { void (%struct.intel_context*)*, void (%struct.intel_context*)* }
%struct.intel_ring = type { %struct.i915_vma*, i8*, %struct.i915_timeline*, %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, i32 }
%struct.intel_signal_node = type { %struct.intel_wait, %struct.list_head }
%struct.i915_sw_fence = type { %struct.wait_queue_head, i64, %struct.atomic_t }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }
%struct.i915_sched_node = type { %struct.list_head, %struct.list_head, %struct.list_head, %struct.i915_sched_attr }
%struct.i915_dependency = type { %struct.i915_sched_node*, %struct.list_head, %struct.list_head, %struct.list_head, i64 }
%struct.i915_capture_list = type { %struct.i915_capture_list*, %struct.i915_vma* }
%struct.i915_ggtt_view = type { i32, %union.anon.154 }
%union.anon.154 = type { %struct.intel_rotation_info }
%struct.intel_rotation_info = type { [2 x %struct.intel_rotation_plane_info] }
%struct.intel_rotation_plane_info = type { i32, i32, i32, i32 }
%struct.intel_guc_client = type { %struct.i915_vma*, i8*, %struct.i915_gem_context*, %struct.intel_guc*, i32, i32, i32, i32, i16, i64, %struct.spinlock, [8 x i64] }
%struct.guc_preempt_work = type { %struct.work_struct, %struct.intel_engine_cs* }
%struct.anon.113 = type { i32, i32, i32 }
%struct.intel_csr = type { %struct.work_struct, i8*, i32*, i32, i32, i32, [8 x %struct.i915_reg_t], [8 x i32], i32, i32 }
%struct.intel_gmbus = type { %struct.i2c_adapter, i32, i32, %struct.i915_reg_t, %struct.i2c_algo_bit_data, %struct.drm_i915_private* }
%struct.i2c_adapter = type { %struct.module*, i32, %struct.i2c_algorithm*, i8*, %struct.i2c_lock_operations*, %struct.rt_mutex, %struct.rt_mutex, i32, i32, %struct.device, i32, [48 x i8], %struct.completion, %struct.mutex, %struct.list_head, %struct.i2c_bus_recovery_info*, %struct.i2c_adapter_quirks*, %struct.irq_domain* }
%struct.i2c_algorithm = type { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)*, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)*, i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)* }
%struct.i2c_msg = type { i16, i16, i16, i8* }
%union.i2c_smbus_data = type { i16, [32 x i8] }
%struct.i2c_client = type { i16, i16, [20 x i8], %struct.i2c_adapter*, %struct.device, i32, %struct.list_head, i32 (%struct.i2c_client*, i32, i8*)* }
%struct.i2c_lock_operations = type { void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*, i32)*, void (%struct.i2c_adapter*, i32)* }
%struct.rt_mutex = type { %struct.raw_spinlock, %struct.rb_root_cached, %struct.task_struct* }
%struct.i2c_bus_recovery_info = type { i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, %struct.gpio_desc*, %struct.gpio_desc* }
%struct.gpio_desc = type opaque
%struct.i2c_adapter_quirks = type { i64, i32, i16, i16, i16, i16 }
%struct.i2c_algo_bit_data = type { i8*, void (i8*, i32)*, void (i8*, i32)*, i32 (i8*)*, i32 (i8*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, i32, i32 }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.98, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type { %struct.module*, %struct.device*, %struct.device_node*, %struct.list_head, i32 (%struct.msi_controller*, %struct.pci_dev*, %struct.msi_desc*)*, i32 (%struct.msi_controller*, %struct.pci_dev*, i32, i32)*, void (%struct.msi_controller*, i32)* }
%struct.msi_desc = type { %struct.list_head, i32, i32, %struct.device*, %struct.msi_msg, %struct.cpumask*, %union.anon.94 }
%struct.msi_msg = type { i32, i32, i32 }
%union.anon.94 = type { %struct.anon.95 }
%struct.anon.95 = type { i32, %struct.anon.96, %union.anon.97 }
%struct.anon.96 = type { i16, i16, i32 }
%union.anon.97 = type { i8* }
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
%union.anon.98 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.i915_gem_context = type { %struct.drm_i915_private*, %struct.drm_i915_file_private*, %struct.i915_hw_ppgtt*, %struct.pid*, i8*, %struct.list_head, %struct.llist_node, %struct.kref, %struct.callback_head, i64, i32, i32, %struct.i915_sched_attr, i32, [8 x %struct.intel_context], i32, i32, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, i8, %struct.radix_tree_root, %struct.list_head }
%struct.i915_hw_ppgtt = type { %struct.i915_address_space, %struct.kref, i64, %union.anon.108, void (%struct.i915_hw_ppgtt*, %struct.seq_file*)* }
%union.anon.108 = type { %struct.i915_page_directory }
%struct.drm_dma_handle = type { i64, i8*, i64 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.pm_qos_request = type { %struct.plist_node, i32, %struct.delayed_work }
%union.anon.114 = type { [3 x i32] }
%struct.i915_hotplug = type { %struct.work_struct, [10 x %struct.anon.115], i32, %struct.delayed_work, i32, i32, %struct.work_struct, %struct.work_struct, i8, i32, %struct.workqueue_struct* }
%struct.anon.115 = type { i64, i32, i32 }
%struct.intel_fbc = type { %struct.mutex, i32, i32, i32, i32, %struct.intel_crtc*, %struct.drm_mm_node, %struct.drm_mm_node*, i8, i8, i8, i8, i8, %struct.work_struct, %struct.intel_fbc_state_cache, %struct.intel_fbc_reg_params, i8* }
%struct.intel_crtc = type { %struct.drm_crtc, i32, i8, i8, i64, %struct.intel_overlay*, %struct.intel_crtc_state*, i32, i8, i8, %struct.anon.124, i32, %struct.anon.126, i32 }
%struct.intel_crtc_state = type { %struct.drm_crtc_state, i64, i32, i8, i8, i8, i8, i8, i8, i32, i32, i32, i8, i8, i32, i8, i32, i8, i8, i8, i8, i8, i8, i8, %struct.dpll, %struct.intel_shared_dpll*, %struct.intel_dpll_hw_state, %struct.anon.116, i32, %struct.intel_link_m_n, %struct.intel_link_m_n, i8, i8, i8, i32, i32, i8, i8, i8, %struct.anon.117, %struct.anon.118, i32, %struct.intel_link_m_n, i8, i8, i8, i8, i32, %struct.intel_crtc_scaler_state, i32, i8, %struct.intel_crtc_wm_state, i32, i8, i8, i8, i8, i8 }
%struct.dpll = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.intel_shared_dpll = type { %struct.intel_shared_dpll_state, i32, i8, %struct.dpll_info* }
%struct.intel_shared_dpll_state = type { i32, %struct.intel_dpll_hw_state }
%struct.dpll_info = type { i8*, %struct.intel_shared_dpll_funcs*, i32, i32 }
%struct.intel_shared_dpll_funcs = type { void (%struct.drm_i915_private*, %struct.intel_shared_dpll*)*, void (%struct.drm_i915_private*, %struct.intel_shared_dpll*)*, void (%struct.drm_i915_private*, %struct.intel_shared_dpll*)*, i1 (%struct.drm_i915_private*, %struct.intel_shared_dpll*, %struct.intel_dpll_hw_state*)* }
%struct.intel_dpll_hw_state = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.anon.116 = type { i32, i32 }
%struct.anon.117 = type { i32, i32, i32 }
%struct.anon.118 = type { i32, i32, i8, i8 }
%struct.intel_link_m_n = type { i32, i32, i32, i32, i32 }
%struct.intel_crtc_scaler_state = type { [2 x %struct.intel_scaler], i32, i32 }
%struct.intel_scaler = type { i32, i32 }
%struct.intel_crtc_wm_state = type { %union.anon.119, i8 }
%union.anon.119 = type { %struct.anon.121 }
%struct.anon.121 = type { %struct.skl_pipe_wm, %struct.skl_ddb_entry }
%struct.skl_pipe_wm = type { [5 x %struct.skl_plane_wm], i32 }
%struct.skl_plane_wm = type { [8 x %struct.skl_wm_level], [8 x %struct.skl_wm_level], %struct.skl_wm_level, i8 }
%struct.skl_wm_level = type { i8, i16, i8 }
%struct.skl_ddb_entry = type { i16, i16 }
%struct.anon.124 = type { %union.anon.125 }
%union.anon.125 = type { %struct.intel_pipe_wm }
%struct.intel_pipe_wm = type { [5 x %struct.intel_wm_level], i32, i8, i8, i8, i8 }
%struct.intel_wm_level = type { i8, i32, i32, i32, i32 }
%struct.anon.126 = type { i32, i64, i32, i32, i32 }
%struct.intel_fbc_state_cache = type { %struct.i915_vma*, i64, %struct.anon.127, %struct.anon.128, %struct.anon.129 }
%struct.anon.127 = type { i32, i32 }
%struct.anon.128 = type { i32, i32, i32, i8, i32, i32, i32 }
%struct.anon.129 = type { %struct.drm_format_info*, i32 }
%struct.intel_fbc_reg_params = type { %struct.i915_vma*, i64, %struct.anon.130, %struct.anon.131, i32, i32 }
%struct.anon.130 = type { i32, i32, i32 }
%struct.anon.131 = type { %struct.drm_format_info*, i32 }
%struct.i915_drrs = type { %struct.mutex, %struct.delayed_work, %struct.intel_dp*, i32, i32, i32 }
%struct.intel_dp = type <{ %struct.i915_reg_t, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i32, [15 x i8], [2 x i8], [16 x i8], [3 x i8], i32, i32*, i32, [8 x i32], i8, [3 x i8], i32, [8 x i32], i32, i32, %struct.drm_dp_desc, [4 x i8], %struct.drm_dp_aux, i32, [4 x i8], i32, i32, i32, i32, i32, [4 x i8], %struct.delayed_work, i8, [7 x i8], i64, i64, i64, %struct.notifier_block, i32, i32, i8, %struct.edp_power_seq, i8, i8, [3 x i8], i32, [4 x i8], %struct.intel_connector*, [3 x %struct.intel_dp_mst_encoder*], %struct.drm_dp_mst_topology_mgr, i32 (%struct.intel_dp*, i32)*, i32 (%struct.intel_dp*, i32, i32)*, i32 (%struct.intel_dp*)*, i32 (%struct.intel_dp*, i32)*, void (%struct.intel_dp*)*, %struct.intel_dp_compliance }>
%struct.drm_dp_desc = type { %struct.drm_dp_dpcd_ident, i32 }
%struct.drm_dp_dpcd_ident = type { [3 x i8], [6 x i8], i8, i8, i8 }
%struct.drm_dp_aux = type { i8*, %struct.i2c_adapter, %struct.device*, %struct.drm_crtc*, %struct.mutex, %struct.work_struct, i8, i64 (%struct.drm_dp_aux*, %struct.drm_dp_aux_msg*)*, i32, i32, %struct.drm_dp_aux_cec }
%struct.drm_dp_aux_msg = type { i32, i8, i8, i8*, i64 }
%struct.drm_dp_aux_cec = type { %struct.mutex, %struct.cec_adapter*, i8*, %struct.device*, %struct.delayed_work }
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
%struct.ff_effect = type { i16, i16, i16, %struct.ff_trigger, %struct.ff_replay, %union.anon.132 }
%struct.ff_trigger = type { i16, i16 }
%struct.ff_replay = type { i16, i16 }
%union.anon.132 = type { %struct.ff_periodic_effect }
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
%struct.cec_adap_ops = type { i32 (%struct.cec_adapter*, i1)*, i32 (%struct.cec_adapter*, i1)*, i32 (%struct.cec_adapter*, i1)*, i32 (%struct.cec_adapter*, i8)*, i32 (%struct.cec_adapter*, i8, i32, %struct.cec_msg*)*, void (%struct.cec_adapter*, %struct.seq_file*)*, void (%struct.cec_adapter*)*, i32 (%struct.cec_adapter*, %struct.seq_file*)*, i1 (%struct.cec_adapter*, i8*)*, i32 (%struct.cec_adapter*, %struct.cec_msg*)* }
%struct.cec_fh = type { %struct.list_head, %struct.list_head, %struct.cec_adapter*, i8, i8, %struct.wait_queue_head, %struct.mutex, [8 x %struct.list_head], [8 x i16], i32, [2 x %struct.cec_event_entry], %struct.list_head, i32 }
%struct.cec_event_entry = type { %struct.list_head, %struct.cec_event }
%struct.cec_event = type { i64, i32, i32, %union.anon.133 }
%union.anon.133 = type { [16 x i32] }
%struct.cec_log_addrs = type { [4 x i8], i16, i8, i8, i32, i32, [15 x i8], [4 x i8], [4 x i8], [4 x i8], [4 x [12 x i8]] }
%struct.edp_power_seq = type { i16, i16, i16, i16, i16 }
%struct.intel_connector = type { %struct.drm_connector, %struct.intel_encoder*, i32, i1 (%struct.intel_connector*)*, %struct.intel_panel, %struct.edid*, %struct.edid*, i8, i8*, %struct.intel_dp*, %struct.work_struct, %struct.intel_hdcp_shim*, %struct.mutex, i64, %struct.delayed_work, %struct.work_struct }
%struct.intel_encoder = type { %struct.drm_encoder, i32, i32, i32, i1 (%struct.intel_encoder*, %struct.intel_connector*)*, i32 (%struct.intel_encoder*, %struct.intel_crtc_state*, %struct.drm_connector_state*)*, i1 (%struct.intel_encoder*, %struct.intel_crtc_state*, %struct.drm_connector_state*)*, void (%struct.intel_encoder*, %struct.intel_crtc_state*, %struct.drm_connector_state*)*, void (%struct.intel_encoder*, %struct.intel_crtc_state*, %struct.drm_connector_state*)*, void (%struct.intel_encoder*, %struct.intel_crtc_state*, %struct.drm_connector_state*)*, void (%struct.intel_encoder*, %struct.intel_crtc_state*, %struct.drm_connector_state*)*, void (%struct.intel_encoder*, %struct.intel_crtc_state*, %struct.drm_connector_state*)*, void (%struct.intel_encoder*, %struct.intel_crtc_state*, %struct.drm_connector_state*)*, i1 (%struct.intel_encoder*, i32*)*, void (%struct.intel_encoder*, %struct.intel_crtc_state*)*, i64 (%struct.intel_encoder*, %struct.intel_crtc_state*)*, void (%struct.intel_encoder*)*, i32, i32, i32, %struct.drm_connector* }
%struct.intel_panel = type { %struct.drm_display_mode*, %struct.drm_display_mode*, %struct.anon.134 }
%struct.anon.134 = type { i8, i32, i32, i32, i8, i8, i8, i8, i8, i8, %struct.pwm_device*, %struct.backlight_device*, i32 (%struct.intel_connector*, i32)*, i32 (%struct.intel_connector*)*, void (%struct.drm_connector_state*, i32)*, void (%struct.drm_connector_state*)*, void (%struct.intel_crtc_state*, %struct.drm_connector_state*)*, i32 (%struct.intel_connector*, i32)*, void (%struct.intel_connector*, i1)* }
%struct.pwm_device = type opaque
%struct.edid = type { [8 x i8], [2 x i8], [2 x i8], i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, %struct.est_timings, [8 x %struct.std_timing], [4 x %struct.detailed_timing], i8, i8 }
%struct.est_timings = type { i8, i8, i8 }
%struct.std_timing = type { i8, i8 }
%struct.detailed_timing = type { i16, %union.anon.135 }
%union.anon.135 = type { %struct.detailed_pixel_timing }
%struct.detailed_pixel_timing = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.intel_hdcp_shim = type { i32 (%struct.intel_digital_port*, i8*)*, i32 (%struct.intel_digital_port*, i8*)*, i32 (%struct.intel_digital_port*, i8*)*, i32 (%struct.intel_digital_port*, i8*)*, i32 (%struct.intel_digital_port*, i8*)*, i32 (%struct.intel_digital_port*, i8*)*, i32 (%struct.intel_digital_port*, i32, i8*)*, i32 (%struct.intel_digital_port*, i32, i32*)*, i32 (%struct.intel_digital_port*, i1)*, i1 (%struct.intel_digital_port*)*, i32 (%struct.intel_digital_port*, i8*)* }
%struct.intel_digital_port = type { %struct.intel_encoder, i32, [4 x i8], %struct.intel_dp, %struct.intel_hdmi, %struct.intel_lspcon, i32 (%struct.intel_digital_port*, i1)*, i8, i8, i32, void (%struct.drm_encoder*, %struct.intel_crtc_state*, i32, i8*, i64)*, void (%struct.drm_encoder*, i1, %struct.intel_crtc_state*, %struct.drm_connector_state*)*, i1 (%struct.drm_encoder*, %struct.intel_crtc_state*)* }
%struct.intel_hdmi = type { %struct.i915_reg_t, i32, %struct.anon.169, i8, i8, i8, %struct.intel_connector*, %struct.cec_notifier* }
%struct.anon.169 = type { i32, i32 }
%struct.cec_notifier = type opaque
%struct.intel_lspcon = type { i8, i32 }
%struct.intel_dp_mst_encoder = type { %struct.intel_encoder, i32, %struct.intel_digital_port*, %struct.intel_connector* }
%struct.drm_dp_mst_topology_mgr = type { %struct.drm_private_obj, %struct.drm_device*, %struct.drm_dp_mst_topology_cbs*, i32, %struct.drm_dp_aux*, i32, i32, %struct.drm_dp_sideband_msg_rx, %struct.drm_dp_sideband_msg_rx, %struct.mutex, i8, %struct.drm_dp_mst_branch*, [15 x i8], i8, i32, %struct.drm_dp_mst_topology_state*, %struct.drm_private_state_funcs*, %struct.mutex, %struct.list_head, %struct.mutex, %struct.drm_dp_vcpi**, %struct.drm_dp_payload*, i64, i64, %struct.wait_queue_head, %struct.work_struct, %struct.work_struct, %struct.list_head, %struct.mutex, %struct.work_struct }
%struct.drm_private_obj = type { %struct.drm_private_state*, %struct.drm_private_state_funcs* }
%struct.drm_private_state = type { %struct.drm_atomic_state* }
%struct.drm_dp_mst_topology_cbs = type { %struct.drm_connector* (%struct.drm_dp_mst_topology_mgr*, %struct.drm_dp_mst_port*, i8*)*, void (%struct.drm_connector*)*, void (%struct.drm_dp_mst_topology_mgr*, %struct.drm_connector*)*, void (%struct.drm_dp_mst_topology_mgr*)* }
%struct.drm_dp_mst_port = type { %struct.kref, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, %struct.list_head, %struct.drm_dp_mst_branch*, %struct.drm_dp_aux, %struct.drm_dp_mst_branch*, %struct.drm_dp_vcpi, %struct.drm_connector*, %struct.drm_dp_mst_topology_mgr*, %struct.edid*, i8 }
%struct.drm_dp_vcpi = type { i32, i32, i32, i32 }
%struct.drm_dp_sideband_msg_rx = type { [48 x i8], [256 x i8], i8, i8, i8, i8, i8, i8, %struct.drm_dp_sideband_msg_hdr }
%struct.drm_dp_sideband_msg_hdr = type { i8, i8, [8 x i8], i8, i8, i8, i8, i8, i8 }
%struct.drm_dp_mst_branch = type { %struct.kref, [8 x i8], i8, i32, i32, %struct.list_head, %struct.drm_dp_mst_port*, %struct.drm_dp_mst_topology_mgr*, [2 x %struct.drm_dp_sideband_msg_tx*], i32, i8, [16 x i8] }
%struct.drm_dp_sideband_msg_tx = type { [256 x i8], [48 x i8], i8, i8, %struct.drm_dp_mst_branch*, %struct.list_head, i32, i32, i8, %struct.drm_dp_sideband_msg_reply_body }
%struct.drm_dp_sideband_msg_reply_body = type { i8, i8, %union.ack_replies }
%union.ack_replies = type { %struct.drm_dp_enum_path_resources_ack_reply, [412 x i8] }
%struct.drm_dp_enum_path_resources_ack_reply = type { i8, i16, i16 }
%struct.drm_dp_mst_topology_state = type { %struct.drm_private_state, i32, %struct.drm_atomic_state*, %struct.drm_dp_mst_topology_mgr* }
%struct.drm_private_state_funcs = type { %struct.drm_private_state* (%struct.drm_private_obj*)*, void (%struct.drm_private_obj*, %struct.drm_private_state*)* }
%struct.drm_dp_payload = type { i32, i32, i32, i32 }
%struct.intel_dp_compliance = type { i64, %struct.intel_dp_compliance_data, i8, i32, i8 }
%struct.intel_dp_compliance_data = type { i64, i8, i16, i16, i8 }
%struct.intel_opregion = type { %struct.opregion_header*, %struct.opregion_acpi*, %struct.opregion_swsci*, i32, i32, %struct.opregion_asle*, i8*, i8*, i8*, i32, i32*, %struct.work_struct, %struct.notifier_block }
%struct.opregion_header = type opaque
%struct.opregion_acpi = type opaque
%struct.opregion_swsci = type opaque
%struct.opregion_asle = type opaque
%struct.intel_vbt_data = type { %struct.drm_display_mode*, %struct.drm_display_mode*, i16, i32, i32, i32, %struct.anon.140, %struct.anon.141, %struct.anon.142, %struct.anon.143, i32, i32, %struct.child_device_config*, [6 x %struct.ddi_vbt_port_info], [2 x %struct.sdvo_device_mapping] }
%struct.anon.140 = type { i32, i32, i32, i32, i8, i8, i32, %struct.edp_power_seq }
%struct.anon.141 = type { i8, i8, i8, i32, i32, i32, i32 }
%struct.anon.142 = type { i16, i8, i8, i8, i8, i32 }
%struct.anon.143 = type { i16, %struct.mipi_config*, %struct.mipi_pps_data*, i16, i16, i8, i32, i8*, [12 x i8*], i8* }
%struct.mipi_config = type <{ i16, [6 x i8], i16, i8, i32, i32, i32, [3 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [6 x i32], i8, i8, i8, i8, i8, i8, i8, i8, i16, i8, i8, i8, i8, i8, i16, i8, i8, i8, i8, i8, i8, [3 x i8], i8, i8, i8, i8, i8, i8 }>
%struct.mipi_pps_data = type { i16, i16, i16, i16, i16 }
%struct.child_device_config = type opaque
%struct.ddi_vbt_port_info = type { i32, i8, i8, i8, i8, i8, i8, i32 }
%struct.sdvo_device_mapping = type { i8, i8, i8, i8, i8, i8 }
%struct.intel_overlay = type opaque
%struct.anon.144 = type { %struct.intel_cdclk_state, %struct.intel_cdclk_state, %struct.intel_cdclk_state }
%struct.intel_cdclk_state = type { i32, i32, i32, i32, i8 }
%struct.workqueue_struct = type opaque
%struct.drm_i915_display_funcs = type { void (%struct.drm_i915_private*, %struct.intel_cdclk_state*)*, void (%struct.drm_i915_private*, %struct.intel_cdclk_state*)*, i32 (%struct.drm_i915_private*, i32)*, i32 (%struct.intel_crtc_state*)*, i32 (%struct.drm_device*, %struct.intel_crtc*, %struct.intel_crtc_state*)*, void (%struct.intel_atomic_state*, %struct.intel_crtc_state*)*, void (%struct.intel_atomic_state*, %struct.intel_crtc_state*)*, void (%struct.intel_atomic_state*, %struct.intel_crtc_state*)*, i32 (%struct.drm_atomic_state*)*, void (%struct.intel_crtc*)*, i32 (%struct.drm_atomic_state*)*, i1 (%struct.intel_crtc*, %struct.intel_crtc_state*)*, void (%struct.intel_crtc*, %struct.intel_initial_plane_config*)*, i32 (%struct.intel_crtc*, %struct.intel_crtc_state*)*, void (%struct.intel_crtc_state*, %struct.drm_atomic_state*)*, void (%struct.intel_crtc_state*, %struct.drm_atomic_state*)*, void (%struct.drm_atomic_state*)*, void (%struct.intel_encoder*, %struct.intel_crtc_state*, %struct.drm_connector_state*)*, void (%struct.intel_encoder*, %struct.intel_crtc_state*, %struct.drm_connector_state*)*, void (%struct.intel_crtc*, %struct.intel_crtc_state*)*, {}*, {}*, void (%struct.drm_crtc_state*)*, void (%struct.drm_crtc_state*)* }
%struct.intel_atomic_state = type { %struct.drm_atomic_state, %struct.anon.145, i8, i8, i32, i32, [3 x i32], [3 x i8], [7 x %struct.intel_shared_dpll_state], i8, i8, %struct.skl_ddb_values, %struct.i915_sw_fence, %struct.llist_node }
%struct.drm_atomic_state = type { %struct.kref, %struct.drm_device*, i8, %struct.__drm_planes_state*, %struct.__drm_crtcs_state*, i32, %struct.__drm_connnectors_state*, i32, %struct.__drm_private_objs_state*, %struct.drm_modeset_acquire_ctx*, %struct.drm_crtc_commit*, %struct.work_struct }
%struct.__drm_planes_state = type { %struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_plane_state*, %struct.drm_plane_state* }
%struct.__drm_crtcs_state = type { %struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_crtc_state*, %struct.drm_crtc_state*, %struct.drm_crtc_commit*, i32*, i64 }
%struct.__drm_connnectors_state = type { %struct.drm_connector*, %struct.drm_connector_state*, %struct.drm_connector_state*, %struct.drm_connector_state*, i32* }
%struct.__drm_private_objs_state = type { %struct.drm_private_obj*, %struct.drm_private_state*, %struct.drm_private_state*, %struct.drm_private_state* }
%struct.anon.145 = type { %struct.intel_cdclk_state, %struct.intel_cdclk_state }
%struct.skl_ddb_values = type { i32, %struct.skl_ddb_allocation }
%struct.skl_ddb_allocation = type { [3 x [5 x %struct.skl_ddb_entry]], [3 x [5 x %struct.skl_ddb_entry]], i8 }
%struct.intel_initial_plane_config = type { %struct.intel_framebuffer*, i32, i32, i32 }
%struct.intel_framebuffer = type { %struct.drm_framebuffer, %struct.intel_rotation_info, [2 x %struct.anon.146], [2 x %struct.anon.147] }
%struct.anon.146 = type { i32, i32 }
%struct.anon.147 = type { i32, i32, i32 }
%struct.drm_modeset_acquire_ctx = type { %struct.ww_acquire_ctx, %struct.drm_modeset_lock*, %struct.list_head, i8, i8 }
%struct.i915_ggtt = type { %struct.i915_address_space, %struct.io_mapping, %struct.resource, i64, i8*, {}*, i8, i32, %struct.drm_mm_node }
%struct.io_mapping = type { i64, i64, %struct.pgprot, i8* }
%struct.i915_gem_mm = type { %struct.drm_mm, %struct.mutex, %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head, %struct.llist_head, %struct.work_struct, %struct.spinlock, %struct.atomic_t, %struct.pagestash, %struct.vfsmount*, %struct.i915_hw_ppgtt*, %struct.notifier_block, %struct.notifier_block, %struct.shrinker, %struct.list_head, %struct.workqueue_struct*, i64, %struct.atomic_t, i32, i32, %struct.spinlock, i64, i32 }
%struct.intel_ppat = type { [8 x %struct.intel_ppat_entry], [1 x i64], [1 x i64], i32, i8, i32 (i8, i8)*, {}*, %struct.drm_i915_private* }
%struct.intel_ppat_entry = type { %struct.intel_ppat*, %struct.kref, i8 }
%struct.intel_pipe_crc = type { %struct.spinlock, i32, i32 }
%struct.intel_dpll_mgr = type opaque
%struct.i915_workarounds = type { [16 x %struct.i915_wa_reg], i32 }
%struct.i915_wa_reg = type { i32, i32, i32 }
%struct.i915_frontbuffer_tracking = type { %struct.spinlock, i32, i32 }
%struct.intel_atomic_helper = type { %struct.llist_head, %struct.work_struct }
%struct.intel_l3_parity = type { [2 x i32*], %struct.work_struct, i32 }
%struct.intel_gen6_power_mgmt = type { %struct.intel_rps, %struct.intel_rc6, %struct.intel_llc_pstate }
%struct.intel_rps = type { %struct.work_struct, i8, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i32, %struct.anon.148, i8, %struct.atomic_t, %struct.atomic_t, %struct.intel_rps_ei }
%struct.anon.148 = type { %struct.mutex, i32, i32, i8, i8 }
%struct.intel_rps_ei = type { i64, i32, i32 }
%struct.intel_rc6 = type { i8, [4 x i64], [4 x i64] }
%struct.intel_llc_pstate = type { i8 }
%struct.intel_ilk_power_mgmt = type { i8, i8, i8, i8, i8, i64, i64, i64, i64, i64, i64, i8, i32, i32 }
%struct.i915_power_domains = type { i8, i8, i32, %struct.mutex, [45 x i32], %struct.i915_power_well* }
%struct.i915_power_well = type { i8*, i8, i32, i8, i64, i32, %union.anon.149, %struct.i915_power_well_ops* }
%union.anon.149 = type { %struct.anon.150 }
%struct.anon.150 = type { i32 }
%struct.i915_power_well_ops = type { void (%struct.drm_i915_private*, %struct.i915_power_well*)*, void (%struct.drm_i915_private*, %struct.i915_power_well*)*, void (%struct.drm_i915_private*, %struct.i915_power_well*)*, i1 (%struct.drm_i915_private*, %struct.i915_power_well*)* }
%struct.i915_psr = type { %struct.mutex, i8, %struct.intel_dp*, i8, %struct.work_struct, i32, i8, i8, i8, i8, i8, i8, i8, i64, i64 }
%struct.i915_gpu_error = type { %struct.delayed_work, %struct.spinlock, %struct.i915_gpu_state*, %struct.atomic_t, i64, i64, i64, [8 x i32], i32, i8*, %struct.wait_queue_head, %struct.wait_queue_head, i64 }
%struct.i915_gpu_state = type { %struct.kref, i64, i64, i64, i64, i64, %struct.drm_i915_private*, [128 x i8], i8, i8, i8, i8, i32, i32, i32, %struct.intel_device_info, %struct.intel_driver_caps, %struct.i915_params, %struct.i915_error_uc, i32, i32, i32, [6 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [32 x i64], %struct.intel_overlay_error_state*, %struct.intel_display_error_state*, [8 x %struct.drm_i915_error_engine], [8 x %struct.drm_i915_error_buffer*], %struct.drm_i915_error_buffer*, [8 x i32], i32, [8 x %struct.i915_address_space*] }
%struct.i915_error_uc = type { %struct.intel_uc_fw, %struct.intel_uc_fw, %struct.drm_i915_error_object* }
%struct.drm_i915_error_object = type { i64, i64, i32, i32, i32, [0 x i32*] }
%struct.intel_overlay_error_state = type opaque
%struct.intel_display_error_state = type opaque
%struct.drm_i915_error_engine = type { i32, i8, i8, i32, i64, i8, i32, %struct.i915_address_space*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i64, i32, i64, i32, [7 x i32], %struct.intel_instdone, %struct.drm_i915_error_context, %struct.drm_i915_error_object*, %struct.drm_i915_error_object*, %struct.drm_i915_error_object*, %struct.drm_i915_error_object*, %struct.drm_i915_error_object*, %struct.drm_i915_error_object**, i64, %struct.drm_i915_error_object*, %struct.drm_i915_error_object*, %struct.drm_i915_error_request*, [2 x %struct.drm_i915_error_request], i32, %struct.drm_i915_error_waiter*, %struct.anon.152 }
%struct.drm_i915_error_context = type { [16 x i8], i32, i32, i32, i32, i32, i32, i8, %struct.i915_sched_attr }
%struct.drm_i915_error_request = type { i64, i32, i32, i32, i32, i32, i32, i32, %struct.i915_sched_attr }
%struct.drm_i915_error_waiter = type { [16 x i8], i32, i32 }
%struct.anon.152 = type { i32, %union.anon.153 }
%union.anon.153 = type { [4 x i64] }
%struct.drm_i915_error_buffer = type { i32, i32, i32, i64, i32, i32, i24 }
%struct.drm_i915_gem_object = type { %struct.drm_gem_object, %struct.drm_i915_gem_object_ops*, %struct.list_head, %struct.rb_root, %struct.list_head, %struct.drm_mm_node*, %union.anon.105, i32, %struct.list_head, %struct.list_head, i64, i8, i16, i16, %struct.atomic_t, i32, %struct.i915_gem_active, i32, i32, i32, i32, %struct.anon.109, %struct.reservation_object*, i32, i64*, %union.anon.110, %struct.drm_dma_handle*, %struct.reservation_object }
%struct.drm_i915_gem_object_ops = type { i32, i32 (%struct.drm_i915_gem_object*)*, void (%struct.drm_i915_gem_object*, %struct.sg_table*)*, i32 (%struct.drm_i915_gem_object*, %struct.drm_i915_gem_pwrite*)*, i32 (%struct.drm_i915_gem_object*)*, void (%struct.drm_i915_gem_object*)* }
%struct.drm_i915_gem_pwrite = type { i32, i32, i64, i64, i64 }
%union.anon.105 = type { %struct.callback_head }
%struct.anon.109 = type { %struct.mutex, %struct.atomic_t, %struct.sg_table*, i8*, %struct.i915_page_sizes, %struct.i915_gem_object_page_iter, %struct.list_head, i8 }
%struct.i915_gem_object_page_iter = type { %struct.scatterlist*, i32, %struct.radix_tree_root, %struct.mutex }
%union.anon.110 = type { %struct.i915_gem_userptr }
%struct.i915_gem_userptr = type { i64, %struct.i915_mm_struct*, %struct.i915_mmu_object*, %struct.work_struct* }
%struct.i915_mm_struct = type opaque
%struct.i915_mmu_object = type opaque
%struct.intel_fbdev = type { %struct.drm_fb_helper, %struct.intel_framebuffer*, %struct.i915_vma*, i64, i64, i32 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.drm_property = type { %struct.list_head, %struct.drm_mode_object, i32, [32 x i8], i32, i64*, %struct.drm_device*, %struct.list_head }
%struct.i915_audio_component = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.anon.155 = type { %struct.list_head, %struct.llist_head, %struct.work_struct, %struct.ida }
%struct.i915_suspend_saved_registers = type { i32, i32, i32, i32, [16 x i32], [16 x i32], [3 x i32], [32 x i64], i32, i16 }
%struct.vlv_s0ix_state = type { i32, i32, i32, i32, i32, [13 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [8 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.anon.156 = type { [5 x i16], [5 x i16], [5 x i16], [8 x i16], %union.anon.157, i8, %struct.mutex, i8 }
%union.anon.157 = type { %struct.skl_ddb_values }
%struct.i915_runtime_pm = type { %struct.atomic_t, i8, i8 }
%struct.anon.158 = type { i8, %struct.kobject*, %struct.ctl_table_header*, %struct.mutex, %struct.idr, %struct.mutex, %struct.list_head, %struct.anon.159 }
%struct.anon.159 = type { %struct.i915_perf_stream*, %struct.intel_context*, i32, i32, %struct.hrtimer, %struct.wait_queue_head, i8, %struct.ratelimit_state, i8, i32, %struct.i915_oa_config, %struct.anon.160, i32, i32, i32, i32, %struct.i915_oa_ops, %struct.i915_oa_format* }
%struct.i915_perf_stream = type { %struct.drm_i915_private*, %struct.list_head, i32, i32, %struct.i915_gem_context*, i8, %struct.i915_perf_stream_ops*, %struct.i915_oa_config* }
%struct.i915_perf_stream_ops = type { void (%struct.i915_perf_stream*)*, void (%struct.i915_perf_stream*)*, void (%struct.i915_perf_stream*, %struct.file*, %struct.poll_table_struct*)*, i32 (%struct.i915_perf_stream*)*, i32 (%struct.i915_perf_stream*, i8*, i64, i64*)*, void (%struct.i915_perf_stream*)* }
%struct.i915_oa_config = type { [37 x i8], i32, %struct.i915_oa_reg*, i32, %struct.i915_oa_reg*, i32, %struct.i915_oa_reg*, i32, %struct.attribute_group, [2 x %struct.attribute*], %struct.device_attribute, %struct.atomic_t }
%struct.i915_oa_reg = type { %struct.i915_reg_t, i32 }
%struct.anon.160 = type { %struct.i915_vma*, i8*, i32, i32, i32, %struct.spinlock, [2 x %struct.anon.161], i32, i64, i32 }
%struct.anon.161 = type { i32 }
%struct.i915_oa_ops = type { i1 (%struct.drm_i915_private*, i32)*, i1 (%struct.drm_i915_private*, i32)*, i1 (%struct.drm_i915_private*, i32)*, {}*, i32 (%struct.drm_i915_private*, %struct.i915_oa_config*)*, {}*, {}*, {}*, i32 (%struct.i915_perf_stream*, i8*, i64, i64*)*, i32 (%struct.drm_i915_private*)* }
%struct.i915_oa_format = type { i32, i32 }
%struct.anon.162 = type { {}*, void (%struct.intel_engine_cs*)*, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i8, i32, %struct.delayed_work, %struct.delayed_work, i64 }
%struct.anon.168 = type { %struct.platform_device*, i32 }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.i915_pmu = type { %struct.hlist_node, %struct.pmu, %struct.spinlock, %struct.hrtimer, i64, i64, [20 x i32], i8, [4 x %struct.i915_pmu_sample], i64, i8*, i8* }

@.str = private unnamed_addr constant [62 x i8] c"GuC fw load failed: %d; will reset and retry %d more time(s)\0A\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"GuC firmware version %u.%u\0A\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"GuC submission %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"HuC %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"GuC initialization failed %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"Failed to suspend GuC, err=%d\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"Failed to resume GuC, err=%d\00", align 1
@i915_modparams = external global %struct.i915_params, section ".data..read_mostly", align 8
@.str.7 = private unnamed_addr constant [38 x i8] c"enable_guc=%d (submission:%s huc:%s)\0A\00", align 1
@.str.8 = private unnamed_addr constant [50 x i8] c"\014[drm] Incompatible option detected: %s=%d, %s!\0A\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"enable_guc\00", align 1
@.str.10 = private unnamed_addr constant [16 x i8] c"no GuC hardware\00", align 1
@.str.11 = private unnamed_addr constant [16 x i8] c"no GuC firmware\00", align 1
@.str.12 = private unnamed_addr constant [16 x i8] c"no HuC hardware\00", align 1
@.str.13 = private unnamed_addr constant [16 x i8] c"no HuC firmware\00", align 1
@.str.14 = private unnamed_addr constant [14 x i8] c"guc_log_level\00", align 1
@.str.15 = private unnamed_addr constant [16 x i8] c"GuC not enabled\00", align 1
@.str.16 = private unnamed_addr constant [19 x i8] c"verbosity too high\00", align 1
@.str.17 = private unnamed_addr constant [57 x i8] c"guc_log_level=%d (enabled:%s, verbose:%s, verbosity:%d)\0A\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.19 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.20 = private unnamed_addr constant [31 x i8] c"Failed to reset GuC, ret = %d\0A\00", align 1
@.str.21 = private unnamed_addr constant [52 x i8] c"GuC status: 0x%x, MIA core expected to be in reset\0A\00", align 1
@.str.22 = private unnamed_addr constant [202 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/i915/intel_uc.c\00", align 1
@.str.23 = private unnamed_addr constant [8 x i8] c"enabled\00", align 1
@.str.24 = private unnamed_addr constant [9 x i8] c"disabled\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @intel_uc_init_early(%struct.drm_i915_private* %0) #0 {
  %2 = alloca %struct.drm_i915_private*, align 8
  %3 = alloca %struct.intel_guc*, align 8
  %4 = alloca %struct.intel_huc*, align 8
  store %struct.drm_i915_private* %0, %struct.drm_i915_private** %2, align 8
  %5 = load %struct.drm_i915_private*, %struct.drm_i915_private** %2, align 8
  %6 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %5, i32 0, i32 18
  store %struct.intel_guc* %6, %struct.intel_guc** %3, align 8
  %7 = load %struct.drm_i915_private*, %struct.drm_i915_private** %2, align 8
  %8 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %7, i32 0, i32 17
  store %struct.intel_huc* %8, %struct.intel_huc** %4, align 8
  %9 = load %struct.intel_guc*, %struct.intel_guc** %3, align 8
  call void @intel_guc_init_early(%struct.intel_guc* %9)
  %10 = load %struct.intel_huc*, %struct.intel_huc** %4, align 8
  call void @intel_huc_init_early(%struct.intel_huc* %10)
  %11 = load %struct.drm_i915_private*, %struct.drm_i915_private** %2, align 8
  call void @sanitize_options_early(%struct.drm_i915_private* %11)
  ret void
}

declare void @intel_guc_init_early(%struct.intel_guc*) #1

declare void @intel_huc_init_early(%struct.intel_huc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sanitize_options_early(%struct.drm_i915_private* %0) #0 {
  %2 = alloca %struct.drm_i915_private*, align 8
  %3 = alloca %struct.intel_uc_fw*, align 8
  %4 = alloca %struct.intel_uc_fw*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.drm_i915_private* %0, %struct.drm_i915_private** %2, align 8
  %7 = load %struct.drm_i915_private*, %struct.drm_i915_private** %2, align 8
  %8 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %7, i32 0, i32 18
  %9 = getelementptr inbounds %struct.intel_guc, %struct.intel_guc* %8, i32 0, i32 0
  store %struct.intel_uc_fw* %9, %struct.intel_uc_fw** %3, align 8
  %10 = load %struct.drm_i915_private*, %struct.drm_i915_private** %2, align 8
  %11 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %10, i32 0, i32 17
  %12 = getelementptr inbounds %struct.intel_huc, %struct.intel_huc* %11, i32 0, i32 0
  store %struct.intel_uc_fw* %12, %struct.intel_uc_fw** %4, align 8
  %13 = load i32, i32* getelementptr inbounds (%struct.i915_params, %struct.i915_params* @i915_modparams, i32 0, i32 12), align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %1
  %16 = load %struct.drm_i915_private*, %struct.drm_i915_private** %2, align 8
  %17 = call i32 @__get_platform_enable_guc(%struct.drm_i915_private* %16)
  store i32 %17, i32* getelementptr inbounds (%struct.i915_params, %struct.i915_params* @i915_modparams, i32 0, i32 12), align 4
  br label %18

18:                                               ; preds = %15, %1
  %19 = load i32, i32* getelementptr inbounds (%struct.i915_params, %struct.i915_params* @i915_modparams, i32 0, i32 12), align 4
  %20 = call zeroext i1 @intel_uc_is_using_guc_submission()
  %21 = call i8* @yesno(i1 zeroext %20)
  %22 = call zeroext i1 @intel_uc_is_using_huc()
  %23 = call i8* @yesno(i1 zeroext %22)
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.7, i32 0, i32 0), i32 %19, i8* %21, i8* %23)
  %24 = call zeroext i1 @intel_uc_is_using_guc()
  br i1 %24, label %25, label %43

25:                                               ; preds = %18
  %26 = load %struct.intel_uc_fw*, %struct.intel_uc_fw** %3, align 8
  %27 = call zeroext i1 @intel_uc_fw_is_selected(%struct.intel_uc_fw* %26)
  br i1 %27, label %43, label %28

28:                                               ; preds = %25
  %29 = load i32, i32* getelementptr inbounds (%struct.i915_params, %struct.i915_params* @i915_modparams, i32 0, i32 12), align 4
  %30 = load %struct.drm_i915_private*, %struct.drm_i915_private** %2, align 8
  %31 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %30, i32 0, i32 7
  %32 = getelementptr inbounds %struct.intel_device_info, %struct.intel_device_info* %31, i32 0, i32 13
  %33 = bitcast [5 x i8]* %32 to i40*
  %34 = load i40, i40* %33, align 1
  %35 = lshr i40 %34, 14
  %36 = and i40 %35, 1
  %37 = trunc i40 %36 to i8
  %38 = icmp ne i8 %37, 0
  %39 = xor i1 %38, true
  %40 = zext i1 %39 to i64
  %41 = select i1 %39, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.11, i32 0, i32 0)
  %42 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0), i32 %29, i8* %41) #3
  br label %43

43:                                               ; preds = %28, %25, %18
  %44 = call zeroext i1 @intel_uc_is_using_huc()
  br i1 %44, label %45, label %63

45:                                               ; preds = %43
  %46 = load %struct.intel_uc_fw*, %struct.intel_uc_fw** %4, align 8
  %47 = call zeroext i1 @intel_uc_fw_is_selected(%struct.intel_uc_fw* %46)
  br i1 %47, label %63, label %48

48:                                               ; preds = %45
  %49 = load i32, i32* getelementptr inbounds (%struct.i915_params, %struct.i915_params* @i915_modparams, i32 0, i32 12), align 4
  %50 = load %struct.drm_i915_private*, %struct.drm_i915_private** %2, align 8
  %51 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %50, i32 0, i32 7
  %52 = getelementptr inbounds %struct.intel_device_info, %struct.intel_device_info* %51, i32 0, i32 13
  %53 = bitcast [5 x i8]* %52 to i40*
  %54 = load i40, i40* %53, align 1
  %55 = lshr i40 %54, 14
  %56 = and i40 %55, 1
  %57 = trunc i40 %56 to i8
  %58 = icmp ne i8 %57, 0
  %59 = xor i1 %58, true
  %60 = zext i1 %59 to i64
  %61 = select i1 %59, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i32 0, i32 0)
  %62 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0), i32 %49, i8* %61) #3
  br label %63

63:                                               ; preds = %48, %45, %43
  %64 = load i32, i32* getelementptr inbounds (%struct.i915_params, %struct.i915_params* @i915_modparams, i32 0, i32 13), align 8
  %65 = icmp slt i32 %64, 0
  br i1 %65, label %66, label %69

66:                                               ; preds = %63
  %67 = load %struct.drm_i915_private*, %struct.drm_i915_private** %2, align 8
  %68 = call i32 @__get_default_guc_log_level(%struct.drm_i915_private* %67)
  store i32 %68, i32* getelementptr inbounds (%struct.i915_params, %struct.i915_params* @i915_modparams, i32 0, i32 13), align 8
  br label %69

69:                                               ; preds = %66, %63
  %70 = load i32, i32* getelementptr inbounds (%struct.i915_params, %struct.i915_params* @i915_modparams, i32 0, i32 13), align 8
  %71 = icmp sgt i32 %70, 0
  br i1 %71, label %72, label %89

72:                                               ; preds = %69
  %73 = call zeroext i1 @intel_uc_is_using_guc()
  br i1 %73, label %89, label %74

74:                                               ; preds = %72
  %75 = load i32, i32* getelementptr inbounds (%struct.i915_params, %struct.i915_params* @i915_modparams, i32 0, i32 13), align 8
  %76 = load %struct.drm_i915_private*, %struct.drm_i915_private** %2, align 8
  %77 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %76, i32 0, i32 7
  %78 = getelementptr inbounds %struct.intel_device_info, %struct.intel_device_info* %77, i32 0, i32 13
  %79 = bitcast [5 x i8]* %78 to i40*
  %80 = load i40, i40* %79, align 1
  %81 = lshr i40 %80, 14
  %82 = and i40 %81, 1
  %83 = trunc i40 %82 to i8
  %84 = icmp ne i8 %83, 0
  %85 = xor i1 %84, true
  %86 = zext i1 %85 to i64
  %87 = select i1 %85, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.15, i32 0, i32 0)
  %88 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.14, i32 0, i32 0), i32 %75, i8* %87) #3
  store i32 0, i32* getelementptr inbounds (%struct.i915_params, %struct.i915_params* @i915_modparams, i32 0, i32 13), align 8
  br label %89

89:                                               ; preds = %74, %72, %69
  %90 = load i32, i32* getelementptr inbounds (%struct.i915_params, %struct.i915_params* @i915_modparams, i32 0, i32 13), align 8
  %91 = icmp sgt i32 %90, 5
  br i1 %91, label %92, label %95

92:                                               ; preds = %89
  %93 = load i32, i32* getelementptr inbounds (%struct.i915_params, %struct.i915_params* @i915_modparams, i32 0, i32 13), align 8
  %94 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.14, i32 0, i32 0), i32 %93, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.16, i32 0, i32 0)) #3
  store i32 5, i32* getelementptr inbounds (%struct.i915_params, %struct.i915_params* @i915_modparams, i32 0, i32 13), align 8
  br label %95

95:                                               ; preds = %92, %89
  %96 = load i32, i32* getelementptr inbounds (%struct.i915_params, %struct.i915_params* @i915_modparams, i32 0, i32 13), align 8
  %97 = load i32, i32* getelementptr inbounds (%struct.i915_params, %struct.i915_params* @i915_modparams, i32 0, i32 13), align 8
  %98 = icmp ne i32 %97, 0
  %99 = call i8* @yesno(i1 zeroext %98)
  %100 = load i32, i32* getelementptr inbounds (%struct.i915_params, %struct.i915_params* @i915_modparams, i32 0, i32 13), align 8
  %101 = icmp sgt i32 %100, 1
  %102 = call i8* @yesno(i1 zeroext %101)
  %103 = load i32, i32* getelementptr inbounds (%struct.i915_params, %struct.i915_params* @i915_modparams, i32 0, i32 13), align 8
  store i32 %103, i32* %5, align 4
  %104 = load i32, i32* %5, align 4
  %105 = icmp sgt i32 %104, 1
  br i1 %105, label %106, label %109

106:                                              ; preds = %95
  %107 = load i32, i32* %5, align 4
  %108 = sub nsw i32 %107, 2
  br label %110

109:                                              ; preds = %95
  br label %110

110:                                              ; preds = %109, %106
  %111 = phi i32 [ %108, %106 ], [ 0, %109 ]
  store i32 %111, i32* %6, align 4
  %112 = load i32, i32* %6, align 4
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.17, i32 0, i32 0), i32 %96, i8* %99, i8* %102, i32 %112)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @intel_uc_cleanup_early(%struct.drm_i915_private* %0) #0 {
  %2 = alloca %struct.drm_i915_private*, align 8
  %3 = alloca %struct.intel_guc*, align 8
  store %struct.drm_i915_private* %0, %struct.drm_i915_private** %2, align 8
  %4 = load %struct.drm_i915_private*, %struct.drm_i915_private** %2, align 8
  %5 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %4, i32 0, i32 18
  store %struct.intel_guc* %5, %struct.intel_guc** %3, align 8
  %6 = load %struct.intel_guc*, %struct.intel_guc** %3, align 8
  call void @guc_free_load_err_log(%struct.intel_guc* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @guc_free_load_err_log(%struct.intel_guc* %0) #0 {
  %2 = alloca %struct.intel_guc*, align 8
  store %struct.intel_guc* %0, %struct.intel_guc** %2, align 8
  %3 = load %struct.intel_guc*, %struct.intel_guc** %2, align 8
  %4 = getelementptr inbounds %struct.intel_guc, %struct.intel_guc* %3, i32 0, i32 4
  %5 = load %struct.drm_i915_gem_object*, %struct.drm_i915_gem_object** %4, align 8
  %6 = icmp ne %struct.drm_i915_gem_object* %5, null
  br i1 %6, label %7, label %11

7:                                                ; preds = %1
  %8 = load %struct.intel_guc*, %struct.intel_guc** %2, align 8
  %9 = getelementptr inbounds %struct.intel_guc, %struct.intel_guc* %8, i32 0, i32 4
  %10 = load %struct.drm_i915_gem_object*, %struct.drm_i915_gem_object** %9, align 8
  call void @i915_gem_object_put(%struct.drm_i915_gem_object* %10)
  br label %11

11:                                               ; preds = %7, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @intel_uc_init_mmio(%struct.drm_i915_private* %0) #0 {
  %2 = alloca %struct.drm_i915_private*, align 8
  store %struct.drm_i915_private* %0, %struct.drm_i915_private** %2, align 8
  %3 = load %struct.drm_i915_private*, %struct.drm_i915_private** %2, align 8
  %4 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %3, i32 0, i32 18
  call void @intel_guc_init_send_regs(%struct.intel_guc* %4)
  ret void
}

declare void @intel_guc_init_send_regs(%struct.intel_guc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @intel_uc_init_misc(%struct.drm_i915_private* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.drm_i915_private*, align 8
  %4 = alloca %struct.intel_guc*, align 8
  %5 = alloca %struct.intel_huc*, align 8
  %6 = alloca i32, align 4
  store %struct.drm_i915_private* %0, %struct.drm_i915_private** %3, align 8
  %7 = load %struct.drm_i915_private*, %struct.drm_i915_private** %3, align 8
  %8 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %7, i32 0, i32 18
  store %struct.intel_guc* %8, %struct.intel_guc** %4, align 8
  %9 = load %struct.drm_i915_private*, %struct.drm_i915_private** %3, align 8
  %10 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %9, i32 0, i32 17
  store %struct.intel_huc* %10, %struct.intel_huc** %5, align 8
  %11 = call zeroext i1 @intel_uc_is_using_guc()
  br i1 %11, label %13, label %12

12:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %33

13:                                               ; preds = %1
  %14 = load %struct.intel_guc*, %struct.intel_guc** %4, align 8
  %15 = call i32 @intel_guc_init_misc(%struct.intel_guc* %14)
  store i32 %15, i32* %6, align 4
  %16 = load i32, i32* %6, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %13
  %19 = load i32, i32* %6, align 4
  store i32 %19, i32* %2, align 4
  br label %33

20:                                               ; preds = %13
  %21 = call zeroext i1 @intel_uc_is_using_huc()
  br i1 %21, label %22, label %29

22:                                               ; preds = %20
  %23 = load %struct.intel_huc*, %struct.intel_huc** %5, align 8
  %24 = call i32 @intel_huc_init_misc(%struct.intel_huc* %23)
  store i32 %24, i32* %6, align 4
  %25 = load i32, i32* %6, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %22
  br label %30

28:                                               ; preds = %22
  br label %29

29:                                               ; preds = %28, %20
  store i32 0, i32* %2, align 4
  br label %33

30:                                               ; preds = %27
  %31 = load %struct.intel_guc*, %struct.intel_guc** %4, align 8
  call void @intel_guc_fini_misc(%struct.intel_guc* %31)
  %32 = load i32, i32* %6, align 4
  store i32 %32, i32* %2, align 4
  br label %33

33:                                               ; preds = %30, %29, %18, %12
  %34 = load i32, i32* %2, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @intel_uc_is_using_guc() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.i915_params, %struct.i915_params* @i915_modparams, i32 0, i32 12), align 4
  %2 = icmp sgt i32 %1, 0
  ret i1 %2
}

declare i32 @intel_guc_init_misc(%struct.intel_guc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @intel_uc_is_using_huc() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.i915_params, %struct.i915_params* @i915_modparams, i32 0, i32 12), align 4
  %2 = sext i32 %1 to i64
  %3 = and i64 %2, 2
  %4 = icmp ne i64 %3, 0
  ret i1 %4
}

declare i32 @intel_huc_init_misc(%struct.intel_huc*) #1

declare void @intel_guc_fini_misc(%struct.intel_guc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @intel_uc_fini_misc(%struct.drm_i915_private* %0) #0 {
  %2 = alloca %struct.drm_i915_private*, align 8
  %3 = alloca %struct.intel_guc*, align 8
  %4 = alloca %struct.intel_huc*, align 8
  store %struct.drm_i915_private* %0, %struct.drm_i915_private** %2, align 8
  %5 = load %struct.drm_i915_private*, %struct.drm_i915_private** %2, align 8
  %6 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %5, i32 0, i32 18
  store %struct.intel_guc* %6, %struct.intel_guc** %3, align 8
  %7 = load %struct.drm_i915_private*, %struct.drm_i915_private** %2, align 8
  %8 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %7, i32 0, i32 17
  store %struct.intel_huc* %8, %struct.intel_huc** %4, align 8
  %9 = call zeroext i1 @intel_uc_is_using_guc()
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  br label %17

11:                                               ; preds = %1
  %12 = call zeroext i1 @intel_uc_is_using_huc()
  br i1 %12, label %13, label %15

13:                                               ; preds = %11
  %14 = load %struct.intel_huc*, %struct.intel_huc** %4, align 8
  call void @intel_huc_fini_misc(%struct.intel_huc* %14)
  br label %15

15:                                               ; preds = %13, %11
  %16 = load %struct.intel_guc*, %struct.intel_guc** %3, align 8
  call void @intel_guc_fini_misc(%struct.intel_guc* %16)
  br label %17

17:                                               ; preds = %15, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @intel_huc_fini_misc(%struct.intel_huc* %0) #0 {
  %2 = alloca %struct.intel_huc*, align 8
  store %struct.intel_huc* %0, %struct.intel_huc** %2, align 8
  %3 = load %struct.intel_huc*, %struct.intel_huc** %2, align 8
  %4 = getelementptr inbounds %struct.intel_huc, %struct.intel_huc* %3, i32 0, i32 0
  call void @intel_uc_fw_fini(%struct.intel_uc_fw* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @intel_uc_init(%struct.drm_i915_private* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.drm_i915_private*, align 8
  %4 = alloca %struct.intel_guc*, align 8
  %5 = alloca i32, align 4
  store %struct.drm_i915_private* %0, %struct.drm_i915_private** %3, align 8
  %6 = load %struct.drm_i915_private*, %struct.drm_i915_private** %3, align 8
  %7 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %6, i32 0, i32 18
  store %struct.intel_guc* %7, %struct.intel_guc** %4, align 8
  %8 = call zeroext i1 @intel_uc_is_using_guc()
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %40

10:                                               ; preds = %1
  %11 = load %struct.drm_i915_private*, %struct.drm_i915_private** %3, align 8
  %12 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %11, i32 0, i32 7
  %13 = getelementptr inbounds %struct.intel_device_info, %struct.intel_device_info* %12, i32 0, i32 13
  %14 = bitcast [5 x i8]* %13 to i40*
  %15 = load i40, i40* %14, align 1
  %16 = lshr i40 %15, 14
  %17 = and i40 %16, 1
  %18 = trunc i40 %17 to i8
  %19 = icmp ne i8 %18, 0
  br i1 %19, label %21, label %20

20:                                               ; preds = %10
  store i32 -19, i32* %2, align 4
  br label %40

21:                                               ; preds = %10
  %22 = load %struct.intel_guc*, %struct.intel_guc** %4, align 8
  %23 = call i32 @intel_guc_init(%struct.intel_guc* %22)
  store i32 %23, i32* %5, align 4
  %24 = load i32, i32* %5, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %21
  %27 = load i32, i32* %5, align 4
  store i32 %27, i32* %2, align 4
  br label %40

28:                                               ; preds = %21
  %29 = call zeroext i1 @intel_uc_is_using_guc_submission()
  br i1 %29, label %30, label %39

30:                                               ; preds = %28
  %31 = load %struct.intel_guc*, %struct.intel_guc** %4, align 8
  %32 = call i32 @intel_guc_submission_init(%struct.intel_guc* %31)
  store i32 %32, i32* %5, align 4
  %33 = load i32, i32* %5, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %38

35:                                               ; preds = %30
  %36 = load %struct.intel_guc*, %struct.intel_guc** %4, align 8
  call void @intel_guc_fini(%struct.intel_guc* %36)
  %37 = load i32, i32* %5, align 4
  store i32 %37, i32* %2, align 4
  br label %40

38:                                               ; preds = %30
  br label %39

39:                                               ; preds = %38, %28
  store i32 0, i32* %2, align 4
  br label %40

40:                                               ; preds = %39, %35, %26, %20, %9
  %41 = load i32, i32* %2, align 4
  ret i32 %41
}

declare i32 @intel_guc_init(%struct.intel_guc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @intel_uc_is_using_guc_submission() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.i915_params, %struct.i915_params* @i915_modparams, i32 0, i32 12), align 4
  %2 = sext i32 %1 to i64
  %3 = and i64 %2, 1
  %4 = icmp ne i64 %3, 0
  ret i1 %4
}

declare i32 @intel_guc_submission_init(%struct.intel_guc*) #1

declare void @intel_guc_fini(%struct.intel_guc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @intel_uc_fini(%struct.drm_i915_private* %0) #0 {
  %2 = alloca %struct.drm_i915_private*, align 8
  %3 = alloca %struct.intel_guc*, align 8
  store %struct.drm_i915_private* %0, %struct.drm_i915_private** %2, align 8
  %4 = load %struct.drm_i915_private*, %struct.drm_i915_private** %2, align 8
  %5 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %4, i32 0, i32 18
  store %struct.intel_guc* %5, %struct.intel_guc** %3, align 8
  %6 = call zeroext i1 @intel_uc_is_using_guc()
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  br label %14

8:                                                ; preds = %1
  %9 = call zeroext i1 @intel_uc_is_using_guc_submission()
  br i1 %9, label %10, label %12

10:                                               ; preds = %8
  %11 = load %struct.intel_guc*, %struct.intel_guc** %3, align 8
  call void @intel_guc_submission_fini(%struct.intel_guc* %11)
  br label %12

12:                                               ; preds = %10, %8
  %13 = load %struct.intel_guc*, %struct.intel_guc** %3, align 8
  call void @intel_guc_fini(%struct.intel_guc* %13)
  br label %14

14:                                               ; preds = %12, %7
  ret void
}

declare void @intel_guc_submission_fini(%struct.intel_guc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @intel_uc_sanitize(%struct.drm_i915_private* %0) #0 {
  %2 = alloca %struct.drm_i915_private*, align 8
  %3 = alloca %struct.intel_guc*, align 8
  %4 = alloca %struct.intel_huc*, align 8
  store %struct.drm_i915_private* %0, %struct.drm_i915_private** %2, align 8
  %5 = load %struct.drm_i915_private*, %struct.drm_i915_private** %2, align 8
  %6 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %5, i32 0, i32 18
  store %struct.intel_guc* %6, %struct.intel_guc** %3, align 8
  %7 = load %struct.drm_i915_private*, %struct.drm_i915_private** %2, align 8
  %8 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %7, i32 0, i32 17
  store %struct.intel_huc* %8, %struct.intel_huc** %4, align 8
  %9 = call zeroext i1 @intel_uc_is_using_guc()
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  br label %19

11:                                               ; preds = %1
  %12 = load %struct.intel_guc*, %struct.intel_guc** %3, align 8
  call void @guc_disable_communication(%struct.intel_guc* %12)
  %13 = load %struct.intel_huc*, %struct.intel_huc** %4, align 8
  %14 = call i32 @intel_huc_sanitize(%struct.intel_huc* %13)
  %15 = load %struct.intel_guc*, %struct.intel_guc** %3, align 8
  %16 = call i32 @intel_guc_sanitize(%struct.intel_guc* %15)
  %17 = load %struct.drm_i915_private*, %struct.drm_i915_private** %2, align 8
  %18 = call i32 @__intel_uc_reset_hw(%struct.drm_i915_private* %17)
  br label %19

19:                                               ; preds = %11, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @guc_disable_communication(%struct.intel_guc* %0) #0 {
  %2 = alloca %struct.intel_guc*, align 8
  %3 = alloca %struct.drm_i915_private*, align 8
  store %struct.intel_guc* %0, %struct.intel_guc** %2, align 8
  %4 = load %struct.intel_guc*, %struct.intel_guc** %2, align 8
  %5 = call %struct.drm_i915_private* @guc_to_i915(%struct.intel_guc* %4)
  store %struct.drm_i915_private* %5, %struct.drm_i915_private** %3, align 8
  %6 = load %struct.drm_i915_private*, %struct.drm_i915_private** %3, align 8
  %7 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %6, i32 0, i32 7
  %8 = getelementptr inbounds %struct.intel_device_info, %struct.intel_device_info* %7, i32 0, i32 13
  %9 = bitcast [5 x i8]* %8 to i40*
  %10 = load i40, i40* %9, align 1
  %11 = lshr i40 %10, 15
  %12 = and i40 %11, 1
  %13 = trunc i40 %12 to i8
  %14 = icmp ne i8 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %1
  %16 = load %struct.intel_guc*, %struct.intel_guc** %2, align 8
  %17 = getelementptr inbounds %struct.intel_guc, %struct.intel_guc* %16, i32 0, i32 2
  call void @intel_guc_ct_disable(%struct.intel_guc_ct* %17)
  br label %18

18:                                               ; preds = %15, %1
  %19 = load %struct.drm_i915_private*, %struct.drm_i915_private** %3, align 8
  call void @gen9_disable_guc_interrupts(%struct.drm_i915_private* %19)
  %20 = load %struct.intel_guc*, %struct.intel_guc** %2, align 8
  %21 = getelementptr inbounds %struct.intel_guc, %struct.intel_guc* %20, i32 0, i32 22
  store i32 (%struct.intel_guc*, i32*, i32, i32*, i32)* @intel_guc_send_nop, i32 (%struct.intel_guc*, i32*, i32, i32*, i32)** %21, align 8
  %22 = load %struct.intel_guc*, %struct.intel_guc** %2, align 8
  %23 = getelementptr inbounds %struct.intel_guc, %struct.intel_guc* %22, i32 0, i32 23
  store void (%struct.intel_guc*)* @intel_guc_to_host_event_handler_nop, void (%struct.intel_guc*)** %23, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @intel_huc_sanitize(%struct.intel_huc* %0) #0 {
  %2 = alloca %struct.intel_huc*, align 8
  store %struct.intel_huc* %0, %struct.intel_huc** %2, align 8
  %3 = load %struct.intel_huc*, %struct.intel_huc** %2, align 8
  %4 = getelementptr inbounds %struct.intel_huc, %struct.intel_huc* %3, i32 0, i32 0
  call void @intel_uc_fw_sanitize(%struct.intel_uc_fw* %4)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @intel_guc_sanitize(%struct.intel_guc* %0) #0 {
  %2 = alloca %struct.intel_guc*, align 8
  store %struct.intel_guc* %0, %struct.intel_guc** %2, align 8
  %3 = load %struct.intel_guc*, %struct.intel_guc** %2, align 8
  %4 = getelementptr inbounds %struct.intel_guc, %struct.intel_guc* %3, i32 0, i32 0
  call void @intel_uc_fw_sanitize(%struct.intel_uc_fw* %4)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__intel_uc_reset_hw(%struct.drm_i915_private* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.drm_i915_private*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.i915_reg_t, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store %struct.drm_i915_private* %0, %struct.drm_i915_private** %3, align 8
  %9 = load %struct.drm_i915_private*, %struct.drm_i915_private** %3, align 8
  %10 = call i32 @intel_reset_guc(%struct.drm_i915_private* %9)
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %16

13:                                               ; preds = %1
  %14 = load i32, i32* %4, align 4
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.20, i32 0, i32 0), i32 %14)
  %15 = load i32, i32* %4, align 4
  store i32 %15, i32* %2, align 4
  br label %58

16:                                               ; preds = %1
  %17 = load %struct.drm_i915_private*, %struct.drm_i915_private** %3, align 8
  %18 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %17, i32 0, i32 13
  %19 = getelementptr inbounds %struct.intel_uncore, %struct.intel_uncore* %18, i32 0, i32 4
  %20 = getelementptr inbounds %struct.intel_uncore_funcs, %struct.intel_uncore_funcs* %19, i32 0, i32 4
  %21 = load i32 (%struct.drm_i915_private*, i32, i1)*, i32 (%struct.drm_i915_private*, i32, i1)** %20, align 8
  %22 = load %struct.drm_i915_private*, %struct.drm_i915_private** %3, align 8
  %23 = getelementptr inbounds %struct.i915_reg_t, %struct.i915_reg_t* %6, i32 0, i32 0
  store i32 49152, i32* %23, align 4
  %24 = getelementptr inbounds %struct.i915_reg_t, %struct.i915_reg_t* %6, i32 0, i32 0
  %25 = load i32, i32* %24, align 4
  %26 = call i32 %21(%struct.drm_i915_private* %22, i32 %25, i1 zeroext true)
  store i32 %26, i32* %5, align 4
  %27 = load i32, i32* %5, align 4
  %28 = and i32 %27, 1
  %29 = icmp ne i32 %28, 0
  %30 = xor i1 %29, true
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  store i32 %33, i32* %7, align 4
  %34 = load i32, i32* %7, align 4
  %35 = icmp ne i32 %34, 0
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = zext i1 %37 to i32
  %39 = sext i32 %38 to i64
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %41, label %49

41:                                               ; preds = %16
  br label %42

42:                                               ; preds = %41
  %43 = load i32, i32* %5, align 4
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.21, i32 0, i32 0), i32 %43)
  br label %44

44:                                               ; preds = %42
  br label %45

45:                                               ; preds = %44
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.22, i32 0, i32 0), i32 48, i32 2305, i64 12) #4, !srcloc !2
  br label %46

46:                                               ; preds = %45
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 198) #4, !srcloc !3
  br label %47

47:                                               ; preds = %46
  br label %48

48:                                               ; preds = %47
  br label %49

49:                                               ; preds = %48, %16
  %50 = load i32, i32* %7, align 4
  %51 = icmp ne i32 %50, 0
  %52 = xor i1 %51, true
  %53 = xor i1 %52, true
  %54 = zext i1 %53 to i32
  %55 = sext i32 %54 to i64
  store i64 %55, i64* %8, align 8
  %56 = load i64, i64* %8, align 8
  %57 = load i32, i32* %4, align 4
  store i32 %57, i32* %2, align 4
  br label %58

58:                                               ; preds = %49, %13
  %59 = load i32, i32* %2, align 4
  ret i32 %59
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @intel_uc_init_hw(%struct.drm_i915_private* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.drm_i915_private*, align 8
  %4 = alloca %struct.intel_guc*, align 8
  %5 = alloca %struct.intel_huc*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.drm_i915_private* %0, %struct.drm_i915_private** %3, align 8
  %8 = load %struct.drm_i915_private*, %struct.drm_i915_private** %3, align 8
  %9 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %8, i32 0, i32 18
  store %struct.intel_guc* %9, %struct.intel_guc** %4, align 8
  %10 = load %struct.drm_i915_private*, %struct.drm_i915_private** %3, align 8
  %11 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %10, i32 0, i32 17
  store %struct.intel_huc* %11, %struct.intel_huc** %5, align 8
  %12 = call zeroext i1 @intel_uc_is_using_guc()
  br i1 %12, label %14, label %13

13:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %124

14:                                               ; preds = %1
  %15 = load %struct.drm_i915_private*, %struct.drm_i915_private** %3, align 8
  call void @gen9_reset_guc_interrupts(%struct.drm_i915_private* %15)
  %16 = load %struct.drm_i915_private*, %struct.drm_i915_private** %3, align 8
  %17 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %16, i32 0, i32 7
  %18 = getelementptr inbounds %struct.intel_device_info, %struct.intel_device_info* %17, i32 0, i32 1
  %19 = load i16, i16* %18, align 2
  %20 = zext i16 %19 to i64
  %21 = and i64 %20, 256
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %14
  store i32 3, i32* %7, align 4
  br label %25

24:                                               ; preds = %14
  store i32 1, i32* %7, align 4
  br label %25

25:                                               ; preds = %24, %23
  br label %26

26:                                               ; preds = %55, %25
  %27 = load i32, i32* %7, align 4
  %28 = add nsw i32 %27, -1
  store i32 %28, i32* %7, align 4
  %29 = icmp ne i32 %27, 0
  br i1 %29, label %30, label %58

30:                                               ; preds = %26
  %31 = load %struct.drm_i915_private*, %struct.drm_i915_private** %3, align 8
  %32 = call i32 @__intel_uc_reset_hw(%struct.drm_i915_private* %31)
  store i32 %32, i32* %6, align 4
  %33 = load i32, i32* %6, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %30
  br label %117

36:                                               ; preds = %30
  %37 = call zeroext i1 @intel_uc_is_using_huc()
  br i1 %37, label %38, label %45

38:                                               ; preds = %36
  %39 = load %struct.intel_huc*, %struct.intel_huc** %5, align 8
  %40 = call i32 @intel_huc_fw_upload(%struct.intel_huc* %39)
  store i32 %40, i32* %6, align 4
  %41 = load i32, i32* %6, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %38
  br label %117

44:                                               ; preds = %38
  br label %45

45:                                               ; preds = %44, %36
  %46 = load %struct.intel_guc*, %struct.intel_guc** %4, align 8
  call void @intel_guc_init_params(%struct.intel_guc* %46)
  %47 = load %struct.intel_guc*, %struct.intel_guc** %4, align 8
  %48 = call i32 @intel_guc_fw_upload(%struct.intel_guc* %47)
  store i32 %48, i32* %6, align 4
  %49 = load i32, i32* %6, align 4
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %54, label %51

51:                                               ; preds = %45
  %52 = load i32, i32* %6, align 4
  %53 = icmp ne i32 %52, -11
  br i1 %53, label %54, label %55

54:                                               ; preds = %51, %45
  br label %58

55:                                               ; preds = %51
  %56 = load i32, i32* %6, align 4
  %57 = load i32, i32* %7, align 4
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str, i32 0, i32 0), i32 %56, i32 %57)
  br label %26

58:                                               ; preds = %54, %26
  %59 = load i32, i32* %6, align 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %58
  br label %115

62:                                               ; preds = %58
  %63 = load %struct.intel_guc*, %struct.intel_guc** %4, align 8
  %64 = call i32 @guc_enable_communication(%struct.intel_guc* %63)
  store i32 %64, i32* %6, align 4
  %65 = load i32, i32* %6, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %62
  br label %115

68:                                               ; preds = %62
  %69 = call zeroext i1 @intel_uc_is_using_huc()
  br i1 %69, label %70, label %77

70:                                               ; preds = %68
  %71 = load %struct.intel_huc*, %struct.intel_huc** %5, align 8
  %72 = call i32 @intel_huc_auth(%struct.intel_huc* %71)
  store i32 %72, i32* %6, align 4
  %73 = load i32, i32* %6, align 4
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %76

75:                                               ; preds = %70
  br label %113

76:                                               ; preds = %70
  br label %77

77:                                               ; preds = %76, %68
  %78 = call zeroext i1 @intel_uc_is_using_guc_submission()
  br i1 %78, label %79, label %86

79:                                               ; preds = %77
  %80 = load %struct.intel_guc*, %struct.intel_guc** %4, align 8
  %81 = call i32 @intel_guc_submission_enable(%struct.intel_guc* %80)
  store i32 %81, i32* %6, align 4
  %82 = load i32, i32* %6, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %85

84:                                               ; preds = %79
  br label %113

85:                                               ; preds = %79
  br label %86

86:                                               ; preds = %85, %77
  %87 = load %struct.drm_i915_private*, %struct.drm_i915_private** %3, align 8
  %88 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %87, i32 0, i32 0
  %89 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %88, i32 0, i32 3
  %90 = load %struct.device*, %struct.device** %89, align 8
  %91 = load %struct.intel_guc*, %struct.intel_guc** %4, align 8
  %92 = getelementptr inbounds %struct.intel_guc, %struct.intel_guc* %91, i32 0, i32 0
  %93 = getelementptr inbounds %struct.intel_uc_fw, %struct.intel_uc_fw* %92, i32 0, i32 7
  %94 = load i16, i16* %93, align 4
  %95 = zext i16 %94 to i32
  %96 = load %struct.intel_guc*, %struct.intel_guc** %4, align 8
  %97 = getelementptr inbounds %struct.intel_guc, %struct.intel_guc* %96, i32 0, i32 0
  %98 = getelementptr inbounds %struct.intel_uc_fw, %struct.intel_uc_fw* %97, i32 0, i32 8
  %99 = load i16, i16* %98, align 2
  %100 = zext i16 %99 to i32
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %90, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i32 %95, i32 %100)
  %101 = load %struct.drm_i915_private*, %struct.drm_i915_private** %3, align 8
  %102 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %101, i32 0, i32 0
  %103 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %102, i32 0, i32 3
  %104 = load %struct.device*, %struct.device** %103, align 8
  %105 = call zeroext i1 @intel_uc_is_using_guc_submission()
  %106 = call i8* @enableddisabled(i1 zeroext %105)
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %104, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0), i8* %106)
  %107 = load %struct.drm_i915_private*, %struct.drm_i915_private** %3, align 8
  %108 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %107, i32 0, i32 0
  %109 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %108, i32 0, i32 3
  %110 = load %struct.device*, %struct.device** %109, align 8
  %111 = call zeroext i1 @intel_uc_is_using_huc()
  %112 = call i8* @enableddisabled(i1 zeroext %111)
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %110, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* %112)
  store i32 0, i32* %2, align 4
  br label %124

113:                                              ; preds = %84, %75
  %114 = load %struct.intel_guc*, %struct.intel_guc** %4, align 8
  call void @guc_disable_communication(%struct.intel_guc* %114)
  br label %115

115:                                              ; preds = %113, %67, %61
  %116 = load %struct.intel_guc*, %struct.intel_guc** %4, align 8
  call void @guc_capture_load_err_log(%struct.intel_guc* %116)
  br label %117

117:                                              ; preds = %115, %43, %35
  %118 = load %struct.drm_i915_private*, %struct.drm_i915_private** %3, align 8
  %119 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %118, i32 0, i32 0
  %120 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %119, i32 0, i32 3
  %121 = load %struct.device*, %struct.device** %120, align 8
  %122 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %121, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0), i32 %122)
  %123 = load i32, i32* %6, align 4
  store i32 %123, i32* %2, align 4
  br label %124

124:                                              ; preds = %117, %86, %13
  %125 = load i32, i32* %2, align 4
  ret i32 %125
}

declare void @gen9_reset_guc_interrupts(%struct.drm_i915_private*) #1

declare i32 @intel_huc_fw_upload(%struct.intel_huc*) #1

declare void @intel_guc_init_params(%struct.intel_guc*) #1

declare i32 @intel_guc_fw_upload(%struct.intel_guc*) #1

declare void @drm_dbg(i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @guc_enable_communication(%struct.intel_guc* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.intel_guc*, align 8
  %4 = alloca %struct.drm_i915_private*, align 8
  store %struct.intel_guc* %0, %struct.intel_guc** %3, align 8
  %5 = load %struct.intel_guc*, %struct.intel_guc** %3, align 8
  %6 = call %struct.drm_i915_private* @guc_to_i915(%struct.intel_guc* %5)
  store %struct.drm_i915_private* %6, %struct.drm_i915_private** %4, align 8
  %7 = load %struct.drm_i915_private*, %struct.drm_i915_private** %4, align 8
  call void @gen9_enable_guc_interrupts(%struct.drm_i915_private* %7)
  %8 = load %struct.drm_i915_private*, %struct.drm_i915_private** %4, align 8
  %9 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %8, i32 0, i32 7
  %10 = getelementptr inbounds %struct.intel_device_info, %struct.intel_device_info* %9, i32 0, i32 13
  %11 = bitcast [5 x i8]* %10 to i40*
  %12 = load i40, i40* %11, align 1
  %13 = lshr i40 %12, 15
  %14 = and i40 %13, 1
  %15 = trunc i40 %14 to i8
  %16 = icmp ne i8 %15, 0
  br i1 %16, label %17, label %21

17:                                               ; preds = %1
  %18 = load %struct.intel_guc*, %struct.intel_guc** %3, align 8
  %19 = getelementptr inbounds %struct.intel_guc, %struct.intel_guc* %18, i32 0, i32 2
  %20 = call i32 @intel_guc_ct_enable(%struct.intel_guc_ct* %19)
  store i32 %20, i32* %2, align 4
  br label %26

21:                                               ; preds = %1
  %22 = load %struct.intel_guc*, %struct.intel_guc** %3, align 8
  %23 = getelementptr inbounds %struct.intel_guc, %struct.intel_guc* %22, i32 0, i32 22
  store i32 (%struct.intel_guc*, i32*, i32, i32*, i32)* @intel_guc_send_mmio, i32 (%struct.intel_guc*, i32*, i32, i32*, i32)** %23, align 8
  %24 = load %struct.intel_guc*, %struct.intel_guc** %3, align 8
  %25 = getelementptr inbounds %struct.intel_guc, %struct.intel_guc* %24, i32 0, i32 23
  store void (%struct.intel_guc*)* @intel_guc_to_host_event_handler_mmio, void (%struct.intel_guc*)** %25, align 8
  store i32 0, i32* %2, align 4
  br label %26

26:                                               ; preds = %21, %17
  %27 = load i32, i32* %2, align 4
  ret i32 %27
}

declare i32 @intel_huc_auth(%struct.intel_huc*) #1

declare i32 @intel_guc_submission_enable(%struct.intel_guc*) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @enableddisabled(i1 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = zext i1 %0 to i8
  store i8 %3, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = trunc i8 %4 to i1
  %6 = zext i1 %5 to i64
  %7 = select i1 %5, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.24, i32 0, i32 0)
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @guc_capture_load_err_log(%struct.intel_guc* %0) #0 {
  %2 = alloca %struct.intel_guc*, align 8
  store %struct.intel_guc* %0, %struct.intel_guc** %2, align 8
  %3 = load %struct.intel_guc*, %struct.intel_guc** %2, align 8
  %4 = getelementptr inbounds %struct.intel_guc, %struct.intel_guc* %3, i32 0, i32 1
  %5 = getelementptr inbounds %struct.intel_guc_log, %struct.intel_guc_log* %4, i32 0, i32 1
  %6 = load %struct.i915_vma*, %struct.i915_vma** %5, align 8
  %7 = icmp ne %struct.i915_vma* %6, null
  br i1 %7, label %8, label %13

8:                                                ; preds = %1
  %9 = load %struct.intel_guc*, %struct.intel_guc** %2, align 8
  %10 = getelementptr inbounds %struct.intel_guc, %struct.intel_guc* %9, i32 0, i32 1
  %11 = call i32 @intel_guc_log_get_level(%struct.intel_guc_log* %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %8, %1
  br label %30

14:                                               ; preds = %8
  %15 = load %struct.intel_guc*, %struct.intel_guc** %2, align 8
  %16 = getelementptr inbounds %struct.intel_guc, %struct.intel_guc* %15, i32 0, i32 4
  %17 = load %struct.drm_i915_gem_object*, %struct.drm_i915_gem_object** %16, align 8
  %18 = icmp ne %struct.drm_i915_gem_object* %17, null
  br i1 %18, label %29, label %19

19:                                               ; preds = %14
  %20 = load %struct.intel_guc*, %struct.intel_guc** %2, align 8
  %21 = getelementptr inbounds %struct.intel_guc, %struct.intel_guc* %20, i32 0, i32 1
  %22 = getelementptr inbounds %struct.intel_guc_log, %struct.intel_guc_log* %21, i32 0, i32 1
  %23 = load %struct.i915_vma*, %struct.i915_vma** %22, align 8
  %24 = getelementptr inbounds %struct.i915_vma, %struct.i915_vma* %23, i32 0, i32 1
  %25 = load %struct.drm_i915_gem_object*, %struct.drm_i915_gem_object** %24, align 8
  %26 = call %struct.drm_i915_gem_object* @i915_gem_object_get(%struct.drm_i915_gem_object* %25)
  %27 = load %struct.intel_guc*, %struct.intel_guc** %2, align 8
  %28 = getelementptr inbounds %struct.intel_guc, %struct.intel_guc* %27, i32 0, i32 4
  store %struct.drm_i915_gem_object* %26, %struct.drm_i915_gem_object** %28, align 8
  br label %29

29:                                               ; preds = %19, %14
  br label %30

30:                                               ; preds = %29, %13
  ret void
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @intel_uc_fini_hw(%struct.drm_i915_private* %0) #0 {
  %2 = alloca %struct.drm_i915_private*, align 8
  %3 = alloca %struct.intel_guc*, align 8
  store %struct.drm_i915_private* %0, %struct.drm_i915_private** %2, align 8
  %4 = load %struct.drm_i915_private*, %struct.drm_i915_private** %2, align 8
  %5 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %4, i32 0, i32 18
  store %struct.intel_guc* %5, %struct.intel_guc** %3, align 8
  %6 = call zeroext i1 @intel_uc_is_using_guc()
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  br label %14

8:                                                ; preds = %1
  %9 = call zeroext i1 @intel_uc_is_using_guc_submission()
  br i1 %9, label %10, label %12

10:                                               ; preds = %8
  %11 = load %struct.intel_guc*, %struct.intel_guc** %3, align 8
  call void @intel_guc_submission_disable(%struct.intel_guc* %11)
  br label %12

12:                                               ; preds = %10, %8
  %13 = load %struct.intel_guc*, %struct.intel_guc** %3, align 8
  call void @guc_disable_communication(%struct.intel_guc* %13)
  br label %14

14:                                               ; preds = %12, %7
  ret void
}

declare void @intel_guc_submission_disable(%struct.intel_guc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @intel_uc_suspend(%struct.drm_i915_private* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.drm_i915_private*, align 8
  %4 = alloca %struct.intel_guc*, align 8
  %5 = alloca i32, align 4
  store %struct.drm_i915_private* %0, %struct.drm_i915_private** %3, align 8
  %6 = load %struct.drm_i915_private*, %struct.drm_i915_private** %3, align 8
  %7 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %6, i32 0, i32 18
  store %struct.intel_guc* %7, %struct.intel_guc** %4, align 8
  %8 = call zeroext i1 @intel_uc_is_using_guc()
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %27

10:                                               ; preds = %1
  %11 = load %struct.intel_guc*, %struct.intel_guc** %4, align 8
  %12 = getelementptr inbounds %struct.intel_guc, %struct.intel_guc* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.intel_uc_fw, %struct.intel_uc_fw* %12, i32 0, i32 4
  %14 = load i32, i32* %13, align 4
  %15 = icmp ne i32 %14, 2
  br i1 %15, label %16, label %17

16:                                               ; preds = %10
  store i32 0, i32* %2, align 4
  br label %27

17:                                               ; preds = %10
  %18 = load %struct.intel_guc*, %struct.intel_guc** %4, align 8
  %19 = call i32 @intel_guc_suspend(%struct.intel_guc* %18)
  store i32 %19, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %17
  %23 = load i32, i32* %5, align 4
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0), i32 %23)
  %24 = load i32, i32* %5, align 4
  store i32 %24, i32* %2, align 4
  br label %27

25:                                               ; preds = %17
  %26 = load %struct.drm_i915_private*, %struct.drm_i915_private** %3, align 8
  call void @gen9_disable_guc_interrupts(%struct.drm_i915_private* %26)
  store i32 0, i32* %2, align 4
  br label %27

27:                                               ; preds = %25, %22, %16, %9
  %28 = load i32, i32* %2, align 4
  ret i32 %28
}

declare i32 @intel_guc_suspend(%struct.intel_guc*) #1

declare void @gen9_disable_guc_interrupts(%struct.drm_i915_private*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @intel_uc_resume(%struct.drm_i915_private* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.drm_i915_private*, align 8
  %4 = alloca %struct.intel_guc*, align 8
  %5 = alloca i32, align 4
  store %struct.drm_i915_private* %0, %struct.drm_i915_private** %3, align 8
  %6 = load %struct.drm_i915_private*, %struct.drm_i915_private** %3, align 8
  %7 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %6, i32 0, i32 18
  store %struct.intel_guc* %7, %struct.intel_guc** %4, align 8
  %8 = call zeroext i1 @intel_uc_is_using_guc()
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %27

10:                                               ; preds = %1
  %11 = load %struct.intel_guc*, %struct.intel_guc** %4, align 8
  %12 = getelementptr inbounds %struct.intel_guc, %struct.intel_guc* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.intel_uc_fw, %struct.intel_uc_fw* %12, i32 0, i32 4
  %14 = load i32, i32* %13, align 4
  %15 = icmp ne i32 %14, 2
  br i1 %15, label %16, label %17

16:                                               ; preds = %10
  store i32 0, i32* %2, align 4
  br label %27

17:                                               ; preds = %10
  %18 = load %struct.drm_i915_private*, %struct.drm_i915_private** %3, align 8
  call void @gen9_enable_guc_interrupts(%struct.drm_i915_private* %18)
  %19 = load %struct.intel_guc*, %struct.intel_guc** %4, align 8
  %20 = call i32 @intel_guc_resume(%struct.intel_guc* %19)
  store i32 %20, i32* %5, align 4
  %21 = load i32, i32* %5, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %26

23:                                               ; preds = %17
  %24 = load i32, i32* %5, align 4
  call void (i32, i8*, ...) @drm_dbg(i32 2, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0), i32 %24)
  %25 = load i32, i32* %5, align 4
  store i32 %25, i32* %2, align 4
  br label %27

26:                                               ; preds = %17
  store i32 0, i32* %2, align 4
  br label %27

27:                                               ; preds = %26, %23, %16, %9
  %28 = load i32, i32* %2, align 4
  ret i32 %28
}

declare void @gen9_enable_guc_interrupts(%struct.drm_i915_private*) #1

declare i32 @intel_guc_resume(%struct.intel_guc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__get_platform_enable_guc(%struct.drm_i915_private* %0) #0 {
  %2 = alloca %struct.drm_i915_private*, align 8
  %3 = alloca %struct.intel_uc_fw*, align 8
  %4 = alloca %struct.intel_uc_fw*, align 8
  %5 = alloca i32, align 4
  store %struct.drm_i915_private* %0, %struct.drm_i915_private** %2, align 8
  %6 = load %struct.drm_i915_private*, %struct.drm_i915_private** %2, align 8
  %7 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %6, i32 0, i32 18
  %8 = getelementptr inbounds %struct.intel_guc, %struct.intel_guc* %7, i32 0, i32 0
  store %struct.intel_uc_fw* %8, %struct.intel_uc_fw** %3, align 8
  %9 = load %struct.drm_i915_private*, %struct.drm_i915_private** %2, align 8
  %10 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %9, i32 0, i32 17
  %11 = getelementptr inbounds %struct.intel_huc, %struct.intel_huc* %10, i32 0, i32 0
  store %struct.intel_uc_fw* %11, %struct.intel_uc_fw** %4, align 8
  store i32 0, i32* %5, align 4
  %12 = load %struct.intel_uc_fw*, %struct.intel_uc_fw** %3, align 8
  %13 = call zeroext i1 @intel_uc_fw_is_selected(%struct.intel_uc_fw* %12)
  br i1 %13, label %14, label %19

14:                                               ; preds = %1
  %15 = load i32, i32* %5, align 4
  %16 = sext i32 %15 to i64
  %17 = or i64 %16, 1
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %5, align 4
  br label %19

19:                                               ; preds = %14, %1
  %20 = load %struct.intel_uc_fw*, %struct.intel_uc_fw** %4, align 8
  %21 = call zeroext i1 @intel_uc_fw_is_selected(%struct.intel_uc_fw* %20)
  br i1 %21, label %22, label %27

22:                                               ; preds = %19
  %23 = load i32, i32* %5, align 4
  %24 = sext i32 %23 to i64
  %25 = or i64 %24, 2
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %5, align 4
  br label %27

27:                                               ; preds = %22, %19
  %28 = load i32, i32* %5, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @yesno(i1 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = zext i1 %0 to i8
  store i8 %3, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = trunc i8 %4 to i1
  %6 = zext i1 %5 to i64
  %7 = select i1 %5, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0)
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @intel_uc_fw_is_selected(%struct.intel_uc_fw* %0) #0 {
  %2 = alloca %struct.intel_uc_fw*, align 8
  store %struct.intel_uc_fw* %0, %struct.intel_uc_fw** %2, align 8
  %3 = load %struct.intel_uc_fw*, %struct.intel_uc_fw** %2, align 8
  %4 = getelementptr inbounds %struct.intel_uc_fw, %struct.intel_uc_fw* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  %6 = icmp ne i8* %5, null
  ret i1 %6
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__get_default_guc_log_level(%struct.drm_i915_private* %0) #0 {
  %2 = alloca %struct.drm_i915_private*, align 8
  %3 = alloca i32, align 4
  store %struct.drm_i915_private* %0, %struct.drm_i915_private** %2, align 8
  %4 = load %struct.drm_i915_private*, %struct.drm_i915_private** %2, align 8
  %5 = getelementptr inbounds %struct.drm_i915_private, %struct.drm_i915_private* %4, i32 0, i32 7
  %6 = getelementptr inbounds %struct.intel_device_info, %struct.intel_device_info* %5, i32 0, i32 13
  %7 = bitcast [5 x i8]* %6 to i40*
  %8 = load i40, i40* %7, align 1
  %9 = lshr i40 %8, 14
  %10 = and i40 %9, 1
  %11 = trunc i40 %10 to i8
  %12 = icmp ne i8 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %1
  %14 = call zeroext i1 @intel_uc_is_using_guc()
  br i1 %14, label %16, label %15

15:                                               ; preds = %13, %1
  store i32 0, i32* %3, align 4
  br label %17

16:                                               ; preds = %13
  store i32 1, i32* %3, align 4
  br label %17

17:                                               ; preds = %16, %15
  %18 = load i32, i32* %3, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @i915_gem_object_put(%struct.drm_i915_gem_object* nonnull %0) #0 {
  %2 = alloca %struct.drm_i915_gem_object*, align 8
  store %struct.drm_i915_gem_object* %0, %struct.drm_i915_gem_object** %2, align 8
  %3 = load %struct.drm_i915_gem_object*, %struct.drm_i915_gem_object** %2, align 8
  %4 = getelementptr inbounds %struct.drm_i915_gem_object, %struct.drm_i915_gem_object* %3, i32 0, i32 0
  call void @__drm_gem_object_put(%struct.drm_gem_object* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__drm_gem_object_put(%struct.drm_gem_object* %0) #0 {
  %2 = alloca %struct.drm_gem_object*, align 8
  store %struct.drm_gem_object* %0, %struct.drm_gem_object** %2, align 8
  %3 = load %struct.drm_gem_object*, %struct.drm_gem_object** %2, align 8
  %4 = getelementptr inbounds %struct.drm_gem_object, %struct.drm_gem_object* %3, i32 0, i32 0
  %5 = call i32 @kref_put(%struct.kref* %4, void (%struct.kref*)* @drm_gem_object_free)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kref_put(%struct.kref* %0, void (%struct.kref*)* %1) #0 {
  %3 = alloca %struct.refcount_struct*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca %struct.kref*, align 8
  %7 = alloca void (%struct.kref*)*, align 8
  store %struct.kref* %0, %struct.kref** %6, align 8
  store void (%struct.kref*)* %1, void (%struct.kref*)** %7, align 8
  %8 = load %struct.kref*, %struct.kref** %6, align 8
  %9 = getelementptr inbounds %struct.kref, %struct.kref* %8, i32 0, i32 0
  store %struct.refcount_struct* %9, %struct.refcount_struct** %3, align 8
  %10 = load %struct.refcount_struct*, %struct.refcount_struct** %3, align 8
  %11 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %11, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0\0A\09js 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A\0A\09sete $1\0A", "=*m,=*qm,*m,~{memory},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %12, i8* %4, i32* %12) #4, !srcloc !4
  %13 = load i8, i8* %4, align 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %15, label %18

15:                                               ; preds = %2
  %16 = load void (%struct.kref*)*, void (%struct.kref*)** %7, align 8
  %17 = load %struct.kref*, %struct.kref** %6, align 8
  call void %16(%struct.kref* %17)
  store i32 1, i32* %5, align 4
  br label %19

18:                                               ; preds = %2
  store i32 0, i32* %5, align 4
  br label %19

19:                                               ; preds = %18, %15
  %20 = load i32, i32* %5, align 4
  ret i32 %20
}

declare void @drm_gem_object_free(%struct.kref*) #1

declare void @intel_uc_fw_fini(%struct.intel_uc_fw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.drm_i915_private* @guc_to_i915(%struct.intel_guc* %0) #0 {
  %2 = alloca %struct.intel_guc*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.drm_i915_private*, align 8
  store %struct.intel_guc* %0, %struct.intel_guc** %2, align 8
  %5 = load %struct.intel_guc*, %struct.intel_guc** %2, align 8
  %6 = bitcast %struct.intel_guc* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -3120
  %11 = bitcast i8* %10 to %struct.drm_i915_private*
  store %struct.drm_i915_private* %11, %struct.drm_i915_private** %4, align 8
  %12 = load %struct.drm_i915_private*, %struct.drm_i915_private** %4, align 8
  ret %struct.drm_i915_private* %12
}

declare void @intel_guc_ct_disable(%struct.intel_guc_ct*) #1

declare i32 @intel_guc_send_nop(%struct.intel_guc*, i32*, i32, i32*, i32) #1

declare void @intel_guc_to_host_event_handler_nop(%struct.intel_guc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @intel_uc_fw_sanitize(%struct.intel_uc_fw* %0) #0 {
  %2 = alloca %struct.intel_uc_fw*, align 8
  store %struct.intel_uc_fw* %0, %struct.intel_uc_fw** %2, align 8
  %3 = load %struct.intel_uc_fw*, %struct.intel_uc_fw** %2, align 8
  %4 = getelementptr inbounds %struct.intel_uc_fw, %struct.intel_uc_fw* %3, i32 0, i32 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp eq i32 %5, 2
  br i1 %6, label %7, label %10

7:                                                ; preds = %1
  %8 = load %struct.intel_uc_fw*, %struct.intel_uc_fw** %2, align 8
  %9 = getelementptr inbounds %struct.intel_uc_fw, %struct.intel_uc_fw* %8, i32 0, i32 4
  store i32 1, i32* %9, align 4
  br label %10

10:                                               ; preds = %7, %1
  ret void
}

declare i32 @intel_reset_guc(%struct.drm_i915_private*) #1

declare void @drm_err(i8*, ...) #1

declare void @__warn_printk(i8*, ...) #1

declare i32 @intel_guc_ct_enable(%struct.intel_guc_ct*) #1

declare i32 @intel_guc_send_mmio(%struct.intel_guc*, i32*, i32, i32*, i32) #1

declare void @intel_guc_to_host_event_handler_mmio(%struct.intel_guc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @intel_guc_log_get_level(%struct.intel_guc_log* %0) #0 {
  %2 = alloca %struct.intel_guc_log*, align 8
  store %struct.intel_guc_log* %0, %struct.intel_guc_log** %2, align 8
  %3 = load %struct.intel_guc_log*, %struct.intel_guc_log** %2, align 8
  %4 = getelementptr inbounds %struct.intel_guc_log, %struct.intel_guc_log* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.drm_i915_gem_object* @i915_gem_object_get(%struct.drm_i915_gem_object* nonnull %0) #0 {
  %2 = alloca %struct.drm_i915_gem_object*, align 8
  store %struct.drm_i915_gem_object* %0, %struct.drm_i915_gem_object** %2, align 8
  %3 = load %struct.drm_i915_gem_object*, %struct.drm_i915_gem_object** %2, align 8
  %4 = getelementptr inbounds %struct.drm_i915_gem_object, %struct.drm_i915_gem_object* %3, i32 0, i32 0
  call void @drm_gem_object_get(%struct.drm_gem_object* %4)
  %5 = load %struct.drm_i915_gem_object*, %struct.drm_i915_gem_object** %2, align 8
  ret %struct.drm_i915_gem_object* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @drm_gem_object_get(%struct.drm_gem_object* %0) #0 {
  %2 = alloca %struct.drm_gem_object*, align 8
  store %struct.drm_gem_object* %0, %struct.drm_gem_object** %2, align 8
  %3 = load %struct.drm_gem_object*, %struct.drm_gem_object** %2, align 8
  %4 = getelementptr inbounds %struct.drm_gem_object, %struct.drm_gem_object* %3, i32 0, i32 0
  call void @kref_get(%struct.kref* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kref_get(%struct.kref* %0) #0 {
  %2 = alloca %struct.refcount_struct*, align 8
  %3 = alloca %struct.kref*, align 8
  store %struct.kref* %0, %struct.kref** %3, align 8
  %4 = load %struct.kref*, %struct.kref** %3, align 8
  %5 = getelementptr inbounds %struct.kref, %struct.kref* %4, i32 0, i32 0
  store %struct.refcount_struct* %5, %struct.refcount_struct** %2, align 8
  %6 = load %struct.refcount_struct*, %struct.refcount_struct** %2, align 8
  %7 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %7, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0\0A\09js 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A", "=*m,*m,~{cc},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %8, i32* %8) #4, !srcloc !5
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2135654998, i32 -2135654968, i32 -2135654922, i32 -2135654864, i32 -2135654810, i32 -2135654756, i32 -2135654701, i32 -2135654670}
!3 = !{i32 -2135654092, i32 -2135654085, i32 -2135654033, i32 -2135654002, i32 -2135653972}
!4 = !{i32 -2144259422, i32 -2144259383, i32 -2144259362, i32 -2144259325, i32 -2144259302, i32 -2144259293, i32 -2144259264, i32 -2144259250, i32 -2144259208, i32 -2144259166, i32 -2144259133, i32 -2144259127, i32 -2144259078, i32 -2144259051, i32 -2144259025, i32 -2144258997, i32 -2144258988, i32 -2144258944, i32 -2144258921, i32 -2144258887, i32 -2144258853, i32 -2144258807, i32 -2144258733, i32 -2144258731}
!5 = !{i32 -2144266325, i32 -2144266286, i32 -2144266265, i32 -2144266228, i32 -2144266205, i32 -2144266335, i32 3211474, i32 -2144266189, i32 -2144266120, i32 -2144266076, i32 -2144265844, i32 -2144265838, i32 -2144265789, i32 -2144265762, i32 -2144265736, i32 -2144266002, i32 -2144265670, i32 -2144265626, i32 -2144265603, i32 -2144265570, i32 -2144265539, i32 -2144265483}
