; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2051.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/qxl/qxl_image.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.qxl_device = type { %struct.drm_device, i64, i64, i64, i64, i64, i64, %struct.qxl_rom*, %struct.qxl_mode*, %struct.qxl_bo*, %struct.qxl_monitors_config*, %struct.qxl_monitors_config*, i32, i8*, %struct.qxl_mman, %struct.qxl_gem, %struct.qxl_mode_info, %struct.fb_info*, %struct.qxl_framebuffer*, i8*, %struct.qxl_ring*, %struct.qxl_ring*, %struct.qxl_ring*, %struct.qxl_ram_header*, i8, %struct.qxl_memslot*, i8, i8, i8, i8, i8, i64, %struct.spinlock, %struct.idr, i32, %struct.spinlock, %struct.mutex, i32, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, i32, %struct.wait_queue_head, %struct.wait_queue_head, %struct.wait_queue_head, %struct.work_struct, [32 x %struct.qxl_debugfs], i32, %struct.mutex, %struct.idr, %struct.spinlock, i32, %struct.mutex, %struct.io_mapping*, %struct.io_mapping*, %struct.mutex, [3 x %struct.qxl_bo*], [3 x i32], %struct.work_struct, %struct.drm_property*, i32, i32 }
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
%struct.key = type { %struct.refcount_struct, i32, %union.anon.64, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.65, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.66, %union.anon.68, %struct.key_restriction* }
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
%struct.drm_vma_offset_manager = type { %struct.rwlock_t, %struct.drm_mm }
%struct.drm_fb_helper = type opaque
%struct.qxl_rom = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8, i8, i8, i8, i8, i8, [58 x i8], i32, %struct.anon.62 }
%struct.anon.62 = type { i16, i16, [64 x %struct.qxl_urect] }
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
%struct.qxl_monitors_config = type { i16, i16, [0 x %struct.qxl_head] }
%struct.qxl_head = type { i32, i32, i32, i32, i32, i32, i32 }
%struct.qxl_mman = type { %struct.ttm_bo_global_ref, %struct.drm_global_reference, i8, %struct.ttm_bo_device }
%struct.ttm_bo_global_ref = type { %struct.drm_global_reference, %struct.ttm_mem_global* }
%struct.drm_global_reference = type { i32, i64, i8*, i32 (%struct.drm_global_reference*)*, void (%struct.drm_global_reference*)* }
%struct.qxl_gem = type { %struct.mutex, %struct.list_head }
%struct.qxl_mode_info = type { i8, %struct.qxl_fbdev* }
%struct.qxl_fbdev = type opaque
%struct.fb_info = type { %struct.atomic_t, i32, i32, i32, %struct.mutex, %struct.mutex, %struct.fb_var_screeninfo, %struct.fb_fix_screeninfo, %struct.fb_monspecs, %struct.work_struct, %struct.fb_pixmap, %struct.fb_pixmap, %struct.fb_cmap, %struct.list_head, %struct.fb_videomode*, %struct.backlight_device*, %struct.mutex, [128 x i8], %struct.delayed_work, %struct.fb_deferred_io*, %struct.fb_ops*, %struct.device*, %struct.device*, i32, %struct.fb_tile_ops*, %union.anon.63, i64, i8*, i32, i8*, i8*, %struct.apertures_struct*, i8 }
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
%union.anon.63 = type { i8* }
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
%struct.atomic_t = type { i32 }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.qxl_debugfs = type { %struct.drm_info_list*, i32 }
%struct.drm_info_list = type { i8*, i32 (%struct.seq_file*, i8*)*, i32, i8* }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.io_mapping = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.drm_property = type { %struct.list_head, %struct.drm_mode_object, i32, [32 x i8], i32, i64*, %struct.drm_device*, %struct.list_head }
%struct.qxl_release = type { %struct.dma_fence, i32, i32, %struct.qxl_bo*, i32, i32, %struct.ww_acquire_ctx, %struct.list_head }
%struct.qxl_drm_image = type { %struct.qxl_bo*, %struct.list_head }
%union.anon.72 = type { %struct.list_head* }
%struct.qxl_drm_chunk = type { %struct.list_head, %struct.qxl_bo* }
%struct.qxl_image = type { %struct.qxl_image_descriptor, %union.anon.74 }
%struct.qxl_image_descriptor = type <{ i64, i8, i8, i32, i32 }>
%union.anon.74 = type <{ %struct.qxl_encoder_data, [26 x i8] }>
%struct.qxl_encoder_data = type { i32, [0 x i8] }
%struct.qxl_data_chunk = type <{ i32, i64, i64, [0 x i8] }>
%struct.qxl_bitmap = type <{ i8, i8, i32, i32, i32, i64, i64 }>
%union.anon.73 = type { %struct.list_head* }

@.str = private unnamed_addr constant [29 x i8] c"unsupported image bit depth\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qxl_image_alloc_objects(%struct.qxl_device* %0, %struct.qxl_release* %1, %struct.qxl_drm_image** %2, i32 %3, i32 %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.qxl_device*, align 8
  %10 = alloca %struct.qxl_release*, align 8
  %11 = alloca %struct.qxl_drm_image**, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.qxl_drm_image*, align 8
  %15 = alloca i32, align 4
  store %struct.qxl_device* %0, %struct.qxl_device** %9, align 8
  store %struct.qxl_release* %1, %struct.qxl_release** %10, align 8
  store %struct.qxl_drm_image** %2, %struct.qxl_drm_image*** %11, align 8
  store i32 %3, i32* %12, align 4
  store i32 %4, i32* %13, align 4
  store i64 24, i64* %6, align 8
  store i32 6291648, i32* %7, align 4
  %16 = load i64, i64* %6, align 8
  %17 = load i32, i32* %7, align 4
  %18 = call noalias i8* @__kmalloc(i64 %16, i32 %17) #4
  %19 = ptrtoint i8* %18 to i64
  %20 = and i64 %19, 7
  %21 = icmp eq i64 %20, 0
  call void @llvm.assume(i1 %21) #4
  %22 = bitcast i8* %18 to %struct.qxl_drm_image*
  store %struct.qxl_drm_image* %22, %struct.qxl_drm_image** %14, align 8
  %23 = load %struct.qxl_drm_image*, %struct.qxl_drm_image** %14, align 8
  %24 = icmp ne %struct.qxl_drm_image* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %5
  store i32 -12, i32* %8, align 4
  br label %62

26:                                               ; preds = %5
  %27 = load %struct.qxl_drm_image*, %struct.qxl_drm_image** %14, align 8
  %28 = getelementptr inbounds %struct.qxl_drm_image, %struct.qxl_drm_image* %27, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %28)
  %29 = load %struct.qxl_device*, %struct.qxl_device** %9, align 8
  %30 = load %struct.qxl_release*, %struct.qxl_release** %10, align 8
  %31 = load %struct.qxl_drm_image*, %struct.qxl_drm_image** %14, align 8
  %32 = getelementptr inbounds %struct.qxl_drm_image, %struct.qxl_drm_image* %31, i32 0, i32 0
  %33 = call i32 @qxl_alloc_bo_reserved(%struct.qxl_device* %29, %struct.qxl_release* %30, i64 48, %struct.qxl_bo** %32)
  store i32 %33, i32* %15, align 4
  %34 = load i32, i32* %15, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %40

36:                                               ; preds = %26
  %37 = load %struct.qxl_drm_image*, %struct.qxl_drm_image** %14, align 8
  %38 = bitcast %struct.qxl_drm_image* %37 to i8*
  call void @kfree(i8* %38)
  %39 = load i32, i32* %15, align 4
  store i32 %39, i32* %8, align 4
  br label %62

40:                                               ; preds = %26
  %41 = load %struct.qxl_device*, %struct.qxl_device** %9, align 8
  %42 = load %struct.qxl_release*, %struct.qxl_release** %10, align 8
  %43 = load %struct.qxl_drm_image*, %struct.qxl_drm_image** %14, align 8
  %44 = load i32, i32* %13, align 4
  %45 = load i32, i32* %12, align 4
  %46 = mul nsw i32 %44, %45
  %47 = sext i32 %46 to i64
  %48 = add i64 20, %47
  %49 = trunc i64 %48 to i32
  %50 = call i32 @qxl_allocate_chunk(%struct.qxl_device* %41, %struct.qxl_release* %42, %struct.qxl_drm_image* %43, i32 %49)
  store i32 %50, i32* %15, align 4
  %51 = load i32, i32* %15, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %59

53:                                               ; preds = %40
  %54 = load %struct.qxl_drm_image*, %struct.qxl_drm_image** %14, align 8
  %55 = getelementptr inbounds %struct.qxl_drm_image, %struct.qxl_drm_image* %54, i32 0, i32 0
  call void @qxl_bo_unref(%struct.qxl_bo** %55)
  %56 = load %struct.qxl_drm_image*, %struct.qxl_drm_image** %14, align 8
  %57 = bitcast %struct.qxl_drm_image* %56 to i8*
  call void @kfree(i8* %57)
  %58 = load i32, i32* %15, align 4
  store i32 %58, i32* %8, align 4
  br label %62

59:                                               ; preds = %40
  %60 = load %struct.qxl_drm_image*, %struct.qxl_drm_image** %14, align 8
  %61 = load %struct.qxl_drm_image**, %struct.qxl_drm_image*** %11, align 8
  store %struct.qxl_drm_image* %60, %struct.qxl_drm_image** %61, align 8
  store i32 0, i32* %8, align 4
  br label %62

62:                                               ; preds = %59, %53, %36, %25
  %63 = load i32, i32* %8, align 4
  ret i32 %63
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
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

declare i32 @qxl_alloc_bo_reserved(%struct.qxl_device*, %struct.qxl_release*, i64, %struct.qxl_bo**) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qxl_allocate_chunk(%struct.qxl_device* %0, %struct.qxl_release* %1, %struct.qxl_drm_image* %2, i32 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.qxl_device*, align 8
  %9 = alloca %struct.qxl_release*, align 8
  %10 = alloca %struct.qxl_drm_image*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.qxl_drm_chunk*, align 8
  %13 = alloca i32, align 4
  store %struct.qxl_device* %0, %struct.qxl_device** %8, align 8
  store %struct.qxl_release* %1, %struct.qxl_release** %9, align 8
  store %struct.qxl_drm_image* %2, %struct.qxl_drm_image** %10, align 8
  store i32 %3, i32* %11, align 4
  store i64 24, i64* %5, align 8
  store i32 6291648, i32* %6, align 4
  %14 = load i64, i64* %5, align 8
  %15 = load i32, i32* %6, align 4
  %16 = call noalias i8* @__kmalloc(i64 %14, i32 %15) #4
  %17 = ptrtoint i8* %16 to i64
  %18 = and i64 %17, 7
  %19 = icmp eq i64 %18, 0
  call void @llvm.assume(i1 %19) #4
  %20 = bitcast i8* %16 to %struct.qxl_drm_chunk*
  store %struct.qxl_drm_chunk* %20, %struct.qxl_drm_chunk** %12, align 8
  %21 = load %struct.qxl_drm_chunk*, %struct.qxl_drm_chunk** %12, align 8
  %22 = icmp ne %struct.qxl_drm_chunk* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %4
  store i32 -12, i32* %7, align 4
  br label %43

24:                                               ; preds = %4
  %25 = load %struct.qxl_device*, %struct.qxl_device** %8, align 8
  %26 = load %struct.qxl_release*, %struct.qxl_release** %9, align 8
  %27 = load i32, i32* %11, align 4
  %28 = zext i32 %27 to i64
  %29 = load %struct.qxl_drm_chunk*, %struct.qxl_drm_chunk** %12, align 8
  %30 = getelementptr inbounds %struct.qxl_drm_chunk, %struct.qxl_drm_chunk* %29, i32 0, i32 1
  %31 = call i32 @qxl_alloc_bo_reserved(%struct.qxl_device* %25, %struct.qxl_release* %26, i64 %28, %struct.qxl_bo** %30)
  store i32 %31, i32* %13, align 4
  %32 = load i32, i32* %13, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %38

34:                                               ; preds = %24
  %35 = load %struct.qxl_drm_chunk*, %struct.qxl_drm_chunk** %12, align 8
  %36 = bitcast %struct.qxl_drm_chunk* %35 to i8*
  call void @kfree(i8* %36)
  %37 = load i32, i32* %13, align 4
  store i32 %37, i32* %7, align 4
  br label %43

38:                                               ; preds = %24
  %39 = load %struct.qxl_drm_chunk*, %struct.qxl_drm_chunk** %12, align 8
  %40 = getelementptr inbounds %struct.qxl_drm_chunk, %struct.qxl_drm_chunk* %39, i32 0, i32 0
  %41 = load %struct.qxl_drm_image*, %struct.qxl_drm_image** %10, align 8
  %42 = getelementptr inbounds %struct.qxl_drm_image, %struct.qxl_drm_image* %41, i32 0, i32 1
  call void @list_add_tail(%struct.list_head* %40, %struct.list_head* %42)
  store i32 0, i32* %7, align 4
  br label %43

43:                                               ; preds = %38, %34, %23
  %44 = load i32, i32* %7, align 4
  ret i32 %44
}

declare void @qxl_bo_unref(%struct.qxl_bo**) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @qxl_image_free_objects(%struct.qxl_device* %0, %struct.qxl_drm_image* %1) #0 {
  %3 = alloca %struct.qxl_device*, align 8
  %4 = alloca %struct.qxl_drm_image*, align 8
  %5 = alloca %struct.qxl_drm_chunk*, align 8
  %6 = alloca %struct.qxl_drm_chunk*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.qxl_drm_chunk*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.qxl_drm_chunk*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.qxl_drm_chunk*, align 8
  store %struct.qxl_device* %0, %struct.qxl_device** %3, align 8
  store %struct.qxl_drm_image* %1, %struct.qxl_drm_image** %4, align 8
  %13 = load %struct.qxl_drm_image*, %struct.qxl_drm_image** %4, align 8
  %14 = getelementptr inbounds %struct.qxl_drm_image, %struct.qxl_drm_image* %13, i32 0, i32 1
  %15 = getelementptr inbounds %struct.list_head, %struct.list_head* %14, i32 0, i32 0
  %16 = load %struct.list_head*, %struct.list_head** %15, align 8
  %17 = bitcast %struct.list_head* %16 to i8*
  store i8* %17, i8** %7, align 8
  br label %18

18:                                               ; preds = %2
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %7, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  %22 = bitcast i8* %21 to %struct.qxl_drm_chunk*
  store %struct.qxl_drm_chunk* %22, %struct.qxl_drm_chunk** %8, align 8
  %23 = load %struct.qxl_drm_chunk*, %struct.qxl_drm_chunk** %8, align 8
  store %struct.qxl_drm_chunk* %23, %struct.qxl_drm_chunk** %5, align 8
  %24 = load %struct.qxl_drm_chunk*, %struct.qxl_drm_chunk** %5, align 8
  %25 = getelementptr inbounds %struct.qxl_drm_chunk, %struct.qxl_drm_chunk* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct.list_head, %struct.list_head* %25, i32 0, i32 0
  %27 = load %struct.list_head*, %struct.list_head** %26, align 8
  %28 = bitcast %struct.list_head* %27 to i8*
  store i8* %28, i8** %9, align 8
  br label %29

29:                                               ; preds = %19
  br label %30

30:                                               ; preds = %29
  %31 = load i8*, i8** %9, align 8
  %32 = getelementptr i8, i8* %31, i64 0
  %33 = bitcast i8* %32 to %struct.qxl_drm_chunk*
  store %struct.qxl_drm_chunk* %33, %struct.qxl_drm_chunk** %10, align 8
  %34 = load %struct.qxl_drm_chunk*, %struct.qxl_drm_chunk** %10, align 8
  store %struct.qxl_drm_chunk* %34, %struct.qxl_drm_chunk** %6, align 8
  br label %35

35:                                               ; preds = %54, %30
  %36 = load %struct.qxl_drm_chunk*, %struct.qxl_drm_chunk** %5, align 8
  %37 = getelementptr inbounds %struct.qxl_drm_chunk, %struct.qxl_drm_chunk* %36, i32 0, i32 0
  %38 = load %struct.qxl_drm_image*, %struct.qxl_drm_image** %4, align 8
  %39 = getelementptr inbounds %struct.qxl_drm_image, %struct.qxl_drm_image* %38, i32 0, i32 1
  %40 = icmp ne %struct.list_head* %37, %39
  br i1 %40, label %41, label %59

41:                                               ; preds = %35
  %42 = load %struct.qxl_drm_chunk*, %struct.qxl_drm_chunk** %5, align 8
  %43 = getelementptr inbounds %struct.qxl_drm_chunk, %struct.qxl_drm_chunk* %42, i32 0, i32 1
  call void @qxl_bo_unref(%struct.qxl_bo** %43)
  %44 = load %struct.qxl_drm_chunk*, %struct.qxl_drm_chunk** %5, align 8
  %45 = bitcast %struct.qxl_drm_chunk* %44 to i8*
  call void @kfree(i8* %45)
  br label %46

46:                                               ; preds = %41
  %47 = load %struct.qxl_drm_chunk*, %struct.qxl_drm_chunk** %6, align 8
  store %struct.qxl_drm_chunk* %47, %struct.qxl_drm_chunk** %5, align 8
  %48 = load %struct.qxl_drm_chunk*, %struct.qxl_drm_chunk** %6, align 8
  %49 = getelementptr inbounds %struct.qxl_drm_chunk, %struct.qxl_drm_chunk* %48, i32 0, i32 0
  %50 = getelementptr inbounds %struct.list_head, %struct.list_head* %49, i32 0, i32 0
  %51 = load %struct.list_head*, %struct.list_head** %50, align 8
  %52 = bitcast %struct.list_head* %51 to i8*
  store i8* %52, i8** %11, align 8
  br label %53

53:                                               ; preds = %46
  br label %54

54:                                               ; preds = %53
  %55 = load i8*, i8** %11, align 8
  %56 = getelementptr i8, i8* %55, i64 0
  %57 = bitcast i8* %56 to %struct.qxl_drm_chunk*
  store %struct.qxl_drm_chunk* %57, %struct.qxl_drm_chunk** %12, align 8
  %58 = load %struct.qxl_drm_chunk*, %struct.qxl_drm_chunk** %12, align 8
  store %struct.qxl_drm_chunk* %58, %struct.qxl_drm_chunk** %6, align 8
  br label %35

59:                                               ; preds = %35
  %60 = load %struct.qxl_drm_image*, %struct.qxl_drm_image** %4, align 8
  %61 = getelementptr inbounds %struct.qxl_drm_image, %struct.qxl_drm_image* %60, i32 0, i32 0
  call void @qxl_bo_unref(%struct.qxl_bo** %61)
  %62 = load %struct.qxl_drm_image*, %struct.qxl_drm_image** %4, align 8
  %63 = bitcast %struct.qxl_drm_image* %62 to i8*
  call void @kfree(i8* %63)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qxl_image_init(%struct.qxl_device* %0, %struct.qxl_release* %1, %struct.qxl_drm_image* %2, i8* %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, i32 %9) #0 {
  %11 = alloca %struct.qxl_device*, align 8
  %12 = alloca %struct.qxl_release*, align 8
  %13 = alloca %struct.qxl_drm_image*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  store %struct.qxl_device* %0, %struct.qxl_device** %11, align 8
  store %struct.qxl_release* %1, %struct.qxl_release** %12, align 8
  store %struct.qxl_drm_image* %2, %struct.qxl_drm_image** %13, align 8
  store i8* %3, i8** %14, align 8
  store i32 %4, i32* %15, align 4
  store i32 %5, i32* %16, align 4
  store i32 %6, i32* %17, align 4
  store i32 %7, i32* %18, align 4
  store i32 %8, i32* %19, align 4
  store i32 %9, i32* %20, align 4
  %21 = load i32, i32* %16, align 4
  %22 = load i32, i32* %20, align 4
  %23 = mul nsw i32 %21, %22
  %24 = load i32, i32* %15, align 4
  %25 = load i32, i32* %19, align 4
  %26 = sdiv i32 %25, 8
  %27 = mul nsw i32 %24, %26
  %28 = add nsw i32 %23, %27
  %29 = load i8*, i8** %14, align 8
  %30 = sext i32 %28 to i64
  %31 = getelementptr inbounds i8, i8* %29, i64 %30
  store i8* %31, i8** %14, align 8
  %32 = load %struct.qxl_device*, %struct.qxl_device** %11, align 8
  %33 = load %struct.qxl_release*, %struct.qxl_release** %12, align 8
  %34 = load %struct.qxl_drm_image*, %struct.qxl_drm_image** %13, align 8
  %35 = load i8*, i8** %14, align 8
  %36 = load i32, i32* %17, align 4
  %37 = load i32, i32* %18, align 4
  %38 = load i32, i32* %19, align 4
  %39 = load i32, i32* %20, align 4
  %40 = call i32 @qxl_image_init_helper(%struct.qxl_device* %32, %struct.qxl_release* %33, %struct.qxl_drm_image* %34, i8* %35, i32 %36, i32 %37, i32 %38, i32 0, i32 %39)
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qxl_image_init_helper(%struct.qxl_device* %0, %struct.qxl_release* %1, %struct.qxl_drm_image* %2, i8* %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8) #0 {
  %10 = alloca i32, align 4
  %11 = alloca %struct.qxl_device*, align 8
  %12 = alloca %struct.qxl_release*, align 8
  %13 = alloca %struct.qxl_drm_image*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca %struct.qxl_drm_chunk*, align 8
  %21 = alloca %struct.qxl_image*, align 8
  %22 = alloca %struct.qxl_data_chunk*, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca %struct.qxl_bo*, align 8
  %27 = alloca %struct.qxl_bo*, align 8
  %28 = alloca i8*, align 8
  %29 = alloca i8*, align 8
  %30 = alloca %struct.qxl_drm_chunk*, align 8
  %31 = alloca i8*, align 8
  %32 = alloca i8*, align 8
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca i32, align 4
  %36 = alloca i32, align 4
  %37 = alloca i32, align 4
  %38 = alloca i32, align 4
  %39 = alloca i64, align 8
  %40 = alloca i8*, align 8
  %41 = alloca i8*, align 8
  %42 = alloca i32, align 4
  %43 = alloca i32, align 4
  %44 = alloca i32, align 4
  %45 = alloca i32, align 4
  %46 = alloca i32, align 4
  %47 = alloca i32, align 4
  %48 = alloca i64, align 8
  %49 = alloca i8*, align 8
  %50 = alloca i8*, align 8
  store %struct.qxl_device* %0, %struct.qxl_device** %11, align 8
  store %struct.qxl_release* %1, %struct.qxl_release** %12, align 8
  store %struct.qxl_drm_image* %2, %struct.qxl_drm_image** %13, align 8
  store i8* %3, i8** %14, align 8
  store i32 %4, i32* %15, align 4
  store i32 %5, i32* %16, align 4
  store i32 %6, i32* %17, align 4
  store i32 %7, i32* %18, align 4
  store i32 %8, i32* %19, align 4
  %51 = load i32, i32* %15, align 4
  %52 = load i32, i32* %17, align 4
  %53 = mul nsw i32 %51, %52
  %54 = sdiv i32 %53, 8
  store i32 %54, i32* %25, align 4
  %55 = load %struct.qxl_drm_image*, %struct.qxl_drm_image** %13, align 8
  %56 = getelementptr inbounds %struct.qxl_drm_image, %struct.qxl_drm_image* %55, i32 0, i32 1
  %57 = getelementptr inbounds %struct.list_head, %struct.list_head* %56, i32 0, i32 0
  %58 = load %struct.list_head*, %struct.list_head** %57, align 8
  %59 = bitcast %struct.list_head* %58 to i8*
  store i8* %59, i8** %29, align 8
  br label %60

60:                                               ; preds = %9
  br label %61

61:                                               ; preds = %60
  %62 = load i8*, i8** %29, align 8
  %63 = getelementptr i8, i8* %62, i64 0
  %64 = bitcast i8* %63 to %struct.qxl_drm_chunk*
  store %struct.qxl_drm_chunk* %64, %struct.qxl_drm_chunk** %30, align 8
  %65 = load %struct.qxl_drm_chunk*, %struct.qxl_drm_chunk** %30, align 8
  store %struct.qxl_drm_chunk* %65, %struct.qxl_drm_chunk** %20, align 8
  %66 = load %struct.qxl_drm_chunk*, %struct.qxl_drm_chunk** %20, align 8
  %67 = getelementptr inbounds %struct.qxl_drm_chunk, %struct.qxl_drm_chunk* %66, i32 0, i32 1
  %68 = load %struct.qxl_bo*, %struct.qxl_bo** %67, align 8
  store %struct.qxl_bo* %68, %struct.qxl_bo** %26, align 8
  %69 = load i32, i32* %19, align 4
  store i32 %69, i32* %24, align 4
  %70 = load %struct.qxl_device*, %struct.qxl_device** %11, align 8
  %71 = load %struct.qxl_bo*, %struct.qxl_bo** %26, align 8
  %72 = call i8* @qxl_bo_kmap_atomic_page(%struct.qxl_device* %70, %struct.qxl_bo* %71, i32 0)
  store i8* %72, i8** %28, align 8
  %73 = load i8*, i8** %28, align 8
  %74 = bitcast i8* %73 to %struct.qxl_data_chunk*
  store %struct.qxl_data_chunk* %74, %struct.qxl_data_chunk** %22, align 8
  %75 = load i32, i32* %16, align 4
  %76 = load i32, i32* %24, align 4
  %77 = mul nsw i32 %75, %76
  %78 = load %struct.qxl_data_chunk*, %struct.qxl_data_chunk** %22, align 8
  %79 = getelementptr inbounds %struct.qxl_data_chunk, %struct.qxl_data_chunk* %78, i32 0, i32 0
  store i32 %77, i32* %79, align 1
  %80 = load %struct.qxl_data_chunk*, %struct.qxl_data_chunk** %22, align 8
  %81 = getelementptr inbounds %struct.qxl_data_chunk, %struct.qxl_data_chunk* %80, i32 0, i32 1
  store i64 0, i64* %81, align 1
  %82 = load %struct.qxl_data_chunk*, %struct.qxl_data_chunk** %22, align 8
  %83 = getelementptr inbounds %struct.qxl_data_chunk, %struct.qxl_data_chunk* %82, i32 0, i32 2
  store i64 0, i64* %83, align 1
  %84 = load %struct.qxl_device*, %struct.qxl_device** %11, align 8
  %85 = load %struct.qxl_bo*, %struct.qxl_bo** %26, align 8
  %86 = load i8*, i8** %28, align 8
  call void @qxl_bo_kunmap_atomic_page(%struct.qxl_device* %84, %struct.qxl_bo* %85, i8* %86)
  %87 = load i32, i32* %19, align 4
  %88 = load i32, i32* %25, align 4
  %89 = icmp eq i32 %87, %88
  br i1 %89, label %90, label %151

90:                                               ; preds = %61
  %91 = load i32, i32* %24, align 4
  %92 = load i32, i32* %19, align 4
  %93 = icmp eq i32 %91, %92
  br i1 %93, label %94, label %151

94:                                               ; preds = %90
  %95 = load i32, i32* %25, align 4
  %96 = load i32, i32* %16, align 4
  %97 = mul nsw i32 %95, %96
  store i32 %97, i32* %33, align 4
  store i32 0, i32* %34, align 4
  %98 = load i8*, i8** %14, align 8
  store i8* %98, i8** %32, align 8
  br label %99

99:                                               ; preds = %128, %94
  %100 = load i32, i32* %33, align 4
  %101 = icmp sgt i32 %100, 0
  br i1 %101, label %102, label %150

102:                                              ; preds = %99
  %103 = load %struct.qxl_device*, %struct.qxl_device** %11, align 8
  %104 = load %struct.qxl_bo*, %struct.qxl_bo** %26, align 8
  %105 = load i32, i32* %34, align 4
  %106 = shl i32 %105, 12
  %107 = call i8* @qxl_bo_kmap_atomic_page(%struct.qxl_device* %103, %struct.qxl_bo* %104, i32 %106)
  store i8* %107, i8** %28, align 8
  %108 = load i32, i32* %34, align 4
  %109 = icmp eq i32 %108, 0
  br i1 %109, label %110, label %116

110:                                              ; preds = %102
  %111 = load i8*, i8** %28, align 8
  %112 = bitcast i8* %111 to %struct.qxl_data_chunk*
  store %struct.qxl_data_chunk* %112, %struct.qxl_data_chunk** %22, align 8
  %113 = load %struct.qxl_data_chunk*, %struct.qxl_data_chunk** %22, align 8
  %114 = getelementptr inbounds %struct.qxl_data_chunk, %struct.qxl_data_chunk* %113, i32 0, i32 3
  %115 = getelementptr inbounds [0 x i8], [0 x i8]* %114, i32 0, i32 0
  store i8* %115, i8** %31, align 8
  store i32 4076, i32* %35, align 4
  br label %118

116:                                              ; preds = %102
  %117 = load i8*, i8** %28, align 8
  store i8* %117, i8** %31, align 8
  store i32 4096, i32* %35, align 4
  br label %118

118:                                              ; preds = %116, %110
  %119 = load i32, i32* %35, align 4
  store i32 %119, i32* %36, align 4
  %120 = load i32, i32* %33, align 4
  store i32 %120, i32* %37, align 4
  %121 = load i32, i32* %36, align 4
  %122 = load i32, i32* %37, align 4
  %123 = icmp slt i32 %121, %122
  br i1 %123, label %124, label %126

124:                                              ; preds = %118
  %125 = load i32, i32* %36, align 4
  br label %128

126:                                              ; preds = %118
  %127 = load i32, i32* %37, align 4
  br label %128

128:                                              ; preds = %126, %124
  %129 = phi i32 [ %125, %124 ], [ %127, %126 ]
  store i32 %129, i32* %38, align 4
  %130 = load i32, i32* %38, align 4
  store i32 %130, i32* %35, align 4
  %131 = load i32, i32* %35, align 4
  %132 = sext i32 %131 to i64
  store i64 %132, i64* %39, align 8
  %133 = load i8*, i8** %31, align 8
  %134 = load i8*, i8** %32, align 8
  %135 = load i64, i64* %39, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %133, i8* align 1 %134, i64 %135, i1 false)
  store i8* %133, i8** %40, align 8
  %136 = load i8*, i8** %40, align 8
  store i8* %136, i8** %41, align 8
  %137 = load i8*, i8** %41, align 8
  %138 = load %struct.qxl_device*, %struct.qxl_device** %11, align 8
  %139 = load %struct.qxl_bo*, %struct.qxl_bo** %26, align 8
  %140 = load i8*, i8** %28, align 8
  call void @qxl_bo_kunmap_atomic_page(%struct.qxl_device* %138, %struct.qxl_bo* %139, i8* %140)
  %141 = load i32, i32* %35, align 4
  %142 = load i8*, i8** %32, align 8
  %143 = sext i32 %141 to i64
  %144 = getelementptr i8, i8* %142, i64 %143
  store i8* %144, i8** %32, align 8
  %145 = load i32, i32* %35, align 4
  %146 = load i32, i32* %33, align 4
  %147 = sub nsw i32 %146, %145
  store i32 %147, i32* %33, align 4
  %148 = load i32, i32* %34, align 4
  %149 = add nsw i32 %148, 1
  store i32 %149, i32* %34, align 4
  br label %99

150:                                              ; preds = %99
  br label %230

151:                                              ; preds = %90, %61
  store i32 0, i32* %23, align 4
  br label %152

152:                                              ; preds = %226, %151
  %153 = load i32, i32* %23, align 4
  %154 = load i32, i32* %16, align 4
  %155 = icmp slt i32 %153, %154
  br i1 %155, label %156, label %229

156:                                              ; preds = %152
  %157 = load i8*, i8** %14, align 8
  %158 = load i32, i32* %23, align 4
  %159 = load i32, i32* %19, align 4
  %160 = mul nsw i32 %158, %159
  %161 = sext i32 %160 to i64
  %162 = getelementptr i8, i8* %157, i64 %161
  store i8* %162, i8** %32, align 8
  %163 = load i32, i32* %25, align 4
  store i32 %163, i32* %33, align 4
  %164 = load i32, i32* %23, align 4
  %165 = load i32, i32* %24, align 4
  %166 = mul nsw i32 %164, %165
  %167 = sext i32 %166 to i64
  %168 = add i64 20, %167
  %169 = trunc i64 %168 to i32
  store i32 %169, i32* %44, align 4
  br label %170

170:                                              ; preds = %194, %156
  %171 = load i32, i32* %33, align 4
  %172 = icmp sgt i32 %171, 0
  br i1 %172, label %173, label %225

173:                                              ; preds = %170
  %174 = load i32, i32* %44, align 4
  %175 = zext i32 %174 to i64
  %176 = and i64 %175, -4096
  %177 = trunc i64 %176 to i32
  store i32 %177, i32* %42, align 4
  %178 = load i32, i32* %44, align 4
  %179 = zext i32 %178 to i64
  %180 = and i64 %179, 4095
  %181 = trunc i64 %180 to i32
  store i32 %181, i32* %43, align 4
  %182 = load i32, i32* %43, align 4
  %183 = zext i32 %182 to i64
  %184 = sub i64 4096, %183
  %185 = trunc i64 %184 to i32
  store i32 %185, i32* %45, align 4
  %186 = load i32, i32* %33, align 4
  store i32 %186, i32* %46, align 4
  %187 = load i32, i32* %45, align 4
  %188 = load i32, i32* %46, align 4
  %189 = icmp slt i32 %187, %188
  br i1 %189, label %190, label %192

190:                                              ; preds = %173
  %191 = load i32, i32* %45, align 4
  br label %194

192:                                              ; preds = %173
  %193 = load i32, i32* %46, align 4
  br label %194

194:                                              ; preds = %192, %190
  %195 = phi i32 [ %191, %190 ], [ %193, %192 ]
  store i32 %195, i32* %47, align 4
  %196 = load i32, i32* %47, align 4
  store i32 %196, i32* %35, align 4
  %197 = load %struct.qxl_device*, %struct.qxl_device** %11, align 8
  %198 = load %struct.qxl_bo*, %struct.qxl_bo** %26, align 8
  %199 = load i32, i32* %42, align 4
  %200 = call i8* @qxl_bo_kmap_atomic_page(%struct.qxl_device* %197, %struct.qxl_bo* %198, i32 %199)
  store i8* %200, i8** %28, align 8
  %201 = load i8*, i8** %28, align 8
  %202 = load i32, i32* %43, align 4
  %203 = zext i32 %202 to i64
  %204 = getelementptr i8, i8* %201, i64 %203
  store i8* %204, i8** %31, align 8
  %205 = load i32, i32* %35, align 4
  %206 = sext i32 %205 to i64
  store i64 %206, i64* %48, align 8
  %207 = load i8*, i8** %31, align 8
  %208 = load i8*, i8** %32, align 8
  %209 = load i64, i64* %48, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %207, i8* align 1 %208, i64 %209, i1 false)
  store i8* %207, i8** %49, align 8
  %210 = load i8*, i8** %49, align 8
  store i8* %210, i8** %50, align 8
  %211 = load i8*, i8** %50, align 8
  %212 = load %struct.qxl_device*, %struct.qxl_device** %11, align 8
  %213 = load %struct.qxl_bo*, %struct.qxl_bo** %26, align 8
  %214 = load i8*, i8** %28, align 8
  call void @qxl_bo_kunmap_atomic_page(%struct.qxl_device* %212, %struct.qxl_bo* %213, i8* %214)
  %215 = load i32, i32* %35, align 4
  %216 = load i32, i32* %33, align 4
  %217 = sub nsw i32 %216, %215
  store i32 %217, i32* %33, align 4
  %218 = load i32, i32* %35, align 4
  %219 = load i8*, i8** %32, align 8
  %220 = sext i32 %218 to i64
  %221 = getelementptr i8, i8* %219, i64 %220
  store i8* %221, i8** %32, align 8
  %222 = load i32, i32* %35, align 4
  %223 = load i32, i32* %44, align 4
  %224 = add i32 %223, %222
  store i32 %224, i32* %44, align 4
  br label %170

225:                                              ; preds = %170
  br label %226

226:                                              ; preds = %225
  %227 = load i32, i32* %23, align 4
  %228 = add nsw i32 %227, 1
  store i32 %228, i32* %23, align 4
  br label %152

229:                                              ; preds = %152
  br label %230

230:                                              ; preds = %229, %150
  %231 = load %struct.qxl_bo*, %struct.qxl_bo** %26, align 8
  call void @qxl_bo_kunmap(%struct.qxl_bo* %231)
  %232 = load %struct.qxl_drm_image*, %struct.qxl_drm_image** %13, align 8
  %233 = getelementptr inbounds %struct.qxl_drm_image, %struct.qxl_drm_image* %232, i32 0, i32 0
  %234 = load %struct.qxl_bo*, %struct.qxl_bo** %233, align 8
  store %struct.qxl_bo* %234, %struct.qxl_bo** %27, align 8
  %235 = load %struct.qxl_device*, %struct.qxl_device** %11, align 8
  %236 = load %struct.qxl_bo*, %struct.qxl_bo** %27, align 8
  %237 = call i8* @qxl_bo_kmap_atomic_page(%struct.qxl_device* %235, %struct.qxl_bo* %236, i32 0)
  store i8* %237, i8** %28, align 8
  %238 = load i8*, i8** %28, align 8
  %239 = bitcast i8* %238 to %struct.qxl_image*
  store %struct.qxl_image* %239, %struct.qxl_image** %21, align 8
  %240 = load %struct.qxl_image*, %struct.qxl_image** %21, align 8
  %241 = getelementptr inbounds %struct.qxl_image, %struct.qxl_image* %240, i32 0, i32 0
  %242 = getelementptr inbounds %struct.qxl_image_descriptor, %struct.qxl_image_descriptor* %241, i32 0, i32 0
  store i64 0, i64* %242, align 1
  %243 = load %struct.qxl_image*, %struct.qxl_image** %21, align 8
  %244 = getelementptr inbounds %struct.qxl_image, %struct.qxl_image* %243, i32 0, i32 0
  %245 = getelementptr inbounds %struct.qxl_image_descriptor, %struct.qxl_image_descriptor* %244, i32 0, i32 1
  store i8 0, i8* %245, align 1
  %246 = load %struct.qxl_image*, %struct.qxl_image** %21, align 8
  %247 = getelementptr inbounds %struct.qxl_image, %struct.qxl_image* %246, i32 0, i32 0
  %248 = getelementptr inbounds %struct.qxl_image_descriptor, %struct.qxl_image_descriptor* %247, i32 0, i32 2
  store i8 0, i8* %248, align 1
  %249 = load i32, i32* %15, align 4
  %250 = load %struct.qxl_image*, %struct.qxl_image** %21, align 8
  %251 = getelementptr inbounds %struct.qxl_image, %struct.qxl_image* %250, i32 0, i32 0
  %252 = getelementptr inbounds %struct.qxl_image_descriptor, %struct.qxl_image_descriptor* %251, i32 0, i32 3
  store i32 %249, i32* %252, align 1
  %253 = load i32, i32* %16, align 4
  %254 = load %struct.qxl_image*, %struct.qxl_image** %21, align 8
  %255 = getelementptr inbounds %struct.qxl_image, %struct.qxl_image* %254, i32 0, i32 0
  %256 = getelementptr inbounds %struct.qxl_image_descriptor, %struct.qxl_image_descriptor* %255, i32 0, i32 4
  store i32 %253, i32* %256, align 1
  %257 = load i32, i32* %17, align 4
  switch i32 %257, label %273 [
    i32 1, label %258
    i32 24, label %263
    i32 32, label %268
  ]

258:                                              ; preds = %230
  %259 = load %struct.qxl_image*, %struct.qxl_image** %21, align 8
  %260 = getelementptr inbounds %struct.qxl_image, %struct.qxl_image* %259, i32 0, i32 1
  %261 = bitcast %union.anon.74* %260 to %struct.qxl_bitmap*
  %262 = getelementptr inbounds %struct.qxl_bitmap, %struct.qxl_bitmap* %261, i32 0, i32 0
  store i8 2, i8* %262, align 1
  br label %274

263:                                              ; preds = %230
  %264 = load %struct.qxl_image*, %struct.qxl_image** %21, align 8
  %265 = getelementptr inbounds %struct.qxl_image, %struct.qxl_image* %264, i32 0, i32 1
  %266 = bitcast %union.anon.74* %265 to %struct.qxl_bitmap*
  %267 = getelementptr inbounds %struct.qxl_bitmap, %struct.qxl_bitmap* %266, i32 0, i32 0
  store i8 7, i8* %267, align 1
  br label %274

268:                                              ; preds = %230
  %269 = load %struct.qxl_image*, %struct.qxl_image** %21, align 8
  %270 = getelementptr inbounds %struct.qxl_image, %struct.qxl_image* %269, i32 0, i32 1
  %271 = bitcast %union.anon.74* %270 to %struct.qxl_bitmap*
  %272 = getelementptr inbounds %struct.qxl_bitmap, %struct.qxl_bitmap* %271, i32 0, i32 0
  store i8 8, i8* %272, align 1
  br label %274

273:                                              ; preds = %230
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0))
  store i32 -22, i32* %10, align 4
  br label %308

274:                                              ; preds = %268, %263, %258
  %275 = load %struct.qxl_image*, %struct.qxl_image** %21, align 8
  %276 = getelementptr inbounds %struct.qxl_image, %struct.qxl_image* %275, i32 0, i32 1
  %277 = bitcast %union.anon.74* %276 to %struct.qxl_bitmap*
  %278 = getelementptr inbounds %struct.qxl_bitmap, %struct.qxl_bitmap* %277, i32 0, i32 1
  store i8 4, i8* %278, align 1
  %279 = load i32, i32* %15, align 4
  %280 = load %struct.qxl_image*, %struct.qxl_image** %21, align 8
  %281 = getelementptr inbounds %struct.qxl_image, %struct.qxl_image* %280, i32 0, i32 1
  %282 = bitcast %union.anon.74* %281 to %struct.qxl_bitmap*
  %283 = getelementptr inbounds %struct.qxl_bitmap, %struct.qxl_bitmap* %282, i32 0, i32 2
  store i32 %279, i32* %283, align 1
  %284 = load i32, i32* %16, align 4
  %285 = load %struct.qxl_image*, %struct.qxl_image** %21, align 8
  %286 = getelementptr inbounds %struct.qxl_image, %struct.qxl_image* %285, i32 0, i32 1
  %287 = bitcast %union.anon.74* %286 to %struct.qxl_bitmap*
  %288 = getelementptr inbounds %struct.qxl_bitmap, %struct.qxl_bitmap* %287, i32 0, i32 3
  store i32 %284, i32* %288, align 1
  %289 = load i32, i32* %24, align 4
  %290 = load %struct.qxl_image*, %struct.qxl_image** %21, align 8
  %291 = getelementptr inbounds %struct.qxl_image, %struct.qxl_image* %290, i32 0, i32 1
  %292 = bitcast %union.anon.74* %291 to %struct.qxl_bitmap*
  %293 = getelementptr inbounds %struct.qxl_bitmap, %struct.qxl_bitmap* %292, i32 0, i32 4
  store i32 %289, i32* %293, align 1
  %294 = load %struct.qxl_image*, %struct.qxl_image** %21, align 8
  %295 = getelementptr inbounds %struct.qxl_image, %struct.qxl_image* %294, i32 0, i32 1
  %296 = bitcast %union.anon.74* %295 to %struct.qxl_bitmap*
  %297 = getelementptr inbounds %struct.qxl_bitmap, %struct.qxl_bitmap* %296, i32 0, i32 5
  store i64 0, i64* %297, align 1
  %298 = load %struct.qxl_device*, %struct.qxl_device** %11, align 8
  %299 = load %struct.qxl_bo*, %struct.qxl_bo** %26, align 8
  %300 = call i64 @qxl_bo_physical_address(%struct.qxl_device* %298, %struct.qxl_bo* %299, i64 0)
  %301 = load %struct.qxl_image*, %struct.qxl_image** %21, align 8
  %302 = getelementptr inbounds %struct.qxl_image, %struct.qxl_image* %301, i32 0, i32 1
  %303 = bitcast %union.anon.74* %302 to %struct.qxl_bitmap*
  %304 = getelementptr inbounds %struct.qxl_bitmap, %struct.qxl_bitmap* %303, i32 0, i32 6
  store i64 %300, i64* %304, align 1
  %305 = load %struct.qxl_device*, %struct.qxl_device** %11, align 8
  %306 = load %struct.qxl_bo*, %struct.qxl_bo** %27, align 8
  %307 = load i8*, i8** %28, align 8
  call void @qxl_bo_kunmap_atomic_page(%struct.qxl_device* %305, %struct.qxl_bo* %306, i8* %307)
  store i32 0, i32* %10, align 4
  br label %308

308:                                              ; preds = %274, %273
  %309 = load i32, i32* %10, align 4
  ret i32 %309
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add_tail(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  %8 = load %struct.list_head*, %struct.list_head** %7, align 8
  %9 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %8, %struct.list_head* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon.73, align 8
  %11 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %7, align 8
  store %struct.list_head* %1, %struct.list_head** %8, align 8
  store %struct.list_head* %2, %struct.list_head** %9, align 8
  %12 = load %struct.list_head*, %struct.list_head** %7, align 8
  %13 = load %struct.list_head*, %struct.list_head** %8, align 8
  %14 = load %struct.list_head*, %struct.list_head** %9, align 8
  %15 = call zeroext i1 @__list_add_valid(%struct.list_head* %12, %struct.list_head* %13, %struct.list_head* %14)
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  br label %66

17:                                               ; preds = %3
  %18 = load %struct.list_head*, %struct.list_head** %7, align 8
  %19 = load %struct.list_head*, %struct.list_head** %9, align 8
  %20 = getelementptr inbounds %struct.list_head, %struct.list_head* %19, i32 0, i32 1
  store %struct.list_head* %18, %struct.list_head** %20, align 8
  %21 = load %struct.list_head*, %struct.list_head** %9, align 8
  %22 = load %struct.list_head*, %struct.list_head** %7, align 8
  %23 = getelementptr inbounds %struct.list_head, %struct.list_head* %22, i32 0, i32 0
  store %struct.list_head* %21, %struct.list_head** %23, align 8
  %24 = load %struct.list_head*, %struct.list_head** %8, align 8
  %25 = load %struct.list_head*, %struct.list_head** %7, align 8
  %26 = getelementptr inbounds %struct.list_head, %struct.list_head* %25, i32 0, i32 1
  store %struct.list_head* %24, %struct.list_head** %26, align 8
  %27 = bitcast %union.anon.73* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.73* %10 to [1 x i8]*
  %33 = getelementptr inbounds [1 x i8], [1 x i8]* %32, i32 0, i32 0
  store i8* %31, i8** %4, align 8
  store i8* %33, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  switch i32 %34, label %57 [
    i32 1, label %35
    i32 2, label %39
    i32 4, label %45
    i32 8, label %51
  ]

35:                                               ; preds = %17
  %36 = load i8*, i8** %5, align 8
  %37 = load i8, i8* %36, align 1
  %38 = load i8*, i8** %4, align 8
  store volatile i8 %37, i8* %38, align 1
  br label %62

39:                                               ; preds = %17
  %40 = load i8*, i8** %5, align 8
  %41 = bitcast i8* %40 to i16*
  %42 = load i16, i16* %41, align 2
  %43 = load i8*, i8** %4, align 8
  %44 = bitcast i8* %43 to i16*
  store volatile i16 %42, i16* %44, align 2
  br label %62

45:                                               ; preds = %17
  %46 = load i8*, i8** %5, align 8
  %47 = bitcast i8* %46 to i32*
  %48 = load i32, i32* %47, align 4
  %49 = load i8*, i8** %4, align 8
  %50 = bitcast i8* %49 to i32*
  store volatile i32 %48, i32* %50, align 4
  br label %62

51:                                               ; preds = %17
  %52 = load i8*, i8** %5, align 8
  %53 = bitcast i8* %52 to i64*
  %54 = load i64, i64* %53, align 8
  %55 = load i8*, i8** %4, align 8
  %56 = bitcast i8* %55 to i64*
  store volatile i64 %54, i64* %56, align 8
  br label %62

57:                                               ; preds = %17
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon.73* %10 to %struct.list_head**
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  store %struct.list_head* %64, %struct.list_head** %11, align 8
  %65 = load %struct.list_head*, %struct.list_head** %11, align 8
  br label %66

66:                                               ; preds = %62, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_add_valid(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  ret i1 true
}

declare i8* @qxl_bo_kmap_atomic_page(%struct.qxl_device*, %struct.qxl_bo*, i32) #1

declare void @qxl_bo_kunmap_atomic_page(%struct.qxl_device*, %struct.qxl_bo*, i8*) #1

declare void @qxl_bo_kunmap(%struct.qxl_bo*) #1

declare void @drm_err(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @qxl_bo_physical_address(%struct.qxl_device* %0, %struct.qxl_bo* %1, i64 %2) #0 {
  %4 = alloca %struct.qxl_device*, align 8
  %5 = alloca %struct.qxl_bo*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.qxl_memslot*, align 8
  store %struct.qxl_device* %0, %struct.qxl_device** %4, align 8
  store %struct.qxl_bo* %1, %struct.qxl_bo** %5, align 8
  store i64 %2, i64* %6, align 8
  %9 = load %struct.qxl_bo*, %struct.qxl_bo** %5, align 8
  %10 = getelementptr inbounds %struct.qxl_bo, %struct.qxl_bo* %9, i32 0, i32 9
  %11 = load i32, i32* %10, align 8
  %12 = icmp eq i32 %11, 1
  br i1 %12, label %13, label %18

13:                                               ; preds = %3
  %14 = load %struct.qxl_device*, %struct.qxl_device** %4, align 8
  %15 = getelementptr inbounds %struct.qxl_device, %struct.qxl_device* %14, i32 0, i32 27
  %16 = load i8, i8* %15, align 1
  %17 = zext i8 %16 to i32
  br label %23

18:                                               ; preds = %3
  %19 = load %struct.qxl_device*, %struct.qxl_device** %4, align 8
  %20 = getelementptr inbounds %struct.qxl_device, %struct.qxl_device* %19, i32 0, i32 28
  %21 = load i8, i8* %20, align 2
  %22 = zext i8 %21 to i32
  br label %23

23:                                               ; preds = %18, %13
  %24 = phi i32 [ %17, %13 ], [ %22, %18 ]
  store i32 %24, i32* %7, align 4
  %25 = load %struct.qxl_device*, %struct.qxl_device** %4, align 8
  %26 = getelementptr inbounds %struct.qxl_device, %struct.qxl_device* %25, i32 0, i32 25
  %27 = load %struct.qxl_memslot*, %struct.qxl_memslot** %26, align 8
  %28 = load i32, i32* %7, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.qxl_memslot, %struct.qxl_memslot* %27, i64 %29
  store %struct.qxl_memslot* %30, %struct.qxl_memslot** %8, align 8
  %31 = load %struct.qxl_memslot*, %struct.qxl_memslot** %8, align 8
  %32 = getelementptr inbounds %struct.qxl_memslot, %struct.qxl_memslot* %31, i32 0, i32 3
  %33 = load i64, i64* %32, align 8
  %34 = load %struct.qxl_bo*, %struct.qxl_bo** %5, align 8
  %35 = getelementptr inbounds %struct.qxl_bo, %struct.qxl_bo* %34, i32 0, i32 4
  %36 = getelementptr inbounds %struct.ttm_buffer_object, %struct.ttm_buffer_object* %35, i32 0, i32 19
  %37 = load i64, i64* %36, align 8
  %38 = load i64, i64* %6, align 8
  %39 = add i64 %37, %38
  %40 = or i64 %33, %39
  ret i64 %40
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147129573}
!3 = !{i32 -2147129533}
