; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8242.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/fbdev/matrox/i2c-matroxfb.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_i2c_matroxfb_init6:\09\09\09"
module asm ".long\09i2c_matroxfb_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.matroxfb_driver = type { %struct.list_head, i8*, i8* (%struct.matrox_fb_info*)*, void (%struct.matrox_fb_info*, i8*)* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.matrox_fb_info = type { %struct.fb_info, %struct.list_head, i32, i32, i32, i32, i64, %struct.matroxfb_par, %struct.matrox_hw_state, %struct.matrox_accel_data, %struct.pci_dev*, %struct.anon.63, %struct.anon.64, %struct.anon.65, [3 x %struct.anon.67], [5 x %struct.matroxfb_driver*], [5 x i8*], i32, %struct.anon.68, %struct.anon.69, i32, i32, %struct.matrox_switch*, %struct.anon.70, %struct.anon.71, i32, i32, i32, i32, %struct.anon.72, i32, %struct.anon.73, %struct.fb_ops, %struct.matrox_bios, %struct.anon.76, %struct.anon.77, %struct.anon.79, [16 x i32] }
%struct.fb_info = type { %struct.atomic_t, i32, i32, i32, %struct.mutex, %struct.mutex, %struct.fb_var_screeninfo, %struct.fb_fix_screeninfo, %struct.fb_monspecs, %struct.work_struct, %struct.fb_pixmap, %struct.fb_pixmap, %struct.fb_cmap, %struct.list_head, %struct.fb_videomode*, %struct.backlight_device*, %struct.mutex, [128 x i8], %struct.delayed_work, %struct.fb_deferred_io*, %struct.fb_ops*, %struct.device*, %struct.device*, i32, %struct.fb_tile_ops*, %union.anon.60, i64, i8*, i32, i8*, i8*, %struct.apertures_struct*, i8 }
%struct.atomic_t = type { i32 }
%struct.fb_var_screeninfo = type { i32, i32, i32, i32, i32, i32, i32, i32, %struct.fb_bitfield, %struct.fb_bitfield, %struct.fb_bitfield, %struct.fb_bitfield, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i32] }
%struct.fb_bitfield = type { i32, i32, i32 }
%struct.fb_fix_screeninfo = type { [16 x i8], i64, i32, i32, i32, i32, i16, i16, i16, i32, i64, i32, i32, i16, [2 x i16] }
%struct.fb_monspecs = type { %struct.fb_chroma, %struct.fb_videomode*, [4 x i8], [14 x i8], [14 x i8], [14 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i8, i16, i8, i8, i8, i8 }
%struct.fb_chroma = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.atomic64_t = type { i64 }
%struct.fb_pixmap = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, void (%struct.fb_info*, i8*, i8*, i32)*, void (%struct.fb_info*, i8*, i8*, i32)* }
%struct.fb_cmap = type { i32, i32, i16*, i16*, i16*, i16* }
%struct.fb_videomode = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.backlight_device = type { %struct.backlight_properties, %struct.mutex, %struct.mutex, %struct.backlight_ops*, %struct.notifier_block, %struct.list_head, %struct.device, [32 x i8], i32 }
%struct.backlight_properties = type { i32, i32, i32, i32, i32, i32 }
%struct.backlight_ops = type { i32, i32 (%struct.backlight_device*)*, i32 (%struct.backlight_device*)*, i32 (%struct.backlight_device*, %struct.fb_info*)* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.2, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.2 = type { %struct.kernfs_elem_attr }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.84 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.84 = type { i8* }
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
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.83, [0 x i64] }
%struct.anon.83 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.poll_table_struct = type opaque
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
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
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
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.fb_deferred_io = type { i64, %struct.mutex, %struct.list_head, void (%struct.fb_info*)*, void (%struct.fb_info*, %struct.list_head*)* }
%struct.fb_tile_ops = type { void (%struct.fb_info*, %struct.fb_tilemap*)*, void (%struct.fb_info*, %struct.fb_tilearea*)*, void (%struct.fb_info*, %struct.fb_tilerect*)*, void (%struct.fb_info*, %struct.fb_tileblit*)*, void (%struct.fb_info*, %struct.fb_tilecursor*)*, i32 (%struct.fb_info*)* }
%struct.fb_tilemap = type { i32, i32, i32, i32, i8* }
%struct.fb_tilearea = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_tilerect = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.fb_tileblit = type { i32, i32, i32, i32, i32, i32, i32, i32* }
%struct.fb_tilecursor = type { i32, i32, i32, i32, i32, i32 }
%union.anon.60 = type { i8* }
%struct.apertures_struct = type { i32, [0 x %struct.aperture] }
%struct.aperture = type { i64, i64 }
%struct.matroxfb_par = type { i32, i32, %struct.anon.61 }
%struct.anon.61 = type { i32, i32, i32 }
%struct.matrox_hw_state = type { i32, [6 x i8], [80 x i8], i8, [768 x i8], [25 x i8], [9 x i8], [5 x i8], [9 x i8], [21 x i8], %struct.mavenregs, %struct.matrox_crtc2 }
%struct.mavenregs = type { [256 x i8], i32, i32, i32, i32, i16, i16 }
%struct.matrox_crtc2 = type { i32 }
%struct.matrox_accel_data = type { i8, i32, i32, i32, i32 }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.62, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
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
%union.anon.62 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.anon.63 = type { %struct.matrox_vsync, i32, i32, i32 }
%struct.matrox_vsync = type { %struct.wait_queue_head, i32 }
%struct.anon.64 = type { %struct.matrox_vsync, i32, i32, %struct.matroxfb_dh_fb_info*, %struct.rw_semaphore }
%struct.matroxfb_dh_fb_info = type opaque
%struct.anon.65 = type { %struct.rw_semaphore, %struct.anon.66 }
%struct.anon.66 = type { i32, i32, i32, i32, i32, i32, i32 }
%struct.anon.67 = type { i32, %struct.matrox_altout*, i8*, i32, i32 }
%struct.matrox_altout = type { i8*, i32 (i8*, %struct.my_timming*)*, i32 (i8*)*, i32 (i8*)*, i32 (i8*, i32)*, i32 (i8*, %struct.v4l2_queryctrl*)*, i32 (i8*, %struct.v4l2_control*)*, i32 (i8*, %struct.v4l2_control*)* }
%struct.my_timming = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.v4l2_queryctrl = type opaque
%struct.v4l2_control = type opaque
%struct.anon.68 = type { i64, %struct.vaddr_t, i32, i32, i32 }
%struct.vaddr_t = type { i8* }
%struct.anon.69 = type { i64, %struct.vaddr_t, i32 }
%struct.matrox_switch = type { i32 (%struct.matrox_fb_info*)*, void (%struct.matrox_fb_info*)*, i32 (%struct.matrox_fb_info*, %struct.my_timming*)*, void (%struct.matrox_fb_info*)* }
%struct.anon.70 = type { %struct.matrox_pll_features, %struct.matrox_DAC1064_features }
%struct.matrox_pll_features = type { i32, i32, i32, i32, i32, i32, i32 }
%struct.matrox_DAC1064_features = type { i8, i8 }
%struct.anon.71 = type { %struct.spinlock, %struct.spinlock }
%struct.anon.72 = type { i32, i32*, i32, i32, i32, i32 }
%struct.anon.73 = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.fb_ops = type { %struct.module*, i32 (%struct.fb_info*, i32)*, i32 (%struct.fb_info*, i32)*, i64 (%struct.fb_info*, i8*, i64, i64*)*, i64 (%struct.fb_info*, i8*, i64, i64*)*, i32 (%struct.fb_var_screeninfo*, %struct.fb_info*)*, i32 (%struct.fb_info*)*, i32 (i32, i32, i32, i32, i32, %struct.fb_info*)*, i32 (%struct.fb_cmap*, %struct.fb_info*)*, i32 (i32, %struct.fb_info*)*, i32 (%struct.fb_var_screeninfo*, %struct.fb_info*)*, void (%struct.fb_info*, %struct.fb_fillrect*)*, void (%struct.fb_info*, %struct.fb_copyarea*)*, void (%struct.fb_info*, %struct.fb_image*)*, i32 (%struct.fb_info*, %struct.fb_cursor*)*, i32 (%struct.fb_info*)*, i32 (%struct.fb_info*, i32, i64)*, i32 (%struct.fb_info*, i32, i64)*, i32 (%struct.fb_info*, %struct.vm_area_struct*)*, void (%struct.fb_info*, %struct.fb_blit_caps*, %struct.fb_var_screeninfo*)*, void (%struct.fb_info*)*, i32 (%struct.fb_info*)*, i32 (%struct.fb_info*)* }
%struct.fb_fillrect = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_copyarea = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_image = type { i32, i32, i32, i32, i32, i32, i8, i8*, %struct.fb_cmap }
%struct.fb_cursor = type { i16, i16, i16, i8*, %struct.fbcurpos, %struct.fb_image }
%struct.fbcurpos = type { i16, i16 }
%struct.fb_blit_caps = type { i32, i32, i32, i32 }
%struct.matrox_bios = type { i8, i32, [128 x i8], %struct.anon.74, %struct.anon.75 }
%struct.anon.74 = type { i8, i8, i8 }
%struct.anon.75 = type { i8, i8 }
%struct.anon.76 = type { %struct.matrox_pll_limits, %struct.matrox_pll_limits, %struct.matrox_pll_limits }
%struct.matrox_pll_limits = type { i32, i32 }
%struct.anon.77 = type { %struct.matrox_pll_cache, %struct.matrox_pll_cache, %struct.matrox_pll_cache }
%struct.matrox_pll_cache = type { i32, [4 x %struct.anon.78] }
%struct.anon.78 = type { i32, i32 }
%struct.anon.79 = type { %struct.anon.80, %struct.anon.81, %struct.anon.82 }
%struct.anon.80 = type { i32, i32 }
%struct.anon.81 = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.anon.82 = type { i8, [3 x i8] }
%struct.i2c_algo_bit_data = type { i8*, void (i8*, i32)*, void (i8*, i32)*, i32 (i8*)*, i32 (i8*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, i32, i32 }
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
%struct.matroxfb_dh_maven_info = type { %struct.i2c_bit_adapter, %struct.i2c_bit_adapter, %struct.i2c_bit_adapter }
%struct.i2c_bit_adapter = type { %struct.i2c_adapter, i32, %struct.i2c_algo_bit_data, %struct.matrox_fb_info*, %struct.anon.85 }
%struct.anon.85 = type { i32, i32 }
%struct.i2c_board_info = type { [20 x i8], i16, i16, i8*, i8*, %struct.device_node*, %struct.fwnode_handle*, %struct.property_entry*, %struct.resource*, i32, i32 }
%struct.property_entry = type { i8*, i64, i8, i32, %union.anon.86 }
%union.anon.86 = type { %union.anon.87 }
%union.anon.87 = type { i8* }

@i2c_matroxfb = internal global %struct.matroxfb_driver { %struct.list_head { %struct.list_head* getelementptr inbounds (%struct.matroxfb_driver, %struct.matroxfb_driver* @i2c_matroxfb, i32 0, i32 0), %struct.list_head* getelementptr inbounds (%struct.matroxfb_driver, %struct.matroxfb_driver* @i2c_matroxfb, i32 0, i32 0) }, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i8* (%struct.matrox_fb_info*)* @i2c_matroxfb_probe, void (%struct.matrox_fb_info*, i8*)* @i2c_matroxfb_remove }, align 8
@__addressable_i2c_matroxfb_init235 = internal global i8* bitcast (i32 ()* @i2c_matroxfb_init to i8*), section ".discard.addressable", align 8
@__exitcall_i2c_matroxfb_exit = internal global void ()* @i2c_matroxfb_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [13 x i8] c"i2c-matroxfb\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"DDC:fb%u #0\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"DDC:fb%u #1\00", align 1
@.str.3 = private unnamed_addr constant [57 x i8] c"\016i2c-matroxfb: VGA->TV plug detected, DDC unavailable.\0A\00", align 1
@.str.4 = private unnamed_addr constant [81 x i8] c"\016i2c-matroxfb: Could not register secondary output i2c bus. Continuing anyway.\0A\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"MAVEN:fb%u\00", align 1
@.str.6 = private unnamed_addr constant [70 x i8] c"\016i2c-matroxfb: Could not register Maven i2c bus. Continuing anyway.\0A\00", align 1
@i2c_matroxfb_probe.addr_list = internal constant [2 x i16] [i16 27, i16 -2], align 2
@.str.7 = private unnamed_addr constant [61 x i8] c"\013i2c-matroxfb: Could not register primary adapter DDC bus.\0A\00", align 1
@matrox_i2c_algo_template = internal constant %struct.i2c_algo_bit_data { i8* null, void (i8*, i32)* @matroxfb_gpio_setsda, void (i8*, i32)* @matroxfb_gpio_setscl, i32 (i8*)* @matroxfb_gpio_getsda, i32 (i8*)* @matroxfb_gpio_getscl, i32 (%struct.i2c_adapter*)* null, void (%struct.i2c_adapter*)* null, i32 10, i32 100 }, align 8
@.str.8 = private unnamed_addr constant [43 x i8] c"\013i2c-matroxfb: failed to register driver\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @i2c_matroxfb_exit to i8*), i8* bitcast (i8** @__addressable_i2c_matroxfb_init235 to i8*), i8* bitcast (void ()** @__exitcall_i2c_matroxfb_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @i2c_matroxfb_exit() #0 section ".exit.text" {
  call void @matroxfb_unregister_driver(%struct.matroxfb_driver* @i2c_matroxfb)
  ret void
}

declare void @matroxfb_unregister_driver(%struct.matroxfb_driver*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @i2c_matroxfb_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = call i32 @matroxfb_register_driver(%struct.matroxfb_driver* @i2c_matroxfb)
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %6

4:                                                ; preds = %0
  %5 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.8, i32 0, i32 0)) #6
  store i32 -6, i32* %1, align 4
  br label %7

6:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %7

7:                                                ; preds = %6, %4
  %8 = load i32, i32* %1, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @i2c_matroxfb_probe(%struct.matrox_fb_info* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.matrox_fb_info*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca %struct.matroxfb_dh_maven_info*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca %struct.i2c_board_info, align 8
  store %struct.matrox_fb_info* %0, %struct.matrox_fb_info** %9, align 8
  %17 = call i8* @kzalloc(i64 3288, i32 6291648)
  %18 = bitcast i8* %17 to %struct.matroxfb_dh_maven_info*
  store %struct.matroxfb_dh_maven_info* %18, %struct.matroxfb_dh_maven_info** %12, align 8
  %19 = load %struct.matroxfb_dh_maven_info*, %struct.matroxfb_dh_maven_info** %12, align 8
  %20 = icmp ne %struct.matroxfb_dh_maven_info* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %1
  store i8* null, i8** %8, align 8
  br label %117

22:                                               ; preds = %1
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23
  %25 = icmp eq i64* %13, %14
  %26 = zext i1 %25 to i32
  store i32 1, i32* %15, align 4
  %27 = load i32, i32* %15, align 4
  %28 = load %struct.matrox_fb_info*, %struct.matrox_fb_info** %9, align 8
  %29 = getelementptr inbounds %struct.matrox_fb_info, %struct.matrox_fb_info* %28, i32 0, i32 24
  %30 = getelementptr inbounds %struct.anon.71, %struct.anon.71* %29, i32 0, i32 0
  store %struct.spinlock* %30, %struct.spinlock** %7, align 8
  %31 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %32 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %31, i32 0, i32 0
  %33 = bitcast %union.anon* %32 to %struct.raw_spinlock*
  %34 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %33)
  store i64 %34, i64* %11, align 8
  br label %35

35:                                               ; preds = %24
  br label %36

36:                                               ; preds = %35
  %37 = load %struct.matrox_fb_info*, %struct.matrox_fb_info** %9, align 8
  call void @matroxfb_DAC_out(%struct.matrox_fb_info* %37, i32 43, i32 255)
  %38 = load %struct.matrox_fb_info*, %struct.matrox_fb_info** %9, align 8
  call void @matroxfb_DAC_out(%struct.matrox_fb_info* %38, i32 42, i32 0)
  %39 = load %struct.matrox_fb_info*, %struct.matrox_fb_info** %9, align 8
  %40 = getelementptr inbounds %struct.matrox_fb_info, %struct.matrox_fb_info* %39, i32 0, i32 24
  %41 = getelementptr inbounds %struct.anon.71, %struct.anon.71* %40, i32 0, i32 0
  %42 = load i64, i64* %11, align 8
  store %struct.spinlock* %41, %struct.spinlock** %2, align 8
  store i64 %42, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %43 = load i32, i32* %6, align 4
  %44 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %45 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %44, i32 0, i32 0
  %46 = bitcast %union.anon* %45 to %struct.raw_spinlock*
  %47 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %46, i64 %47) #7
  %48 = load %struct.matrox_fb_info*, %struct.matrox_fb_info** %9, align 8
  %49 = getelementptr inbounds %struct.matrox_fb_info, %struct.matrox_fb_info* %48, i32 0, i32 25
  %50 = load i32, i32* %49, align 8
  switch i32 %50, label %56 [
    i32 0, label %51
    i32 1, label %51
  ]

51:                                               ; preds = %36, %36
  %52 = load %struct.matroxfb_dh_maven_info*, %struct.matroxfb_dh_maven_info** %12, align 8
  %53 = getelementptr inbounds %struct.matroxfb_dh_maven_info, %struct.matroxfb_dh_maven_info* %52, i32 0, i32 1
  %54 = load %struct.matrox_fb_info*, %struct.matrox_fb_info** %9, align 8
  %55 = call i32 @i2c_bus_reg(%struct.i2c_bit_adapter* %53, %struct.matrox_fb_info* %54, i32 4, i32 16, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i32 8)
  store i32 %55, i32* %10, align 4
  br label %61

56:                                               ; preds = %36
  %57 = load %struct.matroxfb_dh_maven_info*, %struct.matroxfb_dh_maven_info** %12, align 8
  %58 = getelementptr inbounds %struct.matroxfb_dh_maven_info, %struct.matroxfb_dh_maven_info* %57, i32 0, i32 1
  %59 = load %struct.matrox_fb_info*, %struct.matrox_fb_info** %9, align 8
  %60 = call i32 @i2c_bus_reg(%struct.i2c_bit_adapter* %58, %struct.matrox_fb_info* %59, i32 2, i32 8, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i32 8)
  store i32 %60, i32* %10, align 4
  br label %61

61:                                               ; preds = %56, %51
  %62 = load i32, i32* %10, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %65

64:                                               ; preds = %61
  br label %113

65:                                               ; preds = %61
  %66 = load %struct.matrox_fb_info*, %struct.matrox_fb_info** %9, align 8
  %67 = getelementptr inbounds %struct.matrox_fb_info, %struct.matrox_fb_info* %66, i32 0, i32 31
  %68 = getelementptr inbounds %struct.anon.73, %struct.anon.73* %67, i32 0, i32 22
  %69 = load i32, i32* %68, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %110

71:                                               ; preds = %65
  %72 = load %struct.matroxfb_dh_maven_info*, %struct.matroxfb_dh_maven_info** %12, align 8
  %73 = getelementptr inbounds %struct.matroxfb_dh_maven_info, %struct.matroxfb_dh_maven_info* %72, i32 0, i32 2
  %74 = load %struct.matrox_fb_info*, %struct.matrox_fb_info** %9, align 8
  %75 = call i32 @i2c_bus_reg(%struct.i2c_bit_adapter* %73, %struct.matrox_fb_info* %74, i32 1, i32 4, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i32 8)
  store i32 %75, i32* %10, align 4
  %76 = load i32, i32* %10, align 4
  %77 = icmp eq i32 %76, -19
  br i1 %77, label %78, label %80

78:                                               ; preds = %71
  %79 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.3, i32 0, i32 0)) #6
  br label %86

80:                                               ; preds = %71
  %81 = load i32, i32* %10, align 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %85

83:                                               ; preds = %80
  %84 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([81 x i8], [81 x i8]* @.str.4, i32 0, i32 0)) #6
  br label %85

85:                                               ; preds = %83, %80
  br label %86

86:                                               ; preds = %85, %78
  %87 = load %struct.matroxfb_dh_maven_info*, %struct.matroxfb_dh_maven_info** %12, align 8
  %88 = getelementptr inbounds %struct.matroxfb_dh_maven_info, %struct.matroxfb_dh_maven_info* %87, i32 0, i32 0
  %89 = load %struct.matrox_fb_info*, %struct.matrox_fb_info** %9, align 8
  %90 = call i32 @i2c_bus_reg(%struct.i2c_bit_adapter* %88, %struct.matrox_fb_info* %89, i32 16, i32 32, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i32 0)
  store i32 %90, i32* %10, align 4
  %91 = load i32, i32* %10, align 4
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %95

93:                                               ; preds = %86
  %94 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.6, i32 0, i32 0)) #6
  br label %109

95:                                               ; preds = %86
  %96 = bitcast %struct.i2c_board_info* %16 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %96, i8 0, i64 80, i1 false)
  %97 = bitcast i8* %96 to %struct.i2c_board_info*
  %98 = getelementptr %struct.i2c_board_info, %struct.i2c_board_info* %97, i32 0, i32 0
  %99 = getelementptr [20 x i8], [20 x i8]* %98, i32 0, i32 0
  store i8 109, i8* %99
  %100 = getelementptr [20 x i8], [20 x i8]* %98, i32 0, i32 1
  store i8 97, i8* %100
  %101 = getelementptr [20 x i8], [20 x i8]* %98, i32 0, i32 2
  store i8 118, i8* %101
  %102 = getelementptr [20 x i8], [20 x i8]* %98, i32 0, i32 3
  store i8 101, i8* %102
  %103 = getelementptr [20 x i8], [20 x i8]* %98, i32 0, i32 4
  store i8 110, i8* %103
  %104 = getelementptr %struct.i2c_board_info, %struct.i2c_board_info* %97, i32 0, i32 2
  store i16 27, i16* %104
  %105 = load %struct.matroxfb_dh_maven_info*, %struct.matroxfb_dh_maven_info** %12, align 8
  %106 = getelementptr inbounds %struct.matroxfb_dh_maven_info, %struct.matroxfb_dh_maven_info* %105, i32 0, i32 0
  %107 = getelementptr inbounds %struct.i2c_bit_adapter, %struct.i2c_bit_adapter* %106, i32 0, i32 0
  %108 = call %struct.i2c_client* @i2c_new_probed_device(%struct.i2c_adapter* %107, %struct.i2c_board_info* %16, i16* getelementptr inbounds ([2 x i16], [2 x i16]* @i2c_matroxfb_probe.addr_list, i32 0, i32 0), i32 (%struct.i2c_adapter*, i16)* null)
  br label %109

109:                                              ; preds = %95, %93
  br label %110

110:                                              ; preds = %109, %65
  %111 = load %struct.matroxfb_dh_maven_info*, %struct.matroxfb_dh_maven_info** %12, align 8
  %112 = bitcast %struct.matroxfb_dh_maven_info* %111 to i8*
  store i8* %112, i8** %8, align 8
  br label %117

113:                                              ; preds = %64
  %114 = load %struct.matroxfb_dh_maven_info*, %struct.matroxfb_dh_maven_info** %12, align 8
  %115 = bitcast %struct.matroxfb_dh_maven_info* %114 to i8*
  call void @kfree(i8* %115)
  %116 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.7, i32 0, i32 0)) #6
  store i8* null, i8** %8, align 8
  br label %117

117:                                              ; preds = %113, %110, %21
  %118 = load i8*, i8** %8, align 8
  ret i8* %118
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @i2c_matroxfb_remove(%struct.matrox_fb_info* %0, i8* %1) #2 {
  %3 = alloca %struct.matrox_fb_info*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.matroxfb_dh_maven_info*, align 8
  store %struct.matrox_fb_info* %0, %struct.matrox_fb_info** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.matroxfb_dh_maven_info*
  store %struct.matroxfb_dh_maven_info* %7, %struct.matroxfb_dh_maven_info** %5, align 8
  %8 = load %struct.matroxfb_dh_maven_info*, %struct.matroxfb_dh_maven_info** %5, align 8
  call void @i2c_maven_done(%struct.matroxfb_dh_maven_info* %8)
  %9 = load %struct.matroxfb_dh_maven_info*, %struct.matroxfb_dh_maven_info** %5, align 8
  call void @i2c_ddc2_done(%struct.matroxfb_dh_maven_info* %9)
  %10 = load %struct.matroxfb_dh_maven_info*, %struct.matroxfb_dh_maven_info** %5, align 8
  call void @i2c_ddc1_done(%struct.matroxfb_dh_maven_info* %10)
  %11 = load %struct.matroxfb_dh_maven_info*, %struct.matroxfb_dh_maven_info** %5, align 8
  %12 = bitcast %struct.matroxfb_dh_maven_info* %11 to i8*
  call void @kfree(i8* %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #2 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #7
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #7
  ret i8* %12
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare void @matroxfb_DAC_out(%struct.matrox_fb_info*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i2c_bus_reg(%struct.i2c_bit_adapter* %0, %struct.matrox_fb_info* %1, i32 %2, i32 %3, i8* %4, i32 %5) #2 {
  %7 = alloca %struct.i2c_bit_adapter*, align 8
  %8 = alloca %struct.matrox_fb_info*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.i2c_bit_adapter* %0, %struct.i2c_bit_adapter** %7, align 8
  store %struct.matrox_fb_info* %1, %struct.matrox_fb_info** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i8* %4, i8** %11, align 8
  store i32 %5, i32* %12, align 4
  %14 = load %struct.matrox_fb_info*, %struct.matrox_fb_info** %8, align 8
  %15 = load %struct.i2c_bit_adapter*, %struct.i2c_bit_adapter** %7, align 8
  %16 = getelementptr inbounds %struct.i2c_bit_adapter, %struct.i2c_bit_adapter* %15, i32 0, i32 3
  store %struct.matrox_fb_info* %14, %struct.matrox_fb_info** %16, align 8
  %17 = load i32, i32* %9, align 4
  %18 = load %struct.i2c_bit_adapter*, %struct.i2c_bit_adapter** %7, align 8
  %19 = getelementptr inbounds %struct.i2c_bit_adapter, %struct.i2c_bit_adapter* %18, i32 0, i32 4
  %20 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %19, i32 0, i32 0
  store i32 %17, i32* %20, align 8
  %21 = load i32, i32* %10, align 4
  %22 = load %struct.i2c_bit_adapter*, %struct.i2c_bit_adapter** %7, align 8
  %23 = getelementptr inbounds %struct.i2c_bit_adapter, %struct.i2c_bit_adapter* %22, i32 0, i32 4
  %24 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %23, i32 0, i32 1
  store i32 %21, i32* %24, align 4
  %25 = load %struct.i2c_bit_adapter*, %struct.i2c_bit_adapter** %7, align 8
  %26 = getelementptr inbounds %struct.i2c_bit_adapter, %struct.i2c_bit_adapter* %25, i32 0, i32 0
  %27 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %26, i32 0, i32 0
  store %struct.module* null, %struct.module** %27, align 8
  %28 = load %struct.i2c_bit_adapter*, %struct.i2c_bit_adapter** %7, align 8
  %29 = getelementptr inbounds %struct.i2c_bit_adapter, %struct.i2c_bit_adapter* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %29, i32 0, i32 11
  %31 = getelementptr inbounds [48 x i8], [48 x i8]* %30, i32 0, i32 0
  %32 = load i8*, i8** %11, align 8
  %33 = load %struct.matrox_fb_info*, %struct.matrox_fb_info** %8, align 8
  %34 = getelementptr inbounds %struct.matrox_fb_info, %struct.matrox_fb_info* %33, i32 0, i32 0
  %35 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 4
  %37 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %31, i64 48, i8* %32, i32 %36)
  %38 = load %struct.i2c_bit_adapter*, %struct.i2c_bit_adapter** %7, align 8
  %39 = getelementptr inbounds %struct.i2c_bit_adapter, %struct.i2c_bit_adapter* %38, i32 0, i32 0
  %40 = load %struct.i2c_bit_adapter*, %struct.i2c_bit_adapter** %7, align 8
  %41 = bitcast %struct.i2c_bit_adapter* %40 to i8*
  call void @i2c_set_adapdata(%struct.i2c_adapter* %39, i8* %41)
  %42 = load i32, i32* %12, align 4
  %43 = load %struct.i2c_bit_adapter*, %struct.i2c_bit_adapter** %7, align 8
  %44 = getelementptr inbounds %struct.i2c_bit_adapter, %struct.i2c_bit_adapter* %43, i32 0, i32 0
  %45 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %44, i32 0, i32 1
  store i32 %42, i32* %45, align 8
  %46 = load %struct.i2c_bit_adapter*, %struct.i2c_bit_adapter** %7, align 8
  %47 = getelementptr inbounds %struct.i2c_bit_adapter, %struct.i2c_bit_adapter* %46, i32 0, i32 2
  %48 = bitcast %struct.i2c_algo_bit_data* %47 to i8*
  %49 = load %struct.i2c_bit_adapter*, %struct.i2c_bit_adapter** %7, align 8
  %50 = getelementptr inbounds %struct.i2c_bit_adapter, %struct.i2c_bit_adapter* %49, i32 0, i32 0
  %51 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %50, i32 0, i32 3
  store i8* %48, i8** %51, align 8
  %52 = load %struct.matrox_fb_info*, %struct.matrox_fb_info** %8, align 8
  %53 = getelementptr inbounds %struct.matrox_fb_info, %struct.matrox_fb_info* %52, i32 0, i32 10
  %54 = load %struct.pci_dev*, %struct.pci_dev** %53, align 8
  %55 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %54, i32 0, i32 37
  %56 = load %struct.i2c_bit_adapter*, %struct.i2c_bit_adapter** %7, align 8
  %57 = getelementptr inbounds %struct.i2c_bit_adapter, %struct.i2c_bit_adapter* %56, i32 0, i32 0
  %58 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %57, i32 0, i32 9
  %59 = getelementptr inbounds %struct.device, %struct.device* %58, i32 0, i32 0
  store %struct.device* %55, %struct.device** %59, align 8
  %60 = load %struct.i2c_bit_adapter*, %struct.i2c_bit_adapter** %7, align 8
  %61 = getelementptr inbounds %struct.i2c_bit_adapter, %struct.i2c_bit_adapter* %60, i32 0, i32 2
  %62 = bitcast %struct.i2c_algo_bit_data* %61 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %62, i8* align 8 bitcast (%struct.i2c_algo_bit_data* @matrox_i2c_algo_template to i8*), i64 64, i1 false)
  %63 = load %struct.i2c_bit_adapter*, %struct.i2c_bit_adapter** %7, align 8
  %64 = bitcast %struct.i2c_bit_adapter* %63 to i8*
  %65 = load %struct.i2c_bit_adapter*, %struct.i2c_bit_adapter** %7, align 8
  %66 = getelementptr inbounds %struct.i2c_bit_adapter, %struct.i2c_bit_adapter* %65, i32 0, i32 2
  %67 = getelementptr inbounds %struct.i2c_algo_bit_data, %struct.i2c_algo_bit_data* %66, i32 0, i32 0
  store i8* %64, i8** %67, align 8
  %68 = load %struct.i2c_bit_adapter*, %struct.i2c_bit_adapter** %7, align 8
  %69 = getelementptr inbounds %struct.i2c_bit_adapter, %struct.i2c_bit_adapter* %68, i32 0, i32 0
  %70 = call i32 @i2c_bit_add_bus(%struct.i2c_adapter* %69)
  store i32 %70, i32* %13, align 4
  %71 = load i32, i32* %13, align 4
  %72 = icmp ne i32 %71, 0
  %73 = xor i1 %72, true
  %74 = zext i1 %73 to i32
  %75 = load %struct.i2c_bit_adapter*, %struct.i2c_bit_adapter** %7, align 8
  %76 = getelementptr inbounds %struct.i2c_bit_adapter, %struct.i2c_bit_adapter* %75, i32 0, i32 1
  store i32 %74, i32* %76, align 8
  %77 = load i32, i32* %13, align 4
  ret i32 %77
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare %struct.i2c_client* @i2c_new_probed_device(%struct.i2c_adapter*, %struct.i2c_board_info*, i16*, i32 (%struct.i2c_adapter*, i16)*) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @i2c_set_adapdata(%struct.i2c_adapter* %0, i8* %1) #2 {
  %3 = alloca %struct.i2c_adapter*, align 8
  %4 = alloca i8*, align 8
  store %struct.i2c_adapter* %0, %struct.i2c_adapter** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.i2c_adapter*, %struct.i2c_adapter** %3, align 8
  %6 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %5, i32 0, i32 9
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

declare i32 @i2c_bit_add_bus(%struct.i2c_adapter*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #2 {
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
define internal void @matroxfb_gpio_setsda(i8* %0, i32 %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.i2c_bit_adapter*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.i2c_bit_adapter*
  store %struct.i2c_bit_adapter* %7, %struct.i2c_bit_adapter** %5, align 8
  %8 = load %struct.i2c_bit_adapter*, %struct.i2c_bit_adapter** %5, align 8
  %9 = getelementptr inbounds %struct.i2c_bit_adapter, %struct.i2c_bit_adapter* %8, i32 0, i32 3
  %10 = load %struct.matrox_fb_info*, %struct.matrox_fb_info** %9, align 8
  %11 = load %struct.i2c_bit_adapter*, %struct.i2c_bit_adapter** %5, align 8
  %12 = getelementptr inbounds %struct.i2c_bit_adapter, %struct.i2c_bit_adapter* %11, i32 0, i32 4
  %13 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = load i32, i32* %4, align 4
  call void @matroxfb_i2c_set(%struct.matrox_fb_info* %10, i32 %14, i32 %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @matroxfb_gpio_setscl(i8* %0, i32 %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.i2c_bit_adapter*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.i2c_bit_adapter*
  store %struct.i2c_bit_adapter* %7, %struct.i2c_bit_adapter** %5, align 8
  %8 = load %struct.i2c_bit_adapter*, %struct.i2c_bit_adapter** %5, align 8
  %9 = getelementptr inbounds %struct.i2c_bit_adapter, %struct.i2c_bit_adapter* %8, i32 0, i32 3
  %10 = load %struct.matrox_fb_info*, %struct.matrox_fb_info** %9, align 8
  %11 = load %struct.i2c_bit_adapter*, %struct.i2c_bit_adapter** %5, align 8
  %12 = getelementptr inbounds %struct.i2c_bit_adapter, %struct.i2c_bit_adapter* %11, i32 0, i32 4
  %13 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = load i32, i32* %4, align 4
  call void @matroxfb_i2c_set(%struct.matrox_fb_info* %10, i32 %14, i32 %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @matroxfb_gpio_getsda(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.i2c_bit_adapter*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.i2c_bit_adapter*
  store %struct.i2c_bit_adapter* %5, %struct.i2c_bit_adapter** %3, align 8
  %6 = load %struct.i2c_bit_adapter*, %struct.i2c_bit_adapter** %3, align 8
  %7 = getelementptr inbounds %struct.i2c_bit_adapter, %struct.i2c_bit_adapter* %6, i32 0, i32 3
  %8 = load %struct.matrox_fb_info*, %struct.matrox_fb_info** %7, align 8
  %9 = call i32 @matroxfb_read_gpio(%struct.matrox_fb_info* %8)
  %10 = load %struct.i2c_bit_adapter*, %struct.i2c_bit_adapter** %3, align 8
  %11 = getelementptr inbounds %struct.i2c_bit_adapter, %struct.i2c_bit_adapter* %10, i32 0, i32 4
  %12 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = and i32 %9, %13
  %15 = icmp ne i32 %14, 0
  %16 = zext i1 %15 to i64
  %17 = select i1 %15, i32 1, i32 0
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @matroxfb_gpio_getscl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.i2c_bit_adapter*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.i2c_bit_adapter*
  store %struct.i2c_bit_adapter* %5, %struct.i2c_bit_adapter** %3, align 8
  %6 = load %struct.i2c_bit_adapter*, %struct.i2c_bit_adapter** %3, align 8
  %7 = getelementptr inbounds %struct.i2c_bit_adapter, %struct.i2c_bit_adapter* %6, i32 0, i32 3
  %8 = load %struct.matrox_fb_info*, %struct.matrox_fb_info** %7, align 8
  %9 = call i32 @matroxfb_read_gpio(%struct.matrox_fb_info* %8)
  %10 = load %struct.i2c_bit_adapter*, %struct.i2c_bit_adapter** %3, align 8
  %11 = getelementptr inbounds %struct.i2c_bit_adapter, %struct.i2c_bit_adapter* %10, i32 0, i32 4
  %12 = getelementptr inbounds %struct.anon.85, %struct.anon.85* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = and i32 %9, %13
  %15 = icmp ne i32 %14, 0
  %16 = zext i1 %15 to i64
  %17 = select i1 %15, i32 1, i32 0
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @matroxfb_i2c_set(%struct.matrox_fb_info* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.matrox_fb_info*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.matrox_fb_info* %0, %struct.matrox_fb_info** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %3
  store i32 0, i32* %6, align 4
  br label %12

10:                                               ; preds = %3
  %11 = load i32, i32* %5, align 4
  store i32 %11, i32* %6, align 4
  br label %12

12:                                               ; preds = %10, %9
  %13 = load %struct.matrox_fb_info*, %struct.matrox_fb_info** %4, align 8
  %14 = load i32, i32* %5, align 4
  %15 = xor i32 %14, -1
  %16 = load i32, i32* %6, align 4
  call void @matroxfb_set_gpio(%struct.matrox_fb_info* %13, i32 %15, i32 %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @matroxfb_set_gpio(%struct.matrox_fb_info* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.matrox_fb_info*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  store %struct.matrox_fb_info* %0, %struct.matrox_fb_info** %10, align 8
  store i32 %1, i32* %11, align 4
  store i32 %2, i32* %12, align 4
  br label %18

18:                                               ; preds = %3
  br label %19

19:                                               ; preds = %18
  %20 = icmp eq i64* %15, %16
  %21 = zext i1 %20 to i32
  store i32 1, i32* %17, align 4
  %22 = load i32, i32* %17, align 4
  %23 = load %struct.matrox_fb_info*, %struct.matrox_fb_info** %10, align 8
  %24 = getelementptr inbounds %struct.matrox_fb_info, %struct.matrox_fb_info* %23, i32 0, i32 24
  %25 = getelementptr inbounds %struct.anon.71, %struct.anon.71* %24, i32 0, i32 0
  store %struct.spinlock* %25, %struct.spinlock** %9, align 8
  %26 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %27 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %26, i32 0, i32 0
  %28 = bitcast %union.anon* %27 to %struct.raw_spinlock*
  %29 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %28)
  store i64 %29, i64* %13, align 8
  br label %30

30:                                               ; preds = %19
  br label %31

31:                                               ; preds = %30
  %32 = load %struct.matrox_fb_info*, %struct.matrox_fb_info** %10, align 8
  %33 = call i32 @matroxfb_DAC_in(%struct.matrox_fb_info* %32, i32 42)
  %34 = load i32, i32* %11, align 4
  %35 = and i32 %33, %34
  %36 = load i32, i32* %12, align 4
  %37 = or i32 %35, %36
  store i32 %37, i32* %14, align 4
  %38 = load %struct.matrox_fb_info*, %struct.matrox_fb_info** %10, align 8
  %39 = load i32, i32* %14, align 4
  call void @matroxfb_DAC_out(%struct.matrox_fb_info* %38, i32 42, i32 %39)
  %40 = load %struct.matrox_fb_info*, %struct.matrox_fb_info** %10, align 8
  call void @matroxfb_DAC_out(%struct.matrox_fb_info* %40, i32 43, i32 0)
  %41 = load %struct.matrox_fb_info*, %struct.matrox_fb_info** %10, align 8
  %42 = getelementptr inbounds %struct.matrox_fb_info, %struct.matrox_fb_info* %41, i32 0, i32 24
  %43 = getelementptr inbounds %struct.anon.71, %struct.anon.71* %42, i32 0, i32 0
  %44 = load i64, i64* %13, align 8
  store %struct.spinlock* %43, %struct.spinlock** %4, align 8
  store i64 %44, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %45 = load i32, i32* %8, align 4
  %46 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %47 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %46, i32 0, i32 0
  %48 = bitcast %union.anon* %47 to %struct.raw_spinlock*
  %49 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %48, i64 %49) #7
  ret void
}

declare i32 @matroxfb_DAC_in(%struct.matrox_fb_info*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @matroxfb_read_gpio(%struct.matrox_fb_info* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.matrox_fb_info*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.matrox_fb_info* %0, %struct.matrox_fb_info** %8, align 8
  br label %14

14:                                               ; preds = %1
  br label %15

15:                                               ; preds = %14
  %16 = icmp eq i64* %11, %12
  %17 = zext i1 %16 to i32
  store i32 1, i32* %13, align 4
  %18 = load i32, i32* %13, align 4
  %19 = load %struct.matrox_fb_info*, %struct.matrox_fb_info** %8, align 8
  %20 = getelementptr inbounds %struct.matrox_fb_info, %struct.matrox_fb_info* %19, i32 0, i32 24
  %21 = getelementptr inbounds %struct.anon.71, %struct.anon.71* %20, i32 0, i32 0
  store %struct.spinlock* %21, %struct.spinlock** %7, align 8
  %22 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %23 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %22, i32 0, i32 0
  %24 = bitcast %union.anon* %23 to %struct.raw_spinlock*
  %25 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %24)
  store i64 %25, i64* %9, align 8
  br label %26

26:                                               ; preds = %15
  br label %27

27:                                               ; preds = %26
  %28 = load %struct.matrox_fb_info*, %struct.matrox_fb_info** %8, align 8
  %29 = call i32 @matroxfb_DAC_in(%struct.matrox_fb_info* %28, i32 43)
  store i32 %29, i32* %10, align 4
  %30 = load %struct.matrox_fb_info*, %struct.matrox_fb_info** %8, align 8
  %31 = getelementptr inbounds %struct.matrox_fb_info, %struct.matrox_fb_info* %30, i32 0, i32 24
  %32 = getelementptr inbounds %struct.anon.71, %struct.anon.71* %31, i32 0, i32 0
  %33 = load i64, i64* %9, align 8
  store %struct.spinlock* %32, %struct.spinlock** %2, align 8
  store i64 %33, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  %35 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %36 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %35, i32 0, i32 0
  %37 = bitcast %union.anon* %36 to %struct.raw_spinlock*
  %38 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %37, i64 %38) #7
  %39 = load i32, i32* %10, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @i2c_maven_done(%struct.matroxfb_dh_maven_info* %0) #2 {
  %2 = alloca %struct.matroxfb_dh_maven_info*, align 8
  store %struct.matroxfb_dh_maven_info* %0, %struct.matroxfb_dh_maven_info** %2, align 8
  %3 = load %struct.matroxfb_dh_maven_info*, %struct.matroxfb_dh_maven_info** %2, align 8
  %4 = getelementptr inbounds %struct.matroxfb_dh_maven_info, %struct.matroxfb_dh_maven_info* %3, i32 0, i32 0
  call void @i2c_bit_bus_del(%struct.i2c_bit_adapter* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @i2c_ddc2_done(%struct.matroxfb_dh_maven_info* %0) #2 {
  %2 = alloca %struct.matroxfb_dh_maven_info*, align 8
  store %struct.matroxfb_dh_maven_info* %0, %struct.matroxfb_dh_maven_info** %2, align 8
  %3 = load %struct.matroxfb_dh_maven_info*, %struct.matroxfb_dh_maven_info** %2, align 8
  %4 = getelementptr inbounds %struct.matroxfb_dh_maven_info, %struct.matroxfb_dh_maven_info* %3, i32 0, i32 2
  call void @i2c_bit_bus_del(%struct.i2c_bit_adapter* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @i2c_ddc1_done(%struct.matroxfb_dh_maven_info* %0) #2 {
  %2 = alloca %struct.matroxfb_dh_maven_info*, align 8
  store %struct.matroxfb_dh_maven_info* %0, %struct.matroxfb_dh_maven_info** %2, align 8
  %3 = load %struct.matroxfb_dh_maven_info*, %struct.matroxfb_dh_maven_info** %2, align 8
  %4 = getelementptr inbounds %struct.matroxfb_dh_maven_info, %struct.matroxfb_dh_maven_info* %3, i32 0, i32 1
  call void @i2c_bit_bus_del(%struct.i2c_bit_adapter* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @i2c_bit_bus_del(%struct.i2c_bit_adapter* %0) #2 {
  %2 = alloca %struct.i2c_bit_adapter*, align 8
  store %struct.i2c_bit_adapter* %0, %struct.i2c_bit_adapter** %2, align 8
  %3 = load %struct.i2c_bit_adapter*, %struct.i2c_bit_adapter** %2, align 8
  %4 = getelementptr inbounds %struct.i2c_bit_adapter, %struct.i2c_bit_adapter* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 8
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = load %struct.i2c_bit_adapter*, %struct.i2c_bit_adapter** %2, align 8
  %9 = getelementptr inbounds %struct.i2c_bit_adapter, %struct.i2c_bit_adapter* %8, i32 0, i32 0
  call void @i2c_del_adapter(%struct.i2c_adapter* %9)
  %10 = load %struct.i2c_bit_adapter*, %struct.i2c_bit_adapter** %2, align 8
  %11 = getelementptr inbounds %struct.i2c_bit_adapter, %struct.i2c_bit_adapter* %10, i32 0, i32 1
  store i32 0, i32* %11, align 8
  br label %12

12:                                               ; preds = %7, %1
  ret void
}

declare void @i2c_del_adapter(%struct.i2c_adapter*) #1

declare i32 @matroxfb_register_driver(%struct.matroxfb_driver*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { cold }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
