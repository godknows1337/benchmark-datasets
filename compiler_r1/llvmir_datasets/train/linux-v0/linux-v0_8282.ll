; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8282.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/remoteproc/remoteproc_virtio.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+rproc_vq_interrupt\22, \22a\22\09"
module asm "\09.weak\09__crc_rproc_vq_interrupt\09\09\09\09"
module asm "\09.long\09__crc_rproc_vq_interrupt\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+rproc_vq_interrupt\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_rproc_vq_interrupt:\09\09\09\09"
module asm "\09.long\09rproc_vq_interrupt- .\09\09\09\09"
module asm "\09.long\09__kstrtab_rproc_vq_interrupt- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.virtio_config_ops = type { void (%struct.virtio_device*, i32, i8*, i32)*, void (%struct.virtio_device*, i32, i8*, i32)*, i32 (%struct.virtio_device*)*, i8 (%struct.virtio_device*)*, void (%struct.virtio_device*, i8)*, void (%struct.virtio_device*)*, i32 (%struct.virtio_device*, i32, %struct.virtqueue**, void (%struct.virtqueue*)**, i8**, i8*, %struct.irq_affinity*)*, void (%struct.virtio_device*)*, i64 (%struct.virtio_device*)*, i32 (%struct.virtio_device*)*, i8* (%struct.virtio_device*)*, i32 (%struct.virtqueue*, %struct.cpumask*)*, %struct.cpumask* (%struct.virtio_device*, i32)* }
%struct.virtio_device = type { i32, i8, i8, i8, %struct.spinlock, %struct.device, %struct.virtio_device_id, %struct.virtio_config_ops*, %struct.vringh_config_ops*, %struct.list_head, i64, i8* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.56, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.56 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.6, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.6 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.11, %struct.list_head, %struct.list_head, %union.anon.12 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.7, i8* }
%union.anon.7 = type { i64 }
%struct.lockref = type { %union.anon.9 }
%union.anon.9 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.59, i32 }
%union.anon.59 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon, %union.anon.58, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon = type { %struct.anon }
%struct.anon = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.58 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.63, [0 x i64] }
%struct.anon.63 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.5, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.5 = type { %struct.rb_node, i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.20 }
%union.anon.20 = type { %struct.anon.21 }
%struct.anon.21 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.4, [64 x i8*], [3 x [1 x i64]] }
%union.anon.4 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.25, %union.anon.26, i32 }
%union.anon.25 = type { %struct.list_head }
%union.anon.26 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.27 }
%union.anon.27 = type { %struct.anon.31, [80 x i8] }
%struct.anon.31 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.38, i32, [12 x i8] }
%union.anon.38 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.39, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.39 = type { %struct.anon.40 }
%struct.anon.40 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.42, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.45 }
%union.anon.42 = type { %struct.anon.43 }
%struct.anon.43 = type { i64, i64 }
%union.anon.45 = type { [12 x i32] }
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
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.11 = type { %struct.list_head }
%union.anon.12 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.60, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.61, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.62, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.60 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.61 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.13, %union.anon.14 }
%union.anon.13 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.14 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.62 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.18 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.16, %struct.qspinlock }
%union.anon.16 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.18 = type { %struct.nfs_lock_info }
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
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.virtio_device_id = type { i32, i32 }
%struct.vringh_config_ops = type { i32 (%struct.virtio_device*, i32, %struct.vringh**, void (%struct.virtio_device*, %struct.vringh*)**)*, void (%struct.virtio_device*)* }
%struct.vringh = type { i8, i8, i8, i16, i16, i32, %struct.vring, void (%struct.vringh*)* }
%struct.vring = type { i32, %struct.vring_desc*, %struct.vring_avail*, %struct.vring_used* }
%struct.vring_desc = type { i64, i32, i16, i16 }
%struct.vring_avail = type { i16, i16, [0 x i16] }
%struct.vring_used = type { i16, i16, [0 x %struct.vring_used_elem] }
%struct.vring_used_elem = type { i32, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.virtqueue = type { %struct.list_head, void (%struct.virtqueue*)*, i8*, %struct.virtio_device*, i32, i32, i8* }
%struct.irq_affinity = type opaque
%struct.rproc = type { %struct.list_head, %struct.iommu_domain*, i8*, i8*, i8*, %struct.rproc_ops*, %struct.device, %struct.atomic_t, i32, %struct.mutex, %struct.dentry*, %struct.list_head, i32, %struct.list_head, %struct.list_head, i32, %struct.list_head, %struct.list_head, %struct.idr, i32, %struct.work_struct, i32, i8, i32, %struct.resource_table*, %struct.resource_table*, i64, i8, i8, %struct.list_head }
%struct.iommu_domain = type opaque
%struct.rproc_ops = type { i32 (%struct.rproc*)*, i32 (%struct.rproc*)*, void (%struct.rproc*, i32)*, i8* (%struct.rproc*, i64, i32)*, i32 (%struct.rproc*, %struct.firmware*)*, %struct.resource_table* (%struct.rproc*, %struct.firmware*)*, i32 (%struct.rproc*, %struct.firmware*)*, i32 (%struct.rproc*, %struct.firmware*)*, i32 (%struct.rproc*, %struct.firmware*)* }
%struct.firmware = type { i64, i8*, %struct.page**, i8* }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.resource_table = type { i32, i32, [2 x i32], [0 x i32] }
%struct.rproc_vring = type { i8*, i64, i32, i32, i32, i32, %struct.rproc_vdev*, %struct.virtqueue* }
%struct.rproc_vdev = type { %struct.kref, %struct.rproc_subdev, i32, %struct.list_head, %struct.rproc*, %struct.virtio_device, [2 x %struct.rproc_vring], i32 }
%struct.rproc_subdev = type { %struct.list_head, i32 (%struct.rproc_subdev*)*, i32 (%struct.rproc_subdev*)*, void (%struct.rproc_subdev*, i1)*, void (%struct.rproc_subdev*)* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.fw_rsc_vdev = type { i32, i32, i32, i32, i32, i8, i8, [2 x i8], [0 x %struct.fw_rsc_vdev_vring] }
%struct.fw_rsc_vdev_vring = type { i32, i32, i32, i32, i32 }

@rproc_vq_interrupt.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.rproc_vq_interrupt, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i8 61, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.rproc_vq_interrupt = private unnamed_addr constant [19 x i8] c"rproc_vq_interrupt\00", align 1
@.str = private unnamed_addr constant [209 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/remoteproc/remoteproc_virtio.c\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"vq index %d is interrupted\0A\00", align 1
@__kstrtab_rproc_vq_interrupt = internal constant [19 x i8] c"rproc_vq_interrupt\00", section "__ksymtab_strings", align 1
@__addressable_rproc_vq_interrupt69 = internal global i8* bitcast (i32 (%struct.rproc*, i32)* @rproc_vq_interrupt to i8*), section ".discard.addressable", align 8
@rproc_virtio_config_ops = internal constant %struct.virtio_config_ops { void (%struct.virtio_device*, i32, i8*, i32)* @rproc_virtio_get, void (%struct.virtio_device*, i32, i8*, i32)* @rproc_virtio_set, i32 (%struct.virtio_device*)* null, i8 (%struct.virtio_device*)* @rproc_virtio_get_status, void (%struct.virtio_device*, i8)* @rproc_virtio_set_status, void (%struct.virtio_device*)* @rproc_virtio_reset, i32 (%struct.virtio_device*, i32, %struct.virtqueue**, void (%struct.virtqueue*)**, i8**, i8*, %struct.irq_affinity*)* @rproc_virtio_find_vqs, void (%struct.virtio_device*)* @rproc_virtio_del_vqs, i64 (%struct.virtio_device*)* @rproc_virtio_get_features, i32 (%struct.virtio_device*)* @rproc_virtio_finalize_features, i8* (%struct.virtio_device*)* null, i32 (%struct.virtqueue*, %struct.cpumask*)* null, %struct.cpumask* (%struct.virtio_device*, i32)* null }, align 8
@.str.2 = private unnamed_addr constant [29 x i8] c"failed to register vdev: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"registered %s (type %d)\0A\00", align 1
@.str.4 = private unnamed_addr constant [40 x i8] c"rproc_virtio_get: access out of bounds\0A\00", align 1
@.str.5 = private unnamed_addr constant [40 x i8] c"rproc_virtio_set: access out of bounds\0A\00", align 1
@rproc_virtio_set_status.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.rproc_virtio_set_status, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i8 -76, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.rproc_virtio_set_status = private unnamed_addr constant [24 x i8] c"rproc_virtio_set_status\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"status: %d\0A\00", align 1
@rproc_virtio_reset.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.rproc_virtio_reset, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i8 -65, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.rproc_virtio_reset = private unnamed_addr constant [19 x i8] c"rproc_virtio_reset\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"reset !\0A\00", align 1
@rp_find_vq.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.rp_find_vq, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.8, i32 0, i32 0), i8 100, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.rp_find_vq = private unnamed_addr constant [11 x i8] c"rp_find_vq\00", align 1
@.str.8 = private unnamed_addr constant [36 x i8] c"vring%d: va %pK qsz %d notifyid %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"vring_new_virtqueue %s failed\0A\00", align 1
@rproc_virtio_notify.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.rproc_virtio_notify, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0), i8 39, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.rproc_virtio_notify = private unnamed_addr constant [20 x i8] c"rproc_virtio_notify\00", align 1
@.str.10 = private unnamed_addr constant [22 x i8] c"kicking vq index: %d\0A\00", align 1
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_rproc_vq_interrupt, i32 0, i32 0), i8* bitcast (i8** @__addressable_rproc_vq_interrupt69 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rproc_vq_interrupt(%struct.rproc* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.rproc*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.rproc_vring*, align 8
  store %struct.rproc* %0, %struct.rproc** %4, align 8
  store i32 %1, i32* %5, align 4
  br label %7

7:                                                ; preds = %2
  %8 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rproc_vq_interrupt.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %9 = lshr i32 %8, 18
  %10 = and i32 %9, 255
  %11 = and i32 %10, 1
  %12 = icmp ne i32 %11, 0
  %13 = xor i1 %12, true
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  %16 = sext i32 %15 to i64
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %22

18:                                               ; preds = %7
  %19 = load %struct.rproc*, %struct.rproc** %4, align 8
  %20 = getelementptr inbounds %struct.rproc, %struct.rproc* %19, i32 0, i32 6
  %21 = load i32, i32* %5, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rproc_vq_interrupt.descriptor to %struct._ddebug*), %struct.device* %20, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i32 %21)
  br label %22

22:                                               ; preds = %18, %7
  br label %23

23:                                               ; preds = %22
  %24 = load %struct.rproc*, %struct.rproc** %4, align 8
  %25 = getelementptr inbounds %struct.rproc, %struct.rproc* %24, i32 0, i32 18
  %26 = load i32, i32* %5, align 4
  %27 = sext i32 %26 to i64
  %28 = call i8* @idr_find(%struct.idr* %25, i64 %27)
  %29 = bitcast i8* %28 to %struct.rproc_vring*
  store %struct.rproc_vring* %29, %struct.rproc_vring** %6, align 8
  %30 = load %struct.rproc_vring*, %struct.rproc_vring** %6, align 8
  %31 = icmp ne %struct.rproc_vring* %30, null
  br i1 %31, label %32, label %37

32:                                               ; preds = %23
  %33 = load %struct.rproc_vring*, %struct.rproc_vring** %6, align 8
  %34 = getelementptr inbounds %struct.rproc_vring, %struct.rproc_vring* %33, i32 0, i32 7
  %35 = load %struct.virtqueue*, %struct.virtqueue** %34, align 8
  %36 = icmp ne %struct.virtqueue* %35, null
  br i1 %36, label %38, label %37

37:                                               ; preds = %32, %23
  store i32 0, i32* %3, align 4
  br label %44

38:                                               ; preds = %32
  %39 = load %struct.rproc_vring*, %struct.rproc_vring** %6, align 8
  %40 = getelementptr inbounds %struct.rproc_vring, %struct.rproc_vring* %39, i32 0, i32 7
  %41 = load %struct.virtqueue*, %struct.virtqueue** %40, align 8
  %42 = bitcast %struct.virtqueue* %41 to i8*
  %43 = call i32 @vring_interrupt(i32 0, i8* %42)
  store i32 %43, i32* %3, align 4
  br label %44

44:                                               ; preds = %38, %37
  %45 = load i32, i32* %3, align 4
  ret i32 %45
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i8* @idr_find(%struct.idr*, i64) #1

declare i32 @vring_interrupt(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rproc_add_virtio_dev(%struct.rproc_vdev* %0, i32 %1) #0 {
  %3 = alloca %struct.rproc_vdev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.rproc*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.virtio_device*, align 8
  %8 = alloca i32, align 4
  store %struct.rproc_vdev* %0, %struct.rproc_vdev** %3, align 8
  store i32 %1, i32* %4, align 4
  %9 = load %struct.rproc_vdev*, %struct.rproc_vdev** %3, align 8
  %10 = getelementptr inbounds %struct.rproc_vdev, %struct.rproc_vdev* %9, i32 0, i32 4
  %11 = load %struct.rproc*, %struct.rproc** %10, align 8
  store %struct.rproc* %11, %struct.rproc** %5, align 8
  %12 = load %struct.rproc*, %struct.rproc** %5, align 8
  %13 = getelementptr inbounds %struct.rproc, %struct.rproc* %12, i32 0, i32 6
  store %struct.device* %13, %struct.device** %6, align 8
  %14 = load %struct.rproc_vdev*, %struct.rproc_vdev** %3, align 8
  %15 = getelementptr inbounds %struct.rproc_vdev, %struct.rproc_vdev* %14, i32 0, i32 5
  store %struct.virtio_device* %15, %struct.virtio_device** %7, align 8
  %16 = load i32, i32* %4, align 4
  %17 = load %struct.virtio_device*, %struct.virtio_device** %7, align 8
  %18 = getelementptr inbounds %struct.virtio_device, %struct.virtio_device* %17, i32 0, i32 6
  %19 = getelementptr inbounds %struct.virtio_device_id, %struct.virtio_device_id* %18, i32 0, i32 0
  store i32 %16, i32* %19, align 8
  %20 = load %struct.virtio_device*, %struct.virtio_device** %7, align 8
  %21 = getelementptr inbounds %struct.virtio_device, %struct.virtio_device* %20, i32 0, i32 7
  store %struct.virtio_config_ops* @rproc_virtio_config_ops, %struct.virtio_config_ops** %21, align 8
  %22 = load %struct.device*, %struct.device** %6, align 8
  %23 = load %struct.virtio_device*, %struct.virtio_device** %7, align 8
  %24 = getelementptr inbounds %struct.virtio_device, %struct.virtio_device* %23, i32 0, i32 5
  %25 = getelementptr inbounds %struct.device, %struct.device* %24, i32 0, i32 0
  store %struct.device* %22, %struct.device** %25, align 8
  %26 = load %struct.virtio_device*, %struct.virtio_device** %7, align 8
  %27 = getelementptr inbounds %struct.virtio_device, %struct.virtio_device* %26, i32 0, i32 5
  %28 = getelementptr inbounds %struct.device, %struct.device* %27, i32 0, i32 35
  store void (%struct.device*)* @rproc_virtio_dev_release, void (%struct.device*)** %28, align 8
  %29 = load %struct.rproc*, %struct.rproc** %5, align 8
  %30 = getelementptr inbounds %struct.rproc, %struct.rproc* %29, i32 0, i32 6
  %31 = call %struct.device* @get_device(%struct.device* %30)
  %32 = load %struct.rproc_vdev*, %struct.rproc_vdev** %3, align 8
  %33 = getelementptr inbounds %struct.rproc_vdev, %struct.rproc_vdev* %32, i32 0, i32 0
  call void @kref_get(%struct.kref* %33)
  %34 = load %struct.virtio_device*, %struct.virtio_device** %7, align 8
  %35 = call i32 @register_virtio_device(%struct.virtio_device* %34)
  store i32 %35, i32* %8, align 4
  %36 = load i32, i32* %8, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %43

38:                                               ; preds = %2
  %39 = load %struct.virtio_device*, %struct.virtio_device** %7, align 8
  %40 = getelementptr inbounds %struct.virtio_device, %struct.virtio_device* %39, i32 0, i32 5
  call void @put_device(%struct.device* %40)
  %41 = load %struct.device*, %struct.device** %6, align 8
  %42 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %41, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0), i32 %42)
  br label %49

43:                                               ; preds = %2
  %44 = load %struct.device*, %struct.device** %6, align 8
  %45 = load %struct.virtio_device*, %struct.virtio_device** %7, align 8
  %46 = getelementptr inbounds %struct.virtio_device, %struct.virtio_device* %45, i32 0, i32 5
  %47 = call i8* @dev_name(%struct.device* %46)
  %48 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %44, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0), i8* %47, i32 %48)
  br label %49

49:                                               ; preds = %43, %38
  %50 = load i32, i32* %8, align 4
  ret i32 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rproc_virtio_dev_release(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.virtio_device*, align 8
  %4 = alloca %struct.rproc_vdev*, align 8
  %5 = alloca %struct.rproc*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %6 = load %struct.device*, %struct.device** %2, align 8
  %7 = call %struct.virtio_device* @dev_to_virtio(%struct.device* %6)
  store %struct.virtio_device* %7, %struct.virtio_device** %3, align 8
  %8 = load %struct.virtio_device*, %struct.virtio_device** %3, align 8
  %9 = call %struct.rproc_vdev* @vdev_to_rvdev(%struct.virtio_device* %8)
  store %struct.rproc_vdev* %9, %struct.rproc_vdev** %4, align 8
  %10 = load %struct.virtio_device*, %struct.virtio_device** %3, align 8
  %11 = call %struct.rproc* @vdev_to_rproc(%struct.virtio_device* %10)
  store %struct.rproc* %11, %struct.rproc** %5, align 8
  %12 = load %struct.rproc_vdev*, %struct.rproc_vdev** %4, align 8
  %13 = getelementptr inbounds %struct.rproc_vdev, %struct.rproc_vdev* %12, i32 0, i32 0
  %14 = call i32 @kref_put(%struct.kref* %13, void (%struct.kref*)* @rproc_vdev_release)
  %15 = load %struct.rproc*, %struct.rproc** %5, align 8
  %16 = getelementptr inbounds %struct.rproc, %struct.rproc* %15, i32 0, i32 6
  call void @put_device(%struct.device* %16)
  ret void
}

declare %struct.device* @get_device(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kref_get(%struct.kref* %0) #0 {
  %2 = alloca %struct.refcount_struct*, align 8
  %3 = alloca %struct.kref*, align 8
  store %struct.kref* %0, %struct.kref** %3, align 8
  %4 = load %struct.kref*, %struct.kref** %3, align 8
  %5 = getelementptr inbounds %struct.kref, %struct.kref* %4, i32 0, i32 0
  store %struct.refcount_struct* %5, %struct.refcount_struct** %2, align 8
  %6 = load %struct.refcount_struct*, %struct.refcount_struct** %2, align 8
  %7 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %7, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0\0A\09js 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A", "=*m,*m,~{cc},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %8, i32* %8) #3, !srcloc !2
  ret void
}

declare i32 @register_virtio_device(%struct.virtio_device*) #1

declare void @put_device(%struct.device*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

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
define void @rproc_remove_virtio_dev(%struct.rproc_vdev* %0) #0 {
  %2 = alloca %struct.rproc_vdev*, align 8
  store %struct.rproc_vdev* %0, %struct.rproc_vdev** %2, align 8
  %3 = load %struct.rproc_vdev*, %struct.rproc_vdev** %2, align 8
  %4 = getelementptr inbounds %struct.rproc_vdev, %struct.rproc_vdev* %3, i32 0, i32 5
  call void @unregister_virtio_device(%struct.virtio_device* %4)
  ret void
}

declare void @unregister_virtio_device(%struct.virtio_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rproc_virtio_get(%struct.virtio_device* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct.virtio_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.rproc_vdev*, align 8
  %10 = alloca %struct.fw_rsc_vdev*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  store %struct.virtio_device* %0, %struct.virtio_device** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %15 = load %struct.virtio_device*, %struct.virtio_device** %5, align 8
  %16 = call %struct.rproc_vdev* @vdev_to_rvdev(%struct.virtio_device* %15)
  store %struct.rproc_vdev* %16, %struct.rproc_vdev** %9, align 8
  %17 = load %struct.rproc_vdev*, %struct.rproc_vdev** %9, align 8
  %18 = getelementptr inbounds %struct.rproc_vdev, %struct.rproc_vdev* %17, i32 0, i32 4
  %19 = load %struct.rproc*, %struct.rproc** %18, align 8
  %20 = getelementptr inbounds %struct.rproc, %struct.rproc* %19, i32 0, i32 24
  %21 = load %struct.resource_table*, %struct.resource_table** %20, align 8
  %22 = bitcast %struct.resource_table* %21 to i8*
  %23 = load %struct.rproc_vdev*, %struct.rproc_vdev** %9, align 8
  %24 = getelementptr inbounds %struct.rproc_vdev, %struct.rproc_vdev* %23, i32 0, i32 7
  %25 = load i32, i32* %24, align 8
  %26 = zext i32 %25 to i64
  %27 = getelementptr i8, i8* %22, i64 %26
  %28 = bitcast i8* %27 to %struct.fw_rsc_vdev*
  store %struct.fw_rsc_vdev* %28, %struct.fw_rsc_vdev** %10, align 8
  %29 = load %struct.fw_rsc_vdev*, %struct.fw_rsc_vdev** %10, align 8
  %30 = getelementptr inbounds %struct.fw_rsc_vdev, %struct.fw_rsc_vdev* %29, i32 0, i32 8
  %31 = load %struct.fw_rsc_vdev*, %struct.fw_rsc_vdev** %10, align 8
  %32 = getelementptr inbounds %struct.fw_rsc_vdev, %struct.fw_rsc_vdev* %31, i32 0, i32 6
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i64
  %35 = getelementptr inbounds [0 x %struct.fw_rsc_vdev_vring], [0 x %struct.fw_rsc_vdev_vring]* %30, i64 0, i64 %34
  %36 = bitcast %struct.fw_rsc_vdev_vring* %35 to i8*
  store i8* %36, i8** %11, align 8
  %37 = load i32, i32* %6, align 4
  %38 = load i32, i32* %8, align 4
  %39 = add i32 %37, %38
  %40 = load %struct.fw_rsc_vdev*, %struct.fw_rsc_vdev** %10, align 8
  %41 = getelementptr inbounds %struct.fw_rsc_vdev, %struct.fw_rsc_vdev* %40, i32 0, i32 4
  %42 = load i32, i32* %41, align 1
  %43 = icmp ugt i32 %39, %42
  br i1 %43, label %50, label %44

44:                                               ; preds = %4
  %45 = load i32, i32* %6, align 4
  %46 = load i32, i32* %8, align 4
  %47 = add i32 %45, %46
  %48 = load i32, i32* %8, align 4
  %49 = icmp ult i32 %47, %48
  br i1 %49, label %50, label %53

50:                                               ; preds = %44, %4
  %51 = load %struct.virtio_device*, %struct.virtio_device** %5, align 8
  %52 = getelementptr inbounds %struct.virtio_device, %struct.virtio_device* %51, i32 0, i32 5
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %52, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0))
  br label %64

53:                                               ; preds = %44
  %54 = load i32, i32* %8, align 4
  %55 = zext i32 %54 to i64
  store i64 %55, i64* %12, align 8
  %56 = load i8*, i8** %7, align 8
  %57 = load i8*, i8** %11, align 8
  %58 = load i32, i32* %6, align 4
  %59 = zext i32 %58 to i64
  %60 = getelementptr i8, i8* %57, i64 %59
  %61 = load i64, i64* %12, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %56, i8* align 1 %60, i64 %61, i1 false)
  store i8* %56, i8** %13, align 8
  %62 = load i8*, i8** %13, align 8
  store i8* %62, i8** %14, align 8
  %63 = load i8*, i8** %14, align 8
  br label %64

64:                                               ; preds = %53, %50
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rproc_virtio_set(%struct.virtio_device* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct.virtio_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.rproc_vdev*, align 8
  %10 = alloca %struct.fw_rsc_vdev*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  store %struct.virtio_device* %0, %struct.virtio_device** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %15 = load %struct.virtio_device*, %struct.virtio_device** %5, align 8
  %16 = call %struct.rproc_vdev* @vdev_to_rvdev(%struct.virtio_device* %15)
  store %struct.rproc_vdev* %16, %struct.rproc_vdev** %9, align 8
  %17 = load %struct.rproc_vdev*, %struct.rproc_vdev** %9, align 8
  %18 = getelementptr inbounds %struct.rproc_vdev, %struct.rproc_vdev* %17, i32 0, i32 4
  %19 = load %struct.rproc*, %struct.rproc** %18, align 8
  %20 = getelementptr inbounds %struct.rproc, %struct.rproc* %19, i32 0, i32 24
  %21 = load %struct.resource_table*, %struct.resource_table** %20, align 8
  %22 = bitcast %struct.resource_table* %21 to i8*
  %23 = load %struct.rproc_vdev*, %struct.rproc_vdev** %9, align 8
  %24 = getelementptr inbounds %struct.rproc_vdev, %struct.rproc_vdev* %23, i32 0, i32 7
  %25 = load i32, i32* %24, align 8
  %26 = zext i32 %25 to i64
  %27 = getelementptr i8, i8* %22, i64 %26
  %28 = bitcast i8* %27 to %struct.fw_rsc_vdev*
  store %struct.fw_rsc_vdev* %28, %struct.fw_rsc_vdev** %10, align 8
  %29 = load %struct.fw_rsc_vdev*, %struct.fw_rsc_vdev** %10, align 8
  %30 = getelementptr inbounds %struct.fw_rsc_vdev, %struct.fw_rsc_vdev* %29, i32 0, i32 8
  %31 = load %struct.fw_rsc_vdev*, %struct.fw_rsc_vdev** %10, align 8
  %32 = getelementptr inbounds %struct.fw_rsc_vdev, %struct.fw_rsc_vdev* %31, i32 0, i32 6
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i64
  %35 = getelementptr inbounds [0 x %struct.fw_rsc_vdev_vring], [0 x %struct.fw_rsc_vdev_vring]* %30, i64 0, i64 %34
  %36 = bitcast %struct.fw_rsc_vdev_vring* %35 to i8*
  store i8* %36, i8** %11, align 8
  %37 = load i32, i32* %6, align 4
  %38 = load i32, i32* %8, align 4
  %39 = add i32 %37, %38
  %40 = load %struct.fw_rsc_vdev*, %struct.fw_rsc_vdev** %10, align 8
  %41 = getelementptr inbounds %struct.fw_rsc_vdev, %struct.fw_rsc_vdev* %40, i32 0, i32 4
  %42 = load i32, i32* %41, align 1
  %43 = icmp ugt i32 %39, %42
  br i1 %43, label %50, label %44

44:                                               ; preds = %4
  %45 = load i32, i32* %6, align 4
  %46 = load i32, i32* %8, align 4
  %47 = add i32 %45, %46
  %48 = load i32, i32* %8, align 4
  %49 = icmp ult i32 %47, %48
  br i1 %49, label %50, label %53

50:                                               ; preds = %44, %4
  %51 = load %struct.virtio_device*, %struct.virtio_device** %5, align 8
  %52 = getelementptr inbounds %struct.virtio_device, %struct.virtio_device* %51, i32 0, i32 5
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %52, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0))
  br label %64

53:                                               ; preds = %44
  %54 = load i32, i32* %8, align 4
  %55 = zext i32 %54 to i64
  store i64 %55, i64* %12, align 8
  %56 = load i8*, i8** %11, align 8
  %57 = load i32, i32* %6, align 4
  %58 = zext i32 %57 to i64
  %59 = getelementptr i8, i8* %56, i64 %58
  %60 = load i8*, i8** %7, align 8
  %61 = load i64, i64* %12, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %59, i8* align 1 %60, i64 %61, i1 false)
  store i8* %59, i8** %13, align 8
  %62 = load i8*, i8** %13, align 8
  store i8* %62, i8** %14, align 8
  %63 = load i8*, i8** %14, align 8
  br label %64

64:                                               ; preds = %53, %50
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @rproc_virtio_get_status(%struct.virtio_device* %0) #0 {
  %2 = alloca %struct.virtio_device*, align 8
  %3 = alloca %struct.rproc_vdev*, align 8
  %4 = alloca %struct.fw_rsc_vdev*, align 8
  store %struct.virtio_device* %0, %struct.virtio_device** %2, align 8
  %5 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  %6 = call %struct.rproc_vdev* @vdev_to_rvdev(%struct.virtio_device* %5)
  store %struct.rproc_vdev* %6, %struct.rproc_vdev** %3, align 8
  %7 = load %struct.rproc_vdev*, %struct.rproc_vdev** %3, align 8
  %8 = getelementptr inbounds %struct.rproc_vdev, %struct.rproc_vdev* %7, i32 0, i32 4
  %9 = load %struct.rproc*, %struct.rproc** %8, align 8
  %10 = getelementptr inbounds %struct.rproc, %struct.rproc* %9, i32 0, i32 24
  %11 = load %struct.resource_table*, %struct.resource_table** %10, align 8
  %12 = bitcast %struct.resource_table* %11 to i8*
  %13 = load %struct.rproc_vdev*, %struct.rproc_vdev** %3, align 8
  %14 = getelementptr inbounds %struct.rproc_vdev, %struct.rproc_vdev* %13, i32 0, i32 7
  %15 = load i32, i32* %14, align 8
  %16 = zext i32 %15 to i64
  %17 = getelementptr i8, i8* %12, i64 %16
  %18 = bitcast i8* %17 to %struct.fw_rsc_vdev*
  store %struct.fw_rsc_vdev* %18, %struct.fw_rsc_vdev** %4, align 8
  %19 = load %struct.fw_rsc_vdev*, %struct.fw_rsc_vdev** %4, align 8
  %20 = getelementptr inbounds %struct.fw_rsc_vdev, %struct.fw_rsc_vdev* %19, i32 0, i32 5
  %21 = load i8, i8* %20, align 1
  ret i8 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rproc_virtio_set_status(%struct.virtio_device* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.virtio_device*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.rproc_vdev*, align 8
  %6 = alloca %struct.fw_rsc_vdev*, align 8
  store %struct.virtio_device* %0, %struct.virtio_device** %3, align 8
  store i8 %1, i8* %4, align 1
  %7 = load %struct.virtio_device*, %struct.virtio_device** %3, align 8
  %8 = call %struct.rproc_vdev* @vdev_to_rvdev(%struct.virtio_device* %7)
  store %struct.rproc_vdev* %8, %struct.rproc_vdev** %5, align 8
  %9 = load %struct.rproc_vdev*, %struct.rproc_vdev** %5, align 8
  %10 = getelementptr inbounds %struct.rproc_vdev, %struct.rproc_vdev* %9, i32 0, i32 4
  %11 = load %struct.rproc*, %struct.rproc** %10, align 8
  %12 = getelementptr inbounds %struct.rproc, %struct.rproc* %11, i32 0, i32 24
  %13 = load %struct.resource_table*, %struct.resource_table** %12, align 8
  %14 = bitcast %struct.resource_table* %13 to i8*
  %15 = load %struct.rproc_vdev*, %struct.rproc_vdev** %5, align 8
  %16 = getelementptr inbounds %struct.rproc_vdev, %struct.rproc_vdev* %15, i32 0, i32 7
  %17 = load i32, i32* %16, align 8
  %18 = zext i32 %17 to i64
  %19 = getelementptr i8, i8* %14, i64 %18
  %20 = bitcast i8* %19 to %struct.fw_rsc_vdev*
  store %struct.fw_rsc_vdev* %20, %struct.fw_rsc_vdev** %6, align 8
  %21 = load i8, i8* %4, align 1
  %22 = load %struct.fw_rsc_vdev*, %struct.fw_rsc_vdev** %6, align 8
  %23 = getelementptr inbounds %struct.fw_rsc_vdev, %struct.fw_rsc_vdev* %22, i32 0, i32 5
  store i8 %21, i8* %23, align 1
  br label %24

24:                                               ; preds = %2
  %25 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rproc_virtio_set_status.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %26 = lshr i32 %25, 18
  %27 = and i32 %26, 255
  %28 = and i32 %27, 1
  %29 = icmp ne i32 %28, 0
  %30 = xor i1 %29, true
  %31 = xor i1 %30, true
  %32 = zext i1 %31 to i32
  %33 = sext i32 %32 to i64
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %35, label %40

35:                                               ; preds = %24
  %36 = load %struct.virtio_device*, %struct.virtio_device** %3, align 8
  %37 = getelementptr inbounds %struct.virtio_device, %struct.virtio_device* %36, i32 0, i32 5
  %38 = load i8, i8* %4, align 1
  %39 = zext i8 %38 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rproc_virtio_set_status.descriptor to %struct._ddebug*), %struct.device* %37, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i32 %39)
  br label %40

40:                                               ; preds = %35, %24
  br label %41

41:                                               ; preds = %40
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rproc_virtio_reset(%struct.virtio_device* %0) #0 {
  %2 = alloca %struct.virtio_device*, align 8
  %3 = alloca %struct.rproc_vdev*, align 8
  %4 = alloca %struct.fw_rsc_vdev*, align 8
  store %struct.virtio_device* %0, %struct.virtio_device** %2, align 8
  %5 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  %6 = call %struct.rproc_vdev* @vdev_to_rvdev(%struct.virtio_device* %5)
  store %struct.rproc_vdev* %6, %struct.rproc_vdev** %3, align 8
  %7 = load %struct.rproc_vdev*, %struct.rproc_vdev** %3, align 8
  %8 = getelementptr inbounds %struct.rproc_vdev, %struct.rproc_vdev* %7, i32 0, i32 4
  %9 = load %struct.rproc*, %struct.rproc** %8, align 8
  %10 = getelementptr inbounds %struct.rproc, %struct.rproc* %9, i32 0, i32 24
  %11 = load %struct.resource_table*, %struct.resource_table** %10, align 8
  %12 = bitcast %struct.resource_table* %11 to i8*
  %13 = load %struct.rproc_vdev*, %struct.rproc_vdev** %3, align 8
  %14 = getelementptr inbounds %struct.rproc_vdev, %struct.rproc_vdev* %13, i32 0, i32 7
  %15 = load i32, i32* %14, align 8
  %16 = zext i32 %15 to i64
  %17 = getelementptr i8, i8* %12, i64 %16
  %18 = bitcast i8* %17 to %struct.fw_rsc_vdev*
  store %struct.fw_rsc_vdev* %18, %struct.fw_rsc_vdev** %4, align 8
  %19 = load %struct.fw_rsc_vdev*, %struct.fw_rsc_vdev** %4, align 8
  %20 = getelementptr inbounds %struct.fw_rsc_vdev, %struct.fw_rsc_vdev* %19, i32 0, i32 5
  store i8 0, i8* %20, align 1
  br label %21

21:                                               ; preds = %1
  %22 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rproc_virtio_reset.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %23 = lshr i32 %22, 18
  %24 = and i32 %23, 255
  %25 = and i32 %24, 1
  %26 = icmp ne i32 %25, 0
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %35

32:                                               ; preds = %21
  %33 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  %34 = getelementptr inbounds %struct.virtio_device, %struct.virtio_device* %33, i32 0, i32 5
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rproc_virtio_reset.descriptor to %struct._ddebug*), %struct.device* %34, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0))
  br label %35

35:                                               ; preds = %32, %21
  br label %36

36:                                               ; preds = %35
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rproc_virtio_find_vqs(%struct.virtio_device* %0, i32 %1, %struct.virtqueue** %2, void (%struct.virtqueue*)** %3, i8** %4, i8* %5, %struct.irq_affinity* %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca %struct.virtio_device*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.virtqueue**, align 8
  %12 = alloca void (%struct.virtqueue*)**, align 8
  %13 = alloca i8**, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.irq_affinity*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store %struct.virtio_device* %0, %struct.virtio_device** %9, align 8
  store i32 %1, i32* %10, align 4
  store %struct.virtqueue** %2, %struct.virtqueue*** %11, align 8
  store void (%struct.virtqueue*)** %3, void (%struct.virtqueue*)*** %12, align 8
  store i8** %4, i8*** %13, align 8
  store i8* %5, i8** %14, align 8
  store %struct.irq_affinity* %6, %struct.irq_affinity** %15, align 8
  store i32 0, i32* %16, align 4
  br label %18

18:                                               ; preds = %71, %7
  %19 = load i32, i32* %16, align 4
  %20 = load i32, i32* %10, align 4
  %21 = icmp ult i32 %19, %20
  br i1 %21, label %22, label %74

22:                                               ; preds = %18
  %23 = load %struct.virtio_device*, %struct.virtio_device** %9, align 8
  %24 = load i32, i32* %16, align 4
  %25 = load void (%struct.virtqueue*)**, void (%struct.virtqueue*)*** %12, align 8
  %26 = load i32, i32* %16, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds void (%struct.virtqueue*)*, void (%struct.virtqueue*)** %25, i64 %27
  %29 = load void (%struct.virtqueue*)*, void (%struct.virtqueue*)** %28, align 8
  %30 = load i8**, i8*** %13, align 8
  %31 = load i32, i32* %16, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i8*, i8** %30, i64 %32
  %34 = load i8*, i8** %33, align 8
  %35 = load i8*, i8** %14, align 8
  %36 = icmp ne i8* %35, null
  br i1 %36, label %37, label %45

37:                                               ; preds = %22
  %38 = load i8*, i8** %14, align 8
  %39 = load i32, i32* %16, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i8, i8* %38, i64 %40
  %42 = load i8, i8* %41, align 1
  %43 = trunc i8 %42 to i1
  %44 = zext i1 %43 to i32
  br label %46

45:                                               ; preds = %22
  br label %46

46:                                               ; preds = %45, %37
  %47 = phi i32 [ %44, %37 ], [ 0, %45 ]
  %48 = icmp ne i32 %47, 0
  %49 = call %struct.virtqueue* @rp_find_vq(%struct.virtio_device* %23, i32 %24, void (%struct.virtqueue*)* %29, i8* %34, i1 zeroext %48)
  %50 = load %struct.virtqueue**, %struct.virtqueue*** %11, align 8
  %51 = load i32, i32* %16, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds %struct.virtqueue*, %struct.virtqueue** %50, i64 %52
  store %struct.virtqueue* %49, %struct.virtqueue** %53, align 8
  %54 = load %struct.virtqueue**, %struct.virtqueue*** %11, align 8
  %55 = load i32, i32* %16, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds %struct.virtqueue*, %struct.virtqueue** %54, i64 %56
  %58 = load %struct.virtqueue*, %struct.virtqueue** %57, align 8
  %59 = bitcast %struct.virtqueue* %58 to i8*
  %60 = call zeroext i1 @IS_ERR(i8* %59)
  br i1 %60, label %61, label %70

61:                                               ; preds = %46
  %62 = load %struct.virtqueue**, %struct.virtqueue*** %11, align 8
  %63 = load i32, i32* %16, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds %struct.virtqueue*, %struct.virtqueue** %62, i64 %64
  %66 = load %struct.virtqueue*, %struct.virtqueue** %65, align 8
  %67 = bitcast %struct.virtqueue* %66 to i8*
  %68 = call i64 @PTR_ERR(i8* %67)
  %69 = trunc i64 %68 to i32
  store i32 %69, i32* %17, align 4
  br label %75

70:                                               ; preds = %46
  br label %71

71:                                               ; preds = %70
  %72 = load i32, i32* %16, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %16, align 4
  br label %18

74:                                               ; preds = %18
  store i32 0, i32* %8, align 4
  br label %78

75:                                               ; preds = %61
  %76 = load %struct.virtio_device*, %struct.virtio_device** %9, align 8
  call void @__rproc_virtio_del_vqs(%struct.virtio_device* %76)
  %77 = load i32, i32* %17, align 4
  store i32 %77, i32* %8, align 4
  br label %78

78:                                               ; preds = %75, %74
  %79 = load i32, i32* %8, align 4
  ret i32 %79
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rproc_virtio_del_vqs(%struct.virtio_device* %0) #0 {
  %2 = alloca %struct.virtio_device*, align 8
  store %struct.virtio_device* %0, %struct.virtio_device** %2, align 8
  %3 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  call void @__rproc_virtio_del_vqs(%struct.virtio_device* %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @rproc_virtio_get_features(%struct.virtio_device* %0) #0 {
  %2 = alloca %struct.virtio_device*, align 8
  %3 = alloca %struct.rproc_vdev*, align 8
  %4 = alloca %struct.fw_rsc_vdev*, align 8
  store %struct.virtio_device* %0, %struct.virtio_device** %2, align 8
  %5 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  %6 = call %struct.rproc_vdev* @vdev_to_rvdev(%struct.virtio_device* %5)
  store %struct.rproc_vdev* %6, %struct.rproc_vdev** %3, align 8
  %7 = load %struct.rproc_vdev*, %struct.rproc_vdev** %3, align 8
  %8 = getelementptr inbounds %struct.rproc_vdev, %struct.rproc_vdev* %7, i32 0, i32 4
  %9 = load %struct.rproc*, %struct.rproc** %8, align 8
  %10 = getelementptr inbounds %struct.rproc, %struct.rproc* %9, i32 0, i32 24
  %11 = load %struct.resource_table*, %struct.resource_table** %10, align 8
  %12 = bitcast %struct.resource_table* %11 to i8*
  %13 = load %struct.rproc_vdev*, %struct.rproc_vdev** %3, align 8
  %14 = getelementptr inbounds %struct.rproc_vdev, %struct.rproc_vdev* %13, i32 0, i32 7
  %15 = load i32, i32* %14, align 8
  %16 = zext i32 %15 to i64
  %17 = getelementptr i8, i8* %12, i64 %16
  %18 = bitcast i8* %17 to %struct.fw_rsc_vdev*
  store %struct.fw_rsc_vdev* %18, %struct.fw_rsc_vdev** %4, align 8
  %19 = load %struct.fw_rsc_vdev*, %struct.fw_rsc_vdev** %4, align 8
  %20 = getelementptr inbounds %struct.fw_rsc_vdev, %struct.fw_rsc_vdev* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 1
  %22 = zext i32 %21 to i64
  ret i64 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rproc_virtio_finalize_features(%struct.virtio_device* %0) #0 {
  %2 = alloca %struct.virtio_device*, align 8
  %3 = alloca %struct.rproc_vdev*, align 8
  %4 = alloca %struct.fw_rsc_vdev*, align 8
  store %struct.virtio_device* %0, %struct.virtio_device** %2, align 8
  %5 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  %6 = call %struct.rproc_vdev* @vdev_to_rvdev(%struct.virtio_device* %5)
  store %struct.rproc_vdev* %6, %struct.rproc_vdev** %3, align 8
  %7 = load %struct.rproc_vdev*, %struct.rproc_vdev** %3, align 8
  %8 = getelementptr inbounds %struct.rproc_vdev, %struct.rproc_vdev* %7, i32 0, i32 4
  %9 = load %struct.rproc*, %struct.rproc** %8, align 8
  %10 = getelementptr inbounds %struct.rproc, %struct.rproc* %9, i32 0, i32 24
  %11 = load %struct.resource_table*, %struct.resource_table** %10, align 8
  %12 = bitcast %struct.resource_table* %11 to i8*
  %13 = load %struct.rproc_vdev*, %struct.rproc_vdev** %3, align 8
  %14 = getelementptr inbounds %struct.rproc_vdev, %struct.rproc_vdev* %13, i32 0, i32 7
  %15 = load i32, i32* %14, align 8
  %16 = zext i32 %15 to i64
  %17 = getelementptr i8, i8* %12, i64 %16
  %18 = bitcast i8* %17 to %struct.fw_rsc_vdev*
  store %struct.fw_rsc_vdev* %18, %struct.fw_rsc_vdev** %4, align 8
  %19 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  call void @vring_transport_features(%struct.virtio_device* %19)
  br label %20

20:                                               ; preds = %1
  %21 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  %22 = getelementptr inbounds %struct.virtio_device, %struct.virtio_device* %21, i32 0, i32 10
  %23 = load i64, i64* %22, align 8
  %24 = trunc i64 %23 to i32
  %25 = zext i32 %24 to i64
  %26 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  %27 = getelementptr inbounds %struct.virtio_device, %struct.virtio_device* %26, i32 0, i32 10
  %28 = load i64, i64* %27, align 8
  %29 = icmp ne i64 %25, %28
  %30 = xor i1 %29, true
  %31 = xor i1 %30, true
  %32 = zext i1 %31 to i32
  %33 = sext i32 %32 to i64
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %35, label %45

35:                                               ; preds = %20
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str, i32 0, i32 0), i32 216, i32 0, i64 12) #3, !srcloc !3
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 42) #3, !srcloc !4
  br label %40

40:                                               ; preds = %41, %39
  br label %41

41:                                               ; preds = %40
  br i1 true, label %40, label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44, %20
  br label %46

46:                                               ; preds = %45
  %47 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  %48 = getelementptr inbounds %struct.virtio_device, %struct.virtio_device* %47, i32 0, i32 10
  %49 = load i64, i64* %48, align 8
  %50 = trunc i64 %49 to i32
  %51 = load %struct.fw_rsc_vdev*, %struct.fw_rsc_vdev** %4, align 8
  %52 = getelementptr inbounds %struct.fw_rsc_vdev, %struct.fw_rsc_vdev* %51, i32 0, i32 3
  store i32 %50, i32* %52, align 1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.rproc_vdev* @vdev_to_rvdev(%struct.virtio_device* %0) #0 {
  %2 = alloca %struct.virtio_device*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.rproc_vdev*, align 8
  store %struct.virtio_device* %0, %struct.virtio_device** %2, align 8
  %5 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  %6 = bitcast %struct.virtio_device* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -88
  %11 = bitcast i8* %10 to %struct.rproc_vdev*
  store %struct.rproc_vdev* %11, %struct.rproc_vdev** %4, align 8
  %12 = load %struct.rproc_vdev*, %struct.rproc_vdev** %4, align 8
  ret %struct.rproc_vdev* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.virtqueue* @rp_find_vq(%struct.virtio_device* %0, i32 %1, void (%struct.virtqueue*)* %2, i8* %3, i1 zeroext %4) #0 {
  %6 = alloca %struct.virtqueue*, align 8
  %7 = alloca %struct.virtio_device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca void (%struct.virtqueue*)*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8, align 1
  %12 = alloca %struct.rproc_vdev*, align 8
  %13 = alloca %struct.rproc*, align 8
  %14 = alloca %struct.device*, align 8
  %15 = alloca %struct.rproc_vring*, align 8
  %16 = alloca %struct.virtqueue*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  store %struct.virtio_device* %0, %struct.virtio_device** %7, align 8
  store i32 %1, i32* %8, align 4
  store void (%struct.virtqueue*)* %2, void (%struct.virtqueue*)** %9, align 8
  store i8* %3, i8** %10, align 8
  %20 = zext i1 %4 to i8
  store i8 %20, i8* %11, align 1
  %21 = load %struct.virtio_device*, %struct.virtio_device** %7, align 8
  %22 = call %struct.rproc_vdev* @vdev_to_rvdev(%struct.virtio_device* %21)
  store %struct.rproc_vdev* %22, %struct.rproc_vdev** %12, align 8
  %23 = load %struct.virtio_device*, %struct.virtio_device** %7, align 8
  %24 = call %struct.rproc* @vdev_to_rproc(%struct.virtio_device* %23)
  store %struct.rproc* %24, %struct.rproc** %13, align 8
  %25 = load %struct.rproc*, %struct.rproc** %13, align 8
  %26 = getelementptr inbounds %struct.rproc, %struct.rproc* %25, i32 0, i32 6
  store %struct.device* %26, %struct.device** %14, align 8
  %27 = load i32, i32* %8, align 4
  %28 = zext i32 %27 to i64
  %29 = icmp uge i64 %28, 2
  br i1 %29, label %30, label %33

30:                                               ; preds = %5
  %31 = call i8* @ERR_PTR(i64 -22)
  %32 = bitcast i8* %31 to %struct.virtqueue*
  store %struct.virtqueue* %32, %struct.virtqueue** %6, align 8
  br label %108

33:                                               ; preds = %5
  %34 = load i8*, i8** %10, align 8
  %35 = icmp ne i8* %34, null
  br i1 %35, label %37, label %36

36:                                               ; preds = %33
  store %struct.virtqueue* null, %struct.virtqueue** %6, align 8
  br label %108

37:                                               ; preds = %33
  %38 = load %struct.rproc_vdev*, %struct.rproc_vdev** %12, align 8
  %39 = getelementptr inbounds %struct.rproc_vdev, %struct.rproc_vdev* %38, i32 0, i32 6
  %40 = load i32, i32* %8, align 4
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds [2 x %struct.rproc_vring], [2 x %struct.rproc_vring]* %39, i64 0, i64 %41
  store %struct.rproc_vring* %42, %struct.rproc_vring** %15, align 8
  %43 = load %struct.rproc_vring*, %struct.rproc_vring** %15, align 8
  %44 = getelementptr inbounds %struct.rproc_vring, %struct.rproc_vring* %43, i32 0, i32 0
  %45 = load i8*, i8** %44, align 8
  store i8* %45, i8** %17, align 8
  %46 = load %struct.rproc_vring*, %struct.rproc_vring** %15, align 8
  %47 = getelementptr inbounds %struct.rproc_vring, %struct.rproc_vring* %46, i32 0, i32 2
  %48 = load i32, i32* %47, align 8
  store i32 %48, i32* %18, align 4
  %49 = load i32, i32* %18, align 4
  %50 = load %struct.rproc_vring*, %struct.rproc_vring** %15, align 8
  %51 = getelementptr inbounds %struct.rproc_vring, %struct.rproc_vring* %50, i32 0, i32 4
  %52 = load i32, i32* %51, align 8
  %53 = zext i32 %52 to i64
  %54 = call i32 @vring_size(i32 %49, i64 %53)
  store i32 %54, i32* %19, align 4
  %55 = load i8*, i8** %17, align 8
  %56 = load i32, i32* %19, align 4
  %57 = sext i32 %56 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %55, i8 0, i64 %57, i1 false)
  br label %58

58:                                               ; preds = %37
  %59 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rp_find_vq.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %60 = lshr i32 %59, 18
  %61 = and i32 %60, 255
  %62 = and i32 %61, 1
  %63 = icmp ne i32 %62, 0
  %64 = xor i1 %63, true
  %65 = xor i1 %64, true
  %66 = zext i1 %65 to i32
  %67 = sext i32 %66 to i64
  %68 = icmp ne i64 %67, 0
  br i1 %68, label %69, label %77

69:                                               ; preds = %58
  %70 = load %struct.device*, %struct.device** %14, align 8
  %71 = load i32, i32* %8, align 4
  %72 = load i8*, i8** %17, align 8
  %73 = load i32, i32* %18, align 4
  %74 = load %struct.rproc_vring*, %struct.rproc_vring** %15, align 8
  %75 = getelementptr inbounds %struct.rproc_vring, %struct.rproc_vring* %74, i32 0, i32 5
  %76 = load i32, i32* %75, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rp_find_vq.descriptor to %struct._ddebug*), %struct.device* %70, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.8, i32 0, i32 0), i32 %71, i8* %72, i32 %73, i32 %76)
  br label %77

77:                                               ; preds = %69, %58
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* %8, align 4
  %80 = load i32, i32* %18, align 4
  %81 = load %struct.rproc_vring*, %struct.rproc_vring** %15, align 8
  %82 = getelementptr inbounds %struct.rproc_vring, %struct.rproc_vring* %81, i32 0, i32 4
  %83 = load i32, i32* %82, align 8
  %84 = load %struct.virtio_device*, %struct.virtio_device** %7, align 8
  %85 = load i8, i8* %11, align 1
  %86 = trunc i8 %85 to i1
  %87 = load i8*, i8** %17, align 8
  %88 = load void (%struct.virtqueue*)*, void (%struct.virtqueue*)** %9, align 8
  %89 = load i8*, i8** %10, align 8
  %90 = call %struct.virtqueue* @vring_new_virtqueue(i32 %79, i32 %80, i32 %83, %struct.virtio_device* %84, i1 zeroext false, i1 zeroext %86, i8* %87, i1 (%struct.virtqueue*)* @rproc_virtio_notify, void (%struct.virtqueue*)* %88, i8* %89)
  store %struct.virtqueue* %90, %struct.virtqueue** %16, align 8
  %91 = load %struct.virtqueue*, %struct.virtqueue** %16, align 8
  %92 = icmp ne %struct.virtqueue* %91, null
  br i1 %92, label %99, label %93

93:                                               ; preds = %78
  %94 = load %struct.device*, %struct.device** %14, align 8
  %95 = load i8*, i8** %10, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %94, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0), i8* %95)
  %96 = load %struct.rproc_vring*, %struct.rproc_vring** %15, align 8
  call void @rproc_free_vring(%struct.rproc_vring* %96)
  %97 = call i8* @ERR_PTR(i64 -12)
  %98 = bitcast i8* %97 to %struct.virtqueue*
  store %struct.virtqueue* %98, %struct.virtqueue** %6, align 8
  br label %108

99:                                               ; preds = %78
  %100 = load %struct.virtqueue*, %struct.virtqueue** %16, align 8
  %101 = load %struct.rproc_vring*, %struct.rproc_vring** %15, align 8
  %102 = getelementptr inbounds %struct.rproc_vring, %struct.rproc_vring* %101, i32 0, i32 7
  store %struct.virtqueue* %100, %struct.virtqueue** %102, align 8
  %103 = load %struct.rproc_vring*, %struct.rproc_vring** %15, align 8
  %104 = bitcast %struct.rproc_vring* %103 to i8*
  %105 = load %struct.virtqueue*, %struct.virtqueue** %16, align 8
  %106 = getelementptr inbounds %struct.virtqueue, %struct.virtqueue* %105, i32 0, i32 6
  store i8* %104, i8** %106, align 8
  %107 = load %struct.virtqueue*, %struct.virtqueue** %16, align 8
  store %struct.virtqueue* %107, %struct.virtqueue** %6, align 8
  br label %108

108:                                              ; preds = %99, %93, %36, %30
  %109 = load %struct.virtqueue*, %struct.virtqueue** %6, align 8
  ret %struct.virtqueue* %109
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__rproc_virtio_del_vqs(%struct.virtio_device* %0) #0 {
  %2 = alloca %struct.virtio_device*, align 8
  %3 = alloca %struct.virtqueue*, align 8
  %4 = alloca %struct.virtqueue*, align 8
  %5 = alloca %struct.rproc_vring*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.virtqueue*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.virtqueue*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.virtqueue*, align 8
  store %struct.virtio_device* %0, %struct.virtio_device** %2, align 8
  %12 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  %13 = getelementptr inbounds %struct.virtio_device, %struct.virtio_device* %12, i32 0, i32 9
  %14 = getelementptr inbounds %struct.list_head, %struct.list_head* %13, i32 0, i32 0
  %15 = load %struct.list_head*, %struct.list_head** %14, align 8
  %16 = bitcast %struct.list_head* %15 to i8*
  store i8* %16, i8** %6, align 8
  br label %17

17:                                               ; preds = %1
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %6, align 8
  %20 = getelementptr i8, i8* %19, i64 0
  %21 = bitcast i8* %20 to %struct.virtqueue*
  store %struct.virtqueue* %21, %struct.virtqueue** %7, align 8
  %22 = load %struct.virtqueue*, %struct.virtqueue** %7, align 8
  store %struct.virtqueue* %22, %struct.virtqueue** %3, align 8
  %23 = load %struct.virtqueue*, %struct.virtqueue** %3, align 8
  %24 = getelementptr inbounds %struct.virtqueue, %struct.virtqueue* %23, i32 0, i32 0
  %25 = getelementptr inbounds %struct.list_head, %struct.list_head* %24, i32 0, i32 0
  %26 = load %struct.list_head*, %struct.list_head** %25, align 8
  %27 = bitcast %struct.list_head* %26 to i8*
  store i8* %27, i8** %8, align 8
  br label %28

28:                                               ; preds = %18
  br label %29

29:                                               ; preds = %28
  %30 = load i8*, i8** %8, align 8
  %31 = getelementptr i8, i8* %30, i64 0
  %32 = bitcast i8* %31 to %struct.virtqueue*
  store %struct.virtqueue* %32, %struct.virtqueue** %9, align 8
  %33 = load %struct.virtqueue*, %struct.virtqueue** %9, align 8
  store %struct.virtqueue* %33, %struct.virtqueue** %4, align 8
  br label %34

34:                                               ; preds = %56, %29
  %35 = load %struct.virtqueue*, %struct.virtqueue** %3, align 8
  %36 = getelementptr inbounds %struct.virtqueue, %struct.virtqueue* %35, i32 0, i32 0
  %37 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  %38 = getelementptr inbounds %struct.virtio_device, %struct.virtio_device* %37, i32 0, i32 9
  %39 = icmp ne %struct.list_head* %36, %38
  br i1 %39, label %40, label %61

40:                                               ; preds = %34
  %41 = load %struct.virtqueue*, %struct.virtqueue** %3, align 8
  %42 = getelementptr inbounds %struct.virtqueue, %struct.virtqueue* %41, i32 0, i32 6
  %43 = load i8*, i8** %42, align 8
  %44 = bitcast i8* %43 to %struct.rproc_vring*
  store %struct.rproc_vring* %44, %struct.rproc_vring** %5, align 8
  %45 = load %struct.rproc_vring*, %struct.rproc_vring** %5, align 8
  %46 = getelementptr inbounds %struct.rproc_vring, %struct.rproc_vring* %45, i32 0, i32 7
  store %struct.virtqueue* null, %struct.virtqueue** %46, align 8
  %47 = load %struct.virtqueue*, %struct.virtqueue** %3, align 8
  call void @vring_del_virtqueue(%struct.virtqueue* %47)
  br label %48

48:                                               ; preds = %40
  %49 = load %struct.virtqueue*, %struct.virtqueue** %4, align 8
  store %struct.virtqueue* %49, %struct.virtqueue** %3, align 8
  %50 = load %struct.virtqueue*, %struct.virtqueue** %4, align 8
  %51 = getelementptr inbounds %struct.virtqueue, %struct.virtqueue* %50, i32 0, i32 0
  %52 = getelementptr inbounds %struct.list_head, %struct.list_head* %51, i32 0, i32 0
  %53 = load %struct.list_head*, %struct.list_head** %52, align 8
  %54 = bitcast %struct.list_head* %53 to i8*
  store i8* %54, i8** %10, align 8
  br label %55

55:                                               ; preds = %48
  br label %56

56:                                               ; preds = %55
  %57 = load i8*, i8** %10, align 8
  %58 = getelementptr i8, i8* %57, i64 0
  %59 = bitcast i8* %58 to %struct.virtqueue*
  store %struct.virtqueue* %59, %struct.virtqueue** %11, align 8
  %60 = load %struct.virtqueue*, %struct.virtqueue** %11, align 8
  store %struct.virtqueue* %60, %struct.virtqueue** %4, align 8
  br label %34

61:                                               ; preds = %34
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.rproc* @vdev_to_rproc(%struct.virtio_device* %0) #0 {
  %2 = alloca %struct.virtio_device*, align 8
  %3 = alloca %struct.rproc_vdev*, align 8
  store %struct.virtio_device* %0, %struct.virtio_device** %2, align 8
  %4 = load %struct.virtio_device*, %struct.virtio_device** %2, align 8
  %5 = call %struct.rproc_vdev* @vdev_to_rvdev(%struct.virtio_device* %4)
  store %struct.rproc_vdev* %5, %struct.rproc_vdev** %3, align 8
  %6 = load %struct.rproc_vdev*, %struct.rproc_vdev** %3, align 8
  %7 = getelementptr inbounds %struct.rproc_vdev, %struct.rproc_vdev* %6, i32 0, i32 4
  %8 = load %struct.rproc*, %struct.rproc** %7, align 8
  ret %struct.rproc* %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vring_size(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = zext i32 %5 to i64
  %7 = mul i64 16, %6
  %8 = load i32, i32* %3, align 4
  %9 = add i32 3, %8
  %10 = zext i32 %9 to i64
  %11 = mul i64 2, %10
  %12 = add i64 %7, %11
  %13 = load i64, i64* %4, align 8
  %14 = add i64 %12, %13
  %15 = sub i64 %14, 1
  %16 = load i64, i64* %4, align 8
  %17 = sub i64 %16, 1
  %18 = xor i64 %17, -1
  %19 = and i64 %15, %18
  %20 = add i64 %19, 6
  %21 = load i32, i32* %3, align 4
  %22 = zext i32 %21 to i64
  %23 = mul i64 8, %22
  %24 = add i64 %20, %23
  %25 = trunc i64 %24 to i32
  ret i32 %25
}

declare %struct.virtqueue* @vring_new_virtqueue(i32, i32, i32, %struct.virtio_device*, i1 zeroext, i1 zeroext, i8*, i1 (%struct.virtqueue*)*, void (%struct.virtqueue*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @rproc_virtio_notify(%struct.virtqueue* %0) #0 {
  %2 = alloca %struct.virtqueue*, align 8
  %3 = alloca %struct.rproc_vring*, align 8
  %4 = alloca %struct.rproc*, align 8
  %5 = alloca i32, align 4
  store %struct.virtqueue* %0, %struct.virtqueue** %2, align 8
  %6 = load %struct.virtqueue*, %struct.virtqueue** %2, align 8
  %7 = getelementptr inbounds %struct.virtqueue, %struct.virtqueue* %6, i32 0, i32 6
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.rproc_vring*
  store %struct.rproc_vring* %9, %struct.rproc_vring** %3, align 8
  %10 = load %struct.rproc_vring*, %struct.rproc_vring** %3, align 8
  %11 = getelementptr inbounds %struct.rproc_vring, %struct.rproc_vring* %10, i32 0, i32 6
  %12 = load %struct.rproc_vdev*, %struct.rproc_vdev** %11, align 8
  %13 = getelementptr inbounds %struct.rproc_vdev, %struct.rproc_vdev* %12, i32 0, i32 4
  %14 = load %struct.rproc*, %struct.rproc** %13, align 8
  store %struct.rproc* %14, %struct.rproc** %4, align 8
  %15 = load %struct.rproc_vring*, %struct.rproc_vring** %3, align 8
  %16 = getelementptr inbounds %struct.rproc_vring, %struct.rproc_vring* %15, i32 0, i32 5
  %17 = load i32, i32* %16, align 4
  store i32 %17, i32* %5, align 4
  br label %18

18:                                               ; preds = %1
  %19 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rproc_virtio_notify.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %20 = lshr i32 %19, 18
  %21 = and i32 %20, 255
  %22 = and i32 %21, 1
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %33

29:                                               ; preds = %18
  %30 = load %struct.rproc*, %struct.rproc** %4, align 8
  %31 = getelementptr inbounds %struct.rproc, %struct.rproc* %30, i32 0, i32 6
  %32 = load i32, i32* %5, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rproc_virtio_notify.descriptor to %struct._ddebug*), %struct.device* %31, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0), i32 %32)
  br label %33

33:                                               ; preds = %29, %18
  br label %34

34:                                               ; preds = %33
  %35 = load %struct.rproc*, %struct.rproc** %4, align 8
  %36 = getelementptr inbounds %struct.rproc, %struct.rproc* %35, i32 0, i32 5
  %37 = load %struct.rproc_ops*, %struct.rproc_ops** %36, align 8
  %38 = getelementptr inbounds %struct.rproc_ops, %struct.rproc_ops* %37, i32 0, i32 2
  %39 = load void (%struct.rproc*, i32)*, void (%struct.rproc*, i32)** %38, align 8
  %40 = load %struct.rproc*, %struct.rproc** %4, align 8
  %41 = load i32, i32* %5, align 4
  call void %39(%struct.rproc* %40, i32 %41)
  ret i1 true
}

declare void @rproc_free_vring(%struct.rproc_vring*) #1

declare void @vring_del_virtqueue(%struct.virtqueue*) #1

declare void @vring_transport_features(%struct.virtio_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.virtio_device* @dev_to_virtio(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.virtio_device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = bitcast %struct.device* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -16
  %11 = bitcast i8* %10 to %struct.virtio_device*
  store %struct.virtio_device* %11, %struct.virtio_device** %4, align 8
  %12 = load %struct.virtio_device*, %struct.virtio_device** %4, align 8
  ret %struct.virtio_device* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kref_put(%struct.kref* %0, void (%struct.kref*)* %1) #0 {
  %3 = alloca %struct.refcount_struct*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca %struct.kref*, align 8
  %7 = alloca void (%struct.kref*)*, align 8
  store %struct.kref* %0, %struct.kref** %6, align 8
  store void (%struct.kref*)* %1, void (%struct.kref*)** %7, align 8
  %8 = load %struct.kref*, %struct.kref** %6, align 8
  %9 = getelementptr inbounds %struct.kref, %struct.kref* %8, i32 0, i32 0
  store %struct.refcount_struct* %9, %struct.refcount_struct** %3, align 8
  %10 = load %struct.refcount_struct*, %struct.refcount_struct** %3, align 8
  %11 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %11, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0\0A\09js 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A\0A\09sete $1\0A", "=*m,=*qm,*m,~{memory},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %12, i8* %4, i32* %12) #3, !srcloc !5
  %13 = load i8, i8* %4, align 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %15, label %18

15:                                               ; preds = %2
  %16 = load void (%struct.kref*)*, void (%struct.kref*)** %7, align 8
  %17 = load %struct.kref*, %struct.kref** %6, align 8
  call void %16(%struct.kref* %17)
  store i32 1, i32* %5, align 4
  br label %19

18:                                               ; preds = %2
  store i32 0, i32* %5, align 4
  br label %19

19:                                               ; preds = %18, %15
  %20 = load i32, i32* %5, align 4
  ret i32 %20
}

declare void @rproc_vdev_release(%struct.kref*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #0 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143680828, i32 -2143680789, i32 -2143680768, i32 -2143680731, i32 -2143680708, i32 -2143680838, i32 3796971, i32 -2143680692, i32 -2143680623, i32 -2143680579, i32 -2143680347, i32 -2143680341, i32 -2143680292, i32 -2143680265, i32 -2143680239, i32 -2143680505, i32 -2143680173, i32 -2143680129, i32 -2143680106, i32 -2143680073, i32 -2143680042, i32 -2143679986}
!3 = !{i32 -2142890934, i32 -2142890904, i32 -2142890858, i32 -2142890800, i32 -2142890746, i32 -2142890692, i32 -2142890637, i32 -2142890606}
!4 = !{i32 -2142889997, i32 -2142889990, i32 -2142889938, i32 -2142889907, i32 -2142889877}
!5 = !{i32 -2143673925, i32 -2143673886, i32 -2143673865, i32 -2143673828, i32 -2143673805, i32 -2143673796, i32 -2143673767, i32 -2143673753, i32 -2143673711, i32 -2143673669, i32 -2143673636, i32 -2143673630, i32 -2143673581, i32 -2143673554, i32 -2143673528, i32 -2143673500, i32 -2143673491, i32 -2143673447, i32 -2143673424, i32 -2143673390, i32 -2143673356, i32 -2143673310, i32 -2143673236, i32 -2143673234}
