; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12363.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/usb/host/whci/wusb.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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
%struct.wusb_ckhdid = type { [16 x i8] }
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
%struct.whc = type { %struct.wusbhc, %struct.umc_dev*, i64, i8*, i32, i8, i8, i8, i64*, %struct.dn_buf_entry*, %struct.di_buf_entry*, i64, i64, i64, %struct.spinlock, %struct.mutex, i8*, i64, %struct.wait_queue_head, %struct.workqueue_struct*, %struct.work_struct, %struct.dma_pool*, %struct.list_head, %struct.list_head, %struct.wait_queue_head, %struct.work_struct, [5 x %struct.list_head], %struct.list_head, %struct.wait_queue_head, %struct.work_struct, %struct.whc_dbg* }
%struct.umc_dev = type { i16, i8, i8, %struct.resource, i32, %struct.device }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.dn_buf_entry = type { i8, i8, i8, i8, i32, [56 x i8] }
%struct.di_buf_entry = type { [8 x i32], i32, [7 x i32] }
%struct.whc_dbg = type opaque

@.str = private unnamed_addr constant [10 x i8] c"DI update\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"set key\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @whc_wusbhc_start(%struct.wusbhc* %0) #0 {
  %2 = alloca %struct.wusbhc*, align 8
  %3 = alloca %struct.whc*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.whc*, align 8
  store %struct.wusbhc* %0, %struct.wusbhc** %2, align 8
  %6 = load %struct.wusbhc*, %struct.wusbhc** %2, align 8
  %7 = bitcast %struct.wusbhc* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.whc*
  store %struct.whc* %12, %struct.whc** %5, align 8
  %13 = load %struct.whc*, %struct.whc** %5, align 8
  store %struct.whc* %13, %struct.whc** %3, align 8
  %14 = load %struct.whc*, %struct.whc** %3, align 8
  call void @asl_start(%struct.whc* %14)
  %15 = load %struct.whc*, %struct.whc** %3, align 8
  call void @pzl_start(%struct.whc* %15)
  ret i32 0
}

declare void @asl_start(%struct.whc*) #1

declare void @pzl_start(%struct.whc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @whc_wusbhc_stop(%struct.wusbhc* %0, i32 %1) #0 {
  %3 = alloca %struct.wusbhc*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.whc*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.whc*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.wusbhc* %0, %struct.wusbhc** %3, align 8
  store i32 %1, i32* %4, align 4
  %11 = load %struct.wusbhc*, %struct.wusbhc** %3, align 8
  %12 = bitcast %struct.wusbhc* %11 to i8*
  store i8* %12, i8** %6, align 8
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %6, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.whc*
  store %struct.whc* %17, %struct.whc** %7, align 8
  %18 = load %struct.whc*, %struct.whc** %7, align 8
  store %struct.whc* %18, %struct.whc** %5, align 8
  %19 = load %struct.whc*, %struct.whc** %5, align 8
  call void @pzl_stop(%struct.whc* %19)
  %20 = load %struct.whc*, %struct.whc** %5, align 8
  call void @asl_stop(%struct.whc* %20)
  %21 = load %struct.whc*, %struct.whc** %5, align 8
  %22 = getelementptr inbounds %struct.whc, %struct.whc* %21, i32 0, i32 3
  %23 = load i8*, i8** %22, align 8
  %24 = getelementptr i8, i8* %23, i64 104
  %25 = call i32 @le_readl(i8* %24)
  %26 = and i32 %25, 16777215
  store i32 %26, i32* %9, align 4
  %27 = load i32, i32* %9, align 4
  %28 = load i32, i32* %4, align 4
  %29 = mul nsw i32 %28, 8
  %30 = shl i32 %29, 7
  %31 = add i32 %27, %30
  %32 = and i32 %31, 16777215
  store i32 %32, i32* %8, align 4
  %33 = load %struct.whc*, %struct.whc** %5, align 8
  %34 = load i32, i32* %8, align 4
  %35 = call i32 @whc_do_gencmd(%struct.whc* %33, i32 4, i32 %34, i8* null, i64 0)
  store i32 %35, i32* %10, align 4
  %36 = load i32, i32* %10, align 4
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %14
  %39 = load i32, i32* %4, align 4
  call void @msleep(i32 %39)
  br label %40

40:                                               ; preds = %38, %14
  ret void
}

declare void @pzl_stop(%struct.whc*) #1

declare void @asl_stop(%struct.whc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @le_readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i32 @ioread32(i8* %3)
  ret i32 %4
}

declare i32 @whc_do_gencmd(%struct.whc*, i32, i32, i8*, i64) #1

declare void @msleep(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @whc_mmcie_add(%struct.wusbhc* %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3, %struct.wuie_hdr* %4) #0 {
  %6 = alloca %struct.wusbhc*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca %struct.wuie_hdr*, align 8
  %11 = alloca %struct.whc*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.whc*, align 8
  %14 = alloca i32, align 4
  store %struct.wusbhc* %0, %struct.wusbhc** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8 %2, i8* %8, align 1
  store i8 %3, i8* %9, align 1
  store %struct.wuie_hdr* %4, %struct.wuie_hdr** %10, align 8
  %15 = load %struct.wusbhc*, %struct.wusbhc** %6, align 8
  %16 = bitcast %struct.wusbhc* %15 to i8*
  store i8* %16, i8** %12, align 8
  br label %17

17:                                               ; preds = %5
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %12, align 8
  %20 = getelementptr i8, i8* %19, i64 0
  %21 = bitcast i8* %20 to %struct.whc*
  store %struct.whc* %21, %struct.whc** %13, align 8
  %22 = load %struct.whc*, %struct.whc** %13, align 8
  store %struct.whc* %22, %struct.whc** %11, align 8
  %23 = load i8, i8* %7, align 1
  %24 = zext i8 %23 to i32
  %25 = shl i32 %24, 24
  %26 = load i8, i8* %8, align 1
  %27 = zext i8 %26 to i32
  %28 = shl i32 %27, 16
  %29 = or i32 %25, %28
  %30 = load %struct.wuie_hdr*, %struct.wuie_hdr** %10, align 8
  %31 = getelementptr inbounds %struct.wuie_hdr, %struct.wuie_hdr* %30, i32 0, i32 0
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i32
  %34 = shl i32 %33, 8
  %35 = or i32 %29, %34
  %36 = load i8, i8* %9, align 1
  %37 = zext i8 %36 to i32
  %38 = or i32 %35, %37
  store i32 %38, i32* %14, align 4
  %39 = load %struct.whc*, %struct.whc** %11, align 8
  %40 = load i32, i32* %14, align 4
  %41 = load %struct.wuie_hdr*, %struct.wuie_hdr** %10, align 8
  %42 = bitcast %struct.wuie_hdr* %41 to i8*
  %43 = load %struct.wuie_hdr*, %struct.wuie_hdr** %10, align 8
  %44 = getelementptr inbounds %struct.wuie_hdr, %struct.wuie_hdr* %43, i32 0, i32 0
  %45 = load i8, i8* %44, align 1
  %46 = zext i8 %45 to i64
  %47 = call i32 @whc_do_gencmd(%struct.whc* %39, i32 1, i32 %40, i8* %42, i64 %46)
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @whc_mmcie_rm(%struct.wusbhc* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.wusbhc*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.whc*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.whc*, align 8
  %8 = alloca i32, align 4
  store %struct.wusbhc* %0, %struct.wusbhc** %3, align 8
  store i8 %1, i8* %4, align 1
  %9 = load %struct.wusbhc*, %struct.wusbhc** %3, align 8
  %10 = bitcast %struct.wusbhc* %9 to i8*
  store i8* %10, i8** %6, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %6, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.whc*
  store %struct.whc* %15, %struct.whc** %7, align 8
  %16 = load %struct.whc*, %struct.whc** %7, align 8
  store %struct.whc* %16, %struct.whc** %5, align 8
  %17 = load i8, i8* %4, align 1
  %18 = zext i8 %17 to i32
  store i32 %18, i32* %8, align 4
  %19 = load %struct.whc*, %struct.whc** %5, align 8
  %20 = load i32, i32* %8, align 4
  %21 = call i32 @whc_do_gencmd(%struct.whc* %19, i32 2, i32 %20, i8* null, i64 0)
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @whc_bwa_set(%struct.wusbhc* %0, i8 signext %1, %struct.uwb_mas_bm* %2) #0 {
  %4 = alloca %struct.wusbhc*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.uwb_mas_bm*, align 8
  %7 = alloca %struct.whc*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.whc*, align 8
  store %struct.wusbhc* %0, %struct.wusbhc** %4, align 8
  store i8 %1, i8* %5, align 1
  store %struct.uwb_mas_bm* %2, %struct.uwb_mas_bm** %6, align 8
  %10 = load %struct.wusbhc*, %struct.wusbhc** %4, align 8
  %11 = bitcast %struct.wusbhc* %10 to i8*
  store i8* %11, i8** %8, align 8
  br label %12

12:                                               ; preds = %3
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %8, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.whc*
  store %struct.whc* %16, %struct.whc** %9, align 8
  %17 = load %struct.whc*, %struct.whc** %9, align 8
  store %struct.whc* %17, %struct.whc** %7, align 8
  %18 = load i8, i8* %5, align 1
  %19 = sext i8 %18 to i32
  %20 = icmp sge i32 %19, 0
  br i1 %20, label %21, label %26

21:                                               ; preds = %13
  %22 = load %struct.whc*, %struct.whc** %7, align 8
  %23 = load i8, i8* %5, align 1
  %24 = sext i8 %23 to i32
  %25 = shl i32 %24, 8
  call void @whc_write_wusbcmd(%struct.whc* %22, i32 1792, i32 %25)
  br label %26

26:                                               ; preds = %21, %13
  %27 = load %struct.whc*, %struct.whc** %7, align 8
  %28 = load %struct.uwb_mas_bm*, %struct.uwb_mas_bm** %6, align 8
  %29 = bitcast %struct.uwb_mas_bm* %28 to i8*
  %30 = call i32 @whc_do_gencmd(%struct.whc* %27, i32 3, i32 0, i8* %29, i64 72)
  ret i32 %30
}

declare void @whc_write_wusbcmd(%struct.whc*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @whc_dev_info_set(%struct.wusbhc* %0, %struct.wusb_dev* %1) #0 {
  %3 = alloca %struct.wusbhc*, align 8
  %4 = alloca %struct.wusb_dev*, align 8
  %5 = alloca %struct.whc*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.whc*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.di_buf_entry*, align 8
  %10 = alloca i32, align 4
  store %struct.wusbhc* %0, %struct.wusbhc** %3, align 8
  store %struct.wusb_dev* %1, %struct.wusb_dev** %4, align 8
  %11 = load %struct.wusbhc*, %struct.wusbhc** %3, align 8
  %12 = bitcast %struct.wusbhc* %11 to i8*
  store i8* %12, i8** %6, align 8
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %6, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.whc*
  store %struct.whc* %17, %struct.whc** %7, align 8
  %18 = load %struct.whc*, %struct.whc** %7, align 8
  store %struct.whc* %18, %struct.whc** %5, align 8
  %19 = load %struct.wusb_dev*, %struct.wusb_dev** %4, align 8
  %20 = getelementptr inbounds %struct.wusb_dev, %struct.wusb_dev* %19, i32 0, i32 4
  %21 = load i8, i8* %20, align 8
  %22 = zext i8 %21 to i32
  store i32 %22, i32* %8, align 4
  %23 = load %struct.whc*, %struct.whc** %5, align 8
  %24 = getelementptr inbounds %struct.whc, %struct.whc* %23, i32 0, i32 10
  %25 = load %struct.di_buf_entry*, %struct.di_buf_entry** %24, align 8
  %26 = load i32, i32* %8, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds %struct.di_buf_entry, %struct.di_buf_entry* %25, i64 %27
  store %struct.di_buf_entry* %28, %struct.di_buf_entry** %9, align 8
  %29 = load %struct.whc*, %struct.whc** %5, align 8
  %30 = getelementptr inbounds %struct.whc, %struct.whc* %29, i32 0, i32 15
  call void @mutex_lock(%struct.mutex* %30)
  %31 = load %struct.di_buf_entry*, %struct.di_buf_entry** %9, align 8
  %32 = getelementptr inbounds %struct.di_buf_entry, %struct.di_buf_entry* %31, i32 0, i32 0
  %33 = getelementptr inbounds [8 x i32], [8 x i32]* %32, i32 0, i32 0
  %34 = bitcast i32* %33 to i8*
  %35 = load %struct.wusb_dev*, %struct.wusb_dev** %4, align 8
  %36 = getelementptr inbounds %struct.wusb_dev, %struct.wusb_dev* %35, i32 0, i32 12
  call void @uwb_mas_bm_copy_le(i8* %34, %struct.uwb_mas_bm* %36)
  %37 = load %struct.di_buf_entry*, %struct.di_buf_entry** %9, align 8
  %38 = getelementptr inbounds %struct.di_buf_entry, %struct.di_buf_entry* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 1
  %40 = and i32 %39, -1073742080
  store i32 %40, i32* %38, align 1
  %41 = load %struct.wusb_dev*, %struct.wusb_dev** %4, align 8
  %42 = getelementptr inbounds %struct.wusb_dev, %struct.wusb_dev* %41, i32 0, i32 5
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = shl i32 %44, 0
  %46 = load %struct.di_buf_entry*, %struct.di_buf_entry** %9, align 8
  %47 = getelementptr inbounds %struct.di_buf_entry, %struct.di_buf_entry* %46, i32 0, i32 1
  %48 = load i32, i32* %47, align 1
  %49 = or i32 %48, %45
  store i32 %49, i32* %47, align 1
  %50 = load %struct.whc*, %struct.whc** %5, align 8
  %51 = load i32, i32* %8, align 4
  %52 = call i32 @whc_update_di(%struct.whc* %50, i32 %51)
  store i32 %52, i32* %10, align 4
  %53 = load %struct.whc*, %struct.whc** %5, align 8
  %54 = getelementptr inbounds %struct.whc, %struct.whc* %53, i32 0, i32 15
  call void @mutex_unlock(%struct.mutex* %54)
  %55 = load i32, i32* %10, align 4
  ret i32 %55
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uwb_mas_bm_copy_le(i8* %0, %struct.uwb_mas_bm* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.uwb_mas_bm*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.uwb_mas_bm* %1, %struct.uwb_mas_bm** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = bitcast i8* %5 to i64*
  %7 = load %struct.uwb_mas_bm*, %struct.uwb_mas_bm** %4, align 8
  %8 = getelementptr inbounds %struct.uwb_mas_bm, %struct.uwb_mas_bm* %7, i32 0, i32 0
  %9 = getelementptr inbounds [4 x i64], [4 x i64]* %8, i32 0, i32 0
  call void @bitmap_copy(i64* %6, i64* %9, i32 256)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @whc_update_di(%struct.whc* %0, i32 %1) #0 {
  %3 = alloca %struct.whc*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.whc* %0, %struct.whc** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = sdiv i32 %7, 32
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = srem i32 %9, 32
  %11 = shl i32 1, %10
  store i32 %11, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = load %struct.whc*, %struct.whc** %3, align 8
  %14 = getelementptr inbounds %struct.whc, %struct.whc* %13, i32 0, i32 3
  %15 = load i8*, i8** %14, align 8
  %16 = getelementptr i8, i8* %15, i64 112
  %17 = load i32, i32* %5, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr i8, i8* %16, i64 %18
  call void @le_writel(i32 %12, i8* %19)
  %20 = load %struct.whc*, %struct.whc** %3, align 8
  %21 = getelementptr inbounds %struct.whc, %struct.whc* %20, i32 0, i32 1
  %22 = load %struct.umc_dev*, %struct.umc_dev** %21, align 8
  %23 = getelementptr inbounds %struct.umc_dev, %struct.umc_dev* %22, i32 0, i32 5
  %24 = load %struct.whc*, %struct.whc** %3, align 8
  %25 = getelementptr inbounds %struct.whc, %struct.whc* %24, i32 0, i32 3
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr i8, i8* %26, i64 112
  %28 = load i32, i32* %5, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr i8, i8* %27, i64 %29
  %31 = bitcast i8* %30 to i32*
  %32 = load i32, i32* %6, align 4
  %33 = call i32 @whci_wait_for(%struct.device* %23, i32* %31, i32 %32, i32 0, i64 100, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0))
  ret i32 %33
}

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @whc_set_num_dnts(%struct.wusbhc* %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.wusbhc*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca %struct.whc*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.whc*, align 8
  %10 = alloca i32, align 4
  store %struct.wusbhc* %0, %struct.wusbhc** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  %11 = load %struct.wusbhc*, %struct.wusbhc** %4, align 8
  %12 = bitcast %struct.wusbhc* %11 to i8*
  store i8* %12, i8** %8, align 8
  br label %13

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %8, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.whc*
  store %struct.whc* %17, %struct.whc** %9, align 8
  %18 = load %struct.whc*, %struct.whc** %9, align 8
  store %struct.whc* %18, %struct.whc** %7, align 8
  %19 = load i8, i8* %5, align 1
  %20 = zext i8 %19 to i32
  %21 = shl i32 %20, 8
  %22 = or i32 -2147483648, %21
  %23 = load i8, i8* %6, align 1
  %24 = zext i8 %23 to i32
  %25 = shl i32 %24, 0
  %26 = or i32 %22, %25
  store i32 %26, i32* %10, align 4
  %27 = load i32, i32* %10, align 4
  %28 = load %struct.whc*, %struct.whc** %7, align 8
  %29 = getelementptr inbounds %struct.whc, %struct.whc* %28, i32 0, i32 3
  %30 = load i8*, i8** %29, align 8
  %31 = getelementptr i8, i8* %30, i64 100
  call void @le_writel(i32 %27, i8* %31)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @le_writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  call void @iowrite32(i32 %5, i8* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @whc_set_ptk(%struct.wusbhc* %0, i8 zeroext %1, i32 %2, i8* %3, i64 %4) #0 {
  %6 = alloca %struct.wusbhc*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.whc*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.whc*, align 8
  %14 = alloca %struct.di_buf_entry*, align 8
  %15 = alloca i32, align 4
  store %struct.wusbhc* %0, %struct.wusbhc** %6, align 8
  store i8 %1, i8* %7, align 1
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i64 %4, i64* %10, align 8
  %16 = load %struct.wusbhc*, %struct.wusbhc** %6, align 8
  %17 = bitcast %struct.wusbhc* %16 to i8*
  store i8* %17, i8** %12, align 8
  br label %18

18:                                               ; preds = %5
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %12, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  %22 = bitcast i8* %21 to %struct.whc*
  store %struct.whc* %22, %struct.whc** %13, align 8
  %23 = load %struct.whc*, %struct.whc** %13, align 8
  store %struct.whc* %23, %struct.whc** %11, align 8
  %24 = load %struct.whc*, %struct.whc** %11, align 8
  %25 = getelementptr inbounds %struct.whc, %struct.whc* %24, i32 0, i32 10
  %26 = load %struct.di_buf_entry*, %struct.di_buf_entry** %25, align 8
  %27 = load i8, i8* %7, align 1
  %28 = zext i8 %27 to i64
  %29 = getelementptr inbounds %struct.di_buf_entry, %struct.di_buf_entry* %26, i64 %28
  store %struct.di_buf_entry* %29, %struct.di_buf_entry** %14, align 8
  %30 = load %struct.whc*, %struct.whc** %11, align 8
  %31 = getelementptr inbounds %struct.whc, %struct.whc* %30, i32 0, i32 15
  call void @mutex_lock(%struct.mutex* %31)
  %32 = load i8*, i8** %9, align 8
  %33 = icmp ne i8* %32, null
  br i1 %33, label %34, label %57

34:                                               ; preds = %19
  %35 = load %struct.whc*, %struct.whc** %11, align 8
  %36 = load i8, i8* %7, align 1
  %37 = load i32, i32* %8, align 4
  %38 = load i8*, i8** %9, align 8
  %39 = load i64, i64* %10, align 8
  %40 = call i32 @whc_set_key(%struct.whc* %35, i8 zeroext %36, i32 %37, i8* %38, i64 %39, i1 zeroext false)
  store i32 %40, i32* %15, align 4
  %41 = load i32, i32* %15, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %34
  br label %67

44:                                               ; preds = %34
  %45 = load %struct.di_buf_entry*, %struct.di_buf_entry** %14, align 8
  %46 = getelementptr inbounds %struct.di_buf_entry, %struct.di_buf_entry* %45, i32 0, i32 1
  %47 = load i32, i32* %46, align 1
  %48 = and i32 %47, -65281
  store i32 %48, i32* %46, align 1
  %49 = load i8, i8* %7, align 1
  %50 = zext i8 %49 to i32
  %51 = shl i32 %50, 8
  %52 = or i32 -2147483648, %51
  %53 = load %struct.di_buf_entry*, %struct.di_buf_entry** %14, align 8
  %54 = getelementptr inbounds %struct.di_buf_entry, %struct.di_buf_entry* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 1
  %56 = or i32 %55, %52
  store i32 %56, i32* %54, align 1
  br label %62

57:                                               ; preds = %19
  %58 = load %struct.di_buf_entry*, %struct.di_buf_entry** %14, align 8
  %59 = getelementptr inbounds %struct.di_buf_entry, %struct.di_buf_entry* %58, i32 0, i32 1
  %60 = load i32, i32* %59, align 1
  %61 = and i32 %60, 2147483647
  store i32 %61, i32* %59, align 1
  br label %62

62:                                               ; preds = %57, %44
  %63 = load %struct.whc*, %struct.whc** %11, align 8
  %64 = load i8, i8* %7, align 1
  %65 = zext i8 %64 to i32
  %66 = call i32 @whc_update_di(%struct.whc* %63, i32 %65)
  store i32 %66, i32* %15, align 4
  br label %67

67:                                               ; preds = %62, %43
  %68 = load %struct.whc*, %struct.whc** %11, align 8
  %69 = getelementptr inbounds %struct.whc, %struct.whc* %68, i32 0, i32 15
  call void @mutex_unlock(%struct.mutex* %69)
  %70 = load i32, i32* %15, align 4
  ret i32 %70
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @whc_set_key(%struct.whc* %0, i8 zeroext %1, i32 %2, i8* %3, i64 %4, i1 zeroext %5) #0 {
  %7 = alloca %struct.whc*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8, align 1
  %13 = alloca i32, align 4
  %14 = alloca [4 x i32], align 16
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  store %struct.whc* %0, %struct.whc** %7, align 8
  store i8 %1, i8* %8, align 1
  store i32 %2, i32* %9, align 4
  store i8* %3, i8** %10, align 8
  store i64 %4, i64* %11, align 8
  %20 = zext i1 %5 to i8
  store i8 %20, i8* %12, align 1
  %21 = load i64, i64* %11, align 8
  store i64 %21, i64* %17, align 8
  %22 = getelementptr inbounds [4 x i32], [4 x i32]* %14, i32 0, i32 0
  %23 = bitcast i32* %22 to i8*
  %24 = load i8*, i8** %10, align 8
  %25 = load i64, i64* %17, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %23, i8* align 1 %24, i64 %25, i1 false)
  store i8* %23, i8** %18, align 8
  %26 = load i8*, i8** %18, align 8
  store i8* %26, i8** %19, align 8
  %27 = load i8*, i8** %19, align 8
  %28 = load i8, i8* %8, align 1
  %29 = zext i8 %28 to i32
  %30 = shl i32 %29, 0
  %31 = or i32 -2147483648, %30
  store i32 %31, i32* %13, align 4
  %32 = load i8, i8* %12, align 1
  %33 = trunc i8 %32 to i1
  br i1 %33, label %34, label %37

34:                                               ; preds = %6
  %35 = load i32, i32* %13, align 4
  %36 = or i32 %35, 256
  store i32 %36, i32* %13, align 4
  br label %37

37:                                               ; preds = %34, %6
  %38 = load i32, i32* %9, align 4
  %39 = load %struct.whc*, %struct.whc** %7, align 8
  %40 = getelementptr inbounds %struct.whc, %struct.whc* %39, i32 0, i32 3
  %41 = load i8*, i8** %40, align 8
  %42 = getelementptr i8, i8* %41, i64 68
  call void @le_writel(i32 %38, i8* %42)
  store i32 0, i32* %15, align 4
  br label %43

43:                                               ; preds = %59, %37
  %44 = load i32, i32* %15, align 4
  %45 = icmp slt i32 %44, 4
  br i1 %45, label %46, label %62

46:                                               ; preds = %43
  %47 = load i32, i32* %15, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds [4 x i32], [4 x i32]* %14, i64 0, i64 %48
  %50 = load i32, i32* %49, align 4
  %51 = load %struct.whc*, %struct.whc** %7, align 8
  %52 = getelementptr inbounds %struct.whc, %struct.whc* %51, i32 0, i32 3
  %53 = load i8*, i8** %52, align 8
  %54 = getelementptr i8, i8* %53, i64 72
  %55 = load i32, i32* %15, align 4
  %56 = mul nsw i32 4, %55
  %57 = sext i32 %56 to i64
  %58 = getelementptr i8, i8* %54, i64 %57
  call void @le_writel(i32 %50, i8* %58)
  br label %59

59:                                               ; preds = %46
  %60 = load i32, i32* %15, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %15, align 4
  br label %43

62:                                               ; preds = %43
  %63 = load i32, i32* %13, align 4
  %64 = load %struct.whc*, %struct.whc** %7, align 8
  %65 = getelementptr inbounds %struct.whc, %struct.whc* %64, i32 0, i32 3
  %66 = load i8*, i8** %65, align 8
  %67 = getelementptr i8, i8* %66, i64 64
  call void @le_writel(i32 %63, i8* %67)
  %68 = load %struct.whc*, %struct.whc** %7, align 8
  %69 = getelementptr inbounds %struct.whc, %struct.whc* %68, i32 0, i32 1
  %70 = load %struct.umc_dev*, %struct.umc_dev** %69, align 8
  %71 = getelementptr inbounds %struct.umc_dev, %struct.umc_dev* %70, i32 0, i32 5
  %72 = load %struct.whc*, %struct.whc** %7, align 8
  %73 = getelementptr inbounds %struct.whc, %struct.whc* %72, i32 0, i32 3
  %74 = load i8*, i8** %73, align 8
  %75 = getelementptr i8, i8* %74, i64 64
  %76 = bitcast i8* %75 to i32*
  %77 = call i32 @whci_wait_for(%struct.device* %71, i32* %76, i32 -2147483648, i32 0, i64 100, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0))
  store i32 %77, i32* %16, align 4
  %78 = load i32, i32* %16, align 4
  ret i32 %78
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @whc_set_gtk(%struct.wusbhc* %0, i32 %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.wusbhc*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.whc*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.whc*, align 8
  %12 = alloca i32, align 4
  store %struct.wusbhc* %0, %struct.wusbhc** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %13 = load %struct.wusbhc*, %struct.wusbhc** %5, align 8
  %14 = bitcast %struct.wusbhc* %13 to i8*
  store i8* %14, i8** %10, align 8
  br label %15

15:                                               ; preds = %4
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %10, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = bitcast i8* %18 to %struct.whc*
  store %struct.whc* %19, %struct.whc** %11, align 8
  %20 = load %struct.whc*, %struct.whc** %11, align 8
  store %struct.whc* %20, %struct.whc** %9, align 8
  %21 = load %struct.whc*, %struct.whc** %9, align 8
  %22 = getelementptr inbounds %struct.whc, %struct.whc* %21, i32 0, i32 15
  call void @mutex_lock(%struct.mutex* %22)
  %23 = load %struct.whc*, %struct.whc** %9, align 8
  %24 = load %struct.whc*, %struct.whc** %9, align 8
  %25 = getelementptr inbounds %struct.whc, %struct.whc* %24, i32 0, i32 5
  %26 = load i8, i8* %25, align 4
  %27 = load i32, i32* %6, align 4
  %28 = load i8*, i8** %7, align 8
  %29 = load i64, i64* %8, align 8
  %30 = call i32 @whc_set_key(%struct.whc* %23, i8 zeroext %26, i32 %27, i8* %28, i64 %29, i1 zeroext true)
  store i32 %30, i32* %12, align 4
  %31 = load %struct.whc*, %struct.whc** %9, align 8
  %32 = getelementptr inbounds %struct.whc, %struct.whc* %31, i32 0, i32 15
  call void @mutex_unlock(%struct.mutex* %32)
  %33 = load i32, i32* %12, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @whc_set_cluster_id(%struct.whc* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.whc*, align 8
  %4 = alloca i8, align 1
  store %struct.whc* %0, %struct.whc** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load %struct.whc*, %struct.whc** %3, align 8
  %6 = load i8, i8* %4, align 1
  %7 = zext i8 %6 to i32
  %8 = shl i32 %7, 16
  call void @whc_write_wusbcmd(%struct.whc* %5, i32 16711680, i32 %8)
  ret i32 0
}

declare i32 @ioread32(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bitmap_copy(i64* %0, i64* %1, i32 %2) #0 {
  %4 = alloca i64*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store i64* %0, i64** %4, align 8
  store i64* %1, i64** %5, align 8
  store i32 %2, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = zext i32 %11 to i64
  %13 = add i64 %12, 64
  %14 = sub i64 %13, 1
  %15 = udiv i64 %14, 64
  %16 = mul i64 %15, 8
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %7, align 4
  %18 = load i32, i32* %7, align 4
  %19 = zext i32 %18 to i64
  store i64 %19, i64* %8, align 8
  %20 = load i64*, i64** %4, align 8
  %21 = bitcast i64* %20 to i8*
  %22 = load i64*, i64** %5, align 8
  %23 = bitcast i64* %22 to i8*
  %24 = load i64, i64* %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %21, i8* align 8 %23, i64 %24, i1 false)
  store i8* %21, i8** %9, align 8
  %25 = load i8*, i8** %9, align 8
  store i8* %25, i8** %10, align 8
  %26 = load i8*, i8** %10, align 8
  ret void
}

declare i32 @whci_wait_for(%struct.device*, i32*, i32, i32, i64, i8*) #1

declare void @iowrite32(i32, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
