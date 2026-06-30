; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4443.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/platform/vsp1/vsp1_uds.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.vsp1_entity_operations = type { void (%struct.vsp1_entity*)*, void (%struct.vsp1_entity*, %struct.vsp1_pipeline*, %struct.vsp1_dl_body*)*, void (%struct.vsp1_entity*, %struct.vsp1_pipeline*, %struct.vsp1_dl_list*, %struct.vsp1_dl_body*)*, void (%struct.vsp1_entity*, %struct.vsp1_pipeline*, %struct.vsp1_dl_list*, %struct.vsp1_dl_body*)*, i32 (%struct.vsp1_entity*, %struct.vsp1_pipeline*)*, void (%struct.vsp1_entity*, %struct.vsp1_pipeline*, %struct.vsp1_partition*, i32, %struct.vsp1_partition_window*)* }
%struct.vsp1_entity = type { %struct.vsp1_device*, %struct.vsp1_entity_operations*, i32, i32, %struct.vsp1_route*, %struct.vsp1_pipeline*, %struct.list_head, %struct.list_head, %struct.media_pad*, i32, %struct.vsp1_entity**, %struct.vsp1_entity*, i32, %struct.v4l2_subdev, %struct.v4l2_subdev_pad_config*, %struct.mutex }
%struct.vsp1_device = type { %struct.device*, %struct.vsp1_device_info*, i32, i8*, %struct.rcar_fcp_device*, %struct.device*, %struct.vsp1_brx*, %struct.vsp1_brx*, %struct.vsp1_clu*, %struct.vsp1_hgo*, %struct.vsp1_hgt*, %struct.vsp1_hsit*, %struct.vsp1_hsit*, [2 x %struct.vsp1_lif*], %struct.vsp1_lut*, [5 x %struct.vsp1_rwpf*], %struct.vsp1_sru*, [3 x %struct.vsp1_uds*], [2 x %struct.vsp1_uif*], [4 x %struct.vsp1_rwpf*], %struct.list_head, %struct.list_head, %struct.v4l2_device, %struct.media_device, %struct.media_entity_operations, %struct.vsp1_drm* }
%struct.vsp1_device_info = type { i32, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i8 }
%struct.rcar_fcp_device = type opaque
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
%struct.mm_struct = type { %struct.anon.80, [0 x i64] }
%struct.anon.80 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.uid_gid_map = type { i32, %union.anon.70 }
%union.anon.70 = type { %struct.anon.71, [48 x i8] }
%struct.anon.71 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.74, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.75, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.76, %union.anon.78, %struct.key_restriction* }
%union.anon.74 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.75 = type { i64 }
%union.anon.76 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.78 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.72, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.72 = type { %struct.anon.73 }
%struct.anon.73 = type { %struct.ctl_table*, i32, i32, i32 }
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
%struct.kref = type { %struct.refcount_struct }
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
%struct.vsp1_brx = type opaque
%struct.vsp1_clu = type opaque
%struct.vsp1_hgo = type opaque
%struct.vsp1_hgt = type opaque
%struct.vsp1_hsit = type opaque
%struct.vsp1_lif = type opaque
%struct.vsp1_lut = type opaque
%struct.vsp1_rwpf = type opaque
%struct.vsp1_sru = type opaque
%struct.vsp1_uds = type { %struct.vsp1_entity, i8 }
%struct.vsp1_uif = type opaque
%struct.v4l2_device = type { %struct.device*, %struct.media_device*, %struct.list_head, %struct.spinlock, [36 x i8], void (%struct.v4l2_subdev*, i32, i8*)*, %struct.v4l2_ctrl_handler*, %struct.v4l2_prio_state, %struct.kref, void (%struct.v4l2_device*)* }
%struct.v4l2_ctrl_handler = type opaque
%struct.v4l2_prio_state = type { [4 x %struct.atomic_t] }
%struct.media_device = type { %struct.device*, %struct.media_devnode*, [32 x i8], [32 x i8], [40 x i8], [32 x i8], i32, i64, i32, %struct.ida, i32, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.media_graph, i8*, i32 (%struct.media_entity*, %struct.media_pipeline*)*, void (%struct.media_entity*)*, %struct.media_device_ops* }
%struct.media_devnode = type { %struct.media_device*, %struct.media_file_operations*, %struct.device, %struct.cdev, %struct.device*, i32, i64, void (%struct.media_devnode*)* }
%struct.media_file_operations = type { %struct.module*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*)*, i32 (%struct.file*)* }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.ida = type { %struct.radix_tree_root }
%struct.media_graph = type { [16 x %struct.anon.60], %struct.media_entity_enum, i32 }
%struct.anon.60 = type { %struct.media_entity*, %struct.list_head* }
%struct.media_entity = type { %struct.media_gobj, i8*, i32, i32, i64, i16, i16, i16, i32, %struct.media_pad*, %struct.list_head, %struct.media_entity_operations*, i32, i32, %struct.media_pipeline*, %union.anon.63 }
%struct.media_gobj = type { %struct.media_device*, i32, %struct.list_head }
%struct.media_pipeline = type { i32, %struct.media_graph }
%union.anon.63 = type { %struct.anon.64 }
%struct.anon.64 = type { i32, i32 }
%struct.media_entity_enum = type { i64*, i32 }
%struct.media_device_ops = type { i32 (%struct.media_link*, i32, i32)* }
%struct.media_link = type { %struct.media_gobj, %struct.list_head, %union.anon.61, %union.anon.62, %struct.media_link*, i64, i8 }
%union.anon.61 = type { %struct.media_gobj* }
%union.anon.62 = type { %struct.media_gobj* }
%struct.media_entity_operations = type { i32 (%struct.fwnode_endpoint*)*, i32 (%struct.media_entity*, %struct.media_pad*, %struct.media_pad*, i32)*, i32 (%struct.media_link*)* }
%struct.vsp1_drm = type opaque
%struct.vsp1_route = type { i32, i32, i32, [5 x i32], i32 }
%struct.vsp1_pipeline = type { %struct.media_pipeline, %struct.spinlock, i32, %struct.wait_queue_head, void (%struct.vsp1_pipeline*, i32)*, %struct.mutex, %struct.kref, i32, i32, i32, i32, [5 x %struct.vsp1_rwpf*], %struct.vsp1_rwpf*, %struct.vsp1_entity*, %struct.vsp1_entity*, %struct.vsp1_entity*, %struct.vsp1_entity*, %struct.vsp1_entity*, %struct.vsp1_entity*, %struct.list_head, %struct.vsp1_dl_body*, i8, i8, i32, %struct.vsp1_partition*, %struct.vsp1_partition* }
%struct.vsp1_dl_body = type opaque
%struct.vsp1_partition = type { %struct.vsp1_partition_window, %struct.vsp1_partition_window, %struct.vsp1_partition_window, %struct.vsp1_partition_window, %struct.vsp1_partition_window }
%struct.vsp1_partition_window = type { i32, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.media_pad = type { %struct.media_gobj, %struct.media_entity*, i16, i64 }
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
%struct.v4l2_dv_timings = type { i32, %union.anon.65 }
%union.anon.65 = type { [32 x i32] }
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
%struct.v4l2_subdev_mbus_code_enum = type { i32, i32, i32, i32, [8 x i32] }
%struct.v4l2_subdev_frame_size_enum = type { i32, i32, i32, i32, i32, i32, i32, i32, [8 x i32] }
%struct.v4l2_subdev_frame_interval_enum = type { i32, i32, i32, i32, i32, %struct.v4l2_fract, i32, [8 x i32] }
%struct.v4l2_subdev_format = type { i32, i32, %struct.v4l2_mbus_framefmt, [8 x i32] }
%struct.v4l2_mbus_framefmt = type { i32, i32, i32, i32, i32, i16, i16, i16, [11 x i16] }
%struct.v4l2_subdev_selection = type { i32, i32, i32, i32, %struct.v4l2_rect, [8 x i32] }
%struct.v4l2_rect = type { i32, i32, i32, i32 }
%struct.v4l2_edid = type { i32, i32, i32, [5 x i32], i8* }
%struct.v4l2_dv_timings_cap = type { i32, i32, [2 x i32], %union.anon.66 }
%union.anon.66 = type { %struct.v4l2_bt_timings_cap, [24 x i8] }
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
%struct.vb2_queue = type opaque
%struct.v4l2_ioctl_ops = type opaque
%struct.v4l2_async_subdev = type { i32, %union.anon.67, %struct.list_head }
%union.anon.67 = type { %struct.anon.69 }
%struct.anon.69 = type { i1 (%struct.device*, %struct.v4l2_async_subdev*)*, i8* }
%struct.v4l2_async_notifier = type { %struct.v4l2_async_notifier_operations*, i32, i32, %struct.v4l2_async_subdev**, %struct.v4l2_device*, %struct.v4l2_subdev*, %struct.v4l2_async_notifier*, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.v4l2_async_notifier_operations = type { i32 (%struct.v4l2_async_notifier*, %struct.v4l2_subdev*, %struct.v4l2_async_subdev*)*, i32 (%struct.v4l2_async_notifier*)*, void (%struct.v4l2_async_notifier*, %struct.v4l2_subdev*, %struct.v4l2_async_subdev*)* }
%struct.v4l2_subdev_platform_data = type { %struct.regulator_bulk_data*, i32, i8* }
%struct.regulator_bulk_data = type opaque
%struct.v4l2_subdev_pad_config = type { %struct.v4l2_mbus_framefmt, %struct.v4l2_rect, %struct.v4l2_rect }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.vsp1_dl_list = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@uds_entity_ops = internal constant %struct.vsp1_entity_operations { void (%struct.vsp1_entity*)* null, void (%struct.vsp1_entity*, %struct.vsp1_pipeline*, %struct.vsp1_dl_body*)* @uds_configure_stream, void (%struct.vsp1_entity*, %struct.vsp1_pipeline*, %struct.vsp1_dl_list*, %struct.vsp1_dl_body*)* null, void (%struct.vsp1_entity*, %struct.vsp1_pipeline*, %struct.vsp1_dl_list*, %struct.vsp1_dl_body*)* @uds_configure_partition, i32 (%struct.vsp1_entity*, %struct.vsp1_pipeline*)* @uds_max_width, void (%struct.vsp1_entity*, %struct.vsp1_pipeline*, %struct.vsp1_partition*, i32, %struct.vsp1_partition_window*)* @uds_partition }, align 8
@.str = private unnamed_addr constant [7 x i8] c"uds.%u\00", align 1
@uds_ops = internal constant %struct.v4l2_subdev_ops { %struct.v4l2_subdev_core_ops* null, %struct.v4l2_subdev_tuner_ops* null, %struct.v4l2_subdev_audio_ops* null, %struct.v4l2_subdev_video_ops* null, %struct.v4l2_subdev_vbi_ops* null, %struct.v4l2_subdev_ir_ops* null, %struct.v4l2_subdev_sensor_ops* null, %struct.v4l2_subdev_pad_ops* @uds_pad_ops }, align 8
@uds_configure_stream.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.uds_configure_stream, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i8 21, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.uds_configure_stream = private unnamed_addr constant [21 x i8] c"uds_configure_stream\00", align 1
@.str.1 = private unnamed_addr constant [209 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/platform/vsp1/vsp1_uds.c\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"hscale %u vscale %u\0A\00", align 1
@uds_pad_ops = internal constant %struct.v4l2_subdev_pad_ops { i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*)* @vsp1_entity_init_cfg, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_mbus_code_enum*)* @uds_enum_mbus_code, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_frame_size_enum*)* @uds_enum_frame_size, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_frame_interval_enum*)* null, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_format*)* @vsp1_subdev_get_pad_format, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_format*)* @uds_set_format, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_selection*)* null, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_selection*)* null, i32 (%struct.v4l2_subdev*, %struct.v4l2_edid*)* null, i32 (%struct.v4l2_subdev*, %struct.v4l2_edid*)* null, i32 (%struct.v4l2_subdev*, %struct.v4l2_dv_timings_cap*)* null, i32 (%struct.v4l2_subdev*, %struct.v4l2_enum_dv_timings*)* null, i32 (%struct.v4l2_subdev*, %struct.media_link*, %struct.v4l2_subdev_format*, %struct.v4l2_subdev_format*)* null, i32 (%struct.v4l2_subdev*, i32, %struct.v4l2_mbus_frame_desc*)* null, i32 (%struct.v4l2_subdev*, i32, %struct.v4l2_mbus_frame_desc*)* null }, align 8
@uds_enum_mbus_code.codes = internal constant [2 x i32] [i32 4109, i32 8215], align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @vsp1_uds_set_alpha(%struct.vsp1_entity* %0, %struct.vsp1_dl_body* %1, i32 %2) #0 {
  %4 = alloca %struct.vsp1_entity*, align 8
  %5 = alloca %struct.vsp1_dl_body*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.vsp1_uds*, align 8
  store %struct.vsp1_entity* %0, %struct.vsp1_entity** %4, align 8
  store %struct.vsp1_dl_body* %1, %struct.vsp1_dl_body** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.vsp1_entity*, %struct.vsp1_entity** %4, align 8
  %9 = getelementptr inbounds %struct.vsp1_entity, %struct.vsp1_entity* %8, i32 0, i32 13
  %10 = call %struct.vsp1_uds* @to_uds(%struct.v4l2_subdev* %9)
  store %struct.vsp1_uds* %10, %struct.vsp1_uds** %7, align 8
  %11 = load %struct.vsp1_uds*, %struct.vsp1_uds** %7, align 8
  %12 = load %struct.vsp1_dl_body*, %struct.vsp1_dl_body** %5, align 8
  %13 = load i32, i32* %6, align 4
  %14 = shl i32 %13, 0
  call void @vsp1_uds_write(%struct.vsp1_uds* %11, %struct.vsp1_dl_body* %12, i32 8972, i32 %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.vsp1_uds* @to_uds(%struct.v4l2_subdev* %0) #0 {
  %2 = alloca %struct.v4l2_subdev*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.vsp1_uds*, align 8
  store %struct.v4l2_subdev* %0, %struct.v4l2_subdev** %2, align 8
  %5 = load %struct.v4l2_subdev*, %struct.v4l2_subdev** %2, align 8
  %6 = bitcast %struct.v4l2_subdev* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -112
  %11 = bitcast i8* %10 to %struct.vsp1_uds*
  store %struct.vsp1_uds* %11, %struct.vsp1_uds** %4, align 8
  %12 = load %struct.vsp1_uds*, %struct.vsp1_uds** %4, align 8
  ret %struct.vsp1_uds* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vsp1_uds_write(%struct.vsp1_uds* %0, %struct.vsp1_dl_body* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.vsp1_uds*, align 8
  %6 = alloca %struct.vsp1_dl_body*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.vsp1_uds* %0, %struct.vsp1_uds** %5, align 8
  store %struct.vsp1_dl_body* %1, %struct.vsp1_dl_body** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load %struct.vsp1_dl_body*, %struct.vsp1_dl_body** %6, align 8
  %10 = load i32, i32* %7, align 4
  %11 = load %struct.vsp1_uds*, %struct.vsp1_uds** %5, align 8
  %12 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.vsp1_entity, %struct.vsp1_entity* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 4
  %15 = mul i32 %14, 256
  %16 = add i32 %10, %15
  %17 = load i32, i32* %8, align 4
  call void @vsp1_dl_body_write(%struct.vsp1_dl_body* %9, i32 %16, i32 %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.vsp1_uds* @vsp1_uds_create(%struct.vsp1_device* %0, i32 %1) #0 {
  %3 = alloca %struct.vsp1_uds*, align 8
  %4 = alloca %struct.vsp1_device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.vsp1_uds*, align 8
  %7 = alloca [6 x i8], align 1
  %8 = alloca i32, align 4
  store %struct.vsp1_device* %0, %struct.vsp1_device** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load %struct.vsp1_device*, %struct.vsp1_device** %4, align 8
  %10 = getelementptr inbounds %struct.vsp1_device, %struct.vsp1_device* %9, i32 0, i32 0
  %11 = load %struct.device*, %struct.device** %10, align 8
  %12 = call i8* @devm_kzalloc(%struct.device* %11, i64 480, i32 6291648)
  %13 = bitcast i8* %12 to %struct.vsp1_uds*
  store %struct.vsp1_uds* %13, %struct.vsp1_uds** %6, align 8
  %14 = load %struct.vsp1_uds*, %struct.vsp1_uds** %6, align 8
  %15 = icmp eq %struct.vsp1_uds* %14, null
  br i1 %15, label %16, label %19

16:                                               ; preds = %2
  %17 = call i8* @ERR_PTR(i64 -12)
  %18 = bitcast i8* %17 to %struct.vsp1_uds*
  store %struct.vsp1_uds* %18, %struct.vsp1_uds** %3, align 8
  br label %47

19:                                               ; preds = %2
  %20 = load %struct.vsp1_uds*, %struct.vsp1_uds** %6, align 8
  %21 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.vsp1_entity, %struct.vsp1_entity* %21, i32 0, i32 1
  store %struct.vsp1_entity_operations* @uds_entity_ops, %struct.vsp1_entity_operations** %22, align 8
  %23 = load %struct.vsp1_uds*, %struct.vsp1_uds** %6, align 8
  %24 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %23, i32 0, i32 0
  %25 = getelementptr inbounds %struct.vsp1_entity, %struct.vsp1_entity* %24, i32 0, i32 2
  store i32 11, i32* %25, align 8
  %26 = load i32, i32* %5, align 4
  %27 = load %struct.vsp1_uds*, %struct.vsp1_uds** %6, align 8
  %28 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct.vsp1_entity, %struct.vsp1_entity* %28, i32 0, i32 3
  store i32 %26, i32* %29, align 4
  %30 = getelementptr inbounds [6 x i8], [6 x i8]* %7, i32 0, i32 0
  %31 = load i32, i32* %5, align 4
  %32 = call i32 (i8*, i8*, ...) @sprintf(i8* %30, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i32 %31)
  %33 = load %struct.vsp1_device*, %struct.vsp1_device** %4, align 8
  %34 = load %struct.vsp1_uds*, %struct.vsp1_uds** %6, align 8
  %35 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %34, i32 0, i32 0
  %36 = getelementptr inbounds [6 x i8], [6 x i8]* %7, i32 0, i32 0
  %37 = call i32 @vsp1_entity_init(%struct.vsp1_device* %33, %struct.vsp1_entity* %35, i8* %36, i32 2, %struct.v4l2_subdev_ops* @uds_ops, i32 16389)
  store i32 %37, i32* %8, align 4
  %38 = load i32, i32* %8, align 4
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %40, label %45

40:                                               ; preds = %19
  %41 = load i32, i32* %8, align 4
  %42 = sext i32 %41 to i64
  %43 = call i8* @ERR_PTR(i64 %42)
  %44 = bitcast i8* %43 to %struct.vsp1_uds*
  store %struct.vsp1_uds* %44, %struct.vsp1_uds** %3, align 8
  br label %47

45:                                               ; preds = %19
  %46 = load %struct.vsp1_uds*, %struct.vsp1_uds** %6, align 8
  store %struct.vsp1_uds* %46, %struct.vsp1_uds** %3, align 8
  br label %47

47:                                               ; preds = %45, %40, %16
  %48 = load %struct.vsp1_uds*, %struct.vsp1_uds** %3, align 8
  ret %struct.vsp1_uds* %48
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
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare i32 @sprintf(i8*, i8*, ...) #1

declare i32 @vsp1_entity_init(%struct.vsp1_device*, %struct.vsp1_entity*, i8*, i32, %struct.v4l2_subdev_ops*, i32) #1

declare void @vsp1_dl_body_write(%struct.vsp1_dl_body*, i32, i32) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uds_configure_stream(%struct.vsp1_entity* %0, %struct.vsp1_pipeline* %1, %struct.vsp1_dl_body* %2) #0 {
  %4 = alloca %struct.vsp1_entity*, align 8
  %5 = alloca %struct.vsp1_pipeline*, align 8
  %6 = alloca %struct.vsp1_dl_body*, align 8
  %7 = alloca %struct.vsp1_uds*, align 8
  %8 = alloca %struct.v4l2_mbus_framefmt*, align 8
  %9 = alloca %struct.v4l2_mbus_framefmt*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8, align 1
  store %struct.vsp1_entity* %0, %struct.vsp1_entity** %4, align 8
  store %struct.vsp1_pipeline* %1, %struct.vsp1_pipeline** %5, align 8
  store %struct.vsp1_dl_body* %2, %struct.vsp1_dl_body** %6, align 8
  %13 = load %struct.vsp1_entity*, %struct.vsp1_entity** %4, align 8
  %14 = getelementptr inbounds %struct.vsp1_entity, %struct.vsp1_entity* %13, i32 0, i32 13
  %15 = call %struct.vsp1_uds* @to_uds(%struct.v4l2_subdev* %14)
  store %struct.vsp1_uds* %15, %struct.vsp1_uds** %7, align 8
  %16 = load %struct.vsp1_uds*, %struct.vsp1_uds** %7, align 8
  %17 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %16, i32 0, i32 0
  %18 = load %struct.vsp1_uds*, %struct.vsp1_uds** %7, align 8
  %19 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.vsp1_entity, %struct.vsp1_entity* %19, i32 0, i32 14
  %21 = load %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_pad_config** %20, align 8
  %22 = call %struct.v4l2_mbus_framefmt* @vsp1_entity_get_pad_format(%struct.vsp1_entity* %17, %struct.v4l2_subdev_pad_config* %21, i32 0)
  store %struct.v4l2_mbus_framefmt* %22, %struct.v4l2_mbus_framefmt** %9, align 8
  %23 = load %struct.vsp1_uds*, %struct.vsp1_uds** %7, align 8
  %24 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %23, i32 0, i32 0
  %25 = load %struct.vsp1_uds*, %struct.vsp1_uds** %7, align 8
  %26 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %25, i32 0, i32 0
  %27 = getelementptr inbounds %struct.vsp1_entity, %struct.vsp1_entity* %26, i32 0, i32 14
  %28 = load %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_pad_config** %27, align 8
  %29 = call %struct.v4l2_mbus_framefmt* @vsp1_entity_get_pad_format(%struct.vsp1_entity* %24, %struct.v4l2_subdev_pad_config* %28, i32 1)
  store %struct.v4l2_mbus_framefmt* %29, %struct.v4l2_mbus_framefmt** %8, align 8
  %30 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %9, align 8
  %31 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 4
  %33 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %8, align 8
  %34 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 4
  %36 = call i32 @uds_compute_ratio(i32 %32, i32 %35)
  store i32 %36, i32* %10, align 4
  %37 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %9, align 8
  %38 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 4
  %40 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %8, align 8
  %41 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 4
  %43 = call i32 @uds_compute_ratio(i32 %39, i32 %42)
  store i32 %43, i32* %11, align 4
  br label %44

44:                                               ; preds = %3
  %45 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @uds_configure_stream.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %46 = lshr i32 %45, 18
  %47 = and i32 %46, 255
  %48 = and i32 %47, 1
  %49 = icmp ne i32 %48, 0
  %50 = xor i1 %49, true
  %51 = xor i1 %50, true
  %52 = zext i1 %51 to i32
  %53 = sext i32 %52 to i64
  %54 = icmp ne i64 %53, 0
  br i1 %54, label %55, label %64

55:                                               ; preds = %44
  %56 = load %struct.vsp1_uds*, %struct.vsp1_uds** %7, align 8
  %57 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %56, i32 0, i32 0
  %58 = getelementptr inbounds %struct.vsp1_entity, %struct.vsp1_entity* %57, i32 0, i32 0
  %59 = load %struct.vsp1_device*, %struct.vsp1_device** %58, align 8
  %60 = getelementptr inbounds %struct.vsp1_device, %struct.vsp1_device* %59, i32 0, i32 0
  %61 = load %struct.device*, %struct.device** %60, align 8
  %62 = load i32, i32* %10, align 4
  %63 = load i32, i32* %11, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @uds_configure_stream.descriptor to %struct._ddebug*), %struct.device* %61, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i32 %62, i32 %63)
  br label %64

64:                                               ; preds = %55, %44
  br label %65

65:                                               ; preds = %64
  %66 = load %struct.vsp1_uds*, %struct.vsp1_uds** %7, align 8
  %67 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %66, i32 0, i32 1
  %68 = load i8, i8* %67, align 8
  %69 = trunc i8 %68 to i1
  br i1 %69, label %70, label %77

70:                                               ; preds = %65
  %71 = load i32, i32* %10, align 4
  %72 = icmp uge i32 %71, 8192
  br i1 %72, label %76, label %73

73:                                               ; preds = %70
  %74 = load i32, i32* %11, align 4
  %75 = icmp uge i32 %74, 8192
  br i1 %75, label %76, label %77

76:                                               ; preds = %73, %70
  store i8 0, i8* %12, align 1
  br label %78

77:                                               ; preds = %73, %65
  store i8 1, i8* %12, align 1
  br label %78

78:                                               ; preds = %77, %76
  %79 = load %struct.vsp1_uds*, %struct.vsp1_uds** %7, align 8
  %80 = load %struct.vsp1_dl_body*, %struct.vsp1_dl_body** %6, align 8
  %81 = load %struct.vsp1_uds*, %struct.vsp1_uds** %7, align 8
  %82 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %81, i32 0, i32 1
  %83 = load i8, i8* %82, align 8
  %84 = trunc i8 %83 to i1
  %85 = zext i1 %84 to i64
  %86 = select i1 %84, i32 33554432, i32 0
  %87 = load i8, i8* %12, align 1
  %88 = trunc i8 %87 to i1
  %89 = zext i1 %88 to i64
  %90 = select i1 %88, i32 1048576, i32 0
  %91 = or i32 %86, %90
  call void @vsp1_uds_write(%struct.vsp1_uds* %79, %struct.vsp1_dl_body* %80, i32 8960, i32 %91)
  %92 = load %struct.vsp1_uds*, %struct.vsp1_uds** %7, align 8
  %93 = load %struct.vsp1_dl_body*, %struct.vsp1_dl_body** %6, align 8
  %94 = load i32, i32* %10, align 4
  %95 = call i32 @uds_passband_width(i32 %94)
  %96 = shl i32 %95, 16
  %97 = load i32, i32* %11, align 4
  %98 = call i32 @uds_passband_width(i32 %97)
  %99 = shl i32 %98, 0
  %100 = or i32 %96, %99
  call void @vsp1_uds_write(%struct.vsp1_uds* %92, %struct.vsp1_dl_body* %93, i32 8976, i32 %100)
  %101 = load %struct.vsp1_uds*, %struct.vsp1_uds** %7, align 8
  %102 = load %struct.vsp1_dl_body*, %struct.vsp1_dl_body** %6, align 8
  %103 = load i32, i32* %10, align 4
  %104 = shl i32 %103, 16
  %105 = load i32, i32* %11, align 4
  %106 = shl i32 %105, 0
  %107 = or i32 %104, %106
  call void @vsp1_uds_write(%struct.vsp1_uds* %101, %struct.vsp1_dl_body* %102, i32 8964, i32 %107)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uds_configure_partition(%struct.vsp1_entity* %0, %struct.vsp1_pipeline* %1, %struct.vsp1_dl_list* %2, %struct.vsp1_dl_body* %3) #0 {
  %5 = alloca %struct.vsp1_entity*, align 8
  %6 = alloca %struct.vsp1_pipeline*, align 8
  %7 = alloca %struct.vsp1_dl_list*, align 8
  %8 = alloca %struct.vsp1_dl_body*, align 8
  %9 = alloca %struct.vsp1_uds*, align 8
  %10 = alloca %struct.vsp1_partition*, align 8
  %11 = alloca %struct.v4l2_mbus_framefmt*, align 8
  store %struct.vsp1_entity* %0, %struct.vsp1_entity** %5, align 8
  store %struct.vsp1_pipeline* %1, %struct.vsp1_pipeline** %6, align 8
  store %struct.vsp1_dl_list* %2, %struct.vsp1_dl_list** %7, align 8
  store %struct.vsp1_dl_body* %3, %struct.vsp1_dl_body** %8, align 8
  %12 = load %struct.vsp1_entity*, %struct.vsp1_entity** %5, align 8
  %13 = getelementptr inbounds %struct.vsp1_entity, %struct.vsp1_entity* %12, i32 0, i32 13
  %14 = call %struct.vsp1_uds* @to_uds(%struct.v4l2_subdev* %13)
  store %struct.vsp1_uds* %14, %struct.vsp1_uds** %9, align 8
  %15 = load %struct.vsp1_pipeline*, %struct.vsp1_pipeline** %6, align 8
  %16 = getelementptr inbounds %struct.vsp1_pipeline, %struct.vsp1_pipeline* %15, i32 0, i32 24
  %17 = load %struct.vsp1_partition*, %struct.vsp1_partition** %16, align 8
  store %struct.vsp1_partition* %17, %struct.vsp1_partition** %10, align 8
  %18 = load %struct.vsp1_uds*, %struct.vsp1_uds** %9, align 8
  %19 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %18, i32 0, i32 0
  %20 = load %struct.vsp1_uds*, %struct.vsp1_uds** %9, align 8
  %21 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.vsp1_entity, %struct.vsp1_entity* %21, i32 0, i32 14
  %23 = load %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_pad_config** %22, align 8
  %24 = call %struct.v4l2_mbus_framefmt* @vsp1_entity_get_pad_format(%struct.vsp1_entity* %19, %struct.v4l2_subdev_pad_config* %23, i32 1)
  store %struct.v4l2_mbus_framefmt* %24, %struct.v4l2_mbus_framefmt** %11, align 8
  %25 = load %struct.vsp1_uds*, %struct.vsp1_uds** %9, align 8
  %26 = load %struct.vsp1_dl_body*, %struct.vsp1_dl_body** %8, align 8
  %27 = load %struct.vsp1_partition*, %struct.vsp1_partition** %10, align 8
  %28 = getelementptr inbounds %struct.vsp1_partition, %struct.vsp1_partition* %27, i32 0, i32 1
  %29 = getelementptr inbounds %struct.vsp1_partition_window, %struct.vsp1_partition_window* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 4
  %31 = shl i32 %30, 0
  %32 = or i32 268435456, %31
  call void @vsp1_uds_write(%struct.vsp1_uds* %25, %struct.vsp1_dl_body* %26, i32 8988, i32 %32)
  %33 = load %struct.vsp1_uds*, %struct.vsp1_uds** %9, align 8
  %34 = load %struct.vsp1_dl_body*, %struct.vsp1_dl_body** %8, align 8
  %35 = load %struct.vsp1_partition*, %struct.vsp1_partition** %10, align 8
  %36 = getelementptr inbounds %struct.vsp1_partition, %struct.vsp1_partition* %35, i32 0, i32 2
  %37 = getelementptr inbounds %struct.vsp1_partition_window, %struct.vsp1_partition_window* %36, i32 0, i32 1
  %38 = load i32, i32* %37, align 4
  %39 = shl i32 %38, 16
  %40 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %11, align 8
  %41 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 4
  %43 = shl i32 %42, 0
  %44 = or i32 %39, %43
  call void @vsp1_uds_write(%struct.vsp1_uds* %33, %struct.vsp1_dl_body* %34, i32 8996, i32 %44)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uds_max_width(%struct.vsp1_entity* %0, %struct.vsp1_pipeline* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.vsp1_entity*, align 8
  %5 = alloca %struct.vsp1_pipeline*, align 8
  %6 = alloca %struct.vsp1_uds*, align 8
  %7 = alloca %struct.v4l2_mbus_framefmt*, align 8
  %8 = alloca %struct.v4l2_mbus_framefmt*, align 8
  %9 = alloca i32, align 4
  store %struct.vsp1_entity* %0, %struct.vsp1_entity** %4, align 8
  store %struct.vsp1_pipeline* %1, %struct.vsp1_pipeline** %5, align 8
  %10 = load %struct.vsp1_entity*, %struct.vsp1_entity** %4, align 8
  %11 = getelementptr inbounds %struct.vsp1_entity, %struct.vsp1_entity* %10, i32 0, i32 13
  %12 = call %struct.vsp1_uds* @to_uds(%struct.v4l2_subdev* %11)
  store %struct.vsp1_uds* %12, %struct.vsp1_uds** %6, align 8
  %13 = load %struct.vsp1_uds*, %struct.vsp1_uds** %6, align 8
  %14 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %13, i32 0, i32 0
  %15 = load %struct.vsp1_uds*, %struct.vsp1_uds** %6, align 8
  %16 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct.vsp1_entity, %struct.vsp1_entity* %16, i32 0, i32 14
  %18 = load %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_pad_config** %17, align 8
  %19 = call %struct.v4l2_mbus_framefmt* @vsp1_entity_get_pad_format(%struct.vsp1_entity* %14, %struct.v4l2_subdev_pad_config* %18, i32 0)
  store %struct.v4l2_mbus_framefmt* %19, %struct.v4l2_mbus_framefmt** %8, align 8
  %20 = load %struct.vsp1_uds*, %struct.vsp1_uds** %6, align 8
  %21 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %20, i32 0, i32 0
  %22 = load %struct.vsp1_uds*, %struct.vsp1_uds** %6, align 8
  %23 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.vsp1_entity, %struct.vsp1_entity* %23, i32 0, i32 14
  %25 = load %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_pad_config** %24, align 8
  %26 = call %struct.v4l2_mbus_framefmt* @vsp1_entity_get_pad_format(%struct.vsp1_entity* %21, %struct.v4l2_subdev_pad_config* %25, i32 1)
  store %struct.v4l2_mbus_framefmt* %26, %struct.v4l2_mbus_framefmt** %7, align 8
  %27 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %7, align 8
  %28 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 4
  %30 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %8, align 8
  %31 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 4
  %33 = udiv i32 %29, %32
  store i32 %33, i32* %9, align 4
  %34 = load i32, i32* %9, align 4
  %35 = icmp ule i32 %34, 2
  br i1 %35, label %36, label %37

36:                                               ; preds = %2
  store i32 256, i32* %3, align 4
  br label %46

37:                                               ; preds = %2
  %38 = load i32, i32* %9, align 4
  %39 = icmp ule i32 %38, 4
  br i1 %39, label %40, label %41

40:                                               ; preds = %37
  store i32 512, i32* %3, align 4
  br label %46

41:                                               ; preds = %37
  %42 = load i32, i32* %9, align 4
  %43 = icmp ule i32 %42, 8
  br i1 %43, label %44, label %45

44:                                               ; preds = %41
  store i32 1024, i32* %3, align 4
  br label %46

45:                                               ; preds = %41
  store i32 2048, i32* %3, align 4
  br label %46

46:                                               ; preds = %45, %44, %40, %36
  %47 = load i32, i32* %3, align 4
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uds_partition(%struct.vsp1_entity* %0, %struct.vsp1_pipeline* %1, %struct.vsp1_partition* %2, i32 %3, %struct.vsp1_partition_window* %4) #0 {
  %6 = alloca %struct.vsp1_entity*, align 8
  %7 = alloca %struct.vsp1_pipeline*, align 8
  %8 = alloca %struct.vsp1_partition*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.vsp1_partition_window*, align 8
  %11 = alloca %struct.vsp1_uds*, align 8
  %12 = alloca %struct.v4l2_mbus_framefmt*, align 8
  %13 = alloca %struct.v4l2_mbus_framefmt*, align 8
  store %struct.vsp1_entity* %0, %struct.vsp1_entity** %6, align 8
  store %struct.vsp1_pipeline* %1, %struct.vsp1_pipeline** %7, align 8
  store %struct.vsp1_partition* %2, %struct.vsp1_partition** %8, align 8
  store i32 %3, i32* %9, align 4
  store %struct.vsp1_partition_window* %4, %struct.vsp1_partition_window** %10, align 8
  %14 = load %struct.vsp1_entity*, %struct.vsp1_entity** %6, align 8
  %15 = getelementptr inbounds %struct.vsp1_entity, %struct.vsp1_entity* %14, i32 0, i32 13
  %16 = call %struct.vsp1_uds* @to_uds(%struct.v4l2_subdev* %15)
  store %struct.vsp1_uds* %16, %struct.vsp1_uds** %11, align 8
  %17 = load %struct.vsp1_partition*, %struct.vsp1_partition** %8, align 8
  %18 = getelementptr inbounds %struct.vsp1_partition, %struct.vsp1_partition* %17, i32 0, i32 1
  %19 = load %struct.vsp1_partition_window*, %struct.vsp1_partition_window** %10, align 8
  %20 = bitcast %struct.vsp1_partition_window* %18 to i8*
  %21 = bitcast %struct.vsp1_partition_window* %19 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %20, i8* align 4 %21, i64 8, i1 false)
  %22 = load %struct.vsp1_partition*, %struct.vsp1_partition** %8, align 8
  %23 = getelementptr inbounds %struct.vsp1_partition, %struct.vsp1_partition* %22, i32 0, i32 2
  %24 = load %struct.vsp1_partition_window*, %struct.vsp1_partition_window** %10, align 8
  %25 = bitcast %struct.vsp1_partition_window* %23 to i8*
  %26 = bitcast %struct.vsp1_partition_window* %24 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %25, i8* align 4 %26, i64 8, i1 false)
  %27 = load %struct.vsp1_uds*, %struct.vsp1_uds** %11, align 8
  %28 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %27, i32 0, i32 0
  %29 = load %struct.vsp1_uds*, %struct.vsp1_uds** %11, align 8
  %30 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.vsp1_entity, %struct.vsp1_entity* %30, i32 0, i32 14
  %32 = load %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_pad_config** %31, align 8
  %33 = call %struct.v4l2_mbus_framefmt* @vsp1_entity_get_pad_format(%struct.vsp1_entity* %28, %struct.v4l2_subdev_pad_config* %32, i32 0)
  store %struct.v4l2_mbus_framefmt* %33, %struct.v4l2_mbus_framefmt** %13, align 8
  %34 = load %struct.vsp1_uds*, %struct.vsp1_uds** %11, align 8
  %35 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %34, i32 0, i32 0
  %36 = load %struct.vsp1_uds*, %struct.vsp1_uds** %11, align 8
  %37 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %36, i32 0, i32 0
  %38 = getelementptr inbounds %struct.vsp1_entity, %struct.vsp1_entity* %37, i32 0, i32 14
  %39 = load %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_pad_config** %38, align 8
  %40 = call %struct.v4l2_mbus_framefmt* @vsp1_entity_get_pad_format(%struct.vsp1_entity* %35, %struct.v4l2_subdev_pad_config* %39, i32 1)
  store %struct.v4l2_mbus_framefmt* %40, %struct.v4l2_mbus_framefmt** %12, align 8
  %41 = load %struct.vsp1_partition_window*, %struct.vsp1_partition_window** %10, align 8
  %42 = getelementptr inbounds %struct.vsp1_partition_window, %struct.vsp1_partition_window* %41, i32 0, i32 1
  %43 = load i32, i32* %42, align 4
  %44 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %13, align 8
  %45 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 4
  %47 = mul i32 %43, %46
  %48 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %12, align 8
  %49 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 4
  %51 = udiv i32 %47, %50
  %52 = load %struct.vsp1_partition*, %struct.vsp1_partition** %8, align 8
  %53 = getelementptr inbounds %struct.vsp1_partition, %struct.vsp1_partition* %52, i32 0, i32 1
  %54 = getelementptr inbounds %struct.vsp1_partition_window, %struct.vsp1_partition_window* %53, i32 0, i32 1
  store i32 %51, i32* %54, align 4
  %55 = load %struct.vsp1_partition_window*, %struct.vsp1_partition_window** %10, align 8
  %56 = getelementptr inbounds %struct.vsp1_partition_window, %struct.vsp1_partition_window* %55, i32 0, i32 0
  %57 = load i32, i32* %56, align 4
  %58 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %13, align 8
  %59 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %58, i32 0, i32 0
  %60 = load i32, i32* %59, align 4
  %61 = mul i32 %57, %60
  %62 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %12, align 8
  %63 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %62, i32 0, i32 0
  %64 = load i32, i32* %63, align 4
  %65 = udiv i32 %61, %64
  %66 = load %struct.vsp1_partition*, %struct.vsp1_partition** %8, align 8
  %67 = getelementptr inbounds %struct.vsp1_partition, %struct.vsp1_partition* %66, i32 0, i32 1
  %68 = getelementptr inbounds %struct.vsp1_partition_window, %struct.vsp1_partition_window* %67, i32 0, i32 0
  store i32 %65, i32* %68, align 4
  %69 = load %struct.vsp1_partition_window*, %struct.vsp1_partition_window** %10, align 8
  %70 = load %struct.vsp1_partition*, %struct.vsp1_partition** %8, align 8
  %71 = getelementptr inbounds %struct.vsp1_partition, %struct.vsp1_partition* %70, i32 0, i32 1
  %72 = bitcast %struct.vsp1_partition_window* %69 to i8*
  %73 = bitcast %struct.vsp1_partition_window* %71 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %72, i8* align 4 %73, i64 8, i1 false)
  ret void
}

declare %struct.v4l2_mbus_framefmt* @vsp1_entity_get_pad_format(%struct.vsp1_entity*, %struct.v4l2_subdev_pad_config*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uds_compute_ratio(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = sub i32 %5, 1
  %7 = mul i32 %6, 4096
  %8 = load i32, i32* %4, align 4
  %9 = sub i32 %8, 1
  %10 = udiv i32 %7, %9
  ret i32 %10
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uds_passband_width(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp uge i32 %5, 4096
  br i1 %6, label %7, label %24

7:                                                ; preds = %1
  %8 = load i32, i32* %3, align 4
  %9 = udiv i32 %8, 4096
  store i32 %9, i32* %4, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp ult i32 %10, 4
  br i1 %11, label %12, label %13

12:                                               ; preds = %7
  br label %18

13:                                               ; preds = %7
  %14 = load i32, i32* %4, align 4
  %15 = icmp ult i32 %14, 8
  %16 = zext i1 %15 to i64
  %17 = select i1 %15, i32 2, i32 4
  br label %18

18:                                               ; preds = %13, %12
  %19 = phi i32 [ 1, %12 ], [ %17, %13 ]
  store i32 %19, i32* %4, align 4
  %20 = load i32, i32* %4, align 4
  %21 = mul i32 262144, %20
  %22 = load i32, i32* %3, align 4
  %23 = udiv i32 %21, %22
  store i32 %23, i32* %2, align 4
  br label %25

24:                                               ; preds = %1
  store i32 64, i32* %2, align 4
  br label %25

25:                                               ; preds = %24, %18
  %26 = load i32, i32* %2, align 4
  ret i32 %26
}

declare i32 @vsp1_entity_init_cfg(%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uds_enum_mbus_code(%struct.v4l2_subdev* %0, %struct.v4l2_subdev_pad_config* %1, %struct.v4l2_subdev_mbus_code_enum* %2) #0 {
  %4 = alloca %struct.v4l2_subdev*, align 8
  %5 = alloca %struct.v4l2_subdev_pad_config*, align 8
  %6 = alloca %struct.v4l2_subdev_mbus_code_enum*, align 8
  store %struct.v4l2_subdev* %0, %struct.v4l2_subdev** %4, align 8
  store %struct.v4l2_subdev_pad_config* %1, %struct.v4l2_subdev_pad_config** %5, align 8
  store %struct.v4l2_subdev_mbus_code_enum* %2, %struct.v4l2_subdev_mbus_code_enum** %6, align 8
  %7 = load %struct.v4l2_subdev*, %struct.v4l2_subdev** %4, align 8
  %8 = load %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_pad_config** %5, align 8
  %9 = load %struct.v4l2_subdev_mbus_code_enum*, %struct.v4l2_subdev_mbus_code_enum** %6, align 8
  %10 = call i32 @vsp1_subdev_enum_mbus_code(%struct.v4l2_subdev* %7, %struct.v4l2_subdev_pad_config* %8, %struct.v4l2_subdev_mbus_code_enum* %9, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @uds_enum_mbus_code.codes, i32 0, i32 0), i32 2)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uds_enum_frame_size(%struct.v4l2_subdev* %0, %struct.v4l2_subdev_pad_config* %1, %struct.v4l2_subdev_frame_size_enum* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.v4l2_subdev*, align 8
  %6 = alloca %struct.v4l2_subdev_pad_config*, align 8
  %7 = alloca %struct.v4l2_subdev_frame_size_enum*, align 8
  %8 = alloca %struct.vsp1_uds*, align 8
  %9 = alloca %struct.v4l2_subdev_pad_config*, align 8
  %10 = alloca %struct.v4l2_mbus_framefmt*, align 8
  %11 = alloca i32, align 4
  store %struct.v4l2_subdev* %0, %struct.v4l2_subdev** %5, align 8
  store %struct.v4l2_subdev_pad_config* %1, %struct.v4l2_subdev_pad_config** %6, align 8
  store %struct.v4l2_subdev_frame_size_enum* %2, %struct.v4l2_subdev_frame_size_enum** %7, align 8
  %12 = load %struct.v4l2_subdev*, %struct.v4l2_subdev** %5, align 8
  %13 = call %struct.vsp1_uds* @to_uds(%struct.v4l2_subdev* %12)
  store %struct.vsp1_uds* %13, %struct.vsp1_uds** %8, align 8
  store i32 0, i32* %11, align 4
  %14 = load %struct.vsp1_uds*, %struct.vsp1_uds** %8, align 8
  %15 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %14, i32 0, i32 0
  %16 = load %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_pad_config** %6, align 8
  %17 = load %struct.v4l2_subdev_frame_size_enum*, %struct.v4l2_subdev_frame_size_enum** %7, align 8
  %18 = getelementptr inbounds %struct.v4l2_subdev_frame_size_enum, %struct.v4l2_subdev_frame_size_enum* %17, i32 0, i32 7
  %19 = load i32, i32* %18, align 4
  %20 = call %struct.v4l2_subdev_pad_config* @vsp1_entity_get_pad_config(%struct.vsp1_entity* %15, %struct.v4l2_subdev_pad_config* %16, i32 %19)
  store %struct.v4l2_subdev_pad_config* %20, %struct.v4l2_subdev_pad_config** %9, align 8
  %21 = load %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_pad_config** %9, align 8
  %22 = icmp ne %struct.v4l2_subdev_pad_config* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %80

24:                                               ; preds = %3
  %25 = load %struct.vsp1_uds*, %struct.vsp1_uds** %8, align 8
  %26 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %25, i32 0, i32 0
  %27 = load %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_pad_config** %9, align 8
  %28 = call %struct.v4l2_mbus_framefmt* @vsp1_entity_get_pad_format(%struct.vsp1_entity* %26, %struct.v4l2_subdev_pad_config* %27, i32 0)
  store %struct.v4l2_mbus_framefmt* %28, %struct.v4l2_mbus_framefmt** %10, align 8
  %29 = load %struct.vsp1_uds*, %struct.vsp1_uds** %8, align 8
  %30 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.vsp1_entity, %struct.vsp1_entity* %30, i32 0, i32 15
  call void @mutex_lock(%struct.mutex* %31)
  %32 = load %struct.v4l2_subdev_frame_size_enum*, %struct.v4l2_subdev_frame_size_enum** %7, align 8
  %33 = getelementptr inbounds %struct.v4l2_subdev_frame_size_enum, %struct.v4l2_subdev_frame_size_enum* %32, i32 0, i32 0
  %34 = load i32, i32* %33, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %44, label %36

36:                                               ; preds = %24
  %37 = load %struct.v4l2_subdev_frame_size_enum*, %struct.v4l2_subdev_frame_size_enum** %7, align 8
  %38 = getelementptr inbounds %struct.v4l2_subdev_frame_size_enum, %struct.v4l2_subdev_frame_size_enum* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 4
  %40 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %10, align 8
  %41 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %40, i32 0, i32 2
  %42 = load i32, i32* %41, align 4
  %43 = icmp ne i32 %39, %42
  br i1 %43, label %44, label %45

44:                                               ; preds = %36, %24
  store i32 -22, i32* %11, align 4
  br label %75

45:                                               ; preds = %36
  %46 = load %struct.v4l2_subdev_frame_size_enum*, %struct.v4l2_subdev_frame_size_enum** %7, align 8
  %47 = getelementptr inbounds %struct.v4l2_subdev_frame_size_enum, %struct.v4l2_subdev_frame_size_enum* %46, i32 0, i32 1
  %48 = load i32, i32* %47, align 4
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %59

50:                                               ; preds = %45
  %51 = load %struct.v4l2_subdev_frame_size_enum*, %struct.v4l2_subdev_frame_size_enum** %7, align 8
  %52 = getelementptr inbounds %struct.v4l2_subdev_frame_size_enum, %struct.v4l2_subdev_frame_size_enum* %51, i32 0, i32 3
  store i32 4, i32* %52, align 4
  %53 = load %struct.v4l2_subdev_frame_size_enum*, %struct.v4l2_subdev_frame_size_enum** %7, align 8
  %54 = getelementptr inbounds %struct.v4l2_subdev_frame_size_enum, %struct.v4l2_subdev_frame_size_enum* %53, i32 0, i32 4
  store i32 8190, i32* %54, align 4
  %55 = load %struct.v4l2_subdev_frame_size_enum*, %struct.v4l2_subdev_frame_size_enum** %7, align 8
  %56 = getelementptr inbounds %struct.v4l2_subdev_frame_size_enum, %struct.v4l2_subdev_frame_size_enum* %55, i32 0, i32 5
  store i32 4, i32* %56, align 4
  %57 = load %struct.v4l2_subdev_frame_size_enum*, %struct.v4l2_subdev_frame_size_enum** %7, align 8
  %58 = getelementptr inbounds %struct.v4l2_subdev_frame_size_enum, %struct.v4l2_subdev_frame_size_enum* %57, i32 0, i32 6
  store i32 8190, i32* %58, align 4
  br label %74

59:                                               ; preds = %45
  %60 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %10, align 8
  %61 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %60, i32 0, i32 0
  %62 = load i32, i32* %61, align 4
  %63 = load %struct.v4l2_subdev_frame_size_enum*, %struct.v4l2_subdev_frame_size_enum** %7, align 8
  %64 = getelementptr inbounds %struct.v4l2_subdev_frame_size_enum, %struct.v4l2_subdev_frame_size_enum* %63, i32 0, i32 3
  %65 = load %struct.v4l2_subdev_frame_size_enum*, %struct.v4l2_subdev_frame_size_enum** %7, align 8
  %66 = getelementptr inbounds %struct.v4l2_subdev_frame_size_enum, %struct.v4l2_subdev_frame_size_enum* %65, i32 0, i32 4
  call void @uds_output_limits(i32 %62, i32* %64, i32* %66)
  %67 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %10, align 8
  %68 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %67, i32 0, i32 1
  %69 = load i32, i32* %68, align 4
  %70 = load %struct.v4l2_subdev_frame_size_enum*, %struct.v4l2_subdev_frame_size_enum** %7, align 8
  %71 = getelementptr inbounds %struct.v4l2_subdev_frame_size_enum, %struct.v4l2_subdev_frame_size_enum* %70, i32 0, i32 5
  %72 = load %struct.v4l2_subdev_frame_size_enum*, %struct.v4l2_subdev_frame_size_enum** %7, align 8
  %73 = getelementptr inbounds %struct.v4l2_subdev_frame_size_enum, %struct.v4l2_subdev_frame_size_enum* %72, i32 0, i32 6
  call void @uds_output_limits(i32 %69, i32* %71, i32* %73)
  br label %74

74:                                               ; preds = %59, %50
  br label %75

75:                                               ; preds = %74, %44
  %76 = load %struct.vsp1_uds*, %struct.vsp1_uds** %8, align 8
  %77 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %76, i32 0, i32 0
  %78 = getelementptr inbounds %struct.vsp1_entity, %struct.vsp1_entity* %77, i32 0, i32 15
  call void @mutex_unlock(%struct.mutex* %78)
  %79 = load i32, i32* %11, align 4
  store i32 %79, i32* %4, align 4
  br label %80

80:                                               ; preds = %75, %23
  %81 = load i32, i32* %4, align 4
  ret i32 %81
}

declare i32 @vsp1_subdev_get_pad_format(%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_format*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uds_set_format(%struct.v4l2_subdev* %0, %struct.v4l2_subdev_pad_config* %1, %struct.v4l2_subdev_format* %2) #0 {
  %4 = alloca %struct.v4l2_subdev*, align 8
  %5 = alloca %struct.v4l2_subdev_pad_config*, align 8
  %6 = alloca %struct.v4l2_subdev_format*, align 8
  %7 = alloca %struct.vsp1_uds*, align 8
  %8 = alloca %struct.v4l2_subdev_pad_config*, align 8
  %9 = alloca %struct.v4l2_mbus_framefmt*, align 8
  %10 = alloca i32, align 4
  store %struct.v4l2_subdev* %0, %struct.v4l2_subdev** %4, align 8
  store %struct.v4l2_subdev_pad_config* %1, %struct.v4l2_subdev_pad_config** %5, align 8
  store %struct.v4l2_subdev_format* %2, %struct.v4l2_subdev_format** %6, align 8
  %11 = load %struct.v4l2_subdev*, %struct.v4l2_subdev** %4, align 8
  %12 = call %struct.vsp1_uds* @to_uds(%struct.v4l2_subdev* %11)
  store %struct.vsp1_uds* %12, %struct.vsp1_uds** %7, align 8
  store i32 0, i32* %10, align 4
  %13 = load %struct.vsp1_uds*, %struct.vsp1_uds** %7, align 8
  %14 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %13, i32 0, i32 0
  %15 = getelementptr inbounds %struct.vsp1_entity, %struct.vsp1_entity* %14, i32 0, i32 15
  call void @mutex_lock(%struct.mutex* %15)
  %16 = load %struct.vsp1_uds*, %struct.vsp1_uds** %7, align 8
  %17 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %16, i32 0, i32 0
  %18 = load %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_pad_config** %5, align 8
  %19 = load %struct.v4l2_subdev_format*, %struct.v4l2_subdev_format** %6, align 8
  %20 = getelementptr inbounds %struct.v4l2_subdev_format, %struct.v4l2_subdev_format* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 4
  %22 = call %struct.v4l2_subdev_pad_config* @vsp1_entity_get_pad_config(%struct.vsp1_entity* %17, %struct.v4l2_subdev_pad_config* %18, i32 %21)
  store %struct.v4l2_subdev_pad_config* %22, %struct.v4l2_subdev_pad_config** %8, align 8
  %23 = load %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_pad_config** %8, align 8
  %24 = icmp ne %struct.v4l2_subdev_pad_config* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %3
  store i32 -22, i32* %10, align 4
  br label %64

26:                                               ; preds = %3
  %27 = load %struct.vsp1_uds*, %struct.vsp1_uds** %7, align 8
  %28 = load %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_pad_config** %8, align 8
  %29 = load %struct.v4l2_subdev_format*, %struct.v4l2_subdev_format** %6, align 8
  %30 = getelementptr inbounds %struct.v4l2_subdev_format, %struct.v4l2_subdev_format* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 4
  %32 = load %struct.v4l2_subdev_format*, %struct.v4l2_subdev_format** %6, align 8
  %33 = getelementptr inbounds %struct.v4l2_subdev_format, %struct.v4l2_subdev_format* %32, i32 0, i32 2
  call void @uds_try_format(%struct.vsp1_uds* %27, %struct.v4l2_subdev_pad_config* %28, i32 %31, %struct.v4l2_mbus_framefmt* %33)
  %34 = load %struct.vsp1_uds*, %struct.vsp1_uds** %7, align 8
  %35 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %34, i32 0, i32 0
  %36 = load %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_pad_config** %8, align 8
  %37 = load %struct.v4l2_subdev_format*, %struct.v4l2_subdev_format** %6, align 8
  %38 = getelementptr inbounds %struct.v4l2_subdev_format, %struct.v4l2_subdev_format* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 4
  %40 = call %struct.v4l2_mbus_framefmt* @vsp1_entity_get_pad_format(%struct.vsp1_entity* %35, %struct.v4l2_subdev_pad_config* %36, i32 %39)
  store %struct.v4l2_mbus_framefmt* %40, %struct.v4l2_mbus_framefmt** %9, align 8
  %41 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %9, align 8
  %42 = load %struct.v4l2_subdev_format*, %struct.v4l2_subdev_format** %6, align 8
  %43 = getelementptr inbounds %struct.v4l2_subdev_format, %struct.v4l2_subdev_format* %42, i32 0, i32 2
  %44 = bitcast %struct.v4l2_mbus_framefmt* %41 to i8*
  %45 = bitcast %struct.v4l2_mbus_framefmt* %43 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %44, i8* align 4 %45, i64 48, i1 false)
  %46 = load %struct.v4l2_subdev_format*, %struct.v4l2_subdev_format** %6, align 8
  %47 = getelementptr inbounds %struct.v4l2_subdev_format, %struct.v4l2_subdev_format* %46, i32 0, i32 1
  %48 = load i32, i32* %47, align 4
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %63

50:                                               ; preds = %26
  %51 = load %struct.vsp1_uds*, %struct.vsp1_uds** %7, align 8
  %52 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %51, i32 0, i32 0
  %53 = load %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_pad_config** %8, align 8
  %54 = call %struct.v4l2_mbus_framefmt* @vsp1_entity_get_pad_format(%struct.vsp1_entity* %52, %struct.v4l2_subdev_pad_config* %53, i32 1)
  store %struct.v4l2_mbus_framefmt* %54, %struct.v4l2_mbus_framefmt** %9, align 8
  %55 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %9, align 8
  %56 = load %struct.v4l2_subdev_format*, %struct.v4l2_subdev_format** %6, align 8
  %57 = getelementptr inbounds %struct.v4l2_subdev_format, %struct.v4l2_subdev_format* %56, i32 0, i32 2
  %58 = bitcast %struct.v4l2_mbus_framefmt* %55 to i8*
  %59 = bitcast %struct.v4l2_mbus_framefmt* %57 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %58, i8* align 4 %59, i64 48, i1 false)
  %60 = load %struct.vsp1_uds*, %struct.vsp1_uds** %7, align 8
  %61 = load %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_pad_config** %8, align 8
  %62 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %9, align 8
  call void @uds_try_format(%struct.vsp1_uds* %60, %struct.v4l2_subdev_pad_config* %61, i32 1, %struct.v4l2_mbus_framefmt* %62)
  br label %63

63:                                               ; preds = %50, %26
  br label %64

64:                                               ; preds = %63, %25
  %65 = load %struct.vsp1_uds*, %struct.vsp1_uds** %7, align 8
  %66 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %65, i32 0, i32 0
  %67 = getelementptr inbounds %struct.vsp1_entity, %struct.vsp1_entity* %66, i32 0, i32 15
  call void @mutex_unlock(%struct.mutex* %67)
  %68 = load i32, i32* %10, align 4
  ret i32 %68
}

declare i32 @vsp1_subdev_enum_mbus_code(%struct.v4l2_subdev*, %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_mbus_code_enum*, i32*, i32) #1

declare %struct.v4l2_subdev_pad_config* @vsp1_entity_get_pad_config(%struct.vsp1_entity*, %struct.v4l2_subdev_pad_config*, i32) #1

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uds_output_limits(i32 %0, i32* %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32* %1, i32** %5, align 8
  store i32* %2, i32** %6, align 8
  %13 = load i32, i32* %4, align 4
  %14 = call i32 @uds_output_size(i32 %13, i32 65535)
  store i32 %14, i32* %7, align 4
  store i32 4, i32* %8, align 4
  %15 = load i32, i32* %7, align 4
  %16 = load i32, i32* %8, align 4
  %17 = icmp ugt i32 %15, %16
  br i1 %17, label %18, label %20

18:                                               ; preds = %3
  %19 = load i32, i32* %7, align 4
  br label %22

20:                                               ; preds = %3
  %21 = load i32, i32* %8, align 4
  br label %22

22:                                               ; preds = %20, %18
  %23 = phi i32 [ %19, %18 ], [ %21, %20 ]
  store i32 %23, i32* %9, align 4
  %24 = load i32, i32* %9, align 4
  %25 = load i32*, i32** %5, align 8
  store i32 %24, i32* %25, align 4
  %26 = load i32, i32* %4, align 4
  %27 = call i32 @uds_output_size(i32 %26, i32 256)
  store i32 %27, i32* %10, align 4
  store i32 8190, i32* %11, align 4
  %28 = load i32, i32* %10, align 4
  %29 = load i32, i32* %11, align 4
  %30 = icmp ult i32 %28, %29
  br i1 %30, label %31, label %33

31:                                               ; preds = %22
  %32 = load i32, i32* %10, align 4
  br label %35

33:                                               ; preds = %22
  %34 = load i32, i32* %11, align 4
  br label %35

35:                                               ; preds = %33, %31
  %36 = phi i32 [ %32, %31 ], [ %34, %33 ]
  store i32 %36, i32* %12, align 4
  %37 = load i32, i32* %12, align 4
  %38 = load i32*, i32** %6, align 8
  store i32 %37, i32* %38, align 4
  ret void
}

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uds_output_size(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = icmp ugt i32 %7, 4096
  br i1 %8, label %9, label %32

9:                                                ; preds = %2
  %10 = load i32, i32* %5, align 4
  %11 = udiv i32 %10, 4096
  store i32 %11, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = icmp ult i32 %12, 4
  br i1 %13, label %14, label %15

14:                                               ; preds = %9
  br label %20

15:                                               ; preds = %9
  %16 = load i32, i32* %6, align 4
  %17 = icmp ult i32 %16, 8
  %18 = zext i1 %17 to i64
  %19 = select i1 %17, i32 2, i32 4
  br label %20

20:                                               ; preds = %15, %14
  %21 = phi i32 [ 1, %14 ], [ %19, %15 ]
  store i32 %21, i32* %6, align 4
  %22 = load i32, i32* %4, align 4
  %23 = sub i32 %22, 1
  %24 = load i32, i32* %6, align 4
  %25 = udiv i32 %23, %24
  %26 = load i32, i32* %6, align 4
  %27 = mul i32 %25, %26
  %28 = mul i32 %27, 4096
  %29 = load i32, i32* %5, align 4
  %30 = udiv i32 %28, %29
  %31 = add i32 %30, 1
  store i32 %31, i32* %3, align 4
  br label %39

32:                                               ; preds = %2
  %33 = load i32, i32* %4, align 4
  %34 = sub i32 %33, 1
  %35 = mul i32 %34, 4096
  %36 = load i32, i32* %5, align 4
  %37 = udiv i32 %35, %36
  %38 = add i32 %37, 1
  store i32 %38, i32* %3, align 4
  br label %39

39:                                               ; preds = %32, %20
  %40 = load i32, i32* %3, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uds_try_format(%struct.vsp1_uds* %0, %struct.v4l2_subdev_pad_config* %1, i32 %2, %struct.v4l2_mbus_framefmt* %3) #0 {
  %5 = alloca %struct.vsp1_uds*, align 8
  %6 = alloca %struct.v4l2_subdev_pad_config*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.v4l2_mbus_framefmt*, align 8
  %9 = alloca %struct.v4l2_mbus_framefmt*, align 8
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
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca i32, align 4
  store %struct.vsp1_uds* %0, %struct.vsp1_uds** %5, align 8
  store %struct.v4l2_subdev_pad_config* %1, %struct.v4l2_subdev_pad_config** %6, align 8
  store i32 %2, i32* %7, align 4
  store %struct.v4l2_mbus_framefmt* %3, %struct.v4l2_mbus_framefmt** %8, align 8
  %36 = load i32, i32* %7, align 4
  switch i32 %36, label %171 [
    i32 0, label %37
    i32 1, label %101
  ]

37:                                               ; preds = %4
  %38 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %8, align 8
  %39 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %38, i32 0, i32 2
  %40 = load i32, i32* %39, align 4
  %41 = icmp ne i32 %40, 4109
  br i1 %41, label %42, label %50

42:                                               ; preds = %37
  %43 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %8, align 8
  %44 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %43, i32 0, i32 2
  %45 = load i32, i32* %44, align 4
  %46 = icmp ne i32 %45, 8215
  br i1 %46, label %47, label %50

47:                                               ; preds = %42
  %48 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %8, align 8
  %49 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %48, i32 0, i32 2
  store i32 8215, i32* %49, align 4
  br label %50

50:                                               ; preds = %47, %42, %37
  %51 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %8, align 8
  %52 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %51, i32 0, i32 0
  %53 = load i32, i32* %52, align 4
  store i32 %53, i32* %13, align 4
  store i32 4, i32* %14, align 4
  %54 = load i32, i32* %13, align 4
  %55 = load i32, i32* %14, align 4
  %56 = icmp ugt i32 %54, %55
  br i1 %56, label %57, label %59

57:                                               ; preds = %50
  %58 = load i32, i32* %13, align 4
  br label %61

59:                                               ; preds = %50
  %60 = load i32, i32* %14, align 4
  br label %61

61:                                               ; preds = %59, %57
  %62 = phi i32 [ %58, %57 ], [ %60, %59 ]
  store i32 %62, i32* %15, align 4
  %63 = load i32, i32* %15, align 4
  store i32 %63, i32* %12, align 4
  store i32 8190, i32* %16, align 4
  %64 = load i32, i32* %12, align 4
  %65 = load i32, i32* %16, align 4
  %66 = icmp ult i32 %64, %65
  br i1 %66, label %67, label %69

67:                                               ; preds = %61
  %68 = load i32, i32* %12, align 4
  br label %71

69:                                               ; preds = %61
  %70 = load i32, i32* %16, align 4
  br label %71

71:                                               ; preds = %69, %67
  %72 = phi i32 [ %68, %67 ], [ %70, %69 ]
  store i32 %72, i32* %17, align 4
  %73 = load i32, i32* %17, align 4
  %74 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %8, align 8
  %75 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %74, i32 0, i32 0
  store i32 %73, i32* %75, align 4
  %76 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %8, align 8
  %77 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %76, i32 0, i32 1
  %78 = load i32, i32* %77, align 4
  store i32 %78, i32* %19, align 4
  store i32 4, i32* %20, align 4
  %79 = load i32, i32* %19, align 4
  %80 = load i32, i32* %20, align 4
  %81 = icmp ugt i32 %79, %80
  br i1 %81, label %82, label %84

82:                                               ; preds = %71
  %83 = load i32, i32* %19, align 4
  br label %86

84:                                               ; preds = %71
  %85 = load i32, i32* %20, align 4
  br label %86

86:                                               ; preds = %84, %82
  %87 = phi i32 [ %83, %82 ], [ %85, %84 ]
  store i32 %87, i32* %21, align 4
  %88 = load i32, i32* %21, align 4
  store i32 %88, i32* %18, align 4
  store i32 8190, i32* %22, align 4
  %89 = load i32, i32* %18, align 4
  %90 = load i32, i32* %22, align 4
  %91 = icmp ult i32 %89, %90
  br i1 %91, label %92, label %94

92:                                               ; preds = %86
  %93 = load i32, i32* %18, align 4
  br label %96

94:                                               ; preds = %86
  %95 = load i32, i32* %22, align 4
  br label %96

96:                                               ; preds = %94, %92
  %97 = phi i32 [ %93, %92 ], [ %95, %94 ]
  store i32 %97, i32* %23, align 4
  %98 = load i32, i32* %23, align 4
  %99 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %8, align 8
  %100 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %99, i32 0, i32 1
  store i32 %98, i32* %100, align 4
  br label %171

101:                                              ; preds = %4
  %102 = load %struct.vsp1_uds*, %struct.vsp1_uds** %5, align 8
  %103 = getelementptr inbounds %struct.vsp1_uds, %struct.vsp1_uds* %102, i32 0, i32 0
  %104 = load %struct.v4l2_subdev_pad_config*, %struct.v4l2_subdev_pad_config** %6, align 8
  %105 = call %struct.v4l2_mbus_framefmt* @vsp1_entity_get_pad_format(%struct.vsp1_entity* %103, %struct.v4l2_subdev_pad_config* %104, i32 0)
  store %struct.v4l2_mbus_framefmt* %105, %struct.v4l2_mbus_framefmt** %9, align 8
  %106 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %9, align 8
  %107 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %106, i32 0, i32 2
  %108 = load i32, i32* %107, align 4
  %109 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %8, align 8
  %110 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %109, i32 0, i32 2
  store i32 %108, i32* %110, align 4
  %111 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %9, align 8
  %112 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %111, i32 0, i32 0
  %113 = load i32, i32* %112, align 4
  call void @uds_output_limits(i32 %113, i32* %10, i32* %11)
  %114 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %8, align 8
  %115 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %114, i32 0, i32 0
  %116 = load i32, i32* %115, align 4
  store i32 %116, i32* %25, align 4
  %117 = load i32, i32* %10, align 4
  store i32 %117, i32* %26, align 4
  %118 = load i32, i32* %25, align 4
  %119 = load i32, i32* %26, align 4
  %120 = icmp ugt i32 %118, %119
  br i1 %120, label %121, label %123

121:                                              ; preds = %101
  %122 = load i32, i32* %25, align 4
  br label %125

123:                                              ; preds = %101
  %124 = load i32, i32* %26, align 4
  br label %125

125:                                              ; preds = %123, %121
  %126 = phi i32 [ %122, %121 ], [ %124, %123 ]
  store i32 %126, i32* %27, align 4
  %127 = load i32, i32* %27, align 4
  store i32 %127, i32* %24, align 4
  %128 = load i32, i32* %11, align 4
  store i32 %128, i32* %28, align 4
  %129 = load i32, i32* %24, align 4
  %130 = load i32, i32* %28, align 4
  %131 = icmp ult i32 %129, %130
  br i1 %131, label %132, label %134

132:                                              ; preds = %125
  %133 = load i32, i32* %24, align 4
  br label %136

134:                                              ; preds = %125
  %135 = load i32, i32* %28, align 4
  br label %136

136:                                              ; preds = %134, %132
  %137 = phi i32 [ %133, %132 ], [ %135, %134 ]
  store i32 %137, i32* %29, align 4
  %138 = load i32, i32* %29, align 4
  %139 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %8, align 8
  %140 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %139, i32 0, i32 0
  store i32 %138, i32* %140, align 4
  %141 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %9, align 8
  %142 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %141, i32 0, i32 1
  %143 = load i32, i32* %142, align 4
  call void @uds_output_limits(i32 %143, i32* %10, i32* %11)
  %144 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %8, align 8
  %145 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %144, i32 0, i32 1
  %146 = load i32, i32* %145, align 4
  store i32 %146, i32* %31, align 4
  %147 = load i32, i32* %10, align 4
  store i32 %147, i32* %32, align 4
  %148 = load i32, i32* %31, align 4
  %149 = load i32, i32* %32, align 4
  %150 = icmp ugt i32 %148, %149
  br i1 %150, label %151, label %153

151:                                              ; preds = %136
  %152 = load i32, i32* %31, align 4
  br label %155

153:                                              ; preds = %136
  %154 = load i32, i32* %32, align 4
  br label %155

155:                                              ; preds = %153, %151
  %156 = phi i32 [ %152, %151 ], [ %154, %153 ]
  store i32 %156, i32* %33, align 4
  %157 = load i32, i32* %33, align 4
  store i32 %157, i32* %30, align 4
  %158 = load i32, i32* %11, align 4
  store i32 %158, i32* %34, align 4
  %159 = load i32, i32* %30, align 4
  %160 = load i32, i32* %34, align 4
  %161 = icmp ult i32 %159, %160
  br i1 %161, label %162, label %164

162:                                              ; preds = %155
  %163 = load i32, i32* %30, align 4
  br label %166

164:                                              ; preds = %155
  %165 = load i32, i32* %34, align 4
  br label %166

166:                                              ; preds = %164, %162
  %167 = phi i32 [ %163, %162 ], [ %165, %164 ]
  store i32 %167, i32* %35, align 4
  %168 = load i32, i32* %35, align 4
  %169 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %8, align 8
  %170 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %169, i32 0, i32 1
  store i32 %168, i32* %170, align 4
  br label %171

171:                                              ; preds = %166, %96, %4
  %172 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %8, align 8
  %173 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %172, i32 0, i32 3
  store i32 1, i32* %173, align 4
  %174 = load %struct.v4l2_mbus_framefmt*, %struct.v4l2_mbus_framefmt** %8, align 8
  %175 = getelementptr inbounds %struct.v4l2_mbus_framefmt, %struct.v4l2_mbus_framefmt* %174, i32 0, i32 4
  store i32 8, i32* %175, align 4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
