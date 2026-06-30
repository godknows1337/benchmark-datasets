; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12209.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/pci/hda/hda_bind.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+snd_hda_codec_set_name\22, \22a\22\09"
module asm "\09.weak\09__crc_snd_hda_codec_set_name\09\09\09\09"
module asm "\09.long\09__crc_snd_hda_codec_set_name\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+snd_hda_codec_set_name\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_snd_hda_codec_set_name:\09\09\09\09"
module asm "\09.long\09snd_hda_codec_set_name- .\09\09\09\09"
module asm "\09.long\09__kstrtab_snd_hda_codec_set_name- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+__hda_codec_driver_register\22, \22a\22\09"
module asm "\09.weak\09__crc___hda_codec_driver_register\09\09\09\09"
module asm "\09.long\09__crc___hda_codec_driver_register\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+__hda_codec_driver_register\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___hda_codec_driver_register:\09\09\09\09"
module asm "\09.long\09__hda_codec_driver_register- .\09\09\09\09"
module asm "\09.long\09__kstrtab___hda_codec_driver_register- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+hda_codec_driver_unregister\22, \22a\22\09"
module asm "\09.weak\09__crc_hda_codec_driver_unregister\09\09\09\09"
module asm "\09.long\09__crc_hda_codec_driver_unregister\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+hda_codec_driver_unregister\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_hda_codec_driver_unregister:\09\09\09\09"
module asm "\09.long\09hda_codec_driver_unregister- .\09\09\09\09"
module asm "\09.long\09__kstrtab_hda_codec_driver_unregister- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+snd_hda_codec_configure\22, \22a\22\09"
module asm "\09.weak\09__crc_snd_hda_codec_configure\09\09\09\09"
module asm "\09.long\09__crc_snd_hda_codec_configure\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+snd_hda_codec_configure\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_snd_hda_codec_configure:\09\09\09\09"
module asm "\09.long\09snd_hda_codec_configure- .\09\09\09\09"
module asm "\09.long\09__kstrtab_snd_hda_codec_configure- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.70 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.70 = type { i8* }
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
%struct.mm_struct = type { %struct.anon.69, [0 x i64] }
%struct.anon.69 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.key = type { %struct.refcount_struct, i32, %union.anon.63, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.64, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.65, %union.anon.67, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.63 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.64 = type { i64 }
%union.anon.65 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.67 = type { %union.key_payload }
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
%struct.dev_pm_qos = type { %struct.pm_qos_constraints, %struct.pm_qos_constraints, %struct.pm_qos_flags, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request* }
%struct.pm_qos_constraints = type { %struct.plist_head, i32, i32, i32, i32, %struct.blocking_notifier_head* }
%struct.plist_head = type { %struct.list_head }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.pm_qos_flags = type { %struct.list_head, i32 }
%struct.dev_pm_qos_request = type { i32, %union.anon.60, %struct.device* }
%union.anon.60 = type { %struct.plist_node }
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type opaque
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.hda_codec = type { %struct.hdac_device, %struct.hda_bus*, %struct.snd_card*, i32, i32, %struct.hda_device_id*, i8*, %struct.hda_codec_ops, %struct.list_head, i8*, %struct.hda_beep*, i32, i32*, %struct.snd_array, %struct.snd_array, %struct.list_head, %struct.mutex, %struct.mutex, %struct.snd_array, i32, i16*, %struct.snd_array, %struct.snd_array, %struct.snd_array, %struct.mutex, %struct.snd_array, %struct.snd_array, %struct.snd_array, %struct.snd_hwdep*, i24, i64, i64, i64, i32 (%struct.hda_codec*, i16, i32)*, void (%struct.snd_info_buffer*, %struct.hda_codec*, i16)*, %struct.snd_array, i64, %struct.delayed_work, %struct.snd_array, i32, i32, %struct.hda_fixup*, i8*, %struct.snd_array }
%struct.hdac_device = type { %struct.device, i32, %struct.hdac_bus*, i32, %struct.list_head, i16, i16, i32, i32, i32, i32, i32, i8, i32, i8*, i8*, i32 (%struct.hdac_device*, i32, i32, i32*)*, i32, i16, i16, %struct.atomic_t, i8, %struct.hdac_widget_tree*, %struct.regmap*, %struct.snd_array, i8 }
%struct.hdac_bus = type { %struct.device*, %struct.hdac_bus_ops*, %struct.hdac_io_ops*, %struct.hdac_ext_bus_ops*, i64, i8*, i32, i8*, i8*, i8*, i8*, i8*, %struct.list_head, i32, [16 x %struct.hdac_device*], [128 x i32], i32, i32, %struct.work_struct, i64, i64, %struct.hdac_rb, %struct.hdac_rb, [8 x i32], %struct.snd_dma_buffer, %struct.snd_dma_buffer, %struct.list_head, i8, i32, %struct.spinlock, %struct.mutex, %struct.drm_audio_component*, i32, i32, i32, %struct.list_head, %struct.mutex, i8 }
%struct.hdac_bus_ops = type { i32 (%struct.hdac_bus*, i32)*, i32 (%struct.hdac_bus*, i32, i32*)*, i32 (%struct.hdac_bus*, i1)* }
%struct.hdac_io_ops = type { void (i32, i32*)*, i32 (i32*)*, void (i16, i16*)*, i16 (i16*)*, void (i8, i8*)*, i8 (i8*)*, i32 (%struct.hdac_bus*, i32, i64, %struct.snd_dma_buffer*)*, void (%struct.hdac_bus*, %struct.snd_dma_buffer*)* }
%struct.hdac_ext_bus_ops = type { i32 (%struct.hdac_device*)*, i32 (%struct.hdac_device*)* }
%struct.hdac_rb = type { i32*, i64, i16, i16, [8 x i32], [8 x i32] }
%struct.snd_dma_buffer = type { %struct.snd_dma_device, i8*, i64, i64, i8* }
%struct.snd_dma_device = type { i32, %struct.device* }
%struct.drm_audio_component = type { %struct.device*, %struct.drm_audio_component_ops*, %struct.drm_audio_component_audio_ops* }
%struct.drm_audio_component_ops = type { %struct.module*, void (%struct.device*)*, void (%struct.device*)*, void (%struct.device*, i1)*, i32 (%struct.device*)*, i32 (%struct.device*, i32, i32, i32)*, i32 (%struct.device*, i32, i32, i8*, i8*, i32)* }
%struct.drm_audio_component_audio_ops = type { i8*, void (i8*, i32, i32)*, i32 (i8*, i32)*, i32 (%struct.device*, %struct.drm_audio_component*)*, void (%struct.device*, %struct.drm_audio_component*)* }
%struct.hdac_widget_tree = type opaque
%struct.regmap = type opaque
%struct.hda_bus = type { %struct.hdac_bus, %struct.snd_card*, %struct.pci_dev*, i8*, %struct.mutex, [4 x i64], i8, i32, i32 }
%struct.pci_dev = type opaque
%struct.snd_card = type { i32, [16 x i8], [16 x i8], [32 x i8], [80 x i8], [32 x i8], [80 x i8], [128 x i8], %struct.module*, i8*, void (%struct.snd_card*)*, %struct.list_head, %struct.device, i32, %struct.rw_semaphore, %struct.rwlock_t, i32, i32, %struct.list_head, %struct.list_head, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.proc_dir_entry*, %struct.list_head, %struct.snd_shutdown_f_ops*, %struct.spinlock, i32, %struct.completion*, %struct.device*, %struct.device, [4 x %struct.attribute_group*], i8, %struct.wait_queue_head, i32, %struct.wait_queue_head, %struct.snd_mixer_oss*, i32 }
%struct.snd_info_entry = type { i8*, i16, i64, i16, %union.anon.61, %struct.snd_info_entry*, %struct.snd_card*, %struct.module*, i8*, void (%struct.snd_info_entry*)*, %struct.proc_dir_entry*, %struct.mutex, %struct.list_head, %struct.list_head }
%union.anon.61 = type { %struct.snd_info_entry_text }
%struct.snd_info_entry_text = type { void (%struct.snd_info_entry*, %struct.snd_info_buffer*)*, void (%struct.snd_info_entry*, %struct.snd_info_buffer*)* }
%struct.snd_info_buffer = type { i8*, i32, i32, i32, i32, i32 }
%struct.proc_dir_entry = type opaque
%struct.snd_shutdown_f_ops = type opaque
%struct.snd_mixer_oss = type opaque
%struct.hda_device_id = type { i32, i32, i8, i8*, i64 }
%struct.hda_codec_ops = type { i32 (%struct.hda_codec*)*, i32 (%struct.hda_codec*)*, i32 (%struct.hda_codec*)*, void (%struct.hda_codec*)*, void (%struct.hda_codec*, i32)*, void (%struct.hda_codec*, i16, i32)*, i32 (%struct.hda_codec*)*, i32 (%struct.hda_codec*)*, i32 (%struct.hda_codec*, i16)*, void (%struct.hda_codec*)*, void (%struct.hda_codec*, i16, i1)* }
%struct.hda_beep = type opaque
%struct.snd_hwdep = type { %struct.snd_card*, %struct.list_head, i32, [32 x i8], [80 x i8], i32, i32, i32, %struct.snd_hwdep_ops, %struct.wait_queue_head, i8*, void (%struct.snd_hwdep*)*, %struct.device, %struct.mutex, i32, i32, i8 }
%struct.snd_hwdep_ops = type { i64 (%struct.snd_hwdep*, %struct.file*, i64, i32)*, i64 (%struct.snd_hwdep*, i8*, i64, i64*)*, i64 (%struct.snd_hwdep*, i8*, i64, i64*)*, i32 (%struct.snd_hwdep*, %struct.file*)*, i32 (%struct.snd_hwdep*, %struct.file*)*, i32 (%struct.snd_hwdep*, %struct.file*, %struct.poll_table_struct*)*, i32 (%struct.snd_hwdep*, %struct.file*, i32, i64)*, i32 (%struct.snd_hwdep*, %struct.file*, i32, i64)*, i32 (%struct.snd_hwdep*, %struct.file*, %struct.vm_area_struct*)*, i32 (%struct.snd_hwdep*, %struct.snd_hwdep_dsp_status*)*, i32 (%struct.snd_hwdep*, %struct.snd_hwdep_dsp_image*)* }
%struct.snd_hwdep_dsp_status = type { i32, [32 x i8], i32, i32, i32, [16 x i8] }
%struct.snd_hwdep_dsp_image = type { i32, [64 x i8], i8*, i64, i64 }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.hda_fixup = type { i32, i8, i32, %union.anon.62 }
%union.anon.62 = type { %struct.hda_pintbl* }
%struct.hda_pintbl = type { i16, i32 }
%struct.snd_array = type { i32, i32, i32, i32, i8* }
%struct.hda_codec_driver = type { %struct.hdac_driver, %struct.hda_device_id* }
%struct.hdac_driver = type { %struct.device_driver, i32, %struct.hda_device_id*, i32 (%struct.hdac_device*, %struct.hdac_driver*)*, void (%struct.hdac_device*, i32)*, i32 (%struct.hdac_device*)*, i32 (%struct.hdac_device*)*, void (%struct.hdac_device*)* }

@.str = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@__kstrtab_snd_hda_codec_set_name = internal constant [23 x i8] c"snd_hda_codec_set_name\00", section "__ksymtab_strings", align 1
@__addressable_snd_hda_codec_set_name75 = internal global i8* bitcast (i32 (%struct.hda_codec*, i8*)* @snd_hda_codec_set_name to i8*), section ".discard.addressable", align 8
@snd_hda_bus_type = external global %struct.bus_type, align 8
@hda_codec_driver_pm = external constant %struct.dev_pm_ops, align 8
@__kstrtab___hda_codec_driver_register = internal constant [28 x i8] c"__hda_codec_driver_register\00", section "__ksymtab_strings", align 1
@__addressable___hda_codec_driver_register167 = internal global i8* bitcast (i32 (%struct.hda_codec_driver*, i8*, %struct.module*)* @__hda_codec_driver_register to i8*), section ".discard.addressable", align 8
@__kstrtab_hda_codec_driver_unregister = internal constant [28 x i8] c"hda_codec_driver_unregister\00", section "__ksymtab_strings", align 1
@__addressable_hda_codec_driver_unregister173 = internal global i8* bitcast (void (%struct.hda_codec_driver*)* @hda_codec_driver_unregister to i8*), section ".discard.addressable", align 8
@.str.1 = private unnamed_addr constant [8 x i8] c"generic\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"Unable to bind the codec\0A\00", align 1
@__kstrtab_snd_hda_codec_configure = internal constant [24 x i8] c"snd_hda_codec_configure\00", section "__ksymtab_strings", align 1
@__addressable_snd_hda_codec_configure307 = internal global i8* bitcast (i32 (%struct.hda_codec*)* @snd_hda_codec_configure to i8*), section ".discard.addressable", align 8
@.str.3 = private unnamed_addr constant [195 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/pci/hda/hda_bind.c\00", align 1
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_snd_hda_codec_set_name, i32 0, i32 0), i8* bitcast (i8** @__addressable_snd_hda_codec_set_name75 to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__kstrtab___hda_codec_driver_register, i32 0, i32 0), i8* bitcast (i8** @__addressable___hda_codec_driver_register167 to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__kstrtab_hda_codec_driver_unregister, i32 0, i32 0), i8* bitcast (i8** @__addressable_hda_codec_driver_unregister173 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__kstrtab_snd_hda_codec_configure, i32 0, i32 0), i8* bitcast (i8** @__addressable_snd_hda_codec_configure307 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_hda_codec_set_name(%struct.hda_codec* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.hda_codec*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.hda_codec* %0, %struct.hda_codec** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %2
  store i32 0, i32* %3, align 4
  br label %62

10:                                               ; preds = %2
  %11 = load %struct.hda_codec*, %struct.hda_codec** %4, align 8
  %12 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %11, i32 0, i32 0
  %13 = load i8*, i8** %5, align 8
  %14 = call i32 @snd_hdac_device_set_chip_name(%struct.hdac_device* %12, i8* %13)
  store i32 %14, i32* %6, align 4
  %15 = load i32, i32* %6, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %10
  %18 = load i32, i32* %6, align 4
  store i32 %18, i32* %3, align 4
  br label %62

19:                                               ; preds = %10
  %20 = load %struct.hda_codec*, %struct.hda_codec** %4, align 8
  %21 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %20, i32 0, i32 2
  %22 = load %struct.snd_card*, %struct.snd_card** %21, align 8
  %23 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %22, i32 0, i32 6
  %24 = getelementptr inbounds [80 x i8], [80 x i8]* %23, i32 0, i32 0
  %25 = load i8, i8* %24, align 4
  %26 = icmp ne i8 %25, 0
  br i1 %26, label %27, label %38

27:                                               ; preds = %19
  %28 = load %struct.hda_codec*, %struct.hda_codec** %4, align 8
  %29 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %28, i32 0, i32 1
  %30 = load %struct.hda_bus*, %struct.hda_bus** %29, align 8
  %31 = getelementptr inbounds %struct.hda_bus, %struct.hda_bus* %30, i32 0, i32 8
  %32 = load i32, i32* %31, align 8
  %33 = load %struct.hda_codec*, %struct.hda_codec** %4, align 8
  %34 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %33, i32 0, i32 0
  %35 = getelementptr inbounds %struct.hdac_device, %struct.hdac_device* %34, i32 0, i32 3
  %36 = load i32, i32* %35, align 8
  %37 = icmp uge i32 %32, %36
  br i1 %37, label %38, label %61

38:                                               ; preds = %27, %19
  %39 = load %struct.hda_codec*, %struct.hda_codec** %4, align 8
  %40 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %39, i32 0, i32 2
  %41 = load %struct.snd_card*, %struct.snd_card** %40, align 8
  %42 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %41, i32 0, i32 6
  %43 = getelementptr inbounds [80 x i8], [80 x i8]* %42, i32 0, i32 0
  %44 = load %struct.hda_codec*, %struct.hda_codec** %4, align 8
  %45 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %44, i32 0, i32 0
  %46 = getelementptr inbounds %struct.hdac_device, %struct.hdac_device* %45, i32 0, i32 14
  %47 = load i8*, i8** %46, align 8
  %48 = load %struct.hda_codec*, %struct.hda_codec** %4, align 8
  %49 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %48, i32 0, i32 0
  %50 = getelementptr inbounds %struct.hdac_device, %struct.hdac_device* %49, i32 0, i32 15
  %51 = load i8*, i8** %50, align 8
  %52 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %43, i64 80, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* %47, i8* %51)
  %53 = load %struct.hda_codec*, %struct.hda_codec** %4, align 8
  %54 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %53, i32 0, i32 0
  %55 = getelementptr inbounds %struct.hdac_device, %struct.hdac_device* %54, i32 0, i32 3
  %56 = load i32, i32* %55, align 8
  %57 = load %struct.hda_codec*, %struct.hda_codec** %4, align 8
  %58 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %57, i32 0, i32 1
  %59 = load %struct.hda_bus*, %struct.hda_bus** %58, align 8
  %60 = getelementptr inbounds %struct.hda_bus, %struct.hda_bus* %59, i32 0, i32 8
  store i32 %56, i32* %60, align 8
  br label %61

61:                                               ; preds = %38, %27
  store i32 0, i32* %3, align 4
  br label %62

62:                                               ; preds = %61, %17, %9
  %63 = load i32, i32* %3, align 4
  ret i32 %63
}

declare i32 @snd_hdac_device_set_chip_name(%struct.hdac_device*, i8*) #1

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__hda_codec_driver_register(%struct.hda_codec_driver* %0, i8* %1, %struct.module* %2) #0 {
  %4 = alloca %struct.hda_codec_driver*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.module*, align 8
  store %struct.hda_codec_driver* %0, %struct.hda_codec_driver** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.module* %2, %struct.module** %6, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = load %struct.hda_codec_driver*, %struct.hda_codec_driver** %4, align 8
  %9 = getelementptr inbounds %struct.hda_codec_driver, %struct.hda_codec_driver* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.hdac_driver, %struct.hdac_driver* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %10, i32 0, i32 0
  store i8* %7, i8** %11, align 8
  %12 = load %struct.module*, %struct.module** %6, align 8
  %13 = load %struct.hda_codec_driver*, %struct.hda_codec_driver** %4, align 8
  %14 = getelementptr inbounds %struct.hda_codec_driver, %struct.hda_codec_driver* %13, i32 0, i32 0
  %15 = getelementptr inbounds %struct.hdac_driver, %struct.hdac_driver* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %15, i32 0, i32 2
  store %struct.module* %12, %struct.module** %16, align 8
  %17 = load %struct.hda_codec_driver*, %struct.hda_codec_driver** %4, align 8
  %18 = getelementptr inbounds %struct.hda_codec_driver, %struct.hda_codec_driver* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.hdac_driver, %struct.hdac_driver* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %19, i32 0, i32 1
  store %struct.bus_type* @snd_hda_bus_type, %struct.bus_type** %20, align 8
  %21 = load %struct.hda_codec_driver*, %struct.hda_codec_driver** %4, align 8
  %22 = getelementptr inbounds %struct.hda_codec_driver, %struct.hda_codec_driver* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct.hdac_driver, %struct.hdac_driver* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %23, i32 0, i32 8
  store i32 (%struct.device*)* @hda_codec_driver_probe, i32 (%struct.device*)** %24, align 8
  %25 = load %struct.hda_codec_driver*, %struct.hda_codec_driver** %4, align 8
  %26 = getelementptr inbounds %struct.hda_codec_driver, %struct.hda_codec_driver* %25, i32 0, i32 0
  %27 = getelementptr inbounds %struct.hdac_driver, %struct.hdac_driver* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %27, i32 0, i32 9
  store i32 (%struct.device*)* @hda_codec_driver_remove, i32 (%struct.device*)** %28, align 8
  %29 = load %struct.hda_codec_driver*, %struct.hda_codec_driver** %4, align 8
  %30 = getelementptr inbounds %struct.hda_codec_driver, %struct.hda_codec_driver* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.hdac_driver, %struct.hdac_driver* %30, i32 0, i32 0
  %32 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %31, i32 0, i32 10
  store void (%struct.device*)* @hda_codec_driver_shutdown, void (%struct.device*)** %32, align 8
  %33 = load %struct.hda_codec_driver*, %struct.hda_codec_driver** %4, align 8
  %34 = getelementptr inbounds %struct.hda_codec_driver, %struct.hda_codec_driver* %33, i32 0, i32 0
  %35 = getelementptr inbounds %struct.hdac_driver, %struct.hdac_driver* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %35, i32 0, i32 14
  store %struct.dev_pm_ops* @hda_codec_driver_pm, %struct.dev_pm_ops** %36, align 8
  %37 = load %struct.hda_codec_driver*, %struct.hda_codec_driver** %4, align 8
  %38 = getelementptr inbounds %struct.hda_codec_driver, %struct.hda_codec_driver* %37, i32 0, i32 0
  %39 = getelementptr inbounds %struct.hdac_driver, %struct.hdac_driver* %38, i32 0, i32 1
  store i32 1, i32* %39, align 8
  %40 = load %struct.hda_codec_driver*, %struct.hda_codec_driver** %4, align 8
  %41 = getelementptr inbounds %struct.hda_codec_driver, %struct.hda_codec_driver* %40, i32 0, i32 0
  %42 = getelementptr inbounds %struct.hdac_driver, %struct.hdac_driver* %41, i32 0, i32 3
  store i32 (%struct.hdac_device*, %struct.hdac_driver*)* @hda_codec_match, i32 (%struct.hdac_device*, %struct.hdac_driver*)** %42, align 8
  %43 = load %struct.hda_codec_driver*, %struct.hda_codec_driver** %4, align 8
  %44 = getelementptr inbounds %struct.hda_codec_driver, %struct.hda_codec_driver* %43, i32 0, i32 0
  %45 = getelementptr inbounds %struct.hdac_driver, %struct.hdac_driver* %44, i32 0, i32 4
  store void (%struct.hdac_device*, i32)* @hda_codec_unsol_event, void (%struct.hdac_device*, i32)** %45, align 8
  %46 = load %struct.hda_codec_driver*, %struct.hda_codec_driver** %4, align 8
  %47 = getelementptr inbounds %struct.hda_codec_driver, %struct.hda_codec_driver* %46, i32 0, i32 0
  %48 = getelementptr inbounds %struct.hdac_driver, %struct.hdac_driver* %47, i32 0, i32 0
  %49 = call i32 @driver_register(%struct.device_driver* %48)
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hda_codec_driver_probe(%struct.device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.hda_codec*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.hda_codec*, align 8
  %7 = alloca %struct.module*, align 8
  %8 = alloca i32 (%struct.hda_codec*)*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %12 = load %struct.device*, %struct.device** %3, align 8
  %13 = bitcast %struct.device* %12 to i8*
  store i8* %13, i8** %5, align 8
  br label %14

14:                                               ; preds = %1
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %5, align 8
  %17 = getelementptr i8, i8* %16, i64 0
  %18 = bitcast i8* %17 to %struct.hda_codec*
  store %struct.hda_codec* %18, %struct.hda_codec** %6, align 8
  %19 = load %struct.hda_codec*, %struct.hda_codec** %6, align 8
  store %struct.hda_codec* %19, %struct.hda_codec** %4, align 8
  %20 = load %struct.device*, %struct.device** %3, align 8
  %21 = getelementptr inbounds %struct.device, %struct.device* %20, i32 0, i32 7
  %22 = load %struct.device_driver*, %struct.device_driver** %21, align 8
  %23 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %22, i32 0, i32 2
  %24 = load %struct.module*, %struct.module** %23, align 8
  store %struct.module* %24, %struct.module** %7, align 8
  %25 = load %struct.hda_codec*, %struct.hda_codec** %4, align 8
  %26 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %25, i32 0, i32 5
  %27 = load %struct.hda_device_id*, %struct.hda_device_id** %26, align 8
  %28 = icmp ne %struct.hda_device_id* %27, null
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = xor i1 %30, true
  %32 = zext i1 %31 to i32
  store i32 %32, i32* %10, align 4
  %33 = load i32, i32* %10, align 4
  %34 = icmp ne i32 %33, 0
  %35 = xor i1 %34, true
  %36 = xor i1 %35, true
  %37 = zext i1 %36 to i32
  %38 = sext i32 %37 to i64
  %39 = icmp ne i64 %38, 0
  br i1 %39, label %40, label %45

40:                                               ; preds = %15
  br label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([195 x i8], [195 x i8]* @.str.3, i32 0, i32 0), i32 84, i32 2305, i64 12) #2, !srcloc !2
  br label %43

43:                                               ; preds = %42
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 37) #2, !srcloc !3
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44, %15
  %46 = load i32, i32* %10, align 4
  %47 = icmp ne i32 %46, 0
  %48 = xor i1 %47, true
  %49 = xor i1 %48, true
  %50 = zext i1 %49 to i32
  %51 = sext i32 %50 to i64
  store i64 %51, i64* %11, align 8
  %52 = load i64, i64* %11, align 8
  %53 = icmp ne i64 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %45
  store i32 -22, i32* %2, align 4
  br label %148

55:                                               ; preds = %45
  %56 = load %struct.hda_codec*, %struct.hda_codec** %4, align 8
  %57 = load %struct.hda_codec*, %struct.hda_codec** %4, align 8
  %58 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %57, i32 0, i32 5
  %59 = load %struct.hda_device_id*, %struct.hda_device_id** %58, align 8
  %60 = getelementptr inbounds %struct.hda_device_id, %struct.hda_device_id* %59, i32 0, i32 3
  %61 = load i8*, i8** %60, align 8
  %62 = call i32 @snd_hda_codec_set_name(%struct.hda_codec* %56, i8* %61)
  store i32 %62, i32* %9, align 4
  %63 = load i32, i32* %9, align 4
  %64 = icmp slt i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %55
  br label %145

66:                                               ; preds = %55
  %67 = load %struct.hda_codec*, %struct.hda_codec** %4, align 8
  %68 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %67, i32 0, i32 0
  %69 = call i32 @snd_hdac_regmap_init(%struct.hdac_device* %68)
  store i32 %69, i32* %9, align 4
  %70 = load i32, i32* %9, align 4
  %71 = icmp slt i32 %70, 0
  br i1 %71, label %72, label %73

72:                                               ; preds = %66
  br label %145

73:                                               ; preds = %66
  %74 = load %struct.module*, %struct.module** %7, align 8
  %75 = call zeroext i1 @try_module_get(%struct.module* %74)
  br i1 %75, label %77, label %76

76:                                               ; preds = %73
  store i32 -22, i32* %9, align 4
  br label %145

77:                                               ; preds = %73
  %78 = load %struct.hda_codec*, %struct.hda_codec** %4, align 8
  %79 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %78, i32 0, i32 5
  %80 = load %struct.hda_device_id*, %struct.hda_device_id** %79, align 8
  %81 = getelementptr inbounds %struct.hda_device_id, %struct.hda_device_id* %80, i32 0, i32 4
  %82 = load i64, i64* %81, align 8
  %83 = inttoptr i64 %82 to i32 (%struct.hda_codec*)*
  store i32 (%struct.hda_codec*)* %83, i32 (%struct.hda_codec*)** %8, align 8
  %84 = load i32 (%struct.hda_codec*)*, i32 (%struct.hda_codec*)** %8, align 8
  %85 = icmp ne i32 (%struct.hda_codec*)* %84, null
  br i1 %85, label %86, label %94

86:                                               ; preds = %77
  %87 = load i32 (%struct.hda_codec*)*, i32 (%struct.hda_codec*)** %8, align 8
  %88 = load %struct.hda_codec*, %struct.hda_codec** %4, align 8
  %89 = call i32 %87(%struct.hda_codec* %88)
  store i32 %89, i32* %9, align 4
  %90 = load i32, i32* %9, align 4
  %91 = icmp slt i32 %90, 0
  br i1 %91, label %92, label %93

92:                                               ; preds = %86
  br label %143

93:                                               ; preds = %86
  br label %94

94:                                               ; preds = %93, %77
  %95 = load %struct.hda_codec*, %struct.hda_codec** %4, align 8
  %96 = call i32 @snd_hda_codec_build_pcms(%struct.hda_codec* %95)
  store i32 %96, i32* %9, align 4
  %97 = load i32, i32* %9, align 4
  %98 = icmp slt i32 %97, 0
  br i1 %98, label %99, label %100

99:                                               ; preds = %94
  br label %130

100:                                              ; preds = %94
  %101 = load %struct.hda_codec*, %struct.hda_codec** %4, align 8
  %102 = call i32 @snd_hda_codec_build_controls(%struct.hda_codec* %101)
  store i32 %102, i32* %9, align 4
  %103 = load i32, i32* %9, align 4
  %104 = icmp slt i32 %103, 0
  br i1 %104, label %105, label %106

105:                                              ; preds = %100
  br label %130

106:                                              ; preds = %100
  %107 = load %struct.hda_codec*, %struct.hda_codec** %4, align 8
  %108 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %107, i32 0, i32 2
  %109 = load %struct.snd_card*, %struct.snd_card** %108, align 8
  %110 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %109, i32 0, i32 31
  %111 = load i8, i8* %110, align 8
  %112 = trunc i8 %111 to i1
  br i1 %112, label %113, label %123

113:                                              ; preds = %106
  %114 = load %struct.hda_codec*, %struct.hda_codec** %4, align 8
  %115 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %114, i32 0, i32 2
  %116 = load %struct.snd_card*, %struct.snd_card** %115, align 8
  %117 = call i32 @snd_card_register(%struct.snd_card* %116)
  store i32 %117, i32* %9, align 4
  %118 = load i32, i32* %9, align 4
  %119 = icmp slt i32 %118, 0
  br i1 %119, label %120, label %121

120:                                              ; preds = %113
  br label %130

121:                                              ; preds = %113
  %122 = load %struct.hda_codec*, %struct.hda_codec** %4, align 8
  call void @snd_hda_codec_register(%struct.hda_codec* %122)
  br label %123

123:                                              ; preds = %121, %106
  %124 = load %struct.hda_codec*, %struct.hda_codec** %4, align 8
  %125 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %124, i32 0, i32 0
  %126 = getelementptr inbounds %struct.hdac_device, %struct.hdac_device* %125, i32 0, i32 25
  %127 = load i8, i8* %126, align 8
  %128 = and i8 %127, -2
  %129 = or i8 %128, 1
  store i8 %129, i8* %126, align 8
  store i32 0, i32* %2, align 4
  br label %148

130:                                              ; preds = %120, %105, %99
  %131 = load %struct.hda_codec*, %struct.hda_codec** %4, align 8
  %132 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %131, i32 0, i32 7
  %133 = getelementptr inbounds %struct.hda_codec_ops, %struct.hda_codec_ops* %132, i32 0, i32 3
  %134 = load void (%struct.hda_codec*)*, void (%struct.hda_codec*)** %133, align 8
  %135 = icmp ne void (%struct.hda_codec*)* %134, null
  br i1 %135, label %136, label %142

136:                                              ; preds = %130
  %137 = load %struct.hda_codec*, %struct.hda_codec** %4, align 8
  %138 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %137, i32 0, i32 7
  %139 = getelementptr inbounds %struct.hda_codec_ops, %struct.hda_codec_ops* %138, i32 0, i32 3
  %140 = load void (%struct.hda_codec*)*, void (%struct.hda_codec*)** %139, align 8
  %141 = load %struct.hda_codec*, %struct.hda_codec** %4, align 8
  call void %140(%struct.hda_codec* %141)
  br label %142

142:                                              ; preds = %136, %130
  br label %143

143:                                              ; preds = %142, %92
  %144 = load %struct.module*, %struct.module** %7, align 8
  call void @module_put(%struct.module* %144)
  br label %145

145:                                              ; preds = %143, %76, %72, %65
  %146 = load %struct.hda_codec*, %struct.hda_codec** %4, align 8
  call void @snd_hda_codec_cleanup_for_unbind(%struct.hda_codec* %146)
  %147 = load i32, i32* %9, align 4
  store i32 %147, i32* %2, align 4
  br label %148

148:                                              ; preds = %145, %123, %54
  %149 = load i32, i32* %2, align 4
  ret i32 %149
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hda_codec_driver_remove(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.hda_codec*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.hda_codec*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %6 = load %struct.device*, %struct.device** %2, align 8
  %7 = bitcast %struct.device* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.hda_codec*
  store %struct.hda_codec* %12, %struct.hda_codec** %5, align 8
  %13 = load %struct.hda_codec*, %struct.hda_codec** %5, align 8
  store %struct.hda_codec* %13, %struct.hda_codec** %3, align 8
  %14 = load %struct.hda_codec*, %struct.hda_codec** %3, align 8
  %15 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %14, i32 0, i32 7
  %16 = getelementptr inbounds %struct.hda_codec_ops, %struct.hda_codec_ops* %15, i32 0, i32 3
  %17 = load void (%struct.hda_codec*)*, void (%struct.hda_codec*)** %16, align 8
  %18 = icmp ne void (%struct.hda_codec*)* %17, null
  br i1 %18, label %19, label %25

19:                                               ; preds = %9
  %20 = load %struct.hda_codec*, %struct.hda_codec** %3, align 8
  %21 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %20, i32 0, i32 7
  %22 = getelementptr inbounds %struct.hda_codec_ops, %struct.hda_codec_ops* %21, i32 0, i32 3
  %23 = load void (%struct.hda_codec*)*, void (%struct.hda_codec*)** %22, align 8
  %24 = load %struct.hda_codec*, %struct.hda_codec** %3, align 8
  call void %23(%struct.hda_codec* %24)
  br label %25

25:                                               ; preds = %19, %9
  %26 = load %struct.hda_codec*, %struct.hda_codec** %3, align 8
  call void @snd_hda_codec_cleanup_for_unbind(%struct.hda_codec* %26)
  %27 = load %struct.device*, %struct.device** %2, align 8
  %28 = getelementptr inbounds %struct.device, %struct.device* %27, i32 0, i32 7
  %29 = load %struct.device_driver*, %struct.device_driver** %28, align 8
  %30 = getelementptr inbounds %struct.device_driver, %struct.device_driver* %29, i32 0, i32 2
  %31 = load %struct.module*, %struct.module** %30, align 8
  call void @module_put(%struct.module* %31)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hda_codec_driver_shutdown(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.hda_codec*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.hda_codec*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %6 = load %struct.device*, %struct.device** %2, align 8
  %7 = bitcast %struct.device* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.hda_codec*
  store %struct.hda_codec* %12, %struct.hda_codec** %5, align 8
  %13 = load %struct.hda_codec*, %struct.hda_codec** %5, align 8
  store %struct.hda_codec* %13, %struct.hda_codec** %3, align 8
  %14 = load %struct.device*, %struct.device** %2, align 8
  %15 = call zeroext i1 @pm_runtime_suspended(%struct.device* %14)
  br i1 %15, label %28, label %16

16:                                               ; preds = %9
  %17 = load %struct.hda_codec*, %struct.hda_codec** %3, align 8
  %18 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %17, i32 0, i32 7
  %19 = getelementptr inbounds %struct.hda_codec_ops, %struct.hda_codec_ops* %18, i32 0, i32 9
  %20 = load void (%struct.hda_codec*)*, void (%struct.hda_codec*)** %19, align 8
  %21 = icmp ne void (%struct.hda_codec*)* %20, null
  br i1 %21, label %22, label %28

22:                                               ; preds = %16
  %23 = load %struct.hda_codec*, %struct.hda_codec** %3, align 8
  %24 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %23, i32 0, i32 7
  %25 = getelementptr inbounds %struct.hda_codec_ops, %struct.hda_codec_ops* %24, i32 0, i32 9
  %26 = load void (%struct.hda_codec*)*, void (%struct.hda_codec*)** %25, align 8
  %27 = load %struct.hda_codec*, %struct.hda_codec** %3, align 8
  call void %26(%struct.hda_codec* %27)
  br label %28

28:                                               ; preds = %22, %16, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hda_codec_match(%struct.hdac_device* %0, %struct.hdac_driver* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.hdac_device*, align 8
  %5 = alloca %struct.hdac_driver*, align 8
  %6 = alloca %struct.hda_codec*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.hda_codec*, align 8
  %9 = alloca %struct.hda_codec_driver*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.hda_codec_driver*, align 8
  %12 = alloca %struct.hda_device_id*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.hdac_device* %0, %struct.hdac_device** %4, align 8
  store %struct.hdac_driver* %1, %struct.hdac_driver** %5, align 8
  %15 = load %struct.hdac_device*, %struct.hdac_device** %4, align 8
  %16 = bitcast %struct.hdac_device* %15 to i8*
  store i8* %16, i8** %7, align 8
  br label %17

17:                                               ; preds = %2
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %7, align 8
  %20 = getelementptr i8, i8* %19, i64 0
  %21 = bitcast i8* %20 to %struct.hda_codec*
  store %struct.hda_codec* %21, %struct.hda_codec** %8, align 8
  %22 = load %struct.hda_codec*, %struct.hda_codec** %8, align 8
  store %struct.hda_codec* %22, %struct.hda_codec** %6, align 8
  %23 = load %struct.hdac_driver*, %struct.hdac_driver** %5, align 8
  %24 = bitcast %struct.hdac_driver* %23 to i8*
  store i8* %24, i8** %10, align 8
  br label %25

25:                                               ; preds = %18
  br label %26

26:                                               ; preds = %25
  %27 = load i8*, i8** %10, align 8
  %28 = getelementptr i8, i8* %27, i64 0
  %29 = bitcast i8* %28 to %struct.hda_codec_driver*
  store %struct.hda_codec_driver* %29, %struct.hda_codec_driver** %11, align 8
  %30 = load %struct.hda_codec_driver*, %struct.hda_codec_driver** %11, align 8
  store %struct.hda_codec_driver* %30, %struct.hda_codec_driver** %9, align 8
  %31 = load %struct.hda_codec*, %struct.hda_codec** %6, align 8
  %32 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %31, i32 0, i32 4
  %33 = load i32, i32* %32, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %39

35:                                               ; preds = %26
  %36 = load %struct.hda_codec*, %struct.hda_codec** %6, align 8
  %37 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %36, i32 0, i32 4
  %38 = load i32, i32* %37, align 4
  br label %44

39:                                               ; preds = %26
  %40 = load %struct.hda_codec*, %struct.hda_codec** %6, align 8
  %41 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %40, i32 0, i32 0
  %42 = getelementptr inbounds %struct.hdac_device, %struct.hdac_device* %41, i32 0, i32 7
  %43 = load i32, i32* %42, align 4
  br label %44

44:                                               ; preds = %39, %35
  %45 = phi i32 [ %38, %35 ], [ %43, %39 ]
  store i32 %45, i32* %13, align 4
  %46 = load %struct.hda_codec*, %struct.hda_codec** %6, align 8
  %47 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %46, i32 0, i32 0
  %48 = getelementptr inbounds %struct.hdac_device, %struct.hdac_device* %47, i32 0, i32 9
  %49 = load i32, i32* %48, align 4
  store i32 %49, i32* %14, align 4
  %50 = load %struct.hda_codec_driver*, %struct.hda_codec_driver** %9, align 8
  %51 = getelementptr inbounds %struct.hda_codec_driver, %struct.hda_codec_driver* %50, i32 0, i32 1
  %52 = load %struct.hda_device_id*, %struct.hda_device_id** %51, align 8
  store %struct.hda_device_id* %52, %struct.hda_device_id** %12, align 8
  br label %53

53:                                               ; preds = %80, %44
  %54 = load %struct.hda_device_id*, %struct.hda_device_id** %12, align 8
  %55 = getelementptr inbounds %struct.hda_device_id, %struct.hda_device_id* %54, i32 0, i32 0
  %56 = load i32, i32* %55, align 8
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %83

58:                                               ; preds = %53
  %59 = load %struct.hda_device_id*, %struct.hda_device_id** %12, align 8
  %60 = getelementptr inbounds %struct.hda_device_id, %struct.hda_device_id* %59, i32 0, i32 0
  %61 = load i32, i32* %60, align 8
  %62 = load i32, i32* %13, align 4
  %63 = icmp eq i32 %61, %62
  br i1 %63, label %64, label %79

64:                                               ; preds = %58
  %65 = load %struct.hda_device_id*, %struct.hda_device_id** %12, align 8
  %66 = getelementptr inbounds %struct.hda_device_id, %struct.hda_device_id* %65, i32 0, i32 1
  %67 = load i32, i32* %66, align 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %75

69:                                               ; preds = %64
  %70 = load %struct.hda_device_id*, %struct.hda_device_id** %12, align 8
  %71 = getelementptr inbounds %struct.hda_device_id, %struct.hda_device_id* %70, i32 0, i32 1
  %72 = load i32, i32* %71, align 4
  %73 = load i32, i32* %14, align 4
  %74 = icmp eq i32 %72, %73
  br i1 %74, label %75, label %79

75:                                               ; preds = %69, %64
  %76 = load %struct.hda_device_id*, %struct.hda_device_id** %12, align 8
  %77 = load %struct.hda_codec*, %struct.hda_codec** %6, align 8
  %78 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %77, i32 0, i32 5
  store %struct.hda_device_id* %76, %struct.hda_device_id** %78, align 8
  store i32 1, i32* %3, align 4
  br label %84

79:                                               ; preds = %69, %58
  br label %80

80:                                               ; preds = %79
  %81 = load %struct.hda_device_id*, %struct.hda_device_id** %12, align 8
  %82 = getelementptr inbounds %struct.hda_device_id, %struct.hda_device_id* %81, i32 1
  store %struct.hda_device_id* %82, %struct.hda_device_id** %12, align 8
  br label %53

83:                                               ; preds = %53
  store i32 0, i32* %3, align 4
  br label %84

84:                                               ; preds = %83, %75
  %85 = load i32, i32* %3, align 4
  ret i32 %85
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hda_codec_unsol_event(%struct.hdac_device* %0, i32 %1) #0 {
  %3 = alloca %struct.hdac_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.hda_codec*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.hda_codec*, align 8
  store %struct.hdac_device* %0, %struct.hdac_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.hdac_device*, %struct.hdac_device** %3, align 8
  %9 = bitcast %struct.hdac_device* %8 to i8*
  store i8* %9, i8** %6, align 8
  br label %10

10:                                               ; preds = %2
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %6, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = bitcast i8* %13 to %struct.hda_codec*
  store %struct.hda_codec* %14, %struct.hda_codec** %7, align 8
  %15 = load %struct.hda_codec*, %struct.hda_codec** %7, align 8
  store %struct.hda_codec* %15, %struct.hda_codec** %5, align 8
  %16 = load %struct.hda_codec*, %struct.hda_codec** %5, align 8
  %17 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %16, i32 0, i32 7
  %18 = getelementptr inbounds %struct.hda_codec_ops, %struct.hda_codec_ops* %17, i32 0, i32 4
  %19 = load void (%struct.hda_codec*, i32)*, void (%struct.hda_codec*, i32)** %18, align 8
  %20 = icmp ne void (%struct.hda_codec*, i32)* %19, null
  br i1 %20, label %21, label %28

21:                                               ; preds = %11
  %22 = load %struct.hda_codec*, %struct.hda_codec** %5, align 8
  %23 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %22, i32 0, i32 7
  %24 = getelementptr inbounds %struct.hda_codec_ops, %struct.hda_codec_ops* %23, i32 0, i32 4
  %25 = load void (%struct.hda_codec*, i32)*, void (%struct.hda_codec*, i32)** %24, align 8
  %26 = load %struct.hda_codec*, %struct.hda_codec** %5, align 8
  %27 = load i32, i32* %4, align 4
  call void %25(%struct.hda_codec* %26, i32 %27)
  br label %28

28:                                               ; preds = %21, %11
  ret void
}

declare i32 @driver_register(%struct.device_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @hda_codec_driver_unregister(%struct.hda_codec_driver* %0) #0 {
  %2 = alloca %struct.hda_codec_driver*, align 8
  store %struct.hda_codec_driver* %0, %struct.hda_codec_driver** %2, align 8
  %3 = load %struct.hda_codec_driver*, %struct.hda_codec_driver** %2, align 8
  %4 = getelementptr inbounds %struct.hda_codec_driver, %struct.hda_codec_driver* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.hdac_driver, %struct.hdac_driver* %4, i32 0, i32 0
  call void @driver_unregister(%struct.device_driver* %5)
  ret void
}

declare void @driver_unregister(%struct.device_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_hda_codec_configure(%struct.hda_codec* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.hda_codec*, align 8
  %4 = alloca i32, align 4
  store %struct.hda_codec* %0, %struct.hda_codec** %3, align 8
  %5 = load %struct.hda_codec*, %struct.hda_codec** %3, align 8
  %6 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %5, i32 0, i32 6
  %7 = load i8*, i8** %6, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %9, label %18

9:                                                ; preds = %1
  %10 = load %struct.hda_codec*, %struct.hda_codec** %3, align 8
  %11 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %10, i32 0, i32 6
  %12 = load i8*, i8** %11, align 8
  %13 = call i32 @strcmp(i8* %12, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0))
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %9
  %16 = load %struct.hda_codec*, %struct.hda_codec** %3, align 8
  %17 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %16, i32 0, i32 4
  store i32 513, i32* %17, align 4
  br label %21

18:                                               ; preds = %9, %1
  %19 = load %struct.hda_codec*, %struct.hda_codec** %3, align 8
  %20 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %19, i32 0, i32 4
  store i32 0, i32* %20, align 4
  br label %21

21:                                               ; preds = %18, %15
  %22 = load %struct.hda_codec*, %struct.hda_codec** %3, align 8
  %23 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %22, i32 0, i32 0
  %24 = call i32 @snd_hdac_device_register(%struct.hdac_device* %23)
  store i32 %24, i32* %4, align 4
  %25 = load i32, i32* %4, align 4
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %21
  %28 = load i32, i32* %4, align 4
  store i32 %28, i32* %2, align 4
  br label %56

29:                                               ; preds = %21
  %30 = load %struct.hda_codec*, %struct.hda_codec** %3, align 8
  %31 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %30, i32 0, i32 5
  %32 = load %struct.hda_device_id*, %struct.hda_device_id** %31, align 8
  %33 = icmp ne %struct.hda_device_id* %32, null
  br i1 %33, label %36, label %34

34:                                               ; preds = %29
  %35 = load %struct.hda_codec*, %struct.hda_codec** %3, align 8
  call void @codec_bind_module(%struct.hda_codec* %35)
  br label %36

36:                                               ; preds = %34, %29
  %37 = load %struct.hda_codec*, %struct.hda_codec** %3, align 8
  %38 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %37, i32 0, i32 5
  %39 = load %struct.hda_device_id*, %struct.hda_device_id** %38, align 8
  %40 = icmp ne %struct.hda_device_id* %39, null
  br i1 %40, label %51, label %41

41:                                               ; preds = %36
  %42 = load %struct.hda_codec*, %struct.hda_codec** %3, align 8
  %43 = call i32 @codec_bind_generic(%struct.hda_codec* %42)
  store i32 %43, i32* %4, align 4
  %44 = load i32, i32* %4, align 4
  %45 = icmp slt i32 %44, 0
  br i1 %45, label %46, label %50

46:                                               ; preds = %41
  %47 = load %struct.hda_codec*, %struct.hda_codec** %3, align 8
  %48 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %47, i32 0, i32 0
  %49 = getelementptr inbounds %struct.hdac_device, %struct.hdac_device* %48, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %49, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0))
  br label %52

50:                                               ; preds = %41
  br label %51

51:                                               ; preds = %50, %36
  store i32 0, i32* %2, align 4
  br label %56

52:                                               ; preds = %46
  %53 = load %struct.hda_codec*, %struct.hda_codec** %3, align 8
  %54 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %53, i32 0, i32 0
  call void @snd_hdac_device_unregister(%struct.hdac_device* %54)
  %55 = load i32, i32* %4, align 4
  store i32 %55, i32* %2, align 4
  br label %56

56:                                               ; preds = %52, %51, %27
  %57 = load i32, i32* %2, align 4
  ret i32 %57
}

declare i32 @strcmp(i8*, i8*) #1

declare i32 @snd_hdac_device_register(%struct.hdac_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @codec_bind_module(%struct.hda_codec* %0) #0 {
  %2 = alloca %struct.hda_codec*, align 8
  store %struct.hda_codec* %0, %struct.hda_codec** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @codec_bind_generic(%struct.hda_codec* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.hda_codec*, align 8
  store %struct.hda_codec* %0, %struct.hda_codec** %3, align 8
  %4 = load %struct.hda_codec*, %struct.hda_codec** %3, align 8
  %5 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %4, i32 0, i32 4
  %6 = load i32, i32* %5, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %28

9:                                                ; preds = %1
  %10 = load %struct.hda_codec*, %struct.hda_codec** %3, align 8
  %11 = call zeroext i1 @is_likely_hdmi_codec(%struct.hda_codec* %10)
  br i1 %11, label %12, label %20

12:                                               ; preds = %9
  %13 = load %struct.hda_codec*, %struct.hda_codec** %3, align 8
  %14 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %13, i32 0, i32 4
  store i32 257, i32* %14, align 4
  %15 = load %struct.hda_codec*, %struct.hda_codec** %3, align 8
  call void @request_codec_module(%struct.hda_codec* %15)
  %16 = load %struct.hda_codec*, %struct.hda_codec** %3, align 8
  %17 = call zeroext i1 @codec_probed(%struct.hda_codec* %16)
  br i1 %17, label %18, label %19

18:                                               ; preds = %12
  store i32 0, i32* %2, align 4
  br label %28

19:                                               ; preds = %12
  br label %20

20:                                               ; preds = %19, %9
  %21 = load %struct.hda_codec*, %struct.hda_codec** %3, align 8
  %22 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %21, i32 0, i32 4
  store i32 513, i32* %22, align 4
  %23 = load %struct.hda_codec*, %struct.hda_codec** %3, align 8
  call void @request_codec_module(%struct.hda_codec* %23)
  %24 = load %struct.hda_codec*, %struct.hda_codec** %3, align 8
  %25 = call zeroext i1 @codec_probed(%struct.hda_codec* %24)
  br i1 %25, label %26, label %27

26:                                               ; preds = %20
  store i32 0, i32* %2, align 4
  br label %28

27:                                               ; preds = %20
  store i32 -19, i32* %2, align 4
  br label %28

28:                                               ; preds = %27, %26, %18, %8
  %29 = load i32, i32* %2, align 4
  ret i32 %29
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare void @snd_hdac_device_unregister(%struct.hdac_device*) #1

declare i32 @snd_hdac_regmap_init(%struct.hdac_device*) #1

declare zeroext i1 @try_module_get(%struct.module*) #1

declare i32 @snd_hda_codec_build_pcms(%struct.hda_codec*) #1

declare i32 @snd_hda_codec_build_controls(%struct.hda_codec*) #1

declare i32 @snd_card_register(%struct.snd_card*) #1

declare void @snd_hda_codec_register(%struct.hda_codec*) #1

declare void @module_put(%struct.module*) #1

declare void @snd_hda_codec_cleanup_for_unbind(%struct.hda_codec*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @pm_runtime_suspended(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 11
  %5 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %4, i32 0, i32 18
  %6 = load i32, i32* %5, align 4
  %7 = icmp eq i32 %6, 2
  br i1 %7, label %8, label %17

8:                                                ; preds = %1
  %9 = load %struct.device*, %struct.device** %2, align 8
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 11
  %11 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %10, i32 0, i32 15
  %12 = load i16, i16* %11, align 8
  %13 = and i16 %12, 7
  %14 = zext i16 %13 to i32
  %15 = icmp ne i32 %14, 0
  %16 = xor i1 %15, true
  br label %17

17:                                               ; preds = %8, %1
  %18 = phi i1 [ false, %1 ], [ %16, %8 ]
  ret i1 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @is_likely_hdmi_codec(%struct.hda_codec* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.hda_codec*, align 8
  %4 = alloca i16, align 2
  %5 = alloca i32, align 4
  store %struct.hda_codec* %0, %struct.hda_codec** %3, align 8
  %6 = load %struct.hda_codec*, %struct.hda_codec** %3, align 8
  %7 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct.hdac_device, %struct.hdac_device* %7, i32 0, i32 18
  %9 = load i16, i16* %8, align 4
  store i16 %9, i16* %4, align 2
  br label %10

10:                                               ; preds = %33, %1
  %11 = load i16, i16* %4, align 2
  %12 = zext i16 %11 to i32
  %13 = load %struct.hda_codec*, %struct.hda_codec** %3, align 8
  %14 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %13, i32 0, i32 0
  %15 = getelementptr inbounds %struct.hdac_device, %struct.hdac_device* %14, i32 0, i32 19
  %16 = load i16, i16* %15, align 2
  %17 = zext i16 %16 to i32
  %18 = icmp slt i32 %12, %17
  br i1 %18, label %19, label %36

19:                                               ; preds = %10
  %20 = load %struct.hda_codec*, %struct.hda_codec** %3, align 8
  %21 = load i16, i16* %4, align 2
  %22 = call i32 @get_wcaps(%struct.hda_codec* %20, i16 zeroext %21)
  store i32 %22, i32* %5, align 4
  %23 = load i32, i32* %5, align 4
  %24 = call i32 @get_wcaps_type(i32 %23)
  switch i32 %24, label %32 [
    i32 1, label %25
    i32 0, label %26
  ]

25:                                               ; preds = %19
  store i1 false, i1* %2, align 1
  br label %37

26:                                               ; preds = %19
  %27 = load i32, i32* %5, align 4
  %28 = and i32 %27, 512
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %31, label %30

30:                                               ; preds = %26
  store i1 false, i1* %2, align 1
  br label %37

31:                                               ; preds = %26
  br label %32

32:                                               ; preds = %31, %19
  br label %33

33:                                               ; preds = %32
  %34 = load i16, i16* %4, align 2
  %35 = add i16 %34, 1
  store i16 %35, i16* %4, align 2
  br label %10

36:                                               ; preds = %10
  store i1 true, i1* %2, align 1
  br label %37

37:                                               ; preds = %36, %30, %25
  %38 = load i1, i1* %2, align 1
  ret i1 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @request_codec_module(%struct.hda_codec* %0) #0 {
  %2 = alloca %struct.hda_codec*, align 8
  store %struct.hda_codec* %0, %struct.hda_codec** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @codec_probed(%struct.hda_codec* %0) #0 {
  %2 = alloca %struct.hda_codec*, align 8
  store %struct.hda_codec* %0, %struct.hda_codec** %2, align 8
  %3 = load %struct.hda_codec*, %struct.hda_codec** %2, align 8
  %4 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.hdac_device, %struct.hdac_device* %4, i32 0, i32 0
  %6 = call i32 @device_attach(%struct.device* %5)
  %7 = icmp sgt i32 %6, 0
  br i1 %7, label %8, label %13

8:                                                ; preds = %1
  %9 = load %struct.hda_codec*, %struct.hda_codec** %2, align 8
  %10 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %9, i32 0, i32 5
  %11 = load %struct.hda_device_id*, %struct.hda_device_id** %10, align 8
  %12 = icmp ne %struct.hda_device_id* %11, null
  br label %13

13:                                               ; preds = %8, %1
  %14 = phi i1 [ false, %1 ], [ %12, %8 ]
  ret i1 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_wcaps(%struct.hda_codec* %0, i16 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.hda_codec*, align 8
  %5 = alloca i16, align 2
  store %struct.hda_codec* %0, %struct.hda_codec** %4, align 8
  store i16 %1, i16* %5, align 2
  %6 = load i16, i16* %5, align 2
  %7 = zext i16 %6 to i32
  %8 = load %struct.hda_codec*, %struct.hda_codec** %4, align 8
  %9 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.hdac_device, %struct.hdac_device* %9, i32 0, i32 18
  %11 = load i16, i16* %10, align 4
  %12 = zext i16 %11 to i32
  %13 = icmp slt i32 %7, %12
  br i1 %13, label %28, label %14

14:                                               ; preds = %2
  %15 = load i16, i16* %5, align 2
  %16 = zext i16 %15 to i32
  %17 = load %struct.hda_codec*, %struct.hda_codec** %4, align 8
  %18 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.hdac_device, %struct.hdac_device* %18, i32 0, i32 18
  %20 = load i16, i16* %19, align 4
  %21 = zext i16 %20 to i32
  %22 = load %struct.hda_codec*, %struct.hda_codec** %4, align 8
  %23 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.hdac_device, %struct.hdac_device* %23, i32 0, i32 17
  %25 = load i32, i32* %24, align 8
  %26 = add i32 %21, %25
  %27 = icmp uge i32 %16, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %14, %2
  store i32 0, i32* %3, align 4
  br label %44

29:                                               ; preds = %14
  %30 = load %struct.hda_codec*, %struct.hda_codec** %4, align 8
  %31 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %30, i32 0, i32 12
  %32 = load i32*, i32** %31, align 8
  %33 = load i16, i16* %5, align 2
  %34 = zext i16 %33 to i32
  %35 = load %struct.hda_codec*, %struct.hda_codec** %4, align 8
  %36 = getelementptr inbounds %struct.hda_codec, %struct.hda_codec* %35, i32 0, i32 0
  %37 = getelementptr inbounds %struct.hdac_device, %struct.hdac_device* %36, i32 0, i32 18
  %38 = load i16, i16* %37, align 4
  %39 = zext i16 %38 to i32
  %40 = sub nsw i32 %34, %39
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i32, i32* %32, i64 %41
  %43 = load i32, i32* %42, align 4
  store i32 %43, i32* %3, align 4
  br label %44

44:                                               ; preds = %29, %28
  %45 = load i32, i32* %3, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_wcaps_type(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %11

7:                                                ; preds = %1
  %8 = load i32, i32* %3, align 4
  %9 = and i32 %8, 15728640
  %10 = lshr i32 %9, 20
  store i32 %10, i32* %2, align 4
  br label %11

11:                                               ; preds = %7, %6
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

declare i32 @device_attach(%struct.device*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142418594, i32 -2142418564, i32 -2142418518, i32 -2142418460, i32 -2142418406, i32 -2142418352, i32 -2142418297, i32 -2142418266}
!3 = !{i32 -2142417695, i32 -2142417688, i32 -2142417636, i32 -2142417605, i32 -2142417575}
