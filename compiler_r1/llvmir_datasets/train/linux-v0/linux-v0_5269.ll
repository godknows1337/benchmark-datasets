; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5269.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/fbdev/core/cfbimgblt.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+cfb_imageblit\22, \22a\22\09"
module asm "\09.weak\09__crc_cfb_imageblit\09\09\09\09"
module asm "\09.long\09__crc_cfb_imageblit\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+cfb_imageblit\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cfb_imageblit:\09\09\09\09"
module asm "\09.long\09cfb_imageblit- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cfb_imageblit- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.62 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.62 = type { i8* }
%struct.kernel_symbol = type { i32, i32 }
%struct.exception_table_entry = type opaque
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
%struct.mm_struct = type { %struct.anon.61, [0 x i64] }
%struct.anon.61 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.vm_operations_struct = type opaque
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
%struct.dma_map_ops = type opaque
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
%struct.fb_ops = type { %struct.module*, i32 (%struct.fb_info*, i32)*, i32 (%struct.fb_info*, i32)*, i64 (%struct.fb_info*, i8*, i64, i64*)*, i64 (%struct.fb_info*, i8*, i64, i64*)*, i32 (%struct.fb_var_screeninfo*, %struct.fb_info*)*, i32 (%struct.fb_info*)*, i32 (i32, i32, i32, i32, i32, %struct.fb_info*)*, i32 (%struct.fb_cmap*, %struct.fb_info*)*, i32 (i32, %struct.fb_info*)*, i32 (%struct.fb_var_screeninfo*, %struct.fb_info*)*, void (%struct.fb_info*, %struct.fb_fillrect*)*, void (%struct.fb_info*, %struct.fb_copyarea*)*, {}*, i32 (%struct.fb_info*, %struct.fb_cursor*)*, i32 (%struct.fb_info*)*, i32 (%struct.fb_info*, i32, i64)*, i32 (%struct.fb_info*, i32, i64)*, i32 (%struct.fb_info*, %struct.vm_area_struct*)*, void (%struct.fb_info*, %struct.fb_blit_caps*, %struct.fb_var_screeninfo*)*, void (%struct.fb_info*)*, i32 (%struct.fb_info*)*, i32 (%struct.fb_info*)* }
%struct.fb_fillrect = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_copyarea = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_cursor = type { i16, i16, i16, i8*, %struct.fbcurpos, %struct.fb_image }
%struct.fbcurpos = type { i16, i16 }
%struct.fb_image = type { i32, i32, i32, i32, i32, i32, i8, i8*, %struct.fb_cmap }
%struct.fb_blit_caps = type { i32, i32, i32, i32 }
%struct.fb_tile_ops = type { void (%struct.fb_info*, %struct.fb_tilemap*)*, void (%struct.fb_info*, %struct.fb_tilearea*)*, void (%struct.fb_info*, %struct.fb_tilerect*)*, void (%struct.fb_info*, %struct.fb_tileblit*)*, void (%struct.fb_info*, %struct.fb_tilecursor*)*, i32 (%struct.fb_info*)* }
%struct.fb_tilemap = type { i32, i32, i32, i32, i8* }
%struct.fb_tilearea = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_tilerect = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.fb_tileblit = type { i32, i32, i32, i32, i32, i32, i32, i32* }
%struct.fb_tilecursor = type { i32, i32, i32, i32, i32, i32 }
%union.anon.60 = type { i8* }
%struct.apertures_struct = type { i32, [0 x %struct.aperture] }
%struct.aperture = type { i64, i64 }

@__kstrtab_cfb_imageblit = internal constant [14 x i8] c"cfb_imageblit\00", section "__ksymtab_strings", align 1
@__addressable_cfb_imageblit308 = internal global i8* bitcast (void (%struct.fb_info*, %struct.fb_image*)* @cfb_imageblit to i8*), section ".discard.addressable", align 8
@cfb_tab8_be = internal constant [16 x i32] [i32 0, i32 255, i32 65280, i32 65535, i32 16711680, i32 16711935, i32 16776960, i32 16777215, i32 -16777216, i32 -16776961, i32 -16711936, i32 -16711681, i32 -65536, i32 -65281, i32 -256, i32 -1], align 16
@cfb_tab8_le = internal constant [16 x i32] [i32 0, i32 -16777216, i32 16711680, i32 -65536, i32 65280, i32 -16711936, i32 16776960, i32 -256, i32 255, i32 -16776961, i32 16711935, i32 -65281, i32 65535, i32 -16711681, i32 16777215, i32 -1], align 16
@cfb_tab16_be = internal constant [4 x i32] [i32 0, i32 65535, i32 -65536, i32 -1], align 16
@cfb_tab16_le = internal constant [4 x i32] [i32 0, i32 -65536, i32 65535, i32 -1], align 16
@cfb_tab32 = internal constant [2 x i32] [i32 0, i32 -1], align 4
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_cfb_imageblit, i32 0, i32 0), i8* bitcast (i8** @__addressable_cfb_imageblit308 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @cfb_imageblit(%struct.fb_info* %0, %struct.fb_image* %1) #0 {
  %3 = alloca %struct.fb_info*, align 8
  %4 = alloca %struct.fb_image*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  store %struct.fb_info* %0, %struct.fb_info** %3, align 8
  store %struct.fb_image* %1, %struct.fb_image** %4, align 8
  store i32 0, i32* %9, align 4
  store i32 4, i32* %10, align 4
  %16 = load %struct.fb_info*, %struct.fb_info** %3, align 8
  %17 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %16, i32 0, i32 6
  %18 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %17, i32 0, i32 6
  %19 = load i32, i32* %18, align 8
  store i32 %19, i32* %11, align 4
  %20 = load %struct.fb_image*, %struct.fb_image** %4, align 8
  %21 = getelementptr inbounds %struct.fb_image, %struct.fb_image* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 8
  store i32 %22, i32* %12, align 4
  %23 = load %struct.fb_image*, %struct.fb_image** %4, align 8
  %24 = getelementptr inbounds %struct.fb_image, %struct.fb_image* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  store i32 %25, i32* %13, align 4
  %26 = load %struct.fb_image*, %struct.fb_image** %4, align 8
  %27 = getelementptr inbounds %struct.fb_image, %struct.fb_image* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  store i32 %28, i32* %14, align 4
  %29 = load %struct.fb_info*, %struct.fb_info** %3, align 8
  %30 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %29, i32 0, i32 28
  %31 = load i32, i32* %30, align 8
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %2
  br label %174

34:                                               ; preds = %2
  %35 = load i32, i32* %14, align 4
  %36 = load %struct.fb_info*, %struct.fb_info** %3, align 8
  %37 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %36, i32 0, i32 7
  %38 = getelementptr inbounds %struct.fb_fix_screeninfo, %struct.fb_fix_screeninfo* %37, i32 0, i32 9
  %39 = load i32, i32* %38, align 8
  %40 = mul i32 %35, %39
  %41 = mul i32 %40, 8
  %42 = load i32, i32* %13, align 4
  %43 = load i32, i32* %11, align 4
  %44 = mul i32 %42, %43
  %45 = add i32 %41, %44
  store i32 %45, i32* %8, align 4
  %46 = load i32, i32* %8, align 4
  %47 = and i32 %46, 31
  store i32 %47, i32* %7, align 4
  %48 = load %struct.fb_info*, %struct.fb_info** %3, align 8
  %49 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %48, i32 0, i32 7
  %50 = getelementptr inbounds %struct.fb_fix_screeninfo, %struct.fb_fix_screeninfo* %49, i32 0, i32 9
  %51 = load i32, i32* %50, align 8
  %52 = load i32, i32* %10, align 4
  %53 = sub i32 %52, 1
  %54 = and i32 %51, %53
  %55 = mul i32 %54, 8
  store i32 %55, i32* %9, align 4
  %56 = load i32, i32* %8, align 4
  %57 = udiv i32 %56, 8
  store i32 %57, i32* %8, align 4
  %58 = load i32, i32* %10, align 4
  %59 = sub i32 %58, 1
  %60 = xor i32 %59, -1
  %61 = load i32, i32* %8, align 4
  %62 = and i32 %61, %60
  store i32 %62, i32* %8, align 4
  %63 = load %struct.fb_info*, %struct.fb_info** %3, align 8
  %64 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %63, i32 0, i32 25
  %65 = bitcast %union.anon.60* %64 to i8**
  %66 = load i8*, i8** %65, align 8
  %67 = load i32, i32* %8, align 4
  %68 = zext i32 %67 to i64
  %69 = getelementptr inbounds i8, i8* %66, i64 %68
  store i8* %69, i8** %15, align 8
  %70 = load %struct.fb_info*, %struct.fb_info** %3, align 8
  %71 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %70, i32 0, i32 20
  %72 = load %struct.fb_ops*, %struct.fb_ops** %71, align 8
  %73 = getelementptr inbounds %struct.fb_ops, %struct.fb_ops* %72, i32 0, i32 15
  %74 = load i32 (%struct.fb_info*)*, i32 (%struct.fb_info*)** %73, align 8
  %75 = icmp ne i32 (%struct.fb_info*)* %74, null
  br i1 %75, label %76, label %84

76:                                               ; preds = %34
  %77 = load %struct.fb_info*, %struct.fb_info** %3, align 8
  %78 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %77, i32 0, i32 20
  %79 = load %struct.fb_ops*, %struct.fb_ops** %78, align 8
  %80 = getelementptr inbounds %struct.fb_ops, %struct.fb_ops* %79, i32 0, i32 15
  %81 = load i32 (%struct.fb_info*)*, i32 (%struct.fb_info*)** %80, align 8
  %82 = load %struct.fb_info*, %struct.fb_info** %3, align 8
  %83 = call i32 %81(%struct.fb_info* %82)
  br label %84

84:                                               ; preds = %76, %34
  %85 = load %struct.fb_image*, %struct.fb_image** %4, align 8
  %86 = getelementptr inbounds %struct.fb_image, %struct.fb_image* %85, i32 0, i32 6
  %87 = load i8, i8* %86, align 8
  %88 = zext i8 %87 to i32
  %89 = icmp eq i32 %88, 1
  br i1 %89, label %90, label %168

90:                                               ; preds = %84
  %91 = load %struct.fb_info*, %struct.fb_info** %3, align 8
  %92 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %91, i32 0, i32 7
  %93 = getelementptr inbounds %struct.fb_fix_screeninfo, %struct.fb_fix_screeninfo* %92, i32 0, i32 5
  %94 = load i32, i32* %93, align 4
  %95 = icmp eq i32 %94, 2
  br i1 %95, label %102, label %96

96:                                               ; preds = %90
  %97 = load %struct.fb_info*, %struct.fb_info** %3, align 8
  %98 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %97, i32 0, i32 7
  %99 = getelementptr inbounds %struct.fb_fix_screeninfo, %struct.fb_fix_screeninfo* %98, i32 0, i32 5
  %100 = load i32, i32* %99, align 4
  %101 = icmp eq i32 %100, 4
  br i1 %101, label %102, label %123

102:                                              ; preds = %96, %90
  %103 = load %struct.fb_info*, %struct.fb_info** %3, align 8
  %104 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %103, i32 0, i32 27
  %105 = load i8*, i8** %104, align 8
  %106 = bitcast i8* %105 to i32*
  %107 = load %struct.fb_image*, %struct.fb_image** %4, align 8
  %108 = getelementptr inbounds %struct.fb_image, %struct.fb_image* %107, i32 0, i32 4
  %109 = load i32, i32* %108, align 8
  %110 = zext i32 %109 to i64
  %111 = getelementptr inbounds i32, i32* %106, i64 %110
  %112 = load i32, i32* %111, align 4
  store i32 %112, i32* %5, align 4
  %113 = load %struct.fb_info*, %struct.fb_info** %3, align 8
  %114 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %113, i32 0, i32 27
  %115 = load i8*, i8** %114, align 8
  %116 = bitcast i8* %115 to i32*
  %117 = load %struct.fb_image*, %struct.fb_image** %4, align 8
  %118 = getelementptr inbounds %struct.fb_image, %struct.fb_image* %117, i32 0, i32 5
  %119 = load i32, i32* %118, align 4
  %120 = zext i32 %119 to i64
  %121 = getelementptr inbounds i32, i32* %116, i64 %120
  %122 = load i32, i32* %121, align 4
  store i32 %122, i32* %6, align 4
  br label %130

123:                                              ; preds = %96
  %124 = load %struct.fb_image*, %struct.fb_image** %4, align 8
  %125 = getelementptr inbounds %struct.fb_image, %struct.fb_image* %124, i32 0, i32 4
  %126 = load i32, i32* %125, align 8
  store i32 %126, i32* %5, align 4
  %127 = load %struct.fb_image*, %struct.fb_image** %4, align 8
  %128 = getelementptr inbounds %struct.fb_image, %struct.fb_image* %127, i32 0, i32 5
  %129 = load i32, i32* %128, align 4
  store i32 %129, i32* %6, align 4
  br label %130

130:                                              ; preds = %123, %102
  %131 = load i32, i32* %11, align 4
  %132 = urem i32 32, %131
  %133 = icmp eq i32 %132, 0
  br i1 %133, label %134, label %159

134:                                              ; preds = %130
  %135 = load i32, i32* %7, align 4
  %136 = icmp ne i32 %135, 0
  br i1 %136, label %159, label %137

137:                                              ; preds = %134
  %138 = load i32, i32* %9, align 4
  %139 = icmp ne i32 %138, 0
  br i1 %139, label %159, label %140

140:                                              ; preds = %137
  %141 = load i32, i32* %12, align 4
  %142 = load i32, i32* %11, align 4
  %143 = udiv i32 32, %142
  %144 = sub i32 %143, 1
  %145 = and i32 %141, %144
  %146 = icmp eq i32 %145, 0
  br i1 %146, label %147, label %159

147:                                              ; preds = %140
  %148 = load i32, i32* %11, align 4
  %149 = icmp uge i32 %148, 8
  br i1 %149, label %150, label %159

150:                                              ; preds = %147
  %151 = load i32, i32* %11, align 4
  %152 = icmp ule i32 %151, 32
  br i1 %152, label %153, label %159

153:                                              ; preds = %150
  %154 = load %struct.fb_image*, %struct.fb_image** %4, align 8
  %155 = load %struct.fb_info*, %struct.fb_info** %3, align 8
  %156 = load i8*, i8** %15, align 8
  %157 = load i32, i32* %5, align 4
  %158 = load i32, i32* %6, align 4
  call void @fast_imageblit(%struct.fb_image* %154, %struct.fb_info* %155, i8* %156, i32 %157, i32 %158)
  br label %167

159:                                              ; preds = %150, %147, %140, %137, %134, %130
  %160 = load %struct.fb_image*, %struct.fb_image** %4, align 8
  %161 = load %struct.fb_info*, %struct.fb_info** %3, align 8
  %162 = load i8*, i8** %15, align 8
  %163 = load i32, i32* %5, align 4
  %164 = load i32, i32* %6, align 4
  %165 = load i32, i32* %7, align 4
  %166 = load i32, i32* %9, align 4
  call void @slow_imageblit(%struct.fb_image* %160, %struct.fb_info* %161, i8* %162, i32 %163, i32 %164, i32 %165, i32 %166)
  br label %167

167:                                              ; preds = %159, %153
  br label %174

168:                                              ; preds = %84
  %169 = load %struct.fb_image*, %struct.fb_image** %4, align 8
  %170 = load %struct.fb_info*, %struct.fb_info** %3, align 8
  %171 = load i8*, i8** %15, align 8
  %172 = load i32, i32* %7, align 4
  %173 = load i32, i32* %9, align 4
  call void @color_imageblit(%struct.fb_image* %169, %struct.fb_info* %170, i8* %171, i32 %172, i32 %173)
  br label %174

174:                                              ; preds = %168, %167, %33
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fast_imageblit(%struct.fb_image* %0, %struct.fb_info* %1, i8* %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.fb_image*, align 8
  %7 = alloca %struct.fb_info*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i32*, align 8
  %23 = alloca i32*, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  store %struct.fb_image* %0, %struct.fb_image** %6, align 8
  store %struct.fb_info* %1, %struct.fb_info** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %27 = load i32, i32* %9, align 4
  store i32 %27, i32* %11, align 4
  %28 = load i32, i32* %10, align 4
  store i32 %28, i32* %12, align 4
  %29 = load %struct.fb_info*, %struct.fb_info** %7, align 8
  %30 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %29, i32 0, i32 6
  %31 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %30, i32 0, i32 6
  %32 = load i32, i32* %31, align 8
  store i32 %32, i32* %13, align 4
  %33 = load i32, i32* %13, align 4
  %34 = udiv i32 32, %33
  store i32 %34, i32* %14, align 4
  %35 = load %struct.fb_image*, %struct.fb_image** %6, align 8
  %36 = getelementptr inbounds %struct.fb_image, %struct.fb_image* %35, i32 0, i32 2
  %37 = load i32, i32* %36, align 8
  %38 = add i32 %37, 7
  %39 = udiv i32 %38, 8
  store i32 %39, i32* %15, align 4
  %40 = load %struct.fb_image*, %struct.fb_image** %6, align 8
  %41 = getelementptr inbounds %struct.fb_image, %struct.fb_image* %40, i32 0, i32 7
  %42 = load i8*, i8** %41, align 8
  store i8* %42, i8** %20, align 8
  store i32* null, i32** %23, align 8
  %43 = load i32, i32* %13, align 4
  switch i32 %43, label %55 [
    i32 8, label %44
    i32 16, label %49
    i32 32, label %54
  ]

44:                                               ; preds = %5
  %45 = load %struct.fb_info*, %struct.fb_info** %7, align 8
  %46 = call zeroext i1 @fb_be_math(%struct.fb_info* %45)
  %47 = zext i1 %46 to i64
  %48 = select i1 %46, i32* getelementptr inbounds ([16 x i32], [16 x i32]* @cfb_tab8_be, i32 0, i32 0), i32* getelementptr inbounds ([16 x i32], [16 x i32]* @cfb_tab8_le, i32 0, i32 0)
  store i32* %48, i32** %23, align 8
  br label %56

49:                                               ; preds = %5
  %50 = load %struct.fb_info*, %struct.fb_info** %7, align 8
  %51 = call zeroext i1 @fb_be_math(%struct.fb_info* %50)
  %52 = zext i1 %51 to i64
  %53 = select i1 %51, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @cfb_tab16_be, i32 0, i32 0), i32* getelementptr inbounds ([4 x i32], [4 x i32]* @cfb_tab16_le, i32 0, i32 0)
  store i32* %53, i32** %23, align 8
  br label %56

54:                                               ; preds = %5
  br label %55

55:                                               ; preds = %54, %5
  store i32* getelementptr inbounds ([2 x i32], [2 x i32]* @cfb_tab32, i32 0, i32 0), i32** %23, align 8
  br label %56

56:                                               ; preds = %55, %49, %44
  %57 = load i32, i32* %14, align 4
  %58 = sub i32 %57, 1
  store i32 %58, i32* %24, align 4
  br label %59

59:                                               ; preds = %63, %56
  %60 = load i32, i32* %24, align 4
  %61 = add nsw i32 %60, -1
  store i32 %61, i32* %24, align 4
  %62 = icmp ne i32 %60, 0
  br i1 %62, label %63, label %76

63:                                               ; preds = %59
  %64 = load i32, i32* %13, align 4
  %65 = load i32, i32* %11, align 4
  %66 = shl i32 %65, %64
  store i32 %66, i32* %11, align 4
  %67 = load i32, i32* %13, align 4
  %68 = load i32, i32* %12, align 4
  %69 = shl i32 %68, %67
  store i32 %69, i32* %12, align 4
  %70 = load i32, i32* %9, align 4
  %71 = load i32, i32* %11, align 4
  %72 = or i32 %71, %70
  store i32 %72, i32* %11, align 4
  %73 = load i32, i32* %10, align 4
  %74 = load i32, i32* %12, align 4
  %75 = or i32 %74, %73
  store i32 %75, i32* %12, align 4
  br label %59

76:                                               ; preds = %59
  %77 = load i32, i32* %14, align 4
  %78 = shl i32 1, %77
  %79 = sub nsw i32 %78, 1
  store i32 %79, i32* %16, align 4
  %80 = load i32, i32* %11, align 4
  %81 = load i32, i32* %12, align 4
  %82 = xor i32 %80, %81
  store i32 %82, i32* %18, align 4
  %83 = load %struct.fb_image*, %struct.fb_image** %6, align 8
  %84 = getelementptr inbounds %struct.fb_image, %struct.fb_image* %83, i32 0, i32 2
  %85 = load i32, i32* %84, align 8
  %86 = load i32, i32* %14, align 4
  %87 = udiv i32 %85, %86
  store i32 %87, i32* %26, align 4
  %88 = load %struct.fb_image*, %struct.fb_image** %6, align 8
  %89 = getelementptr inbounds %struct.fb_image, %struct.fb_image* %88, i32 0, i32 3
  %90 = load i32, i32* %89, align 4
  store i32 %90, i32* %24, align 4
  br label %91

91:                                               ; preds = %133, %76
  %92 = load i32, i32* %24, align 4
  %93 = add nsw i32 %92, -1
  store i32 %93, i32* %24, align 4
  %94 = icmp ne i32 %92, 0
  br i1 %94, label %95, label %145

95:                                               ; preds = %91
  %96 = load i8*, i8** %8, align 8
  %97 = bitcast i8* %96 to i32*
  store i32* %97, i32** %22, align 8
  store i32 8, i32* %19, align 4
  %98 = load i8*, i8** %20, align 8
  store i8* %98, i8** %21, align 8
  %99 = load i32, i32* %26, align 4
  store i32 %99, i32* %25, align 4
  br label %100

100:                                              ; preds = %132, %95
  %101 = load i32, i32* %25, align 4
  %102 = add nsw i32 %101, -1
  store i32 %102, i32* %25, align 4
  %103 = icmp ne i32 %101, 0
  br i1 %103, label %104, label %133

104:                                              ; preds = %100
  %105 = load i32, i32* %14, align 4
  %106 = load i32, i32* %19, align 4
  %107 = sub i32 %106, %105
  store i32 %107, i32* %19, align 4
  %108 = load i32*, i32** %23, align 8
  %109 = load i8*, i8** %21, align 8
  %110 = load i8, i8* %109, align 1
  %111 = sext i8 %110 to i32
  %112 = load i32, i32* %19, align 4
  %113 = ashr i32 %111, %112
  %114 = load i32, i32* %16, align 4
  %115 = and i32 %113, %114
  %116 = zext i32 %115 to i64
  %117 = getelementptr inbounds i32, i32* %108, i64 %116
  %118 = load i32, i32* %117, align 4
  store i32 %118, i32* %17, align 4
  %119 = load i32, i32* %17, align 4
  %120 = load i32, i32* %18, align 4
  %121 = and i32 %119, %120
  %122 = load i32, i32* %12, align 4
  %123 = xor i32 %121, %122
  %124 = load i32*, i32** %22, align 8
  %125 = getelementptr inbounds i32, i32* %124, i32 1
  store i32* %125, i32** %22, align 8
  %126 = bitcast i32* %124 to i8*
  call void @__writel(i32 %123, i8* %126)
  %127 = load i32, i32* %19, align 4
  %128 = icmp ne i32 %127, 0
  br i1 %128, label %132, label %129

129:                                              ; preds = %104
  store i32 8, i32* %19, align 4
  %130 = load i8*, i8** %21, align 8
  %131 = getelementptr inbounds i8, i8* %130, i32 1
  store i8* %131, i8** %21, align 8
  br label %132

132:                                              ; preds = %129, %104
  br label %100

133:                                              ; preds = %100
  %134 = load %struct.fb_info*, %struct.fb_info** %7, align 8
  %135 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %134, i32 0, i32 7
  %136 = getelementptr inbounds %struct.fb_fix_screeninfo, %struct.fb_fix_screeninfo* %135, i32 0, i32 9
  %137 = load i32, i32* %136, align 8
  %138 = load i8*, i8** %8, align 8
  %139 = zext i32 %137 to i64
  %140 = getelementptr inbounds i8, i8* %138, i64 %139
  store i8* %140, i8** %8, align 8
  %141 = load i32, i32* %15, align 4
  %142 = load i8*, i8** %20, align 8
  %143 = zext i32 %141 to i64
  %144 = getelementptr inbounds i8, i8* %142, i64 %143
  store i8* %144, i8** %20, align 8
  br label %91

145:                                              ; preds = %91
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @slow_imageblit(%struct.fb_image* %0, %struct.fb_info* %1, i8* %2, i32 %3, i32 %4, i32 %5, i32 %6) #0 {
  %8 = alloca %struct.fb_image*, align 8
  %9 = alloca %struct.fb_info*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32*, align 8
  %19 = alloca i32*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i8*, align 8
  %25 = alloca i8*, align 8
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  store %struct.fb_image* %0, %struct.fb_image** %8, align 8
  store %struct.fb_info* %1, %struct.fb_info** %9, align 8
  store i8* %2, i8** %10, align 8
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  store i32 %6, i32* %14, align 4
  store i32 0, i32* %16, align 4
  %32 = load %struct.fb_info*, %struct.fb_info** %9, align 8
  %33 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %32, i32 0, i32 6
  %34 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %33, i32 0, i32 6
  %35 = load i32, i32* %34, align 8
  store i32 %35, i32* %17, align 4
  %36 = load %struct.fb_info*, %struct.fb_info** %9, align 8
  %37 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %36, i32 0, i32 7
  %38 = getelementptr inbounds %struct.fb_fix_screeninfo, %struct.fb_fix_screeninfo* %37, i32 0, i32 9
  %39 = load i32, i32* %38, align 8
  store i32 %39, i32* %21, align 4
  %40 = load i32, i32* %17, align 4
  %41 = sub i32 32, %40
  store i32 %41, i32* %22, align 4
  %42 = load %struct.fb_image*, %struct.fb_image** %8, align 8
  %43 = getelementptr inbounds %struct.fb_image, %struct.fb_image* %42, i32 0, i32 2
  %44 = load i32, i32* %43, align 8
  %45 = add i32 %44, 7
  %46 = udiv i32 %45, 8
  store i32 %46, i32* %23, align 4
  %47 = load %struct.fb_image*, %struct.fb_image** %8, align 8
  %48 = getelementptr inbounds %struct.fb_image, %struct.fb_image* %47, i32 0, i32 7
  %49 = load i8*, i8** %48, align 8
  store i8* %49, i8** %24, align 8
  store i32 0, i32* %29, align 4
  %50 = load i8*, i8** %10, align 8
  %51 = bitcast i8* %50 to i32*
  store i32* %51, i32** %19, align 8
  %52 = load %struct.fb_info*, %struct.fb_info** %9, align 8
  %53 = call zeroext i1 @fb_be_math(%struct.fb_info* %52)
  br i1 %53, label %54, label %57

54:                                               ; preds = %7
  %55 = load i32, i32* %17, align 4
  %56 = sub i32 32, %55
  br label %58

57:                                               ; preds = %7
  br label %58

58:                                               ; preds = %57, %54
  %59 = phi i32 [ %56, %54 ], [ 0, %57 ]
  %60 = load i32, i32* %11, align 4
  %61 = shl i32 %60, %59
  store i32 %61, i32* %11, align 4
  %62 = load %struct.fb_info*, %struct.fb_info** %9, align 8
  %63 = call zeroext i1 @fb_be_math(%struct.fb_info* %62)
  br i1 %63, label %64, label %67

64:                                               ; preds = %58
  %65 = load i32, i32* %17, align 4
  %66 = sub i32 32, %65
  br label %68

67:                                               ; preds = %58
  br label %68

68:                                               ; preds = %67, %64
  %69 = phi i32 [ %66, %64 ], [ 0, %67 ]
  %70 = load i32, i32* %12, align 4
  %71 = shl i32 %70, %69
  store i32 %71, i32* %12, align 4
  %72 = load %struct.fb_image*, %struct.fb_image** %8, align 8
  %73 = getelementptr inbounds %struct.fb_image, %struct.fb_image* %72, i32 0, i32 3
  %74 = load i32, i32* %73, align 4
  store i32 %74, i32* %26, align 4
  br label %75

75:                                               ; preds = %234, %68
  %76 = load i32, i32* %26, align 4
  %77 = add i32 %76, -1
  store i32 %77, i32* %26, align 4
  %78 = icmp ne i32 %76, 0
  br i1 %78, label %79, label %235

79:                                               ; preds = %75
  store i32 0, i32* %20, align 4
  store i32 0, i32* %15, align 4
  store i32 8, i32* %28, align 4
  %80 = load %struct.fb_image*, %struct.fb_image** %8, align 8
  %81 = getelementptr inbounds %struct.fb_image, %struct.fb_image* %80, i32 0, i32 2
  %82 = load i32, i32* %81, align 8
  store i32 %82, i32* %27, align 4
  %83 = load i8*, i8** %10, align 8
  %84 = bitcast i8* %83 to i32*
  store i32* %84, i32** %18, align 8
  %85 = load i8*, i8** %24, align 8
  store i8* %85, i8** %25, align 8
  %86 = load i32, i32* %13, align 4
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %106

88:                                               ; preds = %79
  %89 = load %struct.fb_info*, %struct.fb_info** %9, align 8
  %90 = call zeroext i1 @fb_be_math(%struct.fb_info* %89)
  br i1 %90, label %91, label %94

91:                                               ; preds = %88
  %92 = load i32, i32* %13, align 4
  %93 = lshr i32 -1, %92
  br label %97

94:                                               ; preds = %88
  %95 = load i32, i32* %13, align 4
  %96 = shl i32 -1, %95
  br label %97

97:                                               ; preds = %94, %91
  %98 = phi i32 [ %93, %91 ], [ %96, %94 ]
  %99 = xor i32 %98, -1
  store i32 %99, i32* %30, align 4
  %100 = load i32*, i32** %18, align 8
  %101 = bitcast i32* %100 to i8*
  %102 = call i32 @__readl(i8* %101)
  %103 = load i32, i32* %30, align 4
  %104 = and i32 %102, %103
  store i32 %104, i32* %20, align 4
  %105 = load i32, i32* %13, align 4
  store i32 %105, i32* %15, align 4
  br label %106

106:                                              ; preds = %97, %79
  br label %107

107:                                              ; preds = %185, %106
  %108 = load i32, i32* %27, align 4
  %109 = add i32 %108, -1
  store i32 %109, i32* %27, align 4
  %110 = icmp ne i32 %108, 0
  br i1 %110, label %111, label %186

111:                                              ; preds = %107
  %112 = load i32, i32* %28, align 4
  %113 = add i32 %112, -1
  store i32 %113, i32* %28, align 4
  %114 = load i8*, i8** %25, align 8
  %115 = load i8, i8* %114, align 1
  %116 = zext i8 %115 to i32
  %117 = load i32, i32* %28, align 4
  %118 = shl i32 1, %117
  %119 = and i32 %116, %118
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %121, label %123

121:                                              ; preds = %111
  %122 = load i32, i32* %11, align 4
  br label %125

123:                                              ; preds = %111
  %124 = load i32, i32* %12, align 4
  br label %125

125:                                              ; preds = %123, %121
  %126 = phi i32 [ %122, %121 ], [ %124, %123 ]
  store i32 %126, i32* %16, align 4
  %127 = load %struct.fb_info*, %struct.fb_info** %9, align 8
  %128 = call zeroext i1 @fb_be_math(%struct.fb_info* %127)
  br i1 %128, label %129, label %135

129:                                              ; preds = %125
  %130 = load i32, i32* %16, align 4
  %131 = load i32, i32* %15, align 4
  %132 = load i32, i32* %29, align 4
  %133 = xor i32 %131, %132
  %134 = lshr i32 %130, %133
  br label %141

135:                                              ; preds = %125
  %136 = load i32, i32* %16, align 4
  %137 = load i32, i32* %15, align 4
  %138 = load i32, i32* %29, align 4
  %139 = xor i32 %137, %138
  %140 = shl i32 %136, %139
  br label %141

141:                                              ; preds = %135, %129
  %142 = phi i32 [ %134, %129 ], [ %140, %135 ]
  %143 = load i32, i32* %20, align 4
  %144 = or i32 %143, %142
  store i32 %144, i32* %20, align 4
  %145 = load i32, i32* %15, align 4
  %146 = load i32, i32* %22, align 4
  %147 = icmp uge i32 %145, %146
  br i1 %147, label %148, label %174

148:                                              ; preds = %141
  %149 = load i32, i32* %20, align 4
  %150 = load i32*, i32** %18, align 8
  %151 = getelementptr inbounds i32, i32* %150, i32 1
  store i32* %151, i32** %18, align 8
  %152 = bitcast i32* %150 to i8*
  call void @__writel(i32 %149, i8* %152)
  %153 = load i32, i32* %15, align 4
  %154 = load i32, i32* %22, align 4
  %155 = icmp eq i32 %153, %154
  br i1 %155, label %156, label %157

156:                                              ; preds = %148
  br label %172

157:                                              ; preds = %148
  %158 = load %struct.fb_info*, %struct.fb_info** %9, align 8
  %159 = call zeroext i1 @fb_be_math(%struct.fb_info* %158)
  br i1 %159, label %160, label %165

160:                                              ; preds = %157
  %161 = load i32, i32* %16, align 4
  %162 = load i32, i32* %15, align 4
  %163 = sub i32 32, %162
  %164 = shl i32 %161, %163
  br label %170

165:                                              ; preds = %157
  %166 = load i32, i32* %16, align 4
  %167 = load i32, i32* %15, align 4
  %168 = sub i32 32, %167
  %169 = lshr i32 %166, %168
  br label %170

170:                                              ; preds = %165, %160
  %171 = phi i32 [ %164, %160 ], [ %169, %165 ]
  br label %172

172:                                              ; preds = %170, %156
  %173 = phi i32 [ 0, %156 ], [ %171, %170 ]
  store i32 %173, i32* %20, align 4
  br label %174

174:                                              ; preds = %172, %141
  %175 = load i32, i32* %17, align 4
  %176 = load i32, i32* %15, align 4
  %177 = add i32 %176, %175
  store i32 %177, i32* %15, align 4
  %178 = load i32, i32* %15, align 4
  %179 = and i32 %178, 31
  store i32 %179, i32* %15, align 4
  %180 = load i32, i32* %28, align 4
  %181 = icmp ne i32 %180, 0
  br i1 %181, label %185, label %182

182:                                              ; preds = %174
  store i32 8, i32* %28, align 4
  %183 = load i8*, i8** %25, align 8
  %184 = getelementptr inbounds i8, i8* %183, i32 1
  store i8* %184, i8** %25, align 8
  br label %185

185:                                              ; preds = %182, %174
  br label %107

186:                                              ; preds = %107
  %187 = load i32, i32* %15, align 4
  %188 = icmp ne i32 %187, 0
  br i1 %188, label %189, label %209

189:                                              ; preds = %186
  %190 = load %struct.fb_info*, %struct.fb_info** %9, align 8
  %191 = call zeroext i1 @fb_be_math(%struct.fb_info* %190)
  br i1 %191, label %192, label %195

192:                                              ; preds = %189
  %193 = load i32, i32* %15, align 4
  %194 = lshr i32 -1, %193
  br label %198

195:                                              ; preds = %189
  %196 = load i32, i32* %15, align 4
  %197 = shl i32 -1, %196
  br label %198

198:                                              ; preds = %195, %192
  %199 = phi i32 [ %194, %192 ], [ %197, %195 ]
  store i32 %199, i32* %31, align 4
  %200 = load i32*, i32** %18, align 8
  %201 = bitcast i32* %200 to i8*
  %202 = call i32 @__readl(i8* %201)
  %203 = load i32, i32* %31, align 4
  %204 = and i32 %202, %203
  %205 = load i32, i32* %20, align 4
  %206 = or i32 %204, %205
  %207 = load i32*, i32** %18, align 8
  %208 = bitcast i32* %207 to i8*
  call void @__writel(i32 %206, i8* %208)
  br label %209

209:                                              ; preds = %198, %186
  %210 = load i32, i32* %21, align 4
  %211 = load i8*, i8** %10, align 8
  %212 = zext i32 %210 to i64
  %213 = getelementptr inbounds i8, i8* %211, i64 %212
  store i8* %213, i8** %10, align 8
  %214 = load i32, i32* %23, align 4
  %215 = load i8*, i8** %24, align 8
  %216 = zext i32 %214 to i64
  %217 = getelementptr inbounds i8, i8* %215, i64 %216
  store i8* %217, i8** %24, align 8
  %218 = load i32, i32* %14, align 4
  %219 = icmp ne i32 %218, 0
  br i1 %219, label %220, label %234

220:                                              ; preds = %209
  %221 = load i32, i32* %21, align 4
  %222 = load i32*, i32** %19, align 8
  %223 = zext i32 %221 to i64
  %224 = getelementptr inbounds i32, i32* %222, i64 %223
  store i32* %224, i32** %19, align 8
  %225 = load i32*, i32** %19, align 8
  %226 = ptrtoint i32* %225 to i64
  %227 = and i64 %226, -4
  %228 = inttoptr i64 %227 to i8*
  store i8* %228, i8** %10, align 8
  %229 = load i32, i32* %14, align 4
  %230 = load i32, i32* %13, align 4
  %231 = add i32 %230, %229
  store i32 %231, i32* %13, align 4
  %232 = load i32, i32* %13, align 4
  %233 = and i32 %232, 31
  store i32 %233, i32* %13, align 4
  br label %234

234:                                              ; preds = %220, %209
  br label %75

235:                                              ; preds = %75
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @color_imageblit(%struct.fb_image* %0, %struct.fb_info* %1, i8* %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.fb_image*, align 8
  %7 = alloca %struct.fb_info*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  store %struct.fb_image* %0, %struct.fb_image** %6, align 8
  store %struct.fb_info* %1, %struct.fb_info** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  store i32 0, i32* %13, align 4
  %25 = load %struct.fb_info*, %struct.fb_info** %7, align 8
  %26 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %25, i32 0, i32 6
  %27 = getelementptr inbounds %struct.fb_var_screeninfo, %struct.fb_var_screeninfo* %26, i32 0, i32 6
  %28 = load i32, i32* %27, align 8
  store i32 %28, i32* %18, align 4
  %29 = load i32, i32* %18, align 4
  %30 = sub nsw i32 32, %29
  store i32 %30, i32* %19, align 4
  %31 = load %struct.fb_info*, %struct.fb_info** %7, align 8
  %32 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %31, i32 0, i32 27
  %33 = load i8*, i8** %32, align 8
  %34 = bitcast i8* %33 to i32*
  store i32* %34, i32** %20, align 8
  %35 = load %struct.fb_image*, %struct.fb_image** %6, align 8
  %36 = getelementptr inbounds %struct.fb_image, %struct.fb_image* %35, i32 0, i32 7
  %37 = load i8*, i8** %36, align 8
  store i8* %37, i8** %21, align 8
  store i32 0, i32* %22, align 4
  %38 = load i8*, i8** %8, align 8
  %39 = bitcast i8* %38 to i32*
  store i32* %39, i32** %12, align 8
  %40 = load %struct.fb_image*, %struct.fb_image** %6, align 8
  %41 = getelementptr inbounds %struct.fb_image, %struct.fb_image* %40, i32 0, i32 3
  %42 = load i32, i32* %41, align 4
  store i32 %42, i32* %16, align 4
  br label %43

43:                                               ; preds = %217, %5
  %44 = load i32, i32* %16, align 4
  %45 = add nsw i32 %44, -1
  store i32 %45, i32* %16, align 4
  %46 = icmp ne i32 %44, 0
  br i1 %46, label %47, label %218

47:                                               ; preds = %43
  %48 = load %struct.fb_image*, %struct.fb_image** %6, align 8
  %49 = getelementptr inbounds %struct.fb_image, %struct.fb_image* %48, i32 0, i32 2
  %50 = load i32, i32* %49, align 8
  store i32 %50, i32* %17, align 4
  %51 = load i8*, i8** %8, align 8
  %52 = bitcast i8* %51 to i32*
  store i32* %52, i32** %11, align 8
  store i32 0, i32* %15, align 4
  store i32 0, i32* %14, align 4
  %53 = load i32, i32* %9, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %73

55:                                               ; preds = %47
  %56 = load %struct.fb_info*, %struct.fb_info** %7, align 8
  %57 = call zeroext i1 @fb_be_math(%struct.fb_info* %56)
  br i1 %57, label %58, label %61

58:                                               ; preds = %55
  %59 = load i32, i32* %9, align 4
  %60 = lshr i32 -1, %59
  br label %64

61:                                               ; preds = %55
  %62 = load i32, i32* %9, align 4
  %63 = shl i32 -1, %62
  br label %64

64:                                               ; preds = %61, %58
  %65 = phi i32 [ %60, %58 ], [ %63, %61 ]
  %66 = xor i32 %65, -1
  store i32 %66, i32* %23, align 4
  %67 = load i32*, i32** %11, align 8
  %68 = bitcast i32* %67 to i8*
  %69 = call i32 @__readl(i8* %68)
  %70 = load i32, i32* %23, align 4
  %71 = and i32 %69, %70
  store i32 %71, i32* %14, align 4
  %72 = load i32, i32* %9, align 4
  store i32 %72, i32* %15, align 4
  br label %73

73:                                               ; preds = %64, %47
  br label %74

74:                                               ; preds = %159, %73
  %75 = load i32, i32* %17, align 4
  %76 = add nsw i32 %75, -1
  store i32 %76, i32* %17, align 4
  %77 = icmp ne i32 %75, 0
  br i1 %77, label %78, label %167

78:                                               ; preds = %74
  %79 = load %struct.fb_info*, %struct.fb_info** %7, align 8
  %80 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %79, i32 0, i32 7
  %81 = getelementptr inbounds %struct.fb_fix_screeninfo, %struct.fb_fix_screeninfo* %80, i32 0, i32 5
  %82 = load i32, i32* %81, align 4
  %83 = icmp eq i32 %82, 2
  br i1 %83, label %90, label %84

84:                                               ; preds = %78
  %85 = load %struct.fb_info*, %struct.fb_info** %7, align 8
  %86 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %85, i32 0, i32 7
  %87 = getelementptr inbounds %struct.fb_fix_screeninfo, %struct.fb_fix_screeninfo* %86, i32 0, i32 5
  %88 = load i32, i32* %87, align 4
  %89 = icmp eq i32 %88, 4
  br i1 %89, label %90, label %97

90:                                               ; preds = %84, %78
  %91 = load i32*, i32** %20, align 8
  %92 = load i8*, i8** %21, align 8
  %93 = load i8, i8* %92, align 1
  %94 = zext i8 %93 to i64
  %95 = getelementptr inbounds i32, i32* %91, i64 %94
  %96 = load i32, i32* %95, align 4
  store i32 %96, i32* %13, align 4
  br label %101

97:                                               ; preds = %84
  %98 = load i8*, i8** %21, align 8
  %99 = load i8, i8* %98, align 1
  %100 = zext i8 %99 to i32
  store i32 %100, i32* %13, align 4
  br label %101

101:                                              ; preds = %97, %90
  %102 = load %struct.fb_info*, %struct.fb_info** %7, align 8
  %103 = call zeroext i1 @fb_be_math(%struct.fb_info* %102)
  br i1 %103, label %104, label %107

104:                                              ; preds = %101
  %105 = load i32, i32* %18, align 4
  %106 = sub nsw i32 32, %105
  br label %108

107:                                              ; preds = %101
  br label %108

108:                                              ; preds = %107, %104
  %109 = phi i32 [ %106, %104 ], [ 0, %107 ]
  %110 = load i32, i32* %13, align 4
  %111 = shl i32 %110, %109
  store i32 %111, i32* %13, align 4
  %112 = load %struct.fb_info*, %struct.fb_info** %7, align 8
  %113 = call zeroext i1 @fb_be_math(%struct.fb_info* %112)
  br i1 %113, label %114, label %120

114:                                              ; preds = %108
  %115 = load i32, i32* %13, align 4
  %116 = load i32, i32* %15, align 4
  %117 = load i32, i32* %22, align 4
  %118 = xor i32 %116, %117
  %119 = lshr i32 %115, %118
  br label %126

120:                                              ; preds = %108
  %121 = load i32, i32* %13, align 4
  %122 = load i32, i32* %15, align 4
  %123 = load i32, i32* %22, align 4
  %124 = xor i32 %122, %123
  %125 = shl i32 %121, %124
  br label %126

126:                                              ; preds = %120, %114
  %127 = phi i32 [ %119, %114 ], [ %125, %120 ]
  %128 = load i32, i32* %14, align 4
  %129 = or i32 %128, %127
  store i32 %129, i32* %14, align 4
  %130 = load i32, i32* %15, align 4
  %131 = load i32, i32* %19, align 4
  %132 = icmp uge i32 %130, %131
  br i1 %132, label %133, label %159

133:                                              ; preds = %126
  %134 = load i32, i32* %14, align 4
  %135 = load i32*, i32** %11, align 8
  %136 = getelementptr inbounds i32, i32* %135, i32 1
  store i32* %136, i32** %11, align 8
  %137 = bitcast i32* %135 to i8*
  call void @__writel(i32 %134, i8* %137)
  %138 = load i32, i32* %15, align 4
  %139 = load i32, i32* %19, align 4
  %140 = icmp eq i32 %138, %139
  br i1 %140, label %141, label %142

141:                                              ; preds = %133
  br label %157

142:                                              ; preds = %133
  %143 = load %struct.fb_info*, %struct.fb_info** %7, align 8
  %144 = call zeroext i1 @fb_be_math(%struct.fb_info* %143)
  br i1 %144, label %145, label %150

145:                                              ; preds = %142
  %146 = load i32, i32* %13, align 4
  %147 = load i32, i32* %15, align 4
  %148 = sub i32 32, %147
  %149 = shl i32 %146, %148
  br label %155

150:                                              ; preds = %142
  %151 = load i32, i32* %13, align 4
  %152 = load i32, i32* %15, align 4
  %153 = sub i32 32, %152
  %154 = lshr i32 %151, %153
  br label %155

155:                                              ; preds = %150, %145
  %156 = phi i32 [ %149, %145 ], [ %154, %150 ]
  br label %157

157:                                              ; preds = %155, %141
  %158 = phi i32 [ 0, %141 ], [ %156, %155 ]
  store i32 %158, i32* %14, align 4
  br label %159

159:                                              ; preds = %157, %126
  %160 = load i32, i32* %18, align 4
  %161 = load i32, i32* %15, align 4
  %162 = add i32 %161, %160
  store i32 %162, i32* %15, align 4
  %163 = load i32, i32* %15, align 4
  %164 = and i32 %163, 31
  store i32 %164, i32* %15, align 4
  %165 = load i8*, i8** %21, align 8
  %166 = getelementptr inbounds i8, i8* %165, i32 1
  store i8* %166, i8** %21, align 8
  br label %74

167:                                              ; preds = %74
  %168 = load i32, i32* %15, align 4
  %169 = icmp ne i32 %168, 0
  br i1 %169, label %170, label %190

170:                                              ; preds = %167
  %171 = load %struct.fb_info*, %struct.fb_info** %7, align 8
  %172 = call zeroext i1 @fb_be_math(%struct.fb_info* %171)
  br i1 %172, label %173, label %176

173:                                              ; preds = %170
  %174 = load i32, i32* %15, align 4
  %175 = lshr i32 -1, %174
  br label %179

176:                                              ; preds = %170
  %177 = load i32, i32* %15, align 4
  %178 = shl i32 -1, %177
  br label %179

179:                                              ; preds = %176, %173
  %180 = phi i32 [ %175, %173 ], [ %178, %176 ]
  store i32 %180, i32* %24, align 4
  %181 = load i32*, i32** %11, align 8
  %182 = bitcast i32* %181 to i8*
  %183 = call i32 @__readl(i8* %182)
  %184 = load i32, i32* %24, align 4
  %185 = and i32 %183, %184
  %186 = load i32, i32* %14, align 4
  %187 = or i32 %185, %186
  %188 = load i32*, i32** %11, align 8
  %189 = bitcast i32* %188 to i8*
  call void @__writel(i32 %187, i8* %189)
  br label %190

190:                                              ; preds = %179, %167
  %191 = load %struct.fb_info*, %struct.fb_info** %7, align 8
  %192 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %191, i32 0, i32 7
  %193 = getelementptr inbounds %struct.fb_fix_screeninfo, %struct.fb_fix_screeninfo* %192, i32 0, i32 9
  %194 = load i32, i32* %193, align 8
  %195 = load i8*, i8** %8, align 8
  %196 = zext i32 %194 to i64
  %197 = getelementptr inbounds i8, i8* %195, i64 %196
  store i8* %197, i8** %8, align 8
  %198 = load i32, i32* %10, align 4
  %199 = icmp ne i32 %198, 0
  br i1 %199, label %200, label %217

200:                                              ; preds = %190
  %201 = load %struct.fb_info*, %struct.fb_info** %7, align 8
  %202 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %201, i32 0, i32 7
  %203 = getelementptr inbounds %struct.fb_fix_screeninfo, %struct.fb_fix_screeninfo* %202, i32 0, i32 9
  %204 = load i32, i32* %203, align 8
  %205 = load i32*, i32** %12, align 8
  %206 = zext i32 %204 to i64
  %207 = getelementptr inbounds i32, i32* %205, i64 %206
  store i32* %207, i32** %12, align 8
  %208 = load i32*, i32** %12, align 8
  %209 = ptrtoint i32* %208 to i64
  %210 = and i64 %209, -4
  %211 = inttoptr i64 %210 to i8*
  store i8* %211, i8** %8, align 8
  %212 = load i32, i32* %10, align 4
  %213 = load i32, i32* %9, align 4
  %214 = add i32 %213, %212
  store i32 %214, i32* %9, align 4
  %215 = load i32, i32* %9, align 4
  %216 = and i32 %215, 31
  store i32 %216, i32* %9, align 4
  br label %217

217:                                              ; preds = %200, %190
  br label %43

218:                                              ; preds = %43
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @fb_be_math(%struct.fb_info* %0) #0 {
  %2 = alloca %struct.fb_info*, align 8
  store %struct.fb_info* %0, %struct.fb_info** %2, align 8
  ret i1 false
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #1, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #1, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145014782}
!3 = !{i32 -2145016815}
