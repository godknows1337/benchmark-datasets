; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12788.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/usb/uvc/uvc_status.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.uvc_device = type { %struct.usb_device*, %struct.usb_interface*, i64, i32, i32, i32, [32 x i8], %struct.mutex, i32, %struct.atomic_t, %struct.media_device, %struct.v4l2_device, i16, i32, %struct.list_head, %struct.list_head, %struct.list_head, %struct.kref, %struct.usb_host_endpoint*, %struct.urb*, i8*, %struct.input_dev*, [64 x i8], %struct.uvc_ctrl_work }
%struct.usb_device = type { i32, [16 x i8], i32, i32, i32, i32, i32, %struct.usb_tt*, i32, [2 x i32], %struct.usb_device*, %struct.usb_bus*, %struct.usb_host_endpoint, %struct.device, %struct.usb_device_descriptor, %struct.usb_host_bos*, %struct.usb_host_config*, %struct.usb_host_config*, [16 x %struct.usb_host_endpoint*], [16 x %struct.usb_host_endpoint*], i8**, i16, i8, i8, i16, i32, i8*, i8*, i8*, %struct.list_head, i32, i32, %struct.atomic_t, i64, i64, i8, %struct.wusb_dev*, i32, i32, %struct.usb2_lpm_parameters, %struct.usb3_lpm_parameters, %struct.usb3_lpm_parameters, i32, i16 }
%struct.usb_tt = type opaque
%struct.usb_bus = type { %struct.device*, %struct.device*, i32, i8*, i8, i8, i8, i8, i32, i32, %struct.mutex, %struct.usb_devmap, %struct.usb_device*, %struct.usb_bus*, i32, i32, i32, i32, %struct.mon_bus*, i32 }
%struct.usb_devmap = type { [2 x i64] }
%struct.mon_bus = type opaque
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
%struct.module = type opaque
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
%struct.mm_struct = type { %struct.anon.92, [0 x i64] }
%struct.anon.92 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type opaque
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
%struct.net = type opaque
%struct.cgroup_namespace = type { %struct.refcount_struct, %struct.ns_common, %struct.user_namespace*, %struct.ucounts*, %struct.css_set* }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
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
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.u64_stats_sync = type {}
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.cgroup_bpf = type {}
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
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
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.82 }
%union.anon.82 = type { %struct.anon.83, [48 x i8] }
%struct.anon.83 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.86, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.87, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.88, %union.anon.90, %struct.key_restriction* }
%union.anon.86 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.87 = type { i64 }
%union.anon.88 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.90 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.84, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.84 = type { %struct.anon.85 }
%struct.anon.85 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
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
%struct.usb_interface_cache = type { i32, %struct.kref, [0 x %struct.usb_host_interface] }
%struct.usb_host_interface = type { %struct.usb_interface_descriptor, i32, i8*, %struct.usb_host_endpoint*, i8* }
%struct.usb_interface_descriptor = type { i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.wusb_dev = type opaque
%struct.usb2_lpm_parameters = type { i32, i32 }
%struct.usb3_lpm_parameters = type { i32, i32, i32, i32 }
%struct.usb_interface = type { %struct.usb_host_interface*, %struct.usb_host_interface*, i32, %struct.usb_interface_assoc_descriptor*, i32, i32, i8, %struct.device, %struct.device*, %struct.atomic_t, %struct.work_struct }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic_t = type { i32 }
%struct.media_device = type { %struct.device*, %struct.media_devnode*, [32 x i8], [32 x i8], [40 x i8], [32 x i8], i32, i64, i32, %struct.ida, i32, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.media_graph, i8*, i32 (%struct.media_entity*, %struct.media_pipeline*)*, void (%struct.media_entity*)*, %struct.media_device_ops* }
%struct.media_devnode = type { %struct.media_device*, %struct.media_file_operations*, %struct.device, %struct.cdev, %struct.device*, i32, i64, void (%struct.media_devnode*)* }
%struct.media_file_operations = type { %struct.module*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*)*, i32 (%struct.file*)* }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.ida = type { %struct.radix_tree_root }
%struct.media_graph = type { [16 x %struct.anon.60], %struct.media_entity_enum, i32 }
%struct.anon.60 = type { %struct.media_entity*, %struct.list_head* }
%struct.media_entity = type { %struct.media_gobj, i8*, i32, i32, i64, i16, i16, i16, i32, %struct.media_pad*, %struct.list_head, %struct.media_entity_operations*, i32, i32, %struct.media_pipeline*, %union.anon.63 }
%struct.media_gobj = type { %struct.media_device*, i32, %struct.list_head }
%struct.media_pad = type { %struct.media_gobj, %struct.media_entity*, i16, i64 }
%struct.media_entity_operations = type { i32 (%struct.fwnode_endpoint*)*, i32 (%struct.media_entity*, %struct.media_pad*, %struct.media_pad*, i32)*, i32 (%struct.media_link*)* }
%struct.media_link = type { %struct.media_gobj, %struct.list_head, %union.anon.61, %union.anon.62, %struct.media_link*, i64, i8 }
%union.anon.61 = type { %struct.media_gobj* }
%union.anon.62 = type { %struct.media_gobj* }
%struct.media_pipeline = type { i32, %struct.media_graph }
%union.anon.63 = type { %struct.anon.64 }
%struct.anon.64 = type { i32, i32 }
%struct.media_entity_enum = type { i64*, i32 }
%struct.media_device_ops = type { i32 (%struct.media_link*, i32, i32)* }
%struct.v4l2_device = type { %struct.device*, %struct.media_device*, %struct.list_head, %struct.spinlock, [36 x i8], void (%struct.v4l2_subdev*, i32, i8*)*, %struct.v4l2_ctrl_handler*, %struct.v4l2_prio_state, %struct.kref, void (%struct.v4l2_device*)* }
%struct.v4l2_subdev = type { %struct.media_entity, %struct.list_head, %struct.module*, i8, i32, %struct.v4l2_device*, %struct.v4l2_subdev_ops*, %struct.v4l2_subdev_internal_ops*, %struct.v4l2_ctrl_handler*, [32 x i8], i32, i8*, i8*, %struct.video_device*, %struct.device*, %struct.fwnode_handle*, %struct.list_head, %struct.v4l2_async_subdev*, %struct.v4l2_async_notifier*, %struct.v4l2_async_notifier*, %struct.v4l2_subdev_platform_data* }
%struct.v4l2_subdev_ops = type { %struct.v4l2_subdev_core_ops*, %struct.v4l2_subdev_tuner_ops*, %struct.v4l2_subdev_audio_ops*, %struct.v4l2_subdev_video_ops*, %struct.v4l2_subdev_vbi_ops*, %struct.v4l2_subdev_ir_ops*, %struct.v4l2_subdev_sensor_ops*, %struct.v4l2_subdev_pad_ops* }
%struct.v4l2_subdev_core_ops = type { i32 (%struct.v4l2_subdev*)*, i32 (%struct.v4l2_subdev*, i64, %struct.v4l2_subdev_io_pin_config*)*, i32 (%struct.v4l2_subdev*, i32)*, i32 (%struct.v4l2_subdev*)*, i32 (%struct.v4l2_subdev*, i32)*, i32 (%struct.v4l2_subdev*, i32)*, i64 (%struct.v4l2_subdev*, i32, i8*)*, i64 (%struct.v4l2_subdev*, i32, i64)*, i32 (%struct.v4l2_subdev*, i32)*, i32 (%struct.v4l2_subdev*, i32, i8*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_fh*, %struct.v4l2_event_subscription*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_fh*, %struct.v4l2_event_subscription*)* }
%struct.v4l2_subdev_io_pin_config = type { i32, i8, i8, i8, i8 }
%struct.v4l2_fh = type { %struct.list_head, %struct.video_device*, %struct.v4l2_ctrl_handler*, i32, %struct.wait_queue_head, %struct.mutex, %struct.list_head, %struct.list_head, i32, i32, %struct.v4l2_m2m_ctx* }
%struct.v4l2_m2m_ctx = type opaque
%struct.v4l2_event_subscription = type { i32, i32, i32, [5 x i32] }
%struct.v4l2_subdev_tuner_ops = type { i32 (%struct.v4l2_subdev*)*, i32 (%struct.v4l2_subdev*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_frequency*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_frequency*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_frequency_band*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_tuner*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_tuner*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_modulator*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_modulator*)*, i32 (%struct.v4l2_subdev*, %struct.tuner_setup*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_priv_tun_config*)* }
%struct.v4l2_frequency = type { i32, i32, i32, [8 x i32] }
%struct.v4l2_frequency_band = type { i32, i32, i32, i32, i32, i32, i32, [9 x i32] }
%struct.v4l2_tuner = type { i32, [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32, [4 x i32] }
%struct.v4l2_modulator = type { i32, [32 x i8], i32, i32, i32, i32, i32, [3 x i32] }
%struct.tuner_setup = type opaque
%struct.v4l2_priv_tun_config = type { i32, i8* }
%struct.v4l2_subdev_audio_ops = type { i32 (%struct.v4l2_subdev*, i32)*, i32 (%struct.v4l2_subdev*, i32)*, i32 (%struct.v4l2_subdev*, i32, i32, i32)*, i32 (%struct.v4l2_subdev*, i32)* }
%struct.v4l2_subdev_video_ops = type { i32 (%struct.v4l2_subdev*, i32, i32, i32)*, i32 (%struct.v4l2_subdev*, i32, i32)*, i32 (%struct.v4l2_subdev*, i64*)*, i32 (%struct.v4l2_subdev*, i64)*, i32 (%struct.v4l2_subdev*, i64)*, i32 (%struct.v4l2_subdev*, i64*)*, i32 (%struct.v4l2_subdev*, i64*)*, i32 (%struct.v4l2_subdev*, i64*)*, i32 (%struct.v4l2_subdev*, i64*)*, i32 (%struct.v4l2_subdev*, i32*)*, i32 (%struct.v4l2_subdev*, i32)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_fract*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_frame_interval*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_frame_interval*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_dv_timings*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_dv_timings*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_dv_timings*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_mbus_config*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_mbus_config*)*, i32 (%struct.v4l2_subdev*, i8*, i32*)* }
%struct.v4l2_fract = type { i32, i32 }
%struct.v4l2_subdev_frame_interval = type { i32, %struct.v4l2_fract, [9 x i32] }
%struct.v4l2_dv_timings = type { i32, %union.anon.66 }
%union.anon.66 = type { [32 x i32] }
%struct.v4l2_mbus_config = type { i32, i32 }
%struct.v4l2_subdev_vbi_ops = type { i32 (%struct.v4l2_subdev*, %struct.v4l2_decode_vbi_line*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_sliced_vbi_data*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_sliced_vbi_data*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_sliced_vbi_cap*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_vbi_format*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_sliced_vbi_format*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_sliced_vbi_format*)* }
%struct.v4l2_decode_vbi_line = type { i32, i8*, i32, i32 }
%struct.v4l2_sliced_vbi_data = type { i32, i32, i32, i32, [48 x i8] }
%struct.v4l2_sliced_vbi_cap = type { i16, [2 x [24 x i16]], i32, [3 x i32] }
%struct.v4l2_vbi_format = type { i32, i32, i32, i32, [2 x i32], [2 x i32], i32, [2 x i32] }
%struct.v4l2_sliced_vbi_format = type { i16, [2 x [24 x i16]], i32, [2 x i32] }
%struct.v4l2_subdev_ir_ops = type { i32 (%struct.v4l2_subdev*, i8*, i64, i64*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_ir_parameters*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_ir_parameters*)*, i32 (%struct.v4l2_subdev*, i8*, i64, i64*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_ir_parameters*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_ir_parameters*)* }
%struct.v4l2_subdev_ir_parameters = type { i32, i32, i8, i8, i8, i8, i32, i32, i32, i8, i8, i32, i32, i32, i32 }
%struct.v4l2_subdev_sensor_ops = type { i32 (%struct.v4l2_subdev*, i32*)*, i32 (%struct.v4l2_subdev*, i32*)* }
%struct.v4l2_subdev_pad_ops = type { i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_mbus_code_enum*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_frame_size_enum*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_frame_interval_enum*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_format*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_format*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_selection*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_selection*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_edid*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_edid*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_dv_timings_cap*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_enum_dv_timings*)*, i32 (%struct.v4l2_subdev*, %struct.media_link*, %struct.v4l2_subdev_format*, %struct.v4l2_subdev_format*)*, i32 (%struct.v4l2_subdev*, i32, %struct.v4l2_mbus_frame_desc*)*, i32 (%struct.v4l2_subdev*, i32, %struct.v4l2_mbus_frame_desc*)* }
%struct.v4l2_subdev_pad_config = type { %struct.v4l2_mbus_framefmt, %struct.v4l2_rect, %struct.v4l2_rect }
%struct.v4l2_mbus_framefmt = type { i32, i32, i32, i32, i32, i16, i16, i16, [11 x i16] }
%struct.v4l2_rect = type { i32, i32, i32, i32 }
%struct.v4l2_subdev_mbus_code_enum = type { i32, i32, i32, i32, [8 x i32] }
%struct.v4l2_subdev_frame_size_enum = type { i32, i32, i32, i32, i32, i32, i32, i32, [8 x i32] }
%struct.v4l2_subdev_frame_interval_enum = type { i32, i32, i32, i32, i32, %struct.v4l2_fract, i32, [8 x i32] }
%struct.v4l2_subdev_format = type { i32, i32, %struct.v4l2_mbus_framefmt, [8 x i32] }
%struct.v4l2_subdev_selection = type { i32, i32, i32, i32, %struct.v4l2_rect, [8 x i32] }
%struct.v4l2_edid = type { i32, i32, i32, [5 x i32], i8* }
%struct.v4l2_dv_timings_cap = type { i32, i32, [2 x i32], %union.anon.67 }
%union.anon.67 = type { %struct.v4l2_bt_timings_cap, [24 x i8] }
%struct.v4l2_bt_timings_cap = type { i32, i32, i32, i32, i64, i64, i32, i32, [16 x i32] }
%struct.v4l2_enum_dv_timings = type { i32, i32, [2 x i32], %struct.v4l2_dv_timings }
%struct.v4l2_mbus_frame_desc = type { [4 x %struct.v4l2_mbus_frame_desc_entry], i16 }
%struct.v4l2_mbus_frame_desc_entry = type { i32, i32, i32 }
%struct.v4l2_subdev_internal_ops = type { i32 (%struct.v4l2_subdev*)*, void (%struct.v4l2_subdev*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_fh*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_fh*)* }
%struct.v4l2_subdev_fh = type { %struct.v4l2_fh, %struct.v4l2_subdev_pad_config* }
%struct.video_device = type { %struct.media_entity, %struct.media_intf_devnode*, %struct.media_pipeline, %struct.v4l2_file_operations*, i32, %struct.device, %struct.cdev*, %struct.v4l2_device*, %struct.device*, %struct.v4l2_ctrl_handler*, %struct.vb2_queue*, %struct.v4l2_prio_state*, [32 x i8], i32, i32, i32, i16, i64, i32, %struct.spinlock, %struct.list_head, i32, i64, void (%struct.video_device*)*, %struct.v4l2_ioctl_ops*, [3 x i64], %struct.mutex* }
%struct.media_intf_devnode = type { %struct.media_interface, i32, i32 }
%struct.media_interface = type { %struct.media_gobj, %struct.list_head, i32, i32 }
%struct.v4l2_file_operations = type { %struct.module*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i32 (%struct.file*)*, i32 (%struct.file*)* }
%struct.vb2_queue = type { i32, i32, %struct.device*, i64, i8, %struct.mutex*, i8*, %struct.vb2_ops*, %struct.vb2_mem_ops*, %struct.vb2_buf_ops*, i8*, i32, i32, i32, i32, [8 x %struct.device*], %struct.mutex, i32, i32, [32 x %struct.vb2_buffer*], i32, %struct.list_head, i32, %struct.atomic_t, %struct.list_head, %struct.spinlock, %struct.wait_queue_head, i8, %struct.vb2_fileio_data*, %struct.vb2_threadio_data* }
%struct.vb2_ops = type { i32 (%struct.vb2_queue*, i32*, i32*, i32*, %struct.device**)*, void (%struct.vb2_queue*)*, void (%struct.vb2_queue*)*, i32 (%struct.vb2_buffer*)*, i32 (%struct.vb2_buffer*)*, void (%struct.vb2_buffer*)*, void (%struct.vb2_buffer*)*, i32 (%struct.vb2_queue*, i32)*, void (%struct.vb2_queue*)*, void (%struct.vb2_buffer*)* }
%struct.vb2_buffer = type { %struct.vb2_queue*, i32, i32, i32, i32, i64, i32, [8 x %struct.vb2_plane], %struct.list_head, %struct.list_head }
%struct.vb2_plane = type { i8*, %struct.dma_buf*, i32, i32, i32, i32, %union.anon.65, i32 }
%struct.dma_buf = type { i64, %struct.file*, %struct.list_head, %struct.dma_buf_ops*, %struct.mutex, i32, i8*, i8*, %struct.module*, %struct.list_head, i8*, %struct.reservation_object*, %struct.wait_queue_head, %struct.dma_buf_poll_cb_t, %struct.dma_buf_poll_cb_t }
%struct.dma_buf_ops = type { i32 (%struct.dma_buf*, %struct.dma_buf_attachment*)*, void (%struct.dma_buf*, %struct.dma_buf_attachment*)*, %struct.sg_table* (%struct.dma_buf_attachment*, i32)*, void (%struct.dma_buf_attachment*, %struct.sg_table*, i32)*, void (%struct.dma_buf*)*, i32 (%struct.dma_buf*, i32)*, i32 (%struct.dma_buf*, i32)*, i8* (%struct.dma_buf*, i64)*, void (%struct.dma_buf*, i64, i8*)*, i32 (%struct.dma_buf*, %struct.vm_area_struct*)*, i8* (%struct.dma_buf*)*, void (%struct.dma_buf*, i8*)* }
%struct.dma_buf_attachment = type { %struct.dma_buf*, %struct.device*, %struct.list_head, i8* }
%struct.reservation_object = type opaque
%struct.dma_buf_poll_cb_t = type { %struct.dma_fence_cb, %struct.wait_queue_head*, i32 }
%struct.dma_fence_cb = type { %struct.list_head, void (%struct.dma_fence*, %struct.dma_fence_cb*)* }
%struct.dma_fence = type { %struct.kref, %struct.dma_fence_ops*, %struct.callback_head, %struct.list_head, %struct.spinlock*, i64, i32, i64, i64, i32 }
%struct.dma_fence_ops = type { i8* (%struct.dma_fence*)*, i8* (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i64 (%struct.dma_fence*, i1, i64)*, void (%struct.dma_fence*)*, void (%struct.dma_fence*, i8*, i32)*, void (%struct.dma_fence*, i8*, i32)* }
%union.anon.65 = type { i64 }
%struct.vb2_mem_ops = type { i8* (%struct.device*, i64, i64, i32, i32)*, void (i8*)*, %struct.dma_buf* (i8*, i64)*, i8* (%struct.device*, i64, i64, i32)*, void (i8*)*, void (i8*)*, void (i8*)*, i8* (%struct.device*, %struct.dma_buf*, i64, i32)*, void (i8*)*, i32 (i8*)*, void (i8*)*, i8* (i8*)*, i8* (i8*)*, i32 (i8*)*, i32 (i8*, %struct.vm_area_struct*)* }
%struct.vb2_buf_ops = type { i32 (%struct.vb2_buffer*, i8*)*, void (%struct.vb2_buffer*, i8*)*, i32 (%struct.vb2_buffer*, i8*, %struct.vb2_plane*)*, void (%struct.vb2_buffer*, i8*)* }
%struct.vb2_fileio_data = type opaque
%struct.vb2_threadio_data = type opaque
%struct.v4l2_ioctl_ops = type opaque
%struct.v4l2_async_subdev = type { i32, %union.anon.68, %struct.list_head }
%union.anon.68 = type { %struct.anon.70 }
%struct.anon.70 = type { i1 (%struct.device*, %struct.v4l2_async_subdev*)*, i8* }
%struct.v4l2_async_notifier = type { %struct.v4l2_async_notifier_operations*, i32, i32, %struct.v4l2_async_subdev**, %struct.v4l2_device*, %struct.v4l2_subdev*, %struct.v4l2_async_notifier*, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.v4l2_async_notifier_operations = type { i32 (%struct.v4l2_async_notifier*, %struct.v4l2_subdev*, %struct.v4l2_async_subdev*)*, i32 (%struct.v4l2_async_notifier*)*, void (%struct.v4l2_async_notifier*, %struct.v4l2_subdev*, %struct.v4l2_async_subdev*)* }
%struct.v4l2_subdev_platform_data = type { %struct.regulator_bulk_data*, i32, i8* }
%struct.regulator_bulk_data = type opaque
%struct.v4l2_ctrl_handler = type opaque
%struct.v4l2_prio_state = type { [4 x %struct.atomic_t] }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.kref = type { %struct.refcount_struct }
%struct.urb = type { %struct.kref, i8*, %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.list_head, %struct.usb_anchor*, %struct.usb_device*, %struct.usb_host_endpoint*, i32, i32, i32, i32, i8*, i64, %struct.scatterlist*, i32, i32, i32, i32, i8*, i64, i32, i32, i32, i32, i8*, void (%struct.urb*)*, [0 x %struct.usb_iso_packet_descriptor] }
%struct.usb_anchor = type { %struct.list_head, %struct.wait_queue_head, %struct.spinlock, %struct.atomic_t, i8 }
%struct.usb_iso_packet_descriptor = type { i32, i32, i32, i32 }
%struct.input_dev = type { i8*, i8*, i8*, %struct.input_id, [1 x i64], [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], i32, i32, i32, i8*, i32 (%struct.input_dev*, %struct.input_keymap_entry*, i32*)*, i32 (%struct.input_dev*, %struct.input_keymap_entry*)*, %struct.ff_device*, i32, %struct.timer_list, [2 x i32], %struct.input_mt*, %struct.input_absinfo*, [12 x i64], [1 x i64], [1 x i64], [1 x i64], i32 (%struct.input_dev*)*, void (%struct.input_dev*)*, i32 (%struct.input_dev*, %struct.file*)*, i32 (%struct.input_dev*, i32, i32, i32)*, %struct.input_handle*, %struct.spinlock, %struct.mutex, i32, i8, %struct.device, %struct.list_head, %struct.list_head, i32, i32, %struct.input_value*, i8 }
%struct.input_id = type { i16, i16, i16, i16 }
%struct.input_keymap_entry = type { i8, i8, i16, i32, [32 x i8] }
%struct.ff_device = type { i32 (%struct.input_dev*, %struct.ff_effect*, %struct.ff_effect*)*, i32 (%struct.input_dev*, i32)*, i32 (%struct.input_dev*, i32, i32)*, void (%struct.input_dev*, i16)*, void (%struct.input_dev*, i16)*, void (%struct.ff_device*)*, i8*, [2 x i64], %struct.mutex, i32, %struct.ff_effect*, [0 x %struct.file*] }
%struct.ff_effect = type { i16, i16, i16, %struct.ff_trigger, %struct.ff_replay, %union.anon.71 }
%struct.ff_trigger = type { i16, i16 }
%struct.ff_replay = type { i16, i16 }
%union.anon.71 = type { %struct.ff_periodic_effect }
%struct.ff_periodic_effect = type { i16, i16, i16, i16, i16, %struct.ff_envelope, i32, i16* }
%struct.ff_envelope = type { i16, i16, i16, i16 }
%struct.input_mt = type opaque
%struct.input_absinfo = type { i32, i32, i32, i32, i32, i32 }
%struct.input_handle = type { i8*, i32, i8*, %struct.input_dev*, %struct.input_handler*, %struct.list_head, %struct.list_head }
%struct.input_handler = type { i8*, void (%struct.input_handle*, i32, i32, i32)*, void (%struct.input_handle*, %struct.input_value*, i32)*, i1 (%struct.input_handle*, i32, i32, i32)*, i1 (%struct.input_handler*, %struct.input_dev*)*, i32 (%struct.input_handler*, %struct.input_dev*, %struct.input_device_id*)*, void (%struct.input_handle*)*, void (%struct.input_handle*)*, i8, i32, i8*, %struct.input_device_id*, %struct.list_head, %struct.list_head }
%struct.input_device_id = type { i64, i16, i16, i16, i16, [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], [1 x i64], i64 }
%struct.input_value = type { i16, i16, i32 }
%struct.uvc_ctrl_work = type { %struct.work_struct, %struct.urb*, %struct.uvc_video_chain*, %struct.uvc_control*, i8* }
%struct.uvc_video_chain = type { %struct.uvc_device*, %struct.list_head, %struct.list_head, %struct.uvc_entity*, %struct.uvc_entity*, %struct.mutex, %struct.v4l2_prio_state, i32 }
%struct.uvc_entity = type { %struct.list_head, %struct.list_head, i32, i8, i16, [64 x i8], %struct.video_device*, %struct.v4l2_subdev, i32, i32, %struct.media_pad*, %union.anon.72, i8, i8*, i32, %struct.uvc_control* }
%union.anon.72 = type { %struct.anon.78 }
%struct.anon.78 = type { [16 x i8], i8, i8, i8*, i8* }
%struct.uvc_control = type { %struct.uvc_entity*, %struct.uvc_control_info, i8, i8, i8*, %struct.uvc_fh* }
%struct.uvc_control_info = type { %struct.list_head, [16 x i8], i8, i8, i16, i32 }
%struct.uvc_fh = type { %struct.v4l2_fh, %struct.uvc_video_chain*, %struct.uvc_streaming*, i32 }
%struct.uvc_streaming = type { %struct.list_head, %struct.uvc_device*, %struct.video_device, %struct.uvc_video_chain*, %struct.atomic_t, %struct.usb_interface*, i32, i16, %struct.uvc_streaming_header, i32, i32, %struct.uvc_format*, %struct.uvc_streaming_control, %struct.uvc_format*, %struct.uvc_format*, %struct.uvc_frame*, %struct.mutex, i8, %struct.uvc_video_queue, void (%struct.urb*, %struct.uvc_streaming*, %struct.uvc_buffer*, %struct.uvc_buffer*)*, %struct.anon.79, %struct.anon.80, [5 x %struct.urb*], [5 x i8*], [5 x i64], i32, i32, i8, %struct.dentry*, %struct.anon.81, %struct.uvc_clock }
%struct.uvc_streaming_header = type { i8, i8, i8, i8, i8*, i8, i8, i8, i8 }
%struct.uvc_streaming_control = type <{ i16, i8, i8, i32, i16, i16, i16, i16, i16, i32, i32, i32, i8, i8, i8, i8 }>
%struct.uvc_format = type { i8, i8, i8, i8, i32, i32, [32 x i8], i32, %struct.uvc_frame* }
%struct.uvc_frame = type { i8, i8, i16, i16, i32, i32, i32, i8, i32, i32* }
%struct.uvc_video_queue = type { %struct.vb2_queue, %struct.mutex, i32, i32, %struct.spinlock, %struct.list_head }
%struct.uvc_buffer = type { %struct.vb2_v4l2_buffer, %struct.list_head, i32, i32, i8*, i32, i32, i32 }
%struct.vb2_v4l2_buffer = type { %struct.vb2_buffer, i32, i32, %struct.v4l2_timecode, i32 }
%struct.v4l2_timecode = type { i32, i32, i8, i8, i8, i8, [4 x i8] }
%struct.anon.79 = type { %struct.video_device, %struct.uvc_video_queue, i32 }
%struct.anon.80 = type { [256 x i8], i32, i32, i32, i32 }
%struct.anon.81 = type { %struct.uvc_stats_frame, %struct.uvc_stats_stream }
%struct.uvc_stats_frame = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i32, i32, i32, i16, i32 }
%struct.uvc_stats_stream = type { i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.uvc_clock = type { %struct.uvc_clock_sample*, i32, i32, i32, i16, i16, [6 x i8], %struct.spinlock }
%struct.uvc_clock_sample = type { i32, i16, i16, i64 }
%struct.uvc_control_status = type { i8, i8, i8, i8, i8, [0 x i8] }
%struct.uvc_streaming_status = type { i8, i8, i8, [0 x i8] }

@.str = private unnamed_addr constant [8 x i8] c"/button\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"usb-%s-%s\00", align 1
@.str.2 = private unnamed_addr constant [64 x i8] c"\014uvcvideo: Non-zero status (%d) in status completion handler.\0A\00", align 1
@uvc_trace_param = external global i32, align 4
@.str.3 = private unnamed_addr constant [43 x i8] c"\017uvcvideo: Unknown status event type %u.\0A\00", align 1
@.str.4 = private unnamed_addr constant [49 x i8] c"\013uvcvideo: Failed to resubmit status URB (%d).\0A\00", align 1
@uvc_event_control.attrs = internal global [5 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0)], align 16
@.str.5 = private unnamed_addr constant [6 x i8] c"value\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"info\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"failure\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"min\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"max\00", align 1
@.str.10 = private unnamed_addr constant [52 x i8] c"\017uvcvideo: Invalid control status event received.\0A\00", align 1
@.str.11 = private unnamed_addr constant [45 x i8] c"\017uvcvideo: Control %u/%u %s change len %d.\0A\00", align 1
@.str.12 = private unnamed_addr constant [54 x i8] c"\017uvcvideo: Invalid streaming status event received.\0A\00", align 1
@.str.13 = private unnamed_addr constant [40 x i8] c"\017uvcvideo: Button (intf %u) %s len %d\0A\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"pressed\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"released\00", align 1
@.str.16 = private unnamed_addr constant [48 x i8] c"\017uvcvideo: Stream %u error event %02x len %d.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uvc_status_init(%struct.uvc_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.uvc_device*, align 8
  %6 = alloca %struct.usb_host_endpoint*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.uvc_device* %0, %struct.uvc_device** %5, align 8
  %9 = load %struct.uvc_device*, %struct.uvc_device** %5, align 8
  %10 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %9, i32 0, i32 18
  %11 = load %struct.usb_host_endpoint*, %struct.usb_host_endpoint** %10, align 8
  store %struct.usb_host_endpoint* %11, %struct.usb_host_endpoint** %6, align 8
  %12 = load %struct.usb_host_endpoint*, %struct.usb_host_endpoint** %6, align 8
  %13 = icmp eq %struct.usb_host_endpoint* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %1
  store i32 0, i32* %4, align 4
  br label %91

15:                                               ; preds = %1
  %16 = load %struct.uvc_device*, %struct.uvc_device** %5, align 8
  %17 = call i32 @uvc_input_init(%struct.uvc_device* %16)
  %18 = call i8* @kzalloc(i64 16, i32 6291648)
  %19 = load %struct.uvc_device*, %struct.uvc_device** %5, align 8
  %20 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %19, i32 0, i32 20
  store i8* %18, i8** %20, align 8
  %21 = load %struct.uvc_device*, %struct.uvc_device** %5, align 8
  %22 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %21, i32 0, i32 20
  %23 = load i8*, i8** %22, align 8
  %24 = icmp eq i8* %23, null
  br i1 %24, label %25, label %26

25:                                               ; preds = %15
  store i32 -12, i32* %4, align 4
  br label %91

26:                                               ; preds = %15
  %27 = call %struct.urb* @usb_alloc_urb(i32 0, i32 6291648)
  %28 = load %struct.uvc_device*, %struct.uvc_device** %5, align 8
  %29 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %28, i32 0, i32 19
  store %struct.urb* %27, %struct.urb** %29, align 8
  %30 = load %struct.uvc_device*, %struct.uvc_device** %5, align 8
  %31 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %30, i32 0, i32 19
  %32 = load %struct.urb*, %struct.urb** %31, align 8
  %33 = icmp eq %struct.urb* %32, null
  br i1 %33, label %34, label %38

34:                                               ; preds = %26
  %35 = load %struct.uvc_device*, %struct.uvc_device** %5, align 8
  %36 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %35, i32 0, i32 20
  %37 = load i8*, i8** %36, align 8
  call void @kfree(i8* %37)
  store i32 -12, i32* %4, align 4
  br label %91

38:                                               ; preds = %26
  %39 = load %struct.uvc_device*, %struct.uvc_device** %5, align 8
  %40 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %39, i32 0, i32 0
  %41 = load %struct.usb_device*, %struct.usb_device** %40, align 8
  %42 = load %struct.usb_host_endpoint*, %struct.usb_host_endpoint** %6, align 8
  %43 = getelementptr inbounds %struct.usb_host_endpoint, %struct.usb_host_endpoint* %42, i32 0, i32 0
  %44 = getelementptr inbounds %struct.usb_endpoint_descriptor, %struct.usb_endpoint_descriptor* %43, i32 0, i32 2
  %45 = load i8, i8* %44, align 2
  %46 = zext i8 %45 to i32
  %47 = call i32 @__create_pipe(%struct.usb_device* %41, i32 %46)
  %48 = or i32 1073741824, %47
  %49 = or i32 %48, 128
  store i32 %49, i32* %7, align 4
  %50 = load %struct.usb_host_endpoint*, %struct.usb_host_endpoint** %6, align 8
  %51 = getelementptr inbounds %struct.usb_host_endpoint, %struct.usb_host_endpoint* %50, i32 0, i32 0
  %52 = getelementptr inbounds %struct.usb_endpoint_descriptor, %struct.usb_endpoint_descriptor* %51, i32 0, i32 5
  %53 = load i8, i8* %52, align 2
  %54 = zext i8 %53 to i32
  store i32 %54, i32* %8, align 4
  %55 = load i32, i32* %8, align 4
  %56 = icmp sgt i32 %55, 16
  br i1 %56, label %57, label %77

57:                                               ; preds = %38
  %58 = load %struct.uvc_device*, %struct.uvc_device** %5, align 8
  %59 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %58, i32 0, i32 0
  %60 = load %struct.usb_device*, %struct.usb_device** %59, align 8
  %61 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %60, i32 0, i32 4
  %62 = load i32, i32* %61, align 4
  %63 = icmp eq i32 %62, 3
  br i1 %63, label %64, label %77

64:                                               ; preds = %57
  %65 = load %struct.uvc_device*, %struct.uvc_device** %5, align 8
  %66 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %65, i32 0, i32 3
  %67 = load i32, i32* %66, align 8
  %68 = and i32 %67, 1
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %77

70:                                               ; preds = %64
  %71 = load i32, i32* %8, align 4
  store i32 %71, i32* %2, align 4
  %72 = load i32, i32* %2, align 4
  %73 = call i32 asm "bsrl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %72, i32 -1) #4, !srcloc !2
  store i32 %73, i32* %3, align 4
  %74 = load i32, i32* %3, align 4
  %75 = add nsw i32 %74, 1
  %76 = sub nsw i32 %75, 1
  store i32 %76, i32* %8, align 4
  br label %77

77:                                               ; preds = %70, %64, %57, %38
  %78 = load %struct.uvc_device*, %struct.uvc_device** %5, align 8
  %79 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %78, i32 0, i32 19
  %80 = load %struct.urb*, %struct.urb** %79, align 8
  %81 = load %struct.uvc_device*, %struct.uvc_device** %5, align 8
  %82 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %81, i32 0, i32 0
  %83 = load %struct.usb_device*, %struct.usb_device** %82, align 8
  %84 = load i32, i32* %7, align 4
  %85 = load %struct.uvc_device*, %struct.uvc_device** %5, align 8
  %86 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %85, i32 0, i32 20
  %87 = load i8*, i8** %86, align 8
  %88 = load %struct.uvc_device*, %struct.uvc_device** %5, align 8
  %89 = bitcast %struct.uvc_device* %88 to i8*
  %90 = load i32, i32* %8, align 4
  call void @usb_fill_int_urb(%struct.urb* %80, %struct.usb_device* %83, i32 %84, i8* %87, i32 16, void (%struct.urb*)* @uvc_status_complete, i8* %89, i32 %90)
  store i32 0, i32* %4, align 4
  br label %91

91:                                               ; preds = %77, %34, %25, %14
  %92 = load i32, i32* %4, align 4
  ret i32 %92
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uvc_input_init(%struct.uvc_device* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.uvc_device*, align 8
  %8 = alloca %struct.input_dev*, align 8
  %9 = alloca i32, align 4
  store %struct.uvc_device* %0, %struct.uvc_device** %7, align 8
  %10 = call %struct.input_dev* @input_allocate_device()
  store %struct.input_dev* %10, %struct.input_dev** %8, align 8
  %11 = load %struct.input_dev*, %struct.input_dev** %8, align 8
  %12 = icmp eq %struct.input_dev* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  store i32 -12, i32* %6, align 4
  br label %69

14:                                               ; preds = %1
  %15 = load %struct.uvc_device*, %struct.uvc_device** %7, align 8
  %16 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %15, i32 0, i32 0
  %17 = load %struct.usb_device*, %struct.usb_device** %16, align 8
  %18 = load %struct.uvc_device*, %struct.uvc_device** %7, align 8
  %19 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %18, i32 0, i32 22
  %20 = getelementptr inbounds [64 x i8], [64 x i8]* %19, i32 0, i32 0
  %21 = call i32 @usb_make_path(%struct.usb_device* %17, i8* %20, i64 64)
  %22 = load %struct.uvc_device*, %struct.uvc_device** %7, align 8
  %23 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %22, i32 0, i32 22
  %24 = getelementptr inbounds [64 x i8], [64 x i8]* %23, i32 0, i32 0
  %25 = call i64 @strlcat(i8* %24, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i64 64)
  %26 = load %struct.uvc_device*, %struct.uvc_device** %7, align 8
  %27 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %26, i32 0, i32 6
  %28 = getelementptr inbounds [32 x i8], [32 x i8]* %27, i32 0, i32 0
  %29 = load %struct.input_dev*, %struct.input_dev** %8, align 8
  %30 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %29, i32 0, i32 0
  store i8* %28, i8** %30, align 8
  %31 = load %struct.uvc_device*, %struct.uvc_device** %7, align 8
  %32 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %31, i32 0, i32 22
  %33 = getelementptr inbounds [64 x i8], [64 x i8]* %32, i32 0, i32 0
  %34 = load %struct.input_dev*, %struct.input_dev** %8, align 8
  %35 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %34, i32 0, i32 1
  store i8* %33, i8** %35, align 8
  %36 = load %struct.uvc_device*, %struct.uvc_device** %7, align 8
  %37 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %36, i32 0, i32 0
  %38 = load %struct.usb_device*, %struct.usb_device** %37, align 8
  %39 = load %struct.input_dev*, %struct.input_dev** %8, align 8
  %40 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %39, i32 0, i32 3
  call void @usb_to_input_id(%struct.usb_device* %38, %struct.input_id* %40)
  %41 = load %struct.uvc_device*, %struct.uvc_device** %7, align 8
  %42 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %41, i32 0, i32 1
  %43 = load %struct.usb_interface*, %struct.usb_interface** %42, align 8
  %44 = getelementptr inbounds %struct.usb_interface, %struct.usb_interface* %43, i32 0, i32 7
  %45 = load %struct.input_dev*, %struct.input_dev** %8, align 8
  %46 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %45, i32 0, i32 39
  %47 = getelementptr inbounds %struct.device, %struct.device* %46, i32 0, i32 0
  store %struct.device* %44, %struct.device** %47, align 8
  %48 = load %struct.input_dev*, %struct.input_dev** %8, align 8
  %49 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %48, i32 0, i32 5
  %50 = getelementptr inbounds [1 x i64], [1 x i64]* %49, i32 0, i32 0
  store i64 1, i64* %4, align 8
  store i64* %50, i64** %5, align 8
  %51 = load i64*, i64** %5, align 8
  %52 = load i64, i64* %4, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %51, i64 %52, i64* %51) #5, !srcloc !3
  %53 = load %struct.input_dev*, %struct.input_dev** %8, align 8
  %54 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %53, i32 0, i32 6
  %55 = getelementptr inbounds [12 x i64], [12 x i64]* %54, i32 0, i32 0
  store i64 212, i64* %2, align 8
  store i64* %55, i64** %3, align 8
  %56 = load i64*, i64** %3, align 8
  %57 = load i64, i64* %2, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %56, i64 %57, i64* %56) #5, !srcloc !3
  %58 = load %struct.input_dev*, %struct.input_dev** %8, align 8
  %59 = call i32 @input_register_device(%struct.input_dev* %58)
  store i32 %59, i32* %9, align 4
  %60 = icmp slt i32 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %14
  br label %66

62:                                               ; preds = %14
  %63 = load %struct.input_dev*, %struct.input_dev** %8, align 8
  %64 = load %struct.uvc_device*, %struct.uvc_device** %7, align 8
  %65 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %64, i32 0, i32 21
  store %struct.input_dev* %63, %struct.input_dev** %65, align 8
  store i32 0, i32* %6, align 4
  br label %69

66:                                               ; preds = %61
  %67 = load %struct.input_dev*, %struct.input_dev** %8, align 8
  call void @input_free_device(%struct.input_dev* %67)
  %68 = load i32, i32* %9, align 4
  store i32 %68, i32* %6, align 4
  br label %69

69:                                               ; preds = %66, %62, %13
  %70 = load i32, i32* %6, align 4
  ret i32 %70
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

declare %struct.urb* @usb_alloc_urb(i32, i32) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__create_pipe(%struct.usb_device* %0, i32 %1) #0 {
  %3 = alloca %struct.usb_device*, align 8
  %4 = alloca i32, align 4
  store %struct.usb_device* %0, %struct.usb_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.usb_device*, %struct.usb_device** %3, align 8
  %6 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  %8 = shl i32 %7, 8
  %9 = load i32, i32* %4, align 4
  %10 = shl i32 %9, 15
  %11 = or i32 %8, %10
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usb_fill_int_urb(%struct.urb* %0, %struct.usb_device* %1, i32 %2, i8* %3, i32 %4, void (%struct.urb*)* %5, i8* %6, i32 %7) #0 {
  %9 = alloca %struct.urb*, align 8
  %10 = alloca %struct.usb_device*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca void (%struct.urb*)*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  store %struct.urb* %0, %struct.urb** %9, align 8
  store %struct.usb_device* %1, %struct.usb_device** %10, align 8
  store i32 %2, i32* %11, align 4
  store i8* %3, i8** %12, align 8
  store i32 %4, i32* %13, align 4
  store void (%struct.urb*)* %5, void (%struct.urb*)** %14, align 8
  store i8* %6, i8** %15, align 8
  store i32 %7, i32* %16, align 4
  %23 = load %struct.usb_device*, %struct.usb_device** %10, align 8
  %24 = load %struct.urb*, %struct.urb** %9, align 8
  %25 = getelementptr inbounds %struct.urb, %struct.urb* %24, i32 0, i32 8
  store %struct.usb_device* %23, %struct.usb_device** %25, align 8
  %26 = load i32, i32* %11, align 4
  %27 = load %struct.urb*, %struct.urb** %9, align 8
  %28 = getelementptr inbounds %struct.urb, %struct.urb* %27, i32 0, i32 10
  store i32 %26, i32* %28, align 8
  %29 = load i8*, i8** %12, align 8
  %30 = load %struct.urb*, %struct.urb** %9, align 8
  %31 = getelementptr inbounds %struct.urb, %struct.urb* %30, i32 0, i32 14
  store i8* %29, i8** %31, align 8
  %32 = load i32, i32* %13, align 4
  %33 = load %struct.urb*, %struct.urb** %9, align 8
  %34 = getelementptr inbounds %struct.urb, %struct.urb* %33, i32 0, i32 19
  store i32 %32, i32* %34, align 8
  %35 = load void (%struct.urb*)*, void (%struct.urb*)** %14, align 8
  %36 = load %struct.urb*, %struct.urb** %9, align 8
  %37 = getelementptr inbounds %struct.urb, %struct.urb* %36, i32 0, i32 28
  store void (%struct.urb*)* %35, void (%struct.urb*)** %37, align 8
  %38 = load i8*, i8** %15, align 8
  %39 = load %struct.urb*, %struct.urb** %9, align 8
  %40 = getelementptr inbounds %struct.urb, %struct.urb* %39, i32 0, i32 27
  store i8* %38, i8** %40, align 8
  %41 = load %struct.usb_device*, %struct.usb_device** %10, align 8
  %42 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %41, i32 0, i32 4
  %43 = load i32, i32* %42, align 4
  %44 = icmp eq i32 %43, 3
  br i1 %44, label %50, label %45

45:                                               ; preds = %8
  %46 = load %struct.usb_device*, %struct.usb_device** %10, align 8
  %47 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %46, i32 0, i32 4
  %48 = load i32, i32* %47, align 4
  %49 = icmp uge i32 %48, 5
  br i1 %49, label %50, label %77

50:                                               ; preds = %45, %8
  %51 = load i32, i32* %16, align 4
  store i32 %51, i32* %18, align 4
  store i32 1, i32* %19, align 4
  %52 = load i32, i32* %18, align 4
  %53 = load i32, i32* %19, align 4
  %54 = icmp sgt i32 %52, %53
  br i1 %54, label %55, label %57

55:                                               ; preds = %50
  %56 = load i32, i32* %18, align 4
  br label %59

57:                                               ; preds = %50
  %58 = load i32, i32* %19, align 4
  br label %59

59:                                               ; preds = %57, %55
  %60 = phi i32 [ %56, %55 ], [ %58, %57 ]
  store i32 %60, i32* %20, align 4
  %61 = load i32, i32* %20, align 4
  store i32 %61, i32* %17, align 4
  store i32 16, i32* %21, align 4
  %62 = load i32, i32* %17, align 4
  %63 = load i32, i32* %21, align 4
  %64 = icmp slt i32 %62, %63
  br i1 %64, label %65, label %67

65:                                               ; preds = %59
  %66 = load i32, i32* %17, align 4
  br label %69

67:                                               ; preds = %59
  %68 = load i32, i32* %21, align 4
  br label %69

69:                                               ; preds = %67, %65
  %70 = phi i32 [ %66, %65 ], [ %68, %67 ]
  store i32 %70, i32* %22, align 4
  %71 = load i32, i32* %22, align 4
  store i32 %71, i32* %16, align 4
  %72 = load i32, i32* %16, align 4
  %73 = sub nsw i32 %72, 1
  %74 = shl i32 1, %73
  %75 = load %struct.urb*, %struct.urb** %9, align 8
  %76 = getelementptr inbounds %struct.urb, %struct.urb* %75, i32 0, i32 25
  store i32 %74, i32* %76, align 8
  br label %81

77:                                               ; preds = %45
  %78 = load i32, i32* %16, align 4
  %79 = load %struct.urb*, %struct.urb** %9, align 8
  %80 = getelementptr inbounds %struct.urb, %struct.urb* %79, i32 0, i32 25
  store i32 %78, i32* %80, align 8
  br label %81

81:                                               ; preds = %77, %69
  %82 = load %struct.urb*, %struct.urb** %9, align 8
  %83 = getelementptr inbounds %struct.urb, %struct.urb* %82, i32 0, i32 23
  store i32 -1, i32* %83, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uvc_status_complete(%struct.urb* %0) #0 {
  %2 = alloca %struct.urb*, align 8
  %3 = alloca %struct.uvc_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.uvc_control_status*, align 8
  %7 = alloca %struct.uvc_streaming_status*, align 8
  store %struct.urb* %0, %struct.urb** %2, align 8
  %8 = load %struct.urb*, %struct.urb** %2, align 8
  %9 = getelementptr inbounds %struct.urb, %struct.urb* %8, i32 0, i32 27
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.uvc_device*
  store %struct.uvc_device* %11, %struct.uvc_device** %3, align 8
  %12 = load %struct.urb*, %struct.urb** %2, align 8
  %13 = getelementptr inbounds %struct.urb, %struct.urb* %12, i32 0, i32 12
  %14 = load i32, i32* %13, align 8
  switch i32 %14, label %17 [
    i32 0, label %15
    i32 -2, label %16
    i32 -104, label %16
    i32 -108, label %16
    i32 -71, label %16
  ]

15:                                               ; preds = %1
  br label %22

16:                                               ; preds = %1, %1, %1, %1
  br label %87

17:                                               ; preds = %1
  %18 = load %struct.urb*, %struct.urb** %2, align 8
  %19 = getelementptr inbounds %struct.urb, %struct.urb* %18, i32 0, i32 12
  %20 = load i32, i32* %19, align 8
  %21 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.2, i32 0, i32 0), i32 %20) #6
  br label %87

22:                                               ; preds = %15
  %23 = load %struct.urb*, %struct.urb** %2, align 8
  %24 = getelementptr inbounds %struct.urb, %struct.urb* %23, i32 0, i32 20
  %25 = load i32, i32* %24, align 4
  store i32 %25, i32* %4, align 4
  %26 = load i32, i32* %4, align 4
  %27 = icmp sgt i32 %26, 0
  br i1 %27, label %28, label %71

28:                                               ; preds = %22
  %29 = load %struct.uvc_device*, %struct.uvc_device** %3, align 8
  %30 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %29, i32 0, i32 20
  %31 = load i8*, i8** %30, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 0
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = and i32 %34, 15
  switch i32 %35, label %55 [
    i32 1, label %36
    i32 2, label %47
  ]

36:                                               ; preds = %28
  %37 = load %struct.uvc_device*, %struct.uvc_device** %3, align 8
  %38 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %37, i32 0, i32 20
  %39 = load i8*, i8** %38, align 8
  %40 = bitcast i8* %39 to %struct.uvc_control_status*
  store %struct.uvc_control_status* %40, %struct.uvc_control_status** %6, align 8
  %41 = load %struct.urb*, %struct.urb** %2, align 8
  %42 = load %struct.uvc_control_status*, %struct.uvc_control_status** %6, align 8
  %43 = load i32, i32* %4, align 4
  %44 = call zeroext i1 @uvc_event_control(%struct.urb* %41, %struct.uvc_control_status* %42, i32 %43)
  br i1 %44, label %45, label %46

45:                                               ; preds = %36
  br label %87

46:                                               ; preds = %36
  br label %70

47:                                               ; preds = %28
  %48 = load %struct.uvc_device*, %struct.uvc_device** %3, align 8
  %49 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %48, i32 0, i32 20
  %50 = load i8*, i8** %49, align 8
  %51 = bitcast i8* %50 to %struct.uvc_streaming_status*
  store %struct.uvc_streaming_status* %51, %struct.uvc_streaming_status** %7, align 8
  %52 = load %struct.uvc_device*, %struct.uvc_device** %3, align 8
  %53 = load %struct.uvc_streaming_status*, %struct.uvc_streaming_status** %7, align 8
  %54 = load i32, i32* %4, align 4
  call void @uvc_event_streaming(%struct.uvc_device* %52, %struct.uvc_streaming_status* %53, i32 %54)
  br label %70

55:                                               ; preds = %28
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* @uvc_trace_param, align 4
  %58 = and i32 %57, 512
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %68

60:                                               ; preds = %56
  %61 = load %struct.uvc_device*, %struct.uvc_device** %3, align 8
  %62 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %61, i32 0, i32 20
  %63 = load i8*, i8** %62, align 8
  %64 = getelementptr inbounds i8, i8* %63, i64 0
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i32
  %67 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.3, i32 0, i32 0), i32 %66) #6
  br label %68

68:                                               ; preds = %60, %56
  br label %69

69:                                               ; preds = %68
  br label %70

70:                                               ; preds = %69, %47, %46
  br label %71

71:                                               ; preds = %70, %22
  %72 = load %struct.uvc_device*, %struct.uvc_device** %3, align 8
  %73 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %72, i32 0, i32 18
  %74 = load %struct.usb_host_endpoint*, %struct.usb_host_endpoint** %73, align 8
  %75 = getelementptr inbounds %struct.usb_host_endpoint, %struct.usb_host_endpoint* %74, i32 0, i32 0
  %76 = getelementptr inbounds %struct.usb_endpoint_descriptor, %struct.usb_endpoint_descriptor* %75, i32 0, i32 5
  %77 = load i8, i8* %76, align 2
  %78 = zext i8 %77 to i32
  %79 = load %struct.urb*, %struct.urb** %2, align 8
  %80 = getelementptr inbounds %struct.urb, %struct.urb* %79, i32 0, i32 25
  store i32 %78, i32* %80, align 8
  %81 = load %struct.urb*, %struct.urb** %2, align 8
  %82 = call i32 @usb_submit_urb(%struct.urb* %81, i32 4718624)
  store i32 %82, i32* %5, align 4
  %83 = icmp slt i32 %82, 0
  br i1 %83, label %84, label %87

84:                                               ; preds = %71
  %85 = load i32, i32* %5, align 4
  %86 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.4, i32 0, i32 0), i32 %85) #6
  br label %87

87:                                               ; preds = %84, %71, %45, %17, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @uvc_status_cleanup(%struct.uvc_device* %0) #0 {
  %2 = alloca %struct.uvc_device*, align 8
  store %struct.uvc_device* %0, %struct.uvc_device** %2, align 8
  %3 = load %struct.uvc_device*, %struct.uvc_device** %2, align 8
  %4 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %3, i32 0, i32 19
  %5 = load %struct.urb*, %struct.urb** %4, align 8
  call void @usb_kill_urb(%struct.urb* %5)
  %6 = load %struct.uvc_device*, %struct.uvc_device** %2, align 8
  %7 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %6, i32 0, i32 19
  %8 = load %struct.urb*, %struct.urb** %7, align 8
  call void @usb_free_urb(%struct.urb* %8)
  %9 = load %struct.uvc_device*, %struct.uvc_device** %2, align 8
  %10 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %9, i32 0, i32 20
  %11 = load i8*, i8** %10, align 8
  call void @kfree(i8* %11)
  %12 = load %struct.uvc_device*, %struct.uvc_device** %2, align 8
  call void @uvc_input_cleanup(%struct.uvc_device* %12)
  ret void
}

declare void @usb_kill_urb(%struct.urb*) #1

declare void @usb_free_urb(%struct.urb*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uvc_input_cleanup(%struct.uvc_device* %0) #0 {
  %2 = alloca %struct.uvc_device*, align 8
  store %struct.uvc_device* %0, %struct.uvc_device** %2, align 8
  %3 = load %struct.uvc_device*, %struct.uvc_device** %2, align 8
  %4 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %3, i32 0, i32 21
  %5 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %6 = icmp ne %struct.input_dev* %5, null
  br i1 %6, label %7, label %11

7:                                                ; preds = %1
  %8 = load %struct.uvc_device*, %struct.uvc_device** %2, align 8
  %9 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %8, i32 0, i32 21
  %10 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  call void @input_unregister_device(%struct.input_dev* %10)
  br label %11

11:                                               ; preds = %7, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uvc_status_start(%struct.uvc_device* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.uvc_device*, align 8
  %5 = alloca i32, align 4
  store %struct.uvc_device* %0, %struct.uvc_device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.uvc_device*, %struct.uvc_device** %4, align 8
  %7 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %6, i32 0, i32 19
  %8 = load %struct.urb*, %struct.urb** %7, align 8
  %9 = icmp eq %struct.urb* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %17

11:                                               ; preds = %2
  %12 = load %struct.uvc_device*, %struct.uvc_device** %4, align 8
  %13 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %12, i32 0, i32 19
  %14 = load %struct.urb*, %struct.urb** %13, align 8
  %15 = load i32, i32* %5, align 4
  %16 = call i32 @usb_submit_urb(%struct.urb* %14, i32 %15)
  store i32 %16, i32* %3, align 4
  br label %17

17:                                               ; preds = %11, %10
  %18 = load i32, i32* %3, align 4
  ret i32 %18
}

declare i32 @usb_submit_urb(%struct.urb*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @uvc_status_stop(%struct.uvc_device* %0) #0 {
  %2 = alloca %struct.uvc_device*, align 8
  store %struct.uvc_device* %0, %struct.uvc_device** %2, align 8
  %3 = load %struct.uvc_device*, %struct.uvc_device** %2, align 8
  %4 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %3, i32 0, i32 19
  %5 = load %struct.urb*, %struct.urb** %4, align 8
  call void @usb_kill_urb(%struct.urb* %5)
  ret void
}

declare %struct.input_dev* @input_allocate_device() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @usb_make_path(%struct.usb_device* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.usb_device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store %struct.usb_device* %0, %struct.usb_device** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i64, i64* %6, align 8
  %10 = load %struct.usb_device*, %struct.usb_device** %4, align 8
  %11 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %10, i32 0, i32 11
  %12 = load %struct.usb_bus*, %struct.usb_bus** %11, align 8
  %13 = getelementptr inbounds %struct.usb_bus, %struct.usb_bus* %12, i32 0, i32 3
  %14 = load i8*, i8** %13, align 8
  %15 = load %struct.usb_device*, %struct.usb_device** %4, align 8
  %16 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %15, i32 0, i32 1
  %17 = getelementptr inbounds [16 x i8], [16 x i8]* %16, i32 0, i32 0
  %18 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %8, i64 %9, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* %14, i8* %17)
  store i32 %18, i32* %7, align 4
  %19 = load i32, i32* %7, align 4
  %20 = load i64, i64* %6, align 8
  %21 = trunc i64 %20 to i32
  %22 = icmp sge i32 %19, %21
  br i1 %22, label %23, label %24

23:                                               ; preds = %3
  br label %26

24:                                               ; preds = %3
  %25 = load i32, i32* %7, align 4
  br label %26

26:                                               ; preds = %24, %23
  %27 = phi i32 [ -1, %23 ], [ %25, %24 ]
  ret i32 %27
}

declare i64 @strlcat(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usb_to_input_id(%struct.usb_device* %0, %struct.input_id* %1) #0 {
  %3 = alloca %struct.usb_device*, align 8
  %4 = alloca %struct.input_id*, align 8
  store %struct.usb_device* %0, %struct.usb_device** %3, align 8
  store %struct.input_id* %1, %struct.input_id** %4, align 8
  %5 = load %struct.input_id*, %struct.input_id** %4, align 8
  %6 = getelementptr inbounds %struct.input_id, %struct.input_id* %5, i32 0, i32 0
  store i16 3, i16* %6, align 2
  %7 = load %struct.usb_device*, %struct.usb_device** %3, align 8
  %8 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %7, i32 0, i32 14
  %9 = getelementptr inbounds %struct.usb_device_descriptor, %struct.usb_device_descriptor* %8, i32 0, i32 7
  %10 = load i16, i16* %9, align 8
  %11 = load %struct.input_id*, %struct.input_id** %4, align 8
  %12 = getelementptr inbounds %struct.input_id, %struct.input_id* %11, i32 0, i32 1
  store i16 %10, i16* %12, align 2
  %13 = load %struct.usb_device*, %struct.usb_device** %3, align 8
  %14 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %13, i32 0, i32 14
  %15 = getelementptr inbounds %struct.usb_device_descriptor, %struct.usb_device_descriptor* %14, i32 0, i32 8
  %16 = load i16, i16* %15, align 2
  %17 = load %struct.input_id*, %struct.input_id** %4, align 8
  %18 = getelementptr inbounds %struct.input_id, %struct.input_id* %17, i32 0, i32 2
  store i16 %16, i16* %18, align 2
  %19 = load %struct.usb_device*, %struct.usb_device** %3, align 8
  %20 = getelementptr inbounds %struct.usb_device, %struct.usb_device* %19, i32 0, i32 14
  %21 = getelementptr inbounds %struct.usb_device_descriptor, %struct.usb_device_descriptor* %20, i32 0, i32 9
  %22 = load i16, i16* %21, align 4
  %23 = load %struct.input_id*, %struct.input_id** %4, align 8
  %24 = getelementptr inbounds %struct.input_id, %struct.input_id* %23, i32 0, i32 3
  store i16 %22, i16* %24, align 2
  ret void
}

declare i32 @input_register_device(%struct.input_dev*) #1

declare void @input_free_device(%struct.input_dev*) #1

declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @uvc_event_control(%struct.urb* %0, %struct.uvc_control_status* %1, i32 %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca %struct.urb*, align 8
  %6 = alloca %struct.uvc_control_status*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.uvc_device*, align 8
  %9 = alloca %struct.uvc_video_chain*, align 8
  %10 = alloca %struct.uvc_control*, align 8
  store %struct.urb* %0, %struct.urb** %5, align 8
  store %struct.uvc_control_status* %1, %struct.uvc_control_status** %6, align 8
  store i32 %2, i32* %7, align 4
  %11 = load %struct.urb*, %struct.urb** %5, align 8
  %12 = getelementptr inbounds %struct.urb, %struct.urb* %11, i32 0, i32 27
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.uvc_device*
  store %struct.uvc_device* %14, %struct.uvc_device** %8, align 8
  %15 = load i32, i32* %7, align 4
  %16 = icmp slt i32 %15, 6
  br i1 %16, label %29, label %17

17:                                               ; preds = %3
  %18 = load %struct.uvc_control_status*, %struct.uvc_control_status** %6, align 8
  %19 = getelementptr inbounds %struct.uvc_control_status, %struct.uvc_control_status* %18, i32 0, i32 2
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %29, label %23

23:                                               ; preds = %17
  %24 = load %struct.uvc_control_status*, %struct.uvc_control_status** %6, align 8
  %25 = getelementptr inbounds %struct.uvc_control_status, %struct.uvc_control_status* %24, i32 0, i32 4
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i64
  %28 = icmp uge i64 %27, 5
  br i1 %28, label %29, label %38

29:                                               ; preds = %23, %17, %3
  br label %30

30:                                               ; preds = %29
  %31 = load i32, i32* @uvc_trace_param, align 4
  %32 = and i32 %31, 512
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %30
  %35 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.10, i32 0, i32 0)) #6
  br label %36

36:                                               ; preds = %34, %30
  br label %37

37:                                               ; preds = %36
  store i1 false, i1* %4, align 1
  br label %83

38:                                               ; preds = %23
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* @uvc_trace_param, align 4
  %41 = and i32 %40, 512
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %60

43:                                               ; preds = %39
  %44 = load %struct.uvc_control_status*, %struct.uvc_control_status** %6, align 8
  %45 = getelementptr inbounds %struct.uvc_control_status, %struct.uvc_control_status* %44, i32 0, i32 1
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i32
  %48 = load %struct.uvc_control_status*, %struct.uvc_control_status** %6, align 8
  %49 = getelementptr inbounds %struct.uvc_control_status, %struct.uvc_control_status* %48, i32 0, i32 3
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i32
  %52 = load %struct.uvc_control_status*, %struct.uvc_control_status** %6, align 8
  %53 = getelementptr inbounds %struct.uvc_control_status, %struct.uvc_control_status* %52, i32 0, i32 4
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i64
  %56 = getelementptr inbounds [5 x i8*], [5 x i8*]* @uvc_event_control.attrs, i64 0, i64 %55
  %57 = load i8*, i8** %56, align 8
  %58 = load i32, i32* %7, align 4
  %59 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.11, i32 0, i32 0), i32 %47, i32 %51, i8* %57, i32 %58) #6
  br label %60

60:                                               ; preds = %43, %39
  br label %61

61:                                               ; preds = %60
  %62 = load %struct.uvc_device*, %struct.uvc_device** %8, align 8
  %63 = load %struct.uvc_control_status*, %struct.uvc_control_status** %6, align 8
  %64 = call %struct.uvc_control* @uvc_event_find_ctrl(%struct.uvc_device* %62, %struct.uvc_control_status* %63, %struct.uvc_video_chain** %9)
  store %struct.uvc_control* %64, %struct.uvc_control** %10, align 8
  %65 = load %struct.uvc_control*, %struct.uvc_control** %10, align 8
  %66 = icmp ne %struct.uvc_control* %65, null
  br i1 %66, label %68, label %67

67:                                               ; preds = %61
  store i1 false, i1* %4, align 1
  br label %83

68:                                               ; preds = %61
  %69 = load %struct.uvc_control_status*, %struct.uvc_control_status** %6, align 8
  %70 = getelementptr inbounds %struct.uvc_control_status, %struct.uvc_control_status* %69, i32 0, i32 4
  %71 = load i8, i8* %70, align 1
  %72 = zext i8 %71 to i32
  switch i32 %72, label %82 [
    i32 0, label %73
    i32 1, label %81
    i32 2, label %81
    i32 3, label %81
    i32 4, label %81
  ]

73:                                               ; preds = %68
  %74 = load %struct.urb*, %struct.urb** %5, align 8
  %75 = load %struct.uvc_video_chain*, %struct.uvc_video_chain** %9, align 8
  %76 = load %struct.uvc_control*, %struct.uvc_control** %10, align 8
  %77 = load %struct.uvc_control_status*, %struct.uvc_control_status** %6, align 8
  %78 = getelementptr inbounds %struct.uvc_control_status, %struct.uvc_control_status* %77, i32 0, i32 5
  %79 = getelementptr inbounds [0 x i8], [0 x i8]* %78, i32 0, i32 0
  %80 = call zeroext i1 @uvc_ctrl_status_event(%struct.urb* %74, %struct.uvc_video_chain* %75, %struct.uvc_control* %76, i8* %79)
  store i1 %80, i1* %4, align 1
  br label %83

81:                                               ; preds = %68, %68, %68, %68
  br label %82

82:                                               ; preds = %81, %68
  store i1 false, i1* %4, align 1
  br label %83

83:                                               ; preds = %82, %73, %67, %37
  %84 = load i1, i1* %4, align 1
  ret i1 %84
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uvc_event_streaming(%struct.uvc_device* %0, %struct.uvc_streaming_status* %1, i32 %2) #0 {
  %4 = alloca %struct.uvc_device*, align 8
  %5 = alloca %struct.uvc_streaming_status*, align 8
  %6 = alloca i32, align 4
  store %struct.uvc_device* %0, %struct.uvc_device** %4, align 8
  store %struct.uvc_streaming_status* %1, %struct.uvc_streaming_status** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = icmp slt i32 %7, 3
  br i1 %8, label %9, label %18

9:                                                ; preds = %3
  br label %10

10:                                               ; preds = %9
  %11 = load i32, i32* @uvc_trace_param, align 4
  %12 = and i32 %11, 512
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %10
  %15 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.12, i32 0, i32 0)) #6
  br label %16

16:                                               ; preds = %14, %10
  br label %17

17:                                               ; preds = %16
  br label %74

18:                                               ; preds = %3
  %19 = load %struct.uvc_streaming_status*, %struct.uvc_streaming_status** %5, align 8
  %20 = getelementptr inbounds %struct.uvc_streaming_status, %struct.uvc_streaming_status* %19, i32 0, i32 2
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %56

24:                                               ; preds = %18
  %25 = load i32, i32* %6, align 4
  %26 = icmp slt i32 %25, 4
  br i1 %26, label %27, label %28

27:                                               ; preds = %24
  br label %74

28:                                               ; preds = %24
  br label %29

29:                                               ; preds = %28
  %30 = load i32, i32* @uvc_trace_param, align 4
  %31 = and i32 %30, 512
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %48

33:                                               ; preds = %29
  %34 = load %struct.uvc_streaming_status*, %struct.uvc_streaming_status** %5, align 8
  %35 = getelementptr inbounds %struct.uvc_streaming_status, %struct.uvc_streaming_status* %34, i32 0, i32 1
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = load %struct.uvc_streaming_status*, %struct.uvc_streaming_status** %5, align 8
  %39 = getelementptr inbounds %struct.uvc_streaming_status, %struct.uvc_streaming_status* %38, i32 0, i32 3
  %40 = getelementptr inbounds [0 x i8], [0 x i8]* %39, i64 0, i64 0
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = icmp ne i32 %42, 0
  %44 = zext i1 %43 to i64
  %45 = select i1 %43, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0)
  %46 = load i32, i32* %6, align 4
  %47 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.13, i32 0, i32 0), i32 %37, i8* %45, i32 %46) #6
  br label %48

48:                                               ; preds = %33, %29
  br label %49

49:                                               ; preds = %48
  %50 = load %struct.uvc_device*, %struct.uvc_device** %4, align 8
  %51 = load %struct.uvc_streaming_status*, %struct.uvc_streaming_status** %5, align 8
  %52 = getelementptr inbounds %struct.uvc_streaming_status, %struct.uvc_streaming_status* %51, i32 0, i32 3
  %53 = getelementptr inbounds [0 x i8], [0 x i8]* %52, i64 0, i64 0
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  call void @uvc_input_report_key(%struct.uvc_device* %50, i32 212, i32 %55)
  br label %74

56:                                               ; preds = %18
  br label %57

57:                                               ; preds = %56
  %58 = load i32, i32* @uvc_trace_param, align 4
  %59 = and i32 %58, 512
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %72

61:                                               ; preds = %57
  %62 = load %struct.uvc_streaming_status*, %struct.uvc_streaming_status** %5, align 8
  %63 = getelementptr inbounds %struct.uvc_streaming_status, %struct.uvc_streaming_status* %62, i32 0, i32 1
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i32
  %66 = load %struct.uvc_streaming_status*, %struct.uvc_streaming_status** %5, align 8
  %67 = getelementptr inbounds %struct.uvc_streaming_status, %struct.uvc_streaming_status* %66, i32 0, i32 2
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i32
  %70 = load i32, i32* %6, align 4
  %71 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.16, i32 0, i32 0), i32 %65, i32 %69, i32 %70) #6
  br label %72

72:                                               ; preds = %61, %57
  br label %73

73:                                               ; preds = %72
  br label %74

74:                                               ; preds = %73, %49, %27, %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.uvc_control* @uvc_event_find_ctrl(%struct.uvc_device* %0, %struct.uvc_control_status* %1, %struct.uvc_video_chain** %2) #0 {
  %4 = alloca %struct.uvc_control*, align 8
  %5 = alloca %struct.uvc_device*, align 8
  %6 = alloca %struct.uvc_control_status*, align 8
  %7 = alloca %struct.uvc_video_chain**, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.uvc_video_chain*, align 8
  %10 = alloca %struct.uvc_entity*, align 8
  %11 = alloca %struct.uvc_control*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.uvc_entity*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.uvc_entity*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca %struct.uvc_video_chain*, align 8
  store %struct.uvc_device* %0, %struct.uvc_device** %5, align 8
  store %struct.uvc_control_status* %1, %struct.uvc_control_status** %6, align 8
  store %struct.uvc_video_chain** %2, %struct.uvc_video_chain*** %7, align 8
  %18 = load %struct.uvc_device*, %struct.uvc_device** %5, align 8
  %19 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %18, i32 0, i32 15
  %20 = getelementptr inbounds %struct.list_head, %struct.list_head* %19, i32 0, i32 0
  %21 = load %struct.list_head*, %struct.list_head** %20, align 8
  %22 = bitcast %struct.list_head* %21 to i8*
  store i8* %22, i8** %8, align 8
  br label %23

23:                                               ; preds = %3
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %8, align 8
  %26 = getelementptr i8, i8* %25, i64 -8
  %27 = bitcast i8* %26 to %struct.uvc_video_chain*
  store %struct.uvc_video_chain* %27, %struct.uvc_video_chain** %9, align 8
  %28 = load %struct.uvc_video_chain*, %struct.uvc_video_chain** %9, align 8
  %29 = load %struct.uvc_video_chain**, %struct.uvc_video_chain*** %7, align 8
  store %struct.uvc_video_chain* %28, %struct.uvc_video_chain** %29, align 8
  br label %30

30:                                               ; preds = %100, %24
  %31 = load %struct.uvc_video_chain**, %struct.uvc_video_chain*** %7, align 8
  %32 = load %struct.uvc_video_chain*, %struct.uvc_video_chain** %31, align 8
  %33 = getelementptr inbounds %struct.uvc_video_chain, %struct.uvc_video_chain* %32, i32 0, i32 1
  %34 = load %struct.uvc_device*, %struct.uvc_device** %5, align 8
  %35 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %34, i32 0, i32 15
  %36 = icmp ne %struct.list_head* %33, %35
  br i1 %36, label %37, label %106

37:                                               ; preds = %30
  %38 = load %struct.uvc_video_chain**, %struct.uvc_video_chain*** %7, align 8
  %39 = load %struct.uvc_video_chain*, %struct.uvc_video_chain** %38, align 8
  %40 = getelementptr inbounds %struct.uvc_video_chain, %struct.uvc_video_chain* %39, i32 0, i32 2
  %41 = getelementptr inbounds %struct.list_head, %struct.list_head* %40, i32 0, i32 0
  %42 = load %struct.list_head*, %struct.list_head** %41, align 8
  %43 = bitcast %struct.list_head* %42 to i8*
  store i8* %43, i8** %12, align 8
  br label %44

44:                                               ; preds = %37
  br label %45

45:                                               ; preds = %44
  %46 = load i8*, i8** %12, align 8
  %47 = getelementptr i8, i8* %46, i64 -16
  %48 = bitcast i8* %47 to %struct.uvc_entity*
  store %struct.uvc_entity* %48, %struct.uvc_entity** %13, align 8
  %49 = load %struct.uvc_entity*, %struct.uvc_entity** %13, align 8
  store %struct.uvc_entity* %49, %struct.uvc_entity** %10, align 8
  br label %50

50:                                               ; preds = %86, %45
  %51 = load %struct.uvc_entity*, %struct.uvc_entity** %10, align 8
  %52 = getelementptr inbounds %struct.uvc_entity, %struct.uvc_entity* %51, i32 0, i32 1
  %53 = load %struct.uvc_video_chain**, %struct.uvc_video_chain*** %7, align 8
  %54 = load %struct.uvc_video_chain*, %struct.uvc_video_chain** %53, align 8
  %55 = getelementptr inbounds %struct.uvc_video_chain, %struct.uvc_video_chain* %54, i32 0, i32 2
  %56 = icmp ne %struct.list_head* %52, %55
  br i1 %56, label %57, label %91

57:                                               ; preds = %50
  %58 = load %struct.uvc_entity*, %struct.uvc_entity** %10, align 8
  %59 = getelementptr inbounds %struct.uvc_entity, %struct.uvc_entity* %58, i32 0, i32 3
  %60 = load i8, i8* %59, align 4
  %61 = zext i8 %60 to i32
  %62 = load %struct.uvc_control_status*, %struct.uvc_control_status** %6, align 8
  %63 = getelementptr inbounds %struct.uvc_control_status, %struct.uvc_control_status* %62, i32 0, i32 1
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i32
  %66 = icmp ne i32 %61, %65
  br i1 %66, label %67, label %68

67:                                               ; preds = %57
  br label %79

68:                                               ; preds = %57
  %69 = load %struct.uvc_entity*, %struct.uvc_entity** %10, align 8
  %70 = load %struct.uvc_control_status*, %struct.uvc_control_status** %6, align 8
  %71 = getelementptr inbounds %struct.uvc_control_status, %struct.uvc_control_status* %70, i32 0, i32 3
  %72 = load i8, i8* %71, align 1
  %73 = call %struct.uvc_control* @uvc_event_entity_find_ctrl(%struct.uvc_entity* %69, i8 zeroext %72)
  store %struct.uvc_control* %73, %struct.uvc_control** %11, align 8
  %74 = load %struct.uvc_control*, %struct.uvc_control** %11, align 8
  %75 = icmp ne %struct.uvc_control* %74, null
  br i1 %75, label %76, label %78

76:                                               ; preds = %68
  %77 = load %struct.uvc_control*, %struct.uvc_control** %11, align 8
  store %struct.uvc_control* %77, %struct.uvc_control** %4, align 8
  br label %107

78:                                               ; preds = %68
  br label %79

79:                                               ; preds = %78, %67
  %80 = load %struct.uvc_entity*, %struct.uvc_entity** %10, align 8
  %81 = getelementptr inbounds %struct.uvc_entity, %struct.uvc_entity* %80, i32 0, i32 1
  %82 = getelementptr inbounds %struct.list_head, %struct.list_head* %81, i32 0, i32 0
  %83 = load %struct.list_head*, %struct.list_head** %82, align 8
  %84 = bitcast %struct.list_head* %83 to i8*
  store i8* %84, i8** %14, align 8
  br label %85

85:                                               ; preds = %79
  br label %86

86:                                               ; preds = %85
  %87 = load i8*, i8** %14, align 8
  %88 = getelementptr i8, i8* %87, i64 -16
  %89 = bitcast i8* %88 to %struct.uvc_entity*
  store %struct.uvc_entity* %89, %struct.uvc_entity** %15, align 8
  %90 = load %struct.uvc_entity*, %struct.uvc_entity** %15, align 8
  store %struct.uvc_entity* %90, %struct.uvc_entity** %10, align 8
  br label %50

91:                                               ; preds = %50
  br label %92

92:                                               ; preds = %91
  %93 = load %struct.uvc_video_chain**, %struct.uvc_video_chain*** %7, align 8
  %94 = load %struct.uvc_video_chain*, %struct.uvc_video_chain** %93, align 8
  %95 = getelementptr inbounds %struct.uvc_video_chain, %struct.uvc_video_chain* %94, i32 0, i32 1
  %96 = getelementptr inbounds %struct.list_head, %struct.list_head* %95, i32 0, i32 0
  %97 = load %struct.list_head*, %struct.list_head** %96, align 8
  %98 = bitcast %struct.list_head* %97 to i8*
  store i8* %98, i8** %16, align 8
  br label %99

99:                                               ; preds = %92
  br label %100

100:                                              ; preds = %99
  %101 = load i8*, i8** %16, align 8
  %102 = getelementptr i8, i8* %101, i64 -8
  %103 = bitcast i8* %102 to %struct.uvc_video_chain*
  store %struct.uvc_video_chain* %103, %struct.uvc_video_chain** %17, align 8
  %104 = load %struct.uvc_video_chain*, %struct.uvc_video_chain** %17, align 8
  %105 = load %struct.uvc_video_chain**, %struct.uvc_video_chain*** %7, align 8
  store %struct.uvc_video_chain* %104, %struct.uvc_video_chain** %105, align 8
  br label %30

106:                                              ; preds = %30
  store %struct.uvc_control* null, %struct.uvc_control** %4, align 8
  br label %107

107:                                              ; preds = %106, %76
  %108 = load %struct.uvc_control*, %struct.uvc_control** %4, align 8
  ret %struct.uvc_control* %108
}

declare zeroext i1 @uvc_ctrl_status_event(%struct.urb*, %struct.uvc_video_chain*, %struct.uvc_control*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.uvc_control* @uvc_event_entity_find_ctrl(%struct.uvc_entity* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.uvc_control*, align 8
  %4 = alloca %struct.uvc_entity*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.uvc_control*, align 8
  %7 = alloca i32, align 4
  store %struct.uvc_entity* %0, %struct.uvc_entity** %4, align 8
  store i8 %1, i8* %5, align 1
  store i32 0, i32* %7, align 4
  %8 = load %struct.uvc_entity*, %struct.uvc_entity** %4, align 8
  %9 = getelementptr inbounds %struct.uvc_entity, %struct.uvc_entity* %8, i32 0, i32 15
  %10 = load %struct.uvc_control*, %struct.uvc_control** %9, align 8
  store %struct.uvc_control* %10, %struct.uvc_control** %6, align 8
  br label %11

11:                                               ; preds = %29, %2
  %12 = load i32, i32* %7, align 4
  %13 = load %struct.uvc_entity*, %struct.uvc_entity** %4, align 8
  %14 = getelementptr inbounds %struct.uvc_entity, %struct.uvc_entity* %13, i32 0, i32 14
  %15 = load i32, i32* %14, align 8
  %16 = icmp ult i32 %12, %15
  br i1 %16, label %17, label %34

17:                                               ; preds = %11
  %18 = load %struct.uvc_control*, %struct.uvc_control** %6, align 8
  %19 = getelementptr inbounds %struct.uvc_control, %struct.uvc_control* %18, i32 0, i32 1
  %20 = getelementptr inbounds %struct.uvc_control_info, %struct.uvc_control_info* %19, i32 0, i32 3
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = load i8, i8* %5, align 1
  %24 = zext i8 %23 to i32
  %25 = icmp eq i32 %22, %24
  br i1 %25, label %26, label %28

26:                                               ; preds = %17
  %27 = load %struct.uvc_control*, %struct.uvc_control** %6, align 8
  store %struct.uvc_control* %27, %struct.uvc_control** %3, align 8
  br label %35

28:                                               ; preds = %17
  br label %29

29:                                               ; preds = %28
  %30 = load i32, i32* %7, align 4
  %31 = add i32 %30, 1
  store i32 %31, i32* %7, align 4
  %32 = load %struct.uvc_control*, %struct.uvc_control** %6, align 8
  %33 = getelementptr inbounds %struct.uvc_control, %struct.uvc_control* %32, i32 1
  store %struct.uvc_control* %33, %struct.uvc_control** %6, align 8
  br label %11

34:                                               ; preds = %11
  store %struct.uvc_control* null, %struct.uvc_control** %3, align 8
  br label %35

35:                                               ; preds = %34, %26
  %36 = load %struct.uvc_control*, %struct.uvc_control** %3, align 8
  ret %struct.uvc_control* %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uvc_input_report_key(%struct.uvc_device* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.uvc_device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.uvc_device* %0, %struct.uvc_device** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.uvc_device*, %struct.uvc_device** %4, align 8
  %8 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %7, i32 0, i32 21
  %9 = load %struct.input_dev*, %struct.input_dev** %8, align 8
  %10 = icmp ne %struct.input_dev* %9, null
  br i1 %10, label %11, label %20

11:                                               ; preds = %3
  %12 = load %struct.uvc_device*, %struct.uvc_device** %4, align 8
  %13 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %12, i32 0, i32 21
  %14 = load %struct.input_dev*, %struct.input_dev** %13, align 8
  %15 = load i32, i32* %5, align 4
  %16 = load i32, i32* %6, align 4
  call void @input_report_key(%struct.input_dev* %14, i32 %15, i32 %16)
  %17 = load %struct.uvc_device*, %struct.uvc_device** %4, align 8
  %18 = getelementptr inbounds %struct.uvc_device, %struct.uvc_device* %17, i32 0, i32 21
  %19 = load %struct.input_dev*, %struct.input_dev** %18, align 8
  call void @input_sync(%struct.input_dev* %19)
  br label %20

20:                                               ; preds = %11, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_report_key(%struct.input_dev* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.input_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.input_dev* %0, %struct.input_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp ne i32 %9, 0
  %11 = xor i1 %10, true
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i32
  call void @input_event(%struct.input_dev* %7, i32 1, i32 %8, i32 %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_sync(%struct.input_dev* %0) #0 {
  %2 = alloca %struct.input_dev*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %3 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  call void @input_event(%struct.input_dev* %3, i32 0, i32 0, i32 0)
  ret void
}

declare void @input_event(%struct.input_dev*, i32, i32, i32) #1

declare void @input_unregister_device(%struct.input_dev*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }
attributes #6 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 437087}
!3 = !{i32 -2147042457}
