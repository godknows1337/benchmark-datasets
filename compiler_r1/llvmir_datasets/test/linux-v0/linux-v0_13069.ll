; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13069.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/uwb/reset.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+uwb_rc_cmd_async\22, \22a\22\09"
module asm "\09.weak\09__crc_uwb_rc_cmd_async\09\09\09\09"
module asm "\09.long\09__crc_uwb_rc_cmd_async\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+uwb_rc_cmd_async\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_uwb_rc_cmd_async:\09\09\09\09"
module asm "\09.long\09uwb_rc_cmd_async- .\09\09\09\09"
module asm "\09.long\09__kstrtab_uwb_rc_cmd_async- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+uwb_rc_cmd\22, \22a\22\09"
module asm "\09.weak\09__crc_uwb_rc_cmd\09\09\09\09"
module asm "\09.long\09__crc_uwb_rc_cmd\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+uwb_rc_cmd\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_uwb_rc_cmd:\09\09\09\09"
module asm "\09.long\09uwb_rc_cmd- .\09\09\09\09"
module asm "\09.long\09__kstrtab_uwb_rc_cmd- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+uwb_rc_vcmd\22, \22a\22\09"
module asm "\09.weak\09__crc_uwb_rc_vcmd\09\09\09\09"
module asm "\09.long\09__crc_uwb_rc_vcmd\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+uwb_rc_vcmd\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_uwb_rc_vcmd:\09\09\09\09"
module asm "\09.long\09uwb_rc_vcmd- .\09\09\09\09"
module asm "\09.long\09__kstrtab_uwb_rc_vcmd- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+uwb_rc_reset_all\22, \22a\22\09"
module asm "\09.weak\09__crc_uwb_rc_reset_all\09\09\09\09"
module asm "\09.long\09__crc_uwb_rc_reset_all\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+uwb_rc_reset_all\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_uwb_rc_reset_all:\09\09\09\09"
module asm "\09.long\09uwb_rc_reset_all- .\09\09\09\09"
module asm "\09.long\09__kstrtab_uwb_rc_reset_all- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+uwb_rc_pre_reset\22, \22a\22\09"
module asm "\09.weak\09__crc_uwb_rc_pre_reset\09\09\09\09"
module asm "\09.long\09__crc_uwb_rc_pre_reset\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+uwb_rc_pre_reset\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_uwb_rc_pre_reset:\09\09\09\09"
module asm "\09.long\09uwb_rc_pre_reset- .\09\09\09\09"
module asm "\09.long\09__kstrtab_uwb_rc_pre_reset- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+uwb_rc_post_reset\22, \22a\22\09"
module asm "\09.weak\09__crc_uwb_rc_post_reset\09\09\09\09"
module asm "\09.long\09__crc_uwb_rc_post_reset\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+uwb_rc_post_reset\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_uwb_rc_post_reset:\09\09\09\09"
module asm "\09.long\09uwb_rc_post_reset- .\09\09\09\09"
module asm "\09.long\09__kstrtab_uwb_rc_post_reset- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.lock_class_key = type {}
%struct.uwb_rc = type { %struct.uwb_dev, i32, i16, %struct.module*, i8*, i32 (%struct.uwb_rc*)*, void (%struct.uwb_rc*)*, i32 (%struct.uwb_rc*, %struct.uwb_rccb*, i64)*, i32 (%struct.uwb_rc*)*, i32 (%struct.uwb_rc*, %struct.uwb_rccb**, i64*)*, i32 (%struct.uwb_rc*, %struct.uwb_rceb**, i64, i64*, i64*)*, %struct.spinlock, %struct.list_head, [4 x i64], i8, i32, i32, i32, i8, %struct.uwb_notifs_chain, %struct.uwb_beca, %struct.uwbd, %struct.uwb_drp_backoff_win, %struct.uwb_drp_avail, %struct.list_head, %struct.list_head, %struct.uwb_mas_bm, %struct.mutex, %struct.spinlock, %struct.workqueue_struct*, %struct.delayed_work, %struct.delayed_work, i32, %struct.mutex, %struct.uwb_rc_cmd_set_ie*, i64, %struct.list_head, i32, %struct.uwb_dbg* }
%struct.uwb_dev = type { %struct.mutex, %struct.list_head, %struct.device, %struct.uwb_rc*, %struct.uwb_beca_e*, %struct.uwb_mac_addr, %struct.uwb_dev_addr, i32, [1 x i64], [4 x i64] }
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
%struct.atomic_t = type { i32 }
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.60, %struct.list_head, %struct.list_head, %union.anon.61 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.58 }
%union.anon.58 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.52, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.52 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.63, [0 x i64] }
%struct.anon.63 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.vdso_image = type opaque
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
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
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.30, %struct.qspinlock }
%union.anon.30 = type { %struct.atomic_t }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.user_struct = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.32, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.32 = type { %struct.anon.33 }
%struct.anon.33 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.35, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.38 }
%union.anon.35 = type { %struct.anon.36 }
%struct.anon.36 = type { i64, i64 }
%union.anon.38 = type { [12 x i32] }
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
%union.anon.60 = type { %struct.list_head }
%union.anon.61 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.53, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.54, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.57, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.53 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.54 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.39, %union.anon.40 }
%union.anon.39 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.40 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.55 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.55 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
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
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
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
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.uwb_beca_e = type { %struct.mutex, %struct.kref, %struct.list_head, %struct.uwb_mac_addr*, %struct.uwb_dev_addr, i8, i64, %struct.uwb_dev*, %struct.uwb_rc_evt_beacon*, %struct.stats, %struct.stats }
%struct.uwb_rc_evt_beacon = type { %struct.uwb_rceb, i8, i8, i16, i8, i8, i16, [0 x i8] }
%struct.uwb_rceb = type <{ i8, i16, i8 }>
%struct.stats = type { i8, i8, i16, %struct.atomic_t }
%struct.uwb_mac_addr = type { [6 x i8] }
%struct.uwb_dev_addr = type { [2 x i8] }
%struct.module = type opaque
%struct.uwb_notifs_chain = type { %struct.list_head, %struct.mutex }
%struct.uwb_beca = type { %struct.list_head, i64, %struct.mutex }
%struct.uwbd = type { i32, %struct.task_struct*, %struct.wait_queue_head, %struct.list_head, %struct.spinlock }
%struct.uwb_drp_backoff_win = type { i8, i8, i32, %struct.timer_list, i8 }
%struct.uwb_drp_avail = type { [4 x i64], [4 x i64], [4 x i64], %struct.uwb_ie_drp_avail, i8 }
%struct.uwb_ie_drp_avail = type <{ %struct.uwb_ie_hdr, [4 x i64] }>
%struct.uwb_ie_hdr = type { i8, i8 }
%struct.uwb_mas_bm = type { [4 x i64], [4 x i64], i32, i32 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.workqueue_struct = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.uwb_rc_cmd_set_ie = type { %struct.uwb_rccb, i16, [0 x i8] }
%struct.uwb_rccb = type <{ i8, i16, i8 }>
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.uwb_dbg = type opaque
%struct.uwb_rc_neh = type opaque
%struct.uwb_rc_cmd_done_params = type { %struct.completion, %struct.uwb_rceb*, i64 }
%struct.uwb_rc_evt_confirm = type { %struct.uwb_rceb, i8 }
%struct.uwb_event = type { %struct.list_head, %struct.uwb_rc*, i64, i32, %union.anon.64 }
%union.anon.64 = type { %struct.uwb_event_notif }
%struct.uwb_event_notif = type { i64, %struct.uwb_rceb* }

@.str = private unnamed_addr constant [9 x i8] c"time out\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"unknown error\00", align 1
@__strerror = internal global [14 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.21, i32 0, i32 0)], align 16
@.str.2 = private unnamed_addr constant [22 x i8] c"%s: filter error: %d\0A\00", align 1
@__kstrtab_uwb_rc_cmd_async = internal constant [17 x i8] c"uwb_rc_cmd_async\00", section "__ksymtab_strings", align 1
@__addressable_uwb_rc_cmd_async116 = internal global i8* bitcast (i32 (%struct.uwb_rc*, i8*, %struct.uwb_rccb*, i64, i8, i16, void (%struct.uwb_rc*, i8*, %struct.uwb_rceb*, i64)*, i8*)* @uwb_rc_cmd_async to i8*), section ".discard.addressable", align 8
@.str.3 = private unnamed_addr constant [93 x i8] c"%s: not enough data returned for decoding reply (%zu bytes received vs at least %zu needed)\0A\00", align 1
@__kstrtab_uwb_rc_cmd = internal constant [11 x i8] c"uwb_rc_cmd\00", section "__ksymtab_strings", align 1
@__addressable_uwb_rc_cmd246 = internal global i8* bitcast (i64 (%struct.uwb_rc*, i8*, %struct.uwb_rccb*, i64, %struct.uwb_rceb*, i64)* @uwb_rc_cmd to i8*), section ".discard.addressable", align 8
@__kstrtab_uwb_rc_vcmd = internal constant [12 x i8] c"uwb_rc_vcmd\00", section "__ksymtab_strings", align 1
@__addressable_uwb_rc_vcmd278 = internal global i8* bitcast (i64 (%struct.uwb_rc*, i8*, %struct.uwb_rccb*, i64, i8, i16, %struct.uwb_rceb**)* @uwb_rc_vcmd to i8*), section ".discard.addressable", align 8
@.str.4 = private unnamed_addr constant [6 x i8] c"RESET\00", align 1
@.str.5 = private unnamed_addr constant [42 x i8] c"RESET: command execution failed: %s (%d)\0A\00", align 1
@.str.6 = private unnamed_addr constant [28 x i8] c"resetting radio controller\0A\00", align 1
@.str.7 = private unnamed_addr constant [30 x i8] c"failed to reset hardware: %d\0A\00", align 1
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@__kstrtab_uwb_rc_reset_all = internal constant [17 x i8] c"uwb_rc_reset_all\00", section "__ksymtab_strings", align 1
@__addressable_uwb_rc_reset_all365 = internal global i8* bitcast (void (%struct.uwb_rc*)* @uwb_rc_reset_all to i8*), section ".discard.addressable", align 8
@__kstrtab_uwb_rc_pre_reset = internal constant [17 x i8] c"uwb_rc_pre_reset\00", section "__ksymtab_strings", align 1
@__addressable_uwb_rc_pre_reset375 = internal global i8* bitcast (void (%struct.uwb_rc*)* @uwb_rc_pre_reset to i8*), section ".discard.addressable", align 8
@__kstrtab_uwb_rc_post_reset = internal constant [18 x i8] c"uwb_rc_post_reset\00", section "__ksymtab_strings", align 1
@__addressable_uwb_rc_post_reset393 = internal global i8* bitcast (i32 (%struct.uwb_rc*)* @uwb_rc_post_reset to i8*), section ".discard.addressable", align 8
@.str.8 = private unnamed_addr constant [8 x i8] c"success\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"failure\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"hardware failure\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"no more slots\00", align 1
@.str.12 = private unnamed_addr constant [20 x i8] c"beacon is too large\00", align 1
@.str.13 = private unnamed_addr constant [18 x i8] c"invalid parameter\00", align 1
@.str.14 = private unnamed_addr constant [24 x i8] c"unsupported power level\00", align 1
@.str.15 = private unnamed_addr constant [40 x i8] c"time out (wa) or invalid ie data (whci)\00", align 1
@.str.16 = private unnamed_addr constant [21 x i8] c"beacon size exceeded\00", align 1
@.str.17 = private unnamed_addr constant [10 x i8] c"cancelled\00", align 1
@.str.18 = private unnamed_addr constant [14 x i8] c"invalid state\00", align 1
@.str.19 = private unnamed_addr constant [13 x i8] c"invalid size\00", align 1
@.str.20 = private unnamed_addr constant [17 x i8] c"ack not received\00", align 1
@.str.21 = private unnamed_addr constant [26 x i8] c"no more asie notification\00", align 1
@.str.22 = private unnamed_addr constant [62 x i8] c"%s: confirmation event 0x%02x/%04x/%02x reception failed: %d\0A\00", align 1
@__init_completion.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.23 = private unnamed_addr constant [9 x i8] c"&x->wait\00", align 1
@llvm.used = appending global [12 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_uwb_rc_cmd_async, i32 0, i32 0), i8* bitcast (i8** @__addressable_uwb_rc_cmd_async116 to i8*), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__kstrtab_uwb_rc_cmd, i32 0, i32 0), i8* bitcast (i8** @__addressable_uwb_rc_cmd246 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__kstrtab_uwb_rc_vcmd, i32 0, i32 0), i8* bitcast (i8** @__addressable_uwb_rc_vcmd278 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_uwb_rc_reset_all, i32 0, i32 0), i8* bitcast (i8** @__addressable_uwb_rc_reset_all365 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_uwb_rc_pre_reset, i32 0, i32 0), i8* bitcast (i8** @__addressable_uwb_rc_pre_reset375 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_uwb_rc_post_reset, i32 0, i32 0), i8* bitcast (i8** @__addressable_uwb_rc_post_reset393 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i8* @uwb_rc_strerror(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp eq i32 %4, 255
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  br label %17

7:                                                ; preds = %1
  %8 = load i32, i32* %3, align 4
  %9 = zext i32 %8 to i64
  %10 = icmp uge i64 %9, 14
  br i1 %10, label %11, label %12

11:                                               ; preds = %7
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8** %2, align 8
  br label %17

12:                                               ; preds = %7
  %13 = load i32, i32* %3, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds [14 x i8*], [14 x i8*]* @__strerror, i64 0, i64 %14
  %16 = load i8*, i8** %15, align 8
  store i8* %16, i8** %2, align 8
  br label %17

17:                                               ; preds = %12, %11, %6
  %18 = load i8*, i8** %2, align 8
  ret i8* %18
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uwb_rc_cmd_async(%struct.uwb_rc* %0, i8* %1, %struct.uwb_rccb* %2, i64 %3, i8 zeroext %4, i16 zeroext %5, void (%struct.uwb_rc*, i8*, %struct.uwb_rceb*, i64)* %6, i8* %7) #0 {
  %9 = alloca i32, align 4
  %10 = alloca %struct.uwb_rc*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.uwb_rccb*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8, align 1
  %15 = alloca i16, align 2
  %16 = alloca void (%struct.uwb_rc*, i8*, %struct.uwb_rceb*, i64)*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca %struct.device*, align 8
  %19 = alloca %struct.uwb_rc_neh*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store %struct.uwb_rc* %0, %struct.uwb_rc** %10, align 8
  store i8* %1, i8** %11, align 8
  store %struct.uwb_rccb* %2, %struct.uwb_rccb** %12, align 8
  store i64 %3, i64* %13, align 8
  store i8 %4, i8* %14, align 1
  store i16 %5, i16* %15, align 2
  store void (%struct.uwb_rc*, i8*, %struct.uwb_rceb*, i64)* %6, void (%struct.uwb_rc*, i8*, %struct.uwb_rceb*, i64)** %16, align 8
  store i8* %7, i8** %17, align 8
  %22 = load %struct.uwb_rc*, %struct.uwb_rc** %10, align 8
  %23 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.uwb_dev, %struct.uwb_dev* %23, i32 0, i32 2
  store %struct.device* %24, %struct.device** %18, align 8
  store i32 0, i32* %20, align 4
  %25 = load %struct.uwb_rc*, %struct.uwb_rc** %10, align 8
  %26 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %25, i32 0, i32 0
  call void @uwb_dev_lock(%struct.uwb_dev* %26)
  %27 = load %struct.uwb_rc*, %struct.uwb_rc** %10, align 8
  %28 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %27, i32 0, i32 4
  %29 = load i8*, i8** %28, align 8
  %30 = icmp eq i8* %29, null
  br i1 %30, label %31, label %34

31:                                               ; preds = %8
  %32 = load %struct.uwb_rc*, %struct.uwb_rc** %10, align 8
  %33 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %32, i32 0, i32 0
  call void @uwb_dev_unlock(%struct.uwb_dev* %33)
  store i32 -108, i32* %9, align 4
  br label %110

34:                                               ; preds = %8
  %35 = load %struct.uwb_rc*, %struct.uwb_rc** %10, align 8
  %36 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %35, i32 0, i32 9
  %37 = load i32 (%struct.uwb_rc*, %struct.uwb_rccb**, i64*)*, i32 (%struct.uwb_rc*, %struct.uwb_rccb**, i64*)** %36, align 8
  %38 = icmp ne i32 (%struct.uwb_rc*, %struct.uwb_rccb**, i64*)* %37, null
  br i1 %38, label %39, label %58

39:                                               ; preds = %34
  %40 = load %struct.uwb_rc*, %struct.uwb_rc** %10, align 8
  %41 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %40, i32 0, i32 9
  %42 = load i32 (%struct.uwb_rc*, %struct.uwb_rccb**, i64*)*, i32 (%struct.uwb_rc*, %struct.uwb_rccb**, i64*)** %41, align 8
  %43 = load %struct.uwb_rc*, %struct.uwb_rc** %10, align 8
  %44 = call i32 %42(%struct.uwb_rc* %43, %struct.uwb_rccb** %12, i64* %13)
  store i32 %44, i32* %20, align 4
  %45 = load i32, i32* %20, align 4
  %46 = icmp slt i32 %45, 0
  br i1 %46, label %47, label %57

47:                                               ; preds = %39
  %48 = load i32, i32* %20, align 4
  %49 = icmp ne i32 %48, -55
  br i1 %49, label %50, label %57

50:                                               ; preds = %47
  %51 = load %struct.device*, %struct.device** %18, align 8
  %52 = load i8*, i8** %11, align 8
  %53 = load i32, i32* %20, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %51, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i8* %52, i32 %53)
  %54 = load %struct.uwb_rc*, %struct.uwb_rc** %10, align 8
  %55 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %54, i32 0, i32 0
  call void @uwb_dev_unlock(%struct.uwb_dev* %55)
  %56 = load i32, i32* %20, align 4
  store i32 %56, i32* %9, align 4
  br label %110

57:                                               ; preds = %47, %39
  br label %58

58:                                               ; preds = %57, %34
  %59 = load %struct.uwb_rc*, %struct.uwb_rc** %10, align 8
  %60 = load %struct.uwb_rccb*, %struct.uwb_rccb** %12, align 8
  %61 = load i8, i8* %14, align 1
  %62 = load i16, i16* %15, align 2
  %63 = load void (%struct.uwb_rc*, i8*, %struct.uwb_rceb*, i64)*, void (%struct.uwb_rc*, i8*, %struct.uwb_rceb*, i64)** %16, align 8
  %64 = load i8*, i8** %17, align 8
  %65 = call %struct.uwb_rc_neh* @uwb_rc_neh_add(%struct.uwb_rc* %59, %struct.uwb_rccb* %60, i8 zeroext %61, i16 zeroext %62, void (%struct.uwb_rc*, i8*, %struct.uwb_rceb*, i64)* %63, i8* %64)
  store %struct.uwb_rc_neh* %65, %struct.uwb_rc_neh** %19, align 8
  %66 = load %struct.uwb_rc_neh*, %struct.uwb_rc_neh** %19, align 8
  %67 = bitcast %struct.uwb_rc_neh* %66 to i8*
  %68 = call zeroext i1 @IS_ERR(i8* %67)
  br i1 %68, label %69, label %76

69:                                               ; preds = %58
  %70 = load %struct.uwb_rc_neh*, %struct.uwb_rc_neh** %19, align 8
  %71 = bitcast %struct.uwb_rc_neh* %70 to i8*
  %72 = call i64 @PTR_ERR(i8* %71)
  %73 = trunc i64 %72 to i32
  store i32 %73, i32* %21, align 4
  %74 = load %struct.uwb_rc*, %struct.uwb_rc** %10, align 8
  %75 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %74, i32 0, i32 0
  call void @uwb_dev_unlock(%struct.uwb_dev* %75)
  br label %96

76:                                               ; preds = %58
  %77 = load %struct.uwb_rc*, %struct.uwb_rc** %10, align 8
  %78 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %77, i32 0, i32 7
  %79 = load i32 (%struct.uwb_rc*, %struct.uwb_rccb*, i64)*, i32 (%struct.uwb_rc*, %struct.uwb_rccb*, i64)** %78, align 8
  %80 = load %struct.uwb_rc*, %struct.uwb_rc** %10, align 8
  %81 = load %struct.uwb_rccb*, %struct.uwb_rccb** %12, align 8
  %82 = load i64, i64* %13, align 8
  %83 = call i32 %79(%struct.uwb_rc* %80, %struct.uwb_rccb* %81, i64 %82)
  store i32 %83, i32* %21, align 4
  %84 = load %struct.uwb_rc*, %struct.uwb_rc** %10, align 8
  %85 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %84, i32 0, i32 0
  call void @uwb_dev_unlock(%struct.uwb_dev* %85)
  %86 = load i32, i32* %21, align 4
  %87 = icmp slt i32 %86, 0
  br i1 %87, label %88, label %91

88:                                               ; preds = %76
  %89 = load %struct.uwb_rc*, %struct.uwb_rc** %10, align 8
  %90 = load %struct.uwb_rc_neh*, %struct.uwb_rc_neh** %19, align 8
  call void @uwb_rc_neh_rm(%struct.uwb_rc* %89, %struct.uwb_rc_neh* %90)
  br label %94

91:                                               ; preds = %76
  %92 = load %struct.uwb_rc*, %struct.uwb_rc** %10, align 8
  %93 = load %struct.uwb_rc_neh*, %struct.uwb_rc_neh** %19, align 8
  call void @uwb_rc_neh_arm(%struct.uwb_rc* %92, %struct.uwb_rc_neh* %93)
  br label %94

94:                                               ; preds = %91, %88
  %95 = load %struct.uwb_rc_neh*, %struct.uwb_rc_neh** %19, align 8
  call void @uwb_rc_neh_put(%struct.uwb_rc_neh* %95)
  br label %96

96:                                               ; preds = %94, %69
  %97 = load i32, i32* %20, align 4
  %98 = icmp eq i32 %97, 1
  br i1 %98, label %99, label %102

99:                                               ; preds = %96
  %100 = load %struct.uwb_rccb*, %struct.uwb_rccb** %12, align 8
  %101 = bitcast %struct.uwb_rccb* %100 to i8*
  call void @kfree(i8* %101)
  br label %102

102:                                              ; preds = %99, %96
  %103 = load i32, i32* %21, align 4
  %104 = icmp slt i32 %103, 0
  br i1 %104, label %105, label %107

105:                                              ; preds = %102
  %106 = load i32, i32* %21, align 4
  br label %108

107:                                              ; preds = %102
  br label %108

108:                                              ; preds = %107, %105
  %109 = phi i32 [ %106, %105 ], [ 0, %107 ]
  store i32 %109, i32* %9, align 4
  br label %110

110:                                              ; preds = %108, %50, %31
  %111 = load i32, i32* %9, align 4
  ret i32 %111
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uwb_dev_lock(%struct.uwb_dev* %0) #0 {
  %2 = alloca %struct.uwb_dev*, align 8
  store %struct.uwb_dev* %0, %struct.uwb_dev** %2, align 8
  %3 = load %struct.uwb_dev*, %struct.uwb_dev** %2, align 8
  %4 = getelementptr inbounds %struct.uwb_dev, %struct.uwb_dev* %3, i32 0, i32 2
  call void @device_lock(%struct.device* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uwb_dev_unlock(%struct.uwb_dev* %0) #0 {
  %2 = alloca %struct.uwb_dev*, align 8
  store %struct.uwb_dev* %0, %struct.uwb_dev** %2, align 8
  %3 = load %struct.uwb_dev*, %struct.uwb_dev** %2, align 8
  %4 = getelementptr inbounds %struct.uwb_dev, %struct.uwb_dev* %3, i32 0, i32 2
  call void @device_unlock(%struct.device* %4)
  ret void
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare %struct.uwb_rc_neh* @uwb_rc_neh_add(%struct.uwb_rc*, %struct.uwb_rccb*, i8 zeroext, i16 zeroext, void (%struct.uwb_rc*, i8*, %struct.uwb_rceb*, i64)*, i8*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare void @uwb_rc_neh_rm(%struct.uwb_rc*, %struct.uwb_rc_neh*) #1

declare void @uwb_rc_neh_arm(%struct.uwb_rc*, %struct.uwb_rc_neh*) #1

declare void @uwb_rc_neh_put(%struct.uwb_rc_neh*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @uwb_rc_cmd(%struct.uwb_rc* %0, i8* %1, %struct.uwb_rccb* %2, i64 %3, %struct.uwb_rceb* %4, i64 %5) #0 {
  %7 = alloca %struct.uwb_rc*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.uwb_rccb*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.uwb_rceb*, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.device*, align 8
  %14 = alloca i64, align 8
  store %struct.uwb_rc* %0, %struct.uwb_rc** %7, align 8
  store i8* %1, i8** %8, align 8
  store %struct.uwb_rccb* %2, %struct.uwb_rccb** %9, align 8
  store i64 %3, i64* %10, align 8
  store %struct.uwb_rceb* %4, %struct.uwb_rceb** %11, align 8
  store i64 %5, i64* %12, align 8
  %15 = load %struct.uwb_rc*, %struct.uwb_rc** %7, align 8
  %16 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct.uwb_dev, %struct.uwb_dev* %16, i32 0, i32 2
  store %struct.device* %17, %struct.device** %13, align 8
  %18 = load %struct.uwb_rc*, %struct.uwb_rc** %7, align 8
  %19 = load i8*, i8** %8, align 8
  %20 = load %struct.uwb_rccb*, %struct.uwb_rccb** %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load %struct.uwb_rceb*, %struct.uwb_rceb** %11, align 8
  %23 = load i64, i64* %12, align 8
  %24 = load %struct.uwb_rceb*, %struct.uwb_rceb** %11, align 8
  %25 = getelementptr inbounds %struct.uwb_rceb, %struct.uwb_rceb* %24, i32 0, i32 0
  %26 = load i8, i8* %25, align 1
  %27 = load %struct.uwb_rceb*, %struct.uwb_rceb** %11, align 8
  %28 = getelementptr inbounds %struct.uwb_rceb, %struct.uwb_rceb* %27, i32 0, i32 1
  %29 = load i16, i16* %28, align 1
  %30 = call i64 @__uwb_rc_cmd(%struct.uwb_rc* %18, i8* %19, %struct.uwb_rccb* %20, i64 %21, %struct.uwb_rceb* %22, i64 %23, i8 zeroext %26, i16 zeroext %29, %struct.uwb_rceb** null)
  store i64 %30, i64* %14, align 8
  %31 = load i64, i64* %14, align 8
  %32 = icmp sgt i64 %31, 0
  br i1 %32, label %33, label %42

33:                                               ; preds = %6
  %34 = load i64, i64* %14, align 8
  %35 = load i64, i64* %12, align 8
  %36 = icmp ult i64 %34, %35
  br i1 %36, label %37, label %42

37:                                               ; preds = %33
  %38 = load %struct.device*, %struct.device** %13, align 8
  %39 = load i8*, i8** %8, align 8
  %40 = load i64, i64* %14, align 8
  %41 = load i64, i64* %12, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %38, i8* getelementptr inbounds ([93 x i8], [93 x i8]* @.str.3, i32 0, i32 0), i8* %39, i64 %40, i64 %41)
  store i64 -5, i64* %14, align 8
  br label %42

42:                                               ; preds = %37, %33, %6
  %43 = load i64, i64* %14, align 8
  ret i64 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__uwb_rc_cmd(%struct.uwb_rc* %0, i8* %1, %struct.uwb_rccb* %2, i64 %3, %struct.uwb_rceb* %4, i64 %5, i8 zeroext %6, i16 zeroext %7, %struct.uwb_rceb** %8) #0 {
  %10 = alloca i64, align 8
  %11 = alloca %struct.uwb_rc*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.uwb_rccb*, align 8
  %14 = alloca i64, align 8
  %15 = alloca %struct.uwb_rceb*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i8, align 1
  %18 = alloca i16, align 2
  %19 = alloca %struct.uwb_rceb**, align 8
  %20 = alloca i64, align 8
  %21 = alloca %struct.device*, align 8
  %22 = alloca %struct.uwb_rc_cmd_done_params, align 8
  store %struct.uwb_rc* %0, %struct.uwb_rc** %11, align 8
  store i8* %1, i8** %12, align 8
  store %struct.uwb_rccb* %2, %struct.uwb_rccb** %13, align 8
  store i64 %3, i64* %14, align 8
  store %struct.uwb_rceb* %4, %struct.uwb_rceb** %15, align 8
  store i64 %5, i64* %16, align 8
  store i8 %6, i8* %17, align 1
  store i16 %7, i16* %18, align 2
  store %struct.uwb_rceb** %8, %struct.uwb_rceb*** %19, align 8
  store i64 0, i64* %20, align 8
  %23 = load %struct.uwb_rc*, %struct.uwb_rc** %11, align 8
  %24 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %23, i32 0, i32 0
  %25 = getelementptr inbounds %struct.uwb_dev, %struct.uwb_dev* %24, i32 0, i32 2
  store %struct.device* %25, %struct.device** %21, align 8
  %26 = getelementptr inbounds %struct.uwb_rc_cmd_done_params, %struct.uwb_rc_cmd_done_params* %22, i32 0, i32 0
  call void @__init_completion(%struct.completion* %26)
  %27 = load %struct.uwb_rceb*, %struct.uwb_rceb** %15, align 8
  %28 = getelementptr inbounds %struct.uwb_rc_cmd_done_params, %struct.uwb_rc_cmd_done_params* %22, i32 0, i32 1
  store %struct.uwb_rceb* %27, %struct.uwb_rceb** %28, align 8
  %29 = load i64, i64* %16, align 8
  %30 = getelementptr inbounds %struct.uwb_rc_cmd_done_params, %struct.uwb_rc_cmd_done_params* %22, i32 0, i32 2
  store i64 %29, i64* %30, align 8
  %31 = load %struct.uwb_rc*, %struct.uwb_rc** %11, align 8
  %32 = load i8*, i8** %12, align 8
  %33 = load %struct.uwb_rccb*, %struct.uwb_rccb** %13, align 8
  %34 = load i64, i64* %14, align 8
  %35 = load i8, i8* %17, align 1
  %36 = load i16, i16* %18, align 2
  %37 = bitcast %struct.uwb_rc_cmd_done_params* %22 to i8*
  %38 = call i32 @uwb_rc_cmd_async(%struct.uwb_rc* %31, i8* %32, %struct.uwb_rccb* %33, i64 %34, i8 zeroext %35, i16 zeroext %36, void (%struct.uwb_rc*, i8*, %struct.uwb_rceb*, i64)* @uwb_rc_cmd_done, i8* %37)
  %39 = sext i32 %38 to i64
  store i64 %39, i64* %20, align 8
  %40 = load i64, i64* %20, align 8
  %41 = icmp ne i64 %40, 0
  br i1 %41, label %42, label %44

42:                                               ; preds = %9
  %43 = load i64, i64* %20, align 8
  store i64 %43, i64* %10, align 8
  br label %73

44:                                               ; preds = %9
  %45 = getelementptr inbounds %struct.uwb_rc_cmd_done_params, %struct.uwb_rc_cmd_done_params* %22, i32 0, i32 0
  call void @wait_for_completion(%struct.completion* %45)
  %46 = load %struct.uwb_rceb**, %struct.uwb_rceb*** %19, align 8
  %47 = icmp ne %struct.uwb_rceb** %46, null
  br i1 %47, label %48, label %52

48:                                               ; preds = %44
  %49 = getelementptr inbounds %struct.uwb_rc_cmd_done_params, %struct.uwb_rc_cmd_done_params* %22, i32 0, i32 1
  %50 = load %struct.uwb_rceb*, %struct.uwb_rceb** %49, align 8
  %51 = load %struct.uwb_rceb**, %struct.uwb_rceb*** %19, align 8
  store %struct.uwb_rceb* %50, %struct.uwb_rceb** %51, align 8
  br label %52

52:                                               ; preds = %48, %44
  %53 = getelementptr inbounds %struct.uwb_rc_cmd_done_params, %struct.uwb_rc_cmd_done_params* %22, i32 0, i32 2
  %54 = load i64, i64* %53, align 8
  %55 = icmp slt i64 %54, 0
  br i1 %55, label %56, label %70

56:                                               ; preds = %52
  %57 = load %struct.device*, %struct.device** %21, align 8
  %58 = load i8*, i8** %12, align 8
  %59 = load i8, i8* %17, align 1
  %60 = zext i8 %59 to i32
  %61 = load i16, i16* %18, align 2
  %62 = zext i16 %61 to i32
  %63 = load %struct.uwb_rccb*, %struct.uwb_rccb** %13, align 8
  %64 = getelementptr inbounds %struct.uwb_rccb, %struct.uwb_rccb* %63, i32 0, i32 2
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i32
  %67 = getelementptr inbounds %struct.uwb_rc_cmd_done_params, %struct.uwb_rc_cmd_done_params* %22, i32 0, i32 2
  %68 = load i64, i64* %67, align 8
  %69 = trunc i64 %68 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %57, i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.22, i32 0, i32 0), i8* %58, i32 %60, i32 %62, i32 %66, i32 %69)
  br label %70

70:                                               ; preds = %56, %52
  %71 = getelementptr inbounds %struct.uwb_rc_cmd_done_params, %struct.uwb_rc_cmd_done_params* %22, i32 0, i32 2
  %72 = load i64, i64* %71, align 8
  store i64 %72, i64* %10, align 8
  br label %73

73:                                               ; preds = %70, %42
  %74 = load i64, i64* %10, align 8
  ret i64 %74
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @uwb_rc_vcmd(%struct.uwb_rc* %0, i8* %1, %struct.uwb_rccb* %2, i64 %3, i8 zeroext %4, i16 zeroext %5, %struct.uwb_rceb** %6) #0 {
  %8 = alloca %struct.uwb_rc*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.uwb_rccb*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8, align 1
  %13 = alloca i16, align 2
  %14 = alloca %struct.uwb_rceb**, align 8
  store %struct.uwb_rc* %0, %struct.uwb_rc** %8, align 8
  store i8* %1, i8** %9, align 8
  store %struct.uwb_rccb* %2, %struct.uwb_rccb** %10, align 8
  store i64 %3, i64* %11, align 8
  store i8 %4, i8* %12, align 1
  store i16 %5, i16* %13, align 2
  store %struct.uwb_rceb** %6, %struct.uwb_rceb*** %14, align 8
  %15 = load %struct.uwb_rc*, %struct.uwb_rc** %8, align 8
  %16 = load i8*, i8** %9, align 8
  %17 = load %struct.uwb_rccb*, %struct.uwb_rccb** %10, align 8
  %18 = load i64, i64* %11, align 8
  %19 = load i8, i8* %12, align 1
  %20 = load i16, i16* %13, align 2
  %21 = load %struct.uwb_rceb**, %struct.uwb_rceb*** %14, align 8
  %22 = call i64 @__uwb_rc_cmd(%struct.uwb_rc* %15, i8* %16, %struct.uwb_rccb* %17, i64 %18, %struct.uwb_rceb* null, i64 0, i8 zeroext %19, i16 zeroext %20, %struct.uwb_rceb** %21)
  ret i64 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uwb_rc_reset(%struct.uwb_rc* %0) #0 {
  %2 = alloca %struct.uwb_rc*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.uwb_rc_evt_confirm, align 1
  %5 = alloca %struct.uwb_rccb*, align 8
  %6 = alloca i64, align 8
  store %struct.uwb_rc* %0, %struct.uwb_rc** %2, align 8
  store i32 -12, i32* %3, align 4
  store i64 4, i64* %6, align 8
  %7 = load %struct.uwb_rc*, %struct.uwb_rc** %2, align 8
  %8 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %7, i32 0, i32 0
  %9 = getelementptr inbounds %struct.uwb_dev, %struct.uwb_dev* %8, i32 0, i32 0
  call void @mutex_lock(%struct.mutex* %9)
  %10 = call i8* @kzalloc(i64 4, i32 6291648)
  %11 = bitcast i8* %10 to %struct.uwb_rccb*
  store %struct.uwb_rccb* %11, %struct.uwb_rccb** %5, align 8
  %12 = load %struct.uwb_rccb*, %struct.uwb_rccb** %5, align 8
  %13 = icmp eq %struct.uwb_rccb* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %1
  br label %53

15:                                               ; preds = %1
  %16 = load %struct.uwb_rccb*, %struct.uwb_rccb** %5, align 8
  %17 = getelementptr inbounds %struct.uwb_rccb, %struct.uwb_rccb* %16, i32 0, i32 0
  store i8 0, i8* %17, align 1
  %18 = load %struct.uwb_rccb*, %struct.uwb_rccb** %5, align 8
  %19 = getelementptr inbounds %struct.uwb_rccb, %struct.uwb_rccb* %18, i32 0, i32 1
  store i16 19, i16* %19, align 1
  %20 = getelementptr inbounds %struct.uwb_rc_evt_confirm, %struct.uwb_rc_evt_confirm* %4, i32 0, i32 0
  %21 = getelementptr inbounds %struct.uwb_rceb, %struct.uwb_rceb* %20, i32 0, i32 0
  store i8 0, i8* %21, align 1
  %22 = getelementptr inbounds %struct.uwb_rc_evt_confirm, %struct.uwb_rc_evt_confirm* %4, i32 0, i32 0
  %23 = getelementptr inbounds %struct.uwb_rceb, %struct.uwb_rceb* %22, i32 0, i32 1
  store i16 19, i16* %23, align 1
  %24 = load %struct.uwb_rc*, %struct.uwb_rc** %2, align 8
  %25 = load %struct.uwb_rccb*, %struct.uwb_rccb** %5, align 8
  %26 = load i64, i64* %6, align 8
  %27 = getelementptr inbounds %struct.uwb_rc_evt_confirm, %struct.uwb_rc_evt_confirm* %4, i32 0, i32 0
  %28 = call i64 @uwb_rc_cmd(%struct.uwb_rc* %24, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), %struct.uwb_rccb* %25, i64 %26, %struct.uwb_rceb* %27, i64 5)
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %3, align 4
  %30 = load i32, i32* %3, align 4
  %31 = icmp slt i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %15
  br label %50

33:                                               ; preds = %15
  %34 = getelementptr inbounds %struct.uwb_rc_evt_confirm, %struct.uwb_rc_evt_confirm* %4, i32 0, i32 1
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %49

38:                                               ; preds = %33
  %39 = load %struct.uwb_rc*, %struct.uwb_rc** %2, align 8
  %40 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %39, i32 0, i32 0
  %41 = getelementptr inbounds %struct.uwb_dev, %struct.uwb_dev* %40, i32 0, i32 2
  %42 = getelementptr inbounds %struct.uwb_rc_evt_confirm, %struct.uwb_rc_evt_confirm* %4, i32 0, i32 1
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = call i8* @uwb_rc_strerror(i32 %44)
  %46 = getelementptr inbounds %struct.uwb_rc_evt_confirm, %struct.uwb_rc_evt_confirm* %4, i32 0, i32 1
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %41, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.5, i32 0, i32 0), i8* %45, i32 %48)
  store i32 -5, i32* %3, align 4
  br label %49

49:                                               ; preds = %38, %33
  br label %50

50:                                               ; preds = %49, %32
  %51 = load %struct.uwb_rccb*, %struct.uwb_rccb** %5, align 8
  %52 = bitcast %struct.uwb_rccb* %51 to i8*
  call void @kfree(i8* %52)
  br label %53

53:                                               ; preds = %50, %14
  %54 = load %struct.uwb_rc*, %struct.uwb_rc** %2, align 8
  %55 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %54, i32 0, i32 0
  %56 = getelementptr inbounds %struct.uwb_dev, %struct.uwb_dev* %55, i32 0, i32 0
  call void @mutex_unlock(%struct.mutex* %56)
  %57 = load i32, i32* %3, align 4
  ret i32 %57
}

declare void @mutex_lock(%struct.mutex*) #1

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

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uwbd_msg_handle_reset(%struct.uwb_event* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.uwb_event*, align 8
  %4 = alloca %struct.uwb_rc*, align 8
  %5 = alloca i32, align 4
  store %struct.uwb_event* %0, %struct.uwb_event** %3, align 8
  %6 = load %struct.uwb_event*, %struct.uwb_event** %3, align 8
  %7 = getelementptr inbounds %struct.uwb_event, %struct.uwb_event* %6, i32 0, i32 1
  %8 = load %struct.uwb_rc*, %struct.uwb_rc** %7, align 8
  store %struct.uwb_rc* %8, %struct.uwb_rc** %4, align 8
  %9 = load %struct.uwb_rc*, %struct.uwb_rc** %4, align 8
  %10 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.uwb_dev, %struct.uwb_dev* %10, i32 0, i32 2
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %11, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.6, i32 0, i32 0))
  %12 = load %struct.uwb_rc*, %struct.uwb_rc** %4, align 8
  %13 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %12, i32 0, i32 8
  %14 = load i32 (%struct.uwb_rc*)*, i32 (%struct.uwb_rc*)** %13, align 8
  %15 = load %struct.uwb_rc*, %struct.uwb_rc** %4, align 8
  %16 = call i32 %14(%struct.uwb_rc* %15)
  store i32 %16, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %24

19:                                               ; preds = %1
  %20 = load %struct.uwb_rc*, %struct.uwb_rc** %4, align 8
  %21 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.uwb_dev, %struct.uwb_dev* %21, i32 0, i32 2
  %23 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %22, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.7, i32 0, i32 0), i32 %23)
  br label %25

24:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %28

25:                                               ; preds = %19
  call void @msleep(i32 1000)
  %26 = load %struct.uwb_rc*, %struct.uwb_rc** %4, align 8
  call void @uwb_rc_reset_all(%struct.uwb_rc* %26)
  %27 = load i32, i32* %5, align 4
  store i32 %27, i32* %2, align 4
  br label %28

28:                                               ; preds = %25, %24
  %29 = load i32, i32* %2, align 4
  ret i32 %29
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare void @msleep(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @uwb_rc_reset_all(%struct.uwb_rc* %0) #0 {
  %2 = alloca %struct.uwb_rc*, align 8
  %3 = alloca %struct.uwb_event*, align 8
  store %struct.uwb_rc* %0, %struct.uwb_rc** %2, align 8
  %4 = call i8* @kzalloc(i64 56, i32 4718624)
  %5 = bitcast i8* %4 to %struct.uwb_event*
  store %struct.uwb_event* %5, %struct.uwb_event** %3, align 8
  %6 = load %struct.uwb_event*, %struct.uwb_event** %3, align 8
  %7 = icmp eq %struct.uwb_event* %6, null
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  br label %28

14:                                               ; preds = %1
  %15 = load %struct.uwb_rc*, %struct.uwb_rc** %2, align 8
  %16 = call %struct.uwb_rc* @__uwb_rc_get(%struct.uwb_rc* %15)
  %17 = load %struct.uwb_event*, %struct.uwb_event** %3, align 8
  %18 = getelementptr inbounds %struct.uwb_event, %struct.uwb_event* %17, i32 0, i32 1
  store %struct.uwb_rc* %16, %struct.uwb_rc** %18, align 8
  %19 = load volatile i64, i64* @jiffies, align 64
  %20 = load %struct.uwb_event*, %struct.uwb_event** %3, align 8
  %21 = getelementptr inbounds %struct.uwb_event, %struct.uwb_event* %20, i32 0, i32 2
  store i64 %19, i64* %21, align 8
  %22 = load %struct.uwb_event*, %struct.uwb_event** %3, align 8
  %23 = getelementptr inbounds %struct.uwb_event, %struct.uwb_event* %22, i32 0, i32 3
  store i32 1, i32* %23, align 8
  %24 = load %struct.uwb_event*, %struct.uwb_event** %3, align 8
  %25 = getelementptr inbounds %struct.uwb_event, %struct.uwb_event* %24, i32 0, i32 4
  %26 = bitcast %union.anon.64* %25 to i32*
  store i32 0, i32* %26, align 8
  %27 = load %struct.uwb_event*, %struct.uwb_event** %3, align 8
  call void @uwbd_event_queue(%struct.uwb_event* %27)
  br label %28

28:                                               ; preds = %14, %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.uwb_rc* @__uwb_rc_get(%struct.uwb_rc* %0) #0 {
  %2 = alloca %struct.uwb_rc*, align 8
  store %struct.uwb_rc* %0, %struct.uwb_rc** %2, align 8
  %3 = load %struct.uwb_rc*, %struct.uwb_rc** %2, align 8
  %4 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %3, i32 0, i32 0
  call void @uwb_dev_get(%struct.uwb_dev* %4)
  %5 = load %struct.uwb_rc*, %struct.uwb_rc** %2, align 8
  ret %struct.uwb_rc* %5
}

declare void @uwbd_event_queue(%struct.uwb_event*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @uwb_rc_pre_reset(%struct.uwb_rc* %0) #0 {
  %2 = alloca %struct.uwb_rc*, align 8
  store %struct.uwb_rc* %0, %struct.uwb_rc** %2, align 8
  %3 = load %struct.uwb_rc*, %struct.uwb_rc** %2, align 8
  %4 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %3, i32 0, i32 6
  %5 = load void (%struct.uwb_rc*)*, void (%struct.uwb_rc*)** %4, align 8
  %6 = load %struct.uwb_rc*, %struct.uwb_rc** %2, align 8
  call void %5(%struct.uwb_rc* %6)
  %7 = load %struct.uwb_rc*, %struct.uwb_rc** %2, align 8
  call void @uwbd_flush(%struct.uwb_rc* %7)
  %8 = load %struct.uwb_rc*, %struct.uwb_rc** %2, align 8
  call void @uwb_radio_reset_state(%struct.uwb_rc* %8)
  %9 = load %struct.uwb_rc*, %struct.uwb_rc** %2, align 8
  call void @uwb_rsv_remove_all(%struct.uwb_rc* %9)
  ret void
}

declare void @uwbd_flush(%struct.uwb_rc*) #1

declare void @uwb_radio_reset_state(%struct.uwb_rc*) #1

declare void @uwb_rsv_remove_all(%struct.uwb_rc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uwb_rc_post_reset(%struct.uwb_rc* %0) #0 {
  %2 = alloca %struct.uwb_rc*, align 8
  %3 = alloca i32, align 4
  store %struct.uwb_rc* %0, %struct.uwb_rc** %2, align 8
  %4 = load %struct.uwb_rc*, %struct.uwb_rc** %2, align 8
  %5 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %4, i32 0, i32 5
  %6 = load i32 (%struct.uwb_rc*)*, i32 (%struct.uwb_rc*)** %5, align 8
  %7 = load %struct.uwb_rc*, %struct.uwb_rc** %2, align 8
  %8 = call i32 %6(%struct.uwb_rc* %7)
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  br label %31

12:                                               ; preds = %1
  %13 = load %struct.uwb_rc*, %struct.uwb_rc** %2, align 8
  %14 = load %struct.uwb_rc*, %struct.uwb_rc** %2, align 8
  %15 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.uwb_dev, %struct.uwb_dev* %15, i32 0, i32 5
  %17 = call i32 @uwb_rc_mac_addr_set(%struct.uwb_rc* %13, %struct.uwb_mac_addr* %16)
  store i32 %17, i32* %3, align 4
  %18 = load i32, i32* %3, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %12
  br label %31

21:                                               ; preds = %12
  %22 = load %struct.uwb_rc*, %struct.uwb_rc** %2, align 8
  %23 = load %struct.uwb_rc*, %struct.uwb_rc** %2, align 8
  %24 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %23, i32 0, i32 0
  %25 = getelementptr inbounds %struct.uwb_dev, %struct.uwb_dev* %24, i32 0, i32 6
  %26 = call i32 @uwb_rc_dev_addr_set(%struct.uwb_rc* %22, %struct.uwb_dev_addr* %25)
  store i32 %26, i32* %3, align 4
  %27 = load i32, i32* %3, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %21
  br label %31

30:                                               ; preds = %21
  br label %31

31:                                               ; preds = %30, %29, %20, %11
  %32 = load i32, i32* %3, align 4
  ret i32 %32
}

declare i32 @uwb_rc_mac_addr_set(%struct.uwb_rc*, %struct.uwb_mac_addr*) #1

declare i32 @uwb_rc_dev_addr_set(%struct.uwb_rc*, %struct.uwb_dev_addr*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @device_lock(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 5
  call void @mutex_lock(%struct.mutex* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @device_unlock(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 5
  call void @mutex_unlock(%struct.mutex* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_completion(%struct.completion* %0) #0 {
  %2 = alloca %struct.completion*, align 8
  store %struct.completion* %0, %struct.completion** %2, align 8
  %3 = load %struct.completion*, %struct.completion** %2, align 8
  %4 = getelementptr inbounds %struct.completion, %struct.completion* %3, i32 0, i32 0
  store i32 0, i32* %4, align 8
  br label %5

5:                                                ; preds = %1
  %6 = load %struct.completion*, %struct.completion** %2, align 8
  %7 = getelementptr inbounds %struct.completion, %struct.completion* %6, i32 0, i32 1
  call void @__init_waitqueue_head(%struct.wait_queue_head* %7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.23, i32 0, i32 0), %struct.lock_class_key* @__init_completion.__key)
  br label %8

8:                                                ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uwb_rc_cmd_done(%struct.uwb_rc* %0, i8* %1, %struct.uwb_rceb* %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.uwb_rc*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.uwb_rceb*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.uwb_rc_cmd_done_params*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  store %struct.uwb_rc* %0, %struct.uwb_rc** %7, align 8
  store i8* %1, i8** %8, align 8
  store %struct.uwb_rceb* %2, %struct.uwb_rceb** %9, align 8
  store i64 %3, i64* %10, align 8
  %18 = load i8*, i8** %8, align 8
  %19 = bitcast i8* %18 to %struct.uwb_rc_cmd_done_params*
  store %struct.uwb_rc_cmd_done_params* %19, %struct.uwb_rc_cmd_done_params** %11, align 8
  %20 = load i64, i64* %10, align 8
  %21 = icmp sgt i64 %20, 0
  br i1 %21, label %22, label %71

22:                                               ; preds = %4
  %23 = load %struct.uwb_rc_cmd_done_params*, %struct.uwb_rc_cmd_done_params** %11, align 8
  %24 = getelementptr inbounds %struct.uwb_rc_cmd_done_params, %struct.uwb_rc_cmd_done_params* %23, i32 0, i32 1
  %25 = load %struct.uwb_rceb*, %struct.uwb_rceb** %24, align 8
  %26 = icmp ne %struct.uwb_rceb* %25, null
  br i1 %26, label %27, label %42

27:                                               ; preds = %22
  %28 = load %struct.uwb_rc_cmd_done_params*, %struct.uwb_rc_cmd_done_params** %11, align 8
  %29 = getelementptr inbounds %struct.uwb_rc_cmd_done_params, %struct.uwb_rc_cmd_done_params* %28, i32 0, i32 2
  %30 = load i64, i64* %29, align 8
  store i64 %30, i64* %12, align 8
  %31 = load i64, i64* %10, align 8
  store i64 %31, i64* %13, align 8
  %32 = load i64, i64* %12, align 8
  %33 = load i64, i64* %13, align 8
  %34 = icmp slt i64 %32, %33
  br i1 %34, label %35, label %37

35:                                               ; preds = %27
  %36 = load i64, i64* %12, align 8
  br label %39

37:                                               ; preds = %27
  %38 = load i64, i64* %13, align 8
  br label %39

39:                                               ; preds = %37, %35
  %40 = phi i64 [ %36, %35 ], [ %38, %37 ]
  store i64 %40, i64* %14, align 8
  %41 = load i64, i64* %14, align 8
  store i64 %41, i64* %10, align 8
  br label %53

42:                                               ; preds = %22
  %43 = load i64, i64* %10, align 8
  store i64 %43, i64* %5, align 8
  store i32 4718624, i32* %6, align 4
  %44 = load i64, i64* %5, align 8
  %45 = load i32, i32* %6, align 4
  %46 = call noalias i8* @__kmalloc(i64 %44, i32 %45) #4
  %47 = ptrtoint i8* %46 to i64
  %48 = and i64 %47, 7
  %49 = icmp eq i64 %48, 0
  call void @llvm.assume(i1 %49) #4
  %50 = bitcast i8* %46 to %struct.uwb_rceb*
  %51 = load %struct.uwb_rc_cmd_done_params*, %struct.uwb_rc_cmd_done_params** %11, align 8
  %52 = getelementptr inbounds %struct.uwb_rc_cmd_done_params, %struct.uwb_rc_cmd_done_params* %51, i32 0, i32 1
  store %struct.uwb_rceb* %50, %struct.uwb_rceb** %52, align 8
  br label %53

53:                                               ; preds = %42, %39
  %54 = load %struct.uwb_rc_cmd_done_params*, %struct.uwb_rc_cmd_done_params** %11, align 8
  %55 = getelementptr inbounds %struct.uwb_rc_cmd_done_params, %struct.uwb_rc_cmd_done_params* %54, i32 0, i32 1
  %56 = load %struct.uwb_rceb*, %struct.uwb_rceb** %55, align 8
  %57 = icmp ne %struct.uwb_rceb* %56, null
  br i1 %57, label %58, label %69

58:                                               ; preds = %53
  %59 = load i64, i64* %10, align 8
  store i64 %59, i64* %15, align 8
  %60 = load %struct.uwb_rc_cmd_done_params*, %struct.uwb_rc_cmd_done_params** %11, align 8
  %61 = getelementptr inbounds %struct.uwb_rc_cmd_done_params, %struct.uwb_rc_cmd_done_params* %60, i32 0, i32 1
  %62 = load %struct.uwb_rceb*, %struct.uwb_rceb** %61, align 8
  %63 = bitcast %struct.uwb_rceb* %62 to i8*
  %64 = load %struct.uwb_rceb*, %struct.uwb_rceb** %9, align 8
  %65 = bitcast %struct.uwb_rceb* %64 to i8*
  %66 = load i64, i64* %15, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %63, i8* align 1 %65, i64 %66, i1 false)
  store i8* %63, i8** %16, align 8
  %67 = load i8*, i8** %16, align 8
  store i8* %67, i8** %17, align 8
  %68 = load i8*, i8** %17, align 8
  br label %70

69:                                               ; preds = %53
  store i64 -12, i64* %10, align 8
  br label %70

70:                                               ; preds = %69, %58
  br label %71

71:                                               ; preds = %70, %4
  %72 = load i64, i64* %10, align 8
  %73 = load %struct.uwb_rc_cmd_done_params*, %struct.uwb_rc_cmd_done_params** %11, align 8
  %74 = getelementptr inbounds %struct.uwb_rc_cmd_done_params, %struct.uwb_rc_cmd_done_params* %73, i32 0, i32 2
  store i64 %72, i64* %74, align 8
  %75 = load %struct.uwb_rc_cmd_done_params*, %struct.uwb_rc_cmd_done_params** %11, align 8
  %76 = getelementptr inbounds %struct.uwb_rc_cmd_done_params, %struct.uwb_rc_cmd_done_params* %75, i32 0, i32 0
  call void @complete(%struct.completion* %76)
  ret void
}

declare void @wait_for_completion(%struct.completion*) #1

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

declare void @complete(%struct.completion*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uwb_dev_get(%struct.uwb_dev* %0) #0 {
  %2 = alloca %struct.uwb_dev*, align 8
  store %struct.uwb_dev* %0, %struct.uwb_dev** %2, align 8
  %3 = load %struct.uwb_dev*, %struct.uwb_dev** %2, align 8
  %4 = getelementptr inbounds %struct.uwb_dev, %struct.uwb_dev* %3, i32 0, i32 2
  %5 = call %struct.device* @get_device(%struct.device* %4)
  ret void
}

declare %struct.device* @get_device(%struct.device*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
