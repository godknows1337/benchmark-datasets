; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11474.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/nfc/st-nci/ndlc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+ndlc_open\22, \22a\22\09"
module asm "\09.weak\09__crc_ndlc_open\09\09\09\09"
module asm "\09.long\09__crc_ndlc_open\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ndlc_open\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ndlc_open:\09\09\09\09"
module asm "\09.long\09ndlc_open- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ndlc_open- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ndlc_close\22, \22a\22\09"
module asm "\09.weak\09__crc_ndlc_close\09\09\09\09"
module asm "\09.long\09__crc_ndlc_close\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ndlc_close\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ndlc_close:\09\09\09\09"
module asm "\09.long\09ndlc_close- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ndlc_close- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ndlc_send\22, \22a\22\09"
module asm "\09.weak\09__crc_ndlc_send\09\09\09\09"
module asm "\09.long\09__crc_ndlc_send\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ndlc_send\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ndlc_send:\09\09\09\09"
module asm "\09.long\09ndlc_send- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ndlc_send- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ndlc_recv\22, \22a\22\09"
module asm "\09.weak\09__crc_ndlc_recv\09\09\09\09"
module asm "\09.long\09__crc_ndlc_recv\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ndlc_recv\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ndlc_recv:\09\09\09\09"
module asm "\09.long\09ndlc_recv- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ndlc_recv- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ndlc_probe\22, \22a\22\09"
module asm "\09.weak\09__crc_ndlc_probe\09\09\09\09"
module asm "\09.long\09__crc_ndlc_probe\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ndlc_probe\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ndlc_probe:\09\09\09\09"
module asm "\09.long\09ndlc_probe- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ndlc_probe- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ndlc_remove\22, \22a\22\09"
module asm "\09.weak\09__crc_ndlc_remove\09\09\09\09"
module asm "\09.long\09__crc_ndlc_remove\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ndlc_remove\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ndlc_remove:\09\09\09\09"
module asm "\09.long\09ndlc_remove- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ndlc_remove- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.workqueue_struct = type opaque
%struct.llt_ndlc = type { %struct.nci_dev*, %struct.nfc_phy_ops*, i8*, %struct.timer_list, i8, %struct.timer_list, i8, %struct.sk_buff_head, %struct.sk_buff_head, %struct.sk_buff_head, %struct.work_struct, %struct.device*, i32, i32 }
%struct.nci_dev = type { %struct.nfc_dev*, %struct.nci_ops*, %struct.nci_hci_dev*, i32, i32, %struct.atomic_t, i64, %struct.atomic_t, i8, %struct.list_head, %struct.nci_conn_info*, %struct.timer_list, %struct.timer_list, %struct.workqueue_struct*, %struct.work_struct, %struct.workqueue_struct*, %struct.work_struct, %struct.workqueue_struct*, %struct.work_struct, %struct.sk_buff_head, %struct.sk_buff_head, %struct.sk_buff_head, %struct.mutex, %struct.completion, i32, i32, i8*, i32, i32, [10 x %struct.nfc_target], i32, i8, i32, i8, [4 x i8], i8, i16, i8, i16, i8, i32, %struct.dest_spec_params, i8, %struct.sk_buff*, [48 x i8], i8 }
%struct.nfc_dev = type { i32, i32, %struct.nfc_target*, i32, i32, %struct.device, i8, i8, i8, i8, %struct.nfc_target*, i8, %struct.nfc_genl_data, i32, %struct.list_head, i32, i32, %struct.timer_list, %struct.work_struct, i8, %struct.rfkill*, %struct.nfc_vendor_cmd*, i32, %struct.nfc_ops*, %struct.genl_info* }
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
%struct.module = type opaque
%struct.lock_class_key = type {}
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
%struct.vdso_image = type opaque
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
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.30, %struct.qspinlock }
%union.anon.30 = type { %struct.atomic_t }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.77, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.78, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.79, %union.anon.81, %struct.key_restriction* }
%union.anon.77 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.78 = type { i64 }
%union.anon.79 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.81 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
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
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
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
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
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
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.nfc_target = type { i32, i32, i16, i8, i8, [10 x i8], i8, [8 x i8], i8, [12 x i8], i8, [18 x i8], i8, i8, i8, i8, [8 x i8] }
%struct.nfc_genl_data = type { i32, %struct.mutex }
%struct.rfkill = type opaque
%struct.nfc_vendor_cmd = type { i32, i32, i32 (%struct.nfc_dev*, i8*, i64)* }
%struct.nfc_ops = type { i32 (%struct.nfc_dev*)*, i32 (%struct.nfc_dev*)*, i32 (%struct.nfc_dev*, i32, i32)*, void (%struct.nfc_dev*)*, i32 (%struct.nfc_dev*, %struct.nfc_target*, i8, i8*, i64)*, i32 (%struct.nfc_dev*)*, i32 (%struct.nfc_dev*, %struct.nfc_target*, i32)*, void (%struct.nfc_dev*, %struct.nfc_target*, i8)*, i32 (%struct.nfc_dev*, %struct.nfc_target*, %struct.sk_buff*, void (i8*, %struct.sk_buff*, i32)*, i8*)*, i32 (%struct.nfc_dev*, %struct.sk_buff*)*, i32 (%struct.nfc_dev*, %struct.nfc_target*)*, i32 (%struct.nfc_dev*, i8*)*, i32 (%struct.nfc_dev*)*, i32 (%struct.nfc_dev*, i32)*, i32 (%struct.nfc_dev*, i32)*, i32 (%struct.nfc_dev*, i32, i8*, i64, void (i8*, i8*, i64, i32)*, i8*)* }
%struct.genl_info = type opaque
%struct.nci_ops = type { i32 (%struct.nci_dev*)*, i32 (%struct.nci_dev*)*, i32 (%struct.nci_dev*)*, i32 (%struct.nci_dev*, %struct.sk_buff*)*, i32 (%struct.nci_dev*)*, i32 (%struct.nci_dev*)*, i32 (%struct.nci_dev*, i8*)*, i32 (%struct.nci_dev*, i8)*, i32 (%struct.nci_dev*)*, i32 (%struct.nci_dev*, i32)*, i32 (%struct.nci_dev*, i32)*, i32 (%struct.nci_dev*, i32, i8*, i64, void (i8*, i8*, i64, i32)*, i8*)*, i32 (%struct.nci_dev*)*, void (%struct.nci_dev*, i8, i8, %struct.sk_buff*)*, void (%struct.nci_dev*, i8, i8, %struct.sk_buff*)*, %struct.nci_driver_ops*, i64, %struct.nci_driver_ops*, i64 }
%struct.nci_driver_ops = type { i16, i32 (%struct.nci_dev*, %struct.sk_buff*)*, i32 (%struct.nci_dev*, %struct.sk_buff*)* }
%struct.nci_hci_dev = type { i8, %struct.nci_dev*, %struct.nci_conn_info*, %struct.nci_hci_init_data, [127 x %struct.nci_hci_pipe], [256 x i8], i32, i32, %struct.sk_buff_head, %struct.work_struct, %struct.sk_buff_head }
%struct.nci_hci_init_data = type { i8, [50 x %struct.nci_hci_gate], [9 x i8] }
%struct.nci_hci_gate = type { i8, i8, i8 }
%struct.nci_hci_pipe = type { i8, i8 }
%struct.atomic_t = type { i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.nci_conn_info = type { %struct.list_head, %struct.dest_spec_params*, i8, i8, i8, %struct.atomic_t, i8, void (i8*, %struct.sk_buff*, i32)*, i8*, %struct.sk_buff* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.dest_spec_params = type { i8, i8 }
%struct.sk_buff = type { %union.anon.63, %union.anon.66, %union.anon.67, [48 x i8], %union.anon.68, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.72, i32, i32, i32, i16, i16, %union.anon.74, i32, %union.anon.75, %union.anon.76, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.63 = type { %struct.anon.64 }
%struct.anon.64 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.65 }
%union.anon.65 = type { %struct.net_device* }
%struct.net_device = type opaque
%union.anon.66 = type { %struct.sock* }
%union.anon.67 = type { i64 }
%union.anon.68 = type { %struct.anon.69 }
%struct.anon.69 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.70 }
%union.anon.70 = type { %struct.in6_addr }
%struct.in6_addr = type { %union.anon.71 }
%union.anon.71 = type { [4 x i32] }
%union.anon.72 = type { i32 }
%union.anon.74 = type { i32 }
%union.anon.75 = type { i32 }
%union.anon.76 = type { i16 }
%struct.nfc_phy_ops = type { i32 (i8*, %struct.sk_buff*)*, i32 (i8*)*, void (i8*)* }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.sk_buff_head = type { %struct.sk_buff*, %struct.sk_buff*, i32, %struct.spinlock }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.nci_mode_set_cmd = type { i8, i8 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.st_nci_se_status = type { i8, i8 }
%union.anon.84 = type { %struct.list_head* }

@__kstrtab_ndlc_open = internal constant [10 x i8] c"ndlc_open\00", section "__ksymtab_strings", align 1
@__addressable_ndlc_open64 = internal global i8* bitcast (i32 (%struct.llt_ndlc*)* @ndlc_open to i8*), section ".discard.addressable", align 8
@__kstrtab_ndlc_close = internal constant [11 x i8] c"ndlc_close\00", section "__ksymtab_strings", align 1
@__addressable_ndlc_close82 = internal global i8* bitcast (void (%struct.llt_ndlc*)* @ndlc_close to i8*), section ".discard.addressable", align 8
@__kstrtab_ndlc_send = internal constant [10 x i8] c"ndlc_send\00", section "__ksymtab_strings", align 1
@__addressable_ndlc_send97 = internal global i8* bitcast (i32 (%struct.llt_ndlc*, %struct.sk_buff*)* @ndlc_send to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [30 x i8] c"\013NULL Frame -> link is dead\0A\00", align 1
@ndlc_recv.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.ndlc_recv, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8 -15, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ndlc_recv = private unnamed_addr constant [10 x i8] c"ndlc_recv\00", align 1
@.str.1 = private unnamed_addr constant [196 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/nfc/st-nci/ndlc.c\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%s:\0A\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"incoming frame\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"\017\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"ndlc: \00", align 1
@__kstrtab_ndlc_recv = internal constant [10 x i8] c"ndlc_recv\00", section "__ksymtab_strings", align 1
@__addressable_ndlc_recv247 = internal global i8* bitcast (void (%struct.llt_ndlc*, %struct.sk_buff*)* @ndlc_recv to i8*), section ".discard.addressable", align 8
@__kstrtab_ndlc_probe = internal constant [11 x i8] c"ndlc_probe\00", section "__ksymtab_strings", align 1
@__addressable_ndlc_probe296 = internal global i8* bitcast (i32 (i8*, %struct.nfc_phy_ops*, %struct.device*, i32, i32, %struct.llt_ndlc**, %struct.st_nci_se_status*)* @ndlc_probe to i8*), section ".discard.addressable", align 8
@__kstrtab_ndlc_remove = internal constant [12 x i8] c"ndlc_remove\00", section "__ksymtab_strings", align 1
@__addressable_ndlc_remove311 = internal global i8* bitcast (void (%struct.llt_ndlc*)* @ndlc_remove to i8*), section ".discard.addressable", align 8
@system_wq = external global %struct.workqueue_struct*, align 8
@ndlc_t1_timeout.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.ndlc_t1_timeout, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0), i8 -3, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ndlc_t1_timeout = private unnamed_addr constant [16 x i8] c"ndlc_t1_timeout\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@ndlc_t2_timeout.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.ndlc_t2_timeout, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0), i8 6, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ndlc_t2_timeout = private unnamed_addr constant [16 x i8] c"ndlc_t2_timeout\00", align 1
@llt_ndlc_sm_work.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.llt_ndlc_sm_work, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.7, i32 0, i32 0), i8 -40, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.llt_ndlc_sm_work = private unnamed_addr constant [17 x i8] c"llt_ndlc_sm_work\00", align 1
@.str.7 = private unnamed_addr constant [54 x i8] c"Handle T1(recv SUPERVISOR) elapsed (T1 now inactive)\0A\00", align 1
@llt_ndlc_sm_work.descriptor.8 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.llt_ndlc_sm_work, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.9, i32 0, i32 0), i8 -32, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.9 = private unnamed_addr constant [48 x i8] c"Handle T2(recv DATA) elapsed (T2 now inactive)\0A\00", align 1
@llt_ndlc_send_queue.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.llt_ndlc_send_queue, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.10, i32 0, i32 0), i8 107, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.llt_ndlc_send_queue = private unnamed_addr constant [20 x i8] c"llt_ndlc_send_queue\00", align 1
@.str.10 = private unnamed_addr constant [26 x i8] c"sendQlen=%d unackQlen=%d\0A\00", align 1
@llt_ndlc_send_queue.descriptor.11 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.llt_ndlc_send_queue, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8 111, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.12 = private unnamed_addr constant [19 x i8] c"ndlc frame written\00", align 1
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@llt_ndlc_rcv_queue.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.llt_ndlc_rcv_queue, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.13, i32 0, i32 0), i8 -91, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.llt_ndlc_rcv_queue = private unnamed_addr constant [19 x i8] c"llt_ndlc_rcv_queue\00", align 1
@.str.13 = private unnamed_addr constant [12 x i8] c"rcvQlen=%d\0A\00", align 1
@.str.14 = private unnamed_addr constant [34 x i8] c"\013UNKNOWN Packet Control Byte=%d\0A\00", align 1
@llvm.used = appending global [12 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__kstrtab_ndlc_open, i32 0, i32 0), i8* bitcast (i8** @__addressable_ndlc_open64 to i8*), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__kstrtab_ndlc_close, i32 0, i32 0), i8* bitcast (i8** @__addressable_ndlc_close82 to i8*), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__kstrtab_ndlc_send, i32 0, i32 0), i8* bitcast (i8** @__addressable_ndlc_send97 to i8*), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__kstrtab_ndlc_recv, i32 0, i32 0), i8* bitcast (i8** @__addressable_ndlc_recv247 to i8*), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__kstrtab_ndlc_probe, i32 0, i32 0), i8* bitcast (i8** @__addressable_ndlc_probe296 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__kstrtab_ndlc_remove, i32 0, i32 0), i8* bitcast (i8** @__addressable_ndlc_remove311 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ndlc_open(%struct.llt_ndlc* %0) #0 {
  %2 = alloca %struct.llt_ndlc*, align 8
  store %struct.llt_ndlc* %0, %struct.llt_ndlc** %2, align 8
  %3 = load %struct.llt_ndlc*, %struct.llt_ndlc** %2, align 8
  %4 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %3, i32 0, i32 1
  %5 = load %struct.nfc_phy_ops*, %struct.nfc_phy_ops** %4, align 8
  %6 = getelementptr inbounds %struct.nfc_phy_ops, %struct.nfc_phy_ops* %5, i32 0, i32 1
  %7 = load i32 (i8*)*, i32 (i8*)** %6, align 8
  %8 = load %struct.llt_ndlc*, %struct.llt_ndlc** %2, align 8
  %9 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %8, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8
  %11 = call i32 %7(i8* %10)
  %12 = load %struct.llt_ndlc*, %struct.llt_ndlc** %2, align 8
  %13 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %12, i32 0, i32 13
  store i32 1, i32* %13, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ndlc_close(%struct.llt_ndlc* %0) #0 {
  %2 = alloca %struct.llt_ndlc*, align 8
  %3 = alloca %struct.nci_mode_set_cmd, align 1
  store %struct.llt_ndlc* %0, %struct.llt_ndlc** %2, align 8
  %4 = getelementptr inbounds %struct.nci_mode_set_cmd, %struct.nci_mode_set_cmd* %3, i32 0, i32 0
  store i8 2, i8* %4, align 1
  %5 = getelementptr inbounds %struct.nci_mode_set_cmd, %struct.nci_mode_set_cmd* %3, i32 0, i32 1
  store i8 0, i8* %5, align 1
  %6 = load %struct.llt_ndlc*, %struct.llt_ndlc** %2, align 8
  %7 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %6, i32 0, i32 1
  %8 = load %struct.nfc_phy_ops*, %struct.nfc_phy_ops** %7, align 8
  %9 = getelementptr inbounds %struct.nfc_phy_ops, %struct.nfc_phy_ops* %8, i32 0, i32 1
  %10 = load i32 (i8*)*, i32 (i8*)** %9, align 8
  %11 = load %struct.llt_ndlc*, %struct.llt_ndlc** %2, align 8
  %12 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %11, i32 0, i32 2
  %13 = load i8*, i8** %12, align 8
  %14 = call i32 %10(i8* %13)
  %15 = load %struct.llt_ndlc*, %struct.llt_ndlc** %2, align 8
  %16 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %15, i32 0, i32 0
  %17 = load %struct.nci_dev*, %struct.nci_dev** %16, align 8
  %18 = bitcast %struct.nci_mode_set_cmd* %3 to i8*
  %19 = call i32 @nci_prop_cmd(%struct.nci_dev* %17, i8 zeroext 1, i64 2, i8* %18)
  %20 = load %struct.llt_ndlc*, %struct.llt_ndlc** %2, align 8
  %21 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %20, i32 0, i32 13
  store i32 0, i32* %21, align 4
  %22 = load %struct.llt_ndlc*, %struct.llt_ndlc** %2, align 8
  %23 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %22, i32 0, i32 1
  %24 = load %struct.nfc_phy_ops*, %struct.nfc_phy_ops** %23, align 8
  %25 = getelementptr inbounds %struct.nfc_phy_ops, %struct.nfc_phy_ops* %24, i32 0, i32 2
  %26 = load void (i8*)*, void (i8*)** %25, align 8
  %27 = load %struct.llt_ndlc*, %struct.llt_ndlc** %2, align 8
  %28 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %27, i32 0, i32 2
  %29 = load i8*, i8** %28, align 8
  call void %26(i8* %29)
  ret void
}

declare i32 @nci_prop_cmd(%struct.nci_dev*, i8 zeroext, i64, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ndlc_send(%struct.llt_ndlc* %0, %struct.sk_buff* %1) #0 {
  %3 = alloca %struct.llt_ndlc*, align 8
  %4 = alloca %struct.sk_buff*, align 8
  %5 = alloca i8, align 1
  store %struct.llt_ndlc* %0, %struct.llt_ndlc** %3, align 8
  store %struct.sk_buff* %1, %struct.sk_buff** %4, align 8
  store i8 -124, i8* %5, align 1
  %6 = load i8, i8* %5, align 1
  %7 = load %struct.sk_buff*, %struct.sk_buff** %4, align 8
  %8 = call i8* @skb_push(%struct.sk_buff* %7, i32 1)
  store i8 %6, i8* %8, align 1
  %9 = load %struct.llt_ndlc*, %struct.llt_ndlc** %3, align 8
  %10 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %9, i32 0, i32 8
  %11 = load %struct.sk_buff*, %struct.sk_buff** %4, align 8
  call void @skb_queue_tail(%struct.sk_buff_head* %10, %struct.sk_buff* %11)
  %12 = load %struct.llt_ndlc*, %struct.llt_ndlc** %3, align 8
  %13 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %12, i32 0, i32 10
  %14 = call zeroext i1 @schedule_work(%struct.work_struct* %13)
  ret i32 0
}

declare i8* @skb_push(%struct.sk_buff*, i32) #1

declare void @skb_queue_tail(%struct.sk_buff_head*, %struct.sk_buff*) #1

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
define void @ndlc_recv(%struct.llt_ndlc* %0, %struct.sk_buff* %1) #0 {
  %3 = alloca %struct.llt_ndlc*, align 8
  %4 = alloca %struct.sk_buff*, align 8
  store %struct.llt_ndlc* %0, %struct.llt_ndlc** %3, align 8
  store %struct.sk_buff* %1, %struct.sk_buff** %4, align 8
  %5 = load %struct.sk_buff*, %struct.sk_buff** %4, align 8
  %6 = icmp eq %struct.sk_buff* %5, null
  br i1 %6, label %7, label %12

7:                                                ; preds = %2
  %8 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str, i32 0, i32 0)) #4
  %9 = load %struct.llt_ndlc*, %struct.llt_ndlc** %3, align 8
  %10 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %9, i32 0, i32 12
  store i32 -121, i32* %10, align 8
  %11 = load %struct.llt_ndlc*, %struct.llt_ndlc** %3, align 8
  call void @ndlc_close(%struct.llt_ndlc* %11)
  br label %39

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  br label %14

14:                                               ; preds = %13
  %15 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ndlc_recv.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %16 = lshr i32 %15, 18
  %17 = and i32 %16, 255
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %14
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ndlc_recv.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0))
  br label %26

26:                                               ; preds = %25, %14
  br label %27

27:                                               ; preds = %26
  %28 = load %struct.sk_buff*, %struct.sk_buff** %4, align 8
  %29 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %28, i32 0, i32 40
  %30 = load i8*, i8** %29, align 8
  %31 = load %struct.sk_buff*, %struct.sk_buff** %4, align 8
  %32 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %31, i32 0, i32 8
  %33 = load i32, i32* %32, align 8
  %34 = zext i32 %33 to i64
  call void @print_hex_dump(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i32 2, i32 16, i32 1, i8* %30, i64 %34, i1 zeroext false)
  br label %35

35:                                               ; preds = %27
  %36 = load %struct.llt_ndlc*, %struct.llt_ndlc** %3, align 8
  %37 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %36, i32 0, i32 7
  %38 = load %struct.sk_buff*, %struct.sk_buff** %4, align 8
  call void @skb_queue_tail(%struct.sk_buff_head* %37, %struct.sk_buff* %38)
  br label %39

39:                                               ; preds = %35, %7
  %40 = load %struct.llt_ndlc*, %struct.llt_ndlc** %3, align 8
  %41 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %40, i32 0, i32 10
  %42 = call zeroext i1 @schedule_work(%struct.work_struct* %41)
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

declare void @print_hex_dump(i8*, i8*, i32, i32, i32, i8*, i64, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ndlc_probe(i8* %0, %struct.nfc_phy_ops* %1, %struct.device* %2, i32 %3, i32 %4, %struct.llt_ndlc** %5, %struct.st_nci_se_status* %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca %struct.nfc_phy_ops*, align 8
  %11 = alloca %struct.device*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.llt_ndlc**, align 8
  %15 = alloca %struct.st_nci_se_status*, align 8
  %16 = alloca %struct.llt_ndlc*, align 8
  %17 = alloca %struct.atomic64_t, align 8
  store i8* %0, i8** %9, align 8
  store %struct.nfc_phy_ops* %1, %struct.nfc_phy_ops** %10, align 8
  store %struct.device* %2, %struct.device** %11, align 8
  store i32 %3, i32* %12, align 4
  store i32 %4, i32* %13, align 4
  store %struct.llt_ndlc** %5, %struct.llt_ndlc*** %14, align 8
  store %struct.st_nci_se_status* %6, %struct.st_nci_se_status** %15, align 8
  %18 = load %struct.device*, %struct.device** %11, align 8
  %19 = call i8* @devm_kzalloc(%struct.device* %18, i64 240, i32 6291648)
  %20 = bitcast i8* %19 to %struct.llt_ndlc*
  store %struct.llt_ndlc* %20, %struct.llt_ndlc** %16, align 8
  %21 = load %struct.llt_ndlc*, %struct.llt_ndlc** %16, align 8
  %22 = icmp ne %struct.llt_ndlc* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %7
  store i32 -12, i32* %8, align 4
  br label %69

24:                                               ; preds = %7
  %25 = load %struct.nfc_phy_ops*, %struct.nfc_phy_ops** %10, align 8
  %26 = load %struct.llt_ndlc*, %struct.llt_ndlc** %16, align 8
  %27 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %26, i32 0, i32 1
  store %struct.nfc_phy_ops* %25, %struct.nfc_phy_ops** %27, align 8
  %28 = load i8*, i8** %9, align 8
  %29 = load %struct.llt_ndlc*, %struct.llt_ndlc** %16, align 8
  %30 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %29, i32 0, i32 2
  store i8* %28, i8** %30, align 8
  %31 = load %struct.device*, %struct.device** %11, align 8
  %32 = load %struct.llt_ndlc*, %struct.llt_ndlc** %16, align 8
  %33 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %32, i32 0, i32 11
  store %struct.device* %31, %struct.device** %33, align 8
  %34 = load %struct.llt_ndlc*, %struct.llt_ndlc** %16, align 8
  %35 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %34, i32 0, i32 13
  store i32 0, i32* %35, align 4
  %36 = load %struct.llt_ndlc*, %struct.llt_ndlc** %16, align 8
  %37 = load %struct.llt_ndlc**, %struct.llt_ndlc*** %14, align 8
  store %struct.llt_ndlc* %36, %struct.llt_ndlc** %37, align 8
  %38 = load %struct.llt_ndlc*, %struct.llt_ndlc** %16, align 8
  %39 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %38, i32 0, i32 3
  call void @init_timer_key(%struct.timer_list* %39, void (%struct.timer_list*)* @ndlc_t1_timeout, i32 0, i8* null, %struct.lock_class_key* null)
  %40 = load %struct.llt_ndlc*, %struct.llt_ndlc** %16, align 8
  %41 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %40, i32 0, i32 5
  call void @init_timer_key(%struct.timer_list* %41, void (%struct.timer_list*)* @ndlc_t2_timeout, i32 0, i8* null, %struct.lock_class_key* null)
  %42 = load %struct.llt_ndlc*, %struct.llt_ndlc** %16, align 8
  %43 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %42, i32 0, i32 7
  call void @skb_queue_head_init(%struct.sk_buff_head* %43)
  %44 = load %struct.llt_ndlc*, %struct.llt_ndlc** %16, align 8
  %45 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %44, i32 0, i32 8
  call void @skb_queue_head_init(%struct.sk_buff_head* %45)
  %46 = load %struct.llt_ndlc*, %struct.llt_ndlc** %16, align 8
  %47 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %46, i32 0, i32 9
  call void @skb_queue_head_init(%struct.sk_buff_head* %47)
  br label %48

48:                                               ; preds = %24
  %49 = load %struct.llt_ndlc*, %struct.llt_ndlc** %16, align 8
  %50 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %49, i32 0, i32 10
  call void @__init_work(%struct.work_struct* %50, i32 0)
  %51 = load %struct.llt_ndlc*, %struct.llt_ndlc** %16, align 8
  %52 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %51, i32 0, i32 10
  %53 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %52, i32 0, i32 0
  %54 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %17, i32 0, i32 0
  store i64 68719476704, i64* %54, align 8
  %55 = bitcast %struct.atomic64_t* %53 to i8*
  %56 = bitcast %struct.atomic64_t* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %55, i8* align 8 %56, i64 8, i1 false)
  %57 = load %struct.llt_ndlc*, %struct.llt_ndlc** %16, align 8
  %58 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %57, i32 0, i32 10
  %59 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %58, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %59)
  %60 = load %struct.llt_ndlc*, %struct.llt_ndlc** %16, align 8
  %61 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %60, i32 0, i32 10
  %62 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %61, i32 0, i32 2
  store void (%struct.work_struct*)* @llt_ndlc_sm_work, void (%struct.work_struct*)** %62, align 8
  br label %63

63:                                               ; preds = %48
  %64 = load %struct.llt_ndlc*, %struct.llt_ndlc** %16, align 8
  %65 = load i32, i32* %12, align 4
  %66 = load i32, i32* %13, align 4
  %67 = load %struct.st_nci_se_status*, %struct.st_nci_se_status** %15, align 8
  %68 = call i32 @st_nci_probe(%struct.llt_ndlc* %64, i32 %65, i32 %66, %struct.st_nci_se_status* %67)
  store i32 %68, i32* %8, align 4
  br label %69

69:                                               ; preds = %63, %23
  %70 = load i32, i32* %8, align 4
  ret i32 %70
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

declare void @init_timer_key(%struct.timer_list*, void (%struct.timer_list*)*, i32, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ndlc_t1_timeout(%struct.timer_list* %0) #0 {
  %2 = alloca %struct.timer_list*, align 8
  %3 = alloca %struct.llt_ndlc*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.llt_ndlc*, align 8
  store %struct.timer_list* %0, %struct.timer_list** %2, align 8
  %6 = load %struct.timer_list*, %struct.timer_list** %2, align 8
  %7 = bitcast %struct.timer_list* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -24
  %12 = bitcast i8* %11 to %struct.llt_ndlc*
  store %struct.llt_ndlc* %12, %struct.llt_ndlc** %5, align 8
  %13 = load %struct.llt_ndlc*, %struct.llt_ndlc** %5, align 8
  store %struct.llt_ndlc* %13, %struct.llt_ndlc** %3, align 8
  br label %14

14:                                               ; preds = %9
  %15 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ndlc_t1_timeout.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %16 = lshr i32 %15, 18
  %17 = and i32 %16, 255
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %14
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ndlc_t1_timeout.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  br label %26

26:                                               ; preds = %25, %14
  br label %27

27:                                               ; preds = %26
  %28 = load %struct.llt_ndlc*, %struct.llt_ndlc** %3, align 8
  %29 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %28, i32 0, i32 10
  %30 = call zeroext i1 @schedule_work(%struct.work_struct* %29)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ndlc_t2_timeout(%struct.timer_list* %0) #0 {
  %2 = alloca %struct.timer_list*, align 8
  %3 = alloca %struct.llt_ndlc*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.llt_ndlc*, align 8
  store %struct.timer_list* %0, %struct.timer_list** %2, align 8
  %6 = load %struct.timer_list*, %struct.timer_list** %2, align 8
  %7 = bitcast %struct.timer_list* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -72
  %12 = bitcast i8* %11 to %struct.llt_ndlc*
  store %struct.llt_ndlc* %12, %struct.llt_ndlc** %5, align 8
  %13 = load %struct.llt_ndlc*, %struct.llt_ndlc** %5, align 8
  store %struct.llt_ndlc* %13, %struct.llt_ndlc** %3, align 8
  br label %14

14:                                               ; preds = %9
  %15 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ndlc_t2_timeout.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %16 = lshr i32 %15, 18
  %17 = and i32 %16, 255
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %14
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ndlc_t2_timeout.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  br label %26

26:                                               ; preds = %25, %14
  br label %27

27:                                               ; preds = %26
  %28 = load %struct.llt_ndlc*, %struct.llt_ndlc** %3, align 8
  %29 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %28, i32 0, i32 10
  %30 = call zeroext i1 @schedule_work(%struct.work_struct* %29)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @skb_queue_head_init(%struct.sk_buff_head* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.sk_buff_head*, align 8
  %4 = alloca %struct.raw_spinlock, align 4
  store %struct.sk_buff_head* %0, %struct.sk_buff_head** %3, align 8
  br label %5

5:                                                ; preds = %1
  %6 = load %struct.sk_buff_head*, %struct.sk_buff_head** %3, align 8
  %7 = getelementptr inbounds %struct.sk_buff_head, %struct.sk_buff_head* %6, i32 0, i32 3
  store %struct.spinlock* %7, %struct.spinlock** %2, align 8
  %8 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %9 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %8, i32 0, i32 0
  %10 = bitcast %union.anon.0* %9 to %struct.raw_spinlock*
  br label %11

11:                                               ; preds = %5
  %12 = load %struct.sk_buff_head*, %struct.sk_buff_head** %3, align 8
  %13 = getelementptr inbounds %struct.sk_buff_head, %struct.sk_buff_head* %12, i32 0, i32 3
  %14 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %13, i32 0, i32 0
  %15 = bitcast %union.anon.0* %14 to %struct.raw_spinlock*
  %16 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %4, i32 0, i32 0
  %17 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %16, i32 0, i32 0
  %18 = bitcast %union.anon.1* %17 to %struct.atomic_t*
  %19 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %18, i32 0, i32 0
  store i32 0, i32* %19, align 4
  %20 = bitcast %struct.raw_spinlock* %15 to i8*
  %21 = bitcast %struct.raw_spinlock* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %20, i8* align 4 %21, i64 4, i1 false)
  br label %22

22:                                               ; preds = %11
  br label %23

23:                                               ; preds = %22
  %24 = load %struct.sk_buff_head*, %struct.sk_buff_head** %3, align 8
  call void @__skb_queue_head_init(%struct.sk_buff_head* %24)
  ret void
}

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
  %6 = alloca %union.anon.84, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.84* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.84* %6 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.84* %6 to %struct.list_head**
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
define internal void @llt_ndlc_sm_work(%struct.work_struct* %0) #0 {
  %2 = alloca %struct.work_struct*, align 8
  %3 = alloca %struct.llt_ndlc*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.llt_ndlc*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %6 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %7 = bitcast %struct.work_struct* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -192
  %12 = bitcast i8* %11 to %struct.llt_ndlc*
  store %struct.llt_ndlc* %12, %struct.llt_ndlc** %5, align 8
  %13 = load %struct.llt_ndlc*, %struct.llt_ndlc** %5, align 8
  store %struct.llt_ndlc* %13, %struct.llt_ndlc** %3, align 8
  %14 = load %struct.llt_ndlc*, %struct.llt_ndlc** %3, align 8
  call void @llt_ndlc_send_queue(%struct.llt_ndlc* %14)
  %15 = load %struct.llt_ndlc*, %struct.llt_ndlc** %3, align 8
  call void @llt_ndlc_rcv_queue(%struct.llt_ndlc* %15)
  %16 = load %struct.llt_ndlc*, %struct.llt_ndlc** %3, align 8
  %17 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %16, i32 0, i32 4
  %18 = load i8, i8* %17, align 8
  %19 = trunc i8 %18 to i1
  br i1 %19, label %20, label %44

20:                                               ; preds = %9
  %21 = load %struct.llt_ndlc*, %struct.llt_ndlc** %3, align 8
  %22 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %21, i32 0, i32 3
  %23 = call i32 @timer_pending(%struct.timer_list* %22)
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %44

25:                                               ; preds = %20
  br label %26

26:                                               ; preds = %25
  %27 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @llt_ndlc_sm_work.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %28 = lshr i32 %27, 18
  %29 = and i32 %28, 255
  %30 = and i32 %29, 1
  %31 = icmp ne i32 %30, 0
  %32 = xor i1 %31, true
  %33 = xor i1 %32, true
  %34 = zext i1 %33 to i32
  %35 = sext i32 %34 to i64
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %26
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @llt_ndlc_sm_work.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.7, i32 0, i32 0))
  br label %38

38:                                               ; preds = %37, %26
  br label %39

39:                                               ; preds = %38
  %40 = load %struct.llt_ndlc*, %struct.llt_ndlc** %3, align 8
  %41 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %40, i32 0, i32 4
  store i8 0, i8* %41, align 8
  %42 = load %struct.llt_ndlc*, %struct.llt_ndlc** %3, align 8
  call void @llt_ndlc_requeue_data_pending(%struct.llt_ndlc* %42)
  %43 = load %struct.llt_ndlc*, %struct.llt_ndlc** %3, align 8
  call void @llt_ndlc_send_queue(%struct.llt_ndlc* %43)
  br label %44

44:                                               ; preds = %39, %20, %9
  %45 = load %struct.llt_ndlc*, %struct.llt_ndlc** %3, align 8
  %46 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %45, i32 0, i32 6
  %47 = load i8, i8* %46, align 8
  %48 = trunc i8 %47 to i1
  br i1 %48, label %49, label %82

49:                                               ; preds = %44
  %50 = load %struct.llt_ndlc*, %struct.llt_ndlc** %3, align 8
  %51 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %50, i32 0, i32 5
  %52 = call i32 @timer_pending(%struct.timer_list* %51)
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %82

54:                                               ; preds = %49
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @llt_ndlc_sm_work.descriptor.8 to %struct._ddebug*), i32 0, i32 4), align 8
  %57 = lshr i32 %56, 18
  %58 = and i32 %57, 255
  %59 = and i32 %58, 1
  %60 = icmp ne i32 %59, 0
  %61 = xor i1 %60, true
  %62 = xor i1 %61, true
  %63 = zext i1 %62 to i32
  %64 = sext i32 %63 to i64
  %65 = icmp ne i64 %64, 0
  br i1 %65, label %66, label %67

66:                                               ; preds = %55
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @llt_ndlc_sm_work.descriptor.8 to %struct._ddebug*), i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.9, i32 0, i32 0))
  br label %67

67:                                               ; preds = %66, %55
  br label %68

68:                                               ; preds = %67
  %69 = load %struct.llt_ndlc*, %struct.llt_ndlc** %3, align 8
  %70 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %69, i32 0, i32 6
  store i8 0, i8* %70, align 8
  %71 = load %struct.llt_ndlc*, %struct.llt_ndlc** %3, align 8
  %72 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %71, i32 0, i32 4
  store i8 0, i8* %72, align 8
  %73 = load %struct.llt_ndlc*, %struct.llt_ndlc** %3, align 8
  %74 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %73, i32 0, i32 3
  %75 = call i32 @del_timer_sync(%struct.timer_list* %74)
  %76 = load %struct.llt_ndlc*, %struct.llt_ndlc** %3, align 8
  %77 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %76, i32 0, i32 5
  %78 = call i32 @del_timer_sync(%struct.timer_list* %77)
  %79 = load %struct.llt_ndlc*, %struct.llt_ndlc** %3, align 8
  call void @ndlc_close(%struct.llt_ndlc* %79)
  %80 = load %struct.llt_ndlc*, %struct.llt_ndlc** %3, align 8
  %81 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %80, i32 0, i32 12
  store i32 -121, i32* %81, align 8
  br label %82

82:                                               ; preds = %68, %49, %44
  ret void
}

declare i32 @st_nci_probe(%struct.llt_ndlc*, i32, i32, %struct.st_nci_se_status*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ndlc_remove(%struct.llt_ndlc* %0) #0 {
  %2 = alloca %struct.llt_ndlc*, align 8
  store %struct.llt_ndlc* %0, %struct.llt_ndlc** %2, align 8
  %3 = load %struct.llt_ndlc*, %struct.llt_ndlc** %2, align 8
  %4 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %3, i32 0, i32 0
  %5 = load %struct.nci_dev*, %struct.nci_dev** %4, align 8
  call void @st_nci_remove(%struct.nci_dev* %5)
  %6 = load %struct.llt_ndlc*, %struct.llt_ndlc** %2, align 8
  %7 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %6, i32 0, i32 3
  %8 = call i32 @del_timer_sync(%struct.timer_list* %7)
  %9 = load %struct.llt_ndlc*, %struct.llt_ndlc** %2, align 8
  %10 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %9, i32 0, i32 5
  %11 = call i32 @del_timer_sync(%struct.timer_list* %10)
  %12 = load %struct.llt_ndlc*, %struct.llt_ndlc** %2, align 8
  %13 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %12, i32 0, i32 6
  store i8 0, i8* %13, align 8
  %14 = load %struct.llt_ndlc*, %struct.llt_ndlc** %2, align 8
  %15 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %14, i32 0, i32 4
  store i8 0, i8* %15, align 8
  %16 = load %struct.llt_ndlc*, %struct.llt_ndlc** %2, align 8
  %17 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %16, i32 0, i32 7
  call void @skb_queue_purge(%struct.sk_buff_head* %17)
  %18 = load %struct.llt_ndlc*, %struct.llt_ndlc** %2, align 8
  %19 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %18, i32 0, i32 8
  call void @skb_queue_purge(%struct.sk_buff_head* %19)
  ret void
}

declare void @st_nci_remove(%struct.nci_dev*) #1

declare i32 @del_timer_sync(%struct.timer_list*) #1

declare void @skb_queue_purge(%struct.sk_buff_head*) #1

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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__skb_queue_head_init(%struct.sk_buff_head* %0) #0 {
  %2 = alloca %struct.sk_buff_head*, align 8
  store %struct.sk_buff_head* %0, %struct.sk_buff_head** %2, align 8
  %3 = load %struct.sk_buff_head*, %struct.sk_buff_head** %2, align 8
  %4 = bitcast %struct.sk_buff_head* %3 to %struct.sk_buff*
  %5 = load %struct.sk_buff_head*, %struct.sk_buff_head** %2, align 8
  %6 = getelementptr inbounds %struct.sk_buff_head, %struct.sk_buff_head* %5, i32 0, i32 0
  store %struct.sk_buff* %4, %struct.sk_buff** %6, align 8
  %7 = load %struct.sk_buff_head*, %struct.sk_buff_head** %2, align 8
  %8 = getelementptr inbounds %struct.sk_buff_head, %struct.sk_buff_head* %7, i32 0, i32 1
  store %struct.sk_buff* %4, %struct.sk_buff** %8, align 8
  %9 = load %struct.sk_buff_head*, %struct.sk_buff_head** %2, align 8
  %10 = getelementptr inbounds %struct.sk_buff_head, %struct.sk_buff_head* %9, i32 0, i32 2
  store i32 0, i32* %10, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @llt_ndlc_send_queue(%struct.llt_ndlc* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.llt_ndlc*, align 8
  %5 = alloca %struct.sk_buff*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store %struct.llt_ndlc* %0, %struct.llt_ndlc** %4, align 8
  %8 = load %struct.llt_ndlc*, %struct.llt_ndlc** %4, align 8
  %9 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %8, i32 0, i32 8
  %10 = getelementptr inbounds %struct.sk_buff_head, %struct.sk_buff_head* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 8
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %36

13:                                               ; preds = %1
  br label %14

14:                                               ; preds = %13
  %15 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @llt_ndlc_send_queue.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %16 = lshr i32 %15, 18
  %17 = and i32 %16, 255
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %34

25:                                               ; preds = %14
  %26 = load %struct.llt_ndlc*, %struct.llt_ndlc** %4, align 8
  %27 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %26, i32 0, i32 8
  %28 = getelementptr inbounds %struct.sk_buff_head, %struct.sk_buff_head* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 8
  %30 = load %struct.llt_ndlc*, %struct.llt_ndlc** %4, align 8
  %31 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %30, i32 0, i32 9
  %32 = getelementptr inbounds %struct.sk_buff_head, %struct.sk_buff_head* %31, i32 0, i32 2
  %33 = load i32, i32* %32, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @llt_ndlc_send_queue.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.10, i32 0, i32 0), i32 %29, i32 %33)
  br label %34

34:                                               ; preds = %25, %14
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35, %1
  br label %37

37:                                               ; preds = %86, %36
  %38 = load %struct.llt_ndlc*, %struct.llt_ndlc** %4, align 8
  %39 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %38, i32 0, i32 8
  %40 = getelementptr inbounds %struct.sk_buff_head, %struct.sk_buff_head* %39, i32 0, i32 2
  %41 = load i32, i32* %40, align 8
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %114

43:                                               ; preds = %37
  %44 = load %struct.llt_ndlc*, %struct.llt_ndlc** %4, align 8
  %45 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %44, i32 0, i32 8
  %46 = call %struct.sk_buff* @skb_dequeue(%struct.sk_buff_head* %45)
  store %struct.sk_buff* %46, %struct.sk_buff** %5, align 8
  br label %47

47:                                               ; preds = %43
  br label %48

48:                                               ; preds = %47
  %49 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @llt_ndlc_send_queue.descriptor.11 to %struct._ddebug*), i32 0, i32 4), align 8
  %50 = lshr i32 %49, 18
  %51 = and i32 %50, 255
  %52 = and i32 %51, 1
  %53 = icmp ne i32 %52, 0
  %54 = xor i1 %53, true
  %55 = xor i1 %54, true
  %56 = zext i1 %55 to i32
  %57 = sext i32 %56 to i64
  %58 = icmp ne i64 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %48
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @llt_ndlc_send_queue.descriptor.11 to %struct._ddebug*), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0))
  br label %60

60:                                               ; preds = %59, %48
  br label %61

61:                                               ; preds = %60
  %62 = load %struct.sk_buff*, %struct.sk_buff** %5, align 8
  %63 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %62, i32 0, i32 40
  %64 = load i8*, i8** %63, align 8
  %65 = load %struct.sk_buff*, %struct.sk_buff** %5, align 8
  %66 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %65, i32 0, i32 8
  %67 = load i32, i32* %66, align 8
  %68 = zext i32 %67 to i64
  call void @print_hex_dump(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i32 2, i32 16, i32 1, i8* %64, i64 %68, i1 zeroext false)
  br label %69

69:                                               ; preds = %61
  %70 = load %struct.llt_ndlc*, %struct.llt_ndlc** %4, align 8
  %71 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %70, i32 0, i32 1
  %72 = load %struct.nfc_phy_ops*, %struct.nfc_phy_ops** %71, align 8
  %73 = getelementptr inbounds %struct.nfc_phy_ops, %struct.nfc_phy_ops* %72, i32 0, i32 0
  %74 = load i32 (i8*, %struct.sk_buff*)*, i32 (i8*, %struct.sk_buff*)** %73, align 8
  %75 = load %struct.llt_ndlc*, %struct.llt_ndlc** %4, align 8
  %76 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %75, i32 0, i32 2
  %77 = load i8*, i8** %76, align 8
  %78 = load %struct.sk_buff*, %struct.sk_buff** %5, align 8
  %79 = call i32 %74(i8* %77, %struct.sk_buff* %78)
  store i32 %79, i32* %6, align 4
  %80 = load i32, i32* %6, align 4
  %81 = icmp slt i32 %80, 0
  br i1 %81, label %82, label %86

82:                                               ; preds = %69
  %83 = load i32, i32* %6, align 4
  %84 = load %struct.llt_ndlc*, %struct.llt_ndlc** %4, align 8
  %85 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %84, i32 0, i32 12
  store i32 %83, i32* %85, align 8
  br label %114

86:                                               ; preds = %69
  %87 = load volatile i64, i64* @jiffies, align 64
  store i64 %87, i64* %7, align 8
  %88 = load i64, i64* %7, align 8
  %89 = load %struct.sk_buff*, %struct.sk_buff** %5, align 8
  %90 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %89, i32 0, i32 3
  %91 = getelementptr inbounds [48 x i8], [48 x i8]* %90, i32 0, i32 0
  %92 = bitcast i8* %91 to i64*
  store i64 %88, i64* %92, align 8
  %93 = load %struct.llt_ndlc*, %struct.llt_ndlc** %4, align 8
  %94 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %93, i32 0, i32 9
  %95 = load %struct.sk_buff*, %struct.sk_buff** %5, align 8
  call void @skb_queue_tail(%struct.sk_buff_head* %94, %struct.sk_buff* %95)
  %96 = load %struct.llt_ndlc*, %struct.llt_ndlc** %4, align 8
  %97 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %96, i32 0, i32 4
  store i8 1, i8* %97, align 8
  %98 = load %struct.llt_ndlc*, %struct.llt_ndlc** %4, align 8
  %99 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %98, i32 0, i32 3
  %100 = load i64, i64* %7, align 8
  store i32 100, i32* %3, align 4
  %101 = load i32, i32* %3, align 4
  %102 = call i64 @__msecs_to_jiffies(i32 %101) #5
  %103 = add i64 %100, %102
  %104 = call i32 @mod_timer(%struct.timer_list* %99, i64 %103)
  %105 = load %struct.llt_ndlc*, %struct.llt_ndlc** %4, align 8
  %106 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %105, i32 0, i32 6
  store i8 1, i8* %106, align 8
  %107 = load %struct.llt_ndlc*, %struct.llt_ndlc** %4, align 8
  %108 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %107, i32 0, i32 5
  %109 = load i64, i64* %7, align 8
  store i32 1200, i32* %2, align 4
  %110 = load i32, i32* %2, align 4
  %111 = call i64 @__msecs_to_jiffies(i32 %110) #5
  %112 = add i64 %109, %111
  %113 = call i32 @mod_timer(%struct.timer_list* %108, i64 %112)
  br label %37

114:                                              ; preds = %82, %37
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @llt_ndlc_rcv_queue(%struct.llt_ndlc* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.llt_ndlc*, align 8
  %5 = alloca %struct.sk_buff*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i64, align 8
  store %struct.llt_ndlc* %0, %struct.llt_ndlc** %4, align 8
  %8 = load %struct.llt_ndlc*, %struct.llt_ndlc** %4, align 8
  %9 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %8, i32 0, i32 7
  %10 = getelementptr inbounds %struct.sk_buff_head, %struct.sk_buff_head* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 8
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %32

13:                                               ; preds = %1
  br label %14

14:                                               ; preds = %13
  %15 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @llt_ndlc_rcv_queue.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %16 = lshr i32 %15, 18
  %17 = and i32 %16, 255
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %30

25:                                               ; preds = %14
  %26 = load %struct.llt_ndlc*, %struct.llt_ndlc** %4, align 8
  %27 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %26, i32 0, i32 7
  %28 = getelementptr inbounds %struct.sk_buff_head, %struct.sk_buff_head* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @llt_ndlc_rcv_queue.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.13, i32 0, i32 0), i32 %29)
  br label %30

30:                                               ; preds = %25, %14
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31, %1
  br label %33

33:                                               ; preds = %110, %32
  %34 = load %struct.llt_ndlc*, %struct.llt_ndlc** %4, align 8
  %35 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %34, i32 0, i32 7
  %36 = call %struct.sk_buff* @skb_dequeue(%struct.sk_buff_head* %35)
  store %struct.sk_buff* %36, %struct.sk_buff** %5, align 8
  %37 = icmp ne %struct.sk_buff* %36, null
  br i1 %37, label %38, label %111

38:                                               ; preds = %33
  %39 = load %struct.sk_buff*, %struct.sk_buff** %5, align 8
  %40 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %39, i32 0, i32 40
  %41 = load i8*, i8** %40, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 0
  %43 = load i8, i8* %42, align 1
  store i8 %43, i8* %6, align 1
  %44 = load %struct.sk_buff*, %struct.sk_buff** %5, align 8
  %45 = call i8* @skb_pull(%struct.sk_buff* %44, i32 1)
  %46 = load i8, i8* %6, align 1
  %47 = zext i8 %46 to i32
  %48 = and i32 %47, 192
  %49 = icmp eq i32 %48, 192
  br i1 %49, label %50, label %96

50:                                               ; preds = %38
  %51 = load i8, i8* %6, align 1
  %52 = zext i8 %51 to i32
  %53 = and i32 %52, 48
  switch i32 %53, label %93 [
    i32 32, label %54
    i32 16, label %69
    i32 48, label %82
  ]

54:                                               ; preds = %50
  %55 = load %struct.llt_ndlc*, %struct.llt_ndlc** %4, align 8
  %56 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %55, i32 0, i32 9
  %57 = call %struct.sk_buff* @skb_dequeue(%struct.sk_buff_head* %56)
  store %struct.sk_buff* %57, %struct.sk_buff** %5, align 8
  %58 = load %struct.sk_buff*, %struct.sk_buff** %5, align 8
  call void @kfree_skb(%struct.sk_buff* %58)
  %59 = load %struct.llt_ndlc*, %struct.llt_ndlc** %4, align 8
  %60 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %59, i32 0, i32 3
  %61 = call i32 @del_timer_sync(%struct.timer_list* %60)
  %62 = load %struct.llt_ndlc*, %struct.llt_ndlc** %4, align 8
  %63 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %62, i32 0, i32 5
  %64 = call i32 @del_timer_sync(%struct.timer_list* %63)
  %65 = load %struct.llt_ndlc*, %struct.llt_ndlc** %4, align 8
  %66 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %65, i32 0, i32 6
  store i8 0, i8* %66, align 8
  %67 = load %struct.llt_ndlc*, %struct.llt_ndlc** %4, align 8
  %68 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %67, i32 0, i32 4
  store i8 0, i8* %68, align 8
  br label %95

69:                                               ; preds = %50
  %70 = load %struct.llt_ndlc*, %struct.llt_ndlc** %4, align 8
  call void @llt_ndlc_requeue_data_pending(%struct.llt_ndlc* %70)
  %71 = load %struct.llt_ndlc*, %struct.llt_ndlc** %4, align 8
  call void @llt_ndlc_send_queue(%struct.llt_ndlc* %71)
  %72 = load volatile i64, i64* @jiffies, align 64
  store i64 %72, i64* %7, align 8
  %73 = load %struct.llt_ndlc*, %struct.llt_ndlc** %4, align 8
  %74 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %73, i32 0, i32 4
  store i8 1, i8* %74, align 8
  %75 = load %struct.llt_ndlc*, %struct.llt_ndlc** %4, align 8
  %76 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %75, i32 0, i32 3
  %77 = load i64, i64* %7, align 8
  store i32 100, i32* %3, align 4
  %78 = load i32, i32* %3, align 4
  %79 = call i64 @__msecs_to_jiffies(i32 %78) #5
  %80 = add i64 %77, %79
  %81 = call i32 @mod_timer(%struct.timer_list* %76, i64 %80)
  br label %95

82:                                               ; preds = %50
  %83 = load volatile i64, i64* @jiffies, align 64
  store i64 %83, i64* %7, align 8
  %84 = load %struct.llt_ndlc*, %struct.llt_ndlc** %4, align 8
  %85 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %84, i32 0, i32 4
  store i8 1, i8* %85, align 8
  %86 = load %struct.llt_ndlc*, %struct.llt_ndlc** %4, align 8
  %87 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %86, i32 0, i32 3
  %88 = load i64, i64* %7, align 8
  store i32 400, i32* %2, align 4
  %89 = load i32, i32* %2, align 4
  %90 = call i64 @__msecs_to_jiffies(i32 %89) #5
  %91 = add i64 %88, %90
  %92 = call i32 @mod_timer(%struct.timer_list* %87, i64 %91)
  br label %95

93:                                               ; preds = %50
  %94 = load %struct.sk_buff*, %struct.sk_buff** %5, align 8
  call void @kfree_skb(%struct.sk_buff* %94)
  br label %95

95:                                               ; preds = %93, %82, %69, %54
  br label %110

96:                                               ; preds = %38
  %97 = load i8, i8* %6, align 1
  %98 = zext i8 %97 to i32
  %99 = and i32 %98, 192
  %100 = icmp eq i32 %99, 128
  br i1 %100, label %101, label %107

101:                                              ; preds = %96
  %102 = load %struct.llt_ndlc*, %struct.llt_ndlc** %4, align 8
  %103 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %102, i32 0, i32 0
  %104 = load %struct.nci_dev*, %struct.nci_dev** %103, align 8
  %105 = load %struct.sk_buff*, %struct.sk_buff** %5, align 8
  %106 = call i32 @nci_recv_frame(%struct.nci_dev* %104, %struct.sk_buff* %105)
  br label %109

107:                                              ; preds = %96
  %108 = load %struct.sk_buff*, %struct.sk_buff** %5, align 8
  call void @kfree_skb(%struct.sk_buff* %108)
  br label %109

109:                                              ; preds = %107, %101
  br label %110

110:                                              ; preds = %109, %95
  br label %33

111:                                              ; preds = %33
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @timer_pending(%struct.timer_list* %0) #0 {
  %2 = alloca %struct.timer_list*, align 8
  store %struct.timer_list* %0, %struct.timer_list** %2, align 8
  %3 = load %struct.timer_list*, %struct.timer_list** %2, align 8
  %4 = getelementptr inbounds %struct.timer_list, %struct.timer_list* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %4, i32 0, i32 1
  %6 = load %struct.hlist_node**, %struct.hlist_node*** %5, align 8
  %7 = icmp ne %struct.hlist_node** %6, null
  %8 = zext i1 %7 to i32
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @llt_ndlc_requeue_data_pending(%struct.llt_ndlc* %0) #0 {
  %2 = alloca %struct.llt_ndlc*, align 8
  %3 = alloca %struct.sk_buff*, align 8
  %4 = alloca i8, align 1
  store %struct.llt_ndlc* %0, %struct.llt_ndlc** %2, align 8
  br label %5

5:                                                ; preds = %42, %37, %1
  %6 = load %struct.llt_ndlc*, %struct.llt_ndlc** %2, align 8
  %7 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %6, i32 0, i32 9
  %8 = call %struct.sk_buff* @skb_dequeue_tail(%struct.sk_buff_head* %7)
  store %struct.sk_buff* %8, %struct.sk_buff** %3, align 8
  %9 = icmp ne %struct.sk_buff* %8, null
  br i1 %9, label %10, label %46

10:                                               ; preds = %5
  %11 = load %struct.sk_buff*, %struct.sk_buff** %3, align 8
  %12 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %11, i32 0, i32 40
  %13 = load i8*, i8** %12, align 8
  %14 = getelementptr inbounds i8, i8* %13, i64 0
  %15 = load i8, i8* %14, align 1
  store i8 %15, i8* %4, align 1
  %16 = load i8, i8* %4, align 1
  %17 = zext i8 %16 to i32
  %18 = and i32 %17, 192
  switch i32 %18, label %37 [
    i32 192, label %19
    i32 128, label %28
  ]

19:                                               ; preds = %10
  %20 = load i8, i8* %4, align 1
  %21 = zext i8 %20 to i32
  %22 = and i32 %21, -3
  %23 = trunc i32 %22 to i8
  %24 = load %struct.sk_buff*, %struct.sk_buff** %3, align 8
  %25 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %24, i32 0, i32 40
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 0
  store i8 %23, i8* %27, align 1
  br label %42

28:                                               ; preds = %10
  %29 = load i8, i8* %4, align 1
  %30 = zext i8 %29 to i32
  %31 = and i32 %30, -5
  %32 = trunc i32 %31 to i8
  %33 = load %struct.sk_buff*, %struct.sk_buff** %3, align 8
  %34 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %33, i32 0, i32 40
  %35 = load i8*, i8** %34, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 0
  store i8 %32, i8* %36, align 1
  br label %42

37:                                               ; preds = %10
  %38 = load i8, i8* %4, align 1
  %39 = zext i8 %38 to i32
  %40 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.14, i32 0, i32 0), i32 %39) #4
  %41 = load %struct.sk_buff*, %struct.sk_buff** %3, align 8
  call void @kfree_skb(%struct.sk_buff* %41)
  br label %5

42:                                               ; preds = %28, %19
  %43 = load %struct.llt_ndlc*, %struct.llt_ndlc** %2, align 8
  %44 = getelementptr inbounds %struct.llt_ndlc, %struct.llt_ndlc* %43, i32 0, i32 8
  %45 = load %struct.sk_buff*, %struct.sk_buff** %3, align 8
  call void @skb_queue_head(%struct.sk_buff_head* %44, %struct.sk_buff* %45)
  br label %5

46:                                               ; preds = %5
  ret void
}

declare %struct.sk_buff* @skb_dequeue(%struct.sk_buff_head*) #1

declare i32 @mod_timer(%struct.timer_list*, i64) #1

declare i64 @__msecs_to_jiffies(i32) #1

declare i8* @skb_pull(%struct.sk_buff*, i32) #1

declare void @kfree_skb(%struct.sk_buff*) #1

declare i32 @nci_recv_frame(%struct.nci_dev*, %struct.sk_buff*) #1

declare %struct.sk_buff* @skb_dequeue_tail(%struct.sk_buff_head*) #1

declare void @skb_queue_head(%struct.sk_buff_head*, %struct.sk_buff*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147108728}
!3 = !{i32 -2147108688}
