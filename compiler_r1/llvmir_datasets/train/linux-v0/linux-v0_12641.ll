; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12641.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/usb/chipidea/host.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.hc_driver = type { i8*, i8*, i64, i32 (%struct.usb_hcd*)*, i32, i32 (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*, i1)*, i32 (%struct.usb_hcd*, i1)*, void (%struct.usb_hcd*)*, void (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*, %struct.urb*, i32)*, i32 (%struct.usb_hcd*, %struct.urb*, i32)*, i32 (%struct.usb_hcd*, %struct.urb*, i32)*, void (%struct.usb_hcd*, %struct.urb*)*, void (%struct.usb_hcd*, %struct.usb_host_endpoint*)*, void (%struct.usb_hcd*, %struct.usb_host_endpoint*)*, i32 (%struct.usb_hcd*, i8*)*, i32 (%struct.usb_hcd*, i16, i16, i16, i8*, i16)*, i32 (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*, i32)*, i64 (%struct.usb_hcd*)*, void (%struct.usb_hcd*, i32)*, i32 (%struct.usb_hcd*, i32)*, void (%struct.usb_hcd*, %struct.usb_host_endpoint*)*, i32 (%struct.usb_hcd*, %struct.usb_device*)*, void (%struct.usb_hcd*, %struct.usb_device*)*, i32 (%struct.usb_hcd*, %struct.usb_device*, %struct.usb_host_endpoint**, i32, i32, i32)*, i32 (%struct.usb_hcd*, %struct.usb_device*, %struct.usb_host_endpoint**, i32, i32)*, i32 (%struct.usb_hcd*, %struct.usb_device*, %struct.usb_host_endpoint*)*, i32 (%struct.usb_hcd*, %struct.usb_device*, %struct.usb_host_endpoint*)*, i32 (%struct.usb_hcd*, %struct.usb_device*)*, void (%struct.usb_hcd*, %struct.usb_device*)*, i32 (%struct.usb_hcd*, %struct.usb_device*)*, i32 (%struct.usb_hcd*, %struct.usb_device*)*, i32 (%struct.usb_hcd*, %struct.usb_device*, %struct.usb_tt*, i32)*, i32 (%struct.usb_hcd*, %struct.usb_device*)*, i32 (%struct.usb_hcd*, %struct.usb_device*)*, i32 (%struct.usb_hcd*, %struct.usb_device*, i32)*, i32 (%struct.usb_hcd*, %struct.usb_device*, i32)*, i32 (%struct.usb_hcd*, %struct.usb_device*, i32)*, i32 (%struct.usb_hcd*, i32)*, i32 (%struct.usb_hcd*, i32, i1)* }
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
%struct.wusb_dev = type opaque
%struct.usb2_lpm_parameters = type { i32, i32 }
%struct.usb3_lpm_parameters = type { i32, i32, i32, i32 }
%struct.mon_bus = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.urb = type { %struct.kref, i8*, %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.list_head, %struct.usb_anchor*, %struct.usb_device*, %struct.usb_host_endpoint*, i32, i32, i32, i32, i8*, i64, %struct.scatterlist*, i32, i32, i32, i32, i8*, i64, i32, i32, i32, i32, i8*, void (%struct.urb*)*, [0 x %struct.usb_iso_packet_descriptor] }
%struct.usb_anchor = type { %struct.list_head, %struct.wait_queue_head, %struct.spinlock, %struct.atomic_t, i8 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.usb_iso_packet_descriptor = type { i32, i32, i32, i32 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.usb_phy = type { %struct.device*, i8*, i32, i32, i32, %struct.usb_otg*, %struct.device*, %struct.usb_phy_io_ops*, i8*, %struct.extcon_dev*, %struct.extcon_dev*, %struct.notifier_block, %struct.notifier_block, %struct.notifier_block, i32, i32, %struct.usb_charger_current, %struct.work_struct, %struct.atomic_notifier_head, i16, i16, %struct.list_head, i32 (%struct.usb_phy*)*, void (%struct.usb_phy*)*, i32 (%struct.usb_phy*, i32)*, i32 (%struct.usb_phy*, i32)*, i32 (%struct.usb_phy*, i32)*, i32 (%struct.usb_phy*, i1)*, i32 (%struct.usb_phy*, i32)*, i32 (%struct.usb_phy*, i32)*, i32 (%struct.usb_phy*)* }
%struct.usb_otg = type { i8, %struct.phy*, %struct.usb_phy*, %struct.usb_bus*, %struct.usb_gadget*, i32, i32 (%struct.usb_otg*, %struct.usb_bus*)*, i32 (%struct.usb_otg*, %struct.usb_gadget*)*, i32 (%struct.usb_otg*, i1)*, i32 (%struct.usb_otg*)*, i32 (%struct.usb_otg*)* }
%struct.phy = type { %struct.device, i32, %struct.phy_ops*, %struct.mutex, i32, i32, %struct.phy_attrs, %struct.regulator* }
%struct.phy_ops = type { i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, i32 (%struct.phy*, i32)*, i32 (%struct.phy*)*, i32 (%struct.phy*)*, %struct.module* }
%struct.phy_attrs = type { i32, i32 }
%struct.regulator = type opaque
%struct.usb_gadget = type { %struct.work_struct, %struct.usb_udc*, %struct.usb_gadget_ops*, %struct.usb_ep*, %struct.list_head, i32, i32, i32, i8*, %struct.device, i32, i32, i32, i32, %struct.usb_otg_caps*, i24 }
%struct.usb_udc = type opaque
%struct.usb_gadget_ops = type { i32 (%struct.usb_gadget*)*, i32 (%struct.usb_gadget*)*, i32 (%struct.usb_gadget*, i32)*, i32 (%struct.usb_gadget*, i32)*, i32 (%struct.usb_gadget*, i32)*, i32 (%struct.usb_gadget*, i32)*, i32 (%struct.usb_gadget*, i32, i64)*, void (%struct.usb_dcd_config_params*)*, i32 (%struct.usb_gadget*, %struct.usb_gadget_driver*)*, i32 (%struct.usb_gadget*)*, void (%struct.usb_gadget*, i32)*, %struct.usb_ep* (%struct.usb_gadget*, %struct.usb_endpoint_descriptor*, %struct.usb_ss_ep_comp_descriptor*)* }
%struct.usb_dcd_config_params = type { i8, i16 }
%struct.usb_gadget_driver = type { i8*, i32, {}*, void (%struct.usb_gadget*)*, i32 (%struct.usb_gadget*, %struct.usb_ctrlrequest*)*, void (%struct.usb_gadget*)*, void (%struct.usb_gadget*)*, void (%struct.usb_gadget*)*, void (%struct.usb_gadget*)*, %struct.device_driver, i8*, %struct.list_head, i8 }
%struct.usb_ctrlrequest = type { i8, i8, i16, i16, i16 }
%struct.usb_ep = type { i8*, i8*, %struct.usb_ep_ops*, %struct.list_head, %struct.usb_ep_caps, i8, i8, [7 x i8], i8, %struct.usb_endpoint_descriptor*, %struct.usb_ss_ep_comp_descriptor* }
%struct.usb_ep_ops = type { i32 (%struct.usb_ep*, %struct.usb_endpoint_descriptor*)*, i32 (%struct.usb_ep*)*, void (%struct.usb_ep*)*, %struct.usb_request* (%struct.usb_ep*, i32)*, void (%struct.usb_ep*, %struct.usb_request*)*, i32 (%struct.usb_ep*, %struct.usb_request*, i32)*, i32 (%struct.usb_ep*, %struct.usb_request*)*, i32 (%struct.usb_ep*, i32)*, i32 (%struct.usb_ep*)*, i32 (%struct.usb_ep*)*, void (%struct.usb_ep*)* }
%struct.usb_request = type { i8*, i32, i64, %struct.scatterlist*, i32, i32, i24, void (%struct.usb_ep*, %struct.usb_request*)*, i8*, %struct.list_head, i32, i32 }
%struct.usb_ep_caps = type { i8, [3 x i8] }
%struct.usb_otg_caps = type { i16, i8, i8, i8 }
%struct.usb_phy_io_ops = type { i32 (%struct.usb_phy*, i32)*, i32 (%struct.usb_phy*, i32, i32)* }
%struct.extcon_dev = type opaque
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.usb_charger_current = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.atomic_notifier_head = type { %struct.spinlock, %struct.notifier_block* }
%struct.usb_phy_roothub = type opaque
%struct.giveback_urb_bh = type { i8, %struct.spinlock, %struct.list_head, %struct.tasklet_struct, %struct.usb_host_endpoint* }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.dma_pool = type opaque
%struct.ehci_driver_overrides = type { i64, i32 (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*, i32, i1)* }
%struct.ci_hdrc = type { %struct.device*, %struct.spinlock, %struct.hw_bank, i32, [2 x %struct.ci_role_driver*], i32, i8, %struct.usb_otg, %struct.otg_fsm, %struct.hrtimer, [12 x i64], i32, i32, %struct.work_struct, %struct.workqueue_struct*, %struct.dma_pool*, %struct.dma_pool*, %struct.usb_gadget, %struct.usb_gadget_driver*, i32, i32, [32 x %struct.ci_hw_ep], i32, %struct.ci_hw_ep*, %struct.ci_hw_ep*, %struct.usb_request*, i8, i8, i8, i8, i8, %struct.ci_hdrc_platform_data*, i32, %struct.ulpi*, %struct.ulpi_ops, %struct.phy*, %struct.usb_phy*, %struct.usb_hcd*, %struct.dentry*, i8, i8, i8, i8, i8, i8, i32 }
%struct.hw_bank = type { i32, i64, i8*, i8*, i8*, i64, [38 x i8*] }
%struct.ci_role_driver = type { i32 (%struct.ci_hdrc*)*, {}*, i32 (%struct.ci_hdrc*)*, i8* }
%struct.otg_fsm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.otg_fsm_ops*, %struct.usb_otg*, i32, %struct.mutex, i8*, %struct.delayed_work, i8 }
%struct.otg_fsm_ops = type { void (%struct.otg_fsm*, i32)*, void (%struct.otg_fsm*, i32)*, void (%struct.otg_fsm*, i32)*, void (%struct.otg_fsm*, i32)*, void (%struct.otg_fsm*)*, void (%struct.otg_fsm*)*, void (%struct.otg_fsm*)*, void (%struct.otg_fsm*, i32)*, void (%struct.otg_fsm*, i32)*, i32 (%struct.otg_fsm*, i32)*, i32 (%struct.otg_fsm*, i32)* }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.ci_hw_ep = type { %struct.usb_ep, i8, i8, i8, [16 x i8], %struct.anon.60, i32, %struct.ci_hdrc*, %struct.spinlock*, %struct.dma_pool*, %struct.td_node* }
%struct.anon.60 = type { %struct.list_head, %struct.ci_hw_qh*, i64 }
%struct.ci_hw_qh = type opaque
%struct.td_node = type opaque
%struct.ci_hdrc_platform_data = type { i8*, i64, i32, %struct.phy*, %struct.usb_phy*, i32, i64, i32, i32 (%struct.ci_hdrc*, i32)*, %struct.regulator*, %struct.usb_otg_caps, i8, i32, i32, i32, i32, %struct.ci_hdrc_cable, %struct.ci_hdrc_cable, i32 }
%struct.ci_hdrc_cable = type { i8, i8, i8, %struct.extcon_dev*, %struct.ci_hdrc*, %struct.notifier_block }
%struct.ulpi = type opaque
%struct.ulpi_ops = type { i32 (%struct.device*, i8)*, i32 (%struct.device*, i8, i8)* }
%struct.ehci_hcd = type { i32, i32, [12 x i64], %struct.hrtimer, i32, i32, i32, %struct.ehci_caps*, %struct.ehci_regs*, %struct.ehci_dbg_port*, i32, %struct.spinlock, i32, i8, %struct.ehci_qh*, %struct.ehci_qh*, %struct.ehci_qh*, %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, i32*, i64, %struct.list_head, i32, %union.ehci_shadow*, %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, i32, i32, i32, %struct.list_head, %struct.ehci_itd*, %struct.list_head, %struct.ehci_sitd*, [15 x i64], i64, i64, i64, i64, i64, i64, %struct.dma_pool*, %struct.dma_pool*, %struct.dma_pool*, %struct.dma_pool*, i32, i64, i64, i32, i16, i32*, i8, i8, %struct.ehci_stats, %struct.dentry*, [64 x i8], [64 x i8], %struct.list_head, [0 x i64] }
%struct.ehci_caps = type { i32, i32, i32, [8 x i8] }
%struct.ehci_regs = type { i32, i32, i32, i32, i32, i32, i32, [2 x i32], i32, [6 x i32], i32, [0 x i32], [9 x i32], i32, [6 x i32], [0 x i32], [17 x i32], i32 }
%struct.ehci_dbg_port = type { i32, i32, i32, i32, i32 }
%struct.ehci_qh = type { %struct.ehci_qh_hw*, i64, %union.ehci_shadow, %struct.list_head, %struct.list_head, %struct.ehci_qtd*, %struct.list_head, %struct.ehci_per_sched, i32, i8, i8, i8, i8, i8 }
%struct.ehci_qh_hw = type { i32, i32, i32, i32, i32, i32, i32, [5 x i32], [5 x i32], [28 x i8] }
%union.ehci_shadow = type { %struct.ehci_qh* }
%struct.ehci_qtd = type { i32, i32, i32, [5 x i32], [5 x i32], i64, %struct.list_head, %struct.urb*, i64 }
%struct.ehci_per_sched = type { %struct.usb_device*, %struct.usb_host_endpoint*, %struct.list_head, i16, i16, i16, i16, i8, i8, i8, i8, i8, i8 }
%struct.ehci_itd = type { i32, [8 x i32], [7 x i32], [7 x i32], i64, %union.ehci_shadow, %struct.urb*, %struct.ehci_iso_stream*, %struct.list_head, i32, i32, [8 x i32], [8 x i8] }
%struct.ehci_iso_stream = type { %struct.ehci_qh_hw*, i8, i8, %struct.list_head, %struct.list_head, %struct.ehci_per_sched, i32, i32, i16, i16, i32, i32, i32, i32, i32 }
%struct.ehci_sitd = type { i32, i32, i32, i32, [2 x i32], i32, [2 x i32], i64, %union.ehci_shadow, %struct.urb*, %struct.ehci_iso_stream*, %struct.list_head, i32, i32 }
%struct.ehci_stats = type { i64, i64, i64, i64, i64, i64 }
%struct.ehci_ci_priv = type { %struct.regulator* }

@.str = private unnamed_addr constant [5 x i8] c"host\00", align 1
@ci_ehci_hc_driver = internal global %struct.hc_driver zeroinitializer, section ".data..read_mostly", align 8
@ehci_ci_overrides = internal constant %struct.ehci_driver_overrides { i64 8, i32 (%struct.usb_hcd*)* @ehci_ci_reset, i32 (%struct.usb_hcd*, i32, i1)* @ehci_ci_portpower }, align 8
@orig_bus_suspend = internal global i32 (%struct.usb_hcd*)* null, align 8
@.str.1 = private unnamed_addr constant [41 x i8] c"Failed to enable vbus regulator, ret=%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [42 x i8] c"Not support multi-port regulator control\0A\00", align 1
@.str.3 = private unnamed_addr constant [37 x i8] c"Failed to %s vbus regulator, ret=%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"enable\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"disable\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @ci_hdrc_host_destroy(%struct.ci_hdrc* %0) #0 {
  %2 = alloca %struct.ci_hdrc*, align 8
  store %struct.ci_hdrc* %0, %struct.ci_hdrc** %2, align 8
  %3 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %4 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %3, i32 0, i32 5
  %5 = load i32, i32* %4, align 8
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %14

7:                                                ; preds = %1
  %8 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %9 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %8, i32 0, i32 37
  %10 = load %struct.usb_hcd*, %struct.usb_hcd** %9, align 8
  %11 = icmp ne %struct.usb_hcd* %10, null
  br i1 %11, label %12, label %14

12:                                               ; preds = %7
  %13 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  call void @host_stop(%struct.ci_hdrc* %13)
  br label %14

14:                                               ; preds = %12, %7, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @host_stop(%struct.ci_hdrc* %0) #0 {
  %2 = alloca %struct.ci_hdrc*, align 8
  %3 = alloca %struct.usb_hcd*, align 8
  store %struct.ci_hdrc* %0, %struct.ci_hdrc** %2, align 8
  %4 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %5 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %4, i32 0, i32 37
  %6 = load %struct.usb_hcd*, %struct.usb_hcd** %5, align 8
  store %struct.usb_hcd* %6, %struct.usb_hcd** %3, align 8
  %7 = load %struct.usb_hcd*, %struct.usb_hcd** %3, align 8
  %8 = icmp ne %struct.usb_hcd* %7, null
  br i1 %8, label %9, label %57

9:                                                ; preds = %1
  %10 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %11 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %10, i32 0, i32 31
  %12 = load %struct.ci_hdrc_platform_data*, %struct.ci_hdrc_platform_data** %11, align 8
  %13 = getelementptr inbounds %struct.ci_hdrc_platform_data, %struct.ci_hdrc_platform_data* %12, i32 0, i32 8
  %14 = load i32 (%struct.ci_hdrc*, i32)*, i32 (%struct.ci_hdrc*, i32)** %13, align 8
  %15 = icmp ne i32 (%struct.ci_hdrc*, i32)* %14, null
  br i1 %15, label %16, label %24

16:                                               ; preds = %9
  %17 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %18 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %17, i32 0, i32 31
  %19 = load %struct.ci_hdrc_platform_data*, %struct.ci_hdrc_platform_data** %18, align 8
  %20 = getelementptr inbounds %struct.ci_hdrc_platform_data, %struct.ci_hdrc_platform_data* %19, i32 0, i32 8
  %21 = load i32 (%struct.ci_hdrc*, i32)*, i32 (%struct.ci_hdrc*, i32)** %20, align 8
  %22 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %23 = call i32 %21(%struct.ci_hdrc* %22, i32 1)
  br label %24

24:                                               ; preds = %16, %9
  %25 = load %struct.usb_hcd*, %struct.usb_hcd** %3, align 8
  call void @usb_remove_hcd(%struct.usb_hcd* %25)
  %26 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %27 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %26, i32 0, i32 5
  store i32 2, i32* %27, align 8
  %28 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %29 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %28, i32 0, i32 3
  %30 = load i32, i32* %29, align 8
  call void @synchronize_irq(i32 %30)
  %31 = load %struct.usb_hcd*, %struct.usb_hcd** %3, align 8
  call void @usb_put_hcd(%struct.usb_hcd* %31)
  %32 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %33 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %32, i32 0, i32 31
  %34 = load %struct.ci_hdrc_platform_data*, %struct.ci_hdrc_platform_data** %33, align 8
  %35 = getelementptr inbounds %struct.ci_hdrc_platform_data, %struct.ci_hdrc_platform_data* %34, i32 0, i32 9
  %36 = load %struct.regulator*, %struct.regulator** %35, align 8
  %37 = icmp ne %struct.regulator* %36, null
  br i1 %37, label %38, label %56

38:                                               ; preds = %24
  %39 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %40 = call zeroext i1 @ci_otg_is_fsm_mode(%struct.ci_hdrc* %39)
  br i1 %40, label %56, label %41

41:                                               ; preds = %38
  %42 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %43 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %42, i32 0, i32 31
  %44 = load %struct.ci_hdrc_platform_data*, %struct.ci_hdrc_platform_data** %43, align 8
  %45 = getelementptr inbounds %struct.ci_hdrc_platform_data, %struct.ci_hdrc_platform_data* %44, i32 0, i32 6
  %46 = load i64, i64* %45, align 8
  %47 = and i64 %46, 128
  %48 = icmp ne i64 %47, 0
  br i1 %48, label %49, label %56

49:                                               ; preds = %41
  %50 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %51 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %50, i32 0, i32 31
  %52 = load %struct.ci_hdrc_platform_data*, %struct.ci_hdrc_platform_data** %51, align 8
  %53 = getelementptr inbounds %struct.ci_hdrc_platform_data, %struct.ci_hdrc_platform_data* %52, i32 0, i32 9
  %54 = load %struct.regulator*, %struct.regulator** %53, align 8
  %55 = call i32 @regulator_disable(%struct.regulator* %54)
  br label %56

56:                                               ; preds = %49, %41, %38, %24
  br label %57

57:                                               ; preds = %56, %1
  %58 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %59 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %58, i32 0, i32 37
  store %struct.usb_hcd* null, %struct.usb_hcd** %59, align 8
  %60 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %61 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %60, i32 0, i32 7
  %62 = getelementptr inbounds %struct.usb_otg, %struct.usb_otg* %61, i32 0, i32 3
  store %struct.usb_bus* null, %struct.usb_bus** %62, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ci_hdrc_host_init(%struct.ci_hdrc* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.ci_hdrc*, align 8
  %4 = alloca %struct.ci_role_driver*, align 8
  store %struct.ci_hdrc* %0, %struct.ci_hdrc** %3, align 8
  %5 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %6 = call i32 @hw_read(%struct.ci_hdrc* %5, i32 2, i32 256)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  store i32 -6, i32* %2, align 4
  br label %32

9:                                                ; preds = %1
  %10 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %11 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %10, i32 0, i32 0
  %12 = load %struct.device*, %struct.device** %11, align 8
  %13 = call i8* @devm_kzalloc(%struct.device* %12, i64 32, i32 6291648)
  %14 = bitcast i8* %13 to %struct.ci_role_driver*
  store %struct.ci_role_driver* %14, %struct.ci_role_driver** %4, align 8
  %15 = load %struct.ci_role_driver*, %struct.ci_role_driver** %4, align 8
  %16 = icmp ne %struct.ci_role_driver* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %9
  store i32 -12, i32* %2, align 4
  br label %32

18:                                               ; preds = %9
  %19 = load %struct.ci_role_driver*, %struct.ci_role_driver** %4, align 8
  %20 = getelementptr inbounds %struct.ci_role_driver, %struct.ci_role_driver* %19, i32 0, i32 0
  store i32 (%struct.ci_hdrc*)* @host_start, i32 (%struct.ci_hdrc*)** %20, align 8
  %21 = load %struct.ci_role_driver*, %struct.ci_role_driver** %4, align 8
  %22 = getelementptr inbounds %struct.ci_role_driver, %struct.ci_role_driver* %21, i32 0, i32 1
  %23 = bitcast {}** %22 to void (%struct.ci_hdrc*)**
  store void (%struct.ci_hdrc*)* @host_stop, void (%struct.ci_hdrc*)** %23, align 8
  %24 = load %struct.ci_role_driver*, %struct.ci_role_driver** %4, align 8
  %25 = getelementptr inbounds %struct.ci_role_driver, %struct.ci_role_driver* %24, i32 0, i32 2
  store i32 (%struct.ci_hdrc*)* @host_irq, i32 (%struct.ci_hdrc*)** %25, align 8
  %26 = load %struct.ci_role_driver*, %struct.ci_role_driver** %4, align 8
  %27 = getelementptr inbounds %struct.ci_role_driver, %struct.ci_role_driver* %26, i32 0, i32 3
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8** %27, align 8
  %28 = load %struct.ci_role_driver*, %struct.ci_role_driver** %4, align 8
  %29 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %30 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %29, i32 0, i32 4
  %31 = getelementptr inbounds [2 x %struct.ci_role_driver*], [2 x %struct.ci_role_driver*]* %30, i64 0, i64 0
  store %struct.ci_role_driver* %28, %struct.ci_role_driver** %31, align 8
  store i32 0, i32* %2, align 4
  br label %32

32:                                               ; preds = %18, %17, %8
  %33 = load i32, i32* %2, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hw_read(%struct.ci_hdrc* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.ci_hdrc*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.ci_hdrc* %0, %struct.ci_hdrc** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.ci_hdrc*, %struct.ci_hdrc** %4, align 8
  %8 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %7, i32 0, i32 2
  %9 = getelementptr inbounds %struct.hw_bank, %struct.hw_bank* %8, i32 0, i32 6
  %10 = load i32, i32* %5, align 4
  %11 = zext i32 %10 to i64
  %12 = getelementptr inbounds [38 x i8*], [38 x i8*]* %9, i64 0, i64 %11
  %13 = load i8*, i8** %12, align 8
  %14 = call i32 @ioread32(i8* %13)
  %15 = load i32, i32* %6, align 4
  %16 = and i32 %14, %15
  ret i32 %16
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @host_start(%struct.ci_hdrc* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.ci_hdrc*, align 8
  %4 = alloca %struct.usb_hcd*, align 8
  %5 = alloca %struct.ehci_hcd*, align 8
  %6 = alloca %struct.ehci_ci_priv*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.usb_otg*, align 8
  store %struct.ci_hdrc* %0, %struct.ci_hdrc** %3, align 8
  %9 = call i32 @usb_disabled()
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %257

12:                                               ; preds = %1
  %13 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %14 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %13, i32 0, i32 0
  %15 = load %struct.device*, %struct.device** %14, align 8
  %16 = getelementptr inbounds %struct.device, %struct.device* %15, i32 0, i32 0
  %17 = load %struct.device*, %struct.device** %16, align 8
  %18 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %19 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %18, i32 0, i32 0
  %20 = load %struct.device*, %struct.device** %19, align 8
  %21 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %22 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %21, i32 0, i32 0
  %23 = load %struct.device*, %struct.device** %22, align 8
  %24 = call i8* @dev_name(%struct.device* %23)
  %25 = call %struct.usb_hcd* @__usb_create_hcd(%struct.hc_driver* @ci_ehci_hc_driver, %struct.device* %17, %struct.device* %20, i8* %24, %struct.usb_hcd* null)
  store %struct.usb_hcd* %25, %struct.usb_hcd** %4, align 8
  %26 = load %struct.usb_hcd*, %struct.usb_hcd** %4, align 8
  %27 = icmp ne %struct.usb_hcd* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %12
  store i32 -12, i32* %2, align 4
  br label %257

29:                                               ; preds = %12
  %30 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %31 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %30, i32 0, i32 0
  %32 = load %struct.device*, %struct.device** %31, align 8
  %33 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %34 = bitcast %struct.ci_hdrc* %33 to i8*
  call void @dev_set_drvdata(%struct.device* %32, i8* %34)
  %35 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %36 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %35, i32 0, i32 2
  %37 = getelementptr inbounds %struct.hw_bank, %struct.hw_bank* %36, i32 0, i32 1
  %38 = load i64, i64* %37, align 8
  %39 = load %struct.usb_hcd*, %struct.usb_hcd** %4, align 8
  %40 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %39, i32 0, i32 15
  store i64 %38, i64* %40, align 8
  %41 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %42 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %41, i32 0, i32 2
  %43 = getelementptr inbounds %struct.hw_bank, %struct.hw_bank* %42, i32 0, i32 5
  %44 = load i64, i64* %43, align 8
  %45 = load %struct.usb_hcd*, %struct.usb_hcd** %4, align 8
  %46 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %45, i32 0, i32 16
  store i64 %44, i64* %46, align 8
  %47 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %48 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %47, i32 0, i32 2
  %49 = getelementptr inbounds %struct.hw_bank, %struct.hw_bank* %48, i32 0, i32 2
  %50 = load i8*, i8** %49, align 8
  %51 = load %struct.usb_hcd*, %struct.usb_hcd** %4, align 8
  %52 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %51, i32 0, i32 14
  store i8* %50, i8** %52, align 8
  %53 = load %struct.usb_hcd*, %struct.usb_hcd** %4, align 8
  %54 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %53, i32 0, i32 12
  %55 = load i16, i16* %54, align 8
  %56 = and i16 %55, -129
  %57 = or i16 %56, 128
  store i16 %57, i16* %54, align 8
  %58 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %59 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %58, i32 0, i32 31
  %60 = load %struct.ci_hdrc_platform_data*, %struct.ci_hdrc_platform_data** %59, align 8
  %61 = getelementptr inbounds %struct.ci_hdrc_platform_data, %struct.ci_hdrc_platform_data* %60, i32 0, i32 2
  %62 = load i32, i32* %61, align 8
  %63 = load %struct.usb_hcd*, %struct.usb_hcd** %4, align 8
  %64 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %63, i32 0, i32 17
  store i32 %62, i32* %64, align 8
  %65 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %66 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %65, i32 0, i32 31
  %67 = load %struct.ci_hdrc_platform_data*, %struct.ci_hdrc_platform_data** %66, align 8
  %68 = getelementptr inbounds %struct.ci_hdrc_platform_data, %struct.ci_hdrc_platform_data* %67, i32 0, i32 11
  %69 = load i8, i8* %68, align 2
  %70 = trunc i8 %69 to i1
  %71 = zext i1 %70 to i32
  %72 = load %struct.usb_hcd*, %struct.usb_hcd** %4, align 8
  %73 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %72, i32 0, i32 12
  %74 = trunc i32 %71 to i16
  %75 = load i16, i16* %73, align 8
  %76 = and i16 %74, 1
  %77 = shl i16 %76, 10
  %78 = and i16 %75, -1025
  %79 = or i16 %78, %77
  store i16 %79, i16* %73, align 8
  %80 = zext i16 %76 to i32
  %81 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %82 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %81, i32 0, i32 35
  %83 = load %struct.phy*, %struct.phy** %82, align 8
  %84 = icmp ne %struct.phy* %83, null
  br i1 %84, label %90, label %85

85:                                               ; preds = %29
  %86 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %87 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %86, i32 0, i32 36
  %88 = load %struct.usb_phy*, %struct.usb_phy** %87, align 8
  %89 = icmp ne %struct.usb_phy* %88, null
  br i1 %89, label %90, label %107

90:                                               ; preds = %85, %29
  %91 = load %struct.usb_hcd*, %struct.usb_hcd** %4, align 8
  %92 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %91, i32 0, i32 12
  %93 = load i16, i16* %92, align 8
  %94 = and i16 %93, -17
  %95 = or i16 %94, 16
  store i16 %95, i16* %92, align 8
  %96 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %97 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %96, i32 0, i32 36
  %98 = load %struct.usb_phy*, %struct.usb_phy** %97, align 8
  %99 = icmp ne %struct.usb_phy* %98, null
  br i1 %99, label %100, label %106

100:                                              ; preds = %90
  %101 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %102 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %101, i32 0, i32 36
  %103 = load %struct.usb_phy*, %struct.usb_phy** %102, align 8
  %104 = load %struct.usb_hcd*, %struct.usb_hcd** %4, align 8
  %105 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %104, i32 0, i32 9
  store %struct.usb_phy* %103, %struct.usb_phy** %105, align 8
  br label %106

106:                                              ; preds = %100, %90
  br label %107

107:                                              ; preds = %106, %85
  %108 = load %struct.usb_hcd*, %struct.usb_hcd** %4, align 8
  %109 = call %struct.ehci_hcd* @hcd_to_ehci(%struct.usb_hcd* %108)
  store %struct.ehci_hcd* %109, %struct.ehci_hcd** %5, align 8
  %110 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %111 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %110, i32 0, i32 2
  %112 = getelementptr inbounds %struct.hw_bank, %struct.hw_bank* %111, i32 0, i32 3
  %113 = load i8*, i8** %112, align 8
  %114 = bitcast i8* %113 to %struct.ehci_caps*
  %115 = load %struct.ehci_hcd*, %struct.ehci_hcd** %5, align 8
  %116 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %115, i32 0, i32 7
  store %struct.ehci_caps* %114, %struct.ehci_caps** %116, align 8
  %117 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %118 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %117, i32 0, i32 2
  %119 = getelementptr inbounds %struct.hw_bank, %struct.hw_bank* %118, i32 0, i32 0
  %120 = load i32, i32* %119, align 8
  %121 = load %struct.ehci_hcd*, %struct.ehci_hcd** %5, align 8
  %122 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %121, i32 0, i32 60
  %123 = trunc i32 %120 to i8
  %124 = load i8, i8* %122, align 8
  %125 = and i8 %123, 1
  %126 = and i8 %124, -2
  %127 = or i8 %126, %125
  store i8 %127, i8* %122, align 8
  %128 = zext i8 %125 to i32
  %129 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %130 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %129, i32 0, i32 2
  %131 = getelementptr inbounds %struct.hw_bank, %struct.hw_bank* %130, i32 0, i32 0
  %132 = load i32, i32* %131, align 8
  %133 = load %struct.ehci_hcd*, %struct.ehci_hcd** %5, align 8
  %134 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %133, i32 0, i32 60
  %135 = trunc i32 %132 to i8
  %136 = load i8, i8* %134, align 8
  %137 = and i8 %135, 1
  %138 = shl i8 %137, 1
  %139 = and i8 %136, -3
  %140 = or i8 %139, %138
  store i8 %140, i8* %134, align 8
  %141 = zext i8 %137 to i32
  %142 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %143 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %142, i32 0, i32 41
  %144 = load i8, i8* %143, align 2
  %145 = trunc i8 %144 to i1
  %146 = zext i1 %145 to i32
  %147 = load %struct.ehci_hcd*, %struct.ehci_hcd** %5, align 8
  %148 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %147, i32 0, i32 58
  %149 = trunc i32 %146 to i16
  %150 = load i16, i16* %148, align 4
  %151 = and i16 %149, 1
  %152 = shl i16 %151, 14
  %153 = and i16 %150, -16385
  %154 = or i16 %153, %152
  store i16 %154, i16* %148, align 4
  %155 = zext i16 %151 to i32
  %156 = load %struct.ehci_hcd*, %struct.ehci_hcd** %5, align 8
  %157 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %156, i32 0, i32 67
  %158 = getelementptr inbounds [0 x i64], [0 x i64]* %157, i32 0, i32 0
  %159 = bitcast i64* %158 to %struct.ehci_ci_priv*
  store %struct.ehci_ci_priv* %159, %struct.ehci_ci_priv** %6, align 8
  %160 = load %struct.ehci_ci_priv*, %struct.ehci_ci_priv** %6, align 8
  %161 = getelementptr inbounds %struct.ehci_ci_priv, %struct.ehci_ci_priv* %160, i32 0, i32 0
  store %struct.regulator* null, %struct.regulator** %161, align 8
  %162 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %163 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %162, i32 0, i32 31
  %164 = load %struct.ci_hdrc_platform_data*, %struct.ci_hdrc_platform_data** %163, align 8
  %165 = getelementptr inbounds %struct.ci_hdrc_platform_data, %struct.ci_hdrc_platform_data* %164, i32 0, i32 9
  %166 = load %struct.regulator*, %struct.regulator** %165, align 8
  %167 = icmp ne %struct.regulator* %166, null
  br i1 %167, label %168, label %203

168:                                              ; preds = %107
  %169 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %170 = call zeroext i1 @ci_otg_is_fsm_mode(%struct.ci_hdrc* %169)
  br i1 %170, label %203, label %171

171:                                              ; preds = %168
  %172 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %173 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %172, i32 0, i32 31
  %174 = load %struct.ci_hdrc_platform_data*, %struct.ci_hdrc_platform_data** %173, align 8
  %175 = getelementptr inbounds %struct.ci_hdrc_platform_data, %struct.ci_hdrc_platform_data* %174, i32 0, i32 6
  %176 = load i64, i64* %175, align 8
  %177 = and i64 %176, 128
  %178 = icmp ne i64 %177, 0
  br i1 %178, label %179, label %194

179:                                              ; preds = %171
  %180 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %181 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %180, i32 0, i32 31
  %182 = load %struct.ci_hdrc_platform_data*, %struct.ci_hdrc_platform_data** %181, align 8
  %183 = getelementptr inbounds %struct.ci_hdrc_platform_data, %struct.ci_hdrc_platform_data* %182, i32 0, i32 9
  %184 = load %struct.regulator*, %struct.regulator** %183, align 8
  %185 = call i32 @regulator_enable(%struct.regulator* %184)
  store i32 %185, i32* %7, align 4
  %186 = load i32, i32* %7, align 4
  %187 = icmp ne i32 %186, 0
  br i1 %187, label %188, label %193

188:                                              ; preds = %179
  %189 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %190 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %189, i32 0, i32 0
  %191 = load %struct.device*, %struct.device** %190, align 8
  %192 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %191, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i32 %192)
  br label %254

193:                                              ; preds = %179
  br label %202

194:                                              ; preds = %171
  %195 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %196 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %195, i32 0, i32 31
  %197 = load %struct.ci_hdrc_platform_data*, %struct.ci_hdrc_platform_data** %196, align 8
  %198 = getelementptr inbounds %struct.ci_hdrc_platform_data, %struct.ci_hdrc_platform_data* %197, i32 0, i32 9
  %199 = load %struct.regulator*, %struct.regulator** %198, align 8
  %200 = load %struct.ehci_ci_priv*, %struct.ehci_ci_priv** %6, align 8
  %201 = getelementptr inbounds %struct.ehci_ci_priv, %struct.ehci_ci_priv* %200, i32 0, i32 0
  store %struct.regulator* %199, %struct.regulator** %201, align 8
  br label %202

202:                                              ; preds = %194, %193
  br label %203

203:                                              ; preds = %202, %168, %107
  %204 = load %struct.usb_hcd*, %struct.usb_hcd** %4, align 8
  %205 = call i32 @usb_add_hcd(%struct.usb_hcd* %204, i32 0, i64 0)
  store i32 %205, i32* %7, align 4
  %206 = load i32, i32* %7, align 4
  %207 = icmp ne i32 %206, 0
  br i1 %207, label %208, label %209

208:                                              ; preds = %203
  br label %228

209:                                              ; preds = %203
  %210 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %211 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %210, i32 0, i32 7
  store %struct.usb_otg* %211, %struct.usb_otg** %8, align 8
  %212 = load %struct.usb_hcd*, %struct.usb_hcd** %4, align 8
  %213 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %214 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %213, i32 0, i32 37
  store %struct.usb_hcd* %212, %struct.usb_hcd** %214, align 8
  %215 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %216 = call zeroext i1 @ci_otg_is_fsm_mode(%struct.ci_hdrc* %215)
  br i1 %216, label %217, label %225

217:                                              ; preds = %209
  %218 = load %struct.usb_hcd*, %struct.usb_hcd** %4, align 8
  %219 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %218, i32 0, i32 0
  %220 = load %struct.usb_otg*, %struct.usb_otg** %8, align 8
  %221 = getelementptr inbounds %struct.usb_otg, %struct.usb_otg* %220, i32 0, i32 3
  store %struct.usb_bus* %219, %struct.usb_bus** %221, align 8
  %222 = load %struct.usb_hcd*, %struct.usb_hcd** %4, align 8
  %223 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %222, i32 0, i32 0
  %224 = getelementptr inbounds %struct.usb_bus, %struct.usb_bus* %223, i32 0, i32 6
  store i8 1, i8* %224, align 2
  br label %225

225:                                              ; preds = %217, %209
  br label %226

226:                                              ; preds = %225
  %227 = load i32, i32* %7, align 4
  store i32 %227, i32* %2, align 4
  br label %257

228:                                              ; preds = %208
  %229 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %230 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %229, i32 0, i32 31
  %231 = load %struct.ci_hdrc_platform_data*, %struct.ci_hdrc_platform_data** %230, align 8
  %232 = getelementptr inbounds %struct.ci_hdrc_platform_data, %struct.ci_hdrc_platform_data* %231, i32 0, i32 9
  %233 = load %struct.regulator*, %struct.regulator** %232, align 8
  %234 = icmp ne %struct.regulator* %233, null
  br i1 %234, label %235, label %253

235:                                              ; preds = %228
  %236 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %237 = call zeroext i1 @ci_otg_is_fsm_mode(%struct.ci_hdrc* %236)
  br i1 %237, label %253, label %238

238:                                              ; preds = %235
  %239 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %240 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %239, i32 0, i32 31
  %241 = load %struct.ci_hdrc_platform_data*, %struct.ci_hdrc_platform_data** %240, align 8
  %242 = getelementptr inbounds %struct.ci_hdrc_platform_data, %struct.ci_hdrc_platform_data* %241, i32 0, i32 6
  %243 = load i64, i64* %242, align 8
  %244 = and i64 %243, 128
  %245 = icmp ne i64 %244, 0
  br i1 %245, label %246, label %253

246:                                              ; preds = %238
  %247 = load %struct.ci_hdrc*, %struct.ci_hdrc** %3, align 8
  %248 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %247, i32 0, i32 31
  %249 = load %struct.ci_hdrc_platform_data*, %struct.ci_hdrc_platform_data** %248, align 8
  %250 = getelementptr inbounds %struct.ci_hdrc_platform_data, %struct.ci_hdrc_platform_data* %249, i32 0, i32 9
  %251 = load %struct.regulator*, %struct.regulator** %250, align 8
  %252 = call i32 @regulator_disable(%struct.regulator* %251)
  br label %253

253:                                              ; preds = %246, %238, %235, %228
  br label %254

254:                                              ; preds = %253, %188
  %255 = load %struct.usb_hcd*, %struct.usb_hcd** %4, align 8
  call void @usb_put_hcd(%struct.usb_hcd* %255)
  %256 = load i32, i32* %7, align 4
  store i32 %256, i32* %2, align 4
  br label %257

257:                                              ; preds = %254, %226, %28, %11
  %258 = load i32, i32* %2, align 4
  ret i32 %258
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @host_irq(%struct.ci_hdrc* %0) #0 {
  %2 = alloca %struct.ci_hdrc*, align 8
  store %struct.ci_hdrc* %0, %struct.ci_hdrc** %2, align 8
  %3 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %4 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %3, i32 0, i32 3
  %5 = load i32, i32* %4, align 8
  %6 = load %struct.ci_hdrc*, %struct.ci_hdrc** %2, align 8
  %7 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %6, i32 0, i32 37
  %8 = load %struct.usb_hcd*, %struct.usb_hcd** %7, align 8
  %9 = bitcast %struct.usb_hcd* %8 to i8*
  %10 = call i32 @usb_hcd_irq(i32 %5, i8* %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ci_hdrc_host_driver_init() #0 {
  call void @ehci_init_driver(%struct.hc_driver* @ci_ehci_hc_driver, %struct.ehci_driver_overrides* @ehci_ci_overrides)
  %1 = load i32 (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*)** getelementptr inbounds (%struct.hc_driver, %struct.hc_driver* @ci_ehci_hc_driver, i32 0, i32 20), align 8
  store i32 (%struct.usb_hcd*)* %1, i32 (%struct.usb_hcd*)** @orig_bus_suspend, align 8
  store i32 (%struct.usb_hcd*)* @ci_ehci_bus_suspend, i32 (%struct.usb_hcd*)** getelementptr inbounds (%struct.hc_driver, %struct.hc_driver* @ci_ehci_hc_driver, i32 0, i32 20), align 8
  ret void
}

declare void @ehci_init_driver(%struct.hc_driver*, %struct.ehci_driver_overrides*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ci_ehci_bus_suspend(%struct.usb_hcd* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.usb_hcd*, align 8
  %4 = alloca %struct.ehci_hcd*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  store %struct.usb_hcd* %0, %struct.usb_hcd** %3, align 8
  %10 = load %struct.usb_hcd*, %struct.usb_hcd** %3, align 8
  %11 = call %struct.ehci_hcd* @hcd_to_ehci(%struct.usb_hcd* %10)
  store %struct.ehci_hcd* %11, %struct.ehci_hcd** %4, align 8
  %12 = load i32 (%struct.usb_hcd*)*, i32 (%struct.usb_hcd*)** @orig_bus_suspend, align 8
  %13 = load %struct.usb_hcd*, %struct.usb_hcd** %3, align 8
  %14 = call i32 %12(%struct.usb_hcd* %13)
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %7, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %1
  %18 = load i32, i32* %7, align 4
  store i32 %18, i32* %2, align 4
  br label %60

19:                                               ; preds = %1
  %20 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %21 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %20, i32 0, i32 10
  %22 = load i32, i32* %21, align 8
  %23 = lshr i32 %22, 0
  %24 = and i32 %23, 15
  store i32 %24, i32* %5, align 4
  br label %25

25:                                               ; preds = %58, %19
  %26 = load i32, i32* %5, align 4
  %27 = add nsw i32 %26, -1
  store i32 %27, i32* %5, align 4
  %28 = icmp ne i32 %26, 0
  br i1 %28, label %29, label %59

29:                                               ; preds = %25
  %30 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %31 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %30, i32 0, i32 8
  %32 = load %struct.ehci_regs*, %struct.ehci_regs** %31, align 8
  %33 = getelementptr inbounds %struct.ehci_regs, %struct.ehci_regs* %32, i32 0, i32 11
  %34 = load i32, i32* %5, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [0 x i32], [0 x i32]* %33, i64 0, i64 %35
  store i32* %36, i32** %8, align 8
  %37 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %38 = load i32*, i32** %8, align 8
  %39 = call i32 @ehci_readl(%struct.ehci_hcd* %37, i32* %38)
  store i32 %39, i32* %9, align 4
  %40 = load i32, i32* %9, align 4
  %41 = and i32 %40, 1
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %58

43:                                               ; preds = %29
  %44 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %45 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %46 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %45, i32 0, i32 8
  %47 = load %struct.ehci_regs*, %struct.ehci_regs** %46, align 8
  %48 = getelementptr inbounds %struct.ehci_regs, %struct.ehci_regs* %47, i32 0, i32 0
  %49 = call i32 @ehci_readl(%struct.ehci_hcd* %44, i32* %48)
  store i32 %49, i32* %6, align 4
  %50 = load i32, i32* %6, align 4
  %51 = or i32 %50, 1
  store i32 %51, i32* %6, align 4
  %52 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %53 = load i32, i32* %6, align 4
  %54 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %55 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %54, i32 0, i32 8
  %56 = load %struct.ehci_regs*, %struct.ehci_regs** %55, align 8
  %57 = getelementptr inbounds %struct.ehci_regs, %struct.ehci_regs* %56, i32 0, i32 0
  call void @ehci_writel(%struct.ehci_hcd* %52, i32 %53, i32* %57)
  call void @usleep_range(i64 150, i64 200)
  br label %59

58:                                               ; preds = %29
  br label %25

59:                                               ; preds = %43, %25
  store i32 0, i32* %2, align 4
  br label %60

60:                                               ; preds = %59, %17
  %61 = load i32, i32* %2, align 4
  ret i32 %61
}

declare void @usb_remove_hcd(%struct.usb_hcd*) #1

declare void @synchronize_irq(i32) #1

declare void @usb_put_hcd(%struct.usb_hcd*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @ci_otg_is_fsm_mode(%struct.ci_hdrc* %0) #0 {
  %2 = alloca %struct.ci_hdrc*, align 8
  store %struct.ci_hdrc* %0, %struct.ci_hdrc** %2, align 8
  ret i1 false
}

declare i32 @regulator_disable(%struct.regulator*) #1

declare i32 @ioread32(i8*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @usb_disabled() #1

declare %struct.usb_hcd* @__usb_create_hcd(%struct.hc_driver*, %struct.device*, %struct.device*, i8*, %struct.usb_hcd*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_name(%struct.device* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %4 = load %struct.device*, %struct.device** %3, align 8
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 3
  %6 = load i8*, i8** %5, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.device*, %struct.device** %3, align 8
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 3
  %11 = load i8*, i8** %10, align 8
  store i8* %11, i8** %2, align 8
  br label %16

12:                                               ; preds = %1
  %13 = load %struct.device*, %struct.device** %3, align 8
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 2
  %15 = call i8* @kobject_name(%struct.kobject* %14)
  store i8* %15, i8** %2, align 8
  br label %16

16:                                               ; preds = %12, %8
  %17 = load i8*, i8** %2, align 8
  ret i8* %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #0 {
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
define internal %struct.ehci_hcd* @hcd_to_ehci(%struct.usb_hcd* %0) #0 {
  %2 = alloca %struct.usb_hcd*, align 8
  store %struct.usb_hcd* %0, %struct.usb_hcd** %2, align 8
  %3 = load %struct.usb_hcd*, %struct.usb_hcd** %2, align 8
  %4 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %3, i32 0, i32 26
  %5 = getelementptr inbounds [0 x i64], [0 x i64]* %4, i32 0, i32 0
  %6 = bitcast i64* %5 to %struct.ehci_hcd*
  ret %struct.ehci_hcd* %6
}

declare i32 @regulator_enable(%struct.regulator*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @usb_add_hcd(%struct.usb_hcd*, i32, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #0 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @usb_hcd_irq(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ehci_ci_reset(%struct.usb_hcd* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.usb_hcd*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.ci_hdrc*, align 8
  %6 = alloca %struct.ehci_hcd*, align 8
  %7 = alloca i32, align 4
  store %struct.usb_hcd* %0, %struct.usb_hcd** %3, align 8
  %8 = load %struct.usb_hcd*, %struct.usb_hcd** %3, align 8
  %9 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.usb_bus, %struct.usb_bus* %9, i32 0, i32 0
  %11 = load %struct.device*, %struct.device** %10, align 8
  store %struct.device* %11, %struct.device** %4, align 8
  %12 = load %struct.device*, %struct.device** %4, align 8
  %13 = call i8* @dev_get_drvdata(%struct.device* %12)
  %14 = bitcast i8* %13 to %struct.ci_hdrc*
  store %struct.ci_hdrc* %14, %struct.ci_hdrc** %5, align 8
  %15 = load %struct.usb_hcd*, %struct.usb_hcd** %3, align 8
  %16 = call %struct.ehci_hcd* @hcd_to_ehci(%struct.usb_hcd* %15)
  store %struct.ehci_hcd* %16, %struct.ehci_hcd** %6, align 8
  %17 = load %struct.usb_hcd*, %struct.usb_hcd** %3, align 8
  %18 = call i32 @ehci_setup(%struct.usb_hcd* %17)
  store i32 %18, i32* %7, align 4
  %19 = load i32, i32* %7, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %1
  %22 = load i32, i32* %7, align 4
  store i32 %22, i32* %2, align 4
  br label %50

23:                                               ; preds = %1
  %24 = load %struct.ehci_hcd*, %struct.ehci_hcd** %6, align 8
  %25 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %24, i32 0, i32 58
  %26 = load i16, i16* %25, align 4
  %27 = and i16 %26, -257
  store i16 %27, i16* %25, align 4
  %28 = load %struct.ci_hdrc*, %struct.ci_hdrc** %5, align 8
  %29 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %28, i32 0, i32 31
  %30 = load %struct.ci_hdrc_platform_data*, %struct.ci_hdrc_platform_data** %29, align 8
  %31 = getelementptr inbounds %struct.ci_hdrc_platform_data, %struct.ci_hdrc_platform_data* %30, i32 0, i32 8
  %32 = load i32 (%struct.ci_hdrc*, i32)*, i32 (%struct.ci_hdrc*, i32)** %31, align 8
  %33 = icmp ne i32 (%struct.ci_hdrc*, i32)* %32, null
  br i1 %33, label %34, label %47

34:                                               ; preds = %23
  %35 = load %struct.ci_hdrc*, %struct.ci_hdrc** %5, align 8
  %36 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %35, i32 0, i32 31
  %37 = load %struct.ci_hdrc_platform_data*, %struct.ci_hdrc_platform_data** %36, align 8
  %38 = getelementptr inbounds %struct.ci_hdrc_platform_data, %struct.ci_hdrc_platform_data* %37, i32 0, i32 8
  %39 = load i32 (%struct.ci_hdrc*, i32)*, i32 (%struct.ci_hdrc*, i32)** %38, align 8
  %40 = load %struct.ci_hdrc*, %struct.ci_hdrc** %5, align 8
  %41 = call i32 %39(%struct.ci_hdrc* %40, i32 0)
  store i32 %41, i32* %7, align 4
  %42 = load i32, i32* %7, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %34
  %45 = load i32, i32* %7, align 4
  store i32 %45, i32* %2, align 4
  br label %50

46:                                               ; preds = %34
  br label %47

47:                                               ; preds = %46, %23
  %48 = load %struct.ci_hdrc*, %struct.ci_hdrc** %5, align 8
  call void @ci_platform_configure(%struct.ci_hdrc* %48)
  %49 = load i32, i32* %7, align 4
  store i32 %49, i32* %2, align 4
  br label %50

50:                                               ; preds = %47, %44, %21
  %51 = load i32, i32* %2, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ehci_ci_portpower(%struct.usb_hcd* %0, i32 %1, i1 zeroext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.usb_hcd*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca %struct.ehci_hcd*, align 8
  %9 = alloca %struct.ehci_ci_priv*, align 8
  %10 = alloca %struct.device*, align 8
  %11 = alloca %struct.ci_hdrc*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.usb_hcd* %0, %struct.usb_hcd** %5, align 8
  store i32 %1, i32* %6, align 4
  %14 = zext i1 %2 to i8
  store i8 %14, i8* %7, align 1
  %15 = load %struct.usb_hcd*, %struct.usb_hcd** %5, align 8
  %16 = call %struct.ehci_hcd* @hcd_to_ehci(%struct.usb_hcd* %15)
  store %struct.ehci_hcd* %16, %struct.ehci_hcd** %8, align 8
  %17 = load %struct.ehci_hcd*, %struct.ehci_hcd** %8, align 8
  %18 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %17, i32 0, i32 67
  %19 = getelementptr inbounds [0 x i64], [0 x i64]* %18, i32 0, i32 0
  %20 = bitcast i64* %19 to %struct.ehci_ci_priv*
  store %struct.ehci_ci_priv* %20, %struct.ehci_ci_priv** %9, align 8
  %21 = load %struct.usb_hcd*, %struct.usb_hcd** %5, align 8
  %22 = getelementptr inbounds %struct.usb_hcd, %struct.usb_hcd* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct.usb_bus, %struct.usb_bus* %22, i32 0, i32 0
  %24 = load %struct.device*, %struct.device** %23, align 8
  store %struct.device* %24, %struct.device** %10, align 8
  %25 = load %struct.device*, %struct.device** %10, align 8
  %26 = call i8* @dev_get_drvdata(%struct.device* %25)
  %27 = bitcast i8* %26 to %struct.ci_hdrc*
  store %struct.ci_hdrc* %27, %struct.ci_hdrc** %11, align 8
  store i32 0, i32* %12, align 4
  %28 = load %struct.ehci_hcd*, %struct.ehci_hcd** %8, align 8
  %29 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %28, i32 0, i32 10
  %30 = load i32, i32* %29, align 8
  %31 = lshr i32 %30, 0
  %32 = and i32 %31, 15
  store i32 %32, i32* %13, align 4
  %33 = load %struct.ehci_ci_priv*, %struct.ehci_ci_priv** %9, align 8
  %34 = getelementptr inbounds %struct.ehci_ci_priv, %struct.ehci_ci_priv* %33, i32 0, i32 0
  %35 = load %struct.regulator*, %struct.regulator** %34, align 8
  %36 = icmp ne %struct.regulator* %35, null
  br i1 %36, label %37, label %67

37:                                               ; preds = %3
  %38 = load i32, i32* %13, align 4
  %39 = icmp sgt i32 %38, 1
  br i1 %39, label %40, label %42

40:                                               ; preds = %37
  %41 = load %struct.device*, %struct.device** %10, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %41, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %4, align 4
  br label %83

42:                                               ; preds = %37
  %43 = load i8, i8* %7, align 1
  %44 = trunc i8 %43 to i1
  br i1 %44, label %45, label %50

45:                                               ; preds = %42
  %46 = load %struct.ehci_ci_priv*, %struct.ehci_ci_priv** %9, align 8
  %47 = getelementptr inbounds %struct.ehci_ci_priv, %struct.ehci_ci_priv* %46, i32 0, i32 0
  %48 = load %struct.regulator*, %struct.regulator** %47, align 8
  %49 = call i32 @regulator_enable(%struct.regulator* %48)
  store i32 %49, i32* %12, align 4
  br label %55

50:                                               ; preds = %42
  %51 = load %struct.ehci_ci_priv*, %struct.ehci_ci_priv** %9, align 8
  %52 = getelementptr inbounds %struct.ehci_ci_priv, %struct.ehci_ci_priv* %51, i32 0, i32 0
  %53 = load %struct.regulator*, %struct.regulator** %52, align 8
  %54 = call i32 @regulator_disable(%struct.regulator* %53)
  store i32 %54, i32* %12, align 4
  br label %55

55:                                               ; preds = %50, %45
  %56 = load i32, i32* %12, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %66

58:                                               ; preds = %55
  %59 = load %struct.device*, %struct.device** %10, align 8
  %60 = load i8, i8* %7, align 1
  %61 = trunc i8 %60 to i1
  %62 = zext i1 %61 to i64
  %63 = select i1 %61, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0)
  %64 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %59, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.3, i32 0, i32 0), i8* %63, i32 %64)
  %65 = load i32, i32* %12, align 4
  store i32 %65, i32* %4, align 4
  br label %83

66:                                               ; preds = %55
  br label %67

67:                                               ; preds = %66, %3
  %68 = load i8, i8* %7, align 1
  %69 = trunc i8 %68 to i1
  br i1 %69, label %70, label %82

70:                                               ; preds = %67
  %71 = load %struct.ci_hdrc*, %struct.ci_hdrc** %11, align 8
  %72 = getelementptr inbounds %struct.ci_hdrc, %struct.ci_hdrc* %71, i32 0, i32 31
  %73 = load %struct.ci_hdrc_platform_data*, %struct.ci_hdrc_platform_data** %72, align 8
  %74 = getelementptr inbounds %struct.ci_hdrc_platform_data, %struct.ci_hdrc_platform_data* %73, i32 0, i32 5
  %75 = load i32, i32* %74, align 8
  %76 = icmp eq i32 %75, 5
  br i1 %76, label %77, label %82

77:                                               ; preds = %70
  %78 = load %struct.ci_hdrc*, %struct.ci_hdrc** %11, align 8
  %79 = call i32 @hw_port_test_set(%struct.ci_hdrc* %78, i8 zeroext 5)
  %80 = load %struct.ci_hdrc*, %struct.ci_hdrc** %11, align 8
  %81 = call i32 @hw_port_test_set(%struct.ci_hdrc* %80, i8 zeroext 0)
  br label %82

82:                                               ; preds = %77, %70, %67
  store i32 0, i32* %4, align 4
  br label %83

83:                                               ; preds = %82, %58, %40
  %84 = load i32, i32* %4, align 4
  ret i32 %84
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @ehci_setup(%struct.usb_hcd*) #1

declare void @ci_platform_configure(%struct.ci_hdrc*) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare i32 @hw_port_test_set(%struct.ci_hdrc*, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ehci_readl(%struct.ehci_hcd* %0, i32* %1) #0 {
  %3 = alloca %struct.ehci_hcd*, align 8
  %4 = alloca i32*, align 8
  store %struct.ehci_hcd* %0, %struct.ehci_hcd** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load i32*, i32** %4, align 8
  %6 = bitcast i32* %5 to i8*
  %7 = call i32 @readl(i8* %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ehci_writel(%struct.ehci_hcd* %0, i32 %1, i32* %2) #0 {
  %4 = alloca %struct.ehci_hcd*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store %struct.ehci_hcd* %0, %struct.ehci_hcd** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  %7 = load %struct.ehci_hcd*, %struct.ehci_hcd** %4, align 8
  %8 = getelementptr inbounds %struct.ehci_hcd, %struct.ehci_hcd* %7, i32 0, i32 58
  %9 = load i16, i16* %8, align 4
  %10 = lshr i16 %9, 14
  %11 = and i16 %10, 1
  %12 = zext i16 %11 to i32
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %3
  %15 = load i32, i32* %5, align 4
  %16 = load i32*, i32** %6, align 8
  call void @imx28_ehci_writel(i32 %15, i32* %16)
  br label %21

17:                                               ; preds = %3
  %18 = load i32, i32* %5, align 4
  %19 = load i32*, i32** %6, align 8
  %20 = bitcast i32* %19 to i8*
  call void @writel(i32 %18, i8* %20)
  br label %21

21:                                               ; preds = %17, %14
  ret void
}

declare void @usleep_range(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #2, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @imx28_ehci_writel(i32 %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  store i32 %0, i32* %3, align 4
  store i32* %1, i32** %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #2, !srcloc !3
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146532078}
!3 = !{i32 -2146529955}
