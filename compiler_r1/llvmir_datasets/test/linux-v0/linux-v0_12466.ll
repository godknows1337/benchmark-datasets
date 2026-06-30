; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12466.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/usb/wusbcore/mmc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+wusbhc_mmcie_set\22, \22a\22\09"
module asm "\09.weak\09__crc_wusbhc_mmcie_set\09\09\09\09"
module asm "\09.long\09__crc_wusbhc_mmcie_set\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+wusbhc_mmcie_set\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_wusbhc_mmcie_set:\09\09\09\09"
module asm "\09.long\09wusbhc_mmcie_set- .\09\09\09\09"
module asm "\09.long\09__kstrtab_wusbhc_mmcie_set- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+wusbhc_mmcie_rm\22, \22a\22\09"
module asm "\09.weak\09__crc_wusbhc_mmcie_rm\09\09\09\09"
module asm "\09.long\09__crc_wusbhc_mmcie_rm\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+wusbhc_mmcie_rm\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_wusbhc_mmcie_rm:\09\09\09\09"
module asm "\09.long\09wusbhc_mmcie_rm- .\09\09\09\09"
module asm "\09.long\09__kstrtab_wusbhc_mmcie_rm- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+wusbhc_chid_set\22, \22a\22\09"
module asm "\09.weak\09__crc_wusbhc_chid_set\09\09\09\09"
module asm "\09.long\09__crc_wusbhc_chid_set\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+wusbhc_chid_set\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_wusbhc_chid_set:\09\09\09\09"
module asm "\09.long\09wusbhc_chid_set- .\09\09\09\09"
module asm "\09.long\09__kstrtab_wusbhc_chid_set- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.lock_class_key = type {}
%struct.wusb_ckhdid = type { [16 x i8] }
%struct.wusbhc = type { %struct.usb_hcd, %struct.device*, %struct.uwb_rc*, %struct.uwb_pal, i32, %struct.wusb_ckhdid, i8, i8, i8, i8, %struct.wuie_host_info*, %struct.mutex, i16, %struct.wusb_port*, %struct.wusb_dev_info*, i8, i8, %struct.wuie_keep_alive, %struct.delayed_work, %struct.list_head, i64, %struct.wuie_connect_ack, %struct.uwb_rsv*, %struct.mutex, %struct.wuie_hdr**, i8, {}*, void (%struct.wusbhc*, i32)*, i32 (%struct.wusbhc*, i8, i8, i8, %struct.wuie_hdr*)*, i32 (%struct.wusbhc*, i8)*, i32 (%struct.wusbhc*, %struct.wusb_dev*)*, i32 (%struct.wusbhc*, i8, %struct.uwb_mas_bm*)*, i32 (%struct.wusbhc*, i8, i32, i8*, i64)*, i32 (%struct.wusbhc*, i32, i8*, i64)*, i32 (%struct.wusbhc*, i8, i8)*, %struct.anon.65, i8, i32, %struct.workqueue_struct*, %struct.work_struct, %struct.usb_encryption_descriptor* }
%struct.usb_hcd = type { %struct.usb_bus, %struct.kref, i8*, i32, [24 x i8], %struct.timer_list, %struct.urb*, %struct.work_struct, %struct.hc_driver*, %struct.usb_phy*, %struct.usb_phy_roothub*, i64, i16, i32, i8*, i64, i64, i32, %struct.giveback_urb_bh, %struct.giveback_urb_bh, %struct.mutex*, %struct.mutex*, %struct.usb_hcd*, %struct.usb_hcd*, [4 x %struct.dma_pool*], i32, [0 x i64] }
%struct.usb_bus = type { %struct.device*, %struct.device*, i32, i8*, i8, i8, i8, i8, i32, i32, %struct.mutex, %struct.usb_devmap, %struct.usb_device*, %struct.usb_bus*, i32, i32, i32, i32, %struct.mon_bus*, i32 }
%struct.usb_devmap = type { [2 x i64] }
%struct.usb_device = type { i32, [16 x i8], i32, i32, i32, i32, i32, %struct.usb_tt*, i32, [2 x i32], %struct.usb_device*, %struct.usb_bus*, %struct.usb_host_endpoint, %struct.device, %struct.usb_device_descriptor, %struct.usb_host_bos*, %struct.usb_host_config*, %struct.usb_host_config*, [16 x %struct.usb_host_endpoint*], [16 x %struct.usb_host_endpoint*], i8**, i16, i8, i8, i16, i32, i8*, i8*, i8*, %struct.list_head, i32, i32, %struct.atomic_t, i64, i64, i8, %struct.wusb_dev*, i32, i32, %struct.usb2_lpm_parameters, %struct.usb3_lpm_parameters, %struct.usb3_lpm_parameters, i32, i16 }
%struct.usb_tt = type { %struct.usb_device*, i32, i32, i8*, %struct.spinlock, %struct.list_head, %struct.work_struct }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.usb_host_endpoint = type <{ %struct.usb_endpoint_descriptor, %struct.usb_ss_ep_comp_descriptor, %struct.usb_ssp_isoc_ep_comp_descriptor, i8, %struct.list_head, i8*, %struct.ep_device*, i8*, i32, i32, i32, [4 x i8] }>
%struct.usb_endpoint_descriptor = type <{ i8, i8, i8, i8, i16, i8, i8, i8 }>
%struct.usb_ss_ep_comp_descriptor = type { i8, i8, i8, i8, i16 }
%struct.usb_ssp_isoc_ep_comp_descriptor = type { i8, i8, i16, i32 }
%struct.ep_device = type opaque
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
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
%struct.atomic_t = type { i32 }
%struct.wusb_dev = type { %struct.kref, %struct.wusbhc*, %struct.list_head, %struct.list_head, i8, i8, i8, %struct.usb_encryption_descriptor, %struct.wusb_ckhdid, i64, %struct.usb_bos_descriptor*, %struct.usb_wireless_cap_descriptor*, %struct.uwb_mas_bm, %struct.work_struct, %struct.usb_device* }
%struct.usb_encryption_descriptor = type { i8, i8, i8, i8, i8 }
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
%struct.hc_driver = type { i8*, i8*, i64, i32 (%struct.usb_hcd*)*, i32, i32 (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*, i1)*, i32 (%struct.usb_hcd*, i1)*, void (%struct.usb_hcd*)*, void (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*, %struct.urb*, i32)*, i32 (%struct.usb_hcd*, %struct.urb*, i32)*, i32 (%struct.usb_hcd*, %struct.urb*, i32)*, void (%struct.usb_hcd*, %struct.urb*)*, void (%struct.usb_hcd*, %struct.usb_host_endpoint*)*, void (%struct.usb_hcd*, %struct.usb_host_endpoint*)*, i32 (%struct.usb_hcd*, i8*)*, i32 (%struct.usb_hcd*, i16, i16, i16, i8*, i16)*, i32 (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*, i32)*, i64 (%struct.usb_hcd*)*, void (%struct.usb_hcd*, i32)*, i32 (%struct.usb_hcd*, i32)*, void (%struct.usb_hcd*, %struct.usb_host_endpoint*)*, i32 (%struct.usb_hcd*, %struct.usb_device*)*, void (%struct.usb_hcd*, %struct.usb_device*)*, i32 (%struct.usb_hcd*, %struct.usb_device*, %struct.usb_host_endpoint**, i32, i32, i32)*, i32 (%struct.usb_hcd*, %struct.usb_device*, %struct.usb_host_endpoint**, i32, i32)*, i32 (%struct.usb_hcd*, %struct.usb_device*, %struct.usb_host_endpoint*)*, i32 (%struct.usb_hcd*, %struct.usb_device*, %struct.usb_host_endpoint*)*, i32 (%struct.usb_hcd*, %struct.usb_device*)*, void (%struct.usb_hcd*, %struct.usb_device*)*, i32 (%struct.usb_hcd*, %struct.usb_device*)*, i32 (%struct.usb_hcd*, %struct.usb_device*)*, i32 (%struct.usb_hcd*, %struct.usb_device*, %struct.usb_tt*, i32)*, i32 (%struct.usb_hcd*, %struct.usb_device*)*, i32 (%struct.usb_hcd*, %struct.usb_device*)*, i32 (%struct.usb_hcd*, %struct.usb_device*, i32)*, i32 (%struct.usb_hcd*, %struct.usb_device*, i32)*, i32 (%struct.usb_hcd*, %struct.usb_device*, i32)*, i32 (%struct.usb_hcd*, i32)*, i32 (%struct.usb_hcd*, i32, i1)* }
%struct.usb_phy = type opaque
%struct.usb_phy_roothub = type opaque
%struct.giveback_urb_bh = type { i8, %struct.spinlock, %struct.list_head, %struct.tasklet_struct, %struct.usb_host_endpoint* }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.dma_pool = type opaque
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.wuie_connect_ack = type { %struct.wuie_hdr, [4 x %struct.anon.64] }
%struct.anon.64 = type { %struct.wusb_ckhdid, i8, i8 }
%struct.uwb_rsv = type { %struct.uwb_rc*, %struct.list_head, %struct.list_head, %struct.kref, %struct.uwb_dev*, %struct.uwb_rsv_target, i32, i32, i32, i32, i8, void (%struct.uwb_rsv*)*, i8*, i32, i8, i8, i8, %struct.uwb_mas_bm, %struct.uwb_ie_drp*, %struct.uwb_rsv_move, i8, %struct.timer_list, %struct.work_struct }
%struct.uwb_rsv_target = type { i32, %union.anon.63 }
%union.anon.63 = type { %struct.uwb_dev* }
%struct.uwb_ie_drp = type { %struct.uwb_ie_hdr, i16, %struct.uwb_dev_addr, [0 x %struct.uwb_drp_alloc] }
%struct.uwb_drp_alloc = type { i16, i16 }
%struct.uwb_rsv_move = type { %struct.uwb_mas_bm, %struct.uwb_ie_drp*, %struct.uwb_mas_bm }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.anon.65 = type { %struct.usb_key_descriptor, [16 x i8] }
%struct.usb_key_descriptor = type { i8, i8, [3 x i8], i8, [0 x i8] }
%struct.workqueue_struct = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }

@wusbhc_mmcie_create.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str = private unnamed_addr constant [21 x i8] c"&wusbhc->mmcie_mutex\00", align 1
@.str.1 = private unnamed_addr constant [54 x i8] c"Special ordering case for WUIE ID 0x%x unimplemented\0A\00", align 1
@__kstrtab_wusbhc_mmcie_set = internal constant [17 x i8] c"wusbhc_mmcie_set\00", section "__ksymtab_strings", align 1
@__addressable_wusbhc_mmcie_set120 = internal global i8* bitcast (i32 (%struct.wusbhc*, i8, i8, %struct.wuie_hdr*)* @wusbhc_mmcie_set to i8*), section ".discard.addressable", align 8
@__kstrtab_wusbhc_mmcie_rm = internal constant [16 x i8] c"wusbhc_mmcie_rm\00", section "__ksymtab_strings", align 1
@__addressable_wusbhc_mmcie_rm148 = internal global i8* bitcast (void (%struct.wusbhc*, %struct.wuie_hdr*)* @wusbhc_mmcie_rm to i8*), section ".discard.addressable", align 8
@.str.2 = private unnamed_addr constant [197 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/usb/wusbcore/mmc.c\00", align 1
@.str.3 = private unnamed_addr constant [42 x i8] c"cannot establish cluster reservation: %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [39 x i8] c"error enabling device connections: %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [39 x i8] c"error starting security in the HC: %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"Cannot set DNTS parameters: %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"error starting wusbch: %d\0A\00", align 1
@wusb_ckhdid_zero = internal constant %struct.wusb_ckhdid zeroinitializer, align 1
@.str.8 = private unnamed_addr constant [43 x i8] c"Cannot get associated UWB Host Controller\0A\00", align 1
@.str.9 = private unnamed_addr constant [30 x i8] c"Cannot register as a UWB PAL\0A\00", align 1
@__kstrtab_wusbhc_chid_set = internal constant [16 x i8] c"wusbhc_chid_set\00", section "__ksymtab_strings", align 1
@__addressable_wusbhc_chid_set303 = internal global i8* bitcast (i32 (%struct.wusbhc*, %struct.wusb_ckhdid*)* @wusbhc_chid_set to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_wusbhc_mmcie_set, i32 0, i32 0), i8* bitcast (i8** @__addressable_wusbhc_mmcie_set120 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_wusbhc_mmcie_rm, i32 0, i32 0), i8* bitcast (i8** @__addressable_wusbhc_mmcie_rm148 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_wusbhc_chid_set, i32 0, i32 0), i8* bitcast (i8** @__addressable_wusbhc_chid_set303 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wusbhc_mmcie_create(%struct.wusbhc* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.wusbhc*, align 8
  %4 = alloca i8, align 1
  store %struct.wusbhc* %0, %struct.wusbhc** %3, align 8
  %5 = load %struct.wusbhc*, %struct.wusbhc** %3, align 8
  %6 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %5, i32 0, i32 25
  %7 = load i8, i8* %6, align 8
  store i8 %7, i8* %4, align 1
  %8 = load i8, i8* %4, align 1
  %9 = zext i8 %8 to i64
  %10 = call i8* @kcalloc(i64 %9, i64 8, i32 6291648)
  %11 = bitcast i8* %10 to %struct.wuie_hdr**
  %12 = load %struct.wusbhc*, %struct.wusbhc** %3, align 8
  %13 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %12, i32 0, i32 24
  store %struct.wuie_hdr** %11, %struct.wuie_hdr*** %13, align 8
  %14 = load %struct.wusbhc*, %struct.wusbhc** %3, align 8
  %15 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %14, i32 0, i32 24
  %16 = load %struct.wuie_hdr**, %struct.wuie_hdr*** %15, align 8
  %17 = icmp eq %struct.wuie_hdr** %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %24

19:                                               ; preds = %1
  br label %20

20:                                               ; preds = %19
  %21 = load %struct.wusbhc*, %struct.wusbhc** %3, align 8
  %22 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %21, i32 0, i32 23
  call void @__mutex_init(%struct.mutex* %22, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), %struct.lock_class_key* @wusbhc_mmcie_create.__key)
  br label %23

23:                                               ; preds = %20
  store i32 0, i32* %2, align 4
  br label %24

24:                                               ; preds = %23, %18
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kcalloc(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call i8* @kmalloc_array(i64 %7, i64 %8, i32 %10)
  ret i8* %11
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @wusbhc_mmcie_destroy(%struct.wusbhc* %0) #0 {
  %2 = alloca %struct.wusbhc*, align 8
  store %struct.wusbhc* %0, %struct.wusbhc** %2, align 8
  %3 = load %struct.wusbhc*, %struct.wusbhc** %2, align 8
  %4 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %3, i32 0, i32 24
  %5 = load %struct.wuie_hdr**, %struct.wuie_hdr*** %4, align 8
  %6 = bitcast %struct.wuie_hdr** %5 to i8*
  call void @kfree(i8* %6)
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wusbhc_mmcie_set(%struct.wusbhc* %0, i8 zeroext %1, i8 zeroext %2, %struct.wuie_hdr* %3) #0 {
  %5 = alloca %struct.wusbhc*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca %struct.wuie_hdr*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.wusbhc* %0, %struct.wusbhc** %5, align 8
  store i8 %1, i8* %6, align 1
  store i8 %2, i8* %7, align 1
  store %struct.wuie_hdr* %3, %struct.wuie_hdr** %8, align 8
  store i32 -105, i32* %9, align 4
  %12 = load %struct.wusbhc*, %struct.wusbhc** %5, align 8
  %13 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %12, i32 0, i32 23
  call void @mutex_lock(%struct.mutex* %13)
  %14 = load %struct.wuie_hdr*, %struct.wuie_hdr** %8, align 8
  %15 = getelementptr inbounds %struct.wuie_hdr, %struct.wuie_hdr* %14, i32 0, i32 1
  %16 = load i8, i8* %15, align 1
  %17 = zext i8 %16 to i32
  switch i32 %17, label %32 [
    i32 130, label %18
    i32 138, label %24
  ]

18:                                               ; preds = %4
  %19 = load %struct.wusbhc*, %struct.wusbhc** %5, align 8
  %20 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %19, i32 0, i32 25
  %21 = load i8, i8* %20, align 8
  %22 = zext i8 %21 to i32
  %23 = sub nsw i32 %22, 1
  store i32 %23, i32* %10, align 4
  br label %73

24:                                               ; preds = %4
  %25 = load %struct.wusbhc*, %struct.wusbhc** %5, align 8
  %26 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %25, i32 0, i32 1
  %27 = load %struct.device*, %struct.device** %26, align 8
  %28 = load %struct.wuie_hdr*, %struct.wuie_hdr** %8, align 8
  %29 = getelementptr inbounds %struct.wuie_hdr, %struct.wuie_hdr* %28, i32 0, i32 1
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %27, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.1, i32 0, i32 0), i32 %31)
  store i32 -38, i32* %9, align 4
  br label %95

32:                                               ; preds = %4
  store i32 -1, i32* %10, align 4
  store i32 0, i32* %11, align 4
  br label %33

33:                                               ; preds = %65, %32
  %34 = load i32, i32* %11, align 4
  %35 = load %struct.wusbhc*, %struct.wusbhc** %5, align 8
  %36 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %35, i32 0, i32 25
  %37 = load i8, i8* %36, align 8
  %38 = zext i8 %37 to i32
  %39 = sub nsw i32 %38, 1
  %40 = icmp ult i32 %34, %39
  br i1 %40, label %41, label %68

41:                                               ; preds = %33
  %42 = load %struct.wusbhc*, %struct.wusbhc** %5, align 8
  %43 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %42, i32 0, i32 24
  %44 = load %struct.wuie_hdr**, %struct.wuie_hdr*** %43, align 8
  %45 = load i32, i32* %11, align 4
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds %struct.wuie_hdr*, %struct.wuie_hdr** %44, i64 %46
  %48 = load %struct.wuie_hdr*, %struct.wuie_hdr** %47, align 8
  %49 = load %struct.wuie_hdr*, %struct.wuie_hdr** %8, align 8
  %50 = icmp eq %struct.wuie_hdr* %48, %49
  br i1 %50, label %51, label %53

51:                                               ; preds = %41
  %52 = load i32, i32* %11, align 4
  store i32 %52, i32* %10, align 4
  br label %68

53:                                               ; preds = %41
  %54 = load %struct.wusbhc*, %struct.wusbhc** %5, align 8
  %55 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %54, i32 0, i32 24
  %56 = load %struct.wuie_hdr**, %struct.wuie_hdr*** %55, align 8
  %57 = load i32, i32* %11, align 4
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds %struct.wuie_hdr*, %struct.wuie_hdr** %56, i64 %58
  %60 = load %struct.wuie_hdr*, %struct.wuie_hdr** %59, align 8
  %61 = icmp eq %struct.wuie_hdr* %60, null
  br i1 %61, label %62, label %64

62:                                               ; preds = %53
  %63 = load i32, i32* %11, align 4
  store i32 %63, i32* %10, align 4
  br label %64

64:                                               ; preds = %62, %53
  br label %65

65:                                               ; preds = %64
  %66 = load i32, i32* %11, align 4
  %67 = add i32 %66, 1
  store i32 %67, i32* %11, align 4
  br label %33

68:                                               ; preds = %51, %33
  %69 = load i32, i32* %10, align 4
  %70 = icmp eq i32 %69, -1
  br i1 %70, label %71, label %72

71:                                               ; preds = %68
  br label %95

72:                                               ; preds = %68
  br label %73

73:                                               ; preds = %72, %18
  %74 = load %struct.wusbhc*, %struct.wusbhc** %5, align 8
  %75 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %74, i32 0, i32 28
  %76 = load i32 (%struct.wusbhc*, i8, i8, i8, %struct.wuie_hdr*)*, i32 (%struct.wusbhc*, i8, i8, i8, %struct.wuie_hdr*)** %75, align 8
  %77 = load %struct.wusbhc*, %struct.wusbhc** %5, align 8
  %78 = load i8, i8* %6, align 1
  %79 = load i8, i8* %7, align 1
  %80 = load i32, i32* %10, align 4
  %81 = trunc i32 %80 to i8
  %82 = load %struct.wuie_hdr*, %struct.wuie_hdr** %8, align 8
  %83 = call i32 %76(%struct.wusbhc* %77, i8 zeroext %78, i8 zeroext %79, i8 zeroext %81, %struct.wuie_hdr* %82)
  store i32 %83, i32* %9, align 4
  %84 = load i32, i32* %9, align 4
  %85 = icmp sge i32 %84, 0
  br i1 %85, label %86, label %94

86:                                               ; preds = %73
  %87 = load %struct.wuie_hdr*, %struct.wuie_hdr** %8, align 8
  %88 = load %struct.wusbhc*, %struct.wusbhc** %5, align 8
  %89 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %88, i32 0, i32 24
  %90 = load %struct.wuie_hdr**, %struct.wuie_hdr*** %89, align 8
  %91 = load i32, i32* %10, align 4
  %92 = zext i32 %91 to i64
  %93 = getelementptr inbounds %struct.wuie_hdr*, %struct.wuie_hdr** %90, i64 %92
  store %struct.wuie_hdr* %87, %struct.wuie_hdr** %93, align 8
  br label %94

94:                                               ; preds = %86, %73
  br label %95

95:                                               ; preds = %94, %71, %24
  %96 = load %struct.wusbhc*, %struct.wusbhc** %5, align 8
  %97 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %96, i32 0, i32 23
  call void @mutex_unlock(%struct.mutex* %97)
  %98 = load i32, i32* %9, align 4
  ret i32 %98
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @wusbhc_mmcie_rm(%struct.wusbhc* %0, %struct.wuie_hdr* %1) #0 {
  %3 = alloca %struct.wusbhc*, align 8
  %4 = alloca %struct.wuie_hdr*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.wusbhc* %0, %struct.wusbhc** %3, align 8
  store %struct.wuie_hdr* %1, %struct.wuie_hdr** %4, align 8
  %8 = load %struct.wusbhc*, %struct.wusbhc** %3, align 8
  %9 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %8, i32 0, i32 23
  call void @mutex_lock(%struct.mutex* %9)
  store i32 0, i32* %7, align 4
  br label %10

10:                                               ; preds = %30, %2
  %11 = load i32, i32* %7, align 4
  %12 = load %struct.wusbhc*, %struct.wusbhc** %3, align 8
  %13 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %12, i32 0, i32 25
  %14 = load i8, i8* %13, align 8
  %15 = zext i8 %14 to i32
  %16 = icmp ult i32 %11, %15
  br i1 %16, label %17, label %33

17:                                               ; preds = %10
  %18 = load %struct.wusbhc*, %struct.wusbhc** %3, align 8
  %19 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %18, i32 0, i32 24
  %20 = load %struct.wuie_hdr**, %struct.wuie_hdr*** %19, align 8
  %21 = load i32, i32* %7, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds %struct.wuie_hdr*, %struct.wuie_hdr** %20, i64 %22
  %24 = load %struct.wuie_hdr*, %struct.wuie_hdr** %23, align 8
  %25 = load %struct.wuie_hdr*, %struct.wuie_hdr** %4, align 8
  %26 = icmp eq %struct.wuie_hdr* %24, %25
  br i1 %26, label %27, label %29

27:                                               ; preds = %17
  %28 = load i32, i32* %7, align 4
  store i32 %28, i32* %6, align 4
  br label %36

29:                                               ; preds = %17
  br label %30

30:                                               ; preds = %29
  %31 = load i32, i32* %7, align 4
  %32 = add i32 %31, 1
  store i32 %32, i32* %7, align 4
  br label %10

33:                                               ; preds = %10
  %34 = load %struct.wusbhc*, %struct.wusbhc** %3, align 8
  %35 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %34, i32 0, i32 23
  call void @mutex_unlock(%struct.mutex* %35)
  br label %56

36:                                               ; preds = %27
  %37 = load %struct.wusbhc*, %struct.wusbhc** %3, align 8
  %38 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %37, i32 0, i32 29
  %39 = load i32 (%struct.wusbhc*, i8)*, i32 (%struct.wusbhc*, i8)** %38, align 8
  %40 = load %struct.wusbhc*, %struct.wusbhc** %3, align 8
  %41 = load i32, i32* %6, align 4
  %42 = trunc i32 %41 to i8
  %43 = call i32 %39(%struct.wusbhc* %40, i8 zeroext %42)
  store i32 %43, i32* %5, align 4
  %44 = load i32, i32* %5, align 4
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %46, label %53

46:                                               ; preds = %36
  %47 = load %struct.wusbhc*, %struct.wusbhc** %3, align 8
  %48 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %47, i32 0, i32 24
  %49 = load %struct.wuie_hdr**, %struct.wuie_hdr*** %48, align 8
  %50 = load i32, i32* %7, align 4
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds %struct.wuie_hdr*, %struct.wuie_hdr** %49, i64 %51
  store %struct.wuie_hdr* null, %struct.wuie_hdr** %52, align 8
  br label %53

53:                                               ; preds = %46, %36
  %54 = load %struct.wusbhc*, %struct.wusbhc** %3, align 8
  %55 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %54, i32 0, i32 23
  call void @mutex_unlock(%struct.mutex* %55)
  br label %56

56:                                               ; preds = %53, %33
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wusbhc_start(%struct.wusbhc* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.wusbhc*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store %struct.wusbhc* %0, %struct.wusbhc** %3, align 8
  %8 = load %struct.wusbhc*, %struct.wusbhc** %3, align 8
  %9 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %8, i32 0, i32 1
  %10 = load %struct.device*, %struct.device** %9, align 8
  store %struct.device* %10, %struct.device** %5, align 8
  %11 = load %struct.wusbhc*, %struct.wusbhc** %3, align 8
  %12 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %11, i32 0, i32 10
  %13 = load %struct.wuie_host_info*, %struct.wuie_host_info** %12, align 8
  %14 = icmp ne %struct.wuie_host_info* %13, null
  %15 = xor i1 %14, true
  %16 = xor i1 %15, true
  %17 = zext i1 %16 to i32
  store i32 %17, i32* %6, align 4
  %18 = load i32, i32* %6, align 4
  %19 = icmp ne i32 %18, 0
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %30

25:                                               ; preds = %1
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str.2, i32 0, i32 0), i32 183, i32 2305, i64 12) #5, !srcloc !2
  br label %28

28:                                               ; preds = %27
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 83) #5, !srcloc !3
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29, %1
  %31 = load i32, i32* %6, align 4
  %32 = icmp ne i32 %31, 0
  %33 = xor i1 %32, true
  %34 = xor i1 %33, true
  %35 = zext i1 %34 to i32
  %36 = sext i32 %35 to i64
  store i64 %36, i64* %7, align 8
  %37 = load i64, i64* %7, align 8
  br label %38

38:                                               ; preds = %30
  %39 = load %struct.wusbhc*, %struct.wusbhc** %3, align 8
  %40 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %39, i32 0, i32 2
  %41 = load %struct.uwb_rc*, %struct.uwb_rc** %40, align 8
  %42 = icmp eq %struct.uwb_rc* %41, null
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  %46 = sext i32 %45 to i64
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %58

48:                                               ; preds = %38
  br label %49

49:                                               ; preds = %48
  br label %50

50:                                               ; preds = %49
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str.2, i32 0, i32 0), i32 184, i32 0, i64 12) #5, !srcloc !4
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 84) #5, !srcloc !5
  br label %53

53:                                               ; preds = %54, %52
  br label %54

54:                                               ; preds = %53
  br i1 true, label %53, label %55

55:                                               ; preds = %54
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  br label %58

58:                                               ; preds = %57, %38
  br label %59

59:                                               ; preds = %58
  %60 = load %struct.wusbhc*, %struct.wusbhc** %3, align 8
  %61 = call i32 @wusbhc_rsv_establish(%struct.wusbhc* %60)
  store i32 %61, i32* %4, align 4
  %62 = load i32, i32* %4, align 4
  %63 = icmp slt i32 %62, 0
  br i1 %63, label %64, label %67

64:                                               ; preds = %59
  %65 = load %struct.device*, %struct.device** %5, align 8
  %66 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %65, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i32 %66)
  br label %116

67:                                               ; preds = %59
  %68 = load %struct.wusbhc*, %struct.wusbhc** %3, align 8
  %69 = call i32 @wusbhc_devconnect_start(%struct.wusbhc* %68)
  store i32 %69, i32* %4, align 4
  %70 = load i32, i32* %4, align 4
  %71 = icmp slt i32 %70, 0
  br i1 %71, label %72, label %75

72:                                               ; preds = %67
  %73 = load %struct.device*, %struct.device** %5, align 8
  %74 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %73, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.4, i32 0, i32 0), i32 %74)
  br label %114

75:                                               ; preds = %67
  %76 = load %struct.wusbhc*, %struct.wusbhc** %3, align 8
  %77 = call i32 @wusbhc_sec_start(%struct.wusbhc* %76)
  store i32 %77, i32* %4, align 4
  %78 = load i32, i32* %4, align 4
  %79 = icmp slt i32 %78, 0
  br i1 %79, label %80, label %83

80:                                               ; preds = %75
  %81 = load %struct.device*, %struct.device** %5, align 8
  %82 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %81, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i32 0, i32 0), i32 %82)
  br label %112

83:                                               ; preds = %75
  %84 = load %struct.wusbhc*, %struct.wusbhc** %3, align 8
  %85 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %84, i32 0, i32 34
  %86 = load i32 (%struct.wusbhc*, i8, i8)*, i32 (%struct.wusbhc*, i8, i8)** %85, align 8
  %87 = load %struct.wusbhc*, %struct.wusbhc** %3, align 8
  %88 = load %struct.wusbhc*, %struct.wusbhc** %3, align 8
  %89 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %88, i32 0, i32 8
  %90 = load i8, i8* %89, align 2
  %91 = load %struct.wusbhc*, %struct.wusbhc** %3, align 8
  %92 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %91, i32 0, i32 7
  %93 = load i8, i8* %92, align 1
  %94 = call i32 %86(%struct.wusbhc* %87, i8 zeroext %90, i8 zeroext %93)
  store i32 %94, i32* %4, align 4
  %95 = load i32, i32* %4, align 4
  %96 = icmp slt i32 %95, 0
  br i1 %96, label %97, label %100

97:                                               ; preds = %83
  %98 = load %struct.device*, %struct.device** %5, align 8
  %99 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %98, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0), i32 %99)
  br label %111

100:                                              ; preds = %83
  %101 = load %struct.wusbhc*, %struct.wusbhc** %3, align 8
  %102 = call i32 @wusbhc_mmc_start(%struct.wusbhc* %101)
  store i32 %102, i32* %4, align 4
  %103 = load i32, i32* %4, align 4
  %104 = icmp slt i32 %103, 0
  br i1 %104, label %105, label %108

105:                                              ; preds = %100
  %106 = load %struct.device*, %struct.device** %5, align 8
  %107 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %106, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0), i32 %107)
  br label %109

108:                                              ; preds = %100
  store i32 0, i32* %2, align 4
  br label %118

109:                                              ; preds = %105
  %110 = load %struct.wusbhc*, %struct.wusbhc** %3, align 8
  call void @wusbhc_sec_stop(%struct.wusbhc* %110)
  br label %111

111:                                              ; preds = %109, %97
  br label %112

112:                                              ; preds = %111, %80
  %113 = load %struct.wusbhc*, %struct.wusbhc** %3, align 8
  call void @wusbhc_devconnect_stop(%struct.wusbhc* %113)
  br label %114

114:                                              ; preds = %112, %72
  %115 = load %struct.wusbhc*, %struct.wusbhc** %3, align 8
  call void @wusbhc_rsv_terminate(%struct.wusbhc* %115)
  br label %116

116:                                              ; preds = %114, %64
  %117 = load i32, i32* %4, align 4
  store i32 %117, i32* %2, align 4
  br label %118

118:                                              ; preds = %116, %108
  %119 = load i32, i32* %2, align 4
  ret i32 %119
}

declare i32 @wusbhc_rsv_establish(%struct.wusbhc*) #1

declare i32 @wusbhc_devconnect_start(%struct.wusbhc*) #1

declare i32 @wusbhc_sec_start(%struct.wusbhc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wusbhc_mmc_start(%struct.wusbhc* %0) #0 {
  %2 = alloca %struct.wusbhc*, align 8
  %3 = alloca i32, align 4
  store %struct.wusbhc* %0, %struct.wusbhc** %2, align 8
  %4 = load %struct.wusbhc*, %struct.wusbhc** %2, align 8
  %5 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %4, i32 0, i32 11
  call void @mutex_lock(%struct.mutex* %5)
  %6 = load %struct.wusbhc*, %struct.wusbhc** %2, align 8
  %7 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %6, i32 0, i32 26
  %8 = bitcast {}** %7 to i32 (%struct.wusbhc*)**
  %9 = load i32 (%struct.wusbhc*)*, i32 (%struct.wusbhc*)** %8, align 8
  %10 = load %struct.wusbhc*, %struct.wusbhc** %2, align 8
  %11 = call i32 %9(%struct.wusbhc* %10)
  store i32 %11, i32* %3, align 4
  %12 = load i32, i32* %3, align 4
  %13 = icmp sge i32 %12, 0
  br i1 %13, label %14, label %20

14:                                               ; preds = %1
  %15 = load %struct.wusbhc*, %struct.wusbhc** %2, align 8
  %16 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %15, i32 0, i32 16
  %17 = load i8, i8* %16, align 1
  %18 = and i8 %17, -2
  %19 = or i8 %18, 1
  store i8 %19, i8* %16, align 1
  br label %20

20:                                               ; preds = %14, %1
  %21 = load %struct.wusbhc*, %struct.wusbhc** %2, align 8
  %22 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %21, i32 0, i32 11
  call void @mutex_unlock(%struct.mutex* %22)
  %23 = load i32, i32* %3, align 4
  ret i32 %23
}

declare void @wusbhc_sec_stop(%struct.wusbhc*) #1

declare void @wusbhc_devconnect_stop(%struct.wusbhc*) #1

declare void @wusbhc_rsv_terminate(%struct.wusbhc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @wusbhc_stop(%struct.wusbhc* %0) #0 {
  %2 = alloca %struct.wusbhc*, align 8
  store %struct.wusbhc* %0, %struct.wusbhc** %2, align 8
  %3 = load %struct.wusbhc*, %struct.wusbhc** %2, align 8
  call void @wusbhc_mmc_stop(%struct.wusbhc* %3)
  %4 = load %struct.wusbhc*, %struct.wusbhc** %2, align 8
  call void @wusbhc_sec_stop(%struct.wusbhc* %4)
  %5 = load %struct.wusbhc*, %struct.wusbhc** %2, align 8
  call void @wusbhc_devconnect_stop(%struct.wusbhc* %5)
  %6 = load %struct.wusbhc*, %struct.wusbhc** %2, align 8
  call void @wusbhc_rsv_terminate(%struct.wusbhc* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @wusbhc_mmc_stop(%struct.wusbhc* %0) #0 {
  %2 = alloca %struct.wusbhc*, align 8
  store %struct.wusbhc* %0, %struct.wusbhc** %2, align 8
  %3 = load %struct.wusbhc*, %struct.wusbhc** %2, align 8
  %4 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %3, i32 0, i32 11
  call void @mutex_lock(%struct.mutex* %4)
  %5 = load %struct.wusbhc*, %struct.wusbhc** %2, align 8
  %6 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %5, i32 0, i32 16
  %7 = load i8, i8* %6, align 1
  %8 = and i8 %7, -2
  store i8 %8, i8* %6, align 1
  %9 = load %struct.wusbhc*, %struct.wusbhc** %2, align 8
  %10 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %9, i32 0, i32 27
  %11 = load void (%struct.wusbhc*, i32)*, void (%struct.wusbhc*, i32)** %10, align 8
  %12 = load %struct.wusbhc*, %struct.wusbhc** %2, align 8
  call void %11(%struct.wusbhc* %12, i32 8)
  %13 = load %struct.wusbhc*, %struct.wusbhc** %2, align 8
  %14 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %13, i32 0, i32 11
  call void @mutex_unlock(%struct.mutex* %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wusbhc_chid_set(%struct.wusbhc* %0, %struct.wusb_ckhdid* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.wusbhc*, align 8
  %5 = alloca %struct.wusb_ckhdid*, align 8
  %6 = alloca i32, align 4
  store %struct.wusbhc* %0, %struct.wusbhc** %4, align 8
  store %struct.wusb_ckhdid* %1, %struct.wusb_ckhdid** %5, align 8
  store i32 0, i32* %6, align 4
  %7 = load %struct.wusb_ckhdid*, %struct.wusb_ckhdid** %5, align 8
  %8 = bitcast %struct.wusb_ckhdid* %7 to i8*
  %9 = call i32 @memcmp(i8* %8, i8* getelementptr inbounds (%struct.wusb_ckhdid, %struct.wusb_ckhdid* @wusb_ckhdid_zero, i32 0, i32 0, i32 0), i64 16)
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store %struct.wusb_ckhdid* null, %struct.wusb_ckhdid** %5, align 8
  br label %12

12:                                               ; preds = %11, %2
  %13 = load %struct.wusbhc*, %struct.wusbhc** %4, align 8
  %14 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %13, i32 0, i32 11
  call void @mutex_lock(%struct.mutex* %14)
  %15 = load %struct.wusb_ckhdid*, %struct.wusb_ckhdid** %5, align 8
  %16 = icmp ne %struct.wusb_ckhdid* %15, null
  br i1 %16, label %17, label %33

17:                                               ; preds = %12
  %18 = load %struct.wusbhc*, %struct.wusbhc** %4, align 8
  %19 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %18, i32 0, i32 16
  %20 = load i8, i8* %19, align 1
  %21 = and i8 %20, 1
  %22 = zext i8 %21 to i32
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %17
  %25 = load %struct.wusbhc*, %struct.wusbhc** %4, align 8
  %26 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %25, i32 0, i32 11
  call void @mutex_unlock(%struct.mutex* %26)
  store i32 -16, i32* %3, align 4
  br label %98

27:                                               ; preds = %17
  %28 = load %struct.wusbhc*, %struct.wusbhc** %4, align 8
  %29 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %28, i32 0, i32 5
  %30 = load %struct.wusb_ckhdid*, %struct.wusb_ckhdid** %5, align 8
  %31 = bitcast %struct.wusb_ckhdid* %29 to i8*
  %32 = bitcast %struct.wusb_ckhdid* %30 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %31, i8* align 1 %32, i64 16, i1 false)
  br label %33

33:                                               ; preds = %27, %12
  %34 = load %struct.wusb_ckhdid*, %struct.wusb_ckhdid** %5, align 8
  %35 = icmp ne %struct.wusb_ckhdid* %34, null
  br i1 %35, label %36, label %68

36:                                               ; preds = %33
  %37 = load %struct.wusbhc*, %struct.wusbhc** %4, align 8
  %38 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %37, i32 0, i32 2
  %39 = load %struct.uwb_rc*, %struct.uwb_rc** %38, align 8
  %40 = icmp eq %struct.uwb_rc* %39, null
  br i1 %40, label %41, label %68

41:                                               ; preds = %36
  %42 = load %struct.wusbhc*, %struct.wusbhc** %4, align 8
  %43 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %42, i32 0, i32 1
  %44 = load %struct.device*, %struct.device** %43, align 8
  %45 = getelementptr inbounds %struct.device, %struct.device* %44, i32 0, i32 0
  %46 = load %struct.device*, %struct.device** %45, align 8
  %47 = call %struct.uwb_rc* @uwb_rc_get_by_grandpa(%struct.device* %46)
  %48 = load %struct.wusbhc*, %struct.wusbhc** %4, align 8
  %49 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %48, i32 0, i32 2
  store %struct.uwb_rc* %47, %struct.uwb_rc** %49, align 8
  %50 = load %struct.wusbhc*, %struct.wusbhc** %4, align 8
  %51 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %50, i32 0, i32 2
  %52 = load %struct.uwb_rc*, %struct.uwb_rc** %51, align 8
  %53 = icmp eq %struct.uwb_rc* %52, null
  br i1 %53, label %54, label %58

54:                                               ; preds = %41
  store i32 -19, i32* %6, align 4
  %55 = load %struct.wusbhc*, %struct.wusbhc** %4, align 8
  %56 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %55, i32 0, i32 1
  %57 = load %struct.device*, %struct.device** %56, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %57, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.8, i32 0, i32 0))
  br label %94

58:                                               ; preds = %41
  %59 = load %struct.wusbhc*, %struct.wusbhc** %4, align 8
  %60 = call i32 @wusbhc_pal_register(%struct.wusbhc* %59)
  store i32 %60, i32* %6, align 4
  %61 = load i32, i32* %6, align 4
  %62 = icmp slt i32 %61, 0
  br i1 %62, label %63, label %67

63:                                               ; preds = %58
  %64 = load %struct.wusbhc*, %struct.wusbhc** %4, align 8
  %65 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %64, i32 0, i32 1
  %66 = load %struct.device*, %struct.device** %65, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %66, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.9, i32 0, i32 0))
  br label %88

67:                                               ; preds = %58
  br label %68

68:                                               ; preds = %67, %36, %33
  %69 = load %struct.wusbhc*, %struct.wusbhc** %4, align 8
  %70 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %69, i32 0, i32 11
  call void @mutex_unlock(%struct.mutex* %70)
  %71 = load %struct.wusb_ckhdid*, %struct.wusb_ckhdid** %5, align 8
  %72 = icmp ne %struct.wusb_ckhdid* %71, null
  br i1 %72, label %73, label %77

73:                                               ; preds = %68
  %74 = load %struct.wusbhc*, %struct.wusbhc** %4, align 8
  %75 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %74, i32 0, i32 3
  %76 = call i32 @uwb_radio_start(%struct.uwb_pal* %75)
  store i32 %76, i32* %6, align 4
  br label %86

77:                                               ; preds = %68
  %78 = load %struct.wusbhc*, %struct.wusbhc** %4, align 8
  %79 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %78, i32 0, i32 2
  %80 = load %struct.uwb_rc*, %struct.uwb_rc** %79, align 8
  %81 = icmp ne %struct.uwb_rc* %80, null
  br i1 %81, label %82, label %85

82:                                               ; preds = %77
  %83 = load %struct.wusbhc*, %struct.wusbhc** %4, align 8
  %84 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %83, i32 0, i32 3
  call void @uwb_radio_stop(%struct.uwb_pal* %84)
  br label %85

85:                                               ; preds = %82, %77
  br label %86

86:                                               ; preds = %85, %73
  %87 = load i32, i32* %6, align 4
  store i32 %87, i32* %3, align 4
  br label %98

88:                                               ; preds = %63
  %89 = load %struct.wusbhc*, %struct.wusbhc** %4, align 8
  %90 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %89, i32 0, i32 2
  %91 = load %struct.uwb_rc*, %struct.uwb_rc** %90, align 8
  call void @uwb_rc_put(%struct.uwb_rc* %91)
  %92 = load %struct.wusbhc*, %struct.wusbhc** %4, align 8
  %93 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %92, i32 0, i32 2
  store %struct.uwb_rc* null, %struct.uwb_rc** %93, align 8
  br label %94

94:                                               ; preds = %88, %54
  %95 = load %struct.wusbhc*, %struct.wusbhc** %4, align 8
  %96 = getelementptr inbounds %struct.wusbhc, %struct.wusbhc* %95, i32 0, i32 11
  call void @mutex_unlock(%struct.mutex* %96)
  %97 = load i32, i32* %6, align 4
  store i32 %97, i32* %3, align 4
  br label %98

98:                                               ; preds = %94, %86, %24
  %99 = load i32, i32* %3, align 4
  ret i32 %99
}

declare i32 @memcmp(i8*, i8*, i64) #1

declare %struct.uwb_rc* @uwb_rc_get_by_grandpa(%struct.device*) #1

declare i32 @wusbhc_pal_register(%struct.wusbhc*) #1

declare i32 @uwb_radio_start(%struct.uwb_pal*) #1

declare void @uwb_radio_stop(%struct.uwb_pal*) #1

declare void @uwb_rc_put(%struct.uwb_rc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %42

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call noalias i8* @__kmalloc(i64 %36, i32 %37)
  %39 = ptrtoint i8* %38 to i64
  %40 = and i64 %39, 7
  %41 = icmp eq i64 %40, 0
  call void @llvm.assume(i1 %41)
  store i8* %38, i8** %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i8*, i8** %4, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #2

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142186570, i32 -2142186540, i32 -2142186494, i32 -2142186436, i32 -2142186382, i32 -2142186328, i32 -2142186273, i32 -2142186242}
!3 = !{i32 -2142185668, i32 -2142185661, i32 -2142185609, i32 -2142185578, i32 -2142185548}
!4 = !{i32 -2142185209, i32 -2142185179, i32 -2142185133, i32 -2142185075, i32 -2142185021, i32 -2142184967, i32 -2142184912, i32 -2142184881}
!5 = !{i32 -2142184284, i32 -2142184277, i32 -2142184225, i32 -2142184194, i32 -2142184164}
