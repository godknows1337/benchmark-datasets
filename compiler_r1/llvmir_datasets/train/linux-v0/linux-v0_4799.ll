; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4799.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/uwb/drp-ie.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.uwb_rsv = type { %struct.uwb_rc*, %struct.list_head, %struct.list_head, %struct.kref, %struct.uwb_dev*, %struct.uwb_rsv_target, i32, i32, i32, i32, i8, void (%struct.uwb_rsv*)*, i8*, i32, i8, i8, i8, %struct.uwb_mas_bm, %struct.uwb_ie_drp*, %struct.uwb_rsv_move, i8, %struct.timer_list, %struct.work_struct }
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
%struct.mm_struct = type { %struct.anon.64, [0 x i64] }
%struct.anon.64 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.uwb_ie_hdr = type { i8, i8 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.workqueue_struct = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.uwb_rc_cmd_set_ie = type { %struct.uwb_rccb, i16, [0 x i8] }
%struct.uwb_dbg = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.uwb_rsv_target = type { i32, %union.anon.63 }
%union.anon.63 = type { %struct.uwb_dev* }
%struct.uwb_mas_bm = type { [4 x i64], [4 x i64], i32, i32 }
%struct.uwb_ie_drp = type { %struct.uwb_ie_hdr, i16, %struct.uwb_dev_addr, [0 x %struct.uwb_drp_alloc] }
%struct.uwb_drp_alloc = type { i16, i16 }
%struct.uwb_rsv_move = type { %struct.uwb_mas_bm, %struct.uwb_ie_drp*, %struct.uwb_mas_bm }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }

@uwb_rsv_status.statuses = internal constant [18 x i32] [i32 0, i32 0, i32 0, i32 1, i32 1, i32 0, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 1], align 16
@uwb_rsv_companion_status.companion_statuses = internal constant [17 x i32] [i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0], align 16
@uwb_rsv_reason_code.reason_codes = internal constant [18 x i32] [i32 0, i32 0, i32 0, i32 4, i32 0, i32 0, i32 0, i32 4, i32 4, i32 0, i32 3, i32 1, i32 2, i32 0, i32 1, i32 2, i32 3, i32 0], align 16
@uwb_rsv_companion_reason_code.companion_reason_codes = internal constant [17 x i32] [i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 2, i32 3], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uwb_rsv_status(%struct.uwb_rsv* %0) #0 {
  %2 = alloca %struct.uwb_rsv*, align 8
  store %struct.uwb_rsv* %0, %struct.uwb_rsv** %2, align 8
  %3 = load %struct.uwb_rsv*, %struct.uwb_rsv** %2, align 8
  %4 = getelementptr inbounds %struct.uwb_rsv, %struct.uwb_rsv* %3, i32 0, i32 13
  %5 = load i32, i32* %4, align 8
  %6 = zext i32 %5 to i64
  %7 = getelementptr inbounds [18 x i32], [18 x i32]* @uwb_rsv_status.statuses, i64 0, i64 %6
  %8 = load i32, i32* %7, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uwb_rsv_companion_status(%struct.uwb_rsv* %0) #0 {
  %2 = alloca %struct.uwb_rsv*, align 8
  store %struct.uwb_rsv* %0, %struct.uwb_rsv** %2, align 8
  %3 = load %struct.uwb_rsv*, %struct.uwb_rsv** %2, align 8
  %4 = getelementptr inbounds %struct.uwb_rsv, %struct.uwb_rsv* %3, i32 0, i32 13
  %5 = load i32, i32* %4, align 8
  %6 = zext i32 %5 to i64
  %7 = getelementptr inbounds [17 x i32], [17 x i32]* @uwb_rsv_companion_status.companion_statuses, i64 0, i64 %6
  %8 = load i32, i32* %7, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uwb_drp_ie_update(%struct.uwb_rsv* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.uwb_rsv*, align 8
  %4 = alloca %struct.uwb_ie_drp*, align 8
  %5 = alloca %struct.uwb_rsv_move*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store %struct.uwb_rsv* %0, %struct.uwb_rsv** %3, align 8
  %10 = load %struct.uwb_rsv*, %struct.uwb_rsv** %3, align 8
  %11 = getelementptr inbounds %struct.uwb_rsv, %struct.uwb_rsv* %10, i32 0, i32 13
  %12 = load i32, i32* %11, align 8
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %21

14:                                               ; preds = %1
  %15 = load %struct.uwb_rsv*, %struct.uwb_rsv** %3, align 8
  %16 = getelementptr inbounds %struct.uwb_rsv, %struct.uwb_rsv* %15, i32 0, i32 18
  %17 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %16, align 8
  %18 = bitcast %struct.uwb_ie_drp* %17 to i8*
  call void @kfree(i8* %18)
  %19 = load %struct.uwb_rsv*, %struct.uwb_rsv** %3, align 8
  %20 = getelementptr inbounds %struct.uwb_rsv, %struct.uwb_rsv* %19, i32 0, i32 18
  store %struct.uwb_ie_drp* null, %struct.uwb_ie_drp** %20, align 8
  store i32 0, i32* %2, align 4
  br label %172

21:                                               ; preds = %1
  %22 = load %struct.uwb_rsv*, %struct.uwb_rsv** %3, align 8
  %23 = getelementptr inbounds %struct.uwb_rsv, %struct.uwb_rsv* %22, i32 0, i32 17
  %24 = getelementptr inbounds %struct.uwb_mas_bm, %struct.uwb_mas_bm* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 4
  %26 = icmp ne i32 %25, 0
  %27 = zext i1 %26 to i64
  %28 = select i1 %26, i32 1, i32 0
  store i32 %28, i32* %6, align 4
  %29 = load %struct.uwb_rsv*, %struct.uwb_rsv** %3, align 8
  %30 = getelementptr inbounds %struct.uwb_rsv, %struct.uwb_rsv* %29, i32 0, i32 18
  %31 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %30, align 8
  %32 = icmp eq %struct.uwb_ie_drp* %31, null
  br i1 %32, label %33, label %43

33:                                               ; preds = %21
  %34 = call %struct.uwb_ie_drp* @uwb_drp_ie_alloc()
  %35 = load %struct.uwb_rsv*, %struct.uwb_rsv** %3, align 8
  %36 = getelementptr inbounds %struct.uwb_rsv, %struct.uwb_rsv* %35, i32 0, i32 18
  store %struct.uwb_ie_drp* %34, %struct.uwb_ie_drp** %36, align 8
  %37 = load %struct.uwb_rsv*, %struct.uwb_rsv** %3, align 8
  %38 = getelementptr inbounds %struct.uwb_rsv, %struct.uwb_rsv* %37, i32 0, i32 18
  %39 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %38, align 8
  %40 = icmp eq %struct.uwb_ie_drp* %39, null
  br i1 %40, label %41, label %42

41:                                               ; preds = %33
  store i32 -12, i32* %2, align 4
  br label %172

42:                                               ; preds = %33
  br label %43

43:                                               ; preds = %42, %21
  %44 = load %struct.uwb_rsv*, %struct.uwb_rsv** %3, align 8
  %45 = getelementptr inbounds %struct.uwb_rsv, %struct.uwb_rsv* %44, i32 0, i32 18
  %46 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %45, align 8
  store %struct.uwb_ie_drp* %46, %struct.uwb_ie_drp** %4, align 8
  %47 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %4, align 8
  %48 = load i32, i32* %6, align 4
  call void @uwb_ie_drp_set_unsafe(%struct.uwb_ie_drp* %47, i32 %48)
  %49 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %4, align 8
  %50 = load %struct.uwb_rsv*, %struct.uwb_rsv** %3, align 8
  %51 = getelementptr inbounds %struct.uwb_rsv, %struct.uwb_rsv* %50, i32 0, i32 16
  %52 = load i8, i8* %51, align 2
  %53 = zext i8 %52 to i32
  call void @uwb_ie_drp_set_tiebreaker(%struct.uwb_ie_drp* %49, i32 %53)
  %54 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %4, align 8
  %55 = load %struct.uwb_rsv*, %struct.uwb_rsv** %3, align 8
  %56 = call zeroext i1 @uwb_rsv_is_owner(%struct.uwb_rsv* %55)
  %57 = zext i1 %56 to i32
  call void @uwb_ie_drp_set_owner(%struct.uwb_ie_drp* %54, i32 %57)
  %58 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %4, align 8
  %59 = load %struct.uwb_rsv*, %struct.uwb_rsv** %3, align 8
  %60 = call i32 @uwb_rsv_status(%struct.uwb_rsv* %59)
  call void @uwb_ie_drp_set_status(%struct.uwb_ie_drp* %58, i32 %60)
  %61 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %4, align 8
  %62 = load %struct.uwb_rsv*, %struct.uwb_rsv** %3, align 8
  %63 = call i32 @uwb_rsv_reason_code(%struct.uwb_rsv* %62)
  call void @uwb_ie_drp_set_reason_code(%struct.uwb_ie_drp* %61, i32 %63)
  %64 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %4, align 8
  %65 = load %struct.uwb_rsv*, %struct.uwb_rsv** %3, align 8
  %66 = getelementptr inbounds %struct.uwb_rsv, %struct.uwb_rsv* %65, i32 0, i32 15
  %67 = load i8, i8* %66, align 1
  %68 = zext i8 %67 to i32
  call void @uwb_ie_drp_set_stream_index(%struct.uwb_ie_drp* %64, i32 %68)
  %69 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %4, align 8
  %70 = load %struct.uwb_rsv*, %struct.uwb_rsv** %3, align 8
  %71 = getelementptr inbounds %struct.uwb_rsv, %struct.uwb_rsv* %70, i32 0, i32 6
  %72 = load i32, i32* %71, align 8
  call void @uwb_ie_drp_set_type(%struct.uwb_ie_drp* %69, i32 %72)
  %73 = load %struct.uwb_rsv*, %struct.uwb_rsv** %3, align 8
  %74 = call zeroext i1 @uwb_rsv_is_owner(%struct.uwb_rsv* %73)
  br i1 %74, label %75, label %101

75:                                               ; preds = %43
  %76 = load %struct.uwb_rsv*, %struct.uwb_rsv** %3, align 8
  %77 = getelementptr inbounds %struct.uwb_rsv, %struct.uwb_rsv* %76, i32 0, i32 5
  %78 = getelementptr inbounds %struct.uwb_rsv_target, %struct.uwb_rsv_target* %77, i32 0, i32 0
  %79 = load i32, i32* %78, align 8
  switch i32 %79, label %100 [
    i32 0, label %80
    i32 1, label %91
  ]

80:                                               ; preds = %75
  %81 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %4, align 8
  %82 = getelementptr inbounds %struct.uwb_ie_drp, %struct.uwb_ie_drp* %81, i32 0, i32 2
  %83 = load %struct.uwb_rsv*, %struct.uwb_rsv** %3, align 8
  %84 = getelementptr inbounds %struct.uwb_rsv, %struct.uwb_rsv* %83, i32 0, i32 5
  %85 = getelementptr inbounds %struct.uwb_rsv_target, %struct.uwb_rsv_target* %84, i32 0, i32 1
  %86 = bitcast %union.anon.63* %85 to %struct.uwb_dev**
  %87 = load %struct.uwb_dev*, %struct.uwb_dev** %86, align 8
  %88 = getelementptr inbounds %struct.uwb_dev, %struct.uwb_dev* %87, i32 0, i32 6
  %89 = bitcast %struct.uwb_dev_addr* %82 to i8*
  %90 = bitcast %struct.uwb_dev_addr* %88 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %89, i8* align 1 %90, i64 2, i1 false)
  br label %100

91:                                               ; preds = %75
  %92 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %4, align 8
  %93 = getelementptr inbounds %struct.uwb_ie_drp, %struct.uwb_ie_drp* %92, i32 0, i32 2
  %94 = load %struct.uwb_rsv*, %struct.uwb_rsv** %3, align 8
  %95 = getelementptr inbounds %struct.uwb_rsv, %struct.uwb_rsv* %94, i32 0, i32 5
  %96 = getelementptr inbounds %struct.uwb_rsv_target, %struct.uwb_rsv_target* %95, i32 0, i32 1
  %97 = bitcast %union.anon.63* %96 to %struct.uwb_dev_addr*
  %98 = bitcast %struct.uwb_dev_addr* %93 to i8*
  %99 = bitcast %struct.uwb_dev_addr* %97 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %98, i8* align 1 %99, i64 2, i1 false)
  br label %100

100:                                              ; preds = %91, %80, %75
  br label %110

101:                                              ; preds = %43
  %102 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %4, align 8
  %103 = getelementptr inbounds %struct.uwb_ie_drp, %struct.uwb_ie_drp* %102, i32 0, i32 2
  %104 = load %struct.uwb_rsv*, %struct.uwb_rsv** %3, align 8
  %105 = getelementptr inbounds %struct.uwb_rsv, %struct.uwb_rsv* %104, i32 0, i32 4
  %106 = load %struct.uwb_dev*, %struct.uwb_dev** %105, align 8
  %107 = getelementptr inbounds %struct.uwb_dev, %struct.uwb_dev* %106, i32 0, i32 6
  %108 = bitcast %struct.uwb_dev_addr* %103 to i8*
  %109 = bitcast %struct.uwb_dev_addr* %107 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %108, i8* align 1 %109, i64 2, i1 false)
  br label %110

110:                                              ; preds = %101, %100
  %111 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %4, align 8
  %112 = load %struct.uwb_rsv*, %struct.uwb_rsv** %3, align 8
  %113 = getelementptr inbounds %struct.uwb_rsv, %struct.uwb_rsv* %112, i32 0, i32 17
  call void @uwb_drp_ie_from_bm(%struct.uwb_ie_drp* %111, %struct.uwb_mas_bm* %113)
  %114 = load %struct.uwb_rsv*, %struct.uwb_rsv** %3, align 8
  %115 = call zeroext i1 @uwb_rsv_has_two_drp_ies(%struct.uwb_rsv* %114)
  br i1 %115, label %116, label %169

116:                                              ; preds = %110
  %117 = load %struct.uwb_rsv*, %struct.uwb_rsv** %3, align 8
  %118 = getelementptr inbounds %struct.uwb_rsv, %struct.uwb_rsv* %117, i32 0, i32 19
  store %struct.uwb_rsv_move* %118, %struct.uwb_rsv_move** %5, align 8
  %119 = load %struct.uwb_rsv_move*, %struct.uwb_rsv_move** %5, align 8
  %120 = getelementptr inbounds %struct.uwb_rsv_move, %struct.uwb_rsv_move* %119, i32 0, i32 1
  %121 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %120, align 8
  %122 = icmp eq %struct.uwb_ie_drp* %121, null
  br i1 %122, label %123, label %133

123:                                              ; preds = %116
  %124 = call %struct.uwb_ie_drp* @uwb_drp_ie_alloc()
  %125 = load %struct.uwb_rsv_move*, %struct.uwb_rsv_move** %5, align 8
  %126 = getelementptr inbounds %struct.uwb_rsv_move, %struct.uwb_rsv_move* %125, i32 0, i32 1
  store %struct.uwb_ie_drp* %124, %struct.uwb_ie_drp** %126, align 8
  %127 = load %struct.uwb_rsv_move*, %struct.uwb_rsv_move** %5, align 8
  %128 = getelementptr inbounds %struct.uwb_rsv_move, %struct.uwb_rsv_move* %127, i32 0, i32 1
  %129 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %128, align 8
  %130 = icmp eq %struct.uwb_ie_drp* %129, null
  br i1 %130, label %131, label %132

131:                                              ; preds = %123
  store i32 -12, i32* %2, align 4
  br label %172

132:                                              ; preds = %123
  br label %133

133:                                              ; preds = %132, %116
  %134 = load %struct.uwb_rsv_move*, %struct.uwb_rsv_move** %5, align 8
  %135 = getelementptr inbounds %struct.uwb_rsv_move, %struct.uwb_rsv_move* %134, i32 0, i32 1
  %136 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %135, align 8
  store %struct.uwb_ie_drp* %136, %struct.uwb_ie_drp** %4, align 8
  store i64 6, i64* %7, align 8
  %137 = load i64, i64* %7, align 8
  %138 = icmp uge i64 %137, 64
  br i1 %138, label %139, label %148

139:                                              ; preds = %133
  %140 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %4, align 8
  %141 = bitcast %struct.uwb_ie_drp* %140 to i8*
  %142 = load %struct.uwb_rsv*, %struct.uwb_rsv** %3, align 8
  %143 = getelementptr inbounds %struct.uwb_rsv, %struct.uwb_rsv* %142, i32 0, i32 18
  %144 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %143, align 8
  %145 = bitcast %struct.uwb_ie_drp* %144 to i8*
  %146 = load i64, i64* %7, align 8
  %147 = call i8* @__memcpy(i8* %141, i8* %145, i64 %146)
  store i8* %147, i8** %8, align 8
  br label %156

148:                                              ; preds = %133
  %149 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %4, align 8
  %150 = bitcast %struct.uwb_ie_drp* %149 to i8*
  %151 = load %struct.uwb_rsv*, %struct.uwb_rsv** %3, align 8
  %152 = getelementptr inbounds %struct.uwb_rsv, %struct.uwb_rsv* %151, i32 0, i32 18
  %153 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %152, align 8
  %154 = bitcast %struct.uwb_ie_drp* %153 to i8*
  %155 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %150, i8* align 1 %154, i64 %155, i1 false)
  store i8* %150, i8** %8, align 8
  br label %156

156:                                              ; preds = %148, %139
  %157 = load i8*, i8** %8, align 8
  store i8* %157, i8** %9, align 8
  %158 = load i8*, i8** %9, align 8
  %159 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %4, align 8
  call void @uwb_ie_drp_set_unsafe(%struct.uwb_ie_drp* %159, i32 1)
  %160 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %4, align 8
  %161 = load %struct.uwb_rsv*, %struct.uwb_rsv** %3, align 8
  %162 = call i32 @uwb_rsv_companion_status(%struct.uwb_rsv* %161)
  call void @uwb_ie_drp_set_status(%struct.uwb_ie_drp* %160, i32 %162)
  %163 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %4, align 8
  %164 = load %struct.uwb_rsv*, %struct.uwb_rsv** %3, align 8
  %165 = call i32 @uwb_rsv_companion_reason_code(%struct.uwb_rsv* %164)
  call void @uwb_ie_drp_set_reason_code(%struct.uwb_ie_drp* %163, i32 %165)
  %166 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %4, align 8
  %167 = load %struct.uwb_rsv_move*, %struct.uwb_rsv_move** %5, align 8
  %168 = getelementptr inbounds %struct.uwb_rsv_move, %struct.uwb_rsv_move* %167, i32 0, i32 2
  call void @uwb_drp_ie_from_bm(%struct.uwb_ie_drp* %166, %struct.uwb_mas_bm* %168)
  br label %169

169:                                              ; preds = %156, %110
  %170 = load %struct.uwb_rsv*, %struct.uwb_rsv** %3, align 8
  %171 = getelementptr inbounds %struct.uwb_rsv, %struct.uwb_rsv* %170, i32 0, i32 20
  store i8 1, i8* %171, align 8
  store i32 0, i32* %2, align 4
  br label %172

172:                                              ; preds = %169, %131, %41, %14
  %173 = load i32, i32* %2, align 4
  ret i32 %173
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.uwb_ie_drp* @uwb_drp_ie_alloc() #0 {
  %1 = alloca %struct.uwb_ie_drp*, align 8
  %2 = call i8* @kzalloc(i64 70, i32 6291648)
  %3 = bitcast i8* %2 to %struct.uwb_ie_drp*
  store %struct.uwb_ie_drp* %3, %struct.uwb_ie_drp** %1, align 8
  %4 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %1, align 8
  %5 = icmp ne %struct.uwb_ie_drp* %4, null
  br i1 %5, label %6, label %10

6:                                                ; preds = %0
  %7 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %1, align 8
  %8 = getelementptr inbounds %struct.uwb_ie_drp, %struct.uwb_ie_drp* %7, i32 0, i32 0
  %9 = getelementptr inbounds %struct.uwb_ie_hdr, %struct.uwb_ie_hdr* %8, i32 0, i32 0
  store i8 9, i8* %9, align 1
  br label %10

10:                                               ; preds = %6, %0
  %11 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %1, align 8
  ret %struct.uwb_ie_drp* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uwb_ie_drp_set_unsafe(%struct.uwb_ie_drp* %0, i32 %1) #0 {
  %3 = alloca %struct.uwb_ie_drp*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  store %struct.uwb_ie_drp* %0, %struct.uwb_ie_drp** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %3, align 8
  %7 = getelementptr inbounds %struct.uwb_ie_drp, %struct.uwb_ie_drp* %6, i32 0, i32 1
  %8 = load i16, i16* %7, align 1
  store i16 %8, i16* %5, align 2
  %9 = load i16, i16* %5, align 2
  %10 = zext i16 %9 to i32
  %11 = and i32 %10, -4097
  %12 = load i32, i32* %4, align 4
  %13 = shl i32 %12, 12
  %14 = or i32 %11, %13
  %15 = trunc i32 %14 to i16
  store i16 %15, i16* %5, align 2
  %16 = load i16, i16* %5, align 2
  %17 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %3, align 8
  %18 = getelementptr inbounds %struct.uwb_ie_drp, %struct.uwb_ie_drp* %17, i32 0, i32 1
  store i16 %16, i16* %18, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uwb_ie_drp_set_tiebreaker(%struct.uwb_ie_drp* %0, i32 %1) #0 {
  %3 = alloca %struct.uwb_ie_drp*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  store %struct.uwb_ie_drp* %0, %struct.uwb_ie_drp** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %3, align 8
  %7 = getelementptr inbounds %struct.uwb_ie_drp, %struct.uwb_ie_drp* %6, i32 0, i32 1
  %8 = load i16, i16* %7, align 1
  store i16 %8, i16* %5, align 2
  %9 = load i16, i16* %5, align 2
  %10 = zext i16 %9 to i32
  %11 = and i32 %10, -2049
  %12 = load i32, i32* %4, align 4
  %13 = shl i32 %12, 11
  %14 = or i32 %11, %13
  %15 = trunc i32 %14 to i16
  store i16 %15, i16* %5, align 2
  %16 = load i16, i16* %5, align 2
  %17 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %3, align 8
  %18 = getelementptr inbounds %struct.uwb_ie_drp, %struct.uwb_ie_drp* %17, i32 0, i32 1
  store i16 %16, i16* %18, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uwb_ie_drp_set_owner(%struct.uwb_ie_drp* %0, i32 %1) #0 {
  %3 = alloca %struct.uwb_ie_drp*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  store %struct.uwb_ie_drp* %0, %struct.uwb_ie_drp** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %3, align 8
  %7 = getelementptr inbounds %struct.uwb_ie_drp, %struct.uwb_ie_drp* %6, i32 0, i32 1
  %8 = load i16, i16* %7, align 1
  store i16 %8, i16* %5, align 2
  %9 = load i16, i16* %5, align 2
  %10 = zext i16 %9 to i32
  %11 = and i32 %10, -1025
  %12 = load i32, i32* %4, align 4
  %13 = shl i32 %12, 10
  %14 = or i32 %11, %13
  %15 = trunc i32 %14 to i16
  store i16 %15, i16* %5, align 2
  %16 = load i16, i16* %5, align 2
  %17 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %3, align 8
  %18 = getelementptr inbounds %struct.uwb_ie_drp, %struct.uwb_ie_drp* %17, i32 0, i32 1
  store i16 %16, i16* %18, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @uwb_rsv_is_owner(%struct.uwb_rsv* %0) #0 {
  %2 = alloca %struct.uwb_rsv*, align 8
  store %struct.uwb_rsv* %0, %struct.uwb_rsv** %2, align 8
  %3 = load %struct.uwb_rsv*, %struct.uwb_rsv** %2, align 8
  %4 = getelementptr inbounds %struct.uwb_rsv, %struct.uwb_rsv* %3, i32 0, i32 4
  %5 = load %struct.uwb_dev*, %struct.uwb_dev** %4, align 8
  %6 = load %struct.uwb_rsv*, %struct.uwb_rsv** %2, align 8
  %7 = getelementptr inbounds %struct.uwb_rsv, %struct.uwb_rsv* %6, i32 0, i32 0
  %8 = load %struct.uwb_rc*, %struct.uwb_rc** %7, align 8
  %9 = getelementptr inbounds %struct.uwb_rc, %struct.uwb_rc* %8, i32 0, i32 0
  %10 = icmp eq %struct.uwb_dev* %5, %9
  ret i1 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uwb_ie_drp_set_status(%struct.uwb_ie_drp* %0, i32 %1) #0 {
  %3 = alloca %struct.uwb_ie_drp*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  store %struct.uwb_ie_drp* %0, %struct.uwb_ie_drp** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %3, align 8
  %7 = getelementptr inbounds %struct.uwb_ie_drp, %struct.uwb_ie_drp* %6, i32 0, i32 1
  %8 = load i16, i16* %7, align 1
  store i16 %8, i16* %5, align 2
  %9 = load i16, i16* %5, align 2
  %10 = zext i16 %9 to i32
  %11 = and i32 %10, -513
  %12 = load i32, i32* %4, align 4
  %13 = shl i32 %12, 9
  %14 = or i32 %11, %13
  %15 = trunc i32 %14 to i16
  store i16 %15, i16* %5, align 2
  %16 = load i16, i16* %5, align 2
  %17 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %3, align 8
  %18 = getelementptr inbounds %struct.uwb_ie_drp, %struct.uwb_ie_drp* %17, i32 0, i32 1
  store i16 %16, i16* %18, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uwb_ie_drp_set_reason_code(%struct.uwb_ie_drp* %0, i32 %1) #0 {
  %3 = alloca %struct.uwb_ie_drp*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  store %struct.uwb_ie_drp* %0, %struct.uwb_ie_drp** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %3, align 8
  %7 = getelementptr inbounds %struct.uwb_ie_drp, %struct.uwb_ie_drp* %6, i32 0, i32 1
  %8 = load i16, i16* %7, align 1
  store i16 %8, i16* %5, align 2
  %9 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %3, align 8
  %10 = getelementptr inbounds %struct.uwb_ie_drp, %struct.uwb_ie_drp* %9, i32 0, i32 1
  %11 = load i16, i16* %10, align 1
  %12 = zext i16 %11 to i32
  %13 = and i32 %12, -449
  %14 = load i32, i32* %4, align 4
  %15 = shl i32 %14, 6
  %16 = or i32 %13, %15
  %17 = trunc i32 %16 to i16
  store i16 %17, i16* %5, align 2
  %18 = load i16, i16* %5, align 2
  %19 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %3, align 8
  %20 = getelementptr inbounds %struct.uwb_ie_drp, %struct.uwb_ie_drp* %19, i32 0, i32 1
  store i16 %18, i16* %20, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uwb_rsv_reason_code(%struct.uwb_rsv* %0) #0 {
  %2 = alloca %struct.uwb_rsv*, align 8
  store %struct.uwb_rsv* %0, %struct.uwb_rsv** %2, align 8
  %3 = load %struct.uwb_rsv*, %struct.uwb_rsv** %2, align 8
  %4 = getelementptr inbounds %struct.uwb_rsv, %struct.uwb_rsv* %3, i32 0, i32 13
  %5 = load i32, i32* %4, align 8
  %6 = zext i32 %5 to i64
  %7 = getelementptr inbounds [18 x i32], [18 x i32]* @uwb_rsv_reason_code.reason_codes, i64 0, i64 %6
  %8 = load i32, i32* %7, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uwb_ie_drp_set_stream_index(%struct.uwb_ie_drp* %0, i32 %1) #0 {
  %3 = alloca %struct.uwb_ie_drp*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  store %struct.uwb_ie_drp* %0, %struct.uwb_ie_drp** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %3, align 8
  %7 = getelementptr inbounds %struct.uwb_ie_drp, %struct.uwb_ie_drp* %6, i32 0, i32 1
  %8 = load i16, i16* %7, align 1
  store i16 %8, i16* %5, align 2
  %9 = load i16, i16* %5, align 2
  %10 = zext i16 %9 to i32
  %11 = and i32 %10, -57
  %12 = load i32, i32* %4, align 4
  %13 = shl i32 %12, 3
  %14 = or i32 %11, %13
  %15 = trunc i32 %14 to i16
  store i16 %15, i16* %5, align 2
  %16 = load i16, i16* %5, align 2
  %17 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %3, align 8
  %18 = getelementptr inbounds %struct.uwb_ie_drp, %struct.uwb_ie_drp* %17, i32 0, i32 1
  store i16 %16, i16* %18, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uwb_ie_drp_set_type(%struct.uwb_ie_drp* %0, i32 %1) #0 {
  %3 = alloca %struct.uwb_ie_drp*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  store %struct.uwb_ie_drp* %0, %struct.uwb_ie_drp** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %3, align 8
  %7 = getelementptr inbounds %struct.uwb_ie_drp, %struct.uwb_ie_drp* %6, i32 0, i32 1
  %8 = load i16, i16* %7, align 1
  store i16 %8, i16* %5, align 2
  %9 = load i16, i16* %5, align 2
  %10 = zext i16 %9 to i32
  %11 = and i32 %10, -8
  %12 = load i32, i32* %4, align 4
  %13 = shl i32 %12, 0
  %14 = or i32 %11, %13
  %15 = trunc i32 %14 to i16
  store i16 %15, i16* %5, align 2
  %16 = load i16, i16* %5, align 2
  %17 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %3, align 8
  %18 = getelementptr inbounds %struct.uwb_ie_drp, %struct.uwb_ie_drp* %17, i32 0, i32 1
  store i16 %16, i16* %18, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uwb_drp_ie_from_bm(%struct.uwb_ie_drp* %0, %struct.uwb_mas_bm* %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.uwb_ie_drp*, align 8
  %6 = alloca %struct.uwb_mas_bm*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.uwb_drp_alloc*, align 8
  %12 = alloca i16, align 2
  %13 = alloca [4 x i64], align 16
  %14 = alloca [1 x i64], align 8
  %15 = alloca i8, align 1
  store %struct.uwb_ie_drp* %0, %struct.uwb_ie_drp** %5, align 8
  store %struct.uwb_mas_bm* %1, %struct.uwb_mas_bm** %6, align 8
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  %16 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %5, align 8
  %17 = getelementptr inbounds %struct.uwb_ie_drp, %struct.uwb_ie_drp* %16, i32 0, i32 3
  %18 = getelementptr inbounds [0 x %struct.uwb_drp_alloc], [0 x %struct.uwb_drp_alloc]* %17, i32 0, i32 0
  store %struct.uwb_drp_alloc* %18, %struct.uwb_drp_alloc** %11, align 8
  %19 = getelementptr inbounds [4 x i64], [4 x i64]* %13, i32 0, i32 0
  %20 = load %struct.uwb_mas_bm*, %struct.uwb_mas_bm** %6, align 8
  %21 = getelementptr inbounds %struct.uwb_mas_bm, %struct.uwb_mas_bm* %20, i32 0, i32 0
  %22 = getelementptr inbounds [4 x i64], [4 x i64]* %21, i32 0, i32 0
  call void @bitmap_copy(i64* %19, i64* %22, i32 256)
  store i32 0, i32* %7, align 4
  br label %23

23:                                               ; preds = %95, %2
  %24 = load i32, i32* %7, align 4
  %25 = icmp slt i32 %24, 16
  br i1 %25, label %26, label %98

26:                                               ; preds = %23
  %27 = getelementptr inbounds [1 x i64], [1 x i64]* %14, i32 0, i32 0
  %28 = getelementptr inbounds [4 x i64], [4 x i64]* %13, i32 0, i32 0
  call void @bitmap_copy(i64* %27, i64* %28, i32 16)
  %29 = getelementptr inbounds [1 x i64], [1 x i64]* %14, i32 0, i32 0
  store i64* %29, i64** %3, align 8
  store i32 16, i32* %4, align 4
  %30 = load i64*, i64** %3, align 8
  %31 = load i32, i32* %4, align 4
  %32 = call i32 @__bitmap_weight(i64* %30, i32 %31) #4
  %33 = icmp sgt i32 %32, 0
  br i1 %33, label %34, label %92

34:                                               ; preds = %26
  store i8 0, i8* %15, align 1
  %35 = getelementptr inbounds [1 x i64], [1 x i64]* %14, i32 0, i32 0
  %36 = load i64, i64* %35, align 8
  %37 = trunc i64 %36 to i16
  store i16 %37, i16* %12, align 2
  store i32 0, i32* %8, align 4
  br label %38

38:                                               ; preds = %66, %34
  %39 = load i32, i32* %8, align 4
  %40 = load i32, i32* %10, align 4
  %41 = icmp slt i32 %39, %40
  br i1 %41, label %42, label %69

42:                                               ; preds = %38
  %43 = load i16, i16* %12, align 2
  %44 = zext i16 %43 to i32
  %45 = load %struct.uwb_drp_alloc*, %struct.uwb_drp_alloc** %11, align 8
  %46 = load i32, i32* %8, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds %struct.uwb_drp_alloc, %struct.uwb_drp_alloc* %45, i64 %47
  %49 = getelementptr inbounds %struct.uwb_drp_alloc, %struct.uwb_drp_alloc* %48, i32 0, i32 1
  %50 = load i16, i16* %49, align 1
  %51 = zext i16 %50 to i32
  %52 = icmp eq i32 %44, %51
  br i1 %52, label %53, label %65

53:                                               ; preds = %42
  %54 = load i32, i32* %7, align 4
  %55 = shl i32 1, %54
  %56 = load %struct.uwb_drp_alloc*, %struct.uwb_drp_alloc** %11, align 8
  %57 = load i32, i32* %8, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds %struct.uwb_drp_alloc, %struct.uwb_drp_alloc* %56, i64 %58
  %60 = getelementptr inbounds %struct.uwb_drp_alloc, %struct.uwb_drp_alloc* %59, i32 0, i32 0
  %61 = load i16, i16* %60, align 1
  %62 = zext i16 %61 to i32
  %63 = or i32 %62, %55
  %64 = trunc i32 %63 to i16
  store i16 %64, i16* %60, align 1
  store i8 1, i8* %15, align 1
  br label %69

65:                                               ; preds = %42
  br label %66

66:                                               ; preds = %65
  %67 = load i32, i32* %8, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %8, align 4
  br label %38

69:                                               ; preds = %53, %38
  %70 = load i8, i8* %15, align 1
  %71 = trunc i8 %70 to i1
  br i1 %71, label %91, label %72

72:                                               ; preds = %69
  %73 = load i32, i32* %9, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %9, align 4
  %75 = load i32, i32* %7, align 4
  %76 = shl i32 1, %75
  %77 = trunc i32 %76 to i16
  %78 = load %struct.uwb_drp_alloc*, %struct.uwb_drp_alloc** %11, align 8
  %79 = load i32, i32* %10, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds %struct.uwb_drp_alloc, %struct.uwb_drp_alloc* %78, i64 %80
  %82 = getelementptr inbounds %struct.uwb_drp_alloc, %struct.uwb_drp_alloc* %81, i32 0, i32 0
  store i16 %77, i16* %82, align 1
  %83 = load i16, i16* %12, align 2
  %84 = load %struct.uwb_drp_alloc*, %struct.uwb_drp_alloc** %11, align 8
  %85 = load i32, i32* %10, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds %struct.uwb_drp_alloc, %struct.uwb_drp_alloc* %84, i64 %86
  %88 = getelementptr inbounds %struct.uwb_drp_alloc, %struct.uwb_drp_alloc* %87, i32 0, i32 1
  store i16 %83, i16* %88, align 1
  %89 = load i32, i32* %10, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %10, align 4
  br label %91

91:                                               ; preds = %72, %69
  br label %92

92:                                               ; preds = %91, %26
  %93 = getelementptr inbounds [4 x i64], [4 x i64]* %13, i32 0, i32 0
  %94 = getelementptr inbounds [4 x i64], [4 x i64]* %13, i32 0, i32 0
  call void @bitmap_shift_right(i64* %93, i64* %94, i32 16, i32 256)
  br label %95

95:                                               ; preds = %92
  %96 = load i32, i32* %7, align 4
  %97 = add nsw i32 %96, 1
  store i32 %97, i32* %7, align 4
  br label %23

98:                                               ; preds = %23
  store i32 0, i32* %8, align 4
  br label %99

99:                                               ; preds = %128, %98
  %100 = load i32, i32* %8, align 4
  %101 = load i32, i32* %9, align 4
  %102 = icmp slt i32 %100, %101
  br i1 %102, label %103, label %131

103:                                              ; preds = %99
  %104 = load %struct.uwb_drp_alloc*, %struct.uwb_drp_alloc** %11, align 8
  %105 = load i32, i32* %8, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds %struct.uwb_drp_alloc, %struct.uwb_drp_alloc* %104, i64 %106
  %108 = getelementptr inbounds %struct.uwb_drp_alloc, %struct.uwb_drp_alloc* %107, i32 0, i32 0
  %109 = load i16, i16* %108, align 1
  %110 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %5, align 8
  %111 = getelementptr inbounds %struct.uwb_ie_drp, %struct.uwb_ie_drp* %110, i32 0, i32 3
  %112 = load i32, i32* %8, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds [0 x %struct.uwb_drp_alloc], [0 x %struct.uwb_drp_alloc]* %111, i64 0, i64 %113
  %115 = getelementptr inbounds %struct.uwb_drp_alloc, %struct.uwb_drp_alloc* %114, i32 0, i32 0
  store i16 %109, i16* %115, align 1
  %116 = load %struct.uwb_drp_alloc*, %struct.uwb_drp_alloc** %11, align 8
  %117 = load i32, i32* %8, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds %struct.uwb_drp_alloc, %struct.uwb_drp_alloc* %116, i64 %118
  %120 = getelementptr inbounds %struct.uwb_drp_alloc, %struct.uwb_drp_alloc* %119, i32 0, i32 1
  %121 = load i16, i16* %120, align 1
  %122 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %5, align 8
  %123 = getelementptr inbounds %struct.uwb_ie_drp, %struct.uwb_ie_drp* %122, i32 0, i32 3
  %124 = load i32, i32* %8, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds [0 x %struct.uwb_drp_alloc], [0 x %struct.uwb_drp_alloc]* %123, i64 0, i64 %125
  %127 = getelementptr inbounds %struct.uwb_drp_alloc, %struct.uwb_drp_alloc* %126, i32 0, i32 1
  store i16 %121, i16* %127, align 1
  br label %128

128:                                              ; preds = %103
  %129 = load i32, i32* %8, align 4
  %130 = add nsw i32 %129, 1
  store i32 %130, i32* %8, align 4
  br label %99

131:                                              ; preds = %99
  %132 = load i32, i32* %9, align 4
  %133 = sext i32 %132 to i64
  %134 = mul i64 %133, 4
  %135 = add i64 4, %134
  %136 = trunc i64 %135 to i8
  %137 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %5, align 8
  %138 = getelementptr inbounds %struct.uwb_ie_drp, %struct.uwb_ie_drp* %137, i32 0, i32 0
  %139 = getelementptr inbounds %struct.uwb_ie_hdr, %struct.uwb_ie_hdr* %138, i32 0, i32 1
  store i8 %136, i8* %139, align 1
  ret void
}

declare zeroext i1 @uwb_rsv_has_two_drp_ies(%struct.uwb_rsv*) #1

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uwb_rsv_companion_reason_code(%struct.uwb_rsv* %0) #0 {
  %2 = alloca %struct.uwb_rsv*, align 8
  store %struct.uwb_rsv* %0, %struct.uwb_rsv** %2, align 8
  %3 = load %struct.uwb_rsv*, %struct.uwb_rsv** %2, align 8
  %4 = getelementptr inbounds %struct.uwb_rsv, %struct.uwb_rsv* %3, i32 0, i32 13
  %5 = load i32, i32* %4, align 8
  %6 = zext i32 %5 to i64
  %7 = getelementptr inbounds [17 x i32], [17 x i32]* @uwb_rsv_companion_reason_code.companion_reason_codes, i64 0, i64 %6
  %8 = load i32, i32* %7, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define void @uwb_drp_ie_to_bm(%struct.uwb_mas_bm* %0, %struct.uwb_ie_drp* %1) #0 {
  %3 = alloca %struct.uwb_mas_bm*, align 8
  %4 = alloca %struct.uwb_ie_drp*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.uwb_drp_alloc*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i8, align 1
  %11 = alloca i16, align 2
  store %struct.uwb_mas_bm* %0, %struct.uwb_mas_bm** %3, align 8
  store %struct.uwb_ie_drp* %1, %struct.uwb_ie_drp** %4, align 8
  %12 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %4, align 8
  %13 = getelementptr inbounds %struct.uwb_ie_drp, %struct.uwb_ie_drp* %12, i32 0, i32 0
  %14 = getelementptr inbounds %struct.uwb_ie_hdr, %struct.uwb_ie_hdr* %13, i32 0, i32 1
  %15 = load i8, i8* %14, align 1
  %16 = zext i8 %15 to i32
  %17 = sub nsw i32 %16, 4
  %18 = sdiv i32 %17, 4
  store i32 %18, i32* %5, align 4
  %19 = load %struct.uwb_mas_bm*, %struct.uwb_mas_bm** %3, align 8
  %20 = getelementptr inbounds %struct.uwb_mas_bm, %struct.uwb_mas_bm* %19, i32 0, i32 0
  %21 = getelementptr inbounds [4 x i64], [4 x i64]* %20, i32 0, i32 0
  call void @bitmap_zero(i64* %21, i32 256)
  store i32 0, i32* %7, align 4
  br label %22

22:                                               ; preds = %62, %2
  %23 = load i32, i32* %7, align 4
  %24 = load i32, i32* %5, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %65

26:                                               ; preds = %22
  %27 = load %struct.uwb_ie_drp*, %struct.uwb_ie_drp** %4, align 8
  %28 = getelementptr inbounds %struct.uwb_ie_drp, %struct.uwb_ie_drp* %27, i32 0, i32 3
  %29 = load i32, i32* %7, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [0 x %struct.uwb_drp_alloc], [0 x %struct.uwb_drp_alloc]* %28, i64 0, i64 %30
  store %struct.uwb_drp_alloc* %31, %struct.uwb_drp_alloc** %6, align 8
  %32 = load %struct.uwb_drp_alloc*, %struct.uwb_drp_alloc** %6, align 8
  %33 = getelementptr inbounds %struct.uwb_drp_alloc, %struct.uwb_drp_alloc* %32, i32 0, i32 0
  %34 = load i16, i16* %33, align 1
  store i16 %34, i16* %8, align 2
  %35 = load %struct.uwb_drp_alloc*, %struct.uwb_drp_alloc** %6, align 8
  %36 = getelementptr inbounds %struct.uwb_drp_alloc, %struct.uwb_drp_alloc* %35, i32 0, i32 1
  %37 = load i16, i16* %36, align 1
  store i16 %37, i16* %9, align 2
  store i8 0, i8* %10, align 1
  br label %38

38:                                               ; preds = %58, %26
  %39 = load i8, i8* %10, align 1
  %40 = zext i8 %39 to i32
  %41 = icmp slt i32 %40, 16
  br i1 %41, label %42, label %61

42:                                               ; preds = %38
  %43 = load i8, i8* %10, align 1
  %44 = zext i8 %43 to i32
  %45 = shl i32 1, %44
  %46 = trunc i32 %45 to i16
  store i16 %46, i16* %11, align 2
  %47 = load i16, i16* %8, align 2
  %48 = zext i16 %47 to i32
  %49 = load i16, i16* %11, align 2
  %50 = zext i16 %49 to i32
  %51 = and i32 %48, %50
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %57

53:                                               ; preds = %42
  %54 = load %struct.uwb_mas_bm*, %struct.uwb_mas_bm** %3, align 8
  %55 = load i8, i8* %10, align 1
  %56 = load i16, i16* %9, align 2
  call void @uwb_drp_ie_single_zone_to_bm(%struct.uwb_mas_bm* %54, i8 zeroext %55, i16 zeroext %56)
  br label %57

57:                                               ; preds = %53, %42
  br label %58

58:                                               ; preds = %57
  %59 = load i8, i8* %10, align 1
  %60 = add i8 %59, 1
  store i8 %60, i8* %10, align 1
  br label %38

61:                                               ; preds = %38
  br label %62

62:                                               ; preds = %61
  %63 = load i32, i32* %7, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %7, align 4
  br label %22

65:                                               ; preds = %22
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bitmap_zero(i64* %0, i32 %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64* %0, i64** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = zext i32 %6 to i64
  %8 = add i64 %7, 64
  %9 = sub i64 %8, 1
  %10 = udiv i64 %9, 64
  %11 = mul i64 %10, 8
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %5, align 4
  %13 = load i64*, i64** %3, align 8
  %14 = bitcast i64* %13 to i8*
  %15 = load i32, i32* %5, align 4
  %16 = zext i32 %15 to i64
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 %16, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uwb_drp_ie_single_zone_to_bm(%struct.uwb_mas_bm* %0, i8 zeroext %1, i16 zeroext %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca %struct.uwb_mas_bm*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i16, align 2
  %9 = alloca i32, align 4
  %10 = alloca i16, align 2
  store %struct.uwb_mas_bm* %0, %struct.uwb_mas_bm** %6, align 8
  store i8 %1, i8* %7, align 1
  store i16 %2, i16* %8, align 2
  store i32 0, i32* %9, align 4
  br label %11

11:                                               ; preds = %37, %3
  %12 = load i32, i32* %9, align 4
  %13 = icmp slt i32 %12, 16
  br i1 %13, label %14, label %40

14:                                               ; preds = %11
  %15 = load i32, i32* %9, align 4
  %16 = shl i32 1, %15
  %17 = trunc i32 %16 to i16
  store i16 %17, i16* %10, align 2
  %18 = load i16, i16* %8, align 2
  %19 = zext i16 %18 to i32
  %20 = load i16, i16* %10, align 2
  %21 = zext i16 %20 to i32
  %22 = and i32 %19, %21
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %36

24:                                               ; preds = %14
  %25 = load i8, i8* %7, align 1
  %26 = zext i8 %25 to i32
  %27 = mul nsw i32 %26, 16
  %28 = load i32, i32* %9, align 4
  %29 = add nsw i32 %27, %28
  %30 = sext i32 %29 to i64
  %31 = load %struct.uwb_mas_bm*, %struct.uwb_mas_bm** %6, align 8
  %32 = getelementptr inbounds %struct.uwb_mas_bm, %struct.uwb_mas_bm* %31, i32 0, i32 0
  %33 = getelementptr inbounds [4 x i64], [4 x i64]* %32, i32 0, i32 0
  store i64 %30, i64* %4, align 8
  store i64* %33, i64** %5, align 8
  %34 = load i64*, i64** %5, align 8
  %35 = load i64, i64* %4, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %34, i64 %35, i64* %34) #4, !srcloc !2
  br label %36

36:                                               ; preds = %24, %14
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* %9, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %9, align 4
  br label %11

40:                                               ; preds = %11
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

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bitmap_shift_right(i64* %0, i64* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i64*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i64* %0, i64** %5, align 8
  store i64* %1, i64** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i64*, i64** %5, align 8
  %10 = load i64*, i64** %6, align 8
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %8, align 4
  call void @__bitmap_shift_right(i64* %9, i64* %10, i32 %11, i32 %12)
  ret void
}

declare i32 @__bitmap_weight(i64*, i32) #1

declare void @__bitmap_shift_right(i64*, i64*, i32, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147040661, i32 -2147040622, i32 -2147040601, i32 -2147040564, i32 -2147040541, i32 -2147040671}
