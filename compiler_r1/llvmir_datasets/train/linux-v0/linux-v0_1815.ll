; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1815.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/uwb/ie.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+uwb_ie_next\22, \22a\22\09"
module asm "\09.weak\09__crc_uwb_ie_next\09\09\09\09"
module asm "\09.long\09__crc_uwb_ie_next\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+uwb_ie_next\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_uwb_ie_next:\09\09\09\09"
module asm "\09.long\09uwb_ie_next- .\09\09\09\09"
module asm "\09.long\09__kstrtab_uwb_ie_next- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+uwb_rc_ie_add\22, \22a\22\09"
module asm "\09.weak\09__crc_uwb_rc_ie_add\09\09\09\09"
module asm "\09.long\09__crc_uwb_rc_ie_add\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+uwb_rc_ie_add\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_uwb_rc_ie_add:\09\09\09\09"
module asm "\09.long\09uwb_rc_ie_add- .\09\09\09\09"
module asm "\09.long\09__kstrtab_uwb_rc_ie_add- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+uwb_rc_ie_rm\22, \22a\22\09"
module asm "\09.weak\09__crc_uwb_rc_ie_rm\09\09\09\09"
module asm "\09.long\09__crc_uwb_rc_ie_rm\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+uwb_rc_ie_rm\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_uwb_rc_ie_rm:\09\09\09\09"
module asm "\09.long\09uwb_rc_ie_rm- .\09\09\09\09"
module asm "\09.long\09__kstrtab_uwb_rc_ie_rm- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.lock_class_key = type {}
%struct.uwb_ie_hdr = type { i8, i8 }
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
%struct.uwb_rccb = type <{ i8, i16, i8 }>
%struct.uwb_notifs_chain = type { %struct.list_head, %struct.mutex }
%struct.uwb_beca = type { %struct.list_head, i64, %struct.mutex }
%struct.uwbd = type { i32, %struct.task_struct*, %struct.wait_queue_head, %struct.list_head, %struct.spinlock }
%struct.uwb_drp_backoff_win = type { i8, i8, i32, %struct.timer_list, i8 }
%struct.uwb_drp_avail = type { [4 x i64], [4 x i64], [4 x i64], %struct.uwb_ie_drp_avail, i8 }
%struct.uwb_ie_drp_avail = type <{ %struct.uwb_ie_hdr, [4 x i64] }>
%struct.uwb_mas_bm = type { [4 x i64], [4 x i64], i32, i32 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.workqueue_struct = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.uwb_dbg = type opaque
%struct.uwb_rc_cmd_set_ie = type { %struct.uwb_rccb, i16, [0 x i8] }
%struct.uwb_rc_evt_set_ie = type <{ %struct.uwb_rceb, i16, i8 }>
%struct.uwb_rc_evt_get_ie = type { %struct.uwb_rceb, i16, [0 x i8] }

@__kstrtab_uwb_ie_next = internal constant [12 x i8] c"uwb_ie_next\00", section "__ksymtab_strings", align 1
@__addressable_uwb_ie_next61 = internal global i8* bitcast (%struct.uwb_ie_hdr* (i8**, i64*)* @uwb_ie_next to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [10 x i8] c"%02x %02x\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c" %02x\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"SET-IE\00", align 1
@.str.3 = private unnamed_addr constant [75 x i8] c"SET-IE: not enough data to decode reply (%d bytes received vs %zu needed)\0A\00", align 1
@.str.4 = private unnamed_addr constant [43 x i8] c"SET-IE: command execution failed: %s (%d)\0A\00", align 1
@uwb_rc_ie_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"&uwb_rc->ies_mutex\00", align 1
@__kstrtab_uwb_rc_ie_add = internal constant [14 x i8] c"uwb_rc_ie_add\00", section "__ksymtab_strings", align 1
@__addressable_uwb_rc_ie_add316 = internal global i8* bitcast (i32 (%struct.uwb_rc*, %struct.uwb_ie_hdr*, i64)* @uwb_rc_ie_add to i8*), section ".discard.addressable", align 8
@__kstrtab_uwb_rc_ie_rm = internal constant [13 x i8] c"uwb_rc_ie_rm\00", section "__ksymtab_strings", align 1
@__addressable_uwb_rc_ie_rm380 = internal global i8* bitcast (i32 (%struct.uwb_rc*, i32)* @uwb_rc_ie_rm to i8*), section ".discard.addressable", align 8
@.str.6 = private unnamed_addr constant [7 x i8] c"GET_IE\00", align 1
@.str.7 = private unnamed_addr constant [81 x i8] c"not enough data returned for decoding GET IE (%zu bytes received vs %zu needed)\0A\00", align 1
@.str.8 = private unnamed_addr constant [89 x i8] c"not enough data returned for decoding GET IE payload (%zu bytes received vs %zu needed)\0A\00", align 1
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__kstrtab_uwb_ie_next, i32 0, i32 0), i8* bitcast (i8** @__addressable_uwb_ie_next61 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_uwb_rc_ie_add, i32 0, i32 0), i8* bitcast (i8** @__addressable_uwb_rc_ie_add316 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_uwb_rc_ie_rm, i32 0, i32 0), i8* bitcast (i8** @__addressable_uwb_rc_ie_rm380 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.uwb_ie_hdr* @uwb_ie_next(i8** %0, i64* %1) #0 {
  %3 = alloca %struct.uwb_ie_hdr*, align 8
  %4 = alloca i8**, align 8
  %5 = alloca i64*, align 8
  %6 = alloca %struct.uwb_ie_hdr*, align 8
  %7 = alloca i64, align 8
  store i8** %0, i8*** %4, align 8
  store i64* %1, i64** %5, align 8
  %8 = load i64*, i64** %5, align 8
  %9 = load i64, i64* %8, align 8
  %10 = icmp ult i64 %9, 2
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store %struct.uwb_ie_hdr* null, %struct.uwb_ie_hdr** %3, align 8
  br label %36

12:                                               ; preds = %2
  %13 = load i8**, i8*** %4, align 8
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.uwb_ie_hdr*
  store %struct.uwb_ie_hdr* %15, %struct.uwb_ie_hdr** %6, align 8
  %16 = load %struct.uwb_ie_hdr*, %struct.uwb_ie_hdr** %6, align 8
  %17 = getelementptr inbounds %struct.uwb_ie_hdr, %struct.uwb_ie_hdr* %16, i32 0, i32 1
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i64
  %20 = add i64 2, %19
  store i64 %20, i64* %7, align 8
  %21 = load i64*, i64** %5, align 8
  %22 = load i64, i64* %21, align 8
  %23 = load i64, i64* %7, align 8
  %24 = icmp ult i64 %22, %23
  br i1 %24, label %25, label %26

25:                                               ; preds = %12
  store %struct.uwb_ie_hdr* null, %struct.uwb_ie_hdr** %3, align 8
  br label %36

26:                                               ; preds = %12
  %27 = load i64, i64* %7, align 8
  %28 = load i8**, i8*** %4, align 8
  %29 = load i8*, i8** %28, align 8
  %30 = getelementptr i8, i8* %29, i64 %27
  store i8* %30, i8** %28, align 8
  %31 = load i64, i64* %7, align 8
  %32 = load i64*, i64** %5, align 8
  %33 = load i64, i64* %32, align 8
  %34 = sub i64 %33, %31
  store i64 %34, i64* %32, align 8
  %35 = load %struct.uwb_ie_hdr*, %struct.uwb_ie_hdr** %6, align 8
  store %struct.uwb_ie_hdr* %35, %struct.uwb_ie_hdr** %3, align 8
  br label %36

36:                                               ; preds = %26, %25, %11
  %37 = load %struct.uwb_ie_hdr*, %struct.uwb_ie_hdr** %3, align 8
  ret %struct.uwb_ie_hdr* %37
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uwb_ie_dump_hex(%struct.uwb_ie_hdr* %0, i64 %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.uwb_ie_hdr*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.uwb_ie_hdr*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  store %struct.uwb_ie_hdr* %0, %struct.uwb_ie_hdr** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  store i32 0, i32* %11, align 4
  %13 = load %struct.uwb_ie_hdr*, %struct.uwb_ie_hdr** %5, align 8
  %14 = bitcast %struct.uwb_ie_hdr* %13 to i8*
  store i8* %14, i8** %9, align 8
  br label %15

15:                                               ; preds = %81, %4
  %16 = call %struct.uwb_ie_hdr* @uwb_ie_next(i8** %9, i64* %6)
  store %struct.uwb_ie_hdr* %16, %struct.uwb_ie_hdr** %10, align 8
  %17 = load %struct.uwb_ie_hdr*, %struct.uwb_ie_hdr** %10, align 8
  %18 = icmp ne %struct.uwb_ie_hdr* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %15
  br label %82

20:                                               ; preds = %15
  %21 = load i8*, i8** %7, align 8
  %22 = load i32, i32* %11, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8, i8* %21, i64 %23
  %25 = load i64, i64* %8, align 8
  %26 = load i32, i32* %11, align 4
  %27 = sext i32 %26 to i64
  %28 = sub i64 %25, %27
  %29 = load %struct.uwb_ie_hdr*, %struct.uwb_ie_hdr** %10, align 8
  %30 = getelementptr inbounds %struct.uwb_ie_hdr, %struct.uwb_ie_hdr* %29, i32 0, i32 0
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = load %struct.uwb_ie_hdr*, %struct.uwb_ie_hdr** %10, align 8
  %34 = getelementptr inbounds %struct.uwb_ie_hdr, %struct.uwb_ie_hdr* %33, i32 0, i32 1
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %24, i64 %28, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i32 %32, i32 %36)
  %38 = load i32, i32* %11, align 4
  %39 = add nsw i32 %38, %37
  store i32 %39, i32* %11, align 4
  %40 = load %struct.uwb_ie_hdr*, %struct.uwb_ie_hdr** %10, align 8
  %41 = bitcast %struct.uwb_ie_hdr* %40 to i8*
  %42 = getelementptr inbounds i8, i8* %41, i64 2
  store i8* %42, i8** %12, align 8
  br label %43

43:                                               ; preds = %54, %20
  %44 = load i8*, i8** %12, align 8
  %45 = load i8*, i8** %9, align 8
  %46 = icmp ne i8* %44, %45
  br i1 %46, label %47, label %52

47:                                               ; preds = %43
  %48 = load i32, i32* %11, align 4
  %49 = sext i32 %48 to i64
  %50 = load i64, i64* %8, align 8
  %51 = icmp ult i64 %49, %50
  br label %52

52:                                               ; preds = %47, %43
  %53 = phi i1 [ false, %43 ], [ %51, %47 ]
  br i1 %53, label %54, label %70

54:                                               ; preds = %52
  %55 = load i8*, i8** %7, align 8
  %56 = load i32, i32* %11, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i8, i8* %55, i64 %57
  %59 = load i64, i64* %8, align 8
  %60 = load i32, i32* %11, align 4
  %61 = sext i32 %60 to i64
  %62 = sub i64 %59, %61
  %63 = load i8*, i8** %12, align 8
  %64 = getelementptr inbounds i8, i8* %63, i32 1
  store i8* %64, i8** %12, align 8
  %65 = load i8, i8* %63, align 1
  %66 = zext i8 %65 to i32
  %67 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %58, i64 %62, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i32 %66)
  %68 = load i32, i32* %11, align 4
  %69 = add nsw i32 %68, %67
  store i32 %69, i32* %11, align 4
  br label %43

70:                                               ; preds = %52
  %71 = load i32, i32* %11, align 4
  %72 = sext i32 %71 to i64
  %73 = load i64, i64* %8, align 8
  %74 = icmp ult i64 %72, %73
  br i1 %74, label %75, label %81

75:                                               ; preds = %70
  %76 = load i8*, i8** %7, align 8
  %77 = load i32, i32* %11, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %11, align 4
  %79 = sext i32 %77 to i64
  %80 = getelementptr inbounds i8, i8* %76, i64 %79
  store i8 10, i8* %80, align 1
  br label %81

81:                                               ; preds = %75, %70
  br label %15

82:                                               ; preds = %19
  %83 = load i32, i32* %11, align 4
  ret i32 %83
}

declare i32 @scnprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uwb_rc_set_ie(%struct.uwb_rc* %0, %struct.uwb_rc_cmd_set_ie* %1) #0 {
  %3 = alloca %struct.uwb_rc*, align 8
  %4 = alloca %struct.uwb_rc_cmd_set_ie*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.uwb_rc_evt_set_ie, align 1
  store %struct.uwb_rc* %0, %struct.uwb_rc** %3, align 8
  store %struct.uwb_rc_cmd_set_ie* %1, %struct.uwb_rc_cmd_set_ie** %4, align 8
  %8 = load %struct.uwb_rc*, %struct.uwb_rc** %3, align 8
  %9 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.uwb_dev, %struct.uwb_dev* %9, i32 0, i32 2
  store %struct.device* %10, %struct.device** %6, align 8
  %11 = getelementptr inbounds %struct.uwb_rc_evt_set_ie, %struct.uwb_rc_evt_set_ie* %7, i32 0, i32 0
  %12 = getelementptr inbounds %struct.uwb_rceb, %struct.uwb_rceb* %11, i32 0, i32 0
  store i8 0, i8* %12, align 1
  %13 = getelementptr inbounds %struct.uwb_rc_evt_set_ie, %struct.uwb_rc_evt_set_ie* %7, i32 0, i32 0
  %14 = getelementptr inbounds %struct.uwb_rceb, %struct.uwb_rceb* %13, i32 0, i32 1
  store i16 23, i16* %14, align 1
  %15 = load %struct.uwb_rc*, %struct.uwb_rc** %3, align 8
  %16 = load %struct.uwb_rc_cmd_set_ie*, %struct.uwb_rc_cmd_set_ie** %4, align 8
  %17 = getelementptr inbounds %struct.uwb_rc_cmd_set_ie, %struct.uwb_rc_cmd_set_ie* %16, i32 0, i32 0
  %18 = load %struct.uwb_rc_cmd_set_ie*, %struct.uwb_rc_cmd_set_ie** %4, align 8
  %19 = getelementptr inbounds %struct.uwb_rc_cmd_set_ie, %struct.uwb_rc_cmd_set_ie* %18, i32 0, i32 1
  %20 = load i16, i16* %19, align 1
  %21 = zext i16 %20 to i64
  %22 = add i64 6, %21
  %23 = getelementptr inbounds %struct.uwb_rc_evt_set_ie, %struct.uwb_rc_evt_set_ie* %7, i32 0, i32 0
  %24 = call i64 @uwb_rc_cmd(%struct.uwb_rc* %15, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), %struct.uwb_rccb* %17, i64 %22, %struct.uwb_rceb* %23, i64 7)
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %5, align 4
  %26 = load i32, i32* %5, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %2
  br label %54

29:                                               ; preds = %2
  %30 = load i32, i32* %5, align 4
  %31 = sext i32 %30 to i64
  %32 = icmp ne i64 %31, 7
  br i1 %32, label %33, label %36

33:                                               ; preds = %29
  %34 = load %struct.device*, %struct.device** %6, align 8
  %35 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %34, i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.3, i32 0, i32 0), i32 %35, i64 7)
  store i32 -5, i32* %5, align 4
  br label %52

36:                                               ; preds = %29
  %37 = getelementptr inbounds %struct.uwb_rc_evt_set_ie, %struct.uwb_rc_evt_set_ie* %7, i32 0, i32 2
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %50

41:                                               ; preds = %36
  %42 = load %struct.device*, %struct.device** %6, align 8
  %43 = getelementptr inbounds %struct.uwb_rc_evt_set_ie, %struct.uwb_rc_evt_set_ie* %7, i32 0, i32 2
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = call i8* @uwb_rc_strerror(i32 %45)
  %47 = getelementptr inbounds %struct.uwb_rc_evt_set_ie, %struct.uwb_rc_evt_set_ie* %7, i32 0, i32 2
  %48 = load i8, i8* %47, align 1
  %49 = zext i8 %48 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %42, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.4, i32 0, i32 0), i8* %46, i32 %49)
  store i32 -5, i32* %5, align 4
  br label %51

50:                                               ; preds = %36
  store i32 0, i32* %5, align 4
  br label %51

51:                                               ; preds = %50, %41
  br label %52

52:                                               ; preds = %51, %33
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53, %28
  %55 = load i32, i32* %5, align 4
  ret i32 %55
}

declare i64 @uwb_rc_cmd(%struct.uwb_rc*, i8*, %struct.uwb_rccb*, i64, %struct.uwb_rceb*, i64) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i8* @uwb_rc_strerror(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @uwb_rc_ie_init(%struct.uwb_rc* %0) #0 {
  %2 = alloca %struct.uwb_rc*, align 8
  store %struct.uwb_rc* %0, %struct.uwb_rc** %2, align 8
  br label %3

3:                                                ; preds = %1
  %4 = load %struct.uwb_rc*, %struct.uwb_rc** %2, align 8
  %5 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %4, i32 0, i32 33
  call void @__mutex_init(%struct.mutex* %5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), %struct.lock_class_key* @uwb_rc_ie_init.__key)
  br label %6

6:                                                ; preds = %3
  ret void
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uwb_rc_ie_setup(%struct.uwb_rc* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.uwb_rc*, align 8
  %4 = alloca %struct.uwb_rc_evt_get_ie*, align 8
  %5 = alloca i32, align 4
  store %struct.uwb_rc* %0, %struct.uwb_rc** %3, align 8
  store %struct.uwb_rc_evt_get_ie* null, %struct.uwb_rc_evt_get_ie** %4, align 8
  %6 = load %struct.uwb_rc*, %struct.uwb_rc** %3, align 8
  %7 = call i64 @uwb_rc_get_ie(%struct.uwb_rc* %6, %struct.uwb_rc_evt_get_ie** %4)
  %8 = trunc i64 %7 to i32
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %1
  %12 = load i32, i32* %5, align 4
  store i32 %12, i32* %2, align 4
  br label %36

13:                                               ; preds = %1
  %14 = load %struct.uwb_rc*, %struct.uwb_rc** %3, align 8
  %15 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %14, i32 0, i32 33
  call void @mutex_lock(%struct.mutex* %15)
  %16 = load %struct.uwb_rc_evt_get_ie*, %struct.uwb_rc_evt_get_ie** %4, align 8
  %17 = bitcast %struct.uwb_rc_evt_get_ie* %16 to %struct.uwb_rc_cmd_set_ie*
  %18 = load %struct.uwb_rc*, %struct.uwb_rc** %3, align 8
  %19 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %18, i32 0, i32 34
  store %struct.uwb_rc_cmd_set_ie* %17, %struct.uwb_rc_cmd_set_ie** %19, align 8
  %20 = load %struct.uwb_rc*, %struct.uwb_rc** %3, align 8
  %21 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %20, i32 0, i32 34
  %22 = load %struct.uwb_rc_cmd_set_ie*, %struct.uwb_rc_cmd_set_ie** %21, align 8
  %23 = getelementptr inbounds %struct.uwb_rc_cmd_set_ie, %struct.uwb_rc_cmd_set_ie* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.uwb_rccb, %struct.uwb_rccb* %23, i32 0, i32 0
  store i8 0, i8* %24, align 1
  %25 = load %struct.uwb_rc*, %struct.uwb_rc** %3, align 8
  %26 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %25, i32 0, i32 34
  %27 = load %struct.uwb_rc_cmd_set_ie*, %struct.uwb_rc_cmd_set_ie** %26, align 8
  %28 = getelementptr inbounds %struct.uwb_rc_cmd_set_ie, %struct.uwb_rc_cmd_set_ie* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct.uwb_rccb, %struct.uwb_rccb* %28, i32 0, i32 1
  store i16 23, i16* %29, align 1
  %30 = load i32, i32* %5, align 4
  %31 = sext i32 %30 to i64
  %32 = load %struct.uwb_rc*, %struct.uwb_rc** %3, align 8
  %33 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %32, i32 0, i32 35
  store i64 %31, i64* %33, align 8
  %34 = load %struct.uwb_rc*, %struct.uwb_rc** %3, align 8
  %35 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %34, i32 0, i32 33
  call void @mutex_unlock(%struct.mutex* %35)
  store i32 0, i32* %2, align 4
  br label %36

36:                                               ; preds = %13, %11
  %37 = load i32, i32* %2, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @uwb_rc_get_ie(%struct.uwb_rc* %0, %struct.uwb_rc_evt_get_ie** %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.uwb_rc*, align 8
  %5 = alloca %struct.uwb_rc_evt_get_ie**, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.device*, align 8
  %8 = alloca %struct.uwb_rccb*, align 8
  %9 = alloca %struct.uwb_rceb*, align 8
  %10 = alloca %struct.uwb_rc_evt_get_ie*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.uwb_rc_evt_get_ie*, align 8
  store %struct.uwb_rc* %0, %struct.uwb_rc** %4, align 8
  store %struct.uwb_rc_evt_get_ie** %1, %struct.uwb_rc_evt_get_ie*** %5, align 8
  %13 = load %struct.uwb_rc*, %struct.uwb_rc** %4, align 8
  %14 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %13, i32 0, i32 0
  %15 = getelementptr inbounds %struct.uwb_dev, %struct.uwb_dev* %14, i32 0, i32 2
  store %struct.device* %15, %struct.device** %7, align 8
  store %struct.uwb_rccb* null, %struct.uwb_rccb** %8, align 8
  store %struct.uwb_rceb* null, %struct.uwb_rceb** %9, align 8
  %16 = call i8* @kzalloc(i64 4, i32 6291648)
  %17 = bitcast i8* %16 to %struct.uwb_rccb*
  store %struct.uwb_rccb* %17, %struct.uwb_rccb** %8, align 8
  %18 = load %struct.uwb_rccb*, %struct.uwb_rccb** %8, align 8
  %19 = icmp eq %struct.uwb_rccb* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %2
  store i64 -12, i64* %3, align 8
  br label %70

21:                                               ; preds = %2
  %22 = load %struct.uwb_rccb*, %struct.uwb_rccb** %8, align 8
  %23 = getelementptr inbounds %struct.uwb_rccb, %struct.uwb_rccb* %22, i32 0, i32 0
  store i8 0, i8* %23, align 1
  %24 = load %struct.uwb_rccb*, %struct.uwb_rccb** %8, align 8
  %25 = getelementptr inbounds %struct.uwb_rccb, %struct.uwb_rccb* %24, i32 0, i32 1
  store i16 18, i16* %25, align 1
  %26 = load %struct.uwb_rc*, %struct.uwb_rc** %4, align 8
  %27 = load %struct.uwb_rccb*, %struct.uwb_rccb** %8, align 8
  %28 = call i64 @uwb_rc_vcmd(%struct.uwb_rc* %26, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), %struct.uwb_rccb* %27, i64 4, i8 zeroext 0, i16 zeroext 18, %struct.uwb_rceb** %9)
  store i64 %28, i64* %6, align 8
  %29 = load %struct.uwb_rccb*, %struct.uwb_rccb** %8, align 8
  %30 = bitcast %struct.uwb_rccb* %29 to i8*
  call void @kfree(i8* %30)
  %31 = load i64, i64* %6, align 8
  %32 = icmp slt i64 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %21
  %34 = load i64, i64* %6, align 8
  store i64 %34, i64* %3, align 8
  br label %70

35:                                               ; preds = %21
  %36 = load %struct.uwb_rceb*, %struct.uwb_rceb** %9, align 8
  %37 = bitcast %struct.uwb_rceb* %36 to i8*
  store i8* %37, i8** %11, align 8
  br label %38

38:                                               ; preds = %35
  br label %39

39:                                               ; preds = %38
  %40 = load i8*, i8** %11, align 8
  %41 = getelementptr i8, i8* %40, i64 0
  %42 = bitcast i8* %41 to %struct.uwb_rc_evt_get_ie*
  store %struct.uwb_rc_evt_get_ie* %42, %struct.uwb_rc_evt_get_ie** %12, align 8
  %43 = load %struct.uwb_rc_evt_get_ie*, %struct.uwb_rc_evt_get_ie** %12, align 8
  store %struct.uwb_rc_evt_get_ie* %43, %struct.uwb_rc_evt_get_ie** %10, align 8
  %44 = load i64, i64* %6, align 8
  %45 = icmp ult i64 %44, 6
  br i1 %45, label %46, label %49

46:                                               ; preds = %39
  %47 = load %struct.device*, %struct.device** %7, align 8
  %48 = load i64, i64* %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %47, i8* getelementptr inbounds ([81 x i8], [81 x i8]* @.str.7, i32 0, i32 0), i64 %48, i64 6)
  store i64 -22, i64* %3, align 8
  br label %70

49:                                               ; preds = %39
  %50 = load i64, i64* %6, align 8
  %51 = load %struct.uwb_rc_evt_get_ie*, %struct.uwb_rc_evt_get_ie** %10, align 8
  %52 = getelementptr inbounds %struct.uwb_rc_evt_get_ie, %struct.uwb_rc_evt_get_ie* %51, i32 0, i32 1
  %53 = load i16, i16* %52, align 1
  %54 = zext i16 %53 to i64
  %55 = add i64 6, %54
  %56 = icmp ult i64 %50, %55
  br i1 %56, label %57, label %65

57:                                               ; preds = %49
  %58 = load %struct.device*, %struct.device** %7, align 8
  %59 = load i64, i64* %6, align 8
  %60 = load %struct.uwb_rc_evt_get_ie*, %struct.uwb_rc_evt_get_ie** %10, align 8
  %61 = getelementptr inbounds %struct.uwb_rc_evt_get_ie, %struct.uwb_rc_evt_get_ie* %60, i32 0, i32 1
  %62 = load i16, i16* %61, align 1
  %63 = zext i16 %62 to i64
  %64 = add i64 6, %63
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %58, i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str.8, i32 0, i32 0), i64 %59, i64 %64)
  store i64 -22, i64* %3, align 8
  br label %70

65:                                               ; preds = %49
  br label %66

66:                                               ; preds = %65
  %67 = load %struct.uwb_rc_evt_get_ie*, %struct.uwb_rc_evt_get_ie** %10, align 8
  %68 = load %struct.uwb_rc_evt_get_ie**, %struct.uwb_rc_evt_get_ie*** %5, align 8
  store %struct.uwb_rc_evt_get_ie* %67, %struct.uwb_rc_evt_get_ie** %68, align 8
  %69 = load i64, i64* %6, align 8
  store i64 %69, i64* %3, align 8
  br label %70

70:                                               ; preds = %66, %57, %46, %33, %20
  %71 = load i64, i64* %3, align 8
  ret i64 %71
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @uwb_rc_ie_release(%struct.uwb_rc* %0) #0 {
  %2 = alloca %struct.uwb_rc*, align 8
  store %struct.uwb_rc* %0, %struct.uwb_rc** %2, align 8
  %3 = load %struct.uwb_rc*, %struct.uwb_rc** %2, align 8
  %4 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %3, i32 0, i32 34
  %5 = load %struct.uwb_rc_cmd_set_ie*, %struct.uwb_rc_cmd_set_ie** %4, align 8
  %6 = bitcast %struct.uwb_rc_cmd_set_ie* %5 to i8*
  call void @kfree(i8* %6)
  %7 = load %struct.uwb_rc*, %struct.uwb_rc** %2, align 8
  %8 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %7, i32 0, i32 34
  store %struct.uwb_rc_cmd_set_ie* null, %struct.uwb_rc_cmd_set_ie** %8, align 8
  %9 = load %struct.uwb_rc*, %struct.uwb_rc** %2, align 8
  %10 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %9, i32 0, i32 35
  store i64 0, i64* %10, align 8
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uwb_rc_ie_add(%struct.uwb_rc* %0, %struct.uwb_ie_hdr* %1, i64 %2) #0 {
  %4 = alloca %struct.uwb_rc*, align 8
  %5 = alloca %struct.uwb_ie_hdr*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.uwb_ie_hdr*, align 8
  store %struct.uwb_rc* %0, %struct.uwb_rc** %4, align 8
  store %struct.uwb_ie_hdr* %1, %struct.uwb_ie_hdr** %5, align 8
  store i64 %2, i64* %6, align 8
  store i32 0, i32* %7, align 4
  %10 = load %struct.uwb_rc*, %struct.uwb_rc** %4, align 8
  %11 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %10, i32 0, i32 33
  call void @mutex_lock(%struct.mutex* %11)
  %12 = load %struct.uwb_ie_hdr*, %struct.uwb_ie_hdr** %5, align 8
  %13 = bitcast %struct.uwb_ie_hdr* %12 to i8*
  store i8* %13, i8** %8, align 8
  br label %14

14:                                               ; preds = %26, %3
  %15 = call %struct.uwb_ie_hdr* @uwb_ie_next(i8** %8, i64* %6)
  store %struct.uwb_ie_hdr* %15, %struct.uwb_ie_hdr** %9, align 8
  %16 = load %struct.uwb_ie_hdr*, %struct.uwb_ie_hdr** %9, align 8
  %17 = icmp ne %struct.uwb_ie_hdr* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %14
  br label %27

19:                                               ; preds = %14
  %20 = load %struct.uwb_rc*, %struct.uwb_rc** %4, align 8
  %21 = load %struct.uwb_ie_hdr*, %struct.uwb_ie_hdr** %9, align 8
  %22 = call i32 @uwb_rc_ie_add_one(%struct.uwb_rc* %20, %struct.uwb_ie_hdr* %21)
  store i32 %22, i32* %7, align 4
  %23 = load i32, i32* %7, align 4
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %19
  br label %27

26:                                               ; preds = %19
  br label %14

27:                                               ; preds = %25, %18
  %28 = load i32, i32* %7, align 4
  %29 = icmp sge i32 %28, 0
  br i1 %29, label %30, label %47

30:                                               ; preds = %27
  %31 = load i64, i64* %6, align 8
  %32 = icmp eq i64 %31, 0
  br i1 %32, label %33, label %45

33:                                               ; preds = %30
  %34 = load %struct.uwb_rc*, %struct.uwb_rc** %4, align 8
  %35 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %34, i32 0, i32 15
  %36 = load i32, i32* %35, align 4
  %37 = icmp ne i32 %36, -1
  br i1 %37, label %38, label %44

38:                                               ; preds = %33
  %39 = load %struct.uwb_rc*, %struct.uwb_rc** %4, align 8
  %40 = load %struct.uwb_rc*, %struct.uwb_rc** %4, align 8
  %41 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %40, i32 0, i32 34
  %42 = load %struct.uwb_rc_cmd_set_ie*, %struct.uwb_rc_cmd_set_ie** %41, align 8
  %43 = call i32 @uwb_rc_set_ie(%struct.uwb_rc* %39, %struct.uwb_rc_cmd_set_ie* %42)
  store i32 %43, i32* %7, align 4
  br label %44

44:                                               ; preds = %38, %33
  br label %46

45:                                               ; preds = %30
  store i32 -22, i32* %7, align 4
  br label %46

46:                                               ; preds = %45, %44
  br label %47

47:                                               ; preds = %46, %27
  %48 = load %struct.uwb_rc*, %struct.uwb_rc** %4, align 8
  %49 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %48, i32 0, i32 33
  call void @mutex_unlock(%struct.mutex* %49)
  %50 = load i32, i32* %7, align 4
  ret i32 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uwb_rc_ie_add_one(%struct.uwb_rc* %0, %struct.uwb_ie_hdr* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.uwb_rc*, align 8
  %5 = alloca %struct.uwb_ie_hdr*, align 8
  %6 = alloca %struct.uwb_rc_cmd_set_ie*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.uwb_ie_hdr*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  store %struct.uwb_rc* %0, %struct.uwb_rc** %4, align 8
  store %struct.uwb_ie_hdr* %1, %struct.uwb_ie_hdr** %5, align 8
  %18 = load %struct.uwb_rc*, %struct.uwb_rc** %4, align 8
  %19 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %18, i32 0, i32 34
  %20 = load %struct.uwb_rc_cmd_set_ie*, %struct.uwb_rc_cmd_set_ie** %19, align 8
  %21 = getelementptr inbounds %struct.uwb_rc_cmd_set_ie, %struct.uwb_rc_cmd_set_ie* %20, i32 0, i32 1
  %22 = load i16, i16* %21, align 1
  %23 = zext i16 %22 to i64
  store i64 %23, i64* %10, align 8
  %24 = load %struct.uwb_ie_hdr*, %struct.uwb_ie_hdr** %5, align 8
  %25 = getelementptr inbounds %struct.uwb_ie_hdr, %struct.uwb_ie_hdr* %24, i32 0, i32 1
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i64
  %28 = add i64 2, %27
  store i64 %28, i64* %11, align 8
  %29 = load i64, i64* %10, align 8
  %30 = add i64 6, %29
  %31 = load i64, i64* %11, align 8
  %32 = add i64 %30, %31
  store i64 %32, i64* %12, align 8
  %33 = load i64, i64* %12, align 8
  %34 = load %struct.uwb_rc*, %struct.uwb_rc** %4, align 8
  %35 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %34, i32 0, i32 35
  %36 = load i64, i64* %35, align 8
  %37 = icmp ugt i64 %33, %36
  br i1 %37, label %38, label %53

38:                                               ; preds = %2
  %39 = load %struct.uwb_rc*, %struct.uwb_rc** %4, align 8
  %40 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %39, i32 0, i32 34
  %41 = load %struct.uwb_rc_cmd_set_ie*, %struct.uwb_rc_cmd_set_ie** %40, align 8
  %42 = bitcast %struct.uwb_rc_cmd_set_ie* %41 to i8*
  %43 = load i64, i64* %12, align 8
  %44 = call i8* @krealloc(i8* %42, i64 %43, i32 6291648)
  %45 = bitcast i8* %44 to %struct.uwb_rc_cmd_set_ie*
  store %struct.uwb_rc_cmd_set_ie* %45, %struct.uwb_rc_cmd_set_ie** %6, align 8
  %46 = load %struct.uwb_rc_cmd_set_ie*, %struct.uwb_rc_cmd_set_ie** %6, align 8
  %47 = icmp ne %struct.uwb_rc_cmd_set_ie* %46, null
  br i1 %47, label %49, label %48

48:                                               ; preds = %38
  store i32 -12, i32* %3, align 4
  br label %99

49:                                               ; preds = %38
  %50 = load %struct.uwb_rc_cmd_set_ie*, %struct.uwb_rc_cmd_set_ie** %6, align 8
  %51 = load %struct.uwb_rc*, %struct.uwb_rc** %4, align 8
  %52 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %51, i32 0, i32 34
  store %struct.uwb_rc_cmd_set_ie* %50, %struct.uwb_rc_cmd_set_ie** %52, align 8
  br label %53

53:                                               ; preds = %49, %2
  %54 = load %struct.uwb_rc*, %struct.uwb_rc** %4, align 8
  %55 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %54, i32 0, i32 34
  %56 = load %struct.uwb_rc_cmd_set_ie*, %struct.uwb_rc_cmd_set_ie** %55, align 8
  %57 = getelementptr inbounds %struct.uwb_rc_cmd_set_ie, %struct.uwb_rc_cmd_set_ie* %56, i32 0, i32 2
  %58 = getelementptr inbounds [0 x i8], [0 x i8]* %57, i32 0, i32 0
  store i8* %58, i8** %7, align 8
  %59 = load i64, i64* %10, align 8
  store i64 %59, i64* %13, align 8
  br label %60

60:                                               ; preds = %77, %53
  %61 = load i8*, i8** %7, align 8
  store i8* %61, i8** %8, align 8
  %62 = load i64, i64* %13, align 8
  store i64 %62, i64* %14, align 8
  %63 = call %struct.uwb_ie_hdr* @uwb_ie_next(i8** %7, i64* %13)
  store %struct.uwb_ie_hdr* %63, %struct.uwb_ie_hdr** %9, align 8
  %64 = load %struct.uwb_ie_hdr*, %struct.uwb_ie_hdr** %9, align 8
  %65 = icmp ne %struct.uwb_ie_hdr* %64, null
  br i1 %65, label %66, label %76

66:                                               ; preds = %60
  %67 = load %struct.uwb_ie_hdr*, %struct.uwb_ie_hdr** %9, align 8
  %68 = getelementptr inbounds %struct.uwb_ie_hdr, %struct.uwb_ie_hdr* %67, i32 0, i32 0
  %69 = load i8, i8* %68, align 1
  %70 = zext i8 %69 to i32
  %71 = load %struct.uwb_ie_hdr*, %struct.uwb_ie_hdr** %5, align 8
  %72 = getelementptr inbounds %struct.uwb_ie_hdr, %struct.uwb_ie_hdr* %71, i32 0, i32 0
  %73 = load i8, i8* %72, align 1
  %74 = zext i8 %73 to i32
  %75 = icmp sgt i32 %70, %74
  br i1 %75, label %76, label %77

76:                                               ; preds = %66, %60
  br label %78

77:                                               ; preds = %66
  br label %60

78:                                               ; preds = %76
  %79 = load i8*, i8** %8, align 8
  %80 = load i64, i64* %11, align 8
  %81 = getelementptr i8, i8* %79, i64 %80
  %82 = load i8*, i8** %8, align 8
  %83 = load i64, i64* %14, align 8
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %81, i8* align 1 %82, i64 %83, i1 false)
  %84 = load i64, i64* %11, align 8
  store i64 %84, i64* %15, align 8
  %85 = load i8*, i8** %8, align 8
  %86 = load %struct.uwb_ie_hdr*, %struct.uwb_ie_hdr** %5, align 8
  %87 = bitcast %struct.uwb_ie_hdr* %86 to i8*
  %88 = load i64, i64* %15, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %85, i8* align 1 %87, i64 %88, i1 false)
  store i8* %85, i8** %16, align 8
  %89 = load i8*, i8** %16, align 8
  store i8* %89, i8** %17, align 8
  %90 = load i8*, i8** %17, align 8
  %91 = load i64, i64* %10, align 8
  %92 = load i64, i64* %11, align 8
  %93 = add i64 %91, %92
  %94 = trunc i64 %93 to i16
  %95 = load %struct.uwb_rc*, %struct.uwb_rc** %4, align 8
  %96 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %95, i32 0, i32 34
  %97 = load %struct.uwb_rc_cmd_set_ie*, %struct.uwb_rc_cmd_set_ie** %96, align 8
  %98 = getelementptr inbounds %struct.uwb_rc_cmd_set_ie, %struct.uwb_rc_cmd_set_ie* %97, i32 0, i32 1
  store i16 %94, i16* %98, align 1
  store i32 0, i32* %3, align 4
  br label %99

99:                                               ; preds = %78, %48
  %100 = load i32, i32* %3, align 4
  ret i32 %100
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uwb_rc_ie_rm(%struct.uwb_rc* %0, i32 %1) #0 {
  %3 = alloca %struct.uwb_rc*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.uwb_rc* %0, %struct.uwb_rc** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %6 = load %struct.uwb_rc*, %struct.uwb_rc** %3, align 8
  %7 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %6, i32 0, i32 33
  call void @mutex_lock(%struct.mutex* %7)
  %8 = load %struct.uwb_rc*, %struct.uwb_rc** %3, align 8
  %9 = load i32, i32* %4, align 4
  call void @uwb_rc_ie_cache_rm(%struct.uwb_rc* %8, i32 %9)
  %10 = load %struct.uwb_rc*, %struct.uwb_rc** %3, align 8
  %11 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %10, i32 0, i32 15
  %12 = load i32, i32* %11, align 4
  %13 = icmp ne i32 %12, -1
  br i1 %13, label %14, label %20

14:                                               ; preds = %2
  %15 = load %struct.uwb_rc*, %struct.uwb_rc** %3, align 8
  %16 = load %struct.uwb_rc*, %struct.uwb_rc** %3, align 8
  %17 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %16, i32 0, i32 34
  %18 = load %struct.uwb_rc_cmd_set_ie*, %struct.uwb_rc_cmd_set_ie** %17, align 8
  %19 = call i32 @uwb_rc_set_ie(%struct.uwb_rc* %15, %struct.uwb_rc_cmd_set_ie* %18)
  store i32 %19, i32* %5, align 4
  br label %20

20:                                               ; preds = %14, %2
  %21 = load %struct.uwb_rc*, %struct.uwb_rc** %3, align 8
  %22 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %21, i32 0, i32 33
  call void @mutex_unlock(%struct.mutex* %22)
  %23 = load i32, i32* %5, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uwb_rc_ie_cache_rm(%struct.uwb_rc* %0, i32 %1) #0 {
  %3 = alloca %struct.uwb_rc*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.uwb_ie_hdr*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  store %struct.uwb_rc* %0, %struct.uwb_rc** %3, align 8
  store i32 %1, i32* %4, align 4
  %9 = load %struct.uwb_rc*, %struct.uwb_rc** %3, align 8
  %10 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %9, i32 0, i32 34
  %11 = load %struct.uwb_rc_cmd_set_ie*, %struct.uwb_rc_cmd_set_ie** %10, align 8
  %12 = getelementptr inbounds %struct.uwb_rc_cmd_set_ie, %struct.uwb_rc_cmd_set_ie* %11, i32 0, i32 1
  %13 = load i16, i16* %12, align 1
  %14 = zext i16 %13 to i64
  store i64 %14, i64* %6, align 8
  %15 = load %struct.uwb_rc*, %struct.uwb_rc** %3, align 8
  %16 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %15, i32 0, i32 34
  %17 = load %struct.uwb_rc_cmd_set_ie*, %struct.uwb_rc_cmd_set_ie** %16, align 8
  %18 = getelementptr inbounds %struct.uwb_rc_cmd_set_ie, %struct.uwb_rc_cmd_set_ie* %17, i32 0, i32 2
  %19 = getelementptr inbounds [0 x i8], [0 x i8]* %18, i32 0, i32 0
  store i8* %19, i8** %7, align 8
  %20 = load i64, i64* %6, align 8
  store i64 %20, i64* %8, align 8
  br label %21

21:                                               ; preds = %47, %2
  %22 = call %struct.uwb_ie_hdr* @uwb_ie_next(i8** %7, i64* %8)
  store %struct.uwb_ie_hdr* %22, %struct.uwb_ie_hdr** %5, align 8
  %23 = load %struct.uwb_ie_hdr*, %struct.uwb_ie_hdr** %5, align 8
  %24 = icmp ne %struct.uwb_ie_hdr* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %21
  br label %48

26:                                               ; preds = %21
  %27 = load %struct.uwb_ie_hdr*, %struct.uwb_ie_hdr** %5, align 8
  %28 = getelementptr inbounds %struct.uwb_ie_hdr, %struct.uwb_ie_hdr* %27, i32 0, i32 0
  %29 = load i8, i8* %28, align 1
  %30 = zext i8 %29 to i32
  %31 = load i32, i32* %4, align 4
  %32 = icmp eq i32 %30, %31
  br i1 %32, label %33, label %47

33:                                               ; preds = %26
  %34 = load %struct.uwb_ie_hdr*, %struct.uwb_ie_hdr** %5, align 8
  %35 = getelementptr inbounds %struct.uwb_ie_hdr, %struct.uwb_ie_hdr* %34, i32 0, i32 1
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i64
  %38 = add i64 2, %37
  %39 = load i64, i64* %6, align 8
  %40 = sub i64 %39, %38
  store i64 %40, i64* %6, align 8
  %41 = load %struct.uwb_ie_hdr*, %struct.uwb_ie_hdr** %5, align 8
  %42 = bitcast %struct.uwb_ie_hdr* %41 to i8*
  %43 = load i8*, i8** %7, align 8
  %44 = load i64, i64* %8, align 8
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %42, i8* align 1 %43, i64 %44, i1 false)
  %45 = load %struct.uwb_ie_hdr*, %struct.uwb_ie_hdr** %5, align 8
  %46 = bitcast %struct.uwb_ie_hdr* %45 to i8*
  store i8* %46, i8** %7, align 8
  br label %47

47:                                               ; preds = %33, %26
  br label %21

48:                                               ; preds = %25
  %49 = load i64, i64* %6, align 8
  %50 = trunc i64 %49 to i16
  %51 = load %struct.uwb_rc*, %struct.uwb_rc** %3, align 8
  %52 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %51, i32 0, i32 34
  %53 = load %struct.uwb_rc_cmd_set_ie*, %struct.uwb_rc_cmd_set_ie** %52, align 8
  %54 = getelementptr inbounds %struct.uwb_rc_cmd_set_ie, %struct.uwb_rc_cmd_set_ie* %53, i32 0, i32 1
  store i16 %50, i16* %54, align 1
  ret void
}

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

declare i64 @uwb_rc_vcmd(%struct.uwb_rc*, i8*, %struct.uwb_rccb*, i64, i8 zeroext, i16 zeroext, %struct.uwb_rceb**) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

declare i8* @krealloc(i8*, i64, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #3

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
