; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13247.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/radeon/radeon_asic.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.radeon_asic_ring = type { i32 (%struct.radeon_device*, %struct.radeon_ring*)*, i32 (%struct.radeon_device*, %struct.radeon_ring*)*, void (%struct.radeon_device*, %struct.radeon_ring*)*, i32 (%struct.radeon_device*, %struct.radeon_ib*)*, i32 (%struct.radeon_cs_parser*)*, void (%struct.radeon_device*, %struct.radeon_ib*)*, void (%struct.radeon_device*, %struct.radeon_fence*)*, void (%struct.radeon_device*, %struct.radeon_ring*)*, i1 (%struct.radeon_device*, %struct.radeon_ring*, %struct.radeon_semaphore*, i1)*, void (%struct.radeon_device*, %struct.radeon_ring*, i32, i64)*, i32 (%struct.radeon_device*, %struct.radeon_ring*)*, i32 (%struct.radeon_device*, %struct.radeon_ring*)*, i1 (%struct.radeon_device*, %struct.radeon_ring*)*, void (%struct.radeon_device*, %struct.radeon_ring*)* }
%struct.radeon_device = type { %struct.device*, %struct.drm_device*, %struct.pci_dev*, %struct.rw_semaphore, %union.radeon_asic_config, i32, i64, i32, i32, i32, i32, i32, i8*, i8, i16, %struct.radeon_bo*, i64, i64, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, i8*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32, i32)*, i32, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32, i32)*, i8*, i64, %struct.radeon_clock, %struct.radeon_mc, %struct.radeon_gart, %struct.radeon_mode_info, %struct.radeon_scratch, %struct.radeon_doorbell, %struct.radeon_mman, [8 x %struct.radeon_fence_driver], %struct.wait_queue_head, i64, %struct.mutex, [8 x %struct.radeon_ring], i8, %struct.radeon_sa_manager, %struct.radeon_irq, %struct.radeon_asic*, %struct.radeon_gem, %struct.radeon_pm, %struct.radeon_uvd, %struct.radeon_vce, [8 x i32], %struct.radeon_wb, %struct.radeon_dummy_page, i8, i8, i8, i8, i8, i8, i8, [8 x %struct.radeon_surface_reg], %struct.firmware*, %struct.firmware*, %struct.firmware*, %struct.firmware*, %struct.firmware*, %struct.firmware*, %struct.firmware*, %struct.firmware*, %struct.firmware*, %struct.firmware*, %struct.firmware*, i8, %struct.r600_vram_scratch, i32, %struct.r600_ih, %struct.radeon_rlc, %struct.radeon_mec, %struct.delayed_work, %struct.work_struct, %struct.work_struct, i32, %struct.mutex, i8, i8, %struct.r600_audio, %struct.notifier_block, %struct.drm_file*, %struct.drm_file*, [16 x %struct.radeon_i2c_chan*], [32 x %struct.radeon_debugfs], i32, %struct.radeon_vm_manager, %struct.mutex, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic_t, %struct.radeon_atif, %struct.radeon_atcs, %struct.mutex, i32, i32, %struct.dev_pm_domain, i8, i32, i64, i64, %struct.mutex, [128 x %struct.hlist_head] }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.79 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.79 = type { i8* }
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
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.request_queue = type opaque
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
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.drm_device = type { %struct.list_head, i32, %struct.kref, %struct.device*, %struct.drm_driver*, i8*, %struct.drm_minor*, %struct.drm_minor*, i8, %struct.drm_master*, i8, %struct.inode*, i8*, %struct.mutex, %struct.mutex, i32, %struct.spinlock, i32, %struct.atomic_t, %struct.mutex, %struct.list_head, %struct.list_head, %struct.mutex, %struct.list_head, %struct.list_head, %struct.drm_open_hash, %struct.list_head, %struct.mutex, %struct.idr, %struct.list_head, %struct.drm_device_dma*, i64, i32, i8, i32, i8, %struct.drm_vblank_crtc*, %struct.spinlock, %struct.spinlock, i32, %struct.list_head, %struct.spinlock, %struct.drm_agp_head*, %struct.pci_dev*, %struct.drm_sg_mem*, i32, %struct.anon.61, %struct.drm_local_map*, i32, %struct.drm_mode_config, %struct.mutex, %struct.idr, %struct.drm_vma_offset_manager*, i32, %struct.drm_fb_helper* }
%struct.drm_driver = type { i32 (%struct.drm_device*, i64)*, i32 (%struct.drm_device*, %struct.drm_file*)*, void (%struct.drm_device*, %struct.drm_file*)*, void (%struct.drm_device*)*, void (%struct.drm_device*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, i32)*, i32 (%struct.drm_device*, i32)*, void (%struct.drm_device*, i32)*, i1 (%struct.drm_device*, i32, i1, i32*, i32*, i64*, i64*, %struct.drm_display_mode*)*, i1 (%struct.drm_device*, i32, i32*, i64*, i1)*, i32 (i32, i8*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, %struct.drm_master*)*, void (%struct.drm_device*, %struct.drm_master*)*, i32 (%struct.drm_device*, %struct.drm_file*, i1)*, void (%struct.drm_device*, %struct.drm_file*)*, i32 (%struct.drm_minor*)*, void (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*)*, i32 (%struct.drm_gem_object*, %struct.drm_file*)*, void (%struct.drm_gem_object*, %struct.drm_file*)*, void (%struct.drm_printer*, i32, %struct.drm_gem_object*)*, %struct.drm_gem_object* (%struct.drm_device*, i64)*, i32 (%struct.drm_device*, %struct.drm_file*, i32, i32, i32*)*, i32 (%struct.drm_device*, %struct.drm_file*, i32, i32*)*, %struct.dma_buf* (%struct.drm_device*, %struct.drm_gem_object*, i32)*, %struct.drm_gem_object* (%struct.drm_device*, %struct.dma_buf*)*, i32 (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*)*, %struct.reservation_object* (%struct.drm_gem_object*)*, %struct.sg_table* (%struct.drm_gem_object*)*, %struct.drm_gem_object* (%struct.drm_device*, %struct.dma_buf_attachment*, %struct.sg_table*)*, i8* (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*, i8*)*, i32 (%struct.drm_gem_object*, %struct.vm_area_struct*)*, i32 (%struct.drm_file*, %struct.drm_device*, %struct.drm_mode_create_dumb*)*, i32 (%struct.drm_file*, %struct.drm_device*, i32, i64*)*, i32 (%struct.drm_file*, %struct.drm_device*, i32)*, %struct.vm_operations_struct*, i32, i32, i32, i8*, i8*, i8*, i32, %struct.drm_ioctl_desc*, i32, %struct.file_operations*, %struct.list_head, i32 (%struct.drm_device*)*, void (%struct.drm_device*, %struct.drm_file*)*, i32 (%struct.drm_device*, i8*, %struct.drm_file*)*, i32 (%struct.drm_device*)*, i32 (%struct.drm_device*, i32)*, i32 }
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
%struct.drm_open_hash = type { %struct.hlist_head*, i8 }
%struct.drm_device_dma = type opaque
%struct.drm_vblank_crtc = type { %struct.drm_device*, %struct.wait_queue_head, %struct.timer_list, %struct.seqlock_t, i64, i64, %struct.atomic_t, i32, i32, i32, i32, i32, %struct.drm_display_mode, i8 }
%struct.drm_agp_head = type { %struct.agp_kern_info, %struct.list_head, i64, %struct.agp_bridge_data*, i32, i32, i64, i32, i32, i64 }
%struct.agp_kern_info = type { %struct.agp_version, %struct.pci_dev*, i32, i64, i64, i64, i32, i32, i8, i64, %struct.vm_operations_struct* }
%struct.agp_version = type { i16, i16 }
%struct.agp_bridge_data = type opaque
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
%struct.drm_atomic_state = type { %struct.kref, %struct.drm_device*, i8, %struct.__drm_planes_state*, %struct.__drm_crtcs_state*, i32, %struct.__drm_connnectors_state*, i32, %struct.__drm_private_objs_state*, %struct.drm_modeset_acquire_ctx*, %struct.drm_crtc_commit*, %struct.work_struct }
%struct.__drm_planes_state = type { %struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_plane_state*, %struct.drm_plane_state* }
%struct.drm_plane = type { %struct.drm_device*, %struct.list_head, i8*, %struct.drm_modeset_lock, %struct.drm_mode_object, i32, i32*, i32, i8, i64*, i32, %struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_framebuffer*, %struct.drm_plane_funcs*, %struct.drm_object_properties, i32, i32, %struct.drm_plane_helper_funcs*, %struct.drm_plane_state*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property* }
%struct.drm_crtc = type { %struct.drm_device*, %struct.device_node*, %struct.list_head, i8*, %struct.drm_modeset_lock, %struct.drm_mode_object, %struct.drm_plane*, %struct.drm_plane*, i32, i32, i32, i8, %struct.drm_display_mode, %struct.drm_display_mode, i32, i32, %struct.drm_crtc_funcs*, i32, i16*, %struct.drm_crtc_helper_funcs*, %struct.drm_object_properties, %struct.drm_crtc_state*, %struct.list_head, %struct.spinlock, %struct.dentry*, %struct.drm_crtc_crc, i32, %struct.spinlock, i64, [32 x i8] }
%struct.drm_crtc_funcs = type { void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_file*, i32, i32, i32)*, i32 (%struct.drm_crtc*, %struct.drm_file*, i32, i32, i32, i32, i32)*, i32 (%struct.drm_crtc*, i32, i32)*, i32 (%struct.drm_crtc*, i16*, i16*, i16*, i32, %struct.drm_modeset_acquire_ctx*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_mode_set*, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_pending_vblank_event*, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_pending_vblank_event*, i32, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_property*, i64)*, %struct.drm_crtc_state* (%struct.drm_crtc*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_property*, i64*)*, i32 (%struct.drm_crtc*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, i8*, i64*)*, void (%struct.drm_printer*, %struct.drm_crtc_state*)*, i32 (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*)*, void (%struct.drm_crtc*)* }
%struct.drm_mode_set = type { %struct.drm_framebuffer*, %struct.drm_crtc*, %struct.drm_display_mode*, i32, i32, %struct.drm_connector**, i64 }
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
%struct.drm_tv_connector_state = type { i32, %struct.anon.63, i32, i32, i32, i32, i32, i32, i32 }
%struct.anon.63 = type { i32, i32, i32, i32 }
%struct.drm_writeback_job = type opaque
%struct.drm_property_blob = type { %struct.drm_mode_object, %struct.drm_device*, %struct.list_head, %struct.list_head, i64, i8* }
%struct.drm_tile_group = type { %struct.kref, %struct.drm_device*, i32, [8 x i8] }
%struct.drm_pending_vblank_event = type { %struct.drm_pending_event, i32, i64, %union.anon.62 }
%struct.drm_pending_event = type { %struct.completion*, void (%struct.completion*)*, %struct.drm_event*, %struct.dma_fence*, %struct.drm_file*, %struct.list_head, %struct.list_head }
%struct.drm_event = type { i32, i32 }
%union.anon.62 = type { %struct.drm_event_vblank }
%struct.drm_event_vblank = type { %struct.drm_event, i64, i32, i32, i32, i32 }
%struct.drm_crtc_helper_funcs = type { void (%struct.drm_crtc*, i32)*, void (%struct.drm_crtc*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_display_mode*)*, i1 (%struct.drm_crtc*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, i32 (%struct.drm_crtc*, %struct.drm_display_mode*, %struct.drm_display_mode*, i32, i32, %struct.drm_framebuffer*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, i32, i32, %struct.drm_framebuffer*)*, {}*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)* }
%struct.drm_crtc_state = type { %struct.drm_crtc*, i8, i8, i8, i32, i32, i32, %struct.drm_display_mode, %struct.drm_display_mode, %struct.drm_property_blob*, %struct.drm_property_blob*, %struct.drm_property_blob*, %struct.drm_property_blob*, i32, i32, %struct.drm_pending_vblank_event*, %struct.drm_crtc_commit*, %struct.drm_atomic_state* }
%struct.drm_crtc_crc = type { %struct.spinlock, i8*, i8, i8, %struct.drm_crtc_crc_entry*, i32, i32, i64, %struct.wait_queue_head }
%struct.drm_crtc_crc_entry = type { i8, i32, [10 x i32] }
%struct.drm_plane_funcs = type { i32 (%struct.drm_plane*, %struct.drm_crtc*, %struct.drm_framebuffer*, i32, i32, i32, i32, i32, i32, i32, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_plane*, %struct.drm_modeset_acquire_ctx*)*, void (%struct.drm_plane*)*, void (%struct.drm_plane*)*, i32 (%struct.drm_plane*, %struct.drm_property*, i64)*, %struct.drm_plane_state* (%struct.drm_plane*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_property*, i64*)*, i32 (%struct.drm_plane*)*, void (%struct.drm_plane*)*, void (%struct.drm_printer*, %struct.drm_plane_state*)*, i1 (%struct.drm_plane*, i32, i64)* }
%struct.drm_plane_helper_funcs = type { i32 (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)* }
%struct.drm_plane_state = type { %struct.drm_plane*, %struct.drm_crtc*, %struct.drm_framebuffer*, %struct.dma_fence*, i32, i32, i32, i32, i32, i32, i32, i32, i16, i32, i32, i32, i32, i32, %struct.drm_rect, %struct.drm_rect, i8, %struct.drm_crtc_commit*, %struct.drm_atomic_state* }
%struct.drm_rect = type { i32, i32, i32, i32 }
%struct.__drm_crtcs_state = type { %struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_crtc_state*, %struct.drm_crtc_state*, %struct.drm_crtc_commit*, i32*, i64 }
%struct.__drm_connnectors_state = type { %struct.drm_connector*, %struct.drm_connector_state*, %struct.drm_connector_state*, %struct.drm_connector_state*, i32* }
%struct.__drm_private_objs_state = type { %struct.drm_private_obj*, %struct.drm_private_state*, %struct.drm_private_state*, %struct.drm_private_state* }
%struct.drm_private_obj = type { %struct.drm_private_state*, %struct.drm_private_state_funcs* }
%struct.drm_private_state_funcs = type { %struct.drm_private_state* (%struct.drm_private_obj*)*, void (%struct.drm_private_obj*, %struct.drm_private_state*)* }
%struct.drm_private_state = type { %struct.drm_atomic_state* }
%struct.drm_crtc_commit = type { %struct.drm_crtc*, %struct.kref, %struct.completion, %struct.completion, %struct.completion, %struct.list_head, %struct.drm_pending_vblank_event*, i8 }
%struct.drm_mode_config_helper_funcs = type { void (%struct.drm_atomic_state*)* }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.drm_vma_offset_manager = type { %struct.rwlock_t, %struct.drm_mm }
%struct.drm_fb_helper = type opaque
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
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%union.radeon_asic_config = type { %struct.r300_asic, [272 x i8] }
%struct.r300_asic = type { i32*, i32, i32, i32 }
%struct.radeon_bo = type { %struct.list_head, i32, [4 x %struct.ttm_place], %struct.ttm_placement, %struct.ttm_buffer_object, %struct.ttm_bo_kmap_obj, i32, i32, i8*, i32, i32, i32, i32, %struct.list_head, %struct.radeon_device*, %struct.drm_gem_object, %struct.ttm_bo_kmap_obj, i32, %struct.radeon_mn*, %struct.list_head }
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
%struct.radeon_mn = type opaque
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.radeon_clock = type { %struct.radeon_pll, %struct.radeon_pll, %struct.radeon_pll, %struct.radeon_pll, %struct.radeon_pll, i32, i32, i32, i32, i32, i32, i32 }
%struct.radeon_pll = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.radeon_mc = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i64, i32, i8, i8, i64, i64 }
%struct.radeon_gart = type { i64, %struct.radeon_bo*, i8*, i32, i32, i32, %struct.page**, i64*, i8 }
%struct.radeon_mode_info = type { %struct.atom_context*, %struct.card_info*, i32, i8, [6 x %struct.radeon_crtc*], [7 x %struct.radeon_afmt*], %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.edid*, i32, %struct.radeon_fbdev*, i16, %struct.radeon_encoder*, i32 }
%struct.atom_context = type { %struct.card_info*, %struct.mutex, %struct.mutex, i8*, i32, i32, i16*, i16, i32, [2 x i32], i16, i16, i8, i32, i32, i32, i32*, i32 }
%struct.card_info = type { %struct.drm_device*, void (%struct.card_info*, i32, i32)*, i32 (%struct.card_info*, i32)*, void (%struct.card_info*, i32, i32)*, i32 (%struct.card_info*, i32)*, void (%struct.card_info*, i32, i32)*, i32 (%struct.card_info*, i32)*, void (%struct.card_info*, i32, i32)*, i32 (%struct.card_info*, i32)* }
%struct.radeon_crtc = type { %struct.drm_crtc, i32, [256 x i16], [256 x i16], [256 x i16], i8, i8, i8, i32, %struct.drm_gem_object*, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, %union.dfixed, %union.dfixed, %struct.drm_display_mode, i32, %struct.workqueue_struct*, %struct.radeon_flip_work*, i32, %struct.radeon_atom_ss, i8, i32, i32, i32, i32, i32, %struct.drm_encoder*, %struct.drm_connector*, i32, i32, i32, i32, %struct.drm_display_mode, i32 }
%union.dfixed = type { i32 }
%struct.radeon_flip_work = type { %struct.work_struct, %struct.work_struct, %struct.radeon_device*, i32, i32, i64, %struct.drm_pending_vblank_event*, %struct.radeon_bo*, %struct.dma_fence*, i8 }
%struct.radeon_atom_ss = type { i16, i16, i8, i16, i8, i8, i8, i16, i16 }
%struct.radeon_afmt = type { i8, i32, i8, i32 }
%struct.edid = type { [8 x i8], [2 x i8], [2 x i8], i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, %struct.est_timings, [8 x %struct.std_timing], [4 x %struct.detailed_timing], i8, i8 }
%struct.est_timings = type { i8, i8, i8 }
%struct.std_timing = type { i8, i8 }
%struct.detailed_timing = type { i16, %union.anon.64 }
%union.anon.64 = type { %struct.detailed_pixel_timing }
%struct.detailed_pixel_timing = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.radeon_fbdev = type opaque
%struct.radeon_encoder = type { %struct.drm_encoder, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.drm_display_mode, i8*, i32, i8, i16, %struct.radeon_audio_funcs*, i32, i8, i32, i8 }
%struct.radeon_audio_funcs = type opaque
%struct.radeon_scratch = type { i32, i32, [32 x i8], [32 x i32] }
%struct.radeon_doorbell = type { i64, i64, i32*, i32, [16 x i64] }
%struct.radeon_mman = type { %struct.ttm_bo_global_ref, %struct.drm_global_reference, %struct.ttm_bo_device, i8, i8, %struct.dentry*, %struct.dentry* }
%struct.ttm_bo_global_ref = type { %struct.drm_global_reference, %struct.ttm_mem_global* }
%struct.drm_global_reference = type { i32, i64, i8*, i32 (%struct.drm_global_reference*)*, void (%struct.drm_global_reference*)* }
%struct.radeon_fence_driver = type { %struct.radeon_device*, i32, i64, i32*, [8 x i64], %struct.atomic64_t, i8, i8, %struct.delayed_work }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.radeon_ring = type { %struct.radeon_bo*, i32*, i32, i32, i64, i32*, i32, i32, i32, i32, i32, %struct.atomic_t, %struct.atomic64_t, i64, i32, i32, i8, i32, i32, i64, i64, i32, i32, i32, %struct.radeon_bo*, i32, i32 }
%struct.radeon_sa_manager = type { %struct.wait_queue_head, %struct.radeon_bo*, %struct.list_head*, [8 x %struct.list_head], %struct.list_head, i32, i64, i8*, i32, i32 }
%struct.radeon_irq = type { i8, %struct.spinlock, [8 x %struct.atomic_t], [6 x i8], [6 x %struct.atomic_t], %struct.wait_queue_head, [7 x i8], [7 x i8], %union.radeon_irq_stat_regs, i8 }
%union.radeon_irq_stat_regs = type { %struct.evergreen_irq_stat_regs }
%struct.evergreen_irq_stat_regs = type { [6 x i32], [6 x i32], [6 x i32] }
%struct.radeon_asic = type { i32 (%struct.radeon_device*)*, {}*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, {}*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, %struct.anon.69, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, %struct.anon.72, %struct.anon.73, %struct.anon.74, %struct.anon.75, %struct.anon.76, %struct.anon.77, %struct.anon.78 }
%struct.anon.69 = type { {}*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }
%struct.anon.70 = type { i32 (%struct.radeon_device*)*, {}*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_ib*)* }
%struct.anon.71 = type { i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* }
%struct.anon.72 = type { {}*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }
%struct.anon.73 = type { %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)*, i32, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)*, i32, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)*, i32 }
%struct.radeon_fence = type { %struct.dma_fence, %struct.radeon_device*, i64, i32, i8, %struct.wait_queue_entry }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }
%struct.anon.74 = type { i32 (%struct.radeon_device*, i32, i32, i32, i32, i32)*, void (%struct.radeon_device*, i32)* }
%struct.anon.75 = type { {}*, {}*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }
%struct.anon.76 = type { {}*, {}*, {}*, {}*, {}*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }
%struct.anon.77 = type { i32 (%struct.radeon_device*)*, {}*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, {}*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, {}*, {}*, {}*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* }
%struct.radeon_ps = type { i32, i32, i32, i32, i32, i32, i32, i8, i32, i8* }
%struct.anon.78 = type { void (%struct.radeon_device*, i32, i64, i1)*, i1 (%struct.radeon_device*, i32)* }
%struct.radeon_gem = type { %struct.mutex, %struct.list_head }
%struct.radeon_pm = type { %struct.mutex, %struct.rw_semaphore, i32, i32, i32, i8, %union.dfixed, %union.dfixed, %union.dfixed, %union.dfixed, %union.dfixed, %union.dfixed, %union.dfixed, %union.dfixed, %union.dfixed, %union.dfixed, %union.dfixed, %union.dfixed, %struct.radeon_power_state*, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i32, i32, i16, i16, %struct.radeon_i2c_chan*, i32, %struct.delayed_work, i32, i32, i64, i8, i8, i32, i32, [7 x %struct.radeon_pm_profile], i32, %struct.device*, i8, i8, i8, i8, i8, i8, %struct.radeon_dpm }
%struct.radeon_power_state = type { i32, %struct.radeon_pm_clock_info*, i32, %struct.radeon_pm_clock_info*, i32, i32, i32, i32 }
%struct.radeon_pm_clock_info = type { i32, i32, %struct.radeon_voltage, i32 }
%struct.radeon_voltage = type { i32, %struct.radeon_gpio_rec, i32, i8, i8, i8, i8, i16, i16 }
%struct.radeon_gpio_rec = type { i8, i8, i32, i32, i32 }
%struct.radeon_i2c_chan = type { %struct.i2c_adapter, %struct.drm_device*, %struct.i2c_algo_bit_data, %struct.radeon_i2c_bus_rec, %struct.drm_dp_aux, i8, %struct.mutex }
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
%struct.radeon_i2c_bus_rec = type { i8, i8, i32, i8, i8, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.drm_dp_aux = type { i8*, %struct.i2c_adapter, %struct.device*, %struct.drm_crtc*, %struct.mutex, %struct.work_struct, i8, i64 (%struct.drm_dp_aux*, %struct.drm_dp_aux_msg*)*, i32, i32, %struct.drm_dp_aux_cec }
%struct.drm_dp_aux_msg = type { i32, i8, i8, i8*, i64 }
%struct.drm_dp_aux_cec = type { %struct.mutex, %struct.cec_adapter*, i8*, %struct.device*, %struct.delayed_work }
%struct.cec_adapter = type opaque
%struct.radeon_pm_profile = type { i32, i32, i32, i32 }
%struct.radeon_dpm = type { %struct.radeon_ps*, i32, %struct.radeon_ps*, %struct.radeon_ps*, %struct.radeon_ps*, %struct.radeon_ps*, [6 x %struct.radeon_vce_state], i32, i32, i32, i32, i32, i32, i8*, i32, i32, i32, i32, i8, %struct.radeon_dpm_dynamic_state, %struct.radeon_dpm_fan, i32, i32, i32, i32, i32, i16, i32, i16, i8, i8, i8, i8, i8, %struct.radeon_dpm_thermal, i32, i32, i32 }
%struct.radeon_vce_state = type { i32, i32, i32, i32, i8, i8 }
%struct.radeon_dpm_dynamic_state = type { %struct.radeon_clock_voltage_dependency_table, %struct.radeon_clock_voltage_dependency_table, %struct.radeon_clock_voltage_dependency_table, %struct.radeon_clock_voltage_dependency_table, %struct.radeon_clock_voltage_dependency_table, %struct.radeon_uvd_clock_voltage_dependency_table, %struct.radeon_vce_clock_voltage_dependency_table, %struct.radeon_clock_voltage_dependency_table, %struct.radeon_clock_voltage_dependency_table, %struct.radeon_clock_array, %struct.radeon_clock_array, %struct.radeon_clock_and_voltage_limits, %struct.radeon_clock_and_voltage_limits, i32, i32, i16, i16, %struct.radeon_cac_leakage_table, %struct.radeon_phase_shedding_limits_table, %struct.radeon_ppm_table*, %struct.radeon_cac_tdp_table* }
%struct.radeon_uvd_clock_voltage_dependency_table = type { i8, %struct.radeon_uvd_clock_voltage_dependency_entry* }
%struct.radeon_uvd_clock_voltage_dependency_entry = type { i32, i32, i16 }
%struct.radeon_vce_clock_voltage_dependency_table = type { i8, %struct.radeon_vce_clock_voltage_dependency_entry* }
%struct.radeon_vce_clock_voltage_dependency_entry = type { i32, i32, i16 }
%struct.radeon_clock_voltage_dependency_table = type { i32, %struct.radeon_clock_voltage_dependency_entry* }
%struct.radeon_clock_voltage_dependency_entry = type { i32, i16 }
%struct.radeon_clock_array = type { i32, i32* }
%struct.radeon_clock_and_voltage_limits = type { i32, i32, i16, i16 }
%struct.radeon_cac_leakage_table = type { i32, %union.radeon_cac_leakage_entry* }
%union.radeon_cac_leakage_entry = type { %struct.anon.80 }
%struct.anon.80 = type { i16, i32 }
%struct.radeon_phase_shedding_limits_table = type { i32, %struct.radeon_phase_shedding_limits_entry* }
%struct.radeon_phase_shedding_limits_entry = type { i16, i32, i32 }
%struct.radeon_ppm_table = type { i8, i16, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.radeon_cac_tdp_table = type { i16, i16, i16, i16, i16, i16, i16, i16 }
%struct.radeon_dpm_fan = type { i16, i16, i16, i16, i16, i16, i8, i32, i16, i8, i16, i16, i16, i8 }
%struct.radeon_dpm_thermal = type { %struct.work_struct, i32, i32, i8 }
%struct.radeon_uvd = type { i8, %struct.radeon_bo*, i8*, i64, i32, [30 x %struct.atomic_t], [30 x %struct.drm_file*], [30 x i32], %struct.delayed_work }
%struct.radeon_vce = type { %struct.radeon_bo*, i64, i32, i32, [16 x %struct.atomic_t], [16 x %struct.drm_file*], [16 x i32], %struct.delayed_work, i32 }
%struct.radeon_wb = type { %struct.radeon_bo*, i32*, i64, i8, i8 }
%struct.radeon_dummy_page = type { i64, %struct.page*, i64 }
%struct.radeon_surface_reg = type { %struct.radeon_bo* }
%struct.firmware = type opaque
%struct.r600_vram_scratch = type { %struct.radeon_bo*, i32*, i64 }
%struct.r600_ih = type { %struct.radeon_bo*, i32*, i32, i32, i64, i32, %struct.atomic_t, i8 }
%struct.radeon_rlc = type { %struct.radeon_bo*, i64, i32*, i32*, i32, %struct.radeon_bo*, i64, i32*, %struct.cs_section_def*, i32, %struct.radeon_bo*, i64, i32*, i32 }
%struct.cs_section_def = type { %struct.cs_extent_def*, i32 }
%struct.cs_extent_def = type { i32*, i32, i32 }
%struct.radeon_mec = type { %struct.radeon_bo*, i64, i32, i32, i32 }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.r600_audio = type { i8, [7 x %struct.r600_audio_pin], i32, %struct.radeon_audio_funcs*, %struct.radeon_audio_funcs*, %struct.radeon_audio_basic_funcs* }
%struct.r600_audio_pin = type { i32, i32, i32, i8, i8, i32, i8, i32 }
%struct.radeon_audio_basic_funcs = type opaque
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.drm_file = type { i8, %struct.drm_master*, %struct.pid*, i32, %struct.list_head, %struct.drm_minor*, %struct.idr, %struct.spinlock, %struct.idr, %struct.spinlock, %struct.file*, i8*, %struct.list_head, %struct.mutex, %struct.list_head, %struct.wait_queue_head, %struct.list_head, %struct.list_head, i32, %struct.mutex, %struct.drm_prime_file_private, i64 }
%struct.drm_prime_file_private = type { %struct.mutex, %struct.rb_root, %struct.rb_root }
%struct.radeon_debugfs = type { %struct.drm_info_list*, i32 }
%struct.drm_info_list = type { i8*, i32 (%struct.seq_file*, i8*)*, i32, i8* }
%struct.radeon_vm_manager = type { [16 x %struct.radeon_fence*], i32, i32, i64, i8, [16 x i32] }
%struct.atomic64_t = type { i64 }
%struct.atomic_t = type { i32 }
%struct.radeon_atif = type { %struct.radeon_atif_notifications, %struct.radeon_atif_functions, %struct.radeon_atif_notification_cfg, %struct.radeon_encoder* }
%struct.radeon_atif_notifications = type { i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.radeon_atif_functions = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.radeon_atif_notification_cfg = type { i8, i32 }
%struct.radeon_atcs = type { %struct.radeon_atcs_functions }
%struct.radeon_atcs_functions = type { i8, i8, i8, i8 }
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.radeon_ib = type { %struct.radeon_sa_bo*, i32, i64, i32*, i32, %struct.radeon_fence*, %struct.radeon_vm*, i8, %struct.radeon_sync }
%struct.radeon_sa_bo = type { %struct.list_head, %struct.list_head, %struct.radeon_sa_manager*, i32, i32, %struct.radeon_fence* }
%struct.radeon_vm = type { %struct.mutex, %struct.rb_root_cached, %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head, %struct.radeon_bo*, i32, %struct.radeon_vm_pt*, %struct.radeon_bo_va*, [8 x %struct.radeon_vm_id] }
%struct.radeon_vm_pt = type { %struct.radeon_bo*, i64 }
%struct.radeon_bo_va = type { %struct.list_head, i32, %struct.radeon_fence*, i32, %struct.interval_tree_node, %struct.list_head, %struct.radeon_vm*, %struct.radeon_bo* }
%struct.interval_tree_node = type { %struct.rb_node, i64, i64, i64 }
%struct.radeon_vm_id = type { i32, i64, %struct.radeon_fence*, %struct.radeon_fence* }
%struct.radeon_sync = type { [4 x %struct.radeon_semaphore*], [8 x %struct.radeon_fence*], %struct.radeon_fence* }
%struct.radeon_semaphore = type { %struct.radeon_sa_bo*, i32, i64 }
%struct.radeon_cs_parser = type { %struct.device*, %struct.radeon_device*, %struct.drm_file*, i32, %struct.radeon_cs_chunk*, i64*, i32, i32, %struct.radeon_bo_list*, %struct.radeon_bo_list*, %struct.list_head, i32, %struct.radeon_cs_chunk*, %struct.radeon_cs_chunk*, %struct.radeon_cs_chunk*, %struct.radeon_cs_chunk*, %struct.radeon_ib, %struct.radeon_ib, i8*, i32, i32, i32, i32, i32, %struct.ww_acquire_ctx }
%struct.radeon_bo_list = type { %struct.radeon_bo*, %struct.ttm_validate_buffer, i64, i32, i32, i32 }
%struct.ttm_validate_buffer = type { %struct.list_head, %struct.ttm_buffer_object*, i8 }
%struct.radeon_cs_chunk = type { i32, i32*, i8* }

@.str = private unnamed_addr constant [34 x i8] c"\016[drm] Forcing AGP to PCIE mode\0A\00", align 1
@.str.1 = private unnamed_addr constant [33 x i8] c"\016[drm] Forcing AGP to PCI mode\0A\00", align 1
@radeon_gart_size = external global i32, align 4
@radeon_uvd = external global i32, align 4
@radeon_vce = external global i32, align 4
@.str.2 = private unnamed_addr constant [42 x i8] c"Invalid callback to read register 0x%04X\0A\00", align 1
@.str.3 = private unnamed_addr constant [207 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/radeon/radeon_asic.c\00", align 1
@.str.4 = private unnamed_addr constant [55 x i8] c"Invalid callback to write register 0x%04X with 0x%08X\0A\00", align 1
@r100_gfx_ring = internal constant %struct.radeon_asic_ring { i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r100_gfx_get_rptr, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r100_gfx_get_wptr, void (%struct.radeon_device*, %struct.radeon_ring*)* @r100_gfx_set_wptr, i32 (%struct.radeon_device*, %struct.radeon_ib*)* null, i32 (%struct.radeon_cs_parser*)* @r100_cs_parse, void (%struct.radeon_device*, %struct.radeon_ib*)* @r100_ring_ib_execute, void (%struct.radeon_device*, %struct.radeon_fence*)* @r100_fence_ring_emit, void (%struct.radeon_device*, %struct.radeon_ring*)* null, i1 (%struct.radeon_device*, %struct.radeon_ring*, %struct.radeon_semaphore*, i1)* @r100_semaphore_ring_emit, void (%struct.radeon_device*, %struct.radeon_ring*, i32, i64)* null, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r100_ring_test, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r100_ib_test, i1 (%struct.radeon_device*, %struct.radeon_ring*)* @r100_gpu_is_lockup, void (%struct.radeon_device*, %struct.radeon_ring*)* @r100_ring_start }, align 8
@r100_asic = internal global { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, %struct.anon.77, %struct.anon.78 } { i32 (%struct.radeon_device*)* @r100_init, void (%struct.radeon_device*)* @r100_fini, i32 (%struct.radeon_device*)* @r100_resume, i32 (%struct.radeon_device*)* @r100_suspend, void (%struct.radeon_device*, i1)* @r100_vga_set_state, i32 (%struct.radeon_device*, i1)* @r100_asic_reset, void (%struct.radeon_device*)* null, i1 (%struct.radeon_device*)* @r100_gui_idle, i32 (%struct.radeon_device*)* @r100_mc_wait_for_idle, i32 (%struct.radeon_device*)* null, i64 (%struct.radeon_device*)* null, i32 (%struct.radeon_device*, i32, i32*)* @radeon_invalid_get_allowed_info_register, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* } { void (%struct.radeon_device*)* @r100_pci_gart_tlb_flush, i64 (i64, i32)* @r100_pci_gart_get_page_entry, void (%struct.radeon_device*, i32, i64)* @r100_pci_gart_set_page }, %struct.anon.70 zeroinitializer, [8 x %struct.radeon_asic_ring*] [%struct.radeon_asic_ring* @r100_gfx_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null], %struct.anon.71 { i32 (%struct.radeon_device*)* @r100_irq_set, i32 (%struct.radeon_device*)* @r100_irq_process }, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* } { void (%struct.radeon_device*)* @r100_bandwidth_update, i32 (%struct.radeon_device*, i32)* @r100_get_vblank_counter, void (%struct.radeon_device*, i32)* @r100_wait_for_vblank, void (%struct.radeon_encoder*, i8)* @radeon_legacy_set_backlight_level, i8 (%struct.radeon_encoder*)* @radeon_legacy_get_backlight_level, void (%struct.drm_encoder*, i1)* null, void (%struct.drm_encoder*, %struct.drm_display_mode*)* null }, %struct.anon.73 { %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r100_copy_blit, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* null, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r100_copy_blit, i32 0 }, %struct.anon.74 { i32 (%struct.radeon_device*, i32, i32, i32, i32, i32)* @r100_set_surface_reg, void (%struct.radeon_device*, i32)* @r100_clear_surface_reg }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* } { void (%struct.radeon_device*)* @r100_hpd_init, void (%struct.radeon_device*)* @r100_hpd_fini, i1 (%struct.radeon_device*, i32)* @r100_hpd_sense, void (%struct.radeon_device*, i32)* @r100_hpd_set_polarity }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* } { void (%struct.radeon_device*)* @r100_pm_misc, void (%struct.radeon_device*)* @r100_pm_prepare, void (%struct.radeon_device*)* @r100_pm_finish, void (%struct.radeon_device*)* @r100_pm_init_profile, void (%struct.radeon_device*)* @r100_pm_get_dynpm_state, i32 (%struct.radeon_device*)* @radeon_legacy_get_engine_clock, void (%struct.radeon_device*, i32)* @radeon_legacy_set_engine_clock, i32 (%struct.radeon_device*)* @radeon_legacy_get_memory_clock, void (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*)* null, void (%struct.radeon_device*, i32)* null, void (%struct.radeon_device*, i32)* @radeon_legacy_set_clock_gating, i32 (%struct.radeon_device*, i32, i32)* null, i32 (%struct.radeon_device*, i32, i32)* null, i32 (%struct.radeon_device*)* null }, %struct.anon.77 zeroinitializer, %struct.anon.78 { void (%struct.radeon_device*, i32, i64, i1)* @r100_page_flip, i1 (%struct.radeon_device*, i32)* @r100_page_flip_pending } }, align 8
@r200_asic = internal global { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, %struct.anon.77, %struct.anon.78 } { i32 (%struct.radeon_device*)* @r100_init, void (%struct.radeon_device*)* @r100_fini, i32 (%struct.radeon_device*)* @r100_resume, i32 (%struct.radeon_device*)* @r100_suspend, void (%struct.radeon_device*, i1)* @r100_vga_set_state, i32 (%struct.radeon_device*, i1)* @r100_asic_reset, void (%struct.radeon_device*)* null, i1 (%struct.radeon_device*)* @r100_gui_idle, i32 (%struct.radeon_device*)* @r100_mc_wait_for_idle, i32 (%struct.radeon_device*)* null, i64 (%struct.radeon_device*)* null, i32 (%struct.radeon_device*, i32, i32*)* @radeon_invalid_get_allowed_info_register, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* } { void (%struct.radeon_device*)* @r100_pci_gart_tlb_flush, i64 (i64, i32)* @r100_pci_gart_get_page_entry, void (%struct.radeon_device*, i32, i64)* @r100_pci_gart_set_page }, %struct.anon.70 zeroinitializer, [8 x %struct.radeon_asic_ring*] [%struct.radeon_asic_ring* @r100_gfx_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null], %struct.anon.71 { i32 (%struct.radeon_device*)* @r100_irq_set, i32 (%struct.radeon_device*)* @r100_irq_process }, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* } { void (%struct.radeon_device*)* @r100_bandwidth_update, i32 (%struct.radeon_device*, i32)* @r100_get_vblank_counter, void (%struct.radeon_device*, i32)* @r100_wait_for_vblank, void (%struct.radeon_encoder*, i8)* @radeon_legacy_set_backlight_level, i8 (%struct.radeon_encoder*)* @radeon_legacy_get_backlight_level, void (%struct.drm_encoder*, i1)* null, void (%struct.drm_encoder*, %struct.drm_display_mode*)* null }, %struct.anon.73 { %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r100_copy_blit, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r200_copy_dma, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r100_copy_blit, i32 0 }, %struct.anon.74 { i32 (%struct.radeon_device*, i32, i32, i32, i32, i32)* @r100_set_surface_reg, void (%struct.radeon_device*, i32)* @r100_clear_surface_reg }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* } { void (%struct.radeon_device*)* @r100_hpd_init, void (%struct.radeon_device*)* @r100_hpd_fini, i1 (%struct.radeon_device*, i32)* @r100_hpd_sense, void (%struct.radeon_device*, i32)* @r100_hpd_set_polarity }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* } { void (%struct.radeon_device*)* @r100_pm_misc, void (%struct.radeon_device*)* @r100_pm_prepare, void (%struct.radeon_device*)* @r100_pm_finish, void (%struct.radeon_device*)* @r100_pm_init_profile, void (%struct.radeon_device*)* @r100_pm_get_dynpm_state, i32 (%struct.radeon_device*)* @radeon_legacy_get_engine_clock, void (%struct.radeon_device*, i32)* @radeon_legacy_set_engine_clock, i32 (%struct.radeon_device*)* @radeon_legacy_get_memory_clock, void (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*)* null, void (%struct.radeon_device*, i32)* null, void (%struct.radeon_device*, i32)* @radeon_legacy_set_clock_gating, i32 (%struct.radeon_device*, i32, i32)* null, i32 (%struct.radeon_device*, i32, i32)* null, i32 (%struct.radeon_device*)* null }, %struct.anon.77 zeroinitializer, %struct.anon.78 { void (%struct.radeon_device*, i32, i64, i1)* @r100_page_flip, i1 (%struct.radeon_device*, i32)* @r100_page_flip_pending } }, align 8
@r300_gfx_ring = internal constant %struct.radeon_asic_ring { i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r100_gfx_get_rptr, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r100_gfx_get_wptr, void (%struct.radeon_device*, %struct.radeon_ring*)* @r100_gfx_set_wptr, i32 (%struct.radeon_device*, %struct.radeon_ib*)* null, i32 (%struct.radeon_cs_parser*)* @r300_cs_parse, void (%struct.radeon_device*, %struct.radeon_ib*)* @r100_ring_ib_execute, void (%struct.radeon_device*, %struct.radeon_fence*)* @r300_fence_ring_emit, void (%struct.radeon_device*, %struct.radeon_ring*)* null, i1 (%struct.radeon_device*, %struct.radeon_ring*, %struct.radeon_semaphore*, i1)* @r100_semaphore_ring_emit, void (%struct.radeon_device*, %struct.radeon_ring*, i32, i64)* null, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r100_ring_test, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r100_ib_test, i1 (%struct.radeon_device*, %struct.radeon_ring*)* @r100_gpu_is_lockup, void (%struct.radeon_device*, %struct.radeon_ring*)* @r300_ring_start }, align 8
@r300_asic_pcie = internal global { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, %struct.anon.77, %struct.anon.78 } { i32 (%struct.radeon_device*)* @r300_init, void (%struct.radeon_device*)* @r300_fini, i32 (%struct.radeon_device*)* @r300_resume, i32 (%struct.radeon_device*)* @r300_suspend, void (%struct.radeon_device*, i1)* @r100_vga_set_state, i32 (%struct.radeon_device*, i1)* @r300_asic_reset, void (%struct.radeon_device*)* null, i1 (%struct.radeon_device*)* @r100_gui_idle, i32 (%struct.radeon_device*)* @r300_mc_wait_for_idle, i32 (%struct.radeon_device*)* null, i64 (%struct.radeon_device*)* null, i32 (%struct.radeon_device*, i32, i32*)* @radeon_invalid_get_allowed_info_register, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* } { void (%struct.radeon_device*)* @rv370_pcie_gart_tlb_flush, i64 (i64, i32)* @rv370_pcie_gart_get_page_entry, void (%struct.radeon_device*, i32, i64)* @rv370_pcie_gart_set_page }, %struct.anon.70 zeroinitializer, [8 x %struct.radeon_asic_ring*] [%struct.radeon_asic_ring* @r300_gfx_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null], %struct.anon.71 { i32 (%struct.radeon_device*)* @r100_irq_set, i32 (%struct.radeon_device*)* @r100_irq_process }, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* } { void (%struct.radeon_device*)* @r100_bandwidth_update, i32 (%struct.radeon_device*, i32)* @r100_get_vblank_counter, void (%struct.radeon_device*, i32)* @r100_wait_for_vblank, void (%struct.radeon_encoder*, i8)* @radeon_legacy_set_backlight_level, i8 (%struct.radeon_encoder*)* @radeon_legacy_get_backlight_level, void (%struct.drm_encoder*, i1)* null, void (%struct.drm_encoder*, %struct.drm_display_mode*)* null }, %struct.anon.73 { %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r100_copy_blit, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r200_copy_dma, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r100_copy_blit, i32 0 }, %struct.anon.74 { i32 (%struct.radeon_device*, i32, i32, i32, i32, i32)* @r100_set_surface_reg, void (%struct.radeon_device*, i32)* @r100_clear_surface_reg }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* } { void (%struct.radeon_device*)* @r100_hpd_init, void (%struct.radeon_device*)* @r100_hpd_fini, i1 (%struct.radeon_device*, i32)* @r100_hpd_sense, void (%struct.radeon_device*, i32)* @r100_hpd_set_polarity }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* } { void (%struct.radeon_device*)* @r100_pm_misc, void (%struct.radeon_device*)* @r100_pm_prepare, void (%struct.radeon_device*)* @r100_pm_finish, void (%struct.radeon_device*)* @r100_pm_init_profile, void (%struct.radeon_device*)* @r100_pm_get_dynpm_state, i32 (%struct.radeon_device*)* @radeon_legacy_get_engine_clock, void (%struct.radeon_device*, i32)* @radeon_legacy_set_engine_clock, i32 (%struct.radeon_device*)* @radeon_legacy_get_memory_clock, void (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*)* @rv370_get_pcie_lanes, void (%struct.radeon_device*, i32)* @rv370_set_pcie_lanes, void (%struct.radeon_device*, i32)* @radeon_legacy_set_clock_gating, i32 (%struct.radeon_device*, i32, i32)* null, i32 (%struct.radeon_device*, i32, i32)* null, i32 (%struct.radeon_device*)* null }, %struct.anon.77 zeroinitializer, %struct.anon.78 { void (%struct.radeon_device*, i32, i64, i1)* @r100_page_flip, i1 (%struct.radeon_device*, i32)* @r100_page_flip_pending } }, align 8
@r300_asic = internal global { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, %struct.anon.77, %struct.anon.78 } { i32 (%struct.radeon_device*)* @r300_init, void (%struct.radeon_device*)* @r300_fini, i32 (%struct.radeon_device*)* @r300_resume, i32 (%struct.radeon_device*)* @r300_suspend, void (%struct.radeon_device*, i1)* @r100_vga_set_state, i32 (%struct.radeon_device*, i1)* @r300_asic_reset, void (%struct.radeon_device*)* null, i1 (%struct.radeon_device*)* @r100_gui_idle, i32 (%struct.radeon_device*)* @r300_mc_wait_for_idle, i32 (%struct.radeon_device*)* null, i64 (%struct.radeon_device*)* null, i32 (%struct.radeon_device*, i32, i32*)* @radeon_invalid_get_allowed_info_register, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* } { void (%struct.radeon_device*)* @r100_pci_gart_tlb_flush, i64 (i64, i32)* @r100_pci_gart_get_page_entry, void (%struct.radeon_device*, i32, i64)* @r100_pci_gart_set_page }, %struct.anon.70 zeroinitializer, [8 x %struct.radeon_asic_ring*] [%struct.radeon_asic_ring* @r300_gfx_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null], %struct.anon.71 { i32 (%struct.radeon_device*)* @r100_irq_set, i32 (%struct.radeon_device*)* @r100_irq_process }, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* } { void (%struct.radeon_device*)* @r100_bandwidth_update, i32 (%struct.radeon_device*, i32)* @r100_get_vblank_counter, void (%struct.radeon_device*, i32)* @r100_wait_for_vblank, void (%struct.radeon_encoder*, i8)* @radeon_legacy_set_backlight_level, i8 (%struct.radeon_encoder*)* @radeon_legacy_get_backlight_level, void (%struct.drm_encoder*, i1)* null, void (%struct.drm_encoder*, %struct.drm_display_mode*)* null }, %struct.anon.73 { %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r100_copy_blit, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r200_copy_dma, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r100_copy_blit, i32 0 }, %struct.anon.74 { i32 (%struct.radeon_device*, i32, i32, i32, i32, i32)* @r100_set_surface_reg, void (%struct.radeon_device*, i32)* @r100_clear_surface_reg }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* } { void (%struct.radeon_device*)* @r100_hpd_init, void (%struct.radeon_device*)* @r100_hpd_fini, i1 (%struct.radeon_device*, i32)* @r100_hpd_sense, void (%struct.radeon_device*, i32)* @r100_hpd_set_polarity }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* } { void (%struct.radeon_device*)* @r100_pm_misc, void (%struct.radeon_device*)* @r100_pm_prepare, void (%struct.radeon_device*)* @r100_pm_finish, void (%struct.radeon_device*)* @r100_pm_init_profile, void (%struct.radeon_device*)* @r100_pm_get_dynpm_state, i32 (%struct.radeon_device*)* @radeon_legacy_get_engine_clock, void (%struct.radeon_device*, i32)* @radeon_legacy_set_engine_clock, i32 (%struct.radeon_device*)* @radeon_legacy_get_memory_clock, void (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*)* @rv370_get_pcie_lanes, void (%struct.radeon_device*, i32)* @rv370_set_pcie_lanes, void (%struct.radeon_device*, i32)* @radeon_legacy_set_clock_gating, i32 (%struct.radeon_device*, i32, i32)* null, i32 (%struct.radeon_device*, i32, i32)* null, i32 (%struct.radeon_device*)* null }, %struct.anon.77 zeroinitializer, %struct.anon.78 { void (%struct.radeon_device*, i32, i64, i1)* @r100_page_flip, i1 (%struct.radeon_device*, i32)* @r100_page_flip_pending } }, align 8
@r420_asic = internal global { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, %struct.anon.77, %struct.anon.78 } { i32 (%struct.radeon_device*)* @r420_init, void (%struct.radeon_device*)* @r420_fini, i32 (%struct.radeon_device*)* @r420_resume, i32 (%struct.radeon_device*)* @r420_suspend, void (%struct.radeon_device*, i1)* @r100_vga_set_state, i32 (%struct.radeon_device*, i1)* @r300_asic_reset, void (%struct.radeon_device*)* null, i1 (%struct.radeon_device*)* @r100_gui_idle, i32 (%struct.radeon_device*)* @r300_mc_wait_for_idle, i32 (%struct.radeon_device*)* null, i64 (%struct.radeon_device*)* null, i32 (%struct.radeon_device*, i32, i32*)* @radeon_invalid_get_allowed_info_register, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* } { void (%struct.radeon_device*)* @rv370_pcie_gart_tlb_flush, i64 (i64, i32)* @rv370_pcie_gart_get_page_entry, void (%struct.radeon_device*, i32, i64)* @rv370_pcie_gart_set_page }, %struct.anon.70 zeroinitializer, [8 x %struct.radeon_asic_ring*] [%struct.radeon_asic_ring* @r300_gfx_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null], %struct.anon.71 { i32 (%struct.radeon_device*)* @r100_irq_set, i32 (%struct.radeon_device*)* @r100_irq_process }, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* } { void (%struct.radeon_device*)* @r100_bandwidth_update, i32 (%struct.radeon_device*, i32)* @r100_get_vblank_counter, void (%struct.radeon_device*, i32)* @r100_wait_for_vblank, void (%struct.radeon_encoder*, i8)* @atombios_set_backlight_level, i8 (%struct.radeon_encoder*)* @atombios_get_backlight_level, void (%struct.drm_encoder*, i1)* null, void (%struct.drm_encoder*, %struct.drm_display_mode*)* null }, %struct.anon.73 { %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r100_copy_blit, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r200_copy_dma, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r100_copy_blit, i32 0 }, %struct.anon.74 { i32 (%struct.radeon_device*, i32, i32, i32, i32, i32)* @r100_set_surface_reg, void (%struct.radeon_device*, i32)* @r100_clear_surface_reg }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* } { void (%struct.radeon_device*)* @r100_hpd_init, void (%struct.radeon_device*)* @r100_hpd_fini, i1 (%struct.radeon_device*, i32)* @r100_hpd_sense, void (%struct.radeon_device*, i32)* @r100_hpd_set_polarity }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* } { void (%struct.radeon_device*)* @r100_pm_misc, void (%struct.radeon_device*)* @r100_pm_prepare, void (%struct.radeon_device*)* @r100_pm_finish, void (%struct.radeon_device*)* @r420_pm_init_profile, void (%struct.radeon_device*)* @r100_pm_get_dynpm_state, i32 (%struct.radeon_device*)* @radeon_atom_get_engine_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_engine_clock, i32 (%struct.radeon_device*)* @radeon_atom_get_memory_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_memory_clock, i32 (%struct.radeon_device*)* @rv370_get_pcie_lanes, void (%struct.radeon_device*, i32)* @rv370_set_pcie_lanes, void (%struct.radeon_device*, i32)* @radeon_atom_set_clock_gating, i32 (%struct.radeon_device*, i32, i32)* null, i32 (%struct.radeon_device*, i32, i32)* null, i32 (%struct.radeon_device*)* null }, %struct.anon.77 zeroinitializer, %struct.anon.78 { void (%struct.radeon_device*, i32, i64, i1)* @r100_page_flip, i1 (%struct.radeon_device*, i32)* @r100_page_flip_pending } }, align 8
@rs400_asic = internal global { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, %struct.anon.77, %struct.anon.78 } { i32 (%struct.radeon_device*)* @rs400_init, void (%struct.radeon_device*)* @rs400_fini, i32 (%struct.radeon_device*)* @rs400_resume, i32 (%struct.radeon_device*)* @rs400_suspend, void (%struct.radeon_device*, i1)* @r100_vga_set_state, i32 (%struct.radeon_device*, i1)* @r300_asic_reset, void (%struct.radeon_device*)* null, i1 (%struct.radeon_device*)* @r100_gui_idle, i32 (%struct.radeon_device*)* @rs400_mc_wait_for_idle, i32 (%struct.radeon_device*)* null, i64 (%struct.radeon_device*)* null, i32 (%struct.radeon_device*, i32, i32*)* @radeon_invalid_get_allowed_info_register, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* } { void (%struct.radeon_device*)* @rs400_gart_tlb_flush, i64 (i64, i32)* @rs400_gart_get_page_entry, void (%struct.radeon_device*, i32, i64)* @rs400_gart_set_page }, %struct.anon.70 zeroinitializer, [8 x %struct.radeon_asic_ring*] [%struct.radeon_asic_ring* @r300_gfx_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null], %struct.anon.71 { i32 (%struct.radeon_device*)* @r100_irq_set, i32 (%struct.radeon_device*)* @r100_irq_process }, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* } { void (%struct.radeon_device*)* @r100_bandwidth_update, i32 (%struct.radeon_device*, i32)* @r100_get_vblank_counter, void (%struct.radeon_device*, i32)* @r100_wait_for_vblank, void (%struct.radeon_encoder*, i8)* @radeon_legacy_set_backlight_level, i8 (%struct.radeon_encoder*)* @radeon_legacy_get_backlight_level, void (%struct.drm_encoder*, i1)* null, void (%struct.drm_encoder*, %struct.drm_display_mode*)* null }, %struct.anon.73 { %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r100_copy_blit, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r200_copy_dma, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r100_copy_blit, i32 0 }, %struct.anon.74 { i32 (%struct.radeon_device*, i32, i32, i32, i32, i32)* @r100_set_surface_reg, void (%struct.radeon_device*, i32)* @r100_clear_surface_reg }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* } { void (%struct.radeon_device*)* @r100_hpd_init, void (%struct.radeon_device*)* @r100_hpd_fini, i1 (%struct.radeon_device*, i32)* @r100_hpd_sense, void (%struct.radeon_device*, i32)* @r100_hpd_set_polarity }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* } { void (%struct.radeon_device*)* @r100_pm_misc, void (%struct.radeon_device*)* @r100_pm_prepare, void (%struct.radeon_device*)* @r100_pm_finish, void (%struct.radeon_device*)* @r100_pm_init_profile, void (%struct.radeon_device*)* @r100_pm_get_dynpm_state, i32 (%struct.radeon_device*)* @radeon_legacy_get_engine_clock, void (%struct.radeon_device*, i32)* @radeon_legacy_set_engine_clock, i32 (%struct.radeon_device*)* @radeon_legacy_get_memory_clock, void (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*)* null, void (%struct.radeon_device*, i32)* null, void (%struct.radeon_device*, i32)* @radeon_legacy_set_clock_gating, i32 (%struct.radeon_device*, i32, i32)* null, i32 (%struct.radeon_device*, i32, i32)* null, i32 (%struct.radeon_device*)* null }, %struct.anon.77 zeroinitializer, %struct.anon.78 { void (%struct.radeon_device*, i32, i64, i1)* @r100_page_flip, i1 (%struct.radeon_device*, i32)* @r100_page_flip_pending } }, align 8
@rs600_asic = internal global { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, %struct.anon.77, %struct.anon.78 } { i32 (%struct.radeon_device*)* @rs600_init, void (%struct.radeon_device*)* @rs600_fini, i32 (%struct.radeon_device*)* @rs600_resume, i32 (%struct.radeon_device*)* @rs600_suspend, void (%struct.radeon_device*, i1)* @r100_vga_set_state, i32 (%struct.radeon_device*, i1)* @rs600_asic_reset, void (%struct.radeon_device*)* null, i1 (%struct.radeon_device*)* @r100_gui_idle, i32 (%struct.radeon_device*)* @rs600_mc_wait_for_idle, i32 (%struct.radeon_device*)* null, i64 (%struct.radeon_device*)* null, i32 (%struct.radeon_device*, i32, i32*)* @radeon_invalid_get_allowed_info_register, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* } { void (%struct.radeon_device*)* @rs600_gart_tlb_flush, i64 (i64, i32)* @rs600_gart_get_page_entry, void (%struct.radeon_device*, i32, i64)* @rs600_gart_set_page }, %struct.anon.70 zeroinitializer, [8 x %struct.radeon_asic_ring*] [%struct.radeon_asic_ring* @r300_gfx_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null], %struct.anon.71 { i32 (%struct.radeon_device*)* @rs600_irq_set, i32 (%struct.radeon_device*)* @rs600_irq_process }, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* } { void (%struct.radeon_device*)* @rs600_bandwidth_update, i32 (%struct.radeon_device*, i32)* @rs600_get_vblank_counter, void (%struct.radeon_device*, i32)* @avivo_wait_for_vblank, void (%struct.radeon_encoder*, i8)* @atombios_set_backlight_level, i8 (%struct.radeon_encoder*)* @atombios_get_backlight_level, void (%struct.drm_encoder*, i1)* null, void (%struct.drm_encoder*, %struct.drm_display_mode*)* null }, %struct.anon.73 { %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r100_copy_blit, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r200_copy_dma, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r100_copy_blit, i32 0 }, %struct.anon.74 { i32 (%struct.radeon_device*, i32, i32, i32, i32, i32)* @r100_set_surface_reg, void (%struct.radeon_device*, i32)* @r100_clear_surface_reg }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* } { void (%struct.radeon_device*)* @rs600_hpd_init, void (%struct.radeon_device*)* @rs600_hpd_fini, i1 (%struct.radeon_device*, i32)* @rs600_hpd_sense, void (%struct.radeon_device*, i32)* @rs600_hpd_set_polarity }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* } { void (%struct.radeon_device*)* @rs600_pm_misc, void (%struct.radeon_device*)* @rs600_pm_prepare, void (%struct.radeon_device*)* @rs600_pm_finish, void (%struct.radeon_device*)* @r420_pm_init_profile, void (%struct.radeon_device*)* @r100_pm_get_dynpm_state, i32 (%struct.radeon_device*)* @radeon_atom_get_engine_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_engine_clock, i32 (%struct.radeon_device*)* @radeon_atom_get_memory_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_memory_clock, i32 (%struct.radeon_device*)* null, void (%struct.radeon_device*, i32)* null, void (%struct.radeon_device*, i32)* @radeon_atom_set_clock_gating, i32 (%struct.radeon_device*, i32, i32)* null, i32 (%struct.radeon_device*, i32, i32)* null, i32 (%struct.radeon_device*)* null }, %struct.anon.77 zeroinitializer, %struct.anon.78 { void (%struct.radeon_device*, i32, i64, i1)* @rs600_page_flip, i1 (%struct.radeon_device*, i32)* @rs600_page_flip_pending } }, align 8
@rs690_asic = internal global { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, %struct.anon.77, %struct.anon.78 } { i32 (%struct.radeon_device*)* @rs690_init, void (%struct.radeon_device*)* @rs690_fini, i32 (%struct.radeon_device*)* @rs690_resume, i32 (%struct.radeon_device*)* @rs690_suspend, void (%struct.radeon_device*, i1)* @r100_vga_set_state, i32 (%struct.radeon_device*, i1)* @rs600_asic_reset, void (%struct.radeon_device*)* null, i1 (%struct.radeon_device*)* @r100_gui_idle, i32 (%struct.radeon_device*)* @rs690_mc_wait_for_idle, i32 (%struct.radeon_device*)* null, i64 (%struct.radeon_device*)* null, i32 (%struct.radeon_device*, i32, i32*)* @radeon_invalid_get_allowed_info_register, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* } { void (%struct.radeon_device*)* @rs400_gart_tlb_flush, i64 (i64, i32)* @rs400_gart_get_page_entry, void (%struct.radeon_device*, i32, i64)* @rs400_gart_set_page }, %struct.anon.70 zeroinitializer, [8 x %struct.radeon_asic_ring*] [%struct.radeon_asic_ring* @r300_gfx_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null], %struct.anon.71 { i32 (%struct.radeon_device*)* @rs600_irq_set, i32 (%struct.radeon_device*)* @rs600_irq_process }, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* } { void (%struct.radeon_device*)* @rs690_bandwidth_update, i32 (%struct.radeon_device*, i32)* @rs600_get_vblank_counter, void (%struct.radeon_device*, i32)* @avivo_wait_for_vblank, void (%struct.radeon_encoder*, i8)* @atombios_set_backlight_level, i8 (%struct.radeon_encoder*)* @atombios_get_backlight_level, void (%struct.drm_encoder*, i1)* null, void (%struct.drm_encoder*, %struct.drm_display_mode*)* null }, %struct.anon.73 { %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r100_copy_blit, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r200_copy_dma, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r200_copy_dma, i32 0 }, %struct.anon.74 { i32 (%struct.radeon_device*, i32, i32, i32, i32, i32)* @r100_set_surface_reg, void (%struct.radeon_device*, i32)* @r100_clear_surface_reg }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* } { void (%struct.radeon_device*)* @rs600_hpd_init, void (%struct.radeon_device*)* @rs600_hpd_fini, i1 (%struct.radeon_device*, i32)* @rs600_hpd_sense, void (%struct.radeon_device*, i32)* @rs600_hpd_set_polarity }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* } { void (%struct.radeon_device*)* @rs600_pm_misc, void (%struct.radeon_device*)* @rs600_pm_prepare, void (%struct.radeon_device*)* @rs600_pm_finish, void (%struct.radeon_device*)* @r420_pm_init_profile, void (%struct.radeon_device*)* @r100_pm_get_dynpm_state, i32 (%struct.radeon_device*)* @radeon_atom_get_engine_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_engine_clock, i32 (%struct.radeon_device*)* @radeon_atom_get_memory_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_memory_clock, i32 (%struct.radeon_device*)* null, void (%struct.radeon_device*, i32)* null, void (%struct.radeon_device*, i32)* @radeon_atom_set_clock_gating, i32 (%struct.radeon_device*, i32, i32)* null, i32 (%struct.radeon_device*, i32, i32)* null, i32 (%struct.radeon_device*)* null }, %struct.anon.77 zeroinitializer, %struct.anon.78 { void (%struct.radeon_device*, i32, i64, i1)* @rs600_page_flip, i1 (%struct.radeon_device*, i32)* @rs600_page_flip_pending } }, align 8
@rv515_gfx_ring = internal constant %struct.radeon_asic_ring { i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r100_gfx_get_rptr, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r100_gfx_get_wptr, void (%struct.radeon_device*, %struct.radeon_ring*)* @r100_gfx_set_wptr, i32 (%struct.radeon_device*, %struct.radeon_ib*)* null, i32 (%struct.radeon_cs_parser*)* @r300_cs_parse, void (%struct.radeon_device*, %struct.radeon_ib*)* @r100_ring_ib_execute, void (%struct.radeon_device*, %struct.radeon_fence*)* @r300_fence_ring_emit, void (%struct.radeon_device*, %struct.radeon_ring*)* null, i1 (%struct.radeon_device*, %struct.radeon_ring*, %struct.radeon_semaphore*, i1)* @r100_semaphore_ring_emit, void (%struct.radeon_device*, %struct.radeon_ring*, i32, i64)* null, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r100_ring_test, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r100_ib_test, i1 (%struct.radeon_device*, %struct.radeon_ring*)* @r100_gpu_is_lockup, void (%struct.radeon_device*, %struct.radeon_ring*)* @rv515_ring_start }, align 8
@rv515_asic = internal global { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, %struct.anon.77, %struct.anon.78 } { i32 (%struct.radeon_device*)* @rv515_init, void (%struct.radeon_device*)* @rv515_fini, i32 (%struct.radeon_device*)* @rv515_resume, i32 (%struct.radeon_device*)* @rv515_suspend, void (%struct.radeon_device*, i1)* @r100_vga_set_state, i32 (%struct.radeon_device*, i1)* @rs600_asic_reset, void (%struct.radeon_device*)* null, i1 (%struct.radeon_device*)* @r100_gui_idle, i32 (%struct.radeon_device*)* @rv515_mc_wait_for_idle, i32 (%struct.radeon_device*)* null, i64 (%struct.radeon_device*)* null, i32 (%struct.radeon_device*, i32, i32*)* @radeon_invalid_get_allowed_info_register, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* } { void (%struct.radeon_device*)* @rv370_pcie_gart_tlb_flush, i64 (i64, i32)* @rv370_pcie_gart_get_page_entry, void (%struct.radeon_device*, i32, i64)* @rv370_pcie_gart_set_page }, %struct.anon.70 zeroinitializer, [8 x %struct.radeon_asic_ring*] [%struct.radeon_asic_ring* @rv515_gfx_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null], %struct.anon.71 { i32 (%struct.radeon_device*)* @rs600_irq_set, i32 (%struct.radeon_device*)* @rs600_irq_process }, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* } { void (%struct.radeon_device*)* @rv515_bandwidth_update, i32 (%struct.radeon_device*, i32)* @rs600_get_vblank_counter, void (%struct.radeon_device*, i32)* @avivo_wait_for_vblank, void (%struct.radeon_encoder*, i8)* @atombios_set_backlight_level, i8 (%struct.radeon_encoder*)* @atombios_get_backlight_level, void (%struct.drm_encoder*, i1)* null, void (%struct.drm_encoder*, %struct.drm_display_mode*)* null }, %struct.anon.73 { %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r100_copy_blit, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r200_copy_dma, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r100_copy_blit, i32 0 }, %struct.anon.74 { i32 (%struct.radeon_device*, i32, i32, i32, i32, i32)* @r100_set_surface_reg, void (%struct.radeon_device*, i32)* @r100_clear_surface_reg }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* } { void (%struct.radeon_device*)* @rs600_hpd_init, void (%struct.radeon_device*)* @rs600_hpd_fini, i1 (%struct.radeon_device*, i32)* @rs600_hpd_sense, void (%struct.radeon_device*, i32)* @rs600_hpd_set_polarity }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* } { void (%struct.radeon_device*)* @rs600_pm_misc, void (%struct.radeon_device*)* @rs600_pm_prepare, void (%struct.radeon_device*)* @rs600_pm_finish, void (%struct.radeon_device*)* @r420_pm_init_profile, void (%struct.radeon_device*)* @r100_pm_get_dynpm_state, i32 (%struct.radeon_device*)* @radeon_atom_get_engine_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_engine_clock, i32 (%struct.radeon_device*)* @radeon_atom_get_memory_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_memory_clock, i32 (%struct.radeon_device*)* @rv370_get_pcie_lanes, void (%struct.radeon_device*, i32)* @rv370_set_pcie_lanes, void (%struct.radeon_device*, i32)* @radeon_atom_set_clock_gating, i32 (%struct.radeon_device*, i32, i32)* null, i32 (%struct.radeon_device*, i32, i32)* null, i32 (%struct.radeon_device*)* null }, %struct.anon.77 zeroinitializer, %struct.anon.78 { void (%struct.radeon_device*, i32, i64, i1)* @rs600_page_flip, i1 (%struct.radeon_device*, i32)* @rs600_page_flip_pending } }, align 8
@r520_asic = internal global { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, %struct.anon.77, %struct.anon.78 } { i32 (%struct.radeon_device*)* @r520_init, void (%struct.radeon_device*)* @rv515_fini, i32 (%struct.radeon_device*)* @r520_resume, i32 (%struct.radeon_device*)* @rv515_suspend, void (%struct.radeon_device*, i1)* @r100_vga_set_state, i32 (%struct.radeon_device*, i1)* @rs600_asic_reset, void (%struct.radeon_device*)* null, i1 (%struct.radeon_device*)* @r100_gui_idle, i32 (%struct.radeon_device*)* @r520_mc_wait_for_idle, i32 (%struct.radeon_device*)* null, i64 (%struct.radeon_device*)* null, i32 (%struct.radeon_device*, i32, i32*)* @radeon_invalid_get_allowed_info_register, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* } { void (%struct.radeon_device*)* @rv370_pcie_gart_tlb_flush, i64 (i64, i32)* @rv370_pcie_gart_get_page_entry, void (%struct.radeon_device*, i32, i64)* @rv370_pcie_gart_set_page }, %struct.anon.70 zeroinitializer, [8 x %struct.radeon_asic_ring*] [%struct.radeon_asic_ring* @rv515_gfx_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null], %struct.anon.71 { i32 (%struct.radeon_device*)* @rs600_irq_set, i32 (%struct.radeon_device*)* @rs600_irq_process }, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* } { void (%struct.radeon_device*)* @rv515_bandwidth_update, i32 (%struct.radeon_device*, i32)* @rs600_get_vblank_counter, void (%struct.radeon_device*, i32)* @avivo_wait_for_vblank, void (%struct.radeon_encoder*, i8)* @atombios_set_backlight_level, i8 (%struct.radeon_encoder*)* @atombios_get_backlight_level, void (%struct.drm_encoder*, i1)* null, void (%struct.drm_encoder*, %struct.drm_display_mode*)* null }, %struct.anon.73 { %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r100_copy_blit, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r200_copy_dma, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r100_copy_blit, i32 0 }, %struct.anon.74 { i32 (%struct.radeon_device*, i32, i32, i32, i32, i32)* @r100_set_surface_reg, void (%struct.radeon_device*, i32)* @r100_clear_surface_reg }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* } { void (%struct.radeon_device*)* @rs600_hpd_init, void (%struct.radeon_device*)* @rs600_hpd_fini, i1 (%struct.radeon_device*, i32)* @rs600_hpd_sense, void (%struct.radeon_device*, i32)* @rs600_hpd_set_polarity }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* } { void (%struct.radeon_device*)* @rs600_pm_misc, void (%struct.radeon_device*)* @rs600_pm_prepare, void (%struct.radeon_device*)* @rs600_pm_finish, void (%struct.radeon_device*)* @r420_pm_init_profile, void (%struct.radeon_device*)* @r100_pm_get_dynpm_state, i32 (%struct.radeon_device*)* @radeon_atom_get_engine_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_engine_clock, i32 (%struct.radeon_device*)* @radeon_atom_get_memory_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_memory_clock, i32 (%struct.radeon_device*)* @rv370_get_pcie_lanes, void (%struct.radeon_device*, i32)* @rv370_set_pcie_lanes, void (%struct.radeon_device*, i32)* @radeon_atom_set_clock_gating, i32 (%struct.radeon_device*, i32, i32)* null, i32 (%struct.radeon_device*, i32, i32)* null, i32 (%struct.radeon_device*)* null }, %struct.anon.77 zeroinitializer, %struct.anon.78 { void (%struct.radeon_device*, i32, i64, i1)* @rs600_page_flip, i1 (%struct.radeon_device*, i32)* @rs600_page_flip_pending } }, align 8
@r600_gfx_ring = internal constant %struct.radeon_asic_ring { i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r600_gfx_get_rptr, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r600_gfx_get_wptr, void (%struct.radeon_device*, %struct.radeon_ring*)* @r600_gfx_set_wptr, i32 (%struct.radeon_device*, %struct.radeon_ib*)* null, i32 (%struct.radeon_cs_parser*)* @r600_cs_parse, void (%struct.radeon_device*, %struct.radeon_ib*)* @r600_ring_ib_execute, void (%struct.radeon_device*, %struct.radeon_fence*)* @r600_fence_ring_emit, void (%struct.radeon_device*, %struct.radeon_ring*)* null, i1 (%struct.radeon_device*, %struct.radeon_ring*, %struct.radeon_semaphore*, i1)* @r600_semaphore_ring_emit, void (%struct.radeon_device*, %struct.radeon_ring*, i32, i64)* null, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r600_ring_test, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r600_ib_test, i1 (%struct.radeon_device*, %struct.radeon_ring*)* @r600_gfx_is_lockup, void (%struct.radeon_device*, %struct.radeon_ring*)* null }, align 8
@r600_dma_ring = internal constant %struct.radeon_asic_ring { i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r600_dma_get_rptr, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r600_dma_get_wptr, void (%struct.radeon_device*, %struct.radeon_ring*)* @r600_dma_set_wptr, i32 (%struct.radeon_device*, %struct.radeon_ib*)* null, i32 (%struct.radeon_cs_parser*)* @r600_dma_cs_parse, void (%struct.radeon_device*, %struct.radeon_ib*)* @r600_dma_ring_ib_execute, void (%struct.radeon_device*, %struct.radeon_fence*)* @r600_dma_fence_ring_emit, void (%struct.radeon_device*, %struct.radeon_ring*)* null, i1 (%struct.radeon_device*, %struct.radeon_ring*, %struct.radeon_semaphore*, i1)* @r600_dma_semaphore_ring_emit, void (%struct.radeon_device*, %struct.radeon_ring*, i32, i64)* null, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r600_dma_ring_test, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r600_dma_ib_test, i1 (%struct.radeon_device*, %struct.radeon_ring*)* @r600_dma_is_lockup, void (%struct.radeon_device*, %struct.radeon_ring*)* null }, align 8
@r600_asic = internal global { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, %struct.anon.77, %struct.anon.78 } { i32 (%struct.radeon_device*)* @r600_init, void (%struct.radeon_device*)* @r600_fini, i32 (%struct.radeon_device*)* @r600_resume, i32 (%struct.radeon_device*)* @r600_suspend, void (%struct.radeon_device*, i1)* @r600_vga_set_state, i32 (%struct.radeon_device*, i1)* @r600_asic_reset, void (%struct.radeon_device*)* @r600_mmio_hdp_flush, i1 (%struct.radeon_device*)* @r600_gui_idle, i32 (%struct.radeon_device*)* @r600_mc_wait_for_idle, i32 (%struct.radeon_device*)* @r600_get_xclk, i64 (%struct.radeon_device*)* @r600_get_gpu_clock_counter, i32 (%struct.radeon_device*, i32, i32*)* @r600_get_allowed_info_register, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* } { void (%struct.radeon_device*)* @r600_pcie_gart_tlb_flush, i64 (i64, i32)* @rs600_gart_get_page_entry, void (%struct.radeon_device*, i32, i64)* @rs600_gart_set_page }, %struct.anon.70 zeroinitializer, [8 x %struct.radeon_asic_ring*] [%struct.radeon_asic_ring* @r600_gfx_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* @r600_dma_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null], %struct.anon.71 { i32 (%struct.radeon_device*)* @r600_irq_set, i32 (%struct.radeon_device*)* @r600_irq_process }, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* } { void (%struct.radeon_device*)* @rv515_bandwidth_update, i32 (%struct.radeon_device*, i32)* @rs600_get_vblank_counter, void (%struct.radeon_device*, i32)* @avivo_wait_for_vblank, void (%struct.radeon_encoder*, i8)* @atombios_set_backlight_level, i8 (%struct.radeon_encoder*)* @atombios_get_backlight_level, void (%struct.drm_encoder*, i1)* null, void (%struct.drm_encoder*, %struct.drm_display_mode*)* null }, %struct.anon.73 { %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r600_copy_cpdma, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r600_copy_dma, i32 3, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r600_copy_cpdma, i32 0 }, %struct.anon.74 { i32 (%struct.radeon_device*, i32, i32, i32, i32, i32)* @r600_set_surface_reg, void (%struct.radeon_device*, i32)* @r600_clear_surface_reg }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* } { void (%struct.radeon_device*)* @r600_hpd_init, void (%struct.radeon_device*)* @r600_hpd_fini, i1 (%struct.radeon_device*, i32)* @r600_hpd_sense, void (%struct.radeon_device*, i32)* @r600_hpd_set_polarity }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* } { void (%struct.radeon_device*)* @r600_pm_misc, void (%struct.radeon_device*)* @rs600_pm_prepare, void (%struct.radeon_device*)* @rs600_pm_finish, void (%struct.radeon_device*)* @r600_pm_init_profile, void (%struct.radeon_device*)* @r600_pm_get_dynpm_state, i32 (%struct.radeon_device*)* @radeon_atom_get_engine_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_engine_clock, i32 (%struct.radeon_device*)* @radeon_atom_get_memory_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_memory_clock, i32 (%struct.radeon_device*)* @r600_get_pcie_lanes, void (%struct.radeon_device*, i32)* @r600_set_pcie_lanes, void (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*, i32, i32)* null, i32 (%struct.radeon_device*, i32, i32)* null, i32 (%struct.radeon_device*)* @rv6xx_get_temp }, %struct.anon.77 zeroinitializer, %struct.anon.78 { void (%struct.radeon_device*, i32, i64, i1)* @rs600_page_flip, i1 (%struct.radeon_device*, i32)* @rs600_page_flip_pending } }, align 8
@rv6xx_uvd_ring = internal constant %struct.radeon_asic_ring { i32 (%struct.radeon_device*, %struct.radeon_ring*)* @uvd_v1_0_get_rptr, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @uvd_v1_0_get_wptr, void (%struct.radeon_device*, %struct.radeon_ring*)* @uvd_v1_0_set_wptr, i32 (%struct.radeon_device*, %struct.radeon_ib*)* null, i32 (%struct.radeon_cs_parser*)* @radeon_uvd_cs_parse, void (%struct.radeon_device*, %struct.radeon_ib*)* @uvd_v1_0_ib_execute, void (%struct.radeon_device*, %struct.radeon_fence*)* @uvd_v1_0_fence_emit, void (%struct.radeon_device*, %struct.radeon_ring*)* null, i1 (%struct.radeon_device*, %struct.radeon_ring*, %struct.radeon_semaphore*, i1)* @uvd_v1_0_semaphore_emit, void (%struct.radeon_device*, %struct.radeon_ring*, i32, i64)* null, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @uvd_v1_0_ring_test, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @uvd_v1_0_ib_test, i1 (%struct.radeon_device*, %struct.radeon_ring*)* @radeon_ring_test_lockup, void (%struct.radeon_device*, %struct.radeon_ring*)* null }, align 8
@rv6xx_asic = internal global { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* }, %struct.anon.78 } { i32 (%struct.radeon_device*)* @r600_init, void (%struct.radeon_device*)* @r600_fini, i32 (%struct.radeon_device*)* @r600_resume, i32 (%struct.radeon_device*)* @r600_suspend, void (%struct.radeon_device*, i1)* @r600_vga_set_state, i32 (%struct.radeon_device*, i1)* @r600_asic_reset, void (%struct.radeon_device*)* @r600_mmio_hdp_flush, i1 (%struct.radeon_device*)* @r600_gui_idle, i32 (%struct.radeon_device*)* @r600_mc_wait_for_idle, i32 (%struct.radeon_device*)* @r600_get_xclk, i64 (%struct.radeon_device*)* @r600_get_gpu_clock_counter, i32 (%struct.radeon_device*, i32, i32*)* @r600_get_allowed_info_register, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* } { void (%struct.radeon_device*)* @r600_pcie_gart_tlb_flush, i64 (i64, i32)* @rs600_gart_get_page_entry, void (%struct.radeon_device*, i32, i64)* @rs600_gart_set_page }, %struct.anon.70 zeroinitializer, [8 x %struct.radeon_asic_ring*] [%struct.radeon_asic_ring* @r600_gfx_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* @r600_dma_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* @rv6xx_uvd_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null], %struct.anon.71 { i32 (%struct.radeon_device*)* @r600_irq_set, i32 (%struct.radeon_device*)* @r600_irq_process }, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* } { void (%struct.radeon_device*)* @rv515_bandwidth_update, i32 (%struct.radeon_device*, i32)* @rs600_get_vblank_counter, void (%struct.radeon_device*, i32)* @avivo_wait_for_vblank, void (%struct.radeon_encoder*, i8)* @atombios_set_backlight_level, i8 (%struct.radeon_encoder*)* @atombios_get_backlight_level, void (%struct.drm_encoder*, i1)* null, void (%struct.drm_encoder*, %struct.drm_display_mode*)* null }, %struct.anon.73 { %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r600_copy_cpdma, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r600_copy_dma, i32 3, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r600_copy_cpdma, i32 0 }, %struct.anon.74 { i32 (%struct.radeon_device*, i32, i32, i32, i32, i32)* @r600_set_surface_reg, void (%struct.radeon_device*, i32)* @r600_clear_surface_reg }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* } { void (%struct.radeon_device*)* @r600_hpd_init, void (%struct.radeon_device*)* @r600_hpd_fini, i1 (%struct.radeon_device*, i32)* @r600_hpd_sense, void (%struct.radeon_device*, i32)* @r600_hpd_set_polarity }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* } { void (%struct.radeon_device*)* @r600_pm_misc, void (%struct.radeon_device*)* @rs600_pm_prepare, void (%struct.radeon_device*)* @rs600_pm_finish, void (%struct.radeon_device*)* @r600_pm_init_profile, void (%struct.radeon_device*)* @r600_pm_get_dynpm_state, i32 (%struct.radeon_device*)* @radeon_atom_get_engine_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_engine_clock, i32 (%struct.radeon_device*)* @radeon_atom_get_memory_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_memory_clock, i32 (%struct.radeon_device*)* @r600_get_pcie_lanes, void (%struct.radeon_device*, i32)* @r600_set_pcie_lanes, void (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*, i32, i32)* @r600_set_uvd_clocks, i32 (%struct.radeon_device*, i32, i32)* null, i32 (%struct.radeon_device*)* @rv6xx_get_temp }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* } { i32 (%struct.radeon_device*)* @rv6xx_dpm_init, void (%struct.radeon_device*)* @rv6xx_setup_asic, i32 (%struct.radeon_device*)* @rv6xx_dpm_enable, i32 (%struct.radeon_device*)* @r600_dpm_late_enable, void (%struct.radeon_device*)* @rv6xx_dpm_disable, i32 (%struct.radeon_device*)* @r600_dpm_pre_set_power_state, i32 (%struct.radeon_device*)* @rv6xx_dpm_set_power_state, void (%struct.radeon_device*)* @r600_dpm_post_set_power_state, void (%struct.radeon_device*)* @rv6xx_dpm_display_configuration_changed, void (%struct.radeon_device*)* @rv6xx_dpm_fini, i32 (%struct.radeon_device*, i1)* @rv6xx_dpm_get_sclk, i32 (%struct.radeon_device*, i1)* @rv6xx_dpm_get_mclk, void (%struct.radeon_device*, %struct.radeon_ps*)* @rv6xx_dpm_print_power_state, void (%struct.radeon_device*, %struct.seq_file*)* @rv6xx_dpm_debugfs_print_current_performance_level, i32 (%struct.radeon_device*, i32)* @rv6xx_dpm_force_performance_level, i1 (%struct.radeon_device*)* null, void (%struct.radeon_device*, i1)* null, void (%struct.radeon_device*, i1)* null, void (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*)* null, i32 (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*, i32*)* null, i32 (%struct.radeon_device*)* @rv6xx_dpm_get_current_sclk, i32 (%struct.radeon_device*)* @rv6xx_dpm_get_current_mclk }, %struct.anon.78 { void (%struct.radeon_device*, i32, i64, i1)* @rs600_page_flip, i1 (%struct.radeon_device*, i32)* @rs600_page_flip_pending } }, align 8
@rs780_asic = internal global { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* }, %struct.anon.78 } { i32 (%struct.radeon_device*)* @r600_init, void (%struct.radeon_device*)* @r600_fini, i32 (%struct.radeon_device*)* @r600_resume, i32 (%struct.radeon_device*)* @r600_suspend, void (%struct.radeon_device*, i1)* @r600_vga_set_state, i32 (%struct.radeon_device*, i1)* @r600_asic_reset, void (%struct.radeon_device*)* @r600_mmio_hdp_flush, i1 (%struct.radeon_device*)* @r600_gui_idle, i32 (%struct.radeon_device*)* @r600_mc_wait_for_idle, i32 (%struct.radeon_device*)* @r600_get_xclk, i64 (%struct.radeon_device*)* @r600_get_gpu_clock_counter, i32 (%struct.radeon_device*, i32, i32*)* @r600_get_allowed_info_register, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* } { void (%struct.radeon_device*)* @r600_pcie_gart_tlb_flush, i64 (i64, i32)* @rs600_gart_get_page_entry, void (%struct.radeon_device*, i32, i64)* @rs600_gart_set_page }, %struct.anon.70 zeroinitializer, [8 x %struct.radeon_asic_ring*] [%struct.radeon_asic_ring* @r600_gfx_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* @r600_dma_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* @rv6xx_uvd_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null], %struct.anon.71 { i32 (%struct.radeon_device*)* @r600_irq_set, i32 (%struct.radeon_device*)* @r600_irq_process }, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* } { void (%struct.radeon_device*)* @rs690_bandwidth_update, i32 (%struct.radeon_device*, i32)* @rs600_get_vblank_counter, void (%struct.radeon_device*, i32)* @avivo_wait_for_vblank, void (%struct.radeon_encoder*, i8)* @atombios_set_backlight_level, i8 (%struct.radeon_encoder*)* @atombios_get_backlight_level, void (%struct.drm_encoder*, i1)* null, void (%struct.drm_encoder*, %struct.drm_display_mode*)* null }, %struct.anon.73 { %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r600_copy_cpdma, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r600_copy_dma, i32 3, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r600_copy_cpdma, i32 0 }, %struct.anon.74 { i32 (%struct.radeon_device*, i32, i32, i32, i32, i32)* @r600_set_surface_reg, void (%struct.radeon_device*, i32)* @r600_clear_surface_reg }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* } { void (%struct.radeon_device*)* @r600_hpd_init, void (%struct.radeon_device*)* @r600_hpd_fini, i1 (%struct.radeon_device*, i32)* @r600_hpd_sense, void (%struct.radeon_device*, i32)* @r600_hpd_set_polarity }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* } { void (%struct.radeon_device*)* @r600_pm_misc, void (%struct.radeon_device*)* @rs600_pm_prepare, void (%struct.radeon_device*)* @rs600_pm_finish, void (%struct.radeon_device*)* @rs780_pm_init_profile, void (%struct.radeon_device*)* @r600_pm_get_dynpm_state, i32 (%struct.radeon_device*)* @radeon_atom_get_engine_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_engine_clock, i32 (%struct.radeon_device*)* null, void (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*)* null, void (%struct.radeon_device*, i32)* null, void (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*, i32, i32)* @r600_set_uvd_clocks, i32 (%struct.radeon_device*, i32, i32)* null, i32 (%struct.radeon_device*)* @rv6xx_get_temp }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* } { i32 (%struct.radeon_device*)* @rs780_dpm_init, void (%struct.radeon_device*)* @rs780_dpm_setup_asic, i32 (%struct.radeon_device*)* @rs780_dpm_enable, i32 (%struct.radeon_device*)* @r600_dpm_late_enable, void (%struct.radeon_device*)* @rs780_dpm_disable, i32 (%struct.radeon_device*)* @r600_dpm_pre_set_power_state, i32 (%struct.radeon_device*)* @rs780_dpm_set_power_state, void (%struct.radeon_device*)* @r600_dpm_post_set_power_state, void (%struct.radeon_device*)* @rs780_dpm_display_configuration_changed, void (%struct.radeon_device*)* @rs780_dpm_fini, i32 (%struct.radeon_device*, i1)* @rs780_dpm_get_sclk, i32 (%struct.radeon_device*, i1)* @rs780_dpm_get_mclk, void (%struct.radeon_device*, %struct.radeon_ps*)* @rs780_dpm_print_power_state, void (%struct.radeon_device*, %struct.seq_file*)* @rs780_dpm_debugfs_print_current_performance_level, i32 (%struct.radeon_device*, i32)* @rs780_dpm_force_performance_level, i1 (%struct.radeon_device*)* null, void (%struct.radeon_device*, i1)* null, void (%struct.radeon_device*, i1)* null, void (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*)* null, i32 (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*, i32*)* null, i32 (%struct.radeon_device*)* @rs780_dpm_get_current_sclk, i32 (%struct.radeon_device*)* @rs780_dpm_get_current_mclk }, %struct.anon.78 { void (%struct.radeon_device*, i32, i64, i1)* @rs600_page_flip, i1 (%struct.radeon_device*, i32)* @rs600_page_flip_pending } }, align 8
@rv770_uvd_ring = internal constant %struct.radeon_asic_ring { i32 (%struct.radeon_device*, %struct.radeon_ring*)* @uvd_v1_0_get_rptr, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @uvd_v1_0_get_wptr, void (%struct.radeon_device*, %struct.radeon_ring*)* @uvd_v1_0_set_wptr, i32 (%struct.radeon_device*, %struct.radeon_ib*)* null, i32 (%struct.radeon_cs_parser*)* @radeon_uvd_cs_parse, void (%struct.radeon_device*, %struct.radeon_ib*)* @uvd_v1_0_ib_execute, void (%struct.radeon_device*, %struct.radeon_fence*)* @uvd_v2_2_fence_emit, void (%struct.radeon_device*, %struct.radeon_ring*)* null, i1 (%struct.radeon_device*, %struct.radeon_ring*, %struct.radeon_semaphore*, i1)* @uvd_v2_2_semaphore_emit, void (%struct.radeon_device*, %struct.radeon_ring*, i32, i64)* null, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @uvd_v1_0_ring_test, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @uvd_v1_0_ib_test, i1 (%struct.radeon_device*, %struct.radeon_ring*)* @radeon_ring_test_lockup, void (%struct.radeon_device*, %struct.radeon_ring*)* null }, align 8
@rv770_asic = internal global { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* }, %struct.anon.78 } { i32 (%struct.radeon_device*)* @rv770_init, void (%struct.radeon_device*)* @rv770_fini, i32 (%struct.radeon_device*)* @rv770_resume, i32 (%struct.radeon_device*)* @rv770_suspend, void (%struct.radeon_device*, i1)* @r600_vga_set_state, i32 (%struct.radeon_device*, i1)* @r600_asic_reset, void (%struct.radeon_device*)* @r600_mmio_hdp_flush, i1 (%struct.radeon_device*)* @r600_gui_idle, i32 (%struct.radeon_device*)* @r600_mc_wait_for_idle, i32 (%struct.radeon_device*)* @rv770_get_xclk, i64 (%struct.radeon_device*)* @r600_get_gpu_clock_counter, i32 (%struct.radeon_device*, i32, i32*)* @r600_get_allowed_info_register, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* } { void (%struct.radeon_device*)* @r600_pcie_gart_tlb_flush, i64 (i64, i32)* @rs600_gart_get_page_entry, void (%struct.radeon_device*, i32, i64)* @rs600_gart_set_page }, %struct.anon.70 zeroinitializer, [8 x %struct.radeon_asic_ring*] [%struct.radeon_asic_ring* @r600_gfx_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* @r600_dma_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* @rv770_uvd_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null], %struct.anon.71 { i32 (%struct.radeon_device*)* @r600_irq_set, i32 (%struct.radeon_device*)* @r600_irq_process }, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* } { void (%struct.radeon_device*)* @rv515_bandwidth_update, i32 (%struct.radeon_device*, i32)* @rs600_get_vblank_counter, void (%struct.radeon_device*, i32)* @avivo_wait_for_vblank, void (%struct.radeon_encoder*, i8)* @atombios_set_backlight_level, i8 (%struct.radeon_encoder*)* @atombios_get_backlight_level, void (%struct.drm_encoder*, i1)* null, void (%struct.drm_encoder*, %struct.drm_display_mode*)* null }, %struct.anon.73 { %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r600_copy_cpdma, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @rv770_copy_dma, i32 3, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @rv770_copy_dma, i32 3 }, %struct.anon.74 { i32 (%struct.radeon_device*, i32, i32, i32, i32, i32)* @r600_set_surface_reg, void (%struct.radeon_device*, i32)* @r600_clear_surface_reg }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* } { void (%struct.radeon_device*)* @r600_hpd_init, void (%struct.radeon_device*)* @r600_hpd_fini, i1 (%struct.radeon_device*, i32)* @r600_hpd_sense, void (%struct.radeon_device*, i32)* @r600_hpd_set_polarity }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* } { void (%struct.radeon_device*)* @rv770_pm_misc, void (%struct.radeon_device*)* @rs600_pm_prepare, void (%struct.radeon_device*)* @rs600_pm_finish, void (%struct.radeon_device*)* @r600_pm_init_profile, void (%struct.radeon_device*)* @r600_pm_get_dynpm_state, i32 (%struct.radeon_device*)* @radeon_atom_get_engine_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_engine_clock, i32 (%struct.radeon_device*)* @radeon_atom_get_memory_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_memory_clock, i32 (%struct.radeon_device*)* @r600_get_pcie_lanes, void (%struct.radeon_device*, i32)* @r600_set_pcie_lanes, void (%struct.radeon_device*, i32)* @radeon_atom_set_clock_gating, i32 (%struct.radeon_device*, i32, i32)* @rv770_set_uvd_clocks, i32 (%struct.radeon_device*, i32, i32)* null, i32 (%struct.radeon_device*)* @rv770_get_temp }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* } { i32 (%struct.radeon_device*)* @rv770_dpm_init, void (%struct.radeon_device*)* @rv770_dpm_setup_asic, i32 (%struct.radeon_device*)* @rv770_dpm_enable, i32 (%struct.radeon_device*)* @rv770_dpm_late_enable, void (%struct.radeon_device*)* @rv770_dpm_disable, i32 (%struct.radeon_device*)* @r600_dpm_pre_set_power_state, i32 (%struct.radeon_device*)* @rv770_dpm_set_power_state, void (%struct.radeon_device*)* @r600_dpm_post_set_power_state, void (%struct.radeon_device*)* @rv770_dpm_display_configuration_changed, void (%struct.radeon_device*)* @rv770_dpm_fini, i32 (%struct.radeon_device*, i1)* @rv770_dpm_get_sclk, i32 (%struct.radeon_device*, i1)* @rv770_dpm_get_mclk, void (%struct.radeon_device*, %struct.radeon_ps*)* @rv770_dpm_print_power_state, void (%struct.radeon_device*, %struct.seq_file*)* @rv770_dpm_debugfs_print_current_performance_level, i32 (%struct.radeon_device*, i32)* @rv770_dpm_force_performance_level, i1 (%struct.radeon_device*)* @rv770_dpm_vblank_too_short, void (%struct.radeon_device*, i1)* null, void (%struct.radeon_device*, i1)* null, void (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*)* null, i32 (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*, i32*)* null, i32 (%struct.radeon_device*)* @rv770_dpm_get_current_sclk, i32 (%struct.radeon_device*)* @rv770_dpm_get_current_mclk }, %struct.anon.78 { void (%struct.radeon_device*, i32, i64, i1)* @rv770_page_flip, i1 (%struct.radeon_device*, i32)* @rv770_page_flip_pending } }, align 8
@evergreen_gfx_ring = internal constant %struct.radeon_asic_ring { i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r600_gfx_get_rptr, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r600_gfx_get_wptr, void (%struct.radeon_device*, %struct.radeon_ring*)* @r600_gfx_set_wptr, i32 (%struct.radeon_device*, %struct.radeon_ib*)* null, i32 (%struct.radeon_cs_parser*)* @evergreen_cs_parse, void (%struct.radeon_device*, %struct.radeon_ib*)* @evergreen_ring_ib_execute, void (%struct.radeon_device*, %struct.radeon_fence*)* @r600_fence_ring_emit, void (%struct.radeon_device*, %struct.radeon_ring*)* null, i1 (%struct.radeon_device*, %struct.radeon_ring*, %struct.radeon_semaphore*, i1)* @r600_semaphore_ring_emit, void (%struct.radeon_device*, %struct.radeon_ring*, i32, i64)* null, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r600_ring_test, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r600_ib_test, i1 (%struct.radeon_device*, %struct.radeon_ring*)* @evergreen_gfx_is_lockup, void (%struct.radeon_device*, %struct.radeon_ring*)* null }, align 8
@evergreen_dma_ring = internal constant %struct.radeon_asic_ring { i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r600_dma_get_rptr, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r600_dma_get_wptr, void (%struct.radeon_device*, %struct.radeon_ring*)* @r600_dma_set_wptr, i32 (%struct.radeon_device*, %struct.radeon_ib*)* null, i32 (%struct.radeon_cs_parser*)* @evergreen_dma_cs_parse, void (%struct.radeon_device*, %struct.radeon_ib*)* @evergreen_dma_ring_ib_execute, void (%struct.radeon_device*, %struct.radeon_fence*)* @evergreen_dma_fence_ring_emit, void (%struct.radeon_device*, %struct.radeon_ring*)* null, i1 (%struct.radeon_device*, %struct.radeon_ring*, %struct.radeon_semaphore*, i1)* @r600_dma_semaphore_ring_emit, void (%struct.radeon_device*, %struct.radeon_ring*, i32, i64)* null, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r600_dma_ring_test, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r600_dma_ib_test, i1 (%struct.radeon_device*, %struct.radeon_ring*)* @evergreen_dma_is_lockup, void (%struct.radeon_device*, %struct.radeon_ring*)* null }, align 8
@evergreen_asic = internal global { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* }, %struct.anon.78 } { i32 (%struct.radeon_device*)* @evergreen_init, void (%struct.radeon_device*)* @evergreen_fini, i32 (%struct.radeon_device*)* @evergreen_resume, i32 (%struct.radeon_device*)* @evergreen_suspend, void (%struct.radeon_device*, i1)* @r600_vga_set_state, i32 (%struct.radeon_device*, i1)* @evergreen_asic_reset, void (%struct.radeon_device*)* @r600_mmio_hdp_flush, i1 (%struct.radeon_device*)* @r600_gui_idle, i32 (%struct.radeon_device*)* @evergreen_mc_wait_for_idle, i32 (%struct.radeon_device*)* @rv770_get_xclk, i64 (%struct.radeon_device*)* @r600_get_gpu_clock_counter, i32 (%struct.radeon_device*, i32, i32*)* @evergreen_get_allowed_info_register, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* } { void (%struct.radeon_device*)* @evergreen_pcie_gart_tlb_flush, i64 (i64, i32)* @rs600_gart_get_page_entry, void (%struct.radeon_device*, i32, i64)* @rs600_gart_set_page }, %struct.anon.70 zeroinitializer, [8 x %struct.radeon_asic_ring*] [%struct.radeon_asic_ring* @evergreen_gfx_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* @evergreen_dma_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* @rv770_uvd_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null], %struct.anon.71 { i32 (%struct.radeon_device*)* @evergreen_irq_set, i32 (%struct.radeon_device*)* @evergreen_irq_process }, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* } { void (%struct.radeon_device*)* @evergreen_bandwidth_update, i32 (%struct.radeon_device*, i32)* @evergreen_get_vblank_counter, void (%struct.radeon_device*, i32)* @dce4_wait_for_vblank, void (%struct.radeon_encoder*, i8)* @atombios_set_backlight_level, i8 (%struct.radeon_encoder*)* @atombios_get_backlight_level, void (%struct.drm_encoder*, i1)* null, void (%struct.drm_encoder*, %struct.drm_display_mode*)* null }, %struct.anon.73 { %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r600_copy_cpdma, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @evergreen_copy_dma, i32 3, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @evergreen_copy_dma, i32 3 }, %struct.anon.74 { i32 (%struct.radeon_device*, i32, i32, i32, i32, i32)* @r600_set_surface_reg, void (%struct.radeon_device*, i32)* @r600_clear_surface_reg }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* } { void (%struct.radeon_device*)* @evergreen_hpd_init, void (%struct.radeon_device*)* @evergreen_hpd_fini, i1 (%struct.radeon_device*, i32)* @evergreen_hpd_sense, void (%struct.radeon_device*, i32)* @evergreen_hpd_set_polarity }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* } { void (%struct.radeon_device*)* @evergreen_pm_misc, void (%struct.radeon_device*)* @evergreen_pm_prepare, void (%struct.radeon_device*)* @evergreen_pm_finish, void (%struct.radeon_device*)* @r600_pm_init_profile, void (%struct.radeon_device*)* @r600_pm_get_dynpm_state, i32 (%struct.radeon_device*)* @radeon_atom_get_engine_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_engine_clock, i32 (%struct.radeon_device*)* @radeon_atom_get_memory_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_memory_clock, i32 (%struct.radeon_device*)* @r600_get_pcie_lanes, void (%struct.radeon_device*, i32)* @r600_set_pcie_lanes, void (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*, i32, i32)* @evergreen_set_uvd_clocks, i32 (%struct.radeon_device*, i32, i32)* null, i32 (%struct.radeon_device*)* @evergreen_get_temp }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* } { i32 (%struct.radeon_device*)* @cypress_dpm_init, void (%struct.radeon_device*)* @cypress_dpm_setup_asic, i32 (%struct.radeon_device*)* @cypress_dpm_enable, i32 (%struct.radeon_device*)* @rv770_dpm_late_enable, void (%struct.radeon_device*)* @cypress_dpm_disable, i32 (%struct.radeon_device*)* @r600_dpm_pre_set_power_state, i32 (%struct.radeon_device*)* @cypress_dpm_set_power_state, void (%struct.radeon_device*)* @r600_dpm_post_set_power_state, void (%struct.radeon_device*)* @cypress_dpm_display_configuration_changed, void (%struct.radeon_device*)* @cypress_dpm_fini, i32 (%struct.radeon_device*, i1)* @rv770_dpm_get_sclk, i32 (%struct.radeon_device*, i1)* @rv770_dpm_get_mclk, void (%struct.radeon_device*, %struct.radeon_ps*)* @rv770_dpm_print_power_state, void (%struct.radeon_device*, %struct.seq_file*)* @rv770_dpm_debugfs_print_current_performance_level, i32 (%struct.radeon_device*, i32)* @rv770_dpm_force_performance_level, i1 (%struct.radeon_device*)* @cypress_dpm_vblank_too_short, void (%struct.radeon_device*, i1)* null, void (%struct.radeon_device*, i1)* null, void (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*)* null, i32 (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*, i32*)* null, i32 (%struct.radeon_device*)* @rv770_dpm_get_current_sclk, i32 (%struct.radeon_device*)* @rv770_dpm_get_current_mclk }, %struct.anon.78 { void (%struct.radeon_device*, i32, i64, i1)* @evergreen_page_flip, i1 (%struct.radeon_device*, i32)* @evergreen_page_flip_pending } }, align 8
@sumo_asic = internal global { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* }, %struct.anon.78 } { i32 (%struct.radeon_device*)* @evergreen_init, void (%struct.radeon_device*)* @evergreen_fini, i32 (%struct.radeon_device*)* @evergreen_resume, i32 (%struct.radeon_device*)* @evergreen_suspend, void (%struct.radeon_device*, i1)* @r600_vga_set_state, i32 (%struct.radeon_device*, i1)* @evergreen_asic_reset, void (%struct.radeon_device*)* @r600_mmio_hdp_flush, i1 (%struct.radeon_device*)* @r600_gui_idle, i32 (%struct.radeon_device*)* @evergreen_mc_wait_for_idle, i32 (%struct.radeon_device*)* @r600_get_xclk, i64 (%struct.radeon_device*)* @r600_get_gpu_clock_counter, i32 (%struct.radeon_device*, i32, i32*)* @evergreen_get_allowed_info_register, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* } { void (%struct.radeon_device*)* @evergreen_pcie_gart_tlb_flush, i64 (i64, i32)* @rs600_gart_get_page_entry, void (%struct.radeon_device*, i32, i64)* @rs600_gart_set_page }, %struct.anon.70 zeroinitializer, [8 x %struct.radeon_asic_ring*] [%struct.radeon_asic_ring* @evergreen_gfx_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* @evergreen_dma_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* @rv770_uvd_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null], %struct.anon.71 { i32 (%struct.radeon_device*)* @evergreen_irq_set, i32 (%struct.radeon_device*)* @evergreen_irq_process }, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* } { void (%struct.radeon_device*)* @evergreen_bandwidth_update, i32 (%struct.radeon_device*, i32)* @evergreen_get_vblank_counter, void (%struct.radeon_device*, i32)* @dce4_wait_for_vblank, void (%struct.radeon_encoder*, i8)* @atombios_set_backlight_level, i8 (%struct.radeon_encoder*)* @atombios_get_backlight_level, void (%struct.drm_encoder*, i1)* null, void (%struct.drm_encoder*, %struct.drm_display_mode*)* null }, %struct.anon.73 { %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r600_copy_cpdma, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @evergreen_copy_dma, i32 3, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @evergreen_copy_dma, i32 3 }, %struct.anon.74 { i32 (%struct.radeon_device*, i32, i32, i32, i32, i32)* @r600_set_surface_reg, void (%struct.radeon_device*, i32)* @r600_clear_surface_reg }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* } { void (%struct.radeon_device*)* @evergreen_hpd_init, void (%struct.radeon_device*)* @evergreen_hpd_fini, i1 (%struct.radeon_device*, i32)* @evergreen_hpd_sense, void (%struct.radeon_device*, i32)* @evergreen_hpd_set_polarity }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* } { void (%struct.radeon_device*)* @evergreen_pm_misc, void (%struct.radeon_device*)* @evergreen_pm_prepare, void (%struct.radeon_device*)* @evergreen_pm_finish, void (%struct.radeon_device*)* @sumo_pm_init_profile, void (%struct.radeon_device*)* @r600_pm_get_dynpm_state, i32 (%struct.radeon_device*)* @radeon_atom_get_engine_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_engine_clock, i32 (%struct.radeon_device*)* null, void (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*)* null, void (%struct.radeon_device*, i32)* null, void (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*, i32, i32)* @sumo_set_uvd_clocks, i32 (%struct.radeon_device*, i32, i32)* null, i32 (%struct.radeon_device*)* @sumo_get_temp }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* } { i32 (%struct.radeon_device*)* @sumo_dpm_init, void (%struct.radeon_device*)* @sumo_dpm_setup_asic, i32 (%struct.radeon_device*)* @sumo_dpm_enable, i32 (%struct.radeon_device*)* @sumo_dpm_late_enable, void (%struct.radeon_device*)* @sumo_dpm_disable, i32 (%struct.radeon_device*)* @sumo_dpm_pre_set_power_state, i32 (%struct.radeon_device*)* @sumo_dpm_set_power_state, void (%struct.radeon_device*)* @sumo_dpm_post_set_power_state, void (%struct.radeon_device*)* @sumo_dpm_display_configuration_changed, void (%struct.radeon_device*)* @sumo_dpm_fini, i32 (%struct.radeon_device*, i1)* @sumo_dpm_get_sclk, i32 (%struct.radeon_device*, i1)* @sumo_dpm_get_mclk, void (%struct.radeon_device*, %struct.radeon_ps*)* @sumo_dpm_print_power_state, void (%struct.radeon_device*, %struct.seq_file*)* @sumo_dpm_debugfs_print_current_performance_level, i32 (%struct.radeon_device*, i32)* @sumo_dpm_force_performance_level, i1 (%struct.radeon_device*)* null, void (%struct.radeon_device*, i1)* null, void (%struct.radeon_device*, i1)* null, void (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*)* null, i32 (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*, i32*)* null, i32 (%struct.radeon_device*)* @sumo_dpm_get_current_sclk, i32 (%struct.radeon_device*)* @sumo_dpm_get_current_mclk }, %struct.anon.78 { void (%struct.radeon_device*, i32, i64, i1)* @evergreen_page_flip, i1 (%struct.radeon_device*, i32)* @evergreen_page_flip_pending } }, align 8
@btc_asic = internal global { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* }, %struct.anon.78 } { i32 (%struct.radeon_device*)* @evergreen_init, void (%struct.radeon_device*)* @evergreen_fini, i32 (%struct.radeon_device*)* @evergreen_resume, i32 (%struct.radeon_device*)* @evergreen_suspend, void (%struct.radeon_device*, i1)* @r600_vga_set_state, i32 (%struct.radeon_device*, i1)* @evergreen_asic_reset, void (%struct.radeon_device*)* @r600_mmio_hdp_flush, i1 (%struct.radeon_device*)* @r600_gui_idle, i32 (%struct.radeon_device*)* @evergreen_mc_wait_for_idle, i32 (%struct.radeon_device*)* @rv770_get_xclk, i64 (%struct.radeon_device*)* @r600_get_gpu_clock_counter, i32 (%struct.radeon_device*, i32, i32*)* @evergreen_get_allowed_info_register, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* } { void (%struct.radeon_device*)* @evergreen_pcie_gart_tlb_flush, i64 (i64, i32)* @rs600_gart_get_page_entry, void (%struct.radeon_device*, i32, i64)* @rs600_gart_set_page }, %struct.anon.70 zeroinitializer, [8 x %struct.radeon_asic_ring*] [%struct.radeon_asic_ring* @evergreen_gfx_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* @evergreen_dma_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* @rv770_uvd_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null], %struct.anon.71 { i32 (%struct.radeon_device*)* @evergreen_irq_set, i32 (%struct.radeon_device*)* @evergreen_irq_process }, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* } { void (%struct.radeon_device*)* @evergreen_bandwidth_update, i32 (%struct.radeon_device*, i32)* @evergreen_get_vblank_counter, void (%struct.radeon_device*, i32)* @dce4_wait_for_vblank, void (%struct.radeon_encoder*, i8)* @atombios_set_backlight_level, i8 (%struct.radeon_encoder*)* @atombios_get_backlight_level, void (%struct.drm_encoder*, i1)* null, void (%struct.drm_encoder*, %struct.drm_display_mode*)* null }, %struct.anon.73 { %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r600_copy_cpdma, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @evergreen_copy_dma, i32 3, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @evergreen_copy_dma, i32 3 }, %struct.anon.74 { i32 (%struct.radeon_device*, i32, i32, i32, i32, i32)* @r600_set_surface_reg, void (%struct.radeon_device*, i32)* @r600_clear_surface_reg }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* } { void (%struct.radeon_device*)* @evergreen_hpd_init, void (%struct.radeon_device*)* @evergreen_hpd_fini, i1 (%struct.radeon_device*, i32)* @evergreen_hpd_sense, void (%struct.radeon_device*, i32)* @evergreen_hpd_set_polarity }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* } { void (%struct.radeon_device*)* @evergreen_pm_misc, void (%struct.radeon_device*)* @evergreen_pm_prepare, void (%struct.radeon_device*)* @evergreen_pm_finish, void (%struct.radeon_device*)* @btc_pm_init_profile, void (%struct.radeon_device*)* @r600_pm_get_dynpm_state, i32 (%struct.radeon_device*)* @radeon_atom_get_engine_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_engine_clock, i32 (%struct.radeon_device*)* @radeon_atom_get_memory_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_memory_clock, i32 (%struct.radeon_device*)* @r600_get_pcie_lanes, void (%struct.radeon_device*, i32)* @r600_set_pcie_lanes, void (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*, i32, i32)* @evergreen_set_uvd_clocks, i32 (%struct.radeon_device*, i32, i32)* null, i32 (%struct.radeon_device*)* @evergreen_get_temp }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* } { i32 (%struct.radeon_device*)* @btc_dpm_init, void (%struct.radeon_device*)* @btc_dpm_setup_asic, i32 (%struct.radeon_device*)* @btc_dpm_enable, i32 (%struct.radeon_device*)* @rv770_dpm_late_enable, void (%struct.radeon_device*)* @btc_dpm_disable, i32 (%struct.radeon_device*)* @btc_dpm_pre_set_power_state, i32 (%struct.radeon_device*)* @btc_dpm_set_power_state, void (%struct.radeon_device*)* @btc_dpm_post_set_power_state, void (%struct.radeon_device*)* @cypress_dpm_display_configuration_changed, void (%struct.radeon_device*)* @btc_dpm_fini, i32 (%struct.radeon_device*, i1)* @btc_dpm_get_sclk, i32 (%struct.radeon_device*, i1)* @btc_dpm_get_mclk, void (%struct.radeon_device*, %struct.radeon_ps*)* @rv770_dpm_print_power_state, void (%struct.radeon_device*, %struct.seq_file*)* @btc_dpm_debugfs_print_current_performance_level, i32 (%struct.radeon_device*, i32)* @rv770_dpm_force_performance_level, i1 (%struct.radeon_device*)* @btc_dpm_vblank_too_short, void (%struct.radeon_device*, i1)* null, void (%struct.radeon_device*, i1)* null, void (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*)* null, i32 (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*, i32*)* null, i32 (%struct.radeon_device*)* @btc_dpm_get_current_sclk, i32 (%struct.radeon_device*)* @btc_dpm_get_current_mclk }, %struct.anon.78 { void (%struct.radeon_device*, i32, i64, i1)* @evergreen_page_flip, i1 (%struct.radeon_device*, i32)* @evergreen_page_flip_pending } }, align 8
@cayman_gfx_ring = internal constant %struct.radeon_asic_ring { i32 (%struct.radeon_device*, %struct.radeon_ring*)* @cayman_gfx_get_rptr, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @cayman_gfx_get_wptr, void (%struct.radeon_device*, %struct.radeon_ring*)* @cayman_gfx_set_wptr, i32 (%struct.radeon_device*, %struct.radeon_ib*)* @evergreen_ib_parse, i32 (%struct.radeon_cs_parser*)* @evergreen_cs_parse, void (%struct.radeon_device*, %struct.radeon_ib*)* @cayman_ring_ib_execute, void (%struct.radeon_device*, %struct.radeon_fence*)* @cayman_fence_ring_emit, void (%struct.radeon_device*, %struct.radeon_ring*)* null, i1 (%struct.radeon_device*, %struct.radeon_ring*, %struct.radeon_semaphore*, i1)* @r600_semaphore_ring_emit, void (%struct.radeon_device*, %struct.radeon_ring*, i32, i64)* @cayman_vm_flush, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r600_ring_test, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r600_ib_test, i1 (%struct.radeon_device*, %struct.radeon_ring*)* @cayman_gfx_is_lockup, void (%struct.radeon_device*, %struct.radeon_ring*)* null }, align 8
@cayman_dma_ring = internal constant %struct.radeon_asic_ring { i32 (%struct.radeon_device*, %struct.radeon_ring*)* @cayman_dma_get_rptr, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @cayman_dma_get_wptr, void (%struct.radeon_device*, %struct.radeon_ring*)* @cayman_dma_set_wptr, i32 (%struct.radeon_device*, %struct.radeon_ib*)* @evergreen_dma_ib_parse, i32 (%struct.radeon_cs_parser*)* @evergreen_dma_cs_parse, void (%struct.radeon_device*, %struct.radeon_ib*)* @cayman_dma_ring_ib_execute, void (%struct.radeon_device*, %struct.radeon_fence*)* @evergreen_dma_fence_ring_emit, void (%struct.radeon_device*, %struct.radeon_ring*)* null, i1 (%struct.radeon_device*, %struct.radeon_ring*, %struct.radeon_semaphore*, i1)* @r600_dma_semaphore_ring_emit, void (%struct.radeon_device*, %struct.radeon_ring*, i32, i64)* @cayman_dma_vm_flush, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r600_dma_ring_test, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r600_dma_ib_test, i1 (%struct.radeon_device*, %struct.radeon_ring*)* @cayman_dma_is_lockup, void (%struct.radeon_device*, %struct.radeon_ring*)* null }, align 8
@cayman_uvd_ring = internal constant %struct.radeon_asic_ring { i32 (%struct.radeon_device*, %struct.radeon_ring*)* @uvd_v1_0_get_rptr, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @uvd_v1_0_get_wptr, void (%struct.radeon_device*, %struct.radeon_ring*)* @uvd_v1_0_set_wptr, i32 (%struct.radeon_device*, %struct.radeon_ib*)* null, i32 (%struct.radeon_cs_parser*)* @radeon_uvd_cs_parse, void (%struct.radeon_device*, %struct.radeon_ib*)* @uvd_v1_0_ib_execute, void (%struct.radeon_device*, %struct.radeon_fence*)* @uvd_v2_2_fence_emit, void (%struct.radeon_device*, %struct.radeon_ring*)* null, i1 (%struct.radeon_device*, %struct.radeon_ring*, %struct.radeon_semaphore*, i1)* @uvd_v3_1_semaphore_emit, void (%struct.radeon_device*, %struct.radeon_ring*, i32, i64)* null, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @uvd_v1_0_ring_test, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @uvd_v1_0_ib_test, i1 (%struct.radeon_device*, %struct.radeon_ring*)* @radeon_ring_test_lockup, void (%struct.radeon_device*, %struct.radeon_ring*)* null }, align 8
@cayman_asic = internal global { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_ib*)* }, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* }, %struct.anon.78 } { i32 (%struct.radeon_device*)* @cayman_init, void (%struct.radeon_device*)* @cayman_fini, i32 (%struct.radeon_device*)* @cayman_resume, i32 (%struct.radeon_device*)* @cayman_suspend, void (%struct.radeon_device*, i1)* @r600_vga_set_state, i32 (%struct.radeon_device*, i1)* @cayman_asic_reset, void (%struct.radeon_device*)* @r600_mmio_hdp_flush, i1 (%struct.radeon_device*)* @r600_gui_idle, i32 (%struct.radeon_device*)* @evergreen_mc_wait_for_idle, i32 (%struct.radeon_device*)* @rv770_get_xclk, i64 (%struct.radeon_device*)* @r600_get_gpu_clock_counter, i32 (%struct.radeon_device*, i32, i32*)* @cayman_get_allowed_info_register, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* } { void (%struct.radeon_device*)* @cayman_pcie_gart_tlb_flush, i64 (i64, i32)* @rs600_gart_get_page_entry, void (%struct.radeon_device*, i32, i64)* @rs600_gart_set_page }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_ib*)* } { i32 (%struct.radeon_device*)* @cayman_vm_init, void (%struct.radeon_device*)* @cayman_vm_fini, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32)* @cayman_dma_vm_copy_pages, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)* @cayman_dma_vm_write_pages, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)* @cayman_dma_vm_set_pages, void (%struct.radeon_ib*)* @cayman_dma_vm_pad_ib }, [8 x %struct.radeon_asic_ring*] [%struct.radeon_asic_ring* @cayman_gfx_ring, %struct.radeon_asic_ring* @cayman_gfx_ring, %struct.radeon_asic_ring* @cayman_gfx_ring, %struct.radeon_asic_ring* @cayman_dma_ring, %struct.radeon_asic_ring* @cayman_dma_ring, %struct.radeon_asic_ring* @cayman_uvd_ring, %struct.radeon_asic_ring* null, %struct.radeon_asic_ring* null], %struct.anon.71 { i32 (%struct.radeon_device*)* @evergreen_irq_set, i32 (%struct.radeon_device*)* @evergreen_irq_process }, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* } { void (%struct.radeon_device*)* @evergreen_bandwidth_update, i32 (%struct.radeon_device*, i32)* @evergreen_get_vblank_counter, void (%struct.radeon_device*, i32)* @dce4_wait_for_vblank, void (%struct.radeon_encoder*, i8)* @atombios_set_backlight_level, i8 (%struct.radeon_encoder*)* @atombios_get_backlight_level, void (%struct.drm_encoder*, i1)* null, void (%struct.drm_encoder*, %struct.drm_display_mode*)* null }, %struct.anon.73 { %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r600_copy_cpdma, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @evergreen_copy_dma, i32 3, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @evergreen_copy_dma, i32 3 }, %struct.anon.74 { i32 (%struct.radeon_device*, i32, i32, i32, i32, i32)* @r600_set_surface_reg, void (%struct.radeon_device*, i32)* @r600_clear_surface_reg }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* } { void (%struct.radeon_device*)* @evergreen_hpd_init, void (%struct.radeon_device*)* @evergreen_hpd_fini, i1 (%struct.radeon_device*, i32)* @evergreen_hpd_sense, void (%struct.radeon_device*, i32)* @evergreen_hpd_set_polarity }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* } { void (%struct.radeon_device*)* @evergreen_pm_misc, void (%struct.radeon_device*)* @evergreen_pm_prepare, void (%struct.radeon_device*)* @evergreen_pm_finish, void (%struct.radeon_device*)* @btc_pm_init_profile, void (%struct.radeon_device*)* @r600_pm_get_dynpm_state, i32 (%struct.radeon_device*)* @radeon_atom_get_engine_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_engine_clock, i32 (%struct.radeon_device*)* @radeon_atom_get_memory_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_memory_clock, i32 (%struct.radeon_device*)* @r600_get_pcie_lanes, void (%struct.radeon_device*, i32)* @r600_set_pcie_lanes, void (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*, i32, i32)* @evergreen_set_uvd_clocks, i32 (%struct.radeon_device*, i32, i32)* null, i32 (%struct.radeon_device*)* @evergreen_get_temp }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* } { i32 (%struct.radeon_device*)* @ni_dpm_init, void (%struct.radeon_device*)* @ni_dpm_setup_asic, i32 (%struct.radeon_device*)* @ni_dpm_enable, i32 (%struct.radeon_device*)* @rv770_dpm_late_enable, void (%struct.radeon_device*)* @ni_dpm_disable, i32 (%struct.radeon_device*)* @ni_dpm_pre_set_power_state, i32 (%struct.radeon_device*)* @ni_dpm_set_power_state, void (%struct.radeon_device*)* @ni_dpm_post_set_power_state, void (%struct.radeon_device*)* @cypress_dpm_display_configuration_changed, void (%struct.radeon_device*)* @ni_dpm_fini, i32 (%struct.radeon_device*, i1)* @ni_dpm_get_sclk, i32 (%struct.radeon_device*, i1)* @ni_dpm_get_mclk, void (%struct.radeon_device*, %struct.radeon_ps*)* @ni_dpm_print_power_state, void (%struct.radeon_device*, %struct.seq_file*)* @ni_dpm_debugfs_print_current_performance_level, i32 (%struct.radeon_device*, i32)* @ni_dpm_force_performance_level, i1 (%struct.radeon_device*)* @ni_dpm_vblank_too_short, void (%struct.radeon_device*, i1)* null, void (%struct.radeon_device*, i1)* null, void (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*)* null, i32 (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*, i32*)* null, i32 (%struct.radeon_device*)* @ni_dpm_get_current_sclk, i32 (%struct.radeon_device*)* @ni_dpm_get_current_mclk }, %struct.anon.78 { void (%struct.radeon_device*, i32, i64, i1)* @evergreen_page_flip, i1 (%struct.radeon_device*, i32)* @evergreen_page_flip_pending } }, align 8
@trinity_vce_ring = internal constant %struct.radeon_asic_ring { i32 (%struct.radeon_device*, %struct.radeon_ring*)* @vce_v1_0_get_rptr, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @vce_v1_0_get_wptr, void (%struct.radeon_device*, %struct.radeon_ring*)* @vce_v1_0_set_wptr, i32 (%struct.radeon_device*, %struct.radeon_ib*)* null, i32 (%struct.radeon_cs_parser*)* @radeon_vce_cs_parse, void (%struct.radeon_device*, %struct.radeon_ib*)* @radeon_vce_ib_execute, void (%struct.radeon_device*, %struct.radeon_fence*)* @radeon_vce_fence_emit, void (%struct.radeon_device*, %struct.radeon_ring*)* null, i1 (%struct.radeon_device*, %struct.radeon_ring*, %struct.radeon_semaphore*, i1)* @radeon_vce_semaphore_emit, void (%struct.radeon_device*, %struct.radeon_ring*, i32, i64)* null, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @radeon_vce_ring_test, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @radeon_vce_ib_test, i1 (%struct.radeon_device*, %struct.radeon_ring*)* @radeon_ring_test_lockup, void (%struct.radeon_device*, %struct.radeon_ring*)* null }, align 8
@trinity_asic = internal global { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_ib*)* }, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* }, %struct.anon.78 } { i32 (%struct.radeon_device*)* @cayman_init, void (%struct.radeon_device*)* @cayman_fini, i32 (%struct.radeon_device*)* @cayman_resume, i32 (%struct.radeon_device*)* @cayman_suspend, void (%struct.radeon_device*, i1)* @r600_vga_set_state, i32 (%struct.radeon_device*, i1)* @cayman_asic_reset, void (%struct.radeon_device*)* @r600_mmio_hdp_flush, i1 (%struct.radeon_device*)* @r600_gui_idle, i32 (%struct.radeon_device*)* @evergreen_mc_wait_for_idle, i32 (%struct.radeon_device*)* @r600_get_xclk, i64 (%struct.radeon_device*)* @r600_get_gpu_clock_counter, i32 (%struct.radeon_device*, i32, i32*)* @cayman_get_allowed_info_register, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* } { void (%struct.radeon_device*)* @cayman_pcie_gart_tlb_flush, i64 (i64, i32)* @rs600_gart_get_page_entry, void (%struct.radeon_device*, i32, i64)* @rs600_gart_set_page }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_ib*)* } { i32 (%struct.radeon_device*)* @cayman_vm_init, void (%struct.radeon_device*)* @cayman_vm_fini, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32)* @cayman_dma_vm_copy_pages, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)* @cayman_dma_vm_write_pages, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)* @cayman_dma_vm_set_pages, void (%struct.radeon_ib*)* @cayman_dma_vm_pad_ib }, [8 x %struct.radeon_asic_ring*] [%struct.radeon_asic_ring* @cayman_gfx_ring, %struct.radeon_asic_ring* @cayman_gfx_ring, %struct.radeon_asic_ring* @cayman_gfx_ring, %struct.radeon_asic_ring* @cayman_dma_ring, %struct.radeon_asic_ring* @cayman_dma_ring, %struct.radeon_asic_ring* @cayman_uvd_ring, %struct.radeon_asic_ring* @trinity_vce_ring, %struct.radeon_asic_ring* @trinity_vce_ring], %struct.anon.71 { i32 (%struct.radeon_device*)* @evergreen_irq_set, i32 (%struct.radeon_device*)* @evergreen_irq_process }, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* } { void (%struct.radeon_device*)* @dce6_bandwidth_update, i32 (%struct.radeon_device*, i32)* @evergreen_get_vblank_counter, void (%struct.radeon_device*, i32)* @dce4_wait_for_vblank, void (%struct.radeon_encoder*, i8)* @atombios_set_backlight_level, i8 (%struct.radeon_encoder*)* @atombios_get_backlight_level, void (%struct.drm_encoder*, i1)* null, void (%struct.drm_encoder*, %struct.drm_display_mode*)* null }, %struct.anon.73 { %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r600_copy_cpdma, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @evergreen_copy_dma, i32 3, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @evergreen_copy_dma, i32 3 }, %struct.anon.74 { i32 (%struct.radeon_device*, i32, i32, i32, i32, i32)* @r600_set_surface_reg, void (%struct.radeon_device*, i32)* @r600_clear_surface_reg }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* } { void (%struct.radeon_device*)* @evergreen_hpd_init, void (%struct.radeon_device*)* @evergreen_hpd_fini, i1 (%struct.radeon_device*, i32)* @evergreen_hpd_sense, void (%struct.radeon_device*, i32)* @evergreen_hpd_set_polarity }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* } { void (%struct.radeon_device*)* @evergreen_pm_misc, void (%struct.radeon_device*)* @evergreen_pm_prepare, void (%struct.radeon_device*)* @evergreen_pm_finish, void (%struct.radeon_device*)* @sumo_pm_init_profile, void (%struct.radeon_device*)* @r600_pm_get_dynpm_state, i32 (%struct.radeon_device*)* @radeon_atom_get_engine_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_engine_clock, i32 (%struct.radeon_device*)* null, void (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*)* null, void (%struct.radeon_device*, i32)* null, void (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*, i32, i32)* @sumo_set_uvd_clocks, i32 (%struct.radeon_device*, i32, i32)* @tn_set_vce_clocks, i32 (%struct.radeon_device*)* @tn_get_temp }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* } { i32 (%struct.radeon_device*)* @trinity_dpm_init, void (%struct.radeon_device*)* @trinity_dpm_setup_asic, i32 (%struct.radeon_device*)* @trinity_dpm_enable, i32 (%struct.radeon_device*)* @trinity_dpm_late_enable, void (%struct.radeon_device*)* @trinity_dpm_disable, i32 (%struct.radeon_device*)* @trinity_dpm_pre_set_power_state, i32 (%struct.radeon_device*)* @trinity_dpm_set_power_state, void (%struct.radeon_device*)* @trinity_dpm_post_set_power_state, void (%struct.radeon_device*)* @trinity_dpm_display_configuration_changed, void (%struct.radeon_device*)* @trinity_dpm_fini, i32 (%struct.radeon_device*, i1)* @trinity_dpm_get_sclk, i32 (%struct.radeon_device*, i1)* @trinity_dpm_get_mclk, void (%struct.radeon_device*, %struct.radeon_ps*)* @trinity_dpm_print_power_state, void (%struct.radeon_device*, %struct.seq_file*)* @trinity_dpm_debugfs_print_current_performance_level, i32 (%struct.radeon_device*, i32)* @trinity_dpm_force_performance_level, i1 (%struct.radeon_device*)* null, void (%struct.radeon_device*, i1)* null, void (%struct.radeon_device*, i1)* @trinity_dpm_enable_bapm, void (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*)* null, i32 (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*, i32*)* null, i32 (%struct.radeon_device*)* @trinity_dpm_get_current_sclk, i32 (%struct.radeon_device*)* @trinity_dpm_get_current_mclk }, %struct.anon.78 { void (%struct.radeon_device*, i32, i64, i1)* @evergreen_page_flip, i1 (%struct.radeon_device*, i32)* @evergreen_page_flip_pending } }, align 8
@si_gfx_ring = internal constant %struct.radeon_asic_ring { i32 (%struct.radeon_device*, %struct.radeon_ring*)* @cayman_gfx_get_rptr, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @cayman_gfx_get_wptr, void (%struct.radeon_device*, %struct.radeon_ring*)* @cayman_gfx_set_wptr, i32 (%struct.radeon_device*, %struct.radeon_ib*)* @si_ib_parse, i32 (%struct.radeon_cs_parser*)* null, void (%struct.radeon_device*, %struct.radeon_ib*)* @si_ring_ib_execute, void (%struct.radeon_device*, %struct.radeon_fence*)* @si_fence_ring_emit, void (%struct.radeon_device*, %struct.radeon_ring*)* null, i1 (%struct.radeon_device*, %struct.radeon_ring*, %struct.radeon_semaphore*, i1)* @r600_semaphore_ring_emit, void (%struct.radeon_device*, %struct.radeon_ring*, i32, i64)* @si_vm_flush, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r600_ring_test, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r600_ib_test, i1 (%struct.radeon_device*, %struct.radeon_ring*)* @si_gfx_is_lockup, void (%struct.radeon_device*, %struct.radeon_ring*)* null }, align 8
@si_dma_ring = internal constant %struct.radeon_asic_ring { i32 (%struct.radeon_device*, %struct.radeon_ring*)* @cayman_dma_get_rptr, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @cayman_dma_get_wptr, void (%struct.radeon_device*, %struct.radeon_ring*)* @cayman_dma_set_wptr, i32 (%struct.radeon_device*, %struct.radeon_ib*)* @evergreen_dma_ib_parse, i32 (%struct.radeon_cs_parser*)* null, void (%struct.radeon_device*, %struct.radeon_ib*)* @cayman_dma_ring_ib_execute, void (%struct.radeon_device*, %struct.radeon_fence*)* @evergreen_dma_fence_ring_emit, void (%struct.radeon_device*, %struct.radeon_ring*)* null, i1 (%struct.radeon_device*, %struct.radeon_ring*, %struct.radeon_semaphore*, i1)* @r600_dma_semaphore_ring_emit, void (%struct.radeon_device*, %struct.radeon_ring*, i32, i64)* @si_dma_vm_flush, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r600_dma_ring_test, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @r600_dma_ib_test, i1 (%struct.radeon_device*, %struct.radeon_ring*)* @si_dma_is_lockup, void (%struct.radeon_device*, %struct.radeon_ring*)* null }, align 8
@si_asic = internal global { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_ib*)* }, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* }, %struct.anon.78 } { i32 (%struct.radeon_device*)* @si_init, void (%struct.radeon_device*)* @si_fini, i32 (%struct.radeon_device*)* @si_resume, i32 (%struct.radeon_device*)* @si_suspend, void (%struct.radeon_device*, i1)* @r600_vga_set_state, i32 (%struct.radeon_device*, i1)* @si_asic_reset, void (%struct.radeon_device*)* @r600_mmio_hdp_flush, i1 (%struct.radeon_device*)* @r600_gui_idle, i32 (%struct.radeon_device*)* @evergreen_mc_wait_for_idle, i32 (%struct.radeon_device*)* @si_get_xclk, i64 (%struct.radeon_device*)* @si_get_gpu_clock_counter, i32 (%struct.radeon_device*, i32, i32*)* @si_get_allowed_info_register, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* } { void (%struct.radeon_device*)* @si_pcie_gart_tlb_flush, i64 (i64, i32)* @rs600_gart_get_page_entry, void (%struct.radeon_device*, i32, i64)* @rs600_gart_set_page }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_ib*)* } { i32 (%struct.radeon_device*)* @si_vm_init, void (%struct.radeon_device*)* @si_vm_fini, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32)* @si_dma_vm_copy_pages, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)* @si_dma_vm_write_pages, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)* @si_dma_vm_set_pages, void (%struct.radeon_ib*)* @cayman_dma_vm_pad_ib }, [8 x %struct.radeon_asic_ring*] [%struct.radeon_asic_ring* @si_gfx_ring, %struct.radeon_asic_ring* @si_gfx_ring, %struct.radeon_asic_ring* @si_gfx_ring, %struct.radeon_asic_ring* @si_dma_ring, %struct.radeon_asic_ring* @si_dma_ring, %struct.radeon_asic_ring* @cayman_uvd_ring, %struct.radeon_asic_ring* @trinity_vce_ring, %struct.radeon_asic_ring* @trinity_vce_ring], %struct.anon.71 { i32 (%struct.radeon_device*)* @si_irq_set, i32 (%struct.radeon_device*)* @si_irq_process }, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* } { void (%struct.radeon_device*)* @dce6_bandwidth_update, i32 (%struct.radeon_device*, i32)* @evergreen_get_vblank_counter, void (%struct.radeon_device*, i32)* @dce4_wait_for_vblank, void (%struct.radeon_encoder*, i8)* @atombios_set_backlight_level, i8 (%struct.radeon_encoder*)* @atombios_get_backlight_level, void (%struct.drm_encoder*, i1)* null, void (%struct.drm_encoder*, %struct.drm_display_mode*)* null }, %struct.anon.73 { %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @r600_copy_cpdma, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @si_copy_dma, i32 3, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @si_copy_dma, i32 3 }, %struct.anon.74 { i32 (%struct.radeon_device*, i32, i32, i32, i32, i32)* @r600_set_surface_reg, void (%struct.radeon_device*, i32)* @r600_clear_surface_reg }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* } { void (%struct.radeon_device*)* @evergreen_hpd_init, void (%struct.radeon_device*)* @evergreen_hpd_fini, i1 (%struct.radeon_device*, i32)* @evergreen_hpd_sense, void (%struct.radeon_device*, i32)* @evergreen_hpd_set_polarity }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* } { void (%struct.radeon_device*)* @evergreen_pm_misc, void (%struct.radeon_device*)* @evergreen_pm_prepare, void (%struct.radeon_device*)* @evergreen_pm_finish, void (%struct.radeon_device*)* @sumo_pm_init_profile, void (%struct.radeon_device*)* @r600_pm_get_dynpm_state, i32 (%struct.radeon_device*)* @radeon_atom_get_engine_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_engine_clock, i32 (%struct.radeon_device*)* @radeon_atom_get_memory_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_memory_clock, i32 (%struct.radeon_device*)* @r600_get_pcie_lanes, void (%struct.radeon_device*, i32)* @r600_set_pcie_lanes, void (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*, i32, i32)* @si_set_uvd_clocks, i32 (%struct.radeon_device*, i32, i32)* @si_set_vce_clocks, i32 (%struct.radeon_device*)* @si_get_temp }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* } { i32 (%struct.radeon_device*)* @si_dpm_init, void (%struct.radeon_device*)* @si_dpm_setup_asic, i32 (%struct.radeon_device*)* @si_dpm_enable, i32 (%struct.radeon_device*)* @si_dpm_late_enable, void (%struct.radeon_device*)* @si_dpm_disable, i32 (%struct.radeon_device*)* @si_dpm_pre_set_power_state, i32 (%struct.radeon_device*)* @si_dpm_set_power_state, void (%struct.radeon_device*)* @si_dpm_post_set_power_state, void (%struct.radeon_device*)* @si_dpm_display_configuration_changed, void (%struct.radeon_device*)* @si_dpm_fini, i32 (%struct.radeon_device*, i1)* @ni_dpm_get_sclk, i32 (%struct.radeon_device*, i1)* @ni_dpm_get_mclk, void (%struct.radeon_device*, %struct.radeon_ps*)* @ni_dpm_print_power_state, void (%struct.radeon_device*, %struct.seq_file*)* @si_dpm_debugfs_print_current_performance_level, i32 (%struct.radeon_device*, i32)* @si_dpm_force_performance_level, i1 (%struct.radeon_device*)* @ni_dpm_vblank_too_short, void (%struct.radeon_device*, i1)* null, void (%struct.radeon_device*, i1)* null, void (%struct.radeon_device*, i32)* @si_fan_ctrl_set_mode, i32 (%struct.radeon_device*)* @si_fan_ctrl_get_mode, i32 (%struct.radeon_device*, i32)* @si_fan_ctrl_set_fan_speed_percent, i32 (%struct.radeon_device*, i32*)* @si_fan_ctrl_get_fan_speed_percent, i32 (%struct.radeon_device*)* @si_dpm_get_current_sclk, i32 (%struct.radeon_device*)* @si_dpm_get_current_mclk }, %struct.anon.78 { void (%struct.radeon_device*, i32, i64, i1)* @evergreen_page_flip, i1 (%struct.radeon_device*, i32)* @evergreen_page_flip_pending } }, align 8
@ci_gfx_ring = internal constant %struct.radeon_asic_ring { i32 (%struct.radeon_device*, %struct.radeon_ring*)* @cik_gfx_get_rptr, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @cik_gfx_get_wptr, void (%struct.radeon_device*, %struct.radeon_ring*)* @cik_gfx_set_wptr, i32 (%struct.radeon_device*, %struct.radeon_ib*)* @cik_ib_parse, i32 (%struct.radeon_cs_parser*)* null, void (%struct.radeon_device*, %struct.radeon_ib*)* @cik_ring_ib_execute, void (%struct.radeon_device*, %struct.radeon_fence*)* @cik_fence_gfx_ring_emit, void (%struct.radeon_device*, %struct.radeon_ring*)* null, i1 (%struct.radeon_device*, %struct.radeon_ring*, %struct.radeon_semaphore*, i1)* @cik_semaphore_ring_emit, void (%struct.radeon_device*, %struct.radeon_ring*, i32, i64)* @cik_vm_flush, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @cik_ring_test, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @cik_ib_test, i1 (%struct.radeon_device*, %struct.radeon_ring*)* @cik_gfx_is_lockup, void (%struct.radeon_device*, %struct.radeon_ring*)* null }, align 8
@ci_cp_ring = internal constant %struct.radeon_asic_ring { i32 (%struct.radeon_device*, %struct.radeon_ring*)* @cik_compute_get_rptr, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @cik_compute_get_wptr, void (%struct.radeon_device*, %struct.radeon_ring*)* @cik_compute_set_wptr, i32 (%struct.radeon_device*, %struct.radeon_ib*)* @cik_ib_parse, i32 (%struct.radeon_cs_parser*)* null, void (%struct.radeon_device*, %struct.radeon_ib*)* @cik_ring_ib_execute, void (%struct.radeon_device*, %struct.radeon_fence*)* @cik_fence_compute_ring_emit, void (%struct.radeon_device*, %struct.radeon_ring*)* null, i1 (%struct.radeon_device*, %struct.radeon_ring*, %struct.radeon_semaphore*, i1)* @cik_semaphore_ring_emit, void (%struct.radeon_device*, %struct.radeon_ring*, i32, i64)* @cik_vm_flush, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @cik_ring_test, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @cik_ib_test, i1 (%struct.radeon_device*, %struct.radeon_ring*)* @cik_gfx_is_lockup, void (%struct.radeon_device*, %struct.radeon_ring*)* null }, align 8
@ci_dma_ring = internal constant %struct.radeon_asic_ring { i32 (%struct.radeon_device*, %struct.radeon_ring*)* @cik_sdma_get_rptr, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @cik_sdma_get_wptr, void (%struct.radeon_device*, %struct.radeon_ring*)* @cik_sdma_set_wptr, i32 (%struct.radeon_device*, %struct.radeon_ib*)* @cik_ib_parse, i32 (%struct.radeon_cs_parser*)* null, void (%struct.radeon_device*, %struct.radeon_ib*)* @cik_sdma_ring_ib_execute, void (%struct.radeon_device*, %struct.radeon_fence*)* @cik_sdma_fence_ring_emit, void (%struct.radeon_device*, %struct.radeon_ring*)* null, i1 (%struct.radeon_device*, %struct.radeon_ring*, %struct.radeon_semaphore*, i1)* @cik_sdma_semaphore_ring_emit, void (%struct.radeon_device*, %struct.radeon_ring*, i32, i64)* @cik_dma_vm_flush, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @cik_sdma_ring_test, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @cik_sdma_ib_test, i1 (%struct.radeon_device*, %struct.radeon_ring*)* @cik_sdma_is_lockup, void (%struct.radeon_device*, %struct.radeon_ring*)* null }, align 8
@ci_vce_ring = internal constant %struct.radeon_asic_ring { i32 (%struct.radeon_device*, %struct.radeon_ring*)* @vce_v1_0_get_rptr, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @vce_v1_0_get_wptr, void (%struct.radeon_device*, %struct.radeon_ring*)* @vce_v1_0_set_wptr, i32 (%struct.radeon_device*, %struct.radeon_ib*)* null, i32 (%struct.radeon_cs_parser*)* @radeon_vce_cs_parse, void (%struct.radeon_device*, %struct.radeon_ib*)* @radeon_vce_ib_execute, void (%struct.radeon_device*, %struct.radeon_fence*)* @radeon_vce_fence_emit, void (%struct.radeon_device*, %struct.radeon_ring*)* null, i1 (%struct.radeon_device*, %struct.radeon_ring*, %struct.radeon_semaphore*, i1)* @radeon_vce_semaphore_emit, void (%struct.radeon_device*, %struct.radeon_ring*, i32, i64)* null, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @radeon_vce_ring_test, i32 (%struct.radeon_device*, %struct.radeon_ring*)* @radeon_vce_ib_test, i1 (%struct.radeon_device*, %struct.radeon_ring*)* @radeon_ring_test_lockup, void (%struct.radeon_device*, %struct.radeon_ring*)* null }, align 8
@ci_asic = internal global { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_ib*)* }, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* }, %struct.anon.78 } { i32 (%struct.radeon_device*)* @cik_init, void (%struct.radeon_device*)* @cik_fini, i32 (%struct.radeon_device*)* @cik_resume, i32 (%struct.radeon_device*)* @cik_suspend, void (%struct.radeon_device*, i1)* @r600_vga_set_state, i32 (%struct.radeon_device*, i1)* @cik_asic_reset, void (%struct.radeon_device*)* @r600_mmio_hdp_flush, i1 (%struct.radeon_device*)* @r600_gui_idle, i32 (%struct.radeon_device*)* @evergreen_mc_wait_for_idle, i32 (%struct.radeon_device*)* @cik_get_xclk, i64 (%struct.radeon_device*)* @cik_get_gpu_clock_counter, i32 (%struct.radeon_device*, i32, i32*)* @cik_get_allowed_info_register, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* } { void (%struct.radeon_device*)* @cik_pcie_gart_tlb_flush, i64 (i64, i32)* @rs600_gart_get_page_entry, void (%struct.radeon_device*, i32, i64)* @rs600_gart_set_page }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_ib*)* } { i32 (%struct.radeon_device*)* @cik_vm_init, void (%struct.radeon_device*)* @cik_vm_fini, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32)* @cik_sdma_vm_copy_pages, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)* @cik_sdma_vm_write_pages, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)* @cik_sdma_vm_set_pages, void (%struct.radeon_ib*)* @cik_sdma_vm_pad_ib }, [8 x %struct.radeon_asic_ring*] [%struct.radeon_asic_ring* @ci_gfx_ring, %struct.radeon_asic_ring* @ci_cp_ring, %struct.radeon_asic_ring* @ci_cp_ring, %struct.radeon_asic_ring* @ci_dma_ring, %struct.radeon_asic_ring* @ci_dma_ring, %struct.radeon_asic_ring* @cayman_uvd_ring, %struct.radeon_asic_ring* @ci_vce_ring, %struct.radeon_asic_ring* @ci_vce_ring], %struct.anon.71 { i32 (%struct.radeon_device*)* @cik_irq_set, i32 (%struct.radeon_device*)* @cik_irq_process }, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* } { void (%struct.radeon_device*)* @dce8_bandwidth_update, i32 (%struct.radeon_device*, i32)* @evergreen_get_vblank_counter, void (%struct.radeon_device*, i32)* @dce4_wait_for_vblank, void (%struct.radeon_encoder*, i8)* @atombios_set_backlight_level, i8 (%struct.radeon_encoder*)* @atombios_get_backlight_level, void (%struct.drm_encoder*, i1)* null, void (%struct.drm_encoder*, %struct.drm_display_mode*)* null }, %struct.anon.73 { %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @cik_copy_cpdma, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @cik_copy_dma, i32 3, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @cik_copy_dma, i32 3 }, %struct.anon.74 { i32 (%struct.radeon_device*, i32, i32, i32, i32, i32)* @r600_set_surface_reg, void (%struct.radeon_device*, i32)* @r600_clear_surface_reg }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* } { void (%struct.radeon_device*)* @evergreen_hpd_init, void (%struct.radeon_device*)* @evergreen_hpd_fini, i1 (%struct.radeon_device*, i32)* @evergreen_hpd_sense, void (%struct.radeon_device*, i32)* @evergreen_hpd_set_polarity }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* } { void (%struct.radeon_device*)* @evergreen_pm_misc, void (%struct.radeon_device*)* @evergreen_pm_prepare, void (%struct.radeon_device*)* @evergreen_pm_finish, void (%struct.radeon_device*)* @sumo_pm_init_profile, void (%struct.radeon_device*)* @r600_pm_get_dynpm_state, i32 (%struct.radeon_device*)* @radeon_atom_get_engine_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_engine_clock, i32 (%struct.radeon_device*)* @radeon_atom_get_memory_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_memory_clock, i32 (%struct.radeon_device*)* null, void (%struct.radeon_device*, i32)* null, void (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*, i32, i32)* @cik_set_uvd_clocks, i32 (%struct.radeon_device*, i32, i32)* @cik_set_vce_clocks, i32 (%struct.radeon_device*)* @ci_get_temp }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* } { i32 (%struct.radeon_device*)* @ci_dpm_init, void (%struct.radeon_device*)* @ci_dpm_setup_asic, i32 (%struct.radeon_device*)* @ci_dpm_enable, i32 (%struct.radeon_device*)* @ci_dpm_late_enable, void (%struct.radeon_device*)* @ci_dpm_disable, i32 (%struct.radeon_device*)* @ci_dpm_pre_set_power_state, i32 (%struct.radeon_device*)* @ci_dpm_set_power_state, void (%struct.radeon_device*)* @ci_dpm_post_set_power_state, void (%struct.radeon_device*)* @ci_dpm_display_configuration_changed, void (%struct.radeon_device*)* @ci_dpm_fini, i32 (%struct.radeon_device*, i1)* @ci_dpm_get_sclk, i32 (%struct.radeon_device*, i1)* @ci_dpm_get_mclk, void (%struct.radeon_device*, %struct.radeon_ps*)* @ci_dpm_print_power_state, void (%struct.radeon_device*, %struct.seq_file*)* @ci_dpm_debugfs_print_current_performance_level, i32 (%struct.radeon_device*, i32)* @ci_dpm_force_performance_level, i1 (%struct.radeon_device*)* @ci_dpm_vblank_too_short, void (%struct.radeon_device*, i1)* @ci_dpm_powergate_uvd, void (%struct.radeon_device*, i1)* null, void (%struct.radeon_device*, i32)* @ci_fan_ctrl_set_mode, i32 (%struct.radeon_device*)* @ci_fan_ctrl_get_mode, i32 (%struct.radeon_device*, i32)* @ci_fan_ctrl_set_fan_speed_percent, i32 (%struct.radeon_device*, i32*)* @ci_fan_ctrl_get_fan_speed_percent, i32 (%struct.radeon_device*)* @ci_dpm_get_current_sclk, i32 (%struct.radeon_device*)* @ci_dpm_get_current_mclk }, %struct.anon.78 { void (%struct.radeon_device*, i32, i64, i1)* @evergreen_page_flip, i1 (%struct.radeon_device*, i32)* @evergreen_page_flip_pending } }, align 8
@kv_asic = internal global { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_ib*)* }, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* }, %struct.anon.78 } { i32 (%struct.radeon_device*)* @cik_init, void (%struct.radeon_device*)* @cik_fini, i32 (%struct.radeon_device*)* @cik_resume, i32 (%struct.radeon_device*)* @cik_suspend, void (%struct.radeon_device*, i1)* @r600_vga_set_state, i32 (%struct.radeon_device*, i1)* @cik_asic_reset, void (%struct.radeon_device*)* @r600_mmio_hdp_flush, i1 (%struct.radeon_device*)* @r600_gui_idle, i32 (%struct.radeon_device*)* @evergreen_mc_wait_for_idle, i32 (%struct.radeon_device*)* @cik_get_xclk, i64 (%struct.radeon_device*)* @cik_get_gpu_clock_counter, i32 (%struct.radeon_device*, i32, i32*)* @cik_get_allowed_info_register, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* } { void (%struct.radeon_device*)* @cik_pcie_gart_tlb_flush, i64 (i64, i32)* @rs600_gart_get_page_entry, void (%struct.radeon_device*, i32, i64)* @rs600_gart_set_page }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_ib*)* } { i32 (%struct.radeon_device*)* @cik_vm_init, void (%struct.radeon_device*)* @cik_vm_fini, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32)* @cik_sdma_vm_copy_pages, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)* @cik_sdma_vm_write_pages, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)* @cik_sdma_vm_set_pages, void (%struct.radeon_ib*)* @cik_sdma_vm_pad_ib }, [8 x %struct.radeon_asic_ring*] [%struct.radeon_asic_ring* @ci_gfx_ring, %struct.radeon_asic_ring* @ci_cp_ring, %struct.radeon_asic_ring* @ci_cp_ring, %struct.radeon_asic_ring* @ci_dma_ring, %struct.radeon_asic_ring* @ci_dma_ring, %struct.radeon_asic_ring* @cayman_uvd_ring, %struct.radeon_asic_ring* @ci_vce_ring, %struct.radeon_asic_ring* @ci_vce_ring], %struct.anon.71 { i32 (%struct.radeon_device*)* @cik_irq_set, i32 (%struct.radeon_device*)* @cik_irq_process }, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* } { void (%struct.radeon_device*)* @dce8_bandwidth_update, i32 (%struct.radeon_device*, i32)* @evergreen_get_vblank_counter, void (%struct.radeon_device*, i32)* @dce4_wait_for_vblank, void (%struct.radeon_encoder*, i8)* @atombios_set_backlight_level, i8 (%struct.radeon_encoder*)* @atombios_get_backlight_level, void (%struct.drm_encoder*, i1)* null, void (%struct.drm_encoder*, %struct.drm_display_mode*)* null }, %struct.anon.73 { %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @cik_copy_cpdma, i32 0, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @cik_copy_dma, i32 3, %struct.radeon_fence* (%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*)* @cik_copy_dma, i32 3 }, %struct.anon.74 { i32 (%struct.radeon_device*, i32, i32, i32, i32, i32)* @r600_set_surface_reg, void (%struct.radeon_device*, i32)* @r600_clear_surface_reg }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* } { void (%struct.radeon_device*)* @evergreen_hpd_init, void (%struct.radeon_device*)* @evergreen_hpd_fini, i1 (%struct.radeon_device*, i32)* @evergreen_hpd_sense, void (%struct.radeon_device*, i32)* @evergreen_hpd_set_polarity }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* } { void (%struct.radeon_device*)* @evergreen_pm_misc, void (%struct.radeon_device*)* @evergreen_pm_prepare, void (%struct.radeon_device*)* @evergreen_pm_finish, void (%struct.radeon_device*)* @sumo_pm_init_profile, void (%struct.radeon_device*)* @r600_pm_get_dynpm_state, i32 (%struct.radeon_device*)* @radeon_atom_get_engine_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_engine_clock, i32 (%struct.radeon_device*)* @radeon_atom_get_memory_clock, void (%struct.radeon_device*, i32)* @radeon_atom_set_memory_clock, i32 (%struct.radeon_device*)* null, void (%struct.radeon_device*, i32)* null, void (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*, i32, i32)* @cik_set_uvd_clocks, i32 (%struct.radeon_device*, i32, i32)* @cik_set_vce_clocks, i32 (%struct.radeon_device*)* @kv_get_temp }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* } { i32 (%struct.radeon_device*)* @kv_dpm_init, void (%struct.radeon_device*)* @kv_dpm_setup_asic, i32 (%struct.radeon_device*)* @kv_dpm_enable, i32 (%struct.radeon_device*)* @kv_dpm_late_enable, void (%struct.radeon_device*)* @kv_dpm_disable, i32 (%struct.radeon_device*)* @kv_dpm_pre_set_power_state, i32 (%struct.radeon_device*)* @kv_dpm_set_power_state, void (%struct.radeon_device*)* @kv_dpm_post_set_power_state, void (%struct.radeon_device*)* @kv_dpm_display_configuration_changed, void (%struct.radeon_device*)* @kv_dpm_fini, i32 (%struct.radeon_device*, i1)* @kv_dpm_get_sclk, i32 (%struct.radeon_device*, i1)* @kv_dpm_get_mclk, void (%struct.radeon_device*, %struct.radeon_ps*)* @kv_dpm_print_power_state, void (%struct.radeon_device*, %struct.seq_file*)* @kv_dpm_debugfs_print_current_performance_level, i32 (%struct.radeon_device*, i32)* @kv_dpm_force_performance_level, i1 (%struct.radeon_device*)* null, void (%struct.radeon_device*, i1)* @kv_dpm_powergate_uvd, void (%struct.radeon_device*, i1)* @kv_dpm_enable_bapm, void (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*)* null, i32 (%struct.radeon_device*, i32)* null, i32 (%struct.radeon_device*, i32*)* null, i32 (%struct.radeon_device*)* @kv_dpm_get_current_sclk, i32 (%struct.radeon_device*)* @kv_dpm_get_current_mclk }, %struct.anon.78 { void (%struct.radeon_device*, i32, i64, i1)* @evergreen_page_flip, i1 (%struct.radeon_device*, i32)* @evergreen_page_flip_pending } }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @radeon_agp_disable(%struct.radeon_device* %0) #0 {
  %2 = alloca %struct.radeon_device*, align 8
  store %struct.radeon_device* %0, %struct.radeon_device** %2, align 8
  %3 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %4 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %3, i32 0, i32 6
  %5 = load i64, i64* %4, align 8
  %6 = and i64 %5, -524289
  store i64 %6, i64* %4, align 8
  %7 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %8 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %7, i32 0, i32 5
  %9 = load i32, i32* %8, align 8
  %10 = icmp uge i32 %9, 27
  br i1 %10, label %11, label %17

11:                                               ; preds = %1
  %12 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0)) #3
  %13 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %14 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %13, i32 0, i32 6
  %15 = load i64, i64* %14, align 8
  %16 = or i64 %15, 2097152
  store i64 %16, i64* %14, align 8
  br label %82

17:                                               ; preds = %1
  %18 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %19 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %18, i32 0, i32 5
  %20 = load i32, i32* %19, align 8
  %21 = icmp uge i32 %20, 21
  br i1 %21, label %37, label %22

22:                                               ; preds = %17
  %23 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %24 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %23, i32 0, i32 5
  %25 = load i32, i32* %24, align 8
  %26 = icmp eq i32 %25, 12
  br i1 %26, label %37, label %27

27:                                               ; preds = %22
  %28 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %29 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %28, i32 0, i32 5
  %30 = load i32, i32* %29, align 8
  %31 = icmp eq i32 %30, 15
  br i1 %31, label %37, label %32

32:                                               ; preds = %27
  %33 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %34 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %33, i32 0, i32 5
  %35 = load i32, i32* %34, align 8
  %36 = icmp eq i32 %35, 14
  br i1 %36, label %37, label %59

37:                                               ; preds = %32, %27, %22, %17
  %38 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0)) #3
  %39 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %40 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %39, i32 0, i32 6
  %41 = load i64, i64* %40, align 8
  %42 = or i64 %41, 2097152
  store i64 %42, i64* %40, align 8
  %43 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %44 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %43, i32 0, i32 55
  %45 = load %struct.radeon_asic*, %struct.radeon_asic** %44, align 8
  %46 = getelementptr inbounds %struct.radeon_asic, %struct.radeon_asic* %45, i32 0, i32 12
  %47 = getelementptr inbounds %struct.anon.69, %struct.anon.69* %46, i32 0, i32 0
  %48 = bitcast {}** %47 to void (%struct.radeon_device*)**
  store void (%struct.radeon_device*)* @rv370_pcie_gart_tlb_flush, void (%struct.radeon_device*)** %48, align 8
  %49 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %50 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %49, i32 0, i32 55
  %51 = load %struct.radeon_asic*, %struct.radeon_asic** %50, align 8
  %52 = getelementptr inbounds %struct.radeon_asic, %struct.radeon_asic* %51, i32 0, i32 12
  %53 = getelementptr inbounds %struct.anon.69, %struct.anon.69* %52, i32 0, i32 1
  store i64 (i64, i32)* @rv370_pcie_gart_get_page_entry, i64 (i64, i32)** %53, align 8
  %54 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %55 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %54, i32 0, i32 55
  %56 = load %struct.radeon_asic*, %struct.radeon_asic** %55, align 8
  %57 = getelementptr inbounds %struct.radeon_asic, %struct.radeon_asic* %56, i32 0, i32 12
  %58 = getelementptr inbounds %struct.anon.69, %struct.anon.69* %57, i32 0, i32 2
  store void (%struct.radeon_device*, i32, i64)* @rv370_pcie_gart_set_page, void (%struct.radeon_device*, i32, i64)** %58, align 8
  br label %81

59:                                               ; preds = %32
  %60 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0)) #3
  %61 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %62 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %61, i32 0, i32 6
  %63 = load i64, i64* %62, align 8
  %64 = or i64 %63, 8388608
  store i64 %64, i64* %62, align 8
  %65 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %66 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %65, i32 0, i32 55
  %67 = load %struct.radeon_asic*, %struct.radeon_asic** %66, align 8
  %68 = getelementptr inbounds %struct.radeon_asic, %struct.radeon_asic* %67, i32 0, i32 12
  %69 = getelementptr inbounds %struct.anon.69, %struct.anon.69* %68, i32 0, i32 0
  %70 = bitcast {}** %69 to void (%struct.radeon_device*)**
  store void (%struct.radeon_device*)* @r100_pci_gart_tlb_flush, void (%struct.radeon_device*)** %70, align 8
  %71 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %72 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %71, i32 0, i32 55
  %73 = load %struct.radeon_asic*, %struct.radeon_asic** %72, align 8
  %74 = getelementptr inbounds %struct.radeon_asic, %struct.radeon_asic* %73, i32 0, i32 12
  %75 = getelementptr inbounds %struct.anon.69, %struct.anon.69* %74, i32 0, i32 1
  store i64 (i64, i32)* @r100_pci_gart_get_page_entry, i64 (i64, i32)** %75, align 8
  %76 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %77 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %76, i32 0, i32 55
  %78 = load %struct.radeon_asic*, %struct.radeon_asic** %77, align 8
  %79 = getelementptr inbounds %struct.radeon_asic, %struct.radeon_asic* %78, i32 0, i32 12
  %80 = getelementptr inbounds %struct.anon.69, %struct.anon.69* %79, i32 0, i32 2
  store void (%struct.radeon_device*, i32, i64)* @r100_pci_gart_set_page, void (%struct.radeon_device*, i32, i64)** %80, align 8
  br label %81

81:                                               ; preds = %59, %37
  br label %82

82:                                               ; preds = %81, %11
  %83 = load i32, i32* @radeon_gart_size, align 4
  %84 = mul nsw i32 %83, 1024
  %85 = mul nsw i32 %84, 1024
  %86 = sext i32 %85 to i64
  %87 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %88 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %87, i32 0, i32 41
  %89 = getelementptr inbounds %struct.radeon_mc, %struct.radeon_mc* %88, i32 0, i32 5
  store i64 %86, i64* %89, align 8
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare void @rv370_pcie_gart_tlb_flush(%struct.radeon_device*) #2

declare i64 @rv370_pcie_gart_get_page_entry(i64, i32) #2

declare void @rv370_pcie_gart_set_page(%struct.radeon_device*, i32, i64) #2

declare void @r100_pci_gart_tlb_flush(%struct.radeon_device*) #2

declare i64 @r100_pci_gart_get_page_entry(i64, i32) #2

declare void @r100_pci_gart_set_page(%struct.radeon_device*, i32, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @radeon_asic_init(%struct.radeon_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.radeon_device*, align 8
  store %struct.radeon_device* %0, %struct.radeon_device** %3, align 8
  %4 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  call void @radeon_register_accessor_init(%struct.radeon_device* %4)
  %5 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %6 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %5, i32 0, i32 6
  %7 = load i64, i64* %6, align 8
  %8 = and i64 %7, 262144
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %1
  %11 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %12 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %11, i32 0, i32 91
  store i32 1, i32* %12, align 8
  br label %16

13:                                               ; preds = %1
  %14 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %15 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %14, i32 0, i32 91
  store i32 2, i32* %15, align 8
  br label %16

16:                                               ; preds = %13, %10
  %17 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %18 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %17, i32 0, i32 93
  store i8 0, i8* %18, align 8
  %19 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %20 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %19, i32 0, i32 94
  store i8 0, i8* %20, align 1
  %21 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %22 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %21, i32 0, i32 5
  %23 = load i32, i32* %22, align 8
  switch i32 %23, label %331 [
    i32 0, label %24
    i32 1, label %24
    i32 2, label %24
    i32 3, label %24
    i32 4, label %24
    i32 5, label %27
    i32 6, label %27
    i32 7, label %27
    i32 8, label %27
    i32 9, label %30
    i32 10, label %30
    i32 11, label %30
    i32 12, label %30
    i32 13, label %43
    i32 14, label %43
    i32 15, label %43
    i32 16, label %77
    i32 17, label %77
    i32 18, label %80
    i32 19, label %83
    i32 20, label %83
    i32 21, label %86
    i32 22, label %89
    i32 23, label %89
    i32 24, label %89
    i32 25, label %89
    i32 26, label %89
    i32 27, label %92
    i32 28, label %95
    i32 29, label %95
    i32 31, label %95
    i32 32, label %95
    i32 30, label %95
    i32 33, label %100
    i32 34, label %100
    i32 35, label %149
    i32 36, label %149
    i32 37, label %149
    i32 38, label %149
    i32 39, label %154
    i32 40, label %154
    i32 41, label %154
    i32 42, label %154
    i32 43, label %154
    i32 44, label %170
    i32 45, label %170
    i32 46, label %170
    i32 47, label %175
    i32 48, label %175
    i32 49, label %175
    i32 50, label %191
    i32 51, label %198
    i32 52, label %209
    i32 53, label %209
    i32 54, label %209
    i32 55, label %209
    i32 56, label %209
    i32 57, label %281
    i32 60, label %281
    i32 58, label %305
    i32 59, label %305
    i32 61, label %305
  ]

24:                                               ; preds = %16, %16, %16, %16, %16
  %25 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %26 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %25, i32 0, i32 55
  store %struct.radeon_asic* bitcast ({ i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, %struct.anon.77, %struct.anon.78 }* @r100_asic to %struct.radeon_asic*), %struct.radeon_asic** %26, align 8
  br label %332

27:                                               ; preds = %16, %16, %16, %16
  %28 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %29 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %28, i32 0, i32 55
  store %struct.radeon_asic* bitcast ({ i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, %struct.anon.77, %struct.anon.78 }* @r200_asic to %struct.radeon_asic*), %struct.radeon_asic** %29, align 8
  br label %332

30:                                               ; preds = %16, %16, %16, %16
  %31 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %32 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %31, i32 0, i32 6
  %33 = load i64, i64* %32, align 8
  %34 = and i64 %33, 2097152
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %39

36:                                               ; preds = %30
  %37 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %38 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %37, i32 0, i32 55
  store %struct.radeon_asic* bitcast ({ i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, %struct.anon.77, %struct.anon.78 }* @r300_asic_pcie to %struct.radeon_asic*), %struct.radeon_asic** %38, align 8
  br label %42

39:                                               ; preds = %30
  %40 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %41 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %40, i32 0, i32 55
  store %struct.radeon_asic* bitcast ({ i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, %struct.anon.77, %struct.anon.78 }* @r300_asic to %struct.radeon_asic*), %struct.radeon_asic** %41, align 8
  br label %42

42:                                               ; preds = %39, %36
  br label %332

43:                                               ; preds = %16, %16, %16
  %44 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %45 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %44, i32 0, i32 55
  store %struct.radeon_asic* bitcast ({ i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, %struct.anon.77, %struct.anon.78 }* @r420_asic to %struct.radeon_asic*), %struct.radeon_asic** %45, align 8
  %46 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %47 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %46, i32 0, i32 12
  %48 = load i8*, i8** %47, align 8
  %49 = icmp eq i8* %48, null
  br i1 %49, label %50, label %76

50:                                               ; preds = %43
  %51 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %52 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %51, i32 0, i32 55
  %53 = load %struct.radeon_asic*, %struct.radeon_asic** %52, align 8
  %54 = getelementptr inbounds %struct.radeon_asic, %struct.radeon_asic* %53, i32 0, i32 20
  %55 = getelementptr inbounds %struct.anon.76, %struct.anon.76* %54, i32 0, i32 5
  store i32 (%struct.radeon_device*)* @radeon_legacy_get_engine_clock, i32 (%struct.radeon_device*)** %55, align 8
  %56 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %57 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %56, i32 0, i32 55
  %58 = load %struct.radeon_asic*, %struct.radeon_asic** %57, align 8
  %59 = getelementptr inbounds %struct.radeon_asic, %struct.radeon_asic* %58, i32 0, i32 20
  %60 = getelementptr inbounds %struct.anon.76, %struct.anon.76* %59, i32 0, i32 6
  store void (%struct.radeon_device*, i32)* @radeon_legacy_set_engine_clock, void (%struct.radeon_device*, i32)** %60, align 8
  %61 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %62 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %61, i32 0, i32 55
  %63 = load %struct.radeon_asic*, %struct.radeon_asic** %62, align 8
  %64 = getelementptr inbounds %struct.radeon_asic, %struct.radeon_asic* %63, i32 0, i32 20
  %65 = getelementptr inbounds %struct.anon.76, %struct.anon.76* %64, i32 0, i32 7
  store i32 (%struct.radeon_device*)* @radeon_legacy_get_memory_clock, i32 (%struct.radeon_device*)** %65, align 8
  %66 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %67 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %66, i32 0, i32 55
  %68 = load %struct.radeon_asic*, %struct.radeon_asic** %67, align 8
  %69 = getelementptr inbounds %struct.radeon_asic, %struct.radeon_asic* %68, i32 0, i32 20
  %70 = getelementptr inbounds %struct.anon.76, %struct.anon.76* %69, i32 0, i32 8
  store void (%struct.radeon_device*, i32)* null, void (%struct.radeon_device*, i32)** %70, align 8
  %71 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %72 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %71, i32 0, i32 55
  %73 = load %struct.radeon_asic*, %struct.radeon_asic** %72, align 8
  %74 = getelementptr inbounds %struct.radeon_asic, %struct.radeon_asic* %73, i32 0, i32 16
  %75 = getelementptr inbounds %struct.anon.72, %struct.anon.72* %74, i32 0, i32 3
  store void (%struct.radeon_encoder*, i8)* @radeon_legacy_set_backlight_level, void (%struct.radeon_encoder*, i8)** %75, align 8
  br label %76

76:                                               ; preds = %50, %43
  br label %332

77:                                               ; preds = %16, %16
  %78 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %79 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %78, i32 0, i32 55
  store %struct.radeon_asic* bitcast ({ i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, %struct.anon.77, %struct.anon.78 }* @rs400_asic to %struct.radeon_asic*), %struct.radeon_asic** %79, align 8
  br label %332

80:                                               ; preds = %16
  %81 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %82 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %81, i32 0, i32 55
  store %struct.radeon_asic* bitcast ({ i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, %struct.anon.77, %struct.anon.78 }* @rs600_asic to %struct.radeon_asic*), %struct.radeon_asic** %82, align 8
  br label %332

83:                                               ; preds = %16, %16
  %84 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %85 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %84, i32 0, i32 55
  store %struct.radeon_asic* bitcast ({ i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, %struct.anon.77, %struct.anon.78 }* @rs690_asic to %struct.radeon_asic*), %struct.radeon_asic** %85, align 8
  br label %332

86:                                               ; preds = %16
  %87 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %88 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %87, i32 0, i32 55
  store %struct.radeon_asic* bitcast ({ i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, %struct.anon.77, %struct.anon.78 }* @rv515_asic to %struct.radeon_asic*), %struct.radeon_asic** %88, align 8
  br label %332

89:                                               ; preds = %16, %16, %16, %16, %16
  %90 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %91 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %90, i32 0, i32 55
  store %struct.radeon_asic* bitcast ({ i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, %struct.anon.77, %struct.anon.78 }* @r520_asic to %struct.radeon_asic*), %struct.radeon_asic** %91, align 8
  br label %332

92:                                               ; preds = %16
  %93 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %94 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %93, i32 0, i32 55
  store %struct.radeon_asic* bitcast ({ i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, %struct.anon.77, %struct.anon.78 }* @r600_asic to %struct.radeon_asic*), %struct.radeon_asic** %94, align 8
  br label %332

95:                                               ; preds = %16, %16, %16, %16, %16
  %96 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %97 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %96, i32 0, i32 55
  store %struct.radeon_asic* bitcast ({ i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* }, %struct.anon.78 }* @rv6xx_asic to %struct.radeon_asic*), %struct.radeon_asic** %97, align 8
  %98 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %99 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %98, i32 0, i32 93
  store i8 1, i8* %99, align 8
  br label %332

100:                                              ; preds = %16, %16
  %101 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %102 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %101, i32 0, i32 55
  store %struct.radeon_asic* bitcast ({ i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* }, %struct.anon.78 }* @rs780_asic to %struct.radeon_asic*), %struct.radeon_asic** %102, align 8
  %103 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %104 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %103, i32 0, i32 2
  %105 = load %struct.pci_dev*, %struct.pci_dev** %104, align 8
  %106 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %105, i32 0, i32 8
  %107 = load i16, i16* %106, align 2
  %108 = zext i16 %107 to i32
  %109 = icmp eq i32 %108, 38422
  br i1 %109, label %142, label %110

110:                                              ; preds = %100
  %111 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %112 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %111, i32 0, i32 2
  %113 = load %struct.pci_dev*, %struct.pci_dev** %112, align 8
  %114 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %113, i32 0, i32 8
  %115 = load i16, i16* %114, align 2
  %116 = zext i16 %115 to i32
  %117 = icmp eq i32 %116, 38417
  br i1 %117, label %142, label %118

118:                                              ; preds = %110
  %119 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %120 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %119, i32 0, i32 2
  %121 = load %struct.pci_dev*, %struct.pci_dev** %120, align 8
  %122 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %121, i32 0, i32 8
  %123 = load i16, i16* %122, align 2
  %124 = zext i16 %123 to i32
  %125 = icmp eq i32 %124, 38419
  br i1 %125, label %142, label %126

126:                                              ; preds = %118
  %127 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %128 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %127, i32 0, i32 2
  %129 = load %struct.pci_dev*, %struct.pci_dev** %128, align 8
  %130 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %129, i32 0, i32 8
  %131 = load i16, i16* %130, align 2
  %132 = zext i16 %131 to i32
  %133 = icmp eq i32 %132, 38673
  br i1 %133, label %142, label %134

134:                                              ; preds = %126
  %135 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %136 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %135, i32 0, i32 2
  %137 = load %struct.pci_dev*, %struct.pci_dev** %136, align 8
  %138 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %137, i32 0, i32 8
  %139 = load i16, i16* %138, align 2
  %140 = zext i16 %139 to i32
  %141 = icmp eq i32 %140, 38675
  br i1 %141, label %142, label %145

142:                                              ; preds = %134, %126, %118, %110, %100
  %143 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %144 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %143, i32 0, i32 93
  store i8 0, i8* %144, align 8
  br label %148

145:                                              ; preds = %134
  %146 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %147 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %146, i32 0, i32 93
  store i8 1, i8* %147, align 8
  br label %148

148:                                              ; preds = %145, %142
  br label %332

149:                                              ; preds = %16, %16, %16, %16
  %150 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %151 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %150, i32 0, i32 55
  store %struct.radeon_asic* bitcast ({ i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* }, %struct.anon.78 }* @rv770_asic to %struct.radeon_asic*), %struct.radeon_asic** %151, align 8
  %152 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %153 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %152, i32 0, i32 93
  store i8 1, i8* %153, align 8
  br label %332

154:                                              ; preds = %16, %16, %16, %16, %16
  %155 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %156 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %155, i32 0, i32 5
  %157 = load i32, i32* %156, align 8
  %158 = icmp eq i32 %157, 39
  br i1 %158, label %159, label %162

159:                                              ; preds = %154
  %160 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %161 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %160, i32 0, i32 91
  store i32 4, i32* %161, align 8
  br label %165

162:                                              ; preds = %154
  %163 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %164 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %163, i32 0, i32 91
  store i32 6, i32* %164, align 8
  br label %165

165:                                              ; preds = %162, %159
  %166 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %167 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %166, i32 0, i32 55
  store %struct.radeon_asic* bitcast ({ i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* }, %struct.anon.78 }* @evergreen_asic to %struct.radeon_asic*), %struct.radeon_asic** %167, align 8
  %168 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %169 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %168, i32 0, i32 93
  store i8 1, i8* %169, align 8
  br label %332

170:                                              ; preds = %16, %16, %16
  %171 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %172 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %171, i32 0, i32 55
  store %struct.radeon_asic* bitcast ({ i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* }, %struct.anon.78 }* @sumo_asic to %struct.radeon_asic*), %struct.radeon_asic** %172, align 8
  %173 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %174 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %173, i32 0, i32 93
  store i8 1, i8* %174, align 8
  br label %332

175:                                              ; preds = %16, %16, %16
  %176 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %177 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %176, i32 0, i32 5
  %178 = load i32, i32* %177, align 8
  %179 = icmp eq i32 %178, 49
  br i1 %179, label %180, label %183

180:                                              ; preds = %175
  %181 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %182 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %181, i32 0, i32 91
  store i32 4, i32* %182, align 8
  br label %186

183:                                              ; preds = %175
  %184 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %185 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %184, i32 0, i32 91
  store i32 6, i32* %185, align 8
  br label %186

186:                                              ; preds = %183, %180
  %187 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %188 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %187, i32 0, i32 55
  store %struct.radeon_asic* bitcast ({ i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, %struct.anon.70, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* }, %struct.anon.78 }* @btc_asic to %struct.radeon_asic*), %struct.radeon_asic** %188, align 8
  %189 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %190 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %189, i32 0, i32 93
  store i8 1, i8* %190, align 8
  br label %332

191:                                              ; preds = %16
  %192 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %193 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %192, i32 0, i32 55
  store %struct.radeon_asic* bitcast ({ i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_ib*)* }, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* }, %struct.anon.78 }* @cayman_asic to %struct.radeon_asic*), %struct.radeon_asic** %193, align 8
  %194 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %195 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %194, i32 0, i32 91
  store i32 6, i32* %195, align 8
  %196 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %197 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %196, i32 0, i32 93
  store i8 1, i8* %197, align 8
  br label %332

198:                                              ; preds = %16
  %199 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %200 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %199, i32 0, i32 55
  store %struct.radeon_asic* bitcast ({ i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_ib*)* }, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* }, %struct.anon.78 }* @trinity_asic to %struct.radeon_asic*), %struct.radeon_asic** %200, align 8
  %201 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %202 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %201, i32 0, i32 91
  store i32 4, i32* %202, align 8
  %203 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %204 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %203, i32 0, i32 93
  store i8 1, i8* %204, align 8
  %205 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %206 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %205, i32 0, i32 94
  store i8 1, i8* %206, align 1
  %207 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %208 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %207, i32 0, i32 111
  store i32 16384, i32* %208, align 8
  br label %332

209:                                              ; preds = %16, %16, %16, %16, %16
  %210 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %211 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %210, i32 0, i32 55
  store %struct.radeon_asic* bitcast ({ i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_ib*)* }, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* }, %struct.anon.78 }* @si_asic to %struct.radeon_asic*), %struct.radeon_asic** %211, align 8
  %212 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %213 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %212, i32 0, i32 5
  %214 = load i32, i32* %213, align 8
  %215 = icmp eq i32 %214, 56
  br i1 %215, label %216, label %219

216:                                              ; preds = %209
  %217 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %218 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %217, i32 0, i32 91
  store i32 0, i32* %218, align 8
  br label %231

219:                                              ; preds = %209
  %220 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %221 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %220, i32 0, i32 5
  %222 = load i32, i32* %221, align 8
  %223 = icmp eq i32 %222, 55
  br i1 %223, label %224, label %227

224:                                              ; preds = %219
  %225 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %226 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %225, i32 0, i32 91
  store i32 2, i32* %226, align 8
  br label %230

227:                                              ; preds = %219
  %228 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %229 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %228, i32 0, i32 91
  store i32 6, i32* %229, align 8
  br label %230

230:                                              ; preds = %227, %224
  br label %231

231:                                              ; preds = %230, %216
  %232 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %233 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %232, i32 0, i32 5
  %234 = load i32, i32* %233, align 8
  %235 = icmp eq i32 %234, 56
  br i1 %235, label %236, label %241

236:                                              ; preds = %231
  %237 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %238 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %237, i32 0, i32 93
  store i8 0, i8* %238, align 8
  %239 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %240 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %239, i32 0, i32 94
  store i8 0, i8* %240, align 1
  br label %246

241:                                              ; preds = %231
  %242 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %243 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %242, i32 0, i32 93
  store i8 1, i8* %243, align 8
  %244 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %245 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %244, i32 0, i32 94
  store i8 1, i8* %245, align 1
  br label %246

246:                                              ; preds = %241, %236
  %247 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %248 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %247, i32 0, i32 5
  %249 = load i32, i32* %248, align 8
  switch i32 %249, label %275 [
    i32 52, label %250
    i32 53, label %255
    i32 54, label %260
    i32 55, label %265
    i32 56, label %270
  ]

250:                                              ; preds = %246
  %251 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %252 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %251, i32 0, i32 111
  store i32 129627, i32* %252, align 8
  %253 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %254 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %253, i32 0, i32 112
  store i32 0, i32* %254, align 4
  br label %280

255:                                              ; preds = %246
  %256 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %257 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %256, i32 0, i32 111
  store i32 130011, i32* %257, align 8
  %258 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %259 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %258, i32 0, i32 112
  store i32 0, i32* %259, align 4
  br label %280

260:                                              ; preds = %246
  %261 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %262 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %261, i32 0, i32 111
  store i32 130011, i32* %262, align 8
  %263 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %264 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %263, i32 0, i32 112
  store i32 256, i32* %264, align 4
  br label %280

265:                                              ; preds = %246
  %266 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %267 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %266, i32 0, i32 111
  store i32 113627, i32* %267, align 8
  %268 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %269 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %268, i32 0, i32 112
  store i32 0, i32* %269, align 4
  br label %280

270:                                              ; preds = %246
  %271 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %272 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %271, i32 0, i32 111
  store i32 105435, i32* %272, align 8
  %273 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %274 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %273, i32 0, i32 112
  store i32 0, i32* %274, align 4
  br label %280

275:                                              ; preds = %246
  %276 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %277 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %276, i32 0, i32 111
  store i32 0, i32* %277, align 8
  %278 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %279 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %278, i32 0, i32 112
  store i32 0, i32* %279, align 4
  br label %280

280:                                              ; preds = %275, %270, %265, %260, %255, %250
  br label %332

281:                                              ; preds = %16, %16
  %282 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %283 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %282, i32 0, i32 55
  store %struct.radeon_asic* bitcast ({ i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_ib*)* }, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* }, %struct.anon.78 }* @ci_asic to %struct.radeon_asic*), %struct.radeon_asic** %283, align 8
  %284 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %285 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %284, i32 0, i32 91
  store i32 6, i32* %285, align 8
  %286 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %287 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %286, i32 0, i32 93
  store i8 1, i8* %287, align 8
  %288 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %289 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %288, i32 0, i32 94
  store i8 1, i8* %289, align 1
  %290 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %291 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %290, i32 0, i32 5
  %292 = load i32, i32* %291, align 8
  %293 = icmp eq i32 %292, 57
  br i1 %293, label %294, label %299

294:                                              ; preds = %281
  %295 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %296 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %295, i32 0, i32 111
  store i32 130939, i32* %296, align 8
  %297 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %298 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %297, i32 0, i32 112
  store i32 0, i32* %298, align 4
  br label %304

299:                                              ; preds = %281
  %300 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %301 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %300, i32 0, i32 111
  store i32 130907, i32* %301, align 8
  %302 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %303 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %302, i32 0, i32 112
  store i32 0, i32* %303, align 4
  br label %304

304:                                              ; preds = %299, %294
  br label %332

305:                                              ; preds = %16, %16, %16
  %306 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %307 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %306, i32 0, i32 55
  store %struct.radeon_asic* bitcast ({ i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i64 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32, i32*)*, { void (%struct.radeon_device*)*, i64 (i64, i32)*, void (%struct.radeon_device*, i32, i64)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32)*, void (%struct.radeon_ib*)* }, [8 x %struct.radeon_asic_ring*], %struct.anon.71, { void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_encoder*, i8)*, i8 (%struct.radeon_encoder*)*, void (%struct.drm_encoder*, i1)*, void (%struct.drm_encoder*, %struct.drm_display_mode*)* }, %struct.anon.73, %struct.anon.74, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i1 (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)* }, { void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*, i32)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*, i32, i32)*, i32 (%struct.radeon_device*)* }, { i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, void (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i1)*, i32 (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, %struct.radeon_ps*)*, void (%struct.radeon_device*, %struct.seq_file*)*, i32 (%struct.radeon_device*, i32)*, i1 (%struct.radeon_device*)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i1)*, void (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*, i32)*, i32 (%struct.radeon_device*, i32*)*, i32 (%struct.radeon_device*)*, i32 (%struct.radeon_device*)* }, %struct.anon.78 }* @kv_asic to %struct.radeon_asic*), %struct.radeon_asic** %307, align 8
  %308 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %309 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %308, i32 0, i32 5
  %310 = load i32, i32* %309, align 8
  %311 = icmp eq i32 %310, 58
  br i1 %311, label %312, label %319

312:                                              ; preds = %305
  %313 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %314 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %313, i32 0, i32 91
  store i32 4, i32* %314, align 8
  %315 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %316 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %315, i32 0, i32 111
  store i32 130171, i32* %316, align 8
  %317 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %318 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %317, i32 0, i32 112
  store i32 0, i32* %318, align 4
  br label %326

319:                                              ; preds = %305
  %320 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %321 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %320, i32 0, i32 91
  store i32 2, i32* %321, align 8
  %322 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %323 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %322, i32 0, i32 111
  store i32 130171, i32* %323, align 8
  %324 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %325 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %324, i32 0, i32 112
  store i32 0, i32* %325, align 4
  br label %326

326:                                              ; preds = %319, %312
  %327 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %328 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %327, i32 0, i32 93
  store i8 1, i8* %328, align 8
  %329 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %330 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %329, i32 0, i32 94
  store i8 1, i8* %330, align 1
  br label %332

331:                                              ; preds = %16
  store i32 -22, i32* %2, align 4
  br label %362

332:                                              ; preds = %326, %304, %280, %198, %191, %186, %170, %165, %149, %148, %95, %92, %89, %86, %83, %80, %77, %76, %42, %27, %24
  %333 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %334 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %333, i32 0, i32 6
  %335 = load i64, i64* %334, align 8
  %336 = and i64 %335, 131072
  %337 = icmp ne i64 %336, 0
  br i1 %337, label %338, label %349

338:                                              ; preds = %332
  %339 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %340 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %339, i32 0, i32 55
  %341 = load %struct.radeon_asic*, %struct.radeon_asic** %340, align 8
  %342 = getelementptr inbounds %struct.radeon_asic, %struct.radeon_asic* %341, i32 0, i32 20
  %343 = getelementptr inbounds %struct.anon.76, %struct.anon.76* %342, i32 0, i32 7
  store i32 (%struct.radeon_device*)* null, i32 (%struct.radeon_device*)** %343, align 8
  %344 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %345 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %344, i32 0, i32 55
  %346 = load %struct.radeon_asic*, %struct.radeon_asic** %345, align 8
  %347 = getelementptr inbounds %struct.radeon_asic, %struct.radeon_asic* %346, i32 0, i32 20
  %348 = getelementptr inbounds %struct.anon.76, %struct.anon.76* %347, i32 0, i32 8
  store void (%struct.radeon_device*, i32)* null, void (%struct.radeon_device*, i32)** %348, align 8
  br label %349

349:                                              ; preds = %338, %332
  %350 = load i32, i32* @radeon_uvd, align 4
  %351 = icmp ne i32 %350, 0
  br i1 %351, label %355, label %352

352:                                              ; preds = %349
  %353 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %354 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %353, i32 0, i32 93
  store i8 0, i8* %354, align 8
  br label %355

355:                                              ; preds = %352, %349
  %356 = load i32, i32* @radeon_vce, align 4
  %357 = icmp ne i32 %356, 0
  br i1 %357, label %361, label %358

358:                                              ; preds = %355
  %359 = load %struct.radeon_device*, %struct.radeon_device** %3, align 8
  %360 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %359, i32 0, i32 94
  store i8 0, i8* %360, align 1
  br label %361

361:                                              ; preds = %358, %355
  store i32 0, i32* %2, align 4
  br label %362

362:                                              ; preds = %361, %331
  %363 = load i32, i32* %2, align 4
  ret i32 %363
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @radeon_register_accessor_init(%struct.radeon_device* %0) #0 {
  %2 = alloca %struct.radeon_device*, align 8
  store %struct.radeon_device* %0, %struct.radeon_device** %2, align 8
  %3 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %4 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %3, i32 0, i32 31
  store i32 (%struct.radeon_device*, i32)* @radeon_invalid_rreg, i32 (%struct.radeon_device*, i32)** %4, align 8
  %5 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %6 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %5, i32 0, i32 32
  store void (%struct.radeon_device*, i32, i32)* @radeon_invalid_wreg, void (%struct.radeon_device*, i32, i32)** %6, align 8
  %7 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %8 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %7, i32 0, i32 33
  store i32 (%struct.radeon_device*, i32)* @radeon_invalid_rreg, i32 (%struct.radeon_device*, i32)** %8, align 8
  %9 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %10 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %9, i32 0, i32 34
  store void (%struct.radeon_device*, i32, i32)* @radeon_invalid_wreg, void (%struct.radeon_device*, i32, i32)** %10, align 8
  %11 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %12 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %11, i32 0, i32 36
  store i32 (%struct.radeon_device*, i32)* @radeon_invalid_rreg, i32 (%struct.radeon_device*, i32)** %12, align 8
  %13 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %14 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %13, i32 0, i32 37
  store void (%struct.radeon_device*, i32, i32)* @radeon_invalid_wreg, void (%struct.radeon_device*, i32, i32)** %14, align 8
  %15 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %16 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %15, i32 0, i32 5
  %17 = load i32, i32* %16, align 8
  %18 = icmp ult i32 %17, 21
  br i1 %18, label %19, label %22

19:                                               ; preds = %1
  %20 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %21 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %20, i32 0, i32 35
  store i32 255, i32* %21, align 8
  br label %25

22:                                               ; preds = %1
  %23 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %24 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %23, i32 0, i32 35
  store i32 2047, i32* %24, align 8
  br label %25

25:                                               ; preds = %22, %19
  %26 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %27 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %26, i32 0, i32 5
  %28 = load i32, i32* %27, align 8
  %29 = icmp ule i32 %28, 26
  br i1 %29, label %30, label %35

30:                                               ; preds = %25
  %31 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %32 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %31, i32 0, i32 33
  store i32 (%struct.radeon_device*, i32)* @r100_pll_rreg, i32 (%struct.radeon_device*, i32)** %32, align 8
  %33 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %34 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %33, i32 0, i32 34
  store void (%struct.radeon_device*, i32, i32)* @r100_pll_wreg, void (%struct.radeon_device*, i32, i32)** %34, align 8
  br label %35

35:                                               ; preds = %30, %25
  %36 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %37 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %36, i32 0, i32 5
  %38 = load i32, i32* %37, align 8
  %39 = icmp uge i32 %38, 13
  br i1 %39, label %40, label %45

40:                                               ; preds = %35
  %41 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %42 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %41, i32 0, i32 31
  store i32 (%struct.radeon_device*, i32)* @r420_mc_rreg, i32 (%struct.radeon_device*, i32)** %42, align 8
  %43 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %44 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %43, i32 0, i32 32
  store void (%struct.radeon_device*, i32, i32)* @r420_mc_wreg, void (%struct.radeon_device*, i32, i32)** %44, align 8
  br label %45

45:                                               ; preds = %40, %35
  %46 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %47 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %46, i32 0, i32 5
  %48 = load i32, i32* %47, align 8
  %49 = icmp uge i32 %48, 21
  br i1 %49, label %50, label %55

50:                                               ; preds = %45
  %51 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %52 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %51, i32 0, i32 31
  store i32 (%struct.radeon_device*, i32)* @rv515_mc_rreg, i32 (%struct.radeon_device*, i32)** %52, align 8
  %53 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %54 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %53, i32 0, i32 32
  store void (%struct.radeon_device*, i32, i32)* @rv515_mc_wreg, void (%struct.radeon_device*, i32, i32)** %54, align 8
  br label %55

55:                                               ; preds = %50, %45
  %56 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %57 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %56, i32 0, i32 5
  %58 = load i32, i32* %57, align 8
  %59 = icmp eq i32 %58, 16
  br i1 %59, label %65, label %60

60:                                               ; preds = %55
  %61 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %62 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %61, i32 0, i32 5
  %63 = load i32, i32* %62, align 8
  %64 = icmp eq i32 %63, 17
  br i1 %64, label %65, label %70

65:                                               ; preds = %60, %55
  %66 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %67 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %66, i32 0, i32 31
  store i32 (%struct.radeon_device*, i32)* @rs400_mc_rreg, i32 (%struct.radeon_device*, i32)** %67, align 8
  %68 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %69 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %68, i32 0, i32 32
  store void (%struct.radeon_device*, i32, i32)* @rs400_mc_wreg, void (%struct.radeon_device*, i32, i32)** %69, align 8
  br label %70

70:                                               ; preds = %65, %60
  %71 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %72 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %71, i32 0, i32 5
  %73 = load i32, i32* %72, align 8
  %74 = icmp eq i32 %73, 19
  br i1 %74, label %80, label %75

75:                                               ; preds = %70
  %76 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %77 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %76, i32 0, i32 5
  %78 = load i32, i32* %77, align 8
  %79 = icmp eq i32 %78, 20
  br i1 %79, label %80, label %85

80:                                               ; preds = %75, %70
  %81 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %82 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %81, i32 0, i32 31
  store i32 (%struct.radeon_device*, i32)* @rs690_mc_rreg, i32 (%struct.radeon_device*, i32)** %82, align 8
  %83 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %84 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %83, i32 0, i32 32
  store void (%struct.radeon_device*, i32, i32)* @rs690_mc_wreg, void (%struct.radeon_device*, i32, i32)** %84, align 8
  br label %85

85:                                               ; preds = %80, %75
  %86 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %87 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %86, i32 0, i32 5
  %88 = load i32, i32* %87, align 8
  %89 = icmp eq i32 %88, 18
  br i1 %89, label %90, label %95

90:                                               ; preds = %85
  %91 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %92 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %91, i32 0, i32 31
  store i32 (%struct.radeon_device*, i32)* @rs600_mc_rreg, i32 (%struct.radeon_device*, i32)** %92, align 8
  %93 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %94 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %93, i32 0, i32 32
  store void (%struct.radeon_device*, i32, i32)* @rs600_mc_wreg, void (%struct.radeon_device*, i32, i32)** %94, align 8
  br label %95

95:                                               ; preds = %90, %85
  %96 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %97 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %96, i32 0, i32 5
  %98 = load i32, i32* %97, align 8
  %99 = icmp eq i32 %98, 33
  br i1 %99, label %105, label %100

100:                                              ; preds = %95
  %101 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %102 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %101, i32 0, i32 5
  %103 = load i32, i32* %102, align 8
  %104 = icmp eq i32 %103, 34
  br i1 %104, label %105, label %110

105:                                              ; preds = %100, %95
  %106 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %107 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %106, i32 0, i32 31
  store i32 (%struct.radeon_device*, i32)* @rs780_mc_rreg, i32 (%struct.radeon_device*, i32)** %107, align 8
  %108 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %109 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %108, i32 0, i32 32
  store void (%struct.radeon_device*, i32, i32)* @rs780_mc_wreg, void (%struct.radeon_device*, i32, i32)** %109, align 8
  br label %110

110:                                              ; preds = %105, %100
  %111 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %112 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %111, i32 0, i32 5
  %113 = load i32, i32* %112, align 8
  %114 = icmp uge i32 %113, 57
  br i1 %114, label %115, label %120

115:                                              ; preds = %110
  %116 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %117 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %116, i32 0, i32 36
  store i32 (%struct.radeon_device*, i32)* @cik_pciep_rreg, i32 (%struct.radeon_device*, i32)** %117, align 8
  %118 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %119 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %118, i32 0, i32 37
  store void (%struct.radeon_device*, i32, i32)* @cik_pciep_wreg, void (%struct.radeon_device*, i32, i32)** %119, align 8
  br label %131

120:                                              ; preds = %110
  %121 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %122 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %121, i32 0, i32 5
  %123 = load i32, i32* %122, align 8
  %124 = icmp uge i32 %123, 27
  br i1 %124, label %125, label %130

125:                                              ; preds = %120
  %126 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %127 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %126, i32 0, i32 36
  store i32 (%struct.radeon_device*, i32)* @r600_pciep_rreg, i32 (%struct.radeon_device*, i32)** %127, align 8
  %128 = load %struct.radeon_device*, %struct.radeon_device** %2, align 8
  %129 = getelementptr inbounds %struct.radeon_device, %struct.radeon_device* %128, i32 0, i32 37
  store void (%struct.radeon_device*, i32, i32)* @r600_pciep_wreg, void (%struct.radeon_device*, i32, i32)** %129, align 8
  br label %130

130:                                              ; preds = %125, %120
  br label %131

131:                                              ; preds = %130, %115
  ret void
}

declare i32 @radeon_legacy_get_engine_clock(%struct.radeon_device*) #2

declare void @radeon_legacy_set_engine_clock(%struct.radeon_device*, i32) #2

declare i32 @radeon_legacy_get_memory_clock(%struct.radeon_device*) #2

declare void @radeon_legacy_set_backlight_level(%struct.radeon_encoder*, i8 zeroext) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @radeon_invalid_rreg(%struct.radeon_device* %0, i32 %1) #0 {
  %3 = alloca %struct.radeon_device*, align 8
  %4 = alloca i32, align 4
  store %struct.radeon_device* %0, %struct.radeon_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0), i32 %5)
  br label %6

6:                                                ; preds = %2
  br label %7

7:                                                ; preds = %6
  br label %8

8:                                                ; preds = %7
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([207 x i8], [207 x i8]* @.str.3, i32 0, i32 0), i32 55, i32 0, i64 12) #4, !srcloc !2
  br label %9

9:                                                ; preds = %8
  br label %10

10:                                               ; preds = %9
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 77) #4, !srcloc !3
  br label %11

11:                                               ; preds = %12, %10
  br label %12

12:                                               ; preds = %11
  br i1 true, label %11, label %13

13:                                               ; preds = %12
  br label %14

14:                                               ; preds = %13
  br label %15

15:                                               ; preds = %14
  br label %16

16:                                               ; preds = %15
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @radeon_invalid_wreg(%struct.radeon_device* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.radeon_device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.radeon_device* %0, %struct.radeon_device** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %5, align 4
  %8 = load i32, i32* %6, align 4
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.4, i32 0, i32 0), i32 %7, i32 %8)
  br label %9

9:                                                ; preds = %3
  br label %10

10:                                               ; preds = %9
  br label %11

11:                                               ; preds = %10
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([207 x i8], [207 x i8]* @.str.3, i32 0, i32 0), i32 73, i32 0, i64 12) #4, !srcloc !4
  br label %12

12:                                               ; preds = %11
  br label %13

13:                                               ; preds = %12
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 78) #4, !srcloc !5
  br label %14

14:                                               ; preds = %15, %13
  br label %15

15:                                               ; preds = %14
  br i1 true, label %14, label %16

16:                                               ; preds = %15
  br label %17

17:                                               ; preds = %16
  br label %18

18:                                               ; preds = %17
  br label %19

19:                                               ; preds = %18
  ret void
}

declare i32 @r100_pll_rreg(%struct.radeon_device*, i32) #2

declare void @r100_pll_wreg(%struct.radeon_device*, i32, i32) #2

declare i32 @r420_mc_rreg(%struct.radeon_device*, i32) #2

declare void @r420_mc_wreg(%struct.radeon_device*, i32, i32) #2

declare i32 @rv515_mc_rreg(%struct.radeon_device*, i32) #2

declare void @rv515_mc_wreg(%struct.radeon_device*, i32, i32) #2

declare i32 @rs400_mc_rreg(%struct.radeon_device*, i32) #2

declare void @rs400_mc_wreg(%struct.radeon_device*, i32, i32) #2

declare i32 @rs690_mc_rreg(%struct.radeon_device*, i32) #2

declare void @rs690_mc_wreg(%struct.radeon_device*, i32, i32) #2

declare i32 @rs600_mc_rreg(%struct.radeon_device*, i32) #2

declare void @rs600_mc_wreg(%struct.radeon_device*, i32, i32) #2

declare i32 @rs780_mc_rreg(%struct.radeon_device*, i32) #2

declare void @rs780_mc_wreg(%struct.radeon_device*, i32, i32) #2

declare i32 @cik_pciep_rreg(%struct.radeon_device*, i32) #2

declare void @cik_pciep_wreg(%struct.radeon_device*, i32, i32) #2

declare i32 @r600_pciep_rreg(%struct.radeon_device*, i32) #2

declare void @r600_pciep_wreg(%struct.radeon_device*, i32, i32) #2

declare void @drm_err(i8*, ...) #2

declare i32 @r100_init(%struct.radeon_device*) #2

declare void @r100_fini(%struct.radeon_device*) #2

declare i32 @r100_resume(%struct.radeon_device*) #2

declare i32 @r100_suspend(%struct.radeon_device*) #2

declare void @r100_vga_set_state(%struct.radeon_device*, i1 zeroext) #2

declare i32 @r100_asic_reset(%struct.radeon_device*, i1 zeroext) #2

declare zeroext i1 @r100_gui_idle(%struct.radeon_device*) #2

declare i32 @r100_mc_wait_for_idle(%struct.radeon_device*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @radeon_invalid_get_allowed_info_register(%struct.radeon_device* %0, i32 %1, i32* %2) #0 {
  %4 = alloca %struct.radeon_device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store %struct.radeon_device* %0, %struct.radeon_device** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  ret i32 -22
}

declare i32 @r100_irq_set(%struct.radeon_device*) #2

declare i32 @r100_irq_process(%struct.radeon_device*) #2

declare void @r100_bandwidth_update(%struct.radeon_device*) #2

declare i32 @r100_get_vblank_counter(%struct.radeon_device*, i32) #2

declare void @r100_wait_for_vblank(%struct.radeon_device*, i32) #2

declare zeroext i8 @radeon_legacy_get_backlight_level(%struct.radeon_encoder*) #2

declare %struct.radeon_fence* @r100_copy_blit(%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*) #2

declare i32 @r100_set_surface_reg(%struct.radeon_device*, i32, i32, i32, i32, i32) #2

declare void @r100_clear_surface_reg(%struct.radeon_device*, i32) #2

declare void @r100_hpd_init(%struct.radeon_device*) #2

declare void @r100_hpd_fini(%struct.radeon_device*) #2

declare zeroext i1 @r100_hpd_sense(%struct.radeon_device*, i32) #2

declare void @r100_hpd_set_polarity(%struct.radeon_device*, i32) #2

declare void @r100_pm_misc(%struct.radeon_device*) #2

declare void @r100_pm_prepare(%struct.radeon_device*) #2

declare void @r100_pm_finish(%struct.radeon_device*) #2

declare void @r100_pm_init_profile(%struct.radeon_device*) #2

declare void @r100_pm_get_dynpm_state(%struct.radeon_device*) #2

declare void @radeon_legacy_set_clock_gating(%struct.radeon_device*, i32) #2

declare void @r100_page_flip(%struct.radeon_device*, i32, i64, i1 zeroext) #2

declare zeroext i1 @r100_page_flip_pending(%struct.radeon_device*, i32) #2

declare i32 @r100_gfx_get_rptr(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @r100_gfx_get_wptr(%struct.radeon_device*, %struct.radeon_ring*) #2

declare void @r100_gfx_set_wptr(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @r100_cs_parse(%struct.radeon_cs_parser*) #2

declare void @r100_ring_ib_execute(%struct.radeon_device*, %struct.radeon_ib*) #2

declare void @r100_fence_ring_emit(%struct.radeon_device*, %struct.radeon_fence*) #2

declare zeroext i1 @r100_semaphore_ring_emit(%struct.radeon_device*, %struct.radeon_ring*, %struct.radeon_semaphore*, i1 zeroext) #2

declare i32 @r100_ring_test(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @r100_ib_test(%struct.radeon_device*, %struct.radeon_ring*) #2

declare zeroext i1 @r100_gpu_is_lockup(%struct.radeon_device*, %struct.radeon_ring*) #2

declare void @r100_ring_start(%struct.radeon_device*, %struct.radeon_ring*) #2

declare %struct.radeon_fence* @r200_copy_dma(%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*) #2

declare i32 @r300_init(%struct.radeon_device*) #2

declare void @r300_fini(%struct.radeon_device*) #2

declare i32 @r300_resume(%struct.radeon_device*) #2

declare i32 @r300_suspend(%struct.radeon_device*) #2

declare i32 @r300_asic_reset(%struct.radeon_device*, i1 zeroext) #2

declare i32 @r300_mc_wait_for_idle(%struct.radeon_device*) #2

declare i32 @rv370_get_pcie_lanes(%struct.radeon_device*) #2

declare void @rv370_set_pcie_lanes(%struct.radeon_device*, i32) #2

declare i32 @r300_cs_parse(%struct.radeon_cs_parser*) #2

declare void @r300_fence_ring_emit(%struct.radeon_device*, %struct.radeon_fence*) #2

declare void @r300_ring_start(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @r420_init(%struct.radeon_device*) #2

declare void @r420_fini(%struct.radeon_device*) #2

declare i32 @r420_resume(%struct.radeon_device*) #2

declare i32 @r420_suspend(%struct.radeon_device*) #2

declare void @atombios_set_backlight_level(%struct.radeon_encoder*, i8 zeroext) #2

declare zeroext i8 @atombios_get_backlight_level(%struct.radeon_encoder*) #2

declare void @r420_pm_init_profile(%struct.radeon_device*) #2

declare i32 @radeon_atom_get_engine_clock(%struct.radeon_device*) #2

declare void @radeon_atom_set_engine_clock(%struct.radeon_device*, i32) #2

declare i32 @radeon_atom_get_memory_clock(%struct.radeon_device*) #2

declare void @radeon_atom_set_memory_clock(%struct.radeon_device*, i32) #2

declare void @radeon_atom_set_clock_gating(%struct.radeon_device*, i32) #2

declare i32 @rs400_init(%struct.radeon_device*) #2

declare void @rs400_fini(%struct.radeon_device*) #2

declare i32 @rs400_resume(%struct.radeon_device*) #2

declare i32 @rs400_suspend(%struct.radeon_device*) #2

declare i32 @rs400_mc_wait_for_idle(%struct.radeon_device*) #2

declare void @rs400_gart_tlb_flush(%struct.radeon_device*) #2

declare i64 @rs400_gart_get_page_entry(i64, i32) #2

declare void @rs400_gart_set_page(%struct.radeon_device*, i32, i64) #2

declare i32 @rs600_init(%struct.radeon_device*) #2

declare void @rs600_fini(%struct.radeon_device*) #2

declare i32 @rs600_resume(%struct.radeon_device*) #2

declare i32 @rs600_suspend(%struct.radeon_device*) #2

declare i32 @rs600_asic_reset(%struct.radeon_device*, i1 zeroext) #2

declare i32 @rs600_mc_wait_for_idle(%struct.radeon_device*) #2

declare void @rs600_gart_tlb_flush(%struct.radeon_device*) #2

declare i64 @rs600_gart_get_page_entry(i64, i32) #2

declare void @rs600_gart_set_page(%struct.radeon_device*, i32, i64) #2

declare i32 @rs600_irq_set(%struct.radeon_device*) #2

declare i32 @rs600_irq_process(%struct.radeon_device*) #2

declare void @rs600_bandwidth_update(%struct.radeon_device*) #2

declare i32 @rs600_get_vblank_counter(%struct.radeon_device*, i32) #2

declare void @avivo_wait_for_vblank(%struct.radeon_device*, i32) #2

declare void @rs600_hpd_init(%struct.radeon_device*) #2

declare void @rs600_hpd_fini(%struct.radeon_device*) #2

declare zeroext i1 @rs600_hpd_sense(%struct.radeon_device*, i32) #2

declare void @rs600_hpd_set_polarity(%struct.radeon_device*, i32) #2

declare void @rs600_pm_misc(%struct.radeon_device*) #2

declare void @rs600_pm_prepare(%struct.radeon_device*) #2

declare void @rs600_pm_finish(%struct.radeon_device*) #2

declare void @rs600_page_flip(%struct.radeon_device*, i32, i64, i1 zeroext) #2

declare zeroext i1 @rs600_page_flip_pending(%struct.radeon_device*, i32) #2

declare i32 @rs690_init(%struct.radeon_device*) #2

declare void @rs690_fini(%struct.radeon_device*) #2

declare i32 @rs690_resume(%struct.radeon_device*) #2

declare i32 @rs690_suspend(%struct.radeon_device*) #2

declare i32 @rs690_mc_wait_for_idle(%struct.radeon_device*) #2

declare void @rs690_bandwidth_update(%struct.radeon_device*) #2

declare i32 @rv515_init(%struct.radeon_device*) #2

declare void @rv515_fini(%struct.radeon_device*) #2

declare i32 @rv515_resume(%struct.radeon_device*) #2

declare i32 @rv515_suspend(%struct.radeon_device*) #2

declare i32 @rv515_mc_wait_for_idle(%struct.radeon_device*) #2

declare void @rv515_bandwidth_update(%struct.radeon_device*) #2

declare void @rv515_ring_start(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @r520_init(%struct.radeon_device*) #2

declare i32 @r520_resume(%struct.radeon_device*) #2

declare i32 @r520_mc_wait_for_idle(%struct.radeon_device*) #2

declare i32 @r600_init(%struct.radeon_device*) #2

declare void @r600_fini(%struct.radeon_device*) #2

declare i32 @r600_resume(%struct.radeon_device*) #2

declare i32 @r600_suspend(%struct.radeon_device*) #2

declare void @r600_vga_set_state(%struct.radeon_device*, i1 zeroext) #2

declare i32 @r600_asic_reset(%struct.radeon_device*, i1 zeroext) #2

declare void @r600_mmio_hdp_flush(%struct.radeon_device*) #2

declare zeroext i1 @r600_gui_idle(%struct.radeon_device*) #2

declare i32 @r600_mc_wait_for_idle(%struct.radeon_device*) #2

declare i32 @r600_get_xclk(%struct.radeon_device*) #2

declare i64 @r600_get_gpu_clock_counter(%struct.radeon_device*) #2

declare i32 @r600_get_allowed_info_register(%struct.radeon_device*, i32, i32*) #2

declare void @r600_pcie_gart_tlb_flush(%struct.radeon_device*) #2

declare i32 @r600_irq_set(%struct.radeon_device*) #2

declare i32 @r600_irq_process(%struct.radeon_device*) #2

declare %struct.radeon_fence* @r600_copy_cpdma(%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*) #2

declare %struct.radeon_fence* @r600_copy_dma(%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*) #2

declare i32 @r600_set_surface_reg(%struct.radeon_device*, i32, i32, i32, i32, i32) #2

declare void @r600_clear_surface_reg(%struct.radeon_device*, i32) #2

declare void @r600_hpd_init(%struct.radeon_device*) #2

declare void @r600_hpd_fini(%struct.radeon_device*) #2

declare zeroext i1 @r600_hpd_sense(%struct.radeon_device*, i32) #2

declare void @r600_hpd_set_polarity(%struct.radeon_device*, i32) #2

declare void @r600_pm_misc(%struct.radeon_device*) #2

declare void @r600_pm_init_profile(%struct.radeon_device*) #2

declare void @r600_pm_get_dynpm_state(%struct.radeon_device*) #2

declare i32 @r600_get_pcie_lanes(%struct.radeon_device*) #2

declare void @r600_set_pcie_lanes(%struct.radeon_device*, i32) #2

declare i32 @rv6xx_get_temp(%struct.radeon_device*) #2

declare i32 @r600_gfx_get_rptr(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @r600_gfx_get_wptr(%struct.radeon_device*, %struct.radeon_ring*) #2

declare void @r600_gfx_set_wptr(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @r600_cs_parse(%struct.radeon_cs_parser*) #2

declare void @r600_ring_ib_execute(%struct.radeon_device*, %struct.radeon_ib*) #2

declare void @r600_fence_ring_emit(%struct.radeon_device*, %struct.radeon_fence*) #2

declare zeroext i1 @r600_semaphore_ring_emit(%struct.radeon_device*, %struct.radeon_ring*, %struct.radeon_semaphore*, i1 zeroext) #2

declare i32 @r600_ring_test(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @r600_ib_test(%struct.radeon_device*, %struct.radeon_ring*) #2

declare zeroext i1 @r600_gfx_is_lockup(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @r600_dma_get_rptr(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @r600_dma_get_wptr(%struct.radeon_device*, %struct.radeon_ring*) #2

declare void @r600_dma_set_wptr(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @r600_dma_cs_parse(%struct.radeon_cs_parser*) #2

declare void @r600_dma_ring_ib_execute(%struct.radeon_device*, %struct.radeon_ib*) #2

declare void @r600_dma_fence_ring_emit(%struct.radeon_device*, %struct.radeon_fence*) #2

declare zeroext i1 @r600_dma_semaphore_ring_emit(%struct.radeon_device*, %struct.radeon_ring*, %struct.radeon_semaphore*, i1 zeroext) #2

declare i32 @r600_dma_ring_test(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @r600_dma_ib_test(%struct.radeon_device*, %struct.radeon_ring*) #2

declare zeroext i1 @r600_dma_is_lockup(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @r600_set_uvd_clocks(%struct.radeon_device*, i32, i32) #2

declare i32 @rv6xx_dpm_init(%struct.radeon_device*) #2

declare void @rv6xx_setup_asic(%struct.radeon_device*) #2

declare i32 @rv6xx_dpm_enable(%struct.radeon_device*) #2

declare i32 @r600_dpm_late_enable(%struct.radeon_device*) #2

declare void @rv6xx_dpm_disable(%struct.radeon_device*) #2

declare i32 @r600_dpm_pre_set_power_state(%struct.radeon_device*) #2

declare i32 @rv6xx_dpm_set_power_state(%struct.radeon_device*) #2

declare void @r600_dpm_post_set_power_state(%struct.radeon_device*) #2

declare void @rv6xx_dpm_display_configuration_changed(%struct.radeon_device*) #2

declare void @rv6xx_dpm_fini(%struct.radeon_device*) #2

declare i32 @rv6xx_dpm_get_sclk(%struct.radeon_device*, i1 zeroext) #2

declare i32 @rv6xx_dpm_get_mclk(%struct.radeon_device*, i1 zeroext) #2

declare void @rv6xx_dpm_print_power_state(%struct.radeon_device*, %struct.radeon_ps*) #2

declare void @rv6xx_dpm_debugfs_print_current_performance_level(%struct.radeon_device*, %struct.seq_file*) #2

declare i32 @rv6xx_dpm_force_performance_level(%struct.radeon_device*, i32) #2

declare i32 @rv6xx_dpm_get_current_sclk(%struct.radeon_device*) #2

declare i32 @rv6xx_dpm_get_current_mclk(%struct.radeon_device*) #2

declare i32 @uvd_v1_0_get_rptr(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @uvd_v1_0_get_wptr(%struct.radeon_device*, %struct.radeon_ring*) #2

declare void @uvd_v1_0_set_wptr(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @radeon_uvd_cs_parse(%struct.radeon_cs_parser*) #2

declare void @uvd_v1_0_ib_execute(%struct.radeon_device*, %struct.radeon_ib*) #2

declare void @uvd_v1_0_fence_emit(%struct.radeon_device*, %struct.radeon_fence*) #2

declare zeroext i1 @uvd_v1_0_semaphore_emit(%struct.radeon_device*, %struct.radeon_ring*, %struct.radeon_semaphore*, i1 zeroext) #2

declare i32 @uvd_v1_0_ring_test(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @uvd_v1_0_ib_test(%struct.radeon_device*, %struct.radeon_ring*) #2

declare zeroext i1 @radeon_ring_test_lockup(%struct.radeon_device*, %struct.radeon_ring*) #2

declare void @rs780_pm_init_profile(%struct.radeon_device*) #2

declare i32 @rs780_dpm_init(%struct.radeon_device*) #2

declare void @rs780_dpm_setup_asic(%struct.radeon_device*) #2

declare i32 @rs780_dpm_enable(%struct.radeon_device*) #2

declare void @rs780_dpm_disable(%struct.radeon_device*) #2

declare i32 @rs780_dpm_set_power_state(%struct.radeon_device*) #2

declare void @rs780_dpm_display_configuration_changed(%struct.radeon_device*) #2

declare void @rs780_dpm_fini(%struct.radeon_device*) #2

declare i32 @rs780_dpm_get_sclk(%struct.radeon_device*, i1 zeroext) #2

declare i32 @rs780_dpm_get_mclk(%struct.radeon_device*, i1 zeroext) #2

declare void @rs780_dpm_print_power_state(%struct.radeon_device*, %struct.radeon_ps*) #2

declare void @rs780_dpm_debugfs_print_current_performance_level(%struct.radeon_device*, %struct.seq_file*) #2

declare i32 @rs780_dpm_force_performance_level(%struct.radeon_device*, i32) #2

declare i32 @rs780_dpm_get_current_sclk(%struct.radeon_device*) #2

declare i32 @rs780_dpm_get_current_mclk(%struct.radeon_device*) #2

declare i32 @rv770_init(%struct.radeon_device*) #2

declare void @rv770_fini(%struct.radeon_device*) #2

declare i32 @rv770_resume(%struct.radeon_device*) #2

declare i32 @rv770_suspend(%struct.radeon_device*) #2

declare i32 @rv770_get_xclk(%struct.radeon_device*) #2

declare %struct.radeon_fence* @rv770_copy_dma(%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*) #2

declare void @rv770_pm_misc(%struct.radeon_device*) #2

declare i32 @rv770_set_uvd_clocks(%struct.radeon_device*, i32, i32) #2

declare i32 @rv770_get_temp(%struct.radeon_device*) #2

declare i32 @rv770_dpm_init(%struct.radeon_device*) #2

declare void @rv770_dpm_setup_asic(%struct.radeon_device*) #2

declare i32 @rv770_dpm_enable(%struct.radeon_device*) #2

declare i32 @rv770_dpm_late_enable(%struct.radeon_device*) #2

declare void @rv770_dpm_disable(%struct.radeon_device*) #2

declare i32 @rv770_dpm_set_power_state(%struct.radeon_device*) #2

declare void @rv770_dpm_display_configuration_changed(%struct.radeon_device*) #2

declare void @rv770_dpm_fini(%struct.radeon_device*) #2

declare i32 @rv770_dpm_get_sclk(%struct.radeon_device*, i1 zeroext) #2

declare i32 @rv770_dpm_get_mclk(%struct.radeon_device*, i1 zeroext) #2

declare void @rv770_dpm_print_power_state(%struct.radeon_device*, %struct.radeon_ps*) #2

declare void @rv770_dpm_debugfs_print_current_performance_level(%struct.radeon_device*, %struct.seq_file*) #2

declare i32 @rv770_dpm_force_performance_level(%struct.radeon_device*, i32) #2

declare zeroext i1 @rv770_dpm_vblank_too_short(%struct.radeon_device*) #2

declare i32 @rv770_dpm_get_current_sclk(%struct.radeon_device*) #2

declare i32 @rv770_dpm_get_current_mclk(%struct.radeon_device*) #2

declare void @rv770_page_flip(%struct.radeon_device*, i32, i64, i1 zeroext) #2

declare zeroext i1 @rv770_page_flip_pending(%struct.radeon_device*, i32) #2

declare void @uvd_v2_2_fence_emit(%struct.radeon_device*, %struct.radeon_fence*) #2

declare zeroext i1 @uvd_v2_2_semaphore_emit(%struct.radeon_device*, %struct.radeon_ring*, %struct.radeon_semaphore*, i1 zeroext) #2

declare i32 @evergreen_init(%struct.radeon_device*) #2

declare void @evergreen_fini(%struct.radeon_device*) #2

declare i32 @evergreen_resume(%struct.radeon_device*) #2

declare i32 @evergreen_suspend(%struct.radeon_device*) #2

declare i32 @evergreen_asic_reset(%struct.radeon_device*, i1 zeroext) #2

declare i32 @evergreen_mc_wait_for_idle(%struct.radeon_device*) #2

declare i32 @evergreen_get_allowed_info_register(%struct.radeon_device*, i32, i32*) #2

declare void @evergreen_pcie_gart_tlb_flush(%struct.radeon_device*) #2

declare i32 @evergreen_irq_set(%struct.radeon_device*) #2

declare i32 @evergreen_irq_process(%struct.radeon_device*) #2

declare void @evergreen_bandwidth_update(%struct.radeon_device*) #2

declare i32 @evergreen_get_vblank_counter(%struct.radeon_device*, i32) #2

declare void @dce4_wait_for_vblank(%struct.radeon_device*, i32) #2

declare %struct.radeon_fence* @evergreen_copy_dma(%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*) #2

declare void @evergreen_hpd_init(%struct.radeon_device*) #2

declare void @evergreen_hpd_fini(%struct.radeon_device*) #2

declare zeroext i1 @evergreen_hpd_sense(%struct.radeon_device*, i32) #2

declare void @evergreen_hpd_set_polarity(%struct.radeon_device*, i32) #2

declare void @evergreen_pm_misc(%struct.radeon_device*) #2

declare void @evergreen_pm_prepare(%struct.radeon_device*) #2

declare void @evergreen_pm_finish(%struct.radeon_device*) #2

declare i32 @evergreen_set_uvd_clocks(%struct.radeon_device*, i32, i32) #2

declare i32 @evergreen_get_temp(%struct.radeon_device*) #2

declare i32 @cypress_dpm_init(%struct.radeon_device*) #2

declare void @cypress_dpm_setup_asic(%struct.radeon_device*) #2

declare i32 @cypress_dpm_enable(%struct.radeon_device*) #2

declare void @cypress_dpm_disable(%struct.radeon_device*) #2

declare i32 @cypress_dpm_set_power_state(%struct.radeon_device*) #2

declare void @cypress_dpm_display_configuration_changed(%struct.radeon_device*) #2

declare void @cypress_dpm_fini(%struct.radeon_device*) #2

declare zeroext i1 @cypress_dpm_vblank_too_short(%struct.radeon_device*) #2

declare void @evergreen_page_flip(%struct.radeon_device*, i32, i64, i1 zeroext) #2

declare zeroext i1 @evergreen_page_flip_pending(%struct.radeon_device*, i32) #2

declare i32 @evergreen_cs_parse(%struct.radeon_cs_parser*) #2

declare void @evergreen_ring_ib_execute(%struct.radeon_device*, %struct.radeon_ib*) #2

declare zeroext i1 @evergreen_gfx_is_lockup(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @evergreen_dma_cs_parse(%struct.radeon_cs_parser*) #2

declare void @evergreen_dma_ring_ib_execute(%struct.radeon_device*, %struct.radeon_ib*) #2

declare void @evergreen_dma_fence_ring_emit(%struct.radeon_device*, %struct.radeon_fence*) #2

declare zeroext i1 @evergreen_dma_is_lockup(%struct.radeon_device*, %struct.radeon_ring*) #2

declare void @sumo_pm_init_profile(%struct.radeon_device*) #2

declare i32 @sumo_set_uvd_clocks(%struct.radeon_device*, i32, i32) #2

declare i32 @sumo_get_temp(%struct.radeon_device*) #2

declare i32 @sumo_dpm_init(%struct.radeon_device*) #2

declare void @sumo_dpm_setup_asic(%struct.radeon_device*) #2

declare i32 @sumo_dpm_enable(%struct.radeon_device*) #2

declare i32 @sumo_dpm_late_enable(%struct.radeon_device*) #2

declare void @sumo_dpm_disable(%struct.radeon_device*) #2

declare i32 @sumo_dpm_pre_set_power_state(%struct.radeon_device*) #2

declare i32 @sumo_dpm_set_power_state(%struct.radeon_device*) #2

declare void @sumo_dpm_post_set_power_state(%struct.radeon_device*) #2

declare void @sumo_dpm_display_configuration_changed(%struct.radeon_device*) #2

declare void @sumo_dpm_fini(%struct.radeon_device*) #2

declare i32 @sumo_dpm_get_sclk(%struct.radeon_device*, i1 zeroext) #2

declare i32 @sumo_dpm_get_mclk(%struct.radeon_device*, i1 zeroext) #2

declare void @sumo_dpm_print_power_state(%struct.radeon_device*, %struct.radeon_ps*) #2

declare void @sumo_dpm_debugfs_print_current_performance_level(%struct.radeon_device*, %struct.seq_file*) #2

declare i32 @sumo_dpm_force_performance_level(%struct.radeon_device*, i32) #2

declare i32 @sumo_dpm_get_current_sclk(%struct.radeon_device*) #2

declare i32 @sumo_dpm_get_current_mclk(%struct.radeon_device*) #2

declare void @btc_pm_init_profile(%struct.radeon_device*) #2

declare i32 @btc_dpm_init(%struct.radeon_device*) #2

declare void @btc_dpm_setup_asic(%struct.radeon_device*) #2

declare i32 @btc_dpm_enable(%struct.radeon_device*) #2

declare void @btc_dpm_disable(%struct.radeon_device*) #2

declare i32 @btc_dpm_pre_set_power_state(%struct.radeon_device*) #2

declare i32 @btc_dpm_set_power_state(%struct.radeon_device*) #2

declare void @btc_dpm_post_set_power_state(%struct.radeon_device*) #2

declare void @btc_dpm_fini(%struct.radeon_device*) #2

declare i32 @btc_dpm_get_sclk(%struct.radeon_device*, i1 zeroext) #2

declare i32 @btc_dpm_get_mclk(%struct.radeon_device*, i1 zeroext) #2

declare void @btc_dpm_debugfs_print_current_performance_level(%struct.radeon_device*, %struct.seq_file*) #2

declare zeroext i1 @btc_dpm_vblank_too_short(%struct.radeon_device*) #2

declare i32 @btc_dpm_get_current_sclk(%struct.radeon_device*) #2

declare i32 @btc_dpm_get_current_mclk(%struct.radeon_device*) #2

declare i32 @cayman_init(%struct.radeon_device*) #2

declare void @cayman_fini(%struct.radeon_device*) #2

declare i32 @cayman_resume(%struct.radeon_device*) #2

declare i32 @cayman_suspend(%struct.radeon_device*) #2

declare i32 @cayman_asic_reset(%struct.radeon_device*, i1 zeroext) #2

declare i32 @cayman_get_allowed_info_register(%struct.radeon_device*, i32, i32*) #2

declare void @cayman_pcie_gart_tlb_flush(%struct.radeon_device*) #2

declare i32 @cayman_vm_init(%struct.radeon_device*) #2

declare void @cayman_vm_fini(%struct.radeon_device*) #2

declare void @cayman_dma_vm_copy_pages(%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32) #2

declare void @cayman_dma_vm_write_pages(%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32) #2

declare void @cayman_dma_vm_set_pages(%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32) #2

declare void @cayman_dma_vm_pad_ib(%struct.radeon_ib*) #2

declare i32 @ni_dpm_init(%struct.radeon_device*) #2

declare void @ni_dpm_setup_asic(%struct.radeon_device*) #2

declare i32 @ni_dpm_enable(%struct.radeon_device*) #2

declare void @ni_dpm_disable(%struct.radeon_device*) #2

declare i32 @ni_dpm_pre_set_power_state(%struct.radeon_device*) #2

declare i32 @ni_dpm_set_power_state(%struct.radeon_device*) #2

declare void @ni_dpm_post_set_power_state(%struct.radeon_device*) #2

declare void @ni_dpm_fini(%struct.radeon_device*) #2

declare i32 @ni_dpm_get_sclk(%struct.radeon_device*, i1 zeroext) #2

declare i32 @ni_dpm_get_mclk(%struct.radeon_device*, i1 zeroext) #2

declare void @ni_dpm_print_power_state(%struct.radeon_device*, %struct.radeon_ps*) #2

declare void @ni_dpm_debugfs_print_current_performance_level(%struct.radeon_device*, %struct.seq_file*) #2

declare i32 @ni_dpm_force_performance_level(%struct.radeon_device*, i32) #2

declare zeroext i1 @ni_dpm_vblank_too_short(%struct.radeon_device*) #2

declare i32 @ni_dpm_get_current_sclk(%struct.radeon_device*) #2

declare i32 @ni_dpm_get_current_mclk(%struct.radeon_device*) #2

declare i32 @cayman_gfx_get_rptr(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @cayman_gfx_get_wptr(%struct.radeon_device*, %struct.radeon_ring*) #2

declare void @cayman_gfx_set_wptr(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @evergreen_ib_parse(%struct.radeon_device*, %struct.radeon_ib*) #2

declare void @cayman_ring_ib_execute(%struct.radeon_device*, %struct.radeon_ib*) #2

declare void @cayman_fence_ring_emit(%struct.radeon_device*, %struct.radeon_fence*) #2

declare void @cayman_vm_flush(%struct.radeon_device*, %struct.radeon_ring*, i32, i64) #2

declare zeroext i1 @cayman_gfx_is_lockup(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @cayman_dma_get_rptr(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @cayman_dma_get_wptr(%struct.radeon_device*, %struct.radeon_ring*) #2

declare void @cayman_dma_set_wptr(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @evergreen_dma_ib_parse(%struct.radeon_device*, %struct.radeon_ib*) #2

declare void @cayman_dma_ring_ib_execute(%struct.radeon_device*, %struct.radeon_ib*) #2

declare void @cayman_dma_vm_flush(%struct.radeon_device*, %struct.radeon_ring*, i32, i64) #2

declare zeroext i1 @cayman_dma_is_lockup(%struct.radeon_device*, %struct.radeon_ring*) #2

declare zeroext i1 @uvd_v3_1_semaphore_emit(%struct.radeon_device*, %struct.radeon_ring*, %struct.radeon_semaphore*, i1 zeroext) #2

declare void @dce6_bandwidth_update(%struct.radeon_device*) #2

declare i32 @tn_set_vce_clocks(%struct.radeon_device*, i32, i32) #2

declare i32 @tn_get_temp(%struct.radeon_device*) #2

declare i32 @trinity_dpm_init(%struct.radeon_device*) #2

declare void @trinity_dpm_setup_asic(%struct.radeon_device*) #2

declare i32 @trinity_dpm_enable(%struct.radeon_device*) #2

declare i32 @trinity_dpm_late_enable(%struct.radeon_device*) #2

declare void @trinity_dpm_disable(%struct.radeon_device*) #2

declare i32 @trinity_dpm_pre_set_power_state(%struct.radeon_device*) #2

declare i32 @trinity_dpm_set_power_state(%struct.radeon_device*) #2

declare void @trinity_dpm_post_set_power_state(%struct.radeon_device*) #2

declare void @trinity_dpm_display_configuration_changed(%struct.radeon_device*) #2

declare void @trinity_dpm_fini(%struct.radeon_device*) #2

declare i32 @trinity_dpm_get_sclk(%struct.radeon_device*, i1 zeroext) #2

declare i32 @trinity_dpm_get_mclk(%struct.radeon_device*, i1 zeroext) #2

declare void @trinity_dpm_print_power_state(%struct.radeon_device*, %struct.radeon_ps*) #2

declare void @trinity_dpm_debugfs_print_current_performance_level(%struct.radeon_device*, %struct.seq_file*) #2

declare i32 @trinity_dpm_force_performance_level(%struct.radeon_device*, i32) #2

declare void @trinity_dpm_enable_bapm(%struct.radeon_device*, i1 zeroext) #2

declare i32 @trinity_dpm_get_current_sclk(%struct.radeon_device*) #2

declare i32 @trinity_dpm_get_current_mclk(%struct.radeon_device*) #2

declare i32 @vce_v1_0_get_rptr(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @vce_v1_0_get_wptr(%struct.radeon_device*, %struct.radeon_ring*) #2

declare void @vce_v1_0_set_wptr(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @radeon_vce_cs_parse(%struct.radeon_cs_parser*) #2

declare void @radeon_vce_ib_execute(%struct.radeon_device*, %struct.radeon_ib*) #2

declare void @radeon_vce_fence_emit(%struct.radeon_device*, %struct.radeon_fence*) #2

declare zeroext i1 @radeon_vce_semaphore_emit(%struct.radeon_device*, %struct.radeon_ring*, %struct.radeon_semaphore*, i1 zeroext) #2

declare i32 @radeon_vce_ring_test(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @radeon_vce_ib_test(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @si_init(%struct.radeon_device*) #2

declare void @si_fini(%struct.radeon_device*) #2

declare i32 @si_resume(%struct.radeon_device*) #2

declare i32 @si_suspend(%struct.radeon_device*) #2

declare i32 @si_asic_reset(%struct.radeon_device*, i1 zeroext) #2

declare i32 @si_get_xclk(%struct.radeon_device*) #2

declare i64 @si_get_gpu_clock_counter(%struct.radeon_device*) #2

declare i32 @si_get_allowed_info_register(%struct.radeon_device*, i32, i32*) #2

declare void @si_pcie_gart_tlb_flush(%struct.radeon_device*) #2

declare i32 @si_vm_init(%struct.radeon_device*) #2

declare void @si_vm_fini(%struct.radeon_device*) #2

declare void @si_dma_vm_copy_pages(%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32) #2

declare void @si_dma_vm_write_pages(%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32) #2

declare void @si_dma_vm_set_pages(%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32) #2

declare i32 @si_irq_set(%struct.radeon_device*) #2

declare i32 @si_irq_process(%struct.radeon_device*) #2

declare %struct.radeon_fence* @si_copy_dma(%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*) #2

declare i32 @si_set_uvd_clocks(%struct.radeon_device*, i32, i32) #2

declare i32 @si_set_vce_clocks(%struct.radeon_device*, i32, i32) #2

declare i32 @si_get_temp(%struct.radeon_device*) #2

declare i32 @si_dpm_init(%struct.radeon_device*) #2

declare void @si_dpm_setup_asic(%struct.radeon_device*) #2

declare i32 @si_dpm_enable(%struct.radeon_device*) #2

declare i32 @si_dpm_late_enable(%struct.radeon_device*) #2

declare void @si_dpm_disable(%struct.radeon_device*) #2

declare i32 @si_dpm_pre_set_power_state(%struct.radeon_device*) #2

declare i32 @si_dpm_set_power_state(%struct.radeon_device*) #2

declare void @si_dpm_post_set_power_state(%struct.radeon_device*) #2

declare void @si_dpm_display_configuration_changed(%struct.radeon_device*) #2

declare void @si_dpm_fini(%struct.radeon_device*) #2

declare void @si_dpm_debugfs_print_current_performance_level(%struct.radeon_device*, %struct.seq_file*) #2

declare i32 @si_dpm_force_performance_level(%struct.radeon_device*, i32) #2

declare void @si_fan_ctrl_set_mode(%struct.radeon_device*, i32) #2

declare i32 @si_fan_ctrl_get_mode(%struct.radeon_device*) #2

declare i32 @si_fan_ctrl_set_fan_speed_percent(%struct.radeon_device*, i32) #2

declare i32 @si_fan_ctrl_get_fan_speed_percent(%struct.radeon_device*, i32*) #2

declare i32 @si_dpm_get_current_sclk(%struct.radeon_device*) #2

declare i32 @si_dpm_get_current_mclk(%struct.radeon_device*) #2

declare i32 @si_ib_parse(%struct.radeon_device*, %struct.radeon_ib*) #2

declare void @si_ring_ib_execute(%struct.radeon_device*, %struct.radeon_ib*) #2

declare void @si_fence_ring_emit(%struct.radeon_device*, %struct.radeon_fence*) #2

declare void @si_vm_flush(%struct.radeon_device*, %struct.radeon_ring*, i32, i64) #2

declare zeroext i1 @si_gfx_is_lockup(%struct.radeon_device*, %struct.radeon_ring*) #2

declare void @si_dma_vm_flush(%struct.radeon_device*, %struct.radeon_ring*, i32, i64) #2

declare zeroext i1 @si_dma_is_lockup(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @cik_init(%struct.radeon_device*) #2

declare void @cik_fini(%struct.radeon_device*) #2

declare i32 @cik_resume(%struct.radeon_device*) #2

declare i32 @cik_suspend(%struct.radeon_device*) #2

declare i32 @cik_asic_reset(%struct.radeon_device*, i1 zeroext) #2

declare i32 @cik_get_xclk(%struct.radeon_device*) #2

declare i64 @cik_get_gpu_clock_counter(%struct.radeon_device*) #2

declare i32 @cik_get_allowed_info_register(%struct.radeon_device*, i32, i32*) #2

declare void @cik_pcie_gart_tlb_flush(%struct.radeon_device*) #2

declare i32 @cik_vm_init(%struct.radeon_device*) #2

declare void @cik_vm_fini(%struct.radeon_device*) #2

declare void @cik_sdma_vm_copy_pages(%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32) #2

declare void @cik_sdma_vm_write_pages(%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32) #2

declare void @cik_sdma_vm_set_pages(%struct.radeon_device*, %struct.radeon_ib*, i64, i64, i32, i32, i32) #2

declare void @cik_sdma_vm_pad_ib(%struct.radeon_ib*) #2

declare i32 @cik_irq_set(%struct.radeon_device*) #2

declare i32 @cik_irq_process(%struct.radeon_device*) #2

declare void @dce8_bandwidth_update(%struct.radeon_device*) #2

declare %struct.radeon_fence* @cik_copy_cpdma(%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*) #2

declare %struct.radeon_fence* @cik_copy_dma(%struct.radeon_device*, i64, i64, i32, %struct.reservation_object*) #2

declare i32 @cik_set_uvd_clocks(%struct.radeon_device*, i32, i32) #2

declare i32 @cik_set_vce_clocks(%struct.radeon_device*, i32, i32) #2

declare i32 @ci_get_temp(%struct.radeon_device*) #2

declare i32 @ci_dpm_init(%struct.radeon_device*) #2

declare void @ci_dpm_setup_asic(%struct.radeon_device*) #2

declare i32 @ci_dpm_enable(%struct.radeon_device*) #2

declare i32 @ci_dpm_late_enable(%struct.radeon_device*) #2

declare void @ci_dpm_disable(%struct.radeon_device*) #2

declare i32 @ci_dpm_pre_set_power_state(%struct.radeon_device*) #2

declare i32 @ci_dpm_set_power_state(%struct.radeon_device*) #2

declare void @ci_dpm_post_set_power_state(%struct.radeon_device*) #2

declare void @ci_dpm_display_configuration_changed(%struct.radeon_device*) #2

declare void @ci_dpm_fini(%struct.radeon_device*) #2

declare i32 @ci_dpm_get_sclk(%struct.radeon_device*, i1 zeroext) #2

declare i32 @ci_dpm_get_mclk(%struct.radeon_device*, i1 zeroext) #2

declare void @ci_dpm_print_power_state(%struct.radeon_device*, %struct.radeon_ps*) #2

declare void @ci_dpm_debugfs_print_current_performance_level(%struct.radeon_device*, %struct.seq_file*) #2

declare i32 @ci_dpm_force_performance_level(%struct.radeon_device*, i32) #2

declare zeroext i1 @ci_dpm_vblank_too_short(%struct.radeon_device*) #2

declare void @ci_dpm_powergate_uvd(%struct.radeon_device*, i1 zeroext) #2

declare void @ci_fan_ctrl_set_mode(%struct.radeon_device*, i32) #2

declare i32 @ci_fan_ctrl_get_mode(%struct.radeon_device*) #2

declare i32 @ci_fan_ctrl_set_fan_speed_percent(%struct.radeon_device*, i32) #2

declare i32 @ci_fan_ctrl_get_fan_speed_percent(%struct.radeon_device*, i32*) #2

declare i32 @ci_dpm_get_current_sclk(%struct.radeon_device*) #2

declare i32 @ci_dpm_get_current_mclk(%struct.radeon_device*) #2

declare i32 @cik_gfx_get_rptr(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @cik_gfx_get_wptr(%struct.radeon_device*, %struct.radeon_ring*) #2

declare void @cik_gfx_set_wptr(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @cik_ib_parse(%struct.radeon_device*, %struct.radeon_ib*) #2

declare void @cik_ring_ib_execute(%struct.radeon_device*, %struct.radeon_ib*) #2

declare void @cik_fence_gfx_ring_emit(%struct.radeon_device*, %struct.radeon_fence*) #2

declare zeroext i1 @cik_semaphore_ring_emit(%struct.radeon_device*, %struct.radeon_ring*, %struct.radeon_semaphore*, i1 zeroext) #2

declare void @cik_vm_flush(%struct.radeon_device*, %struct.radeon_ring*, i32, i64) #2

declare i32 @cik_ring_test(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @cik_ib_test(%struct.radeon_device*, %struct.radeon_ring*) #2

declare zeroext i1 @cik_gfx_is_lockup(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @cik_compute_get_rptr(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @cik_compute_get_wptr(%struct.radeon_device*, %struct.radeon_ring*) #2

declare void @cik_compute_set_wptr(%struct.radeon_device*, %struct.radeon_ring*) #2

declare void @cik_fence_compute_ring_emit(%struct.radeon_device*, %struct.radeon_fence*) #2

declare i32 @cik_sdma_get_rptr(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @cik_sdma_get_wptr(%struct.radeon_device*, %struct.radeon_ring*) #2

declare void @cik_sdma_set_wptr(%struct.radeon_device*, %struct.radeon_ring*) #2

declare void @cik_sdma_ring_ib_execute(%struct.radeon_device*, %struct.radeon_ib*) #2

declare void @cik_sdma_fence_ring_emit(%struct.radeon_device*, %struct.radeon_fence*) #2

declare zeroext i1 @cik_sdma_semaphore_ring_emit(%struct.radeon_device*, %struct.radeon_ring*, %struct.radeon_semaphore*, i1 zeroext) #2

declare void @cik_dma_vm_flush(%struct.radeon_device*, %struct.radeon_ring*, i32, i64) #2

declare i32 @cik_sdma_ring_test(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @cik_sdma_ib_test(%struct.radeon_device*, %struct.radeon_ring*) #2

declare zeroext i1 @cik_sdma_is_lockup(%struct.radeon_device*, %struct.radeon_ring*) #2

declare i32 @kv_get_temp(%struct.radeon_device*) #2

declare i32 @kv_dpm_init(%struct.radeon_device*) #2

declare void @kv_dpm_setup_asic(%struct.radeon_device*) #2

declare i32 @kv_dpm_enable(%struct.radeon_device*) #2

declare i32 @kv_dpm_late_enable(%struct.radeon_device*) #2

declare void @kv_dpm_disable(%struct.radeon_device*) #2

declare i32 @kv_dpm_pre_set_power_state(%struct.radeon_device*) #2

declare i32 @kv_dpm_set_power_state(%struct.radeon_device*) #2

declare void @kv_dpm_post_set_power_state(%struct.radeon_device*) #2

declare void @kv_dpm_display_configuration_changed(%struct.radeon_device*) #2

declare void @kv_dpm_fini(%struct.radeon_device*) #2

declare i32 @kv_dpm_get_sclk(%struct.radeon_device*, i1 zeroext) #2

declare i32 @kv_dpm_get_mclk(%struct.radeon_device*, i1 zeroext) #2

declare void @kv_dpm_print_power_state(%struct.radeon_device*, %struct.radeon_ps*) #2

declare void @kv_dpm_debugfs_print_current_performance_level(%struct.radeon_device*, %struct.seq_file*) #2

declare i32 @kv_dpm_force_performance_level(%struct.radeon_device*, i32) #2

declare void @kv_dpm_powergate_uvd(%struct.radeon_device*, i1 zeroext) #2

declare void @kv_dpm_enable_bapm(%struct.radeon_device*, i1 zeroext) #2

declare i32 @kv_dpm_get_current_sclk(%struct.radeon_device*) #2

declare i32 @kv_dpm_get_current_mclk(%struct.radeon_device*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2139784750, i32 -2139784720, i32 -2139784674, i32 -2139784616, i32 -2139784562, i32 -2139784508, i32 -2139784453, i32 -2139784422}
!3 = !{i32 -2139783816, i32 -2139783809, i32 -2139783757, i32 -2139783726, i32 -2139783696}
!4 = !{i32 -2139783373, i32 -2139783343, i32 -2139783297, i32 -2139783239, i32 -2139783185, i32 -2139783131, i32 -2139783076, i32 -2139783045}
!5 = !{i32 -2139782439, i32 -2139782432, i32 -2139782380, i32 -2139782349, i32 -2139782319}
