; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1824.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/scsi/smartpqi/smartpqi_sas_transport.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sas_function_template = type { i32 (%struct.sas_phy*)*, i32 (%struct.sas_rphy*, i64*)*, i32 (%struct.sas_rphy*)*, i32 (%struct.sas_phy*, i32)*, i32 (%struct.sas_phy*, i32)*, i32 (%struct.sas_phy*)*, void (%struct.sas_phy*)*, i32 (%struct.sas_phy*, %struct.sas_phy_linkrates*)*, void (%struct.bsg_job*, %struct.Scsi_Host*, %struct.sas_rphy*)* }
%struct.sas_rphy = type { %struct.device, %struct.sas_identify, %struct.list_head, %struct.request_queue*, i32 }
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.59, %struct.list_head, %struct.list_head, %union.anon.60 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.57 }
%union.anon.57 = type { i64 }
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
%struct.page = type { i64, %union.anon.8, %union.anon.49, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.49 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.77, [0 x i64] }
%struct.anon.77 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.18, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.gendisk = type { i32, i32, i32, [32 x i8], i8* (%struct.gendisk*, i16*)*, i32, i32, %struct.disk_part_tbl*, %struct.hd_struct, %struct.block_device_operations*, %struct.request_queue*, i8*, i32, %struct.rw_semaphore, %struct.kobject*, %struct.timer_rand_state*, %struct.atomic_t, %struct.disk_events*, %struct.kobject, i32, %struct.badblocks*, %struct.lockdep_map }
%struct.disk_part_tbl = type { %struct.callback_head, i32, %struct.hd_struct*, [0 x %struct.hd_struct*] }
%struct.hd_struct = type { i64, i64, %struct.seqcount, i64, i32, %struct.device, %struct.kobject*, i32, i32, %struct.partition_meta_info*, i64, [2 x %struct.atomic_t], %struct.disk_stats*, %struct.percpu_ref, %struct.callback_head }
%struct.partition_meta_info = type { [37 x i8], [64 x i8] }
%struct.disk_stats = type { [3 x i64], [3 x i64], [3 x i64], [3 x i64], i64, i64 }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.block_device_operations = type { i32 (%struct.block_device*, i32)*, void (%struct.gendisk*, i32)*, i32 (%struct.block_device*, i64, %struct.page*, i32)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.gendisk*, i32)*, i32 (%struct.gendisk*)*, void (%struct.gendisk*)*, i32 (%struct.gendisk*)*, i32 (%struct.block_device*, %struct.hd_geometry*)*, void (%struct.block_device*, i64)*, %struct.module*, %struct.pr_ops* }
%struct.hd_geometry = type opaque
%struct.pr_ops = type opaque
%struct.timer_rand_state = type opaque
%struct.disk_events = type opaque
%struct.badblocks = type opaque
%struct.lockdep_map = type {}
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.cgroup_subsys_state = type opaque
%struct.blkcg_gq = type opaque
%struct.bio_issue = type { i64 }
%union.anon.18 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.kmem_cache = type opaque
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_plug = type { %struct.list_head, %struct.list_head, %struct.list_head }
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.16, %union.anon.17, i32 }
%union.anon.16 = type { %struct.list_head }
%union.anon.17 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.20 }
%union.anon.20 = type { %struct.anon.24, [80 x i8] }
%struct.anon.24 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.31, i32, [12 x i8] }
%union.anon.31 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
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
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.19 }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%union.anon.19 = type { %struct.work_struct }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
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
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.59 = type { %struct.list_head }
%union.anon.60 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.50, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.51, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.56, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.50 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%union.anon.51 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.56 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.54 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.52, %struct.qspinlock }
%union.anon.52 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.54 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.71, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.72, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.73, %union.anon.75, %struct.key_restriction* }
%union.anon.71 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.72 = type { i64 }
%union.anon.73 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.75 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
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
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.sas_identify = type { i32, i32, i32, i64, i8 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.request_queue = type { %struct.list_head, %struct.request*, %struct.elevator_queue*, [2 x i32], i32, %struct.blk_queue_stats*, %struct.rq_qos*, %struct.request_list, void (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.bio*)*, i1 (%struct.request_queue*, i32)*, i32 (%struct.request_queue*, %struct.request*)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, %struct.blk_mq_ops*, i32*, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_hw_ctx**, i32, i64, %struct.request*, %struct.delayed_work, %struct.backing_dev_info*, i8*, i64, i32, i32, %struct.spinlock, %struct.spinlock*, %struct.kobject, %struct.kobject, %struct.blk_integrity, %struct.device*, i32, i32, i64, i32, i32, i32, i32, i8*, i32, i32, %struct.blk_queue_tag*, i32, [2 x i32], i32, i32, i32, %struct.blk_stat_callback*, [16 x %struct.blk_rq_stat], %struct.timer_list, %struct.work_struct, %struct.list_head, %struct.list_head, [1 x i64], %struct.blkcg_gq*, %struct.list_head, %struct.queue_limits, i32, i32, i32, %struct.blk_trace*, %struct.mutex, %struct.blk_flush_queue*, %struct.list_head, %struct.spinlock, %struct.delayed_work, %struct.mutex, i32, %struct.atomic_t, i32 (%struct.bsg_job*)*, %struct.bsg_class_device, %struct.throtl_data*, %struct.callback_head, %struct.wait_queue_head, %struct.percpu_ref, %struct.list_head, %struct.blk_mq_tag_set*, %struct.list_head, %struct.bio_set, %struct.dentry*, %struct.dentry*, i8, i64, i8*, %struct.work_struct, [5 x i64] }
%struct.elevator_queue = type { %struct.elevator_type*, i8*, %struct.kobject, %struct.mutex, i8, [64 x %struct.hlist_head] }
%struct.elevator_type = type { %struct.kmem_cache*, %union.anon.70, i64, i64, %struct.elv_fs_entry*, [16 x i8], i8*, %struct.module*, i8, %struct.blk_mq_debugfs_attr*, %struct.blk_mq_debugfs_attr*, [22 x i8], %struct.list_head }
%union.anon.70 = type { %struct.elevator_mq_ops }
%struct.elevator_mq_ops = type { i32 (%struct.request_queue*, %struct.elevator_type*)*, void (%struct.elevator_queue*)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i1 (%struct.request_queue*, %struct.request*, %struct.bio*)*, i1 (%struct.blk_mq_hw_ctx*, %struct.bio*)*, i32 (%struct.request_queue*, %struct.request**, %struct.bio*)*, void (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*, %struct.request*)*, void (i32, %struct.blk_mq_alloc_data*)*, void (%struct.request*, %struct.bio*)*, void (%struct.request*)*, void (%struct.blk_mq_hw_ctx*, %struct.list_head*, i1)*, %struct.request* (%struct.blk_mq_hw_ctx*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.request*)*, void (%struct.request*)*, void (%struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, void (%struct.io_cq*)*, void (%struct.io_cq*)* }
%struct.blk_mq_hw_ctx = type { %struct.anon.69, %struct.delayed_work, [1 x %struct.cpumask], i32, i32, i64, i8*, %struct.request_queue*, %struct.blk_flush_queue*, i8*, %struct.sbitmap, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_ctx**, %struct.spinlock, %struct.wait_queue_entry, %struct.atomic_t, %struct.blk_mq_tags*, %struct.blk_mq_tags*, i64, i64, [7 x i64], i32, i32, %struct.atomic_t, i32, %struct.hlist_node, %struct.kobject, i64, i64, i64, %struct.dentry*, %struct.dentry*, [0 x %struct.srcu_struct], [48 x i8] }
%struct.anon.69 = type { %struct.spinlock, %struct.list_head, i64, [32 x i8] }
%struct.sbitmap = type { i32, i32, i32, %struct.sbitmap_word* }
%struct.sbitmap_word = type { i64, i64, [48 x i8] }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }
%struct.blk_mq_tags = type opaque
%struct.srcu_struct = type { [33 x %struct.srcu_node], [3 x %struct.srcu_node*], %struct.mutex, %struct.spinlock, %struct.mutex, i32, i64, i64, i64, i64, %struct.srcu_data*, i64, %struct.mutex, %struct.completion, %struct.atomic_t, %struct.delayed_work }
%struct.srcu_node = type { %struct.spinlock, [4 x i64], [4 x i64], i64, %struct.srcu_node*, i32, i32 }
%struct.srcu_data = type { [2 x i64], [2 x i64], [32 x i8], %struct.spinlock, %struct.rcu_segcblist, i64, i64, i8, %struct.delayed_work, %struct.callback_head, %struct.srcu_node*, i64, i32, %struct.srcu_struct* }
%struct.rcu_segcblist = type { %struct.callback_head*, [4 x %struct.callback_head**], [4 x i64], i64, i64 }
%struct.blk_mq_alloc_data = type opaque
%struct.elv_fs_entry = type { %struct.attribute, i64 (%struct.elevator_queue*, i8*)*, i64 (%struct.elevator_queue*, i8*, i64)* }
%struct.blk_mq_debugfs_attr = type opaque
%struct.blk_queue_stats = type opaque
%struct.rq_qos = type opaque
%struct.request_list = type { %struct.request_queue*, %struct.blkcg_gq*, [2 x i32], [2 x i32], %struct.mempool_s*, [2 x %struct.wait_queue_head], i32 }
%struct.blk_mq_ops = type { i8 (%struct.blk_mq_hw_ctx*, %struct.blk_mq_queue_data*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.blk_mq_hw_ctx*)*, i32 (%struct.request*, i1)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.request*)*, i32 (%struct.blk_mq_hw_ctx*, i8*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i32 (%struct.blk_mq_tag_set*, %struct.request*, i32, i32)*, void (%struct.blk_mq_tag_set*, %struct.request*, i32)*, void (%struct.request*)*, i32 (%struct.blk_mq_tag_set*)*, void (%struct.seq_file*, %struct.request*)* }
%struct.blk_mq_queue_data = type { %struct.request*, i8 }
%struct.blk_mq_ctx = type opaque
%struct.request = type { %struct.request_queue*, %struct.blk_mq_ctx*, i32, i32, i32, i32, i32, i32, i64, %struct.bio*, %struct.bio*, %struct.list_head, %union.anon.62, %union.anon.63, %union.anon.64, %struct.gendisk*, %struct.hd_struct*, i64, i64, i16, i16, i16, i16, i8*, i32, i32, %struct.refcount_struct, i32, i64, %struct.list_head, %union.anon.67, void (%struct.request*, i8)*, i8*, %struct.request*, %struct.request_list* }
%union.anon.62 = type { %struct.hlist_node }
%union.anon.63 = type { %struct.rb_node }
%union.anon.64 = type { %struct.anon.66 }
%struct.anon.66 = type { i32, %struct.list_head, void (%struct.request*, i8)* }
%union.anon.67 = type { %struct.__call_single_data }
%struct.__call_single_data = type { %struct.llist_node, void (i8*)*, i8*, i32 }
%struct.blk_integrity = type { %struct.blk_integrity_profile*, i8, i8, i8, i8 }
%struct.blk_integrity_profile = type { i8 (%struct.blk_integrity_iter*)*, i8 (%struct.blk_integrity_iter*)*, i8* }
%struct.blk_integrity_iter = type { i8*, i8*, i64, i32, i16, i8* }
%struct.blk_queue_tag = type { %struct.request**, i64*, i32, i32, %struct.atomic_t, i32, i32 }
%struct.blk_stat_callback = type opaque
%struct.blk_rq_stat = type { i64, i64, i64, i32, i64 }
%struct.queue_limits = type { i64, i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32 }
%struct.blk_trace = type opaque
%struct.blk_flush_queue = type opaque
%struct.bsg_job = type { %struct.device*, %struct.kref, i32, i8*, i8*, i32, i32, %struct.bsg_buffer, %struct.bsg_buffer, i32, i32, i8* }
%struct.bsg_buffer = type { i32, i32, %struct.scatterlist* }
%struct.bsg_class_device = type { %struct.device*, i32, %struct.request_queue*, %struct.bsg_ops* }
%struct.bsg_ops = type { i32 (%struct.sg_io_v4*)*, i32 (%struct.request*, %struct.sg_io_v4*, i32)*, i32 (%struct.request*, %struct.sg_io_v4*)*, void (%struct.request*)* }
%struct.sg_io_v4 = type { i32, i32, i32, i32, i64, i64, i32, i32, i32, i32, i64, i32, i32, i32, i32, i64, i64, i32, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32 }
%struct.throtl_data = type opaque
%struct.blk_mq_tag_set = type { i32*, %struct.blk_mq_ops*, i32, i32, i32, i32, i32, i32, i32, i8*, %struct.blk_mq_tags**, %struct.mutex, %struct.list_head }
%struct.sas_phy = type { %struct.device, i32, i32, %struct.sas_identify, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.list_head, i8* }
%struct.sas_phy_linkrates = type { i32, i32 }
%struct.Scsi_Host = type { %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, %struct.spinlock*, %struct.mutex, %struct.list_head, %struct.task_struct*, %struct.completion*, %struct.wait_queue_head, %struct.scsi_host_template*, %struct.scsi_transport_template*, %union.anon.68, %struct.atomic_t, %struct.atomic_t, i32, i32, i32, i32, i64, i32, i32, i64, i32, i16, i32, i32, i16, i16, i16, i32, i64, i32, i64, i16, [20 x i8], %struct.workqueue_struct*, %struct.workqueue_struct*, i8, i32, i32, i8, i64, i64, i8, i8, i32, i32, %struct.device, %struct.device, i8*, %struct.device*, [0 x i64] }
%struct.scsi_host_template = type { %struct.module*, i8*, i8* (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, i32, i8*)*, i32 (%struct.scsi_device*, i32, i8*)*, i32 (%struct.Scsi_Host*, %struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.scsi_device*)*, i32 (%struct.scsi_device*)*, void (%struct.scsi_device*)*, i32 (%struct.scsi_target*)*, void (%struct.scsi_target*)*, i32 (%struct.Scsi_Host*, i64)*, void (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, i32)*, i32 (%struct.Scsi_Host*)*, i32 (%struct.scsi_device*, %struct.block_device*, i64, i32*)*, void (%struct.scsi_device*)*, i32 (%struct.seq_file*, %struct.Scsi_Host*)*, i32 (%struct.Scsi_Host*, i8*, i32)*, i32 (%struct.scsi_cmnd*)*, i32 (%struct.Scsi_Host*, i32)*, i8*, %struct.proc_dir_entry*, i32, i32, i16, i16, i32, i64, i16, i8, i32, i16, i32, %struct.device_attribute**, %struct.device_attribute**, %struct.attribute_group**, i64, i32, %struct.scsi_host_cmd_pool* }
%struct.scsi_device = type <{ %struct.Scsi_Host*, %struct.request_queue*, %struct.list_head, %struct.list_head, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, [4 x i8], %struct.list_head, %struct.list_head, i16, i16, i16, i16, i64, i64, i64, i32, i32, i64, i32, i32, i8*, i8, i8, i8, [5 x i8], %struct.mutex, i8, [7 x i8], i8*, i8*, i8*, i8*, %struct.scsi_vpd*, %struct.scsi_vpd*, i8, [7 x i8], %struct.scsi_target*, i64, i32, i48, %struct.atomic_t, [1 x i64], [1 x i64], %struct.list_head, %struct.work_struct, i32, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.device, %struct.device, %struct.execute_work, %struct.work_struct, %struct.scsi_device_handler*, i8*, i8, [7 x i8], %struct.mutex, i32, [4 x i8], %struct.task_struct*, [0 x i64] }>
%struct.scsi_vpd = type { %struct.callback_head, i32, [0 x i8] }
%struct.scsi_target = type { %struct.scsi_device*, %struct.list_head, %struct.list_head, %struct.device, %struct.kref, i32, i32, i8, %struct.atomic_t, %struct.atomic_t, i32, i32, i8, i32, i8*, [0 x i64] }
%struct.execute_work = type { %struct.work_struct }
%struct.scsi_device_handler = type opaque
%struct.scsi_cmnd = type { %struct.scsi_request, %struct.scsi_device*, %struct.list_head, %struct.list_head, %struct.delayed_work, %struct.callback_head, i32, i64, i64, i32, i32, i8, i8, i8, i16, i32, i8*, %struct.scsi_data_buffer, %struct.scsi_data_buffer*, i32, i32, %struct.request*, i8*, void (%struct.scsi_cmnd*)*, %struct.scsi_pointer, i8*, i32, i32, i8 }
%struct.scsi_request = type { [16 x i8], i8*, i16, i32, i32, i32, i32, i8* }
%struct.scsi_data_buffer = type { %struct.sg_table, i32, i32 }
%struct.scsi_pointer = type { i8*, i32, %struct.scatterlist*, i32, i64, i32, i32, i32, i32, i32 }
%struct.proc_dir_entry = type opaque
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.scsi_host_cmd_pool = type opaque
%struct.scsi_transport_template = type opaque
%union.anon.68 = type { %struct.blk_mq_tag_set }
%struct.pqi_scsi_dev = type { i32, i8, i32, i32, i32, [8 x i8], i64, [16 x i8], i8, i8, i8, i8, [8 x i8], [16 x i8], i64, i8, i16, i16, i32, i8, i8, i8, i8, [8 x i8], [8 x i16], i8, i8, i32, %struct.raid_map*, %struct.pqi_sas_port*, %struct.scsi_device*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.atomic_t }
%struct.raid_map = type <{ i32, i32, i64, i8, i8, i16, i64, i64, i16, i16, i16, i16, i16, i16, [16 x i8], [1024 x %struct.raid_map_disk_data] }>
%struct.raid_map_disk_data = type { i32, [2 x i8], [2 x i8] }
%struct.pqi_sas_port = type { %struct.list_head, i64, %struct.sas_port*, i32, %struct.list_head, %struct.pqi_sas_node*, %struct.sas_rphy* }
%struct.sas_port = type { %struct.device, i32, i32, i8, %struct.sas_rphy*, %struct.mutex, %struct.list_head, %struct.list_head }
%struct.pqi_sas_node = type { %struct.device*, %struct.list_head }
%struct.pqi_ctrl_info = type { i32, %struct.pci_dev*, [11 x i8], i8*, %struct.pqi_ctrl_registers*, %struct.pqi_device_registers*, i32, i32, i32, i16, i16, i16, i16, i16, i16, i32, i32, i32, i32, i16, i32, i32, i8*, i64, i64, i32, i16, i16, i16, i16, i16, i32, i8*, i32, i64, i8*, i32, i64, %struct.pqi_admin_queues, [64 x %struct.pqi_queue_group], %struct.pqi_event_queue, i32, i32, i32, i32, i32, %struct.Scsi_Host*, %struct.mutex, %struct.mutex, i8, i8, i8, %struct.list_head, %struct.spinlock, %struct.delayed_work, %struct.delayed_work, %struct.pqi_sas_node*, i64, %struct.pqi_io_request*, i16, [6 x %struct.pqi_event], %struct.work_struct, %struct.atomic_t, i32, i32, i32*, %struct.timer_list, %struct.work_struct, %struct.semaphore, %struct.atomic_t, %struct.atomic_t, %struct.wait_queue_head, %struct.list_head, %struct.spinlock, %struct.work_struct }
%struct.pci_dev = type opaque
%struct.pqi_ctrl_registers = type { [32 x i8], i32, [16 x i8], i32, [100 x i8], i32, [0 x i8], i32, [12 x i8], i32, [8 x i8], i32, [3904 x i8], [8 x i32], [12256 x i8], %struct.pqi_device_registers }
%struct.pqi_device_registers = type { i64, i8, [7 x i8], i8, i8, i8, i8, i16, [2 x i8], i32, i32, i32, [28 x i8], i32, [4 x i8], i64, i64, i64, i64, i64, i64, i8, i8, i16, [4 x i8], i32, [4 x i8], i64, i32, i32, [104 x i8] }
%struct.pqi_admin_queues = type { i8*, i8*, i32*, i32*, i64, i64, i64, i64, i32*, i32, i32*, i32, %struct.task_struct*, i16 }
%struct.pqi_queue_group = type { %struct.pqi_ctrl_info*, [2 x i16], i16, i16, [2 x i8*], i8*, [2 x i64], i64, [2 x i32*], [2 x i32], [2 x i32*], i32*, [2 x i64], i64, i32*, i32, [2 x %struct.spinlock], [2 x %struct.list_head] }
%struct.pqi_event_queue = type { i16, i16, i8*, i32*, i64, i64, i32*, i32 }
%struct.pqi_io_request = type { %struct.atomic_t, i16, void (%struct.pqi_io_request*, i8*)*, i8*, i8, i32, %struct.pqi_queue_group*, %struct.scsi_cmnd*, i8*, %struct.pqi_sg_descriptor*, i64, i8*, %struct.list_head }
%struct.pqi_sg_descriptor = type { i64, i32, i32 }
%struct.pqi_event = type { i8, i8, i16, i32 }
%struct.semaphore = type { %struct.raw_spinlock, i32, %struct.list_head }
%struct.pqi_sas_phy = type { %struct.list_head, %struct.sas_phy*, %struct.pqi_sas_port*, i8 }
%union.anon.78 = type { %struct.list_head* }
%union.anon.79 = type { %struct.list_head* }
%union.anon.80 = type { %struct.list_head* }

@pqi_sas_transport_functions = global %struct.sas_function_template { i32 (%struct.sas_phy*)* @pqi_sas_get_linkerrors, i32 (%struct.sas_rphy*, i64*)* @pqi_sas_get_enclosure_identifier, i32 (%struct.sas_rphy*)* @pqi_sas_get_bay_identifier, i32 (%struct.sas_phy*, i32)* @pqi_sas_phy_reset, i32 (%struct.sas_phy*, i32)* @pqi_sas_phy_enable, i32 (%struct.sas_phy*)* @pqi_sas_phy_setup, void (%struct.sas_phy*)* @pqi_sas_phy_release, i32 (%struct.sas_phy*, %struct.sas_phy_linkrates*)* @pqi_sas_phy_speed, void (%struct.bsg_job*, %struct.Scsi_Host*, %struct.sas_rphy*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.pqi_scsi_dev* @pqi_find_device_by_sas_rphy(%struct.pqi_ctrl_info* %0, %struct.sas_rphy* %1) #0 {
  %3 = alloca %struct.pqi_scsi_dev*, align 8
  %4 = alloca %struct.pqi_ctrl_info*, align 8
  %5 = alloca %struct.sas_rphy*, align 8
  %6 = alloca %struct.pqi_scsi_dev*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.pqi_scsi_dev*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.pqi_scsi_dev*, align 8
  store %struct.pqi_ctrl_info* %0, %struct.pqi_ctrl_info** %4, align 8
  store %struct.sas_rphy* %1, %struct.sas_rphy** %5, align 8
  %11 = load %struct.pqi_ctrl_info*, %struct.pqi_ctrl_info** %4, align 8
  %12 = getelementptr inbounds %struct.pqi_ctrl_info, %struct.pqi_ctrl_info* %11, i32 0, i32 52
  %13 = getelementptr inbounds %struct.list_head, %struct.list_head* %12, i32 0, i32 0
  %14 = load %struct.list_head*, %struct.list_head** %13, align 8
  %15 = bitcast %struct.list_head* %14 to i8*
  store i8* %15, i8** %7, align 8
  br label %16

16:                                               ; preds = %2
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %7, align 8
  %19 = getelementptr i8, i8* %18, i64 -168
  %20 = bitcast i8* %19 to %struct.pqi_scsi_dev*
  store %struct.pqi_scsi_dev* %20, %struct.pqi_scsi_dev** %8, align 8
  %21 = load %struct.pqi_scsi_dev*, %struct.pqi_scsi_dev** %8, align 8
  store %struct.pqi_scsi_dev* %21, %struct.pqi_scsi_dev** %6, align 8
  br label %22

22:                                               ; preds = %52, %17
  %23 = load %struct.pqi_scsi_dev*, %struct.pqi_scsi_dev** %6, align 8
  %24 = getelementptr inbounds %struct.pqi_scsi_dev, %struct.pqi_scsi_dev* %23, i32 0, i32 31
  %25 = load %struct.pqi_ctrl_info*, %struct.pqi_ctrl_info** %4, align 8
  %26 = getelementptr inbounds %struct.pqi_ctrl_info, %struct.pqi_ctrl_info* %25, i32 0, i32 52
  %27 = icmp ne %struct.list_head* %24, %26
  br i1 %27, label %28, label %57

28:                                               ; preds = %22
  %29 = load %struct.pqi_scsi_dev*, %struct.pqi_scsi_dev** %6, align 8
  %30 = getelementptr inbounds %struct.pqi_scsi_dev, %struct.pqi_scsi_dev* %29, i32 0, i32 29
  %31 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %30, align 8
  %32 = icmp ne %struct.pqi_sas_port* %31, null
  br i1 %32, label %34, label %33

33:                                               ; preds = %28
  br label %45

34:                                               ; preds = %28
  %35 = load %struct.pqi_scsi_dev*, %struct.pqi_scsi_dev** %6, align 8
  %36 = getelementptr inbounds %struct.pqi_scsi_dev, %struct.pqi_scsi_dev* %35, i32 0, i32 29
  %37 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %36, align 8
  %38 = getelementptr inbounds %struct.pqi_sas_port, %struct.pqi_sas_port* %37, i32 0, i32 6
  %39 = load %struct.sas_rphy*, %struct.sas_rphy** %38, align 8
  %40 = load %struct.sas_rphy*, %struct.sas_rphy** %5, align 8
  %41 = icmp eq %struct.sas_rphy* %39, %40
  br i1 %41, label %42, label %44

42:                                               ; preds = %34
  %43 = load %struct.pqi_scsi_dev*, %struct.pqi_scsi_dev** %6, align 8
  store %struct.pqi_scsi_dev* %43, %struct.pqi_scsi_dev** %3, align 8
  br label %58

44:                                               ; preds = %34
  br label %45

45:                                               ; preds = %44, %33
  %46 = load %struct.pqi_scsi_dev*, %struct.pqi_scsi_dev** %6, align 8
  %47 = getelementptr inbounds %struct.pqi_scsi_dev, %struct.pqi_scsi_dev* %46, i32 0, i32 31
  %48 = getelementptr inbounds %struct.list_head, %struct.list_head* %47, i32 0, i32 0
  %49 = load %struct.list_head*, %struct.list_head** %48, align 8
  %50 = bitcast %struct.list_head* %49 to i8*
  store i8* %50, i8** %9, align 8
  br label %51

51:                                               ; preds = %45
  br label %52

52:                                               ; preds = %51
  %53 = load i8*, i8** %9, align 8
  %54 = getelementptr i8, i8* %53, i64 -168
  %55 = bitcast i8* %54 to %struct.pqi_scsi_dev*
  store %struct.pqi_scsi_dev* %55, %struct.pqi_scsi_dev** %10, align 8
  %56 = load %struct.pqi_scsi_dev*, %struct.pqi_scsi_dev** %10, align 8
  store %struct.pqi_scsi_dev* %56, %struct.pqi_scsi_dev** %6, align 8
  br label %22

57:                                               ; preds = %22
  store %struct.pqi_scsi_dev* null, %struct.pqi_scsi_dev** %3, align 8
  br label %58

58:                                               ; preds = %57, %42
  %59 = load %struct.pqi_scsi_dev*, %struct.pqi_scsi_dev** %3, align 8
  ret %struct.pqi_scsi_dev* %59
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pqi_add_sas_host(%struct.Scsi_Host* %0, %struct.pqi_ctrl_info* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.Scsi_Host*, align 8
  %5 = alloca %struct.pqi_ctrl_info*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.device*, align 8
  %8 = alloca %struct.pqi_sas_node*, align 8
  %9 = alloca %struct.pqi_sas_port*, align 8
  %10 = alloca %struct.pqi_sas_phy*, align 8
  store %struct.Scsi_Host* %0, %struct.Scsi_Host** %4, align 8
  store %struct.pqi_ctrl_info* %1, %struct.pqi_ctrl_info** %5, align 8
  %11 = load %struct.Scsi_Host*, %struct.Scsi_Host** %4, align 8
  %12 = getelementptr inbounds %struct.Scsi_Host, %struct.Scsi_Host* %11, i32 0, i32 48
  store %struct.device* %12, %struct.device** %7, align 8
  %13 = load %struct.device*, %struct.device** %7, align 8
  %14 = call %struct.pqi_sas_node* @pqi_alloc_sas_node(%struct.device* %13)
  store %struct.pqi_sas_node* %14, %struct.pqi_sas_node** %8, align 8
  %15 = load %struct.pqi_sas_node*, %struct.pqi_sas_node** %8, align 8
  %16 = icmp ne %struct.pqi_sas_node* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %50

18:                                               ; preds = %2
  %19 = load %struct.pqi_sas_node*, %struct.pqi_sas_node** %8, align 8
  %20 = load %struct.pqi_ctrl_info*, %struct.pqi_ctrl_info** %5, align 8
  %21 = getelementptr inbounds %struct.pqi_ctrl_info, %struct.pqi_ctrl_info* %20, i32 0, i32 57
  %22 = load i64, i64* %21, align 8
  %23 = call %struct.pqi_sas_port* @pqi_alloc_sas_port(%struct.pqi_sas_node* %19, i64 %22)
  store %struct.pqi_sas_port* %23, %struct.pqi_sas_port** %9, align 8
  %24 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %9, align 8
  %25 = icmp ne %struct.pqi_sas_port* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %18
  store i32 -19, i32* %6, align 4
  br label %47

27:                                               ; preds = %18
  %28 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %9, align 8
  %29 = call %struct.pqi_sas_phy* @pqi_alloc_sas_phy(%struct.pqi_sas_port* %28)
  store %struct.pqi_sas_phy* %29, %struct.pqi_sas_phy** %10, align 8
  %30 = load %struct.pqi_sas_phy*, %struct.pqi_sas_phy** %10, align 8
  %31 = icmp ne %struct.pqi_sas_phy* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %27
  store i32 -19, i32* %6, align 4
  br label %45

33:                                               ; preds = %27
  %34 = load %struct.pqi_sas_phy*, %struct.pqi_sas_phy** %10, align 8
  %35 = call i32 @pqi_sas_port_add_phy(%struct.pqi_sas_phy* %34)
  store i32 %35, i32* %6, align 4
  %36 = load i32, i32* %6, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %33
  br label %43

39:                                               ; preds = %33
  %40 = load %struct.pqi_sas_node*, %struct.pqi_sas_node** %8, align 8
  %41 = load %struct.pqi_ctrl_info*, %struct.pqi_ctrl_info** %5, align 8
  %42 = getelementptr inbounds %struct.pqi_ctrl_info, %struct.pqi_ctrl_info* %41, i32 0, i32 56
  store %struct.pqi_sas_node* %40, %struct.pqi_sas_node** %42, align 8
  store i32 0, i32* %3, align 4
  br label %50

43:                                               ; preds = %38
  %44 = load %struct.pqi_sas_phy*, %struct.pqi_sas_phy** %10, align 8
  call void @pqi_free_sas_phy(%struct.pqi_sas_phy* %44)
  br label %45

45:                                               ; preds = %43, %32
  %46 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %9, align 8
  call void @pqi_free_sas_port(%struct.pqi_sas_port* %46)
  br label %47

47:                                               ; preds = %45, %26
  %48 = load %struct.pqi_sas_node*, %struct.pqi_sas_node** %8, align 8
  call void @pqi_free_sas_node(%struct.pqi_sas_node* %48)
  %49 = load i32, i32* %6, align 4
  store i32 %49, i32* %3, align 4
  br label %50

50:                                               ; preds = %47, %39, %17
  %51 = load i32, i32* %3, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.pqi_sas_node* @pqi_alloc_sas_node(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.pqi_sas_node*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = call i8* @kzalloc(i64 24, i32 6291648)
  %5 = bitcast i8* %4 to %struct.pqi_sas_node*
  store %struct.pqi_sas_node* %5, %struct.pqi_sas_node** %3, align 8
  %6 = load %struct.pqi_sas_node*, %struct.pqi_sas_node** %3, align 8
  %7 = icmp ne %struct.pqi_sas_node* %6, null
  br i1 %7, label %8, label %14

8:                                                ; preds = %1
  %9 = load %struct.device*, %struct.device** %2, align 8
  %10 = load %struct.pqi_sas_node*, %struct.pqi_sas_node** %3, align 8
  %11 = getelementptr inbounds %struct.pqi_sas_node, %struct.pqi_sas_node* %10, i32 0, i32 0
  store %struct.device* %9, %struct.device** %11, align 8
  %12 = load %struct.pqi_sas_node*, %struct.pqi_sas_node** %3, align 8
  %13 = getelementptr inbounds %struct.pqi_sas_node, %struct.pqi_sas_node* %12, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %13)
  br label %14

14:                                               ; preds = %8, %1
  %15 = load %struct.pqi_sas_node*, %struct.pqi_sas_node** %3, align 8
  ret %struct.pqi_sas_node* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.pqi_sas_port* @pqi_alloc_sas_port(%struct.pqi_sas_node* %0, i64 %1) #0 {
  %3 = alloca %struct.pqi_sas_port*, align 8
  %4 = alloca %struct.pqi_sas_node*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.pqi_sas_port*, align 8
  %8 = alloca %struct.sas_port*, align 8
  store %struct.pqi_sas_node* %0, %struct.pqi_sas_node** %4, align 8
  store i64 %1, i64* %5, align 8
  %9 = call i8* @kzalloc(i64 72, i32 6291648)
  %10 = bitcast i8* %9 to %struct.pqi_sas_port*
  store %struct.pqi_sas_port* %10, %struct.pqi_sas_port** %7, align 8
  %11 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %7, align 8
  %12 = icmp ne %struct.pqi_sas_port* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  store %struct.pqi_sas_port* null, %struct.pqi_sas_port** %3, align 8
  br label %50

14:                                               ; preds = %2
  %15 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %7, align 8
  %16 = getelementptr inbounds %struct.pqi_sas_port, %struct.pqi_sas_port* %15, i32 0, i32 4
  call void @INIT_LIST_HEAD(%struct.list_head* %16)
  %17 = load %struct.pqi_sas_node*, %struct.pqi_sas_node** %4, align 8
  %18 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %7, align 8
  %19 = getelementptr inbounds %struct.pqi_sas_port, %struct.pqi_sas_port* %18, i32 0, i32 5
  store %struct.pqi_sas_node* %17, %struct.pqi_sas_node** %19, align 8
  %20 = load %struct.pqi_sas_node*, %struct.pqi_sas_node** %4, align 8
  %21 = getelementptr inbounds %struct.pqi_sas_node, %struct.pqi_sas_node* %20, i32 0, i32 0
  %22 = load %struct.device*, %struct.device** %21, align 8
  %23 = call %struct.sas_port* @sas_port_alloc_num(%struct.device* %22)
  store %struct.sas_port* %23, %struct.sas_port** %8, align 8
  %24 = load %struct.sas_port*, %struct.sas_port** %8, align 8
  %25 = icmp ne %struct.sas_port* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %14
  br label %47

27:                                               ; preds = %14
  %28 = load %struct.sas_port*, %struct.sas_port** %8, align 8
  %29 = call i32 @sas_port_add(%struct.sas_port* %28)
  store i32 %29, i32* %6, align 4
  %30 = load i32, i32* %6, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %27
  br label %45

33:                                               ; preds = %27
  %34 = load %struct.sas_port*, %struct.sas_port** %8, align 8
  %35 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %7, align 8
  %36 = getelementptr inbounds %struct.pqi_sas_port, %struct.pqi_sas_port* %35, i32 0, i32 2
  store %struct.sas_port* %34, %struct.sas_port** %36, align 8
  %37 = load i64, i64* %5, align 8
  %38 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %7, align 8
  %39 = getelementptr inbounds %struct.pqi_sas_port, %struct.pqi_sas_port* %38, i32 0, i32 1
  store i64 %37, i64* %39, align 8
  %40 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %7, align 8
  %41 = getelementptr inbounds %struct.pqi_sas_port, %struct.pqi_sas_port* %40, i32 0, i32 0
  %42 = load %struct.pqi_sas_node*, %struct.pqi_sas_node** %4, align 8
  %43 = getelementptr inbounds %struct.pqi_sas_node, %struct.pqi_sas_node* %42, i32 0, i32 1
  call void @list_add_tail(%struct.list_head* %41, %struct.list_head* %43)
  %44 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %7, align 8
  store %struct.pqi_sas_port* %44, %struct.pqi_sas_port** %3, align 8
  br label %50

45:                                               ; preds = %32
  %46 = load %struct.sas_port*, %struct.sas_port** %8, align 8
  call void @sas_port_free(%struct.sas_port* %46)
  br label %47

47:                                               ; preds = %45, %26
  %48 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %7, align 8
  %49 = bitcast %struct.pqi_sas_port* %48 to i8*
  call void @kfree(i8* %49)
  store %struct.pqi_sas_port* null, %struct.pqi_sas_port** %3, align 8
  br label %50

50:                                               ; preds = %47, %33, %13
  %51 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %3, align 8
  ret %struct.pqi_sas_port* %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.pqi_sas_phy* @pqi_alloc_sas_phy(%struct.pqi_sas_port* %0) #0 {
  %2 = alloca %struct.pqi_sas_phy*, align 8
  %3 = alloca %struct.pqi_sas_port*, align 8
  %4 = alloca %struct.pqi_sas_phy*, align 8
  %5 = alloca %struct.sas_phy*, align 8
  store %struct.pqi_sas_port* %0, %struct.pqi_sas_port** %3, align 8
  %6 = call i8* @kzalloc(i64 40, i32 6291648)
  %7 = bitcast i8* %6 to %struct.pqi_sas_phy*
  store %struct.pqi_sas_phy* %7, %struct.pqi_sas_phy** %4, align 8
  %8 = load %struct.pqi_sas_phy*, %struct.pqi_sas_phy** %4, align 8
  %9 = icmp ne %struct.pqi_sas_phy* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store %struct.pqi_sas_phy* null, %struct.pqi_sas_phy** %2, align 8
  br label %38

11:                                               ; preds = %1
  %12 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %3, align 8
  %13 = getelementptr inbounds %struct.pqi_sas_port, %struct.pqi_sas_port* %12, i32 0, i32 5
  %14 = load %struct.pqi_sas_node*, %struct.pqi_sas_node** %13, align 8
  %15 = getelementptr inbounds %struct.pqi_sas_node, %struct.pqi_sas_node* %14, i32 0, i32 0
  %16 = load %struct.device*, %struct.device** %15, align 8
  %17 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %3, align 8
  %18 = getelementptr inbounds %struct.pqi_sas_port, %struct.pqi_sas_port* %17, i32 0, i32 3
  %19 = load i32, i32* %18, align 8
  %20 = call %struct.sas_phy* @sas_phy_alloc(%struct.device* %16, i32 %19)
  store %struct.sas_phy* %20, %struct.sas_phy** %5, align 8
  %21 = load %struct.sas_phy*, %struct.sas_phy** %5, align 8
  %22 = icmp ne %struct.sas_phy* %21, null
  br i1 %22, label %26, label %23

23:                                               ; preds = %11
  %24 = load %struct.pqi_sas_phy*, %struct.pqi_sas_phy** %4, align 8
  %25 = bitcast %struct.pqi_sas_phy* %24 to i8*
  call void @kfree(i8* %25)
  store %struct.pqi_sas_phy* null, %struct.pqi_sas_phy** %2, align 8
  br label %38

26:                                               ; preds = %11
  %27 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %3, align 8
  %28 = getelementptr inbounds %struct.pqi_sas_port, %struct.pqi_sas_port* %27, i32 0, i32 3
  %29 = load i32, i32* %28, align 8
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %28, align 8
  %31 = load %struct.sas_phy*, %struct.sas_phy** %5, align 8
  %32 = load %struct.pqi_sas_phy*, %struct.pqi_sas_phy** %4, align 8
  %33 = getelementptr inbounds %struct.pqi_sas_phy, %struct.pqi_sas_phy* %32, i32 0, i32 1
  store %struct.sas_phy* %31, %struct.sas_phy** %33, align 8
  %34 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %3, align 8
  %35 = load %struct.pqi_sas_phy*, %struct.pqi_sas_phy** %4, align 8
  %36 = getelementptr inbounds %struct.pqi_sas_phy, %struct.pqi_sas_phy* %35, i32 0, i32 2
  store %struct.pqi_sas_port* %34, %struct.pqi_sas_port** %36, align 8
  %37 = load %struct.pqi_sas_phy*, %struct.pqi_sas_phy** %4, align 8
  store %struct.pqi_sas_phy* %37, %struct.pqi_sas_phy** %2, align 8
  br label %38

38:                                               ; preds = %26, %23, %10
  %39 = load %struct.pqi_sas_phy*, %struct.pqi_sas_phy** %2, align 8
  ret %struct.pqi_sas_phy* %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pqi_sas_port_add_phy(%struct.pqi_sas_phy* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.pqi_sas_phy*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.pqi_sas_port*, align 8
  %6 = alloca %struct.sas_phy*, align 8
  %7 = alloca %struct.sas_identify*, align 8
  store %struct.pqi_sas_phy* %0, %struct.pqi_sas_phy** %3, align 8
  %8 = load %struct.pqi_sas_phy*, %struct.pqi_sas_phy** %3, align 8
  %9 = getelementptr inbounds %struct.pqi_sas_phy, %struct.pqi_sas_phy* %8, i32 0, i32 2
  %10 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %9, align 8
  store %struct.pqi_sas_port* %10, %struct.pqi_sas_port** %5, align 8
  %11 = load %struct.pqi_sas_phy*, %struct.pqi_sas_phy** %3, align 8
  %12 = getelementptr inbounds %struct.pqi_sas_phy, %struct.pqi_sas_phy* %11, i32 0, i32 1
  %13 = load %struct.sas_phy*, %struct.sas_phy** %12, align 8
  store %struct.sas_phy* %13, %struct.sas_phy** %6, align 8
  %14 = load %struct.sas_phy*, %struct.sas_phy** %6, align 8
  %15 = getelementptr inbounds %struct.sas_phy, %struct.sas_phy* %14, i32 0, i32 3
  store %struct.sas_identify* %15, %struct.sas_identify** %7, align 8
  %16 = load %struct.sas_identify*, %struct.sas_identify** %7, align 8
  %17 = bitcast %struct.sas_identify* %16 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %17, i8 0, i64 32, i1 false)
  %18 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %5, align 8
  %19 = getelementptr inbounds %struct.pqi_sas_port, %struct.pqi_sas_port* %18, i32 0, i32 1
  %20 = load i64, i64* %19, align 8
  %21 = load %struct.sas_identify*, %struct.sas_identify** %7, align 8
  %22 = getelementptr inbounds %struct.sas_identify, %struct.sas_identify* %21, i32 0, i32 3
  store i64 %20, i64* %22, align 8
  %23 = load %struct.sas_identify*, %struct.sas_identify** %7, align 8
  %24 = getelementptr inbounds %struct.sas_identify, %struct.sas_identify* %23, i32 0, i32 0
  store i32 1, i32* %24, align 8
  %25 = load %struct.sas_identify*, %struct.sas_identify** %7, align 8
  %26 = getelementptr inbounds %struct.sas_identify, %struct.sas_identify* %25, i32 0, i32 1
  store i32 4, i32* %26, align 4
  %27 = load %struct.sas_identify*, %struct.sas_identify** %7, align 8
  %28 = getelementptr inbounds %struct.sas_identify, %struct.sas_identify* %27, i32 0, i32 2
  store i32 4, i32* %28, align 8
  %29 = load %struct.sas_phy*, %struct.sas_phy** %6, align 8
  %30 = getelementptr inbounds %struct.sas_phy, %struct.sas_phy* %29, i32 0, i32 5
  store i32 0, i32* %30, align 4
  %31 = load %struct.sas_phy*, %struct.sas_phy** %6, align 8
  %32 = getelementptr inbounds %struct.sas_phy, %struct.sas_phy* %31, i32 0, i32 7
  store i32 0, i32* %32, align 4
  %33 = load %struct.sas_phy*, %struct.sas_phy** %6, align 8
  %34 = getelementptr inbounds %struct.sas_phy, %struct.sas_phy* %33, i32 0, i32 6
  store i32 0, i32* %34, align 8
  %35 = load %struct.sas_phy*, %struct.sas_phy** %6, align 8
  %36 = getelementptr inbounds %struct.sas_phy, %struct.sas_phy* %35, i32 0, i32 8
  store i32 0, i32* %36, align 8
  %37 = load %struct.sas_phy*, %struct.sas_phy** %6, align 8
  %38 = getelementptr inbounds %struct.sas_phy, %struct.sas_phy* %37, i32 0, i32 4
  store i32 0, i32* %38, align 8
  %39 = load %struct.pqi_sas_phy*, %struct.pqi_sas_phy** %3, align 8
  %40 = getelementptr inbounds %struct.pqi_sas_phy, %struct.pqi_sas_phy* %39, i32 0, i32 1
  %41 = load %struct.sas_phy*, %struct.sas_phy** %40, align 8
  %42 = call i32 @sas_phy_add(%struct.sas_phy* %41)
  store i32 %42, i32* %4, align 4
  %43 = load i32, i32* %4, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %1
  %46 = load i32, i32* %4, align 4
  store i32 %46, i32* %2, align 4
  br label %60

47:                                               ; preds = %1
  %48 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %5, align 8
  %49 = getelementptr inbounds %struct.pqi_sas_port, %struct.pqi_sas_port* %48, i32 0, i32 2
  %50 = load %struct.sas_port*, %struct.sas_port** %49, align 8
  %51 = load %struct.pqi_sas_phy*, %struct.pqi_sas_phy** %3, align 8
  %52 = getelementptr inbounds %struct.pqi_sas_phy, %struct.pqi_sas_phy* %51, i32 0, i32 1
  %53 = load %struct.sas_phy*, %struct.sas_phy** %52, align 8
  call void @sas_port_add_phy(%struct.sas_port* %50, %struct.sas_phy* %53)
  %54 = load %struct.pqi_sas_phy*, %struct.pqi_sas_phy** %3, align 8
  %55 = getelementptr inbounds %struct.pqi_sas_phy, %struct.pqi_sas_phy* %54, i32 0, i32 0
  %56 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %5, align 8
  %57 = getelementptr inbounds %struct.pqi_sas_port, %struct.pqi_sas_port* %56, i32 0, i32 4
  call void @list_add_tail(%struct.list_head* %55, %struct.list_head* %57)
  %58 = load %struct.pqi_sas_phy*, %struct.pqi_sas_phy** %3, align 8
  %59 = getelementptr inbounds %struct.pqi_sas_phy, %struct.pqi_sas_phy* %58, i32 0, i32 3
  store i8 1, i8* %59, align 8
  store i32 0, i32* %2, align 4
  br label %60

60:                                               ; preds = %47, %45
  %61 = load i32, i32* %2, align 4
  ret i32 %61
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pqi_free_sas_phy(%struct.pqi_sas_phy* %0) #0 {
  %2 = alloca %struct.pqi_sas_phy*, align 8
  %3 = alloca %struct.sas_phy*, align 8
  store %struct.pqi_sas_phy* %0, %struct.pqi_sas_phy** %2, align 8
  %4 = load %struct.pqi_sas_phy*, %struct.pqi_sas_phy** %2, align 8
  %5 = getelementptr inbounds %struct.pqi_sas_phy, %struct.pqi_sas_phy* %4, i32 0, i32 1
  %6 = load %struct.sas_phy*, %struct.sas_phy** %5, align 8
  store %struct.sas_phy* %6, %struct.sas_phy** %3, align 8
  %7 = load %struct.pqi_sas_phy*, %struct.pqi_sas_phy** %2, align 8
  %8 = getelementptr inbounds %struct.pqi_sas_phy, %struct.pqi_sas_phy* %7, i32 0, i32 2
  %9 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %8, align 8
  %10 = getelementptr inbounds %struct.pqi_sas_port, %struct.pqi_sas_port* %9, i32 0, i32 2
  %11 = load %struct.sas_port*, %struct.sas_port** %10, align 8
  %12 = load %struct.sas_phy*, %struct.sas_phy** %3, align 8
  call void @sas_port_delete_phy(%struct.sas_port* %11, %struct.sas_phy* %12)
  %13 = load %struct.sas_phy*, %struct.sas_phy** %3, align 8
  call void @sas_phy_free(%struct.sas_phy* %13)
  %14 = load %struct.pqi_sas_phy*, %struct.pqi_sas_phy** %2, align 8
  %15 = getelementptr inbounds %struct.pqi_sas_phy, %struct.pqi_sas_phy* %14, i32 0, i32 3
  %16 = load i8, i8* %15, align 8
  %17 = trunc i8 %16 to i1
  br i1 %17, label %18, label %21

18:                                               ; preds = %1
  %19 = load %struct.pqi_sas_phy*, %struct.pqi_sas_phy** %2, align 8
  %20 = getelementptr inbounds %struct.pqi_sas_phy, %struct.pqi_sas_phy* %19, i32 0, i32 0
  call void @list_del(%struct.list_head* %20)
  br label %21

21:                                               ; preds = %18, %1
  %22 = load %struct.pqi_sas_phy*, %struct.pqi_sas_phy** %2, align 8
  %23 = bitcast %struct.pqi_sas_phy* %22 to i8*
  call void @kfree(i8* %23)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pqi_free_sas_port(%struct.pqi_sas_port* %0) #0 {
  %2 = alloca %struct.pqi_sas_port*, align 8
  %3 = alloca %struct.pqi_sas_phy*, align 8
  %4 = alloca %struct.pqi_sas_phy*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.pqi_sas_phy*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.pqi_sas_phy*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.pqi_sas_phy*, align 8
  store %struct.pqi_sas_port* %0, %struct.pqi_sas_port** %2, align 8
  %11 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %2, align 8
  %12 = getelementptr inbounds %struct.pqi_sas_port, %struct.pqi_sas_port* %11, i32 0, i32 4
  %13 = getelementptr inbounds %struct.list_head, %struct.list_head* %12, i32 0, i32 0
  %14 = load %struct.list_head*, %struct.list_head** %13, align 8
  %15 = bitcast %struct.list_head* %14 to i8*
  store i8* %15, i8** %5, align 8
  br label %16

16:                                               ; preds = %1
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %5, align 8
  %19 = getelementptr i8, i8* %18, i64 0
  %20 = bitcast i8* %19 to %struct.pqi_sas_phy*
  store %struct.pqi_sas_phy* %20, %struct.pqi_sas_phy** %6, align 8
  %21 = load %struct.pqi_sas_phy*, %struct.pqi_sas_phy** %6, align 8
  store %struct.pqi_sas_phy* %21, %struct.pqi_sas_phy** %3, align 8
  %22 = load %struct.pqi_sas_phy*, %struct.pqi_sas_phy** %3, align 8
  %23 = getelementptr inbounds %struct.pqi_sas_phy, %struct.pqi_sas_phy* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.list_head, %struct.list_head* %23, i32 0, i32 0
  %25 = load %struct.list_head*, %struct.list_head** %24, align 8
  %26 = bitcast %struct.list_head* %25 to i8*
  store i8* %26, i8** %7, align 8
  br label %27

27:                                               ; preds = %17
  br label %28

28:                                               ; preds = %27
  %29 = load i8*, i8** %7, align 8
  %30 = getelementptr i8, i8* %29, i64 0
  %31 = bitcast i8* %30 to %struct.pqi_sas_phy*
  store %struct.pqi_sas_phy* %31, %struct.pqi_sas_phy** %8, align 8
  %32 = load %struct.pqi_sas_phy*, %struct.pqi_sas_phy** %8, align 8
  store %struct.pqi_sas_phy* %32, %struct.pqi_sas_phy** %4, align 8
  br label %33

33:                                               ; preds = %49, %28
  %34 = load %struct.pqi_sas_phy*, %struct.pqi_sas_phy** %3, align 8
  %35 = getelementptr inbounds %struct.pqi_sas_phy, %struct.pqi_sas_phy* %34, i32 0, i32 0
  %36 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %2, align 8
  %37 = getelementptr inbounds %struct.pqi_sas_port, %struct.pqi_sas_port* %36, i32 0, i32 4
  %38 = icmp ne %struct.list_head* %35, %37
  br i1 %38, label %39, label %54

39:                                               ; preds = %33
  %40 = load %struct.pqi_sas_phy*, %struct.pqi_sas_phy** %3, align 8
  call void @pqi_free_sas_phy(%struct.pqi_sas_phy* %40)
  br label %41

41:                                               ; preds = %39
  %42 = load %struct.pqi_sas_phy*, %struct.pqi_sas_phy** %4, align 8
  store %struct.pqi_sas_phy* %42, %struct.pqi_sas_phy** %3, align 8
  %43 = load %struct.pqi_sas_phy*, %struct.pqi_sas_phy** %4, align 8
  %44 = getelementptr inbounds %struct.pqi_sas_phy, %struct.pqi_sas_phy* %43, i32 0, i32 0
  %45 = getelementptr inbounds %struct.list_head, %struct.list_head* %44, i32 0, i32 0
  %46 = load %struct.list_head*, %struct.list_head** %45, align 8
  %47 = bitcast %struct.list_head* %46 to i8*
  store i8* %47, i8** %9, align 8
  br label %48

48:                                               ; preds = %41
  br label %49

49:                                               ; preds = %48
  %50 = load i8*, i8** %9, align 8
  %51 = getelementptr i8, i8* %50, i64 0
  %52 = bitcast i8* %51 to %struct.pqi_sas_phy*
  store %struct.pqi_sas_phy* %52, %struct.pqi_sas_phy** %10, align 8
  %53 = load %struct.pqi_sas_phy*, %struct.pqi_sas_phy** %10, align 8
  store %struct.pqi_sas_phy* %53, %struct.pqi_sas_phy** %4, align 8
  br label %33

54:                                               ; preds = %33
  %55 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %2, align 8
  %56 = getelementptr inbounds %struct.pqi_sas_port, %struct.pqi_sas_port* %55, i32 0, i32 2
  %57 = load %struct.sas_port*, %struct.sas_port** %56, align 8
  call void @sas_port_delete(%struct.sas_port* %57)
  %58 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %2, align 8
  %59 = getelementptr inbounds %struct.pqi_sas_port, %struct.pqi_sas_port* %58, i32 0, i32 0
  call void @list_del(%struct.list_head* %59)
  %60 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %2, align 8
  %61 = bitcast %struct.pqi_sas_port* %60 to i8*
  call void @kfree(i8* %61)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pqi_free_sas_node(%struct.pqi_sas_node* %0) #0 {
  %2 = alloca %struct.pqi_sas_node*, align 8
  %3 = alloca %struct.pqi_sas_port*, align 8
  %4 = alloca %struct.pqi_sas_port*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.pqi_sas_port*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.pqi_sas_port*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.pqi_sas_port*, align 8
  store %struct.pqi_sas_node* %0, %struct.pqi_sas_node** %2, align 8
  %11 = load %struct.pqi_sas_node*, %struct.pqi_sas_node** %2, align 8
  %12 = icmp ne %struct.pqi_sas_node* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %1
  br label %61

14:                                               ; preds = %1
  %15 = load %struct.pqi_sas_node*, %struct.pqi_sas_node** %2, align 8
  %16 = getelementptr inbounds %struct.pqi_sas_node, %struct.pqi_sas_node* %15, i32 0, i32 1
  %17 = getelementptr inbounds %struct.list_head, %struct.list_head* %16, i32 0, i32 0
  %18 = load %struct.list_head*, %struct.list_head** %17, align 8
  %19 = bitcast %struct.list_head* %18 to i8*
  store i8* %19, i8** %5, align 8
  br label %20

20:                                               ; preds = %14
  br label %21

21:                                               ; preds = %20
  %22 = load i8*, i8** %5, align 8
  %23 = getelementptr i8, i8* %22, i64 0
  %24 = bitcast i8* %23 to %struct.pqi_sas_port*
  store %struct.pqi_sas_port* %24, %struct.pqi_sas_port** %6, align 8
  %25 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %6, align 8
  store %struct.pqi_sas_port* %25, %struct.pqi_sas_port** %3, align 8
  %26 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %3, align 8
  %27 = getelementptr inbounds %struct.pqi_sas_port, %struct.pqi_sas_port* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct.list_head, %struct.list_head* %27, i32 0, i32 0
  %29 = load %struct.list_head*, %struct.list_head** %28, align 8
  %30 = bitcast %struct.list_head* %29 to i8*
  store i8* %30, i8** %7, align 8
  br label %31

31:                                               ; preds = %21
  br label %32

32:                                               ; preds = %31
  %33 = load i8*, i8** %7, align 8
  %34 = getelementptr i8, i8* %33, i64 0
  %35 = bitcast i8* %34 to %struct.pqi_sas_port*
  store %struct.pqi_sas_port* %35, %struct.pqi_sas_port** %8, align 8
  %36 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %8, align 8
  store %struct.pqi_sas_port* %36, %struct.pqi_sas_port** %4, align 8
  br label %37

37:                                               ; preds = %53, %32
  %38 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %3, align 8
  %39 = getelementptr inbounds %struct.pqi_sas_port, %struct.pqi_sas_port* %38, i32 0, i32 0
  %40 = load %struct.pqi_sas_node*, %struct.pqi_sas_node** %2, align 8
  %41 = getelementptr inbounds %struct.pqi_sas_node, %struct.pqi_sas_node* %40, i32 0, i32 1
  %42 = icmp ne %struct.list_head* %39, %41
  br i1 %42, label %43, label %58

43:                                               ; preds = %37
  %44 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %3, align 8
  call void @pqi_free_sas_port(%struct.pqi_sas_port* %44)
  br label %45

45:                                               ; preds = %43
  %46 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %4, align 8
  store %struct.pqi_sas_port* %46, %struct.pqi_sas_port** %3, align 8
  %47 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %4, align 8
  %48 = getelementptr inbounds %struct.pqi_sas_port, %struct.pqi_sas_port* %47, i32 0, i32 0
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 0
  %50 = load %struct.list_head*, %struct.list_head** %49, align 8
  %51 = bitcast %struct.list_head* %50 to i8*
  store i8* %51, i8** %9, align 8
  br label %52

52:                                               ; preds = %45
  br label %53

53:                                               ; preds = %52
  %54 = load i8*, i8** %9, align 8
  %55 = getelementptr i8, i8* %54, i64 0
  %56 = bitcast i8* %55 to %struct.pqi_sas_port*
  store %struct.pqi_sas_port* %56, %struct.pqi_sas_port** %10, align 8
  %57 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %10, align 8
  store %struct.pqi_sas_port* %57, %struct.pqi_sas_port** %4, align 8
  br label %37

58:                                               ; preds = %37
  %59 = load %struct.pqi_sas_node*, %struct.pqi_sas_node** %2, align 8
  %60 = bitcast %struct.pqi_sas_node* %59 to i8*
  call void @kfree(i8* %60)
  br label %61

61:                                               ; preds = %58, %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pqi_delete_sas_host(%struct.pqi_ctrl_info* %0) #0 {
  %2 = alloca %struct.pqi_ctrl_info*, align 8
  store %struct.pqi_ctrl_info* %0, %struct.pqi_ctrl_info** %2, align 8
  %3 = load %struct.pqi_ctrl_info*, %struct.pqi_ctrl_info** %2, align 8
  %4 = getelementptr inbounds %struct.pqi_ctrl_info, %struct.pqi_ctrl_info* %3, i32 0, i32 56
  %5 = load %struct.pqi_sas_node*, %struct.pqi_sas_node** %4, align 8
  call void @pqi_free_sas_node(%struct.pqi_sas_node* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pqi_add_sas_device(%struct.pqi_sas_node* %0, %struct.pqi_scsi_dev* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pqi_sas_node*, align 8
  %5 = alloca %struct.pqi_scsi_dev*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.pqi_sas_port*, align 8
  %8 = alloca %struct.sas_rphy*, align 8
  store %struct.pqi_sas_node* %0, %struct.pqi_sas_node** %4, align 8
  store %struct.pqi_scsi_dev* %1, %struct.pqi_scsi_dev** %5, align 8
  %9 = load %struct.pqi_sas_node*, %struct.pqi_sas_node** %4, align 8
  %10 = load %struct.pqi_scsi_dev*, %struct.pqi_scsi_dev** %5, align 8
  %11 = getelementptr inbounds %struct.pqi_scsi_dev, %struct.pqi_scsi_dev* %10, i32 0, i32 14
  %12 = load i64, i64* %11, align 8
  %13 = call %struct.pqi_sas_port* @pqi_alloc_sas_port(%struct.pqi_sas_node* %9, i64 %12)
  store %struct.pqi_sas_port* %13, %struct.pqi_sas_port** %7, align 8
  %14 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %7, align 8
  %15 = icmp ne %struct.pqi_sas_port* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %44

17:                                               ; preds = %2
  %18 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %7, align 8
  %19 = getelementptr inbounds %struct.pqi_sas_port, %struct.pqi_sas_port* %18, i32 0, i32 2
  %20 = load %struct.sas_port*, %struct.sas_port** %19, align 8
  %21 = call %struct.sas_rphy* @sas_end_device_alloc(%struct.sas_port* %20)
  store %struct.sas_rphy* %21, %struct.sas_rphy** %8, align 8
  %22 = load %struct.sas_rphy*, %struct.sas_rphy** %8, align 8
  %23 = icmp ne %struct.sas_rphy* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %17
  store i32 -19, i32* %6, align 4
  br label %39

25:                                               ; preds = %17
  %26 = load %struct.sas_rphy*, %struct.sas_rphy** %8, align 8
  %27 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %7, align 8
  %28 = getelementptr inbounds %struct.pqi_sas_port, %struct.pqi_sas_port* %27, i32 0, i32 6
  store %struct.sas_rphy* %26, %struct.sas_rphy** %28, align 8
  %29 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %7, align 8
  %30 = load %struct.pqi_scsi_dev*, %struct.pqi_scsi_dev** %5, align 8
  %31 = getelementptr inbounds %struct.pqi_scsi_dev, %struct.pqi_scsi_dev* %30, i32 0, i32 29
  store %struct.pqi_sas_port* %29, %struct.pqi_sas_port** %31, align 8
  %32 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %7, align 8
  %33 = load %struct.sas_rphy*, %struct.sas_rphy** %8, align 8
  %34 = call i32 @pqi_sas_port_add_rphy(%struct.pqi_sas_port* %32, %struct.sas_rphy* %33)
  store i32 %34, i32* %6, align 4
  %35 = load i32, i32* %6, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %25
  br label %39

38:                                               ; preds = %25
  store i32 0, i32* %3, align 4
  br label %44

39:                                               ; preds = %37, %24
  %40 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %7, align 8
  call void @pqi_free_sas_port(%struct.pqi_sas_port* %40)
  %41 = load %struct.pqi_scsi_dev*, %struct.pqi_scsi_dev** %5, align 8
  %42 = getelementptr inbounds %struct.pqi_scsi_dev, %struct.pqi_scsi_dev* %41, i32 0, i32 29
  store %struct.pqi_sas_port* null, %struct.pqi_sas_port** %42, align 8
  %43 = load i32, i32* %6, align 4
  store i32 %43, i32* %3, align 4
  br label %44

44:                                               ; preds = %39, %38, %16
  %45 = load i32, i32* %3, align 4
  ret i32 %45
}

declare %struct.sas_rphy* @sas_end_device_alloc(%struct.sas_port*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pqi_sas_port_add_rphy(%struct.pqi_sas_port* %0, %struct.sas_rphy* %1) #0 {
  %3 = alloca %struct.pqi_sas_port*, align 8
  %4 = alloca %struct.sas_rphy*, align 8
  %5 = alloca %struct.sas_identify*, align 8
  store %struct.pqi_sas_port* %0, %struct.pqi_sas_port** %3, align 8
  store %struct.sas_rphy* %1, %struct.sas_rphy** %4, align 8
  %6 = load %struct.sas_rphy*, %struct.sas_rphy** %4, align 8
  %7 = getelementptr inbounds %struct.sas_rphy, %struct.sas_rphy* %6, i32 0, i32 1
  store %struct.sas_identify* %7, %struct.sas_identify** %5, align 8
  %8 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %3, align 8
  %9 = getelementptr inbounds %struct.pqi_sas_port, %struct.pqi_sas_port* %8, i32 0, i32 1
  %10 = load i64, i64* %9, align 8
  %11 = load %struct.sas_identify*, %struct.sas_identify** %5, align 8
  %12 = getelementptr inbounds %struct.sas_identify, %struct.sas_identify* %11, i32 0, i32 3
  store i64 %10, i64* %12, align 8
  %13 = load %struct.sas_identify*, %struct.sas_identify** %5, align 8
  %14 = getelementptr inbounds %struct.sas_identify, %struct.sas_identify* %13, i32 0, i32 1
  store i32 4, i32* %14, align 4
  %15 = load %struct.sas_identify*, %struct.sas_identify** %5, align 8
  %16 = getelementptr inbounds %struct.sas_identify, %struct.sas_identify* %15, i32 0, i32 2
  store i32 4, i32* %16, align 8
  %17 = load %struct.sas_rphy*, %struct.sas_rphy** %4, align 8
  %18 = call i32 @sas_rphy_add(%struct.sas_rphy* %17)
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pqi_remove_sas_device(%struct.pqi_scsi_dev* %0) #0 {
  %2 = alloca %struct.pqi_scsi_dev*, align 8
  store %struct.pqi_scsi_dev* %0, %struct.pqi_scsi_dev** %2, align 8
  %3 = load %struct.pqi_scsi_dev*, %struct.pqi_scsi_dev** %2, align 8
  %4 = getelementptr inbounds %struct.pqi_scsi_dev, %struct.pqi_scsi_dev* %3, i32 0, i32 29
  %5 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %4, align 8
  %6 = icmp ne %struct.pqi_sas_port* %5, null
  br i1 %6, label %7, label %13

7:                                                ; preds = %1
  %8 = load %struct.pqi_scsi_dev*, %struct.pqi_scsi_dev** %2, align 8
  %9 = getelementptr inbounds %struct.pqi_scsi_dev, %struct.pqi_scsi_dev* %8, i32 0, i32 29
  %10 = load %struct.pqi_sas_port*, %struct.pqi_sas_port** %9, align 8
  call void @pqi_free_sas_port(%struct.pqi_sas_port* %10)
  %11 = load %struct.pqi_scsi_dev*, %struct.pqi_scsi_dev** %2, align 8
  %12 = getelementptr inbounds %struct.pqi_scsi_dev, %struct.pqi_scsi_dev* %11, i32 0, i32 29
  store %struct.pqi_sas_port* null, %struct.pqi_sas_port** %12, align 8
  br label %13

13:                                               ; preds = %7, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pqi_sas_get_linkerrors(%struct.sas_phy* %0) #0 {
  %2 = alloca %struct.sas_phy*, align 8
  store %struct.sas_phy* %0, %struct.sas_phy** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pqi_sas_get_enclosure_identifier(%struct.sas_rphy* %0, i64* %1) #0 {
  %3 = alloca %struct.sas_rphy*, align 8
  %4 = alloca i64*, align 8
  store %struct.sas_rphy* %0, %struct.sas_rphy** %3, align 8
  store i64* %1, i64** %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pqi_sas_get_bay_identifier(%struct.sas_rphy* %0) #0 {
  %2 = alloca %struct.sas_rphy*, align 8
  store %struct.sas_rphy* %0, %struct.sas_rphy** %2, align 8
  ret i32 -6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pqi_sas_phy_reset(%struct.sas_phy* %0, i32 %1) #0 {
  %3 = alloca %struct.sas_phy*, align 8
  %4 = alloca i32, align 4
  store %struct.sas_phy* %0, %struct.sas_phy** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pqi_sas_phy_enable(%struct.sas_phy* %0, i32 %1) #0 {
  %3 = alloca %struct.sas_phy*, align 8
  %4 = alloca i32, align 4
  store %struct.sas_phy* %0, %struct.sas_phy** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pqi_sas_phy_setup(%struct.sas_phy* %0) #0 {
  %2 = alloca %struct.sas_phy*, align 8
  store %struct.sas_phy* %0, %struct.sas_phy** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pqi_sas_phy_release(%struct.sas_phy* %0) #0 {
  %2 = alloca %struct.sas_phy*, align 8
  store %struct.sas_phy* %0, %struct.sas_phy** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pqi_sas_phy_speed(%struct.sas_phy* %0, %struct.sas_phy_linkrates* %1) #0 {
  %3 = alloca %struct.sas_phy*, align 8
  %4 = alloca %struct.sas_phy_linkrates*, align 8
  store %struct.sas_phy* %0, %struct.sas_phy** %3, align 8
  store %struct.sas_phy_linkrates* %1, %struct.sas_phy_linkrates** %4, align 8
  ret i32 -22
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
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.78, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.78* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.78* %6 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.78* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

declare %struct.sas_port* @sas_port_alloc_num(%struct.device*) #1

declare i32 @sas_port_add(%struct.sas_port*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add_tail(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  %8 = load %struct.list_head*, %struct.list_head** %7, align 8
  %9 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %8, %struct.list_head* %9)
  ret void
}

declare void @sas_port_free(%struct.sas_port*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon.79, align 8
  %11 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %7, align 8
  store %struct.list_head* %1, %struct.list_head** %8, align 8
  store %struct.list_head* %2, %struct.list_head** %9, align 8
  %12 = load %struct.list_head*, %struct.list_head** %7, align 8
  %13 = load %struct.list_head*, %struct.list_head** %8, align 8
  %14 = load %struct.list_head*, %struct.list_head** %9, align 8
  %15 = call zeroext i1 @__list_add_valid(%struct.list_head* %12, %struct.list_head* %13, %struct.list_head* %14)
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  br label %66

17:                                               ; preds = %3
  %18 = load %struct.list_head*, %struct.list_head** %7, align 8
  %19 = load %struct.list_head*, %struct.list_head** %9, align 8
  %20 = getelementptr inbounds %struct.list_head, %struct.list_head* %19, i32 0, i32 1
  store %struct.list_head* %18, %struct.list_head** %20, align 8
  %21 = load %struct.list_head*, %struct.list_head** %9, align 8
  %22 = load %struct.list_head*, %struct.list_head** %7, align 8
  %23 = getelementptr inbounds %struct.list_head, %struct.list_head* %22, i32 0, i32 0
  store %struct.list_head* %21, %struct.list_head** %23, align 8
  %24 = load %struct.list_head*, %struct.list_head** %8, align 8
  %25 = load %struct.list_head*, %struct.list_head** %7, align 8
  %26 = getelementptr inbounds %struct.list_head, %struct.list_head* %25, i32 0, i32 1
  store %struct.list_head* %24, %struct.list_head** %26, align 8
  %27 = bitcast %union.anon.79* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.79* %10 to [1 x i8]*
  %33 = getelementptr inbounds [1 x i8], [1 x i8]* %32, i32 0, i32 0
  store i8* %31, i8** %4, align 8
  store i8* %33, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  switch i32 %34, label %57 [
    i32 1, label %35
    i32 2, label %39
    i32 4, label %45
    i32 8, label %51
  ]

35:                                               ; preds = %17
  %36 = load i8*, i8** %5, align 8
  %37 = load i8, i8* %36, align 1
  %38 = load i8*, i8** %4, align 8
  store volatile i8 %37, i8* %38, align 1
  br label %62

39:                                               ; preds = %17
  %40 = load i8*, i8** %5, align 8
  %41 = bitcast i8* %40 to i16*
  %42 = load i16, i16* %41, align 2
  %43 = load i8*, i8** %4, align 8
  %44 = bitcast i8* %43 to i16*
  store volatile i16 %42, i16* %44, align 2
  br label %62

45:                                               ; preds = %17
  %46 = load i8*, i8** %5, align 8
  %47 = bitcast i8* %46 to i32*
  %48 = load i32, i32* %47, align 4
  %49 = load i8*, i8** %4, align 8
  %50 = bitcast i8* %49 to i32*
  store volatile i32 %48, i32* %50, align 4
  br label %62

51:                                               ; preds = %17
  %52 = load i8*, i8** %5, align 8
  %53 = bitcast i8* %52 to i64*
  %54 = load i64, i64* %53, align 8
  %55 = load i8*, i8** %4, align 8
  %56 = bitcast i8* %55 to i64*
  store volatile i64 %54, i64* %56, align 8
  br label %62

57:                                               ; preds = %17
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon.79* %10 to %struct.list_head**
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  store %struct.list_head* %64, %struct.list_head** %11, align 8
  %65 = load %struct.list_head*, %struct.list_head** %11, align 8
  br label %66

66:                                               ; preds = %62, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_add_valid(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  ret i1 true
}

declare %struct.sas_phy* @sas_phy_alloc(%struct.device*, i32) #1

declare i32 @sas_phy_add(%struct.sas_phy*) #1

declare void @sas_port_add_phy(%struct.sas_port*, %struct.sas_phy*) #1

declare void @sas_port_delete_phy(%struct.sas_port*, %struct.sas_phy*) #1

declare void @sas_phy_free(%struct.sas_phy*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_del(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  call void @__list_del_entry(%struct.list_head* %3)
  %4 = load %struct.list_head*, %struct.list_head** %2, align 8
  %5 = getelementptr inbounds %struct.list_head, %struct.list_head* %4, i32 0, i32 0
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 256 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %5, align 8
  %6 = load %struct.list_head*, %struct.list_head** %2, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 512 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del_entry(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  %4 = call zeroext i1 @__list_del_entry_valid(%struct.list_head* %3)
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %13

6:                                                ; preds = %1
  %7 = load %struct.list_head*, %struct.list_head** %2, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 1
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %2, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = load %struct.list_head*, %struct.list_head** %11, align 8
  call void @__list_del(%struct.list_head* %9, %struct.list_head* %12)
  br label %13

13:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_del_entry_valid(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.list_head*, align 8
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %union.anon.80, align 8
  %9 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %6, align 8
  store %struct.list_head* %1, %struct.list_head** %7, align 8
  %10 = load %struct.list_head*, %struct.list_head** %6, align 8
  %11 = load %struct.list_head*, %struct.list_head** %7, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 1
  store %struct.list_head* %10, %struct.list_head** %12, align 8
  %13 = bitcast %union.anon.80* %8 to %struct.list_head**
  %14 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %14, %struct.list_head** %13, align 8
  %15 = load %struct.list_head*, %struct.list_head** %6, align 8
  %16 = getelementptr inbounds %struct.list_head, %struct.list_head* %15, i32 0, i32 0
  %17 = bitcast %struct.list_head** %16 to i8*
  %18 = bitcast %union.anon.80* %8 to [1 x i8]*
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %18, i32 0, i32 0
  store i8* %17, i8** %3, align 8
  store i8* %19, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  switch i32 %20, label %43 [
    i32 1, label %21
    i32 2, label %25
    i32 4, label %31
    i32 8, label %37
  ]

21:                                               ; preds = %2
  %22 = load i8*, i8** %4, align 8
  %23 = load i8, i8* %22, align 1
  %24 = load i8*, i8** %3, align 8
  store volatile i8 %23, i8* %24, align 1
  br label %48

25:                                               ; preds = %2
  %26 = load i8*, i8** %4, align 8
  %27 = bitcast i8* %26 to i16*
  %28 = load i16, i16* %27, align 2
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i16*
  store volatile i16 %28, i16* %30, align 2
  br label %48

31:                                               ; preds = %2
  %32 = load i8*, i8** %4, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = load i32, i32* %33, align 4
  %35 = load i8*, i8** %3, align 8
  %36 = bitcast i8* %35 to i32*
  store volatile i32 %34, i32* %36, align 4
  br label %48

37:                                               ; preds = %2
  %38 = load i8*, i8** %4, align 8
  %39 = bitcast i8* %38 to i64*
  %40 = load i64, i64* %39, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i64*
  store volatile i64 %40, i64* %42, align 8
  br label %48

43:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %4, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.80* %8 to %struct.list_head**
  %50 = load %struct.list_head*, %struct.list_head** %49, align 8
  store %struct.list_head* %50, %struct.list_head** %9, align 8
  %51 = load %struct.list_head*, %struct.list_head** %9, align 8
  ret void
}

declare void @sas_port_delete(%struct.sas_port*) #1

declare i32 @sas_rphy_add(%struct.sas_rphy*) #1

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
!2 = !{i32 -2147112065}
!3 = !{i32 -2147112025}
