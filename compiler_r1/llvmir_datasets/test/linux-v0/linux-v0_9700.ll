; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9700.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/usb/wusbcore/rh.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+wusbhc_rh_status_data\22, \22a\22\09"
module asm "\09.weak\09__crc_wusbhc_rh_status_data\09\09\09\09"
module asm "\09.long\09__crc_wusbhc_rh_status_data\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+wusbhc_rh_status_data\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_wusbhc_rh_status_data:\09\09\09\09"
module asm "\09.long\09wusbhc_rh_status_data- .\09\09\09\09"
module asm "\09.long\09__kstrtab_wusbhc_rh_status_data- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+wusbhc_rh_control\22, \22a\22\09"
module asm "\09.weak\09__crc_wusbhc_rh_control\09\09\09\09"
module asm "\09.long\09__crc_wusbhc_rh_control\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+wusbhc_rh_control\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_wusbhc_rh_control:\09\09\09\09"
module asm "\09.long\09wusbhc_rh_control- .\09\09\09\09"
module asm "\09.long\09__kstrtab_wusbhc_rh_control- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+wusbhc_rh_start_port_reset\22, \22a\22\09"
module asm "\09.weak\09__crc_wusbhc_rh_start_port_reset\09\09\09\09"
module asm "\09.long\09__crc_wusbhc_rh_start_port_reset\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+wusbhc_rh_start_port_reset\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_wusbhc_rh_start_port_reset:\09\09\09\09"
module asm "\09.long\09wusbhc_rh_start_port_reset- .\09\09\09\09"
module asm "\09.long\09__kstrtab_wusbhc_rh_start_port_reset- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.usb_hcd = type { %struct.usb_bus, %struct.kref, i8*, i32, [24 x i8], %struct.timer_list, %struct.urb*, %struct.work_struct, %struct.hc_driver*, %struct.usb_phy*, %struct.usb_phy_roothub*, i64, i16, i32, i8*, i64, i64, i32, %struct.giveback_urb_bh, %struct.giveback_urb_bh, %struct.mutex*, %struct.mutex*, %struct.usb_hcd*, %struct.usb_hcd*, [4 x %struct.dma_pool*], i32, [0 x i64] }
%struct.usb_bus = type { %struct.device*, %struct.device*, i32, i8*, i8, i8, i8, i8, i32, i32, %struct.mutex, %struct.usb_devmap, %struct.usb_device*, %struct.usb_bus*, i32, i32, i32, i32, %struct.mon_bus*, i32 }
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
%struct.mm_struct = type { %struct.anon.66, [0 x i64] }
%struct.anon.66 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.workqueue_struct = type opaque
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.usb_devmap = type { [2 x i64] }
%struct.usb_device = type { i32, [16 x i8], i32, i32, i32, i32, i32, %struct.usb_tt*, i32, [2 x i32], %struct.usb_device*, %struct.usb_bus*, %struct.usb_host_endpoint, %struct.device, %struct.usb_device_descriptor, %struct.usb_host_bos*, %struct.usb_host_config*, %struct.usb_host_config*, [16 x %struct.usb_host_endpoint*], [16 x %struct.usb_host_endpoint*], i8**, i16, i8, i8, i16, i32, i8*, i8*, i8*, %struct.list_head, i32, i32, %struct.atomic_t, i64, i64, i8, %struct.wusb_dev*, i32, i32, %struct.usb2_lpm_parameters, %struct.usb3_lpm_parameters, %struct.usb3_lpm_parameters, i32, i16 }
%struct.usb_tt = type { %struct.usb_device*, i32, i32, i8*, %struct.spinlock, %struct.list_head, %struct.work_struct }
%struct.usb_host_endpoint = type <{ %struct.usb_endpoint_descriptor, %struct.usb_ss_ep_comp_descriptor, %struct.usb_ssp_isoc_ep_comp_descriptor, i8, %struct.list_head, i8*, %struct.ep_device*, i8*, i32, i32, i32, [4 x i8] }>
%struct.usb_endpoint_descriptor = type <{ i8, i8, i8, i8, i16, i8, i8, i8 }>
%struct.usb_ss_ep_comp_descriptor = type { i8, i8, i8, i8, i16 }
%struct.usb_ssp_isoc_ep_comp_descriptor = type { i8, i8, i16, i32 }
%struct.ep_device = type opaque
%struct.usb_device_descriptor = type { i8, i8, i16, i8, i8, i8, i8, i16, i16, i16, i8, i8, i8, i8 }
%struct.usb_host_bos = type { %struct.usb_bos_descriptor*, %struct.usb_ext_cap_descriptor*, %struct.usb_ss_cap_descriptor*, %struct.usb_ssp_cap_descriptor*, %struct.usb_ss_container_id_descriptor*, %struct.usb_ptm_cap_descriptor* }
%struct.usb_bos_descriptor = type <{ i8, i8, i16, i8 }>
%struct.usb_ext_cap_descriptor = type <{ i8, i8, i8, i32 }>
%struct.usb_ss_cap_descriptor = type { i8, i8, i8, i8, i16, i8, i8, i16 }
%struct.usb_ssp_cap_descriptor = type { i8, i8, i8, i8, i32, i16, i16, [1 x i32] }
%struct.usb_ss_container_id_descriptor = type { i8, i8, i8, i8, [16 x i8] }
%struct.usb_ptm_cap_descriptor = type { i8, i8, i8 }
%struct.usb_host_config = type { %struct.usb_config_descriptor, i8*, [16 x %struct.usb_interface_assoc_descriptor*], [32 x %struct.usb_interface*], [32 x %struct.usb_interface_cache*], i8*, i32 }
%struct.usb_config_descriptor = type <{ i8, i8, i16, i8, i8, i8, i8, i8 }>
%struct.usb_interface_assoc_descriptor = type { i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.usb_interface = type { %struct.usb_host_interface*, %struct.usb_host_interface*, i32, %struct.usb_interface_assoc_descriptor*, i32, i32, i8, %struct.device, %struct.device*, %struct.atomic_t, %struct.work_struct }
%struct.usb_host_interface = type { %struct.usb_interface_descriptor, i32, i8*, %struct.usb_host_endpoint*, i8* }
%struct.usb_interface_descriptor = type { i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.usb_interface_cache = type { i32, %struct.kref, [0 x %struct.usb_host_interface] }
%struct.wusb_dev = type { %struct.kref, %struct.wusbhc*, %struct.list_head, %struct.list_head, i8, i8, i8, %struct.usb_encryption_descriptor, %struct.wusb_ckhdid, i64, %struct.usb_bos_descriptor*, %struct.usb_wireless_cap_descriptor*, %struct.uwb_mas_bm, %struct.work_struct, %struct.usb_device* }
%struct.wusbhc = type { %struct.usb_hcd, %struct.device*, %struct.uwb_rc*, %struct.uwb_pal, i32, %struct.wusb_ckhdid, i8, i8, i8, i8, %struct.wuie_host_info*, %struct.mutex, i16, %struct.wusb_port*, %struct.wusb_dev_info*, i8, i8, %struct.wuie_keep_alive, %struct.delayed_work, %struct.list_head, i64, %struct.wuie_connect_ack, %struct.uwb_rsv*, %struct.mutex, %struct.wuie_hdr**, i8, i32 (%struct.wusbhc*)*, void (%struct.wusbhc*, i32)*, i32 (%struct.wusbhc*, i8, i8, i8, %struct.wuie_hdr*)*, i32 (%struct.wusbhc*, i8)*, i32 (%struct.wusbhc*, %struct.wusb_dev*)*, i32 (%struct.wusbhc*, i8, %struct.uwb_mas_bm*)*, i32 (%struct.wusbhc*, i8, i32, i8*, i64)*, i32 (%struct.wusbhc*, i32, i8*, i64)*, i32 (%struct.wusbhc*, i8, i8)*, %struct.anon.65, i8, i32, %struct.workqueue_struct*, %struct.work_struct, %struct.usb_encryption_descriptor* }
%struct.uwb_rc = type { %struct.uwb_dev, i32, i16, %struct.module*, i8*, i32 (%struct.uwb_rc*)*, void (%struct.uwb_rc*)*, i32 (%struct.uwb_rc*, %struct.uwb_rccb*, i64)*, i32 (%struct.uwb_rc*)*, i32 (%struct.uwb_rc*, %struct.uwb_rccb**, i64*)*, i32 (%struct.uwb_rc*, %struct.uwb_rceb**, i64, i64*, i64*)*, %struct.spinlock, %struct.list_head, [4 x i64], i8, i32, i32, i32, i8, %struct.uwb_notifs_chain, %struct.uwb_beca, %struct.uwbd, %struct.uwb_drp_backoff_win, %struct.uwb_drp_avail, %struct.list_head, %struct.list_head, %struct.uwb_mas_bm, %struct.mutex, %struct.spinlock, %struct.workqueue_struct*, %struct.delayed_work, %struct.delayed_work, i32, %struct.mutex, %struct.uwb_rc_cmd_set_ie*, i64, %struct.list_head, i32, %struct.uwb_dbg* }
%struct.uwb_dev = type { %struct.mutex, %struct.list_head, %struct.device, %struct.uwb_rc*, %struct.uwb_beca_e*, %struct.uwb_mac_addr, %struct.uwb_dev_addr, i32, [1 x i64], [4 x i64] }
%struct.uwb_beca_e = type opaque
%struct.uwb_mac_addr = type { [6 x i8] }
%struct.uwb_dev_addr = type { [2 x i8] }
%struct.uwb_rccb = type <{ i8, i16, i8 }>
%struct.uwb_rceb = type <{ i8, i16, i8 }>
%struct.uwb_notifs_chain = type { %struct.list_head, %struct.mutex }
%struct.uwb_beca = type { %struct.list_head, i64, %struct.mutex }
%struct.uwbd = type { i32, %struct.task_struct*, %struct.wait_queue_head, %struct.list_head, %struct.spinlock }
%struct.uwb_drp_backoff_win = type { i8, i8, i32, %struct.timer_list, i8 }
%struct.uwb_drp_avail = type { [4 x i64], [4 x i64], [4 x i64], %struct.uwb_ie_drp_avail, i8 }
%struct.uwb_ie_drp_avail = type <{ %struct.uwb_ie_hdr, [4 x i64] }>
%struct.uwb_ie_hdr = type { i8, i8 }
%struct.uwb_rc_cmd_set_ie = type { %struct.uwb_rccb, i16, [0 x i8] }
%struct.uwb_dbg = type opaque
%struct.uwb_pal = type { %struct.list_head, i8*, %struct.device*, %struct.uwb_rc*, void (%struct.uwb_pal*, i32)*, void (%struct.uwb_pal*, %struct.uwb_rsv*)*, i32, %struct.dentry* }
%struct.wuie_host_info = type { %struct.wuie_hdr, i16, %struct.wusb_ckhdid }
%struct.wuie_hdr = type { i8, i8 }
%struct.wusb_port = type { i16, i16, %struct.wusb_dev*, i32 }
%struct.wusb_dev_info = type opaque
%struct.wuie_keep_alive = type { %struct.wuie_hdr, [4 x i8] }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.wuie_connect_ack = type { %struct.wuie_hdr, [4 x %struct.anon.64] }
%struct.anon.64 = type { %struct.wusb_ckhdid, i8, i8 }
%struct.uwb_rsv = type { %struct.uwb_rc*, %struct.list_head, %struct.list_head, %struct.kref, %struct.uwb_dev*, %struct.uwb_rsv_target, i32, i32, i32, i32, i8, void (%struct.uwb_rsv*)*, i8*, i32, i8, i8, i8, %struct.uwb_mas_bm, %struct.uwb_ie_drp*, %struct.uwb_rsv_move, i8, %struct.timer_list, %struct.work_struct }
%struct.uwb_rsv_target = type { i32, %union.anon.63 }
%union.anon.63 = type { %struct.uwb_dev* }
%struct.uwb_ie_drp = type { %struct.uwb_ie_hdr, i16, %struct.uwb_dev_addr, [0 x %struct.uwb_drp_alloc] }
%struct.uwb_drp_alloc = type { i16, i16 }
%struct.uwb_rsv_move = type { %struct.uwb_mas_bm, %struct.uwb_ie_drp*, %struct.uwb_mas_bm }
%struct.anon.65 = type { %struct.usb_key_descriptor, [16 x i8] }
%struct.usb_key_descriptor = type { i8, i8, [3 x i8], i8, [0 x i8] }
%struct.usb_encryption_descriptor = type { i8, i8, i8, i8, i8 }
%struct.wusb_ckhdid = type { [16 x i8] }
%struct.usb_wireless_cap_descriptor = type <{ i8, i8, i8, i8, i16, i8, i8, i16, i8 }>
%struct.uwb_mas_bm = type { [4 x i64], [4 x i64], i32, i32 }
%struct.usb2_lpm_parameters = type { i32, i32 }
%struct.usb3_lpm_parameters = type { i32, i32, i32, i32 }
%struct.mon_bus = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.urb = type { %struct.kref, i8*, %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.list_head, %struct.usb_anchor*, %struct.usb_device*, %struct.usb_host_endpoint*, i32, i32, i32, i32, i8*, i64, %struct.scatterlist*, i32, i32, i32, i32, i8*, i64, i32, i32, i32, i32, i8*, void (%struct.urb*)*, [0 x %struct.usb_iso_packet_descriptor] }
%struct.usb_anchor = type { %struct.list_head, %struct.wait_queue_head, %struct.spinlock, %struct.atomic_t, i8 }
%struct.usb_iso_packet_descriptor = type { i32, i32, i32, i32 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.hc_driver = type { i8*, i8*, i64, i32 (%struct.usb_hcd*)*, i32, i32 (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*, i1)*, i32 (%struct.usb_hcd*, i1)*, void (%struct.usb_hcd*)*, void (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*, %struct.urb*, i32)*, i32 (%struct.usb_hcd*, %struct.urb*, i32)*, i32 (%struct.usb_hcd*, %struct.urb*, i32)*, void (%struct.usb_hcd*, %struct.urb*)*, void (%struct.usb_hcd*, %struct.usb_host_endpoint*)*, void (%struct.usb_hcd*, %struct.usb_host_endpoint*)*, {}*, i32 (%struct.usb_hcd*, i16, i16, i16, i8*, i16)*, i32 (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*, i32)*, i64 (%struct.usb_hcd*)*, void (%struct.usb_hcd*, i32)*, i32 (%struct.usb_hcd*, i32)*, void (%struct.usb_hcd*, %struct.usb_host_endpoint*)*, i32 (%struct.usb_hcd*, %struct.usb_device*)*, void (%struct.usb_hcd*, %struct.usb_device*)*, i32 (%struct.usb_hcd*, %struct.usb_device*, %struct.usb_host_endpoint**, i32, i32, i32)*, i32 (%struct.usb_hcd*, %struct.usb_device*, %struct.usb_host_endpoint**, i32, i32)*, i32 (%struct.usb_hcd*, %struct.usb_device*, %struct.usb_host_endpoint*)*, i32 (%struct.usb_hcd*, %struct.usb_device*, %struct.usb_host_endpoint*)*, i32 (%struct.usb_hcd*, %struct.usb_device*)*, void (%struct.usb_hcd*, %struct.usb_device*)*, i32 (%struct.usb_hcd*, %struct.usb_device*)*, i32 (%struct.usb_hcd*, %struct.usb_device*)*, i32 (%struct.usb_hcd*, %struct.usb_device*, %struct.usb_tt*, i32)*, i32 (%struct.usb_hcd*, %struct.usb_device*)*, i32 (%struct.usb_hcd*, %struct.usb_device*)*, i32 (%struct.usb_hcd*, %struct.usb_device*, i32)*, i32 (%struct.usb_hcd*, %struct.usb_device*, i32)*, i32 (%struct.usb_hcd*, %struct.usb_device*, i32)*, i32 (%struct.usb_hcd*, i32)*, i32 (%struct.usb_hcd*, i32, i1)* }
%struct.usb_phy = type opaque
%struct.usb_phy_roothub = type opaque
%struct.giveback_urb_bh = type { i8, %struct.spinlock, %struct.list_head, %struct.tasklet_struct, %struct.usb_host_endpoint* }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.dma_pool = type opaque
%struct.usb_hub_descriptor = type <{ i8, i8, i8, i16, i8, i8, %union.anon.67 }>
%union.anon.67 = type { %struct.anon.68 }
%struct.anon.68 = type { [4 x i8], [4 x i8] }

@__kstrtab_wusbhc_rh_status_data = internal constant [22 x i8] c"wusbhc_rh_status_data\00", section "__ksymtab_strings", align 1
@__addressable_wusbhc_rh_status_data151 = internal global i8* bitcast (i32 (%struct.usb_hcd*, i8*)* @wusbhc_rh_status_data to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [48 x i8] c"%s (%p [%p], %x, %x, %x, %p, %x) UNIMPLEMENTED\0A\00", align 1
@__func__.wusbhc_rh_control = private unnamed_addr constant [18 x i8] c"wusbhc_rh_control\00", align 1
@__kstrtab_wusbhc_rh_control = internal constant [18 x i8] c"wusbhc_rh_control\00", section "__ksymtab_strings", align 1
@__addressable_wusbhc_rh_control388 = internal global i8* bitcast (i32 (%struct.usb_hcd*, i16, i16, i16, i8*, i16)* @wusbhc_rh_control to i8*), section ".discard.addressable", align 8
@.str.1 = private unnamed_addr constant [41 x i8] c"%s (%p [%p], port_idx %u) UNIMPLEMENTED\0A\00", align 1
@__func__.wusbhc_rh_start_port_reset = private unnamed_addr constant [27 x i8] c"wusbhc_rh_start_port_reset\00", align 1
@.str.2 = private unnamed_addr constant [196 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/usb/wusbcore/rh.c\00", align 1
@__kstrtab_wusbhc_rh_start_port_reset = internal constant [27 x i8] c"wusbhc_rh_start_port_reset\00", section "__ksymtab_strings", align 1
@__addressable_wusbhc_rh_start_port_reset398 = internal global i8* bitcast (i32 (%struct.usb_hcd*, i32)* @wusbhc_rh_start_port_reset to i8*), section ".discard.addressable", align 8
@.str.3 = private unnamed_addr constant [44 x i8] c"(port_idx %d) set feat %d/%d UNIMPLEMENTED\0A\00", align 1
@.str.4 = private unnamed_addr constant [38 x i8] c"(port_idx %d) set feat %d/%d UNKNOWN\0A\00", align 1
@.str.5 = private unnamed_addr constant [46 x i8] c"(port_idx %d) Clear feat %d/%d UNIMPLEMENTED\0A\00", align 1
@.str.6 = private unnamed_addr constant [40 x i8] c"(port_idx %d) Clear feat %d/%d UNKNOWN\0A\00", align 1
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_wusbhc_rh_status_data, i32 0, i32 0), i8* bitcast (i8** @__addressable_wusbhc_rh_status_data151 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_wusbhc_rh_control, i32 0, i32 0), i8* bitcast (i8** @__addressable_wusbhc_rh_control388 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__kstrtab_wusbhc_rh_start_port_reset, i32 0, i32 0), i8* bitcast (i8** @__addressable_wusbhc_rh_start_port_reset398 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wusbhc_rh_status_data(%struct.usb_hcd* %0, i8* %1) #0 {
  %3 = alloca %struct.usb_hcd*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.wusbhc*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.wusbhc*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store %struct.usb_hcd* %0, %struct.usb_hcd** %3, align 8
  store i8* %1, i8** %4, align 8
  %12 = load %struct.usb_hcd*, %struct.usb_hcd** %3, align 8
  %13 = bitcast %struct.usb_hcd* %12 to i8*
  store i8* %13, i8** %6, align 8
  br label %14

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %6, align 8
  %17 = getelementptr i8, i8* %16, i64 0
  %18 = bitcast i8* %17 to %struct.wusbhc*
  store %struct.wusbhc* %18, %struct.wusbhc** %7, align 8
  %19 = load %struct.wusbhc*, %struct.wusbhc** %7, align 8
  store %struct.wusbhc* %19, %struct.wusbhc** %5, align 8
  store i64 0, i64* %10, align 8
  %20 = load %struct.wusbhc*, %struct.wusbhc** %5, align 8
  %21 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %20, i32 0, i32 15
  %22 = load i8, i8* %21, align 8
  %23 = zext i8 %22 to i32
  %24 = add nsw i32 %23, 1
  %25 = add nsw i32 %24, 8
  %26 = sub nsw i32 %25, 1
  %27 = sdiv i32 %26, 8
  %28 = sext i32 %27 to i64
  store i64 %28, i64* %9, align 8
  %29 = load i8*, i8** %4, align 8
  %30 = load i64, i64* %9, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %29, i8 0, i64 %30, i1 false)
  store i64 0, i64* %8, align 8
  br label %31

31:                                               ; preds = %65, %15
  %32 = load i64, i64* %8, align 8
  %33 = load %struct.wusbhc*, %struct.wusbhc** %5, align 8
  %34 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %33, i32 0, i32 15
  %35 = load i8, i8* %34, align 8
  %36 = zext i8 %35 to i64
  %37 = icmp ult i64 %32, %36
  br i1 %37, label %38, label %68

38:                                               ; preds = %31
  %39 = load %struct.wusbhc*, %struct.wusbhc** %5, align 8
  %40 = load i64, i64* %8, align 8
  %41 = trunc i64 %40 to i8
  %42 = call %struct.wusb_port* @wusb_port_by_idx(%struct.wusbhc* %39, i8 zeroext %41)
  %43 = getelementptr inbounds %struct.wusb_port, %struct.wusb_port* %42, i32 0, i32 1
  %44 = load i16, i16* %43, align 2
  %45 = icmp ne i16 %44, 0
  br i1 %45, label %46, label %64

46:                                               ; preds = %38
  %47 = load i64, i64* %8, align 8
  %48 = add i64 %47, 1
  %49 = trunc i64 %48 to i32
  store i32 %49, i32* %11, align 4
  %50 = load i32, i32* %11, align 4
  %51 = srem i32 %50, 8
  %52 = shl i32 1, %51
  %53 = load i8*, i8** %4, align 8
  %54 = load i32, i32* %11, align 4
  %55 = sdiv i32 %54, 8
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i8, i8* %53, i64 %56
  %58 = load i8, i8* %57, align 1
  %59 = sext i8 %58 to i32
  %60 = or i32 %59, %52
  %61 = trunc i32 %60 to i8
  store i8 %61, i8* %57, align 1
  %62 = load i64, i64* %10, align 8
  %63 = add i64 %62, 1
  store i64 %63, i64* %10, align 8
  br label %64

64:                                               ; preds = %46, %38
  br label %65

65:                                               ; preds = %64
  %66 = load i64, i64* %8, align 8
  %67 = add i64 %66, 1
  store i64 %67, i64* %8, align 8
  br label %31

68:                                               ; preds = %31
  %69 = load i64, i64* %10, align 8
  %70 = icmp ne i64 %69, 0
  br i1 %70, label %71, label %73

71:                                               ; preds = %68
  %72 = load i64, i64* %9, align 8
  br label %74

73:                                               ; preds = %68
  br label %74

74:                                               ; preds = %73, %71
  %75 = phi i64 [ %72, %71 ], [ 0, %73 ]
  %76 = trunc i64 %75 to i32
  ret i32 %76
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.wusb_port* @wusb_port_by_idx(%struct.wusbhc* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.wusbhc*, align 8
  %4 = alloca i8, align 1
  store %struct.wusbhc* %0, %struct.wusbhc** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load %struct.wusbhc*, %struct.wusbhc** %3, align 8
  %6 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %5, i32 0, i32 13
  %7 = load %struct.wusb_port*, %struct.wusb_port** %6, align 8
  %8 = load i8, i8* %4, align 1
  %9 = zext i8 %8 to i64
  %10 = getelementptr inbounds %struct.wusb_port, %struct.wusb_port* %7, i64 %9
  ret %struct.wusb_port* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wusbhc_rh_control(%struct.usb_hcd* %0, i16 zeroext %1, i16 zeroext %2, i16 zeroext %3, i8* %4, i16 zeroext %5) #0 {
  %7 = alloca %struct.usb_hcd*, align 8
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i8*, align 8
  %12 = alloca i16, align 2
  %13 = alloca i32, align 4
  %14 = alloca %struct.wusbhc*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.wusbhc*, align 8
  store %struct.usb_hcd* %0, %struct.usb_hcd** %7, align 8
  store i16 %1, i16* %8, align 2
  store i16 %2, i16* %9, align 2
  store i16 %3, i16* %10, align 2
  store i8* %4, i8** %11, align 8
  store i16 %5, i16* %12, align 2
  store i32 -38, i32* %13, align 4
  %17 = load %struct.usb_hcd*, %struct.usb_hcd** %7, align 8
  %18 = bitcast %struct.usb_hcd* %17 to i8*
  store i8* %18, i8** %15, align 8
  br label %19

19:                                               ; preds = %6
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %15, align 8
  %22 = getelementptr i8, i8* %21, i64 0
  %23 = bitcast i8* %22 to %struct.wusbhc*
  store %struct.wusbhc* %23, %struct.wusbhc** %16, align 8
  %24 = load %struct.wusbhc*, %struct.wusbhc** %16, align 8
  store %struct.wusbhc* %24, %struct.wusbhc** %14, align 8
  %25 = load i16, i16* %8, align 2
  %26 = zext i16 %25 to i32
  switch i32 %26, label %82 [
    i32 40966, label %27
    i32 8193, label %35
    i32 40960, label %39
    i32 8963, label %45
    i32 8961, label %58
    i32 41728, label %71
    i32 8195, label %81
  ]

27:                                               ; preds = %20
  %28 = load %struct.wusbhc*, %struct.wusbhc** %14, align 8
  %29 = load i16, i16* %9, align 2
  %30 = load i16, i16* %10, align 2
  %31 = load i8*, i8** %11, align 8
  %32 = bitcast i8* %31 to %struct.usb_hub_descriptor*
  %33 = load i16, i16* %12, align 2
  %34 = call i32 @wusbhc_rh_get_hub_descr(%struct.wusbhc* %28, i16 zeroext %29, i16 zeroext %30, %struct.usb_hub_descriptor* %32, i16 zeroext %33)
  store i32 %34, i32* %13, align 4
  br label %97

35:                                               ; preds = %20
  %36 = load %struct.wusbhc*, %struct.wusbhc** %14, align 8
  %37 = load i16, i16* %9, align 2
  %38 = call i32 @wusbhc_rh_clear_hub_feat(%struct.wusbhc* %36, i16 zeroext %37)
  store i32 %38, i32* %13, align 4
  br label %97

39:                                               ; preds = %20
  %40 = load %struct.wusbhc*, %struct.wusbhc** %14, align 8
  %41 = load i8*, i8** %11, align 8
  %42 = bitcast i8* %41 to i32*
  %43 = load i16, i16* %12, align 2
  %44 = call i32 @wusbhc_rh_get_hub_status(%struct.wusbhc* %40, i32* %42, i16 zeroext %43)
  store i32 %44, i32* %13, align 4
  br label %97

45:                                               ; preds = %20
  %46 = load %struct.wusbhc*, %struct.wusbhc** %14, align 8
  %47 = load i16, i16* %9, align 2
  %48 = load i16, i16* %10, align 2
  %49 = zext i16 %48 to i32
  %50 = ashr i32 %49, 8
  %51 = trunc i32 %50 to i8
  %52 = load i16, i16* %10, align 2
  %53 = zext i16 %52 to i32
  %54 = and i32 %53, 255
  %55 = sub nsw i32 %54, 1
  %56 = trunc i32 %55 to i8
  %57 = call i32 @wusbhc_rh_set_port_feat(%struct.wusbhc* %46, i16 zeroext %47, i8 zeroext %51, i8 zeroext %56)
  store i32 %57, i32* %13, align 4
  br label %97

58:                                               ; preds = %20
  %59 = load %struct.wusbhc*, %struct.wusbhc** %14, align 8
  %60 = load i16, i16* %9, align 2
  %61 = load i16, i16* %10, align 2
  %62 = zext i16 %61 to i32
  %63 = ashr i32 %62, 8
  %64 = trunc i32 %63 to i8
  %65 = load i16, i16* %10, align 2
  %66 = zext i16 %65 to i32
  %67 = and i32 %66, 255
  %68 = sub nsw i32 %67, 1
  %69 = trunc i32 %68 to i8
  %70 = call i32 @wusbhc_rh_clear_port_feat(%struct.wusbhc* %59, i16 zeroext %60, i8 zeroext %64, i8 zeroext %69)
  store i32 %70, i32* %13, align 4
  br label %97

71:                                               ; preds = %20
  %72 = load %struct.wusbhc*, %struct.wusbhc** %14, align 8
  %73 = load i16, i16* %10, align 2
  %74 = zext i16 %73 to i32
  %75 = sub nsw i32 %74, 1
  %76 = trunc i32 %75 to i16
  %77 = load i8*, i8** %11, align 8
  %78 = bitcast i8* %77 to i32*
  %79 = load i16, i16* %12, align 2
  %80 = call i32 @wusbhc_rh_get_port_status(%struct.wusbhc* %72, i16 zeroext %76, i32* %78, i16 zeroext %79)
  store i32 %80, i32* %13, align 4
  br label %97

81:                                               ; preds = %20
  br label %82

82:                                               ; preds = %81, %20
  %83 = load %struct.wusbhc*, %struct.wusbhc** %14, align 8
  %84 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %83, i32 0, i32 1
  %85 = load %struct.device*, %struct.device** %84, align 8
  %86 = load %struct.usb_hcd*, %struct.usb_hcd** %7, align 8
  %87 = load %struct.wusbhc*, %struct.wusbhc** %14, align 8
  %88 = load i16, i16* %8, align 2
  %89 = zext i16 %88 to i32
  %90 = load i16, i16* %9, align 2
  %91 = zext i16 %90 to i32
  %92 = load i16, i16* %10, align 2
  %93 = zext i16 %92 to i32
  %94 = load i8*, i8** %11, align 8
  %95 = load i16, i16* %12, align 2
  %96 = zext i16 %95 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %85, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.wusbhc_rh_control, i32 0, i32 0), %struct.usb_hcd* %86, %struct.wusbhc* %87, i32 %89, i32 %91, i32 %93, i8* %94, i32 %96)
  store i32 -38, i32* %13, align 4
  br label %97

97:                                               ; preds = %82, %71, %58, %45, %39, %35, %27
  %98 = load i32, i32* %13, align 4
  ret i32 %98
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wusbhc_rh_get_hub_descr(%struct.wusbhc* %0, i16 zeroext %1, i16 zeroext %2, %struct.usb_hub_descriptor* %3, i16 zeroext %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.wusbhc*, align 8
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca %struct.usb_hub_descriptor*, align 8
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  %13 = alloca i8, align 1
  store %struct.wusbhc* %0, %struct.wusbhc** %7, align 8
  store i16 %1, i16* %8, align 2
  store i16 %2, i16* %9, align 2
  store %struct.usb_hub_descriptor* %3, %struct.usb_hub_descriptor** %10, align 8
  store i16 %4, i16* %11, align 2
  %14 = load %struct.wusbhc*, %struct.wusbhc** %7, align 8
  %15 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %14, i32 0, i32 15
  %16 = load i8, i8* %15, align 8
  %17 = zext i8 %16 to i32
  %18 = sdiv i32 %17, 8
  %19 = add nsw i32 1, %18
  %20 = trunc i32 %19 to i16
  store i16 %20, i16* %12, align 2
  %21 = load i16, i16* %12, align 2
  %22 = zext i16 %21 to i32
  %23 = mul nsw i32 2, %22
  %24 = add nsw i32 7, %23
  %25 = trunc i32 %24 to i8
  store i8 %25, i8* %13, align 1
  %26 = load i16, i16* %11, align 2
  %27 = zext i16 %26 to i32
  %28 = load i8, i8* %13, align 1
  %29 = zext i8 %28 to i32
  %30 = icmp slt i32 %27, %29
  br i1 %30, label %31, label %32

31:                                               ; preds = %5
  store i32 -28, i32* %6, align 4
  br label %69

32:                                               ; preds = %5
  %33 = load i16, i16* %12, align 2
  %34 = zext i16 %33 to i32
  %35 = mul nsw i32 2, %34
  %36 = add nsw i32 7, %35
  %37 = trunc i32 %36 to i8
  %38 = load %struct.usb_hub_descriptor*, %struct.usb_hub_descriptor** %10, align 8
  %39 = getelementptr inbounds %struct.usb_hub_descriptor, %struct.usb_hub_descriptor* %38, i32 0, i32 0
  store i8 %37, i8* %39, align 1
  %40 = load %struct.usb_hub_descriptor*, %struct.usb_hub_descriptor** %10, align 8
  %41 = getelementptr inbounds %struct.usb_hub_descriptor, %struct.usb_hub_descriptor* %40, i32 0, i32 1
  store i8 41, i8* %41, align 1
  %42 = load %struct.wusbhc*, %struct.wusbhc** %7, align 8
  %43 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %42, i32 0, i32 15
  %44 = load i8, i8* %43, align 8
  %45 = load %struct.usb_hub_descriptor*, %struct.usb_hub_descriptor** %10, align 8
  %46 = getelementptr inbounds %struct.usb_hub_descriptor, %struct.usb_hub_descriptor* %45, i32 0, i32 2
  store i8 %44, i8* %46, align 1
  %47 = load %struct.usb_hub_descriptor*, %struct.usb_hub_descriptor** %10, align 8
  %48 = getelementptr inbounds %struct.usb_hub_descriptor, %struct.usb_hub_descriptor* %47, i32 0, i32 3
  store i16 16, i16* %48, align 1
  %49 = load %struct.usb_hub_descriptor*, %struct.usb_hub_descriptor** %10, align 8
  %50 = getelementptr inbounds %struct.usb_hub_descriptor, %struct.usb_hub_descriptor* %49, i32 0, i32 4
  store i8 0, i8* %50, align 1
  %51 = load %struct.usb_hub_descriptor*, %struct.usb_hub_descriptor** %10, align 8
  %52 = getelementptr inbounds %struct.usb_hub_descriptor, %struct.usb_hub_descriptor* %51, i32 0, i32 5
  store i8 0, i8* %52, align 1
  %53 = load %struct.usb_hub_descriptor*, %struct.usb_hub_descriptor** %10, align 8
  %54 = getelementptr inbounds %struct.usb_hub_descriptor, %struct.usb_hub_descriptor* %53, i32 0, i32 6
  %55 = bitcast %union.anon.67* %54 to %struct.anon.68*
  %56 = getelementptr inbounds %struct.anon.68, %struct.anon.68* %55, i32 0, i32 0
  %57 = getelementptr inbounds [4 x i8], [4 x i8]* %56, i64 0, i64 0
  %58 = load i16, i16* %12, align 2
  %59 = zext i16 %58 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %57, i8 0, i64 %59, i1 false)
  %60 = load %struct.usb_hub_descriptor*, %struct.usb_hub_descriptor** %10, align 8
  %61 = getelementptr inbounds %struct.usb_hub_descriptor, %struct.usb_hub_descriptor* %60, i32 0, i32 6
  %62 = bitcast %union.anon.67* %61 to %struct.anon.68*
  %63 = getelementptr inbounds %struct.anon.68, %struct.anon.68* %62, i32 0, i32 0
  %64 = load i16, i16* %12, align 2
  %65 = zext i16 %64 to i64
  %66 = getelementptr inbounds [4 x i8], [4 x i8]* %63, i64 0, i64 %65
  %67 = load i16, i16* %12, align 2
  %68 = zext i16 %67 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %66, i8 -1, i64 %68, i1 false)
  store i32 0, i32* %6, align 4
  br label %69

69:                                               ; preds = %32, %31
  %70 = load i32, i32* %6, align 4
  ret i32 %70
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wusbhc_rh_clear_hub_feat(%struct.wusbhc* %0, i16 zeroext %1) #0 {
  %3 = alloca %struct.wusbhc*, align 8
  %4 = alloca i16, align 2
  %5 = alloca i32, align 4
  store %struct.wusbhc* %0, %struct.wusbhc** %3, align 8
  store i16 %1, i16* %4, align 2
  %6 = load i16, i16* %4, align 2
  %7 = zext i16 %6 to i32
  switch i32 %7, label %9 [
    i32 0, label %8
    i32 1, label %8
  ]

8:                                                ; preds = %2, %2
  store i32 0, i32* %5, align 4
  br label %10

9:                                                ; preds = %2
  store i32 -32, i32* %5, align 4
  br label %10

10:                                               ; preds = %9, %8
  %11 = load i32, i32* %5, align 4
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wusbhc_rh_get_hub_status(%struct.wusbhc* %0, i32* %1, i16 zeroext %2) #0 {
  %4 = alloca %struct.wusbhc*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i16, align 2
  store %struct.wusbhc* %0, %struct.wusbhc** %4, align 8
  store i32* %1, i32** %5, align 8
  store i16 %2, i16* %6, align 2
  %7 = load i32*, i32** %5, align 8
  store i32 0, i32* %7, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wusbhc_rh_set_port_feat(%struct.wusbhc* %0, i16 zeroext %1, i8 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.wusbhc*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca %struct.device*, align 8
  store %struct.wusbhc* %0, %struct.wusbhc** %6, align 8
  store i16 %1, i16* %7, align 2
  store i8 %2, i8* %8, align 1
  store i8 %3, i8* %9, align 1
  %11 = load %struct.wusbhc*, %struct.wusbhc** %6, align 8
  %12 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %11, i32 0, i32 1
  %13 = load %struct.device*, %struct.device** %12, align 8
  store %struct.device* %13, %struct.device** %10, align 8
  %14 = load i8, i8* %9, align 1
  %15 = zext i8 %14 to i32
  %16 = load %struct.wusbhc*, %struct.wusbhc** %6, align 8
  %17 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %16, i32 0, i32 15
  %18 = load i8, i8* %17, align 8
  %19 = zext i8 %18 to i32
  %20 = icmp sgt i32 %15, %19
  br i1 %20, label %21, label %22

21:                                               ; preds = %4
  store i32 -22, i32* %5, align 4
  br label %59

22:                                               ; preds = %4
  %23 = load i16, i16* %7, align 2
  %24 = zext i16 %23 to i32
  switch i32 %24, label %51 [
    i32 19, label %25
    i32 17, label %25
    i32 18, label %25
    i32 16, label %25
    i32 20, label %25
    i32 8, label %26
    i32 4, label %39
    i32 1, label %43
    i32 2, label %43
  ]

25:                                               ; preds = %22, %22, %22, %22, %22
  store i32 0, i32* %5, align 4
  br label %59

26:                                               ; preds = %22
  %27 = load %struct.wusbhc*, %struct.wusbhc** %6, align 8
  %28 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %27, i32 0, i32 11
  call void @mutex_lock(%struct.mutex* %28)
  %29 = load %struct.wusbhc*, %struct.wusbhc** %6, align 8
  %30 = load i8, i8* %9, align 1
  %31 = call %struct.wusb_port* @wusb_port_by_idx(%struct.wusbhc* %29, i8 zeroext %30)
  %32 = getelementptr inbounds %struct.wusb_port, %struct.wusb_port* %31, i32 0, i32 0
  %33 = load i16, i16* %32, align 8
  %34 = zext i16 %33 to i32
  %35 = or i32 %34, 256
  %36 = trunc i32 %35 to i16
  store i16 %36, i16* %32, align 8
  %37 = load %struct.wusbhc*, %struct.wusbhc** %6, align 8
  %38 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %37, i32 0, i32 11
  call void @mutex_unlock(%struct.mutex* %38)
  store i32 0, i32* %5, align 4
  br label %59

39:                                               ; preds = %22
  %40 = load %struct.wusbhc*, %struct.wusbhc** %6, align 8
  %41 = load i8, i8* %9, align 1
  %42 = call i32 @wusbhc_rh_port_reset(%struct.wusbhc* %40, i8 zeroext %41)
  store i32 %42, i32* %5, align 4
  br label %59

43:                                               ; preds = %22, %22
  %44 = load %struct.device*, %struct.device** %10, align 8
  %45 = load i8, i8* %9, align 1
  %46 = zext i8 %45 to i32
  %47 = load i16, i16* %7, align 2
  %48 = zext i16 %47 to i32
  %49 = load i8, i8* %8, align 1
  %50 = zext i8 %49 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %44, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.3, i32 0, i32 0), i32 %46, i32 %48, i32 %50)
  store i32 -38, i32* %5, align 4
  br label %59

51:                                               ; preds = %22
  %52 = load %struct.device*, %struct.device** %10, align 8
  %53 = load i8, i8* %9, align 1
  %54 = zext i8 %53 to i32
  %55 = load i16, i16* %7, align 2
  %56 = zext i16 %55 to i32
  %57 = load i8, i8* %8, align 1
  %58 = zext i8 %57 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %52, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i32 %54, i32 %56, i32 %58)
  store i32 -32, i32* %5, align 4
  br label %59

59:                                               ; preds = %51, %43, %39, %26, %25, %21
  %60 = load i32, i32* %5, align 4
  ret i32 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wusbhc_rh_clear_port_feat(%struct.wusbhc* %0, i16 zeroext %1, i8 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.wusbhc*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca %struct.device*, align 8
  store %struct.wusbhc* %0, %struct.wusbhc** %6, align 8
  store i16 %1, i16* %7, align 2
  store i8 %2, i8* %8, align 1
  store i8 %3, i8* %9, align 1
  store i32 0, i32* %10, align 4
  %12 = load %struct.wusbhc*, %struct.wusbhc** %6, align 8
  %13 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %12, i32 0, i32 1
  %14 = load %struct.device*, %struct.device** %13, align 8
  store %struct.device* %14, %struct.device** %11, align 8
  %15 = load i8, i8* %9, align 1
  %16 = zext i8 %15 to i32
  %17 = load %struct.wusbhc*, %struct.wusbhc** %6, align 8
  %18 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %17, i32 0, i32 15
  %19 = load i8, i8* %18, align 8
  %20 = zext i8 %19 to i32
  %21 = icmp sgt i32 %16, %20
  br i1 %21, label %22, label %23

22:                                               ; preds = %4
  store i32 -22, i32* %5, align 4
  br label %79

23:                                               ; preds = %4
  %24 = load %struct.wusbhc*, %struct.wusbhc** %6, align 8
  %25 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %24, i32 0, i32 11
  call void @mutex_lock(%struct.mutex* %25)
  %26 = load i16, i16* %7, align 2
  %27 = zext i16 %26 to i32
  switch i32 %27, label %67 [
    i32 8, label %28
    i32 19, label %28
    i32 20, label %29
    i32 16, label %38
    i32 1, label %47
    i32 17, label %50
    i32 2, label %59
    i32 18, label %59
  ]

28:                                               ; preds = %23, %23
  br label %75

29:                                               ; preds = %23
  %30 = load %struct.wusbhc*, %struct.wusbhc** %6, align 8
  %31 = load i8, i8* %9, align 1
  %32 = call %struct.wusb_port* @wusb_port_by_idx(%struct.wusbhc* %30, i8 zeroext %31)
  %33 = getelementptr inbounds %struct.wusb_port, %struct.wusb_port* %32, i32 0, i32 1
  %34 = load i16, i16* %33, align 2
  %35 = zext i16 %34 to i32
  %36 = and i32 %35, -17
  %37 = trunc i32 %36 to i16
  store i16 %37, i16* %33, align 2
  br label %75

38:                                               ; preds = %23
  %39 = load %struct.wusbhc*, %struct.wusbhc** %6, align 8
  %40 = load i8, i8* %9, align 1
  %41 = call %struct.wusb_port* @wusb_port_by_idx(%struct.wusbhc* %39, i8 zeroext %40)
  %42 = getelementptr inbounds %struct.wusb_port, %struct.wusb_port* %41, i32 0, i32 1
  %43 = load i16, i16* %42, align 2
  %44 = zext i16 %43 to i32
  %45 = and i32 %44, -2
  %46 = trunc i32 %45 to i16
  store i16 %46, i16* %42, align 2
  br label %75

47:                                               ; preds = %23
  %48 = load %struct.wusbhc*, %struct.wusbhc** %6, align 8
  %49 = load i8, i8* %9, align 1
  call void @__wusbhc_dev_disable(%struct.wusbhc* %48, i8 zeroext %49)
  br label %75

50:                                               ; preds = %23
  %51 = load %struct.wusbhc*, %struct.wusbhc** %6, align 8
  %52 = load i8, i8* %9, align 1
  %53 = call %struct.wusb_port* @wusb_port_by_idx(%struct.wusbhc* %51, i8 zeroext %52)
  %54 = getelementptr inbounds %struct.wusb_port, %struct.wusb_port* %53, i32 0, i32 1
  %55 = load i16, i16* %54, align 2
  %56 = zext i16 %55 to i32
  %57 = and i32 %56, -3
  %58 = trunc i32 %57 to i16
  store i16 %58, i16* %54, align 2
  br label %75

59:                                               ; preds = %23, %23
  %60 = load %struct.device*, %struct.device** %11, align 8
  %61 = load i8, i8* %9, align 1
  %62 = zext i8 %61 to i32
  %63 = load i16, i16* %7, align 2
  %64 = zext i16 %63 to i32
  %65 = load i8, i8* %8, align 1
  %66 = zext i8 %65 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %60, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.5, i32 0, i32 0), i32 %62, i32 %64, i32 %66)
  store i32 -38, i32* %10, align 4
  br label %75

67:                                               ; preds = %23
  %68 = load %struct.device*, %struct.device** %11, align 8
  %69 = load i8, i8* %9, align 1
  %70 = zext i8 %69 to i32
  %71 = load i16, i16* %7, align 2
  %72 = zext i16 %71 to i32
  %73 = load i8, i8* %8, align 1
  %74 = zext i8 %73 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %68, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.6, i32 0, i32 0), i32 %70, i32 %72, i32 %74)
  store i32 -32, i32* %10, align 4
  br label %75

75:                                               ; preds = %67, %59, %50, %47, %38, %29, %28
  %76 = load %struct.wusbhc*, %struct.wusbhc** %6, align 8
  %77 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %76, i32 0, i32 11
  call void @mutex_unlock(%struct.mutex* %77)
  %78 = load i32, i32* %10, align 4
  store i32 %78, i32* %5, align 4
  br label %79

79:                                               ; preds = %75, %22
  %80 = load i32, i32* %5, align 4
  ret i32 %80
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wusbhc_rh_get_port_status(%struct.wusbhc* %0, i16 zeroext %1, i32* %2, i16 zeroext %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.wusbhc*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i32*, align 8
  %9 = alloca i16, align 2
  %10 = alloca i16*, align 8
  store %struct.wusbhc* %0, %struct.wusbhc** %6, align 8
  store i16 %1, i16* %7, align 2
  store i32* %2, i32** %8, align 8
  store i16 %3, i16* %9, align 2
  %11 = load i32*, i32** %8, align 8
  %12 = bitcast i32* %11 to i16*
  store i16* %12, i16** %10, align 8
  %13 = load i16, i16* %7, align 2
  %14 = zext i16 %13 to i32
  %15 = load %struct.wusbhc*, %struct.wusbhc** %6, align 8
  %16 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %15, i32 0, i32 15
  %17 = load i8, i8* %16, align 8
  %18 = zext i8 %17 to i32
  %19 = icmp sgt i32 %14, %18
  br i1 %19, label %20, label %21

20:                                               ; preds = %4
  store i32 -22, i32* %5, align 4
  br label %42

21:                                               ; preds = %4
  %22 = load %struct.wusbhc*, %struct.wusbhc** %6, align 8
  %23 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %22, i32 0, i32 11
  call void @mutex_lock(%struct.mutex* %23)
  %24 = load %struct.wusbhc*, %struct.wusbhc** %6, align 8
  %25 = load i16, i16* %7, align 2
  %26 = trunc i16 %25 to i8
  %27 = call %struct.wusb_port* @wusb_port_by_idx(%struct.wusbhc* %24, i8 zeroext %26)
  %28 = getelementptr inbounds %struct.wusb_port, %struct.wusb_port* %27, i32 0, i32 0
  %29 = load i16, i16* %28, align 8
  %30 = load i16*, i16** %10, align 8
  %31 = getelementptr inbounds i16, i16* %30, i64 0
  store i16 %29, i16* %31, align 2
  %32 = load %struct.wusbhc*, %struct.wusbhc** %6, align 8
  %33 = load i16, i16* %7, align 2
  %34 = trunc i16 %33 to i8
  %35 = call %struct.wusb_port* @wusb_port_by_idx(%struct.wusbhc* %32, i8 zeroext %34)
  %36 = getelementptr inbounds %struct.wusb_port, %struct.wusb_port* %35, i32 0, i32 1
  %37 = load i16, i16* %36, align 2
  %38 = load i16*, i16** %10, align 8
  %39 = getelementptr inbounds i16, i16* %38, i64 1
  store i16 %37, i16* %39, align 2
  %40 = load %struct.wusbhc*, %struct.wusbhc** %6, align 8
  %41 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %40, i32 0, i32 11
  call void @mutex_unlock(%struct.mutex* %41)
  store i32 0, i32* %5, align 4
  br label %42

42:                                               ; preds = %21, %20
  %43 = load i32, i32* %5, align 4
  ret i32 %43
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wusbhc_rh_start_port_reset(%struct.usb_hcd* %0, i32 %1) #0 {
  %3 = alloca %struct.usb_hcd*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.wusbhc*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.wusbhc*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store %struct.usb_hcd* %0, %struct.usb_hcd** %3, align 8
  store i32 %1, i32* %4, align 4
  %10 = load %struct.usb_hcd*, %struct.usb_hcd** %3, align 8
  %11 = bitcast %struct.usb_hcd* %10 to i8*
  store i8* %11, i8** %6, align 8
  br label %12

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %6, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.wusbhc*
  store %struct.wusbhc* %16, %struct.wusbhc** %7, align 8
  %17 = load %struct.wusbhc*, %struct.wusbhc** %7, align 8
  store %struct.wusbhc* %17, %struct.wusbhc** %5, align 8
  %18 = load %struct.wusbhc*, %struct.wusbhc** %5, align 8
  %19 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %18, i32 0, i32 1
  %20 = load %struct.device*, %struct.device** %19, align 8
  %21 = load %struct.usb_hcd*, %struct.usb_hcd** %3, align 8
  %22 = load %struct.wusbhc*, %struct.wusbhc** %5, align 8
  %23 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %20, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__func__.wusbhc_rh_start_port_reset, i32 0, i32 0), %struct.usb_hcd* %21, %struct.wusbhc* %22, i32 %23)
  store i32 1, i32* %8, align 4
  %24 = load i32, i32* %8, align 4
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  %30 = icmp ne i64 %29, 0
  br i1 %30, label %31, label %36

31:                                               ; preds = %13
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.2, i32 0, i32 0), i32 395, i32 2305, i64 12) #4, !srcloc !2
  br label %34

34:                                               ; preds = %33
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 83) #4, !srcloc !3
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35, %13
  %37 = load i32, i32* %8, align 4
  %38 = icmp ne i32 %37, 0
  %39 = xor i1 %38, true
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i32
  %42 = sext i32 %41 to i64
  store i64 %42, i64* %9, align 8
  %43 = load i64, i64* %9, align 8
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wusbhc_rh_create(%struct.wusbhc* %0) #0 {
  %2 = alloca %struct.wusbhc*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store %struct.wusbhc* %0, %struct.wusbhc** %2, align 8
  store i32 -12, i32* %3, align 4
  %6 = load %struct.wusbhc*, %struct.wusbhc** %2, align 8
  %7 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %6, i32 0, i32 15
  %8 = load i8, i8* %7, align 8
  %9 = zext i8 %8 to i64
  %10 = mul i64 %9, 24
  store i64 %10, i64* %4, align 8
  %11 = load i64, i64* %4, align 8
  %12 = call i8* @kzalloc(i64 %11, i32 6291648)
  %13 = bitcast i8* %12 to %struct.wusb_port*
  %14 = load %struct.wusbhc*, %struct.wusbhc** %2, align 8
  %15 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %14, i32 0, i32 13
  store %struct.wusb_port* %13, %struct.wusb_port** %15, align 8
  %16 = load %struct.wusbhc*, %struct.wusbhc** %2, align 8
  %17 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %16, i32 0, i32 13
  %18 = load %struct.wusb_port*, %struct.wusb_port** %17, align 8
  %19 = icmp eq %struct.wusb_port* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %1
  br label %39

21:                                               ; preds = %1
  store i64 0, i64* %5, align 8
  br label %22

22:                                               ; preds = %35, %21
  %23 = load i64, i64* %5, align 8
  %24 = load %struct.wusbhc*, %struct.wusbhc** %2, align 8
  %25 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %24, i32 0, i32 15
  %26 = load i8, i8* %25, align 8
  %27 = zext i8 %26 to i64
  %28 = icmp ult i64 %23, %27
  br i1 %28, label %29, label %38

29:                                               ; preds = %22
  %30 = load %struct.wusbhc*, %struct.wusbhc** %2, align 8
  %31 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %30, i32 0, i32 13
  %32 = load %struct.wusb_port*, %struct.wusb_port** %31, align 8
  %33 = load i64, i64* %5, align 8
  %34 = getelementptr inbounds %struct.wusb_port, %struct.wusb_port* %32, i64 %33
  call void @wusb_port_init(%struct.wusb_port* %34)
  br label %35

35:                                               ; preds = %29
  %36 = load i64, i64* %5, align 8
  %37 = add i64 %36, 1
  store i64 %37, i64* %5, align 8
  br label %22

38:                                               ; preds = %22
  store i32 0, i32* %3, align 4
  br label %39

39:                                               ; preds = %38, %20
  %40 = load i32, i32* %3, align 4
  ret i32 %40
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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @wusb_port_init(%struct.wusb_port* %0) #0 {
  %2 = alloca %struct.wusb_port*, align 8
  store %struct.wusb_port* %0, %struct.wusb_port** %2, align 8
  %3 = load %struct.wusb_port*, %struct.wusb_port** %2, align 8
  %4 = getelementptr inbounds %struct.wusb_port, %struct.wusb_port* %3, i32 0, i32 0
  %5 = load i16, i16* %4, align 8
  %6 = zext i16 %5 to i32
  %7 = or i32 %6, 1024
  %8 = trunc i32 %7 to i16
  store i16 %8, i16* %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @wusbhc_rh_destroy(%struct.wusbhc* %0) #0 {
  %2 = alloca %struct.wusbhc*, align 8
  store %struct.wusbhc* %0, %struct.wusbhc** %2, align 8
  %3 = load %struct.wusbhc*, %struct.wusbhc** %2, align 8
  %4 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %3, i32 0, i32 13
  %5 = load %struct.wusb_port*, %struct.wusb_port** %4, align 8
  %6 = bitcast %struct.wusb_port* %5 to i8*
  call void @kfree(i8* %6)
  ret void
}

declare void @kfree(i8*) #1

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wusbhc_rh_port_reset(%struct.wusbhc* %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.wusbhc*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca %struct.wusb_port*, align 8
  %8 = alloca %struct.wusb_dev*, align 8
  store %struct.wusbhc* %0, %struct.wusbhc** %4, align 8
  store i8 %1, i8* %5, align 1
  store i32 0, i32* %6, align 4
  %9 = load %struct.wusbhc*, %struct.wusbhc** %4, align 8
  %10 = load i8, i8* %5, align 1
  %11 = call %struct.wusb_port* @wusb_port_by_idx(%struct.wusbhc* %9, i8 zeroext %10)
  store %struct.wusb_port* %11, %struct.wusb_port** %7, align 8
  %12 = load %struct.wusb_port*, %struct.wusb_port** %7, align 8
  %13 = getelementptr inbounds %struct.wusb_port, %struct.wusb_port* %12, i32 0, i32 2
  %14 = load %struct.wusb_dev*, %struct.wusb_dev** %13, align 8
  store %struct.wusb_dev* %14, %struct.wusb_dev** %8, align 8
  %15 = load %struct.wusb_dev*, %struct.wusb_dev** %8, align 8
  %16 = icmp eq %struct.wusb_dev* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %2
  store i32 -107, i32* %3, align 4
  br label %62

18:                                               ; preds = %2
  %19 = load %struct.wusb_port*, %struct.wusb_port** %7, align 8
  %20 = getelementptr inbounds %struct.wusb_port, %struct.wusb_port* %19, i32 0, i32 0
  %21 = load i16, i16* %20, align 8
  %22 = zext i16 %21 to i32
  %23 = or i32 %22, 16
  %24 = trunc i32 %23 to i16
  store i16 %24, i16* %20, align 8
  %25 = load %struct.wusb_port*, %struct.wusb_port** %7, align 8
  %26 = getelementptr inbounds %struct.wusb_port, %struct.wusb_port* %25, i32 0, i32 1
  %27 = load i16, i16* %26, align 2
  %28 = zext i16 %27 to i32
  %29 = or i32 %28, 16
  %30 = trunc i32 %29 to i16
  store i16 %30, i16* %26, align 2
  %31 = load %struct.wusb_dev*, %struct.wusb_dev** %8, align 8
  %32 = getelementptr inbounds %struct.wusb_dev, %struct.wusb_dev* %31, i32 0, i32 5
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = and i32 %34, 128
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %18
  store i32 0, i32* %6, align 4
  br label %42

38:                                               ; preds = %18
  %39 = load %struct.wusbhc*, %struct.wusbhc** %4, align 8
  %40 = load %struct.wusb_dev*, %struct.wusb_dev** %8, align 8
  %41 = call i32 @wusb_dev_update_address(%struct.wusbhc* %39, %struct.wusb_dev* %40)
  store i32 %41, i32* %6, align 4
  br label %42

42:                                               ; preds = %38, %37
  %43 = load %struct.wusb_port*, %struct.wusb_port** %7, align 8
  %44 = getelementptr inbounds %struct.wusb_port, %struct.wusb_port* %43, i32 0, i32 0
  %45 = load i16, i16* %44, align 8
  %46 = zext i16 %45 to i32
  %47 = and i32 %46, -17
  %48 = trunc i32 %47 to i16
  store i16 %48, i16* %44, align 8
  %49 = load %struct.wusb_port*, %struct.wusb_port** %7, align 8
  %50 = getelementptr inbounds %struct.wusb_port, %struct.wusb_port* %49, i32 0, i32 0
  %51 = load i16, i16* %50, align 8
  %52 = zext i16 %51 to i32
  %53 = or i32 %52, 2
  %54 = trunc i32 %53 to i16
  store i16 %54, i16* %50, align 8
  %55 = load %struct.wusb_port*, %struct.wusb_port** %7, align 8
  %56 = getelementptr inbounds %struct.wusb_port, %struct.wusb_port* %55, i32 0, i32 1
  %57 = load i16, i16* %56, align 2
  %58 = zext i16 %57 to i32
  %59 = or i32 %58, 18
  %60 = trunc i32 %59 to i16
  store i16 %60, i16* %56, align 2
  %61 = load i32, i32* %6, align 4
  store i32 %61, i32* %3, align 4
  br label %62

62:                                               ; preds = %42, %17
  %63 = load i32, i32* %3, align 4
  ret i32 %63
}

declare i32 @wusb_dev_update_address(%struct.wusbhc*, %struct.wusb_dev*) #1

declare void @__wusbhc_dev_disable(%struct.wusbhc*, i8 zeroext) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142175065, i32 -2142175035, i32 -2142174989, i32 -2142174931, i32 -2142174877, i32 -2142174823, i32 -2142174768, i32 -2142174737}
!3 = !{i32 -2142174164, i32 -2142174157, i32 -2142174105, i32 -2142174074, i32 -2142174044}
