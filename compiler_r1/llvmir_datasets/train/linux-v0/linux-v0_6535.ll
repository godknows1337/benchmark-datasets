; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6535.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/firewire/dice/dice.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_alsa_dice_init6:\09\09\09"
module asm ".long\09alsa_dice_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.fw_driver = type { %struct.device_driver, i32 (%struct.fw_unit*, %struct.ieee1394_device_id*)*, void (%struct.fw_unit*)*, void (%struct.fw_unit*)*, %struct.ieee1394_device_id* }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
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
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.50, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.50 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.70, [0 x i64] }
%struct.anon.70 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.vdso_image = type { i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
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
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type opaque
%struct.tty_audit_buf = type opaque
%struct.sighand_struct = type { %struct.atomic_t, [64 x %struct.k_sigaction], %struct.spinlock, %struct.wait_queue_head }
%struct.k_sigaction = type { %struct.sigaction }
%struct.sigaction = type { void (i32)*, i64, void ()*, %struct.sigset_t }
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
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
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
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.60 = type { %struct.list_head }
%union.anon.61 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.51, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.52, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.57, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.51 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.52 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.37, %union.anon.38 }
%union.anon.37 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.38 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.55 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.53, %struct.qspinlock }
%union.anon.53 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.55 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.64, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.65, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.66, %union.anon.68, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.64 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.65 = type { i64 }
%union.anon.66 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.68 = type { %union.key_payload }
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
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type { %struct.pm_qos_constraints, %struct.pm_qos_constraints, %struct.pm_qos_flags, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request* }
%struct.pm_qos_constraints = type { %struct.plist_head, i32, i32, i32, i32, %struct.blocking_notifier_head* }
%struct.plist_head = type { %struct.list_head }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.pm_qos_flags = type { %struct.list_head, i32 }
%struct.dev_pm_qos_request = type { i32, %union.anon.63, %struct.device* }
%union.anon.63 = type { %struct.plist_node }
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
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
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.71 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.71 = type { i8* }
%struct.kernel_symbol = type { i32, i32 }
%struct.exception_table_entry = type { i32, i32, i32 }
%struct.module_layout = type { i8*, i32, i32, i32, i32, %struct.mod_tree_node }
%struct.mod_tree_node = type { %struct.module*, %struct.latch_tree_node }
%struct.latch_tree_node = type { [2 x %struct.rb_node] }
%struct.mod_arch_specific = type { i32, i32*, %struct.orc_entry* }
%struct.orc_entry = type { i16, i16, i16 }
%struct.bug_entry = type { i32, i32, i16, i16 }
%struct.mod_kallsyms = type { %struct.elf64_sym*, i32, i8* }
%struct.elf64_sym = type { i32, i8, i8, i16, i64, i64 }
%struct.module_sect_attrs = type opaque
%struct.module_notes_attrs = type opaque
%struct.trace_event_call = type opaque
%struct.trace_eval_map = type opaque
%struct.klp_modinfo = type { %struct.elf64_hdr, %struct.elf64_shdr*, i8*, i32 }
%struct.elf64_hdr = type { [16 x i8], i16, i16, i32, i64, i64, i64, i32, i16, i16, i16, i16, i16, i16 }
%struct.elf64_shdr = type { i32, i32, i64, i64, i64, i64, i32, i32, i64, i64 }
%struct.error_injection_entry = type { i64, i32 }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.driver_private = type opaque
%struct.fw_unit = type { %struct.device, i32*, %struct.fw_attribute_group }
%struct.fw_attribute_group = type { [2 x %struct.attribute_group*], %struct.attribute_group, [13 x %struct.attribute*] }
%struct.ieee1394_device_id = type { i32, i32, i32, i32, i32, i64 }
%struct.snd_dice = type { %struct.snd_card*, %struct.fw_unit*, %struct.spinlock, %struct.mutex, i8, %struct.delayed_work, i32, i32, i32, i32, i32, i32, [2 x [3 x i32]], [2 x [3 x i32]], [2 x i32], [2 x i32], i32 (%struct.snd_dice*)*, %struct.fw_address_handler, i32, i32, i32, i8, %struct.wait_queue_head, [2 x %struct.fw_iso_resources], [2 x %struct.fw_iso_resources], [2 x %struct.amdtp_stream], [2 x %struct.amdtp_stream], i8, %struct.completion, i32 }
%struct.snd_card = type { i32, [16 x i8], [16 x i8], [32 x i8], [80 x i8], [32 x i8], [80 x i8], [128 x i8], %struct.module*, i8*, void (%struct.snd_card*)*, %struct.list_head, %struct.device, i32, %struct.rw_semaphore, %struct.rwlock_t, i32, i32, %struct.list_head, %struct.list_head, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.proc_dir_entry*, %struct.list_head, %struct.snd_shutdown_f_ops*, %struct.spinlock, i32, %struct.completion*, %struct.device*, %struct.device, [4 x %struct.attribute_group*], i8, %struct.wait_queue_head, i32, %struct.wait_queue_head, %struct.snd_mixer_oss*, i32 }
%struct.snd_info_entry = type { i8*, i16, i64, i16, %union.anon.72, %struct.snd_info_entry*, %struct.snd_card*, %struct.module*, i8*, void (%struct.snd_info_entry*)*, %struct.proc_dir_entry*, %struct.mutex, %struct.list_head, %struct.list_head }
%union.anon.72 = type { %struct.snd_info_entry_text }
%struct.snd_info_entry_text = type { void (%struct.snd_info_entry*, %struct.snd_info_buffer*)*, void (%struct.snd_info_entry*, %struct.snd_info_buffer*)* }
%struct.snd_info_buffer = type { i8*, i32, i32, i32, i32, i32 }
%struct.proc_dir_entry = type opaque
%struct.snd_shutdown_f_ops = type opaque
%struct.snd_mixer_oss = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.fw_address_handler = type { i64, i64, void (%struct.fw_card*, %struct.fw_request*, i32, i32, i32, i32, i64, i8*, i64, i8*)*, i8*, %struct.list_head }
%struct.fw_card = type { %struct.fw_card_driver*, %struct.device*, %struct.kref, %struct.completion, i32, i32, i32, i64, %struct.list_head, i64, i32, i32, i32, i32, i64, i32, i32, i32, %struct.spinlock, %struct.fw_node*, %struct.fw_node*, %struct.fw_node*, i8, i32, i8, i32, %struct.list_head, %struct.list_head, %struct.delayed_work, i8, %struct.delayed_work, i32, i32, i32, i8, i8, i8, i8, i32, [256 x i32], i32 }
%struct.fw_card_driver = type opaque
%struct.fw_node = type opaque
%struct.fw_request = type opaque
%struct.fw_iso_resources = type { i64, %struct.fw_unit*, %struct.mutex, i32, i32, i32, i32, i8 }
%struct.amdtp_stream = type { %struct.fw_unit*, i32, i32, %struct.mutex, %struct.fw_iso_context*, %struct.iso_packets_buffer, i32, i32, i32 (%struct.amdtp_stream*, i32, i32, i32)*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.snd_pcm_substream*, %struct.tasklet_struct, i64, i32, i8, %struct.wait_queue_head, i32, i8*, i32 (%struct.amdtp_stream*, i32*, i32, i32*)* }
%struct.fw_iso_context = type { %struct.fw_card*, i32, i32, i32, i8, i64, %union.anon.73, i8* }
%union.anon.73 = type { void (%struct.fw_iso_context*, i32, i64, i8*, i8*)* }
%struct.iso_packets_buffer = type { %struct.fw_iso_buffer, %struct.anon.74* }
%struct.fw_iso_buffer = type { i32, %struct.page**, i32, i32 }
%struct.anon.74 = type { i8*, i32 }
%struct.snd_pcm_substream = type { %struct.snd_pcm*, %struct.snd_pcm_str*, i8*, i32, [32 x i8], i32, %struct.pm_qos_request, i64, %struct.snd_dma_buffer, i64, %struct.snd_pcm_ops*, %struct.snd_pcm_runtime*, %struct.snd_timer*, i8, i64, %struct.snd_pcm_substream*, %struct.list_head, %struct.snd_pcm_group, %struct.snd_pcm_group*, i8*, i32, %struct.atomic_t, i32, void (%struct.snd_pcm_substream*)*, %struct.pid*, %struct.snd_pcm_oss_substream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, i8 }
%struct.snd_pcm = type { %struct.snd_card*, %struct.list_head, i32, i32, i16, i16, [64 x i8], [80 x i8], [2 x %struct.snd_pcm_str], %struct.mutex, %struct.wait_queue_head, i8*, void (%struct.snd_pcm*)*, i8, i8, %struct.snd_pcm_oss }
%struct.snd_pcm_str = type { i32, %struct.snd_pcm*, i32, i32, %struct.snd_pcm_substream*, %struct.snd_pcm_oss_stream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_kcontrol*, %struct.device }
%struct.snd_pcm_oss_stream = type { %struct.snd_pcm_oss_setup*, %struct.mutex, %struct.snd_info_entry* }
%struct.snd_pcm_oss_setup = type { i8*, i8, i32, i32, %struct.snd_pcm_oss_setup* }
%struct.snd_kcontrol = type { %struct.list_head, %struct.snd_ctl_elem_id, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, %union.anon.85, i64, i8*, void (%struct.snd_kcontrol*)*, [0 x %struct.snd_kcontrol_volatile] }
%struct.snd_ctl_elem_id = type { i32, i32, i32, i32, [44 x i8], i32 }
%struct.snd_ctl_elem_info = type { %struct.snd_ctl_elem_id, i32, i32, i32, i32, %union.anon.75, %union.anon.79, [56 x i8] }
%union.anon.75 = type { %struct.anon.78, [40 x i8] }
%struct.anon.78 = type { i32, i32, [64 x i8], i64, i32 }
%union.anon.79 = type { i16* }
%struct.snd_ctl_elem_value = type { %struct.snd_ctl_elem_id, i8, %union.anon.80, %struct.timespec, [112 x i8] }
%union.anon.80 = type { %union.anon.81 }
%union.anon.81 = type { [128 x i64] }
%struct.timespec = type { i64, i64 }
%union.anon.85 = type { i32 (%struct.snd_kcontrol*, i32, i32, i32*)* }
%struct.snd_kcontrol_volatile = type { %struct.snd_ctl_file*, i32 }
%struct.snd_ctl_file = type { %struct.list_head, %struct.snd_card*, %struct.pid*, [2 x i32], %struct.wait_queue_head, %struct.spinlock, %struct.fasync_struct*, i32, %struct.list_head }
%struct.snd_pcm_oss = type { i32, i32 }
%struct.pm_qos_request = type { %struct.plist_node, i32, %struct.delayed_work }
%struct.snd_dma_buffer = type { %struct.snd_dma_device, i8*, i64, i64, i8* }
%struct.snd_dma_device = type { i32, %struct.device* }
%struct.snd_pcm_ops = type { i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32, i8*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32)*, i64 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, %struct.timespec*, %struct.timespec*, %struct.snd_pcm_audio_tstamp_config*, %struct.snd_pcm_audio_tstamp_report*)*, i32 (%struct.snd_pcm_substream*, i32, i64, i64)*, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)*, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)*, %struct.page* (%struct.snd_pcm_substream*, i64)*, i32 (%struct.snd_pcm_substream*, %struct.vm_area_struct*)*, i32 (%struct.snd_pcm_substream*)* }
%struct.snd_pcm_hw_params = type { i32, [3 x %struct.snd_mask], [5 x %struct.snd_mask], [12 x %struct.snd_interval], [9 x %struct.snd_interval], i32, i32, i32, i32, i32, i32, i64, [64 x i8] }
%struct.snd_mask = type { [8 x i32] }
%struct.snd_interval = type { i32, i32, i8 }
%struct.snd_pcm_audio_tstamp_config = type { i8, [3 x i8] }
%struct.snd_pcm_audio_tstamp_report = type { i8, i32 }
%struct.snd_pcm_runtime = type { %struct.snd_pcm_substream*, %struct.timespec, i8, i32, i64, i64, i64, i64, i64, i64, i64, i32, i32, i32, i32, i32, i64, i32, i64, i64, i64, i32, i32, i32, i32, i32, i8, i32, i32, i64, i64, i64, i64, i64, i64, i64, %union.snd_pcm_sync_id, %struct.snd_pcm_mmap_status*, %struct.snd_pcm_mmap_control*, i64, %struct.wait_queue_head, %struct.wait_queue_head, %struct.fasync_struct*, i8*, void (%struct.snd_pcm_runtime*)*, %struct.snd_pcm_hardware, %struct.snd_pcm_hw_constraints, i32, i32, i8*, i64, i64, %struct.snd_dma_buffer*, %struct.snd_pcm_audio_tstamp_config, %struct.snd_pcm_audio_tstamp_report, %struct.timespec, %struct.snd_pcm_oss_runtime }
%union.snd_pcm_sync_id = type { [4 x i32] }
%struct.snd_pcm_mmap_status = type { i32, i32, i64, %struct.timespec, i32, %struct.timespec }
%struct.snd_pcm_mmap_control = type { i64, i64 }
%struct.snd_pcm_hardware = type { i32, i64, i32, i32, i32, i32, i32, i64, i64, i64, i32, i32, i64 }
%struct.snd_pcm_hw_constraints = type { [3 x %struct.snd_mask], [12 x %struct.snd_interval], i32, i32, %struct.snd_pcm_hw_rule* }
%struct.snd_pcm_hw_rule = type { i32, i32, [4 x i32], i32 (%struct.snd_pcm_hw_params*, %struct.snd_pcm_hw_rule*)*, i8* }
%struct.snd_pcm_oss_runtime = type { i8, i32, i32, i32, i32, i32, i32, i64, i64, i64, i32, i64, i64, i64, i8*, i64, %struct.mutex, %struct.atomic_t, %struct.snd_pcm_plugin*, %struct.snd_pcm_plugin*, i32 }
%struct.snd_pcm_plugin = type opaque
%struct.snd_timer = type opaque
%struct.snd_pcm_group = type { %struct.spinlock, %struct.mutex, %struct.list_head, i32 }
%struct.snd_pcm_oss_substream = type { i8, %struct.snd_pcm_oss_setup }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.fw_device = type { %struct.atomic_t, %struct.fw_node*, i32, i32, i32, %struct.fw_card*, %struct.device, %struct.mutex, %struct.list_head, i32*, i64, i32, i16, void (%struct.work_struct*)*, %struct.delayed_work, %struct.fw_attribute_group }
%struct.fw_csr_iterator = type { i32*, i32* }
%union.anon.86 = type { %struct.list_head* }

@dice_driver = internal global %struct.fw_driver { %struct.device_driver { i8* inttoptr (i64 1702130466 to i8*), %struct.bus_type* @fw_bus_type, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, i32 (%struct.fw_unit*, %struct.ieee1394_device_id*)* @dice_probe, void (%struct.fw_unit*)* @dice_bus_reset, void (%struct.fw_unit*)* @dice_remove, %struct.ieee1394_device_id* getelementptr inbounds ([13 x %struct.ieee1394_device_id], [13 x %struct.ieee1394_device_id]* @dice_id_table, i32 0, i32 0) }, align 8
@__addressable_alsa_dice_init415 = internal global i8* bitcast (i32 ()* @alsa_dice_init to i8*), section ".discard.addressable", align 8
@__exitcall_alsa_dice_exit = internal global void ()* @alsa_dice_exit, section ".exitcall.exit", align 8
@fw_bus_type = external global %struct.bus_type, align 8
@dice_id_table = internal constant [13 x %struct.ieee1394_device_id] [%struct.ieee1394_device_id { i32 3, i32 3436, i32 16, i32 0, i32 0, i64 ptrtoint (i32 (%struct.snd_dice*)* @snd_dice_detect_extension_formats to i64) }, %struct.ieee1394_device_id { i32 3, i32 3436, i32 17, i32 0, i32 0, i64 ptrtoint (i32 (%struct.snd_dice*)* @snd_dice_detect_extension_formats to i64) }, %struct.ieee1394_device_id { i32 3, i32 358, i32 32, i32 0, i32 0, i64 ptrtoint (i32 (%struct.snd_dice*)* @snd_dice_detect_tcelectronic_formats to i64) }, %struct.ieee1394_device_id { i32 3, i32 358, i32 33, i32 0, i32 0, i64 ptrtoint (i32 (%struct.snd_dice*)* @snd_dice_detect_tcelectronic_formats to i64) }, %struct.ieee1394_device_id { i32 3, i32 358, i32 34, i32 0, i32 0, i64 ptrtoint (i32 (%struct.snd_dice*)* @snd_dice_detect_tcelectronic_formats to i64) }, %struct.ieee1394_device_id { i32 3, i32 358, i32 35, i32 0, i32 0, i64 ptrtoint (i32 (%struct.snd_dice*)* @snd_dice_detect_tcelectronic_formats to i64) }, %struct.ieee1394_device_id { i32 3, i32 358, i32 36, i32 0, i32 0, i64 ptrtoint (i32 (%struct.snd_dice*)* @snd_dice_detect_tcelectronic_formats to i64) }, %struct.ieee1394_device_id { i32 3, i32 358, i32 39, i32 0, i32 0, i64 ptrtoint (i32 (%struct.snd_dice*)* @snd_dice_detect_tcelectronic_formats to i64) }, %struct.ieee1394_device_id { i32 3, i32 358, i32 48, i32 0, i32 0, i64 ptrtoint (i32 (%struct.snd_dice*)* @snd_dice_detect_tcelectronic_formats to i64) }, %struct.ieee1394_device_id { i32 3, i32 1429, i32 1, i32 0, i32 0, i64 ptrtoint (i32 (%struct.snd_dice*)* @snd_dice_detect_alesis_formats to i64) }, %struct.ieee1394_device_id { i32 3, i32 7912, i32 2, i32 0, i32 0, i64 ptrtoint (i32 (%struct.snd_dice*)* @snd_dice_detect_mytek_formats to i64) }, %struct.ieee1394_device_id { i32 8, i32 0, i32 0, i32 0, i32 1, i64 0 }, %struct.ieee1394_device_id zeroinitializer], align 16
@dice_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str = private unnamed_addr constant [13 x i8] c"&dice->mutex\00", align 1
@dice_probe.__key.1 = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"&dice->hwdep_wait\00", align 1
@__init_completion.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"&x->wait\00", align 1
@.str.4 = private unnamed_addr constant [36 x i8] c"Sound card registration failed: %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"DICE\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"?\00", align 1
@.str.7 = private unnamed_addr constant [29 x i8] c"%s %s (serial %u) at %s, S%d\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @alsa_dice_exit to i8*), i8* bitcast (i8** @__addressable_alsa_dice_init415 to i8*), i8* bitcast (void ()** @__exitcall_alsa_dice_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @alsa_dice_exit() #0 section ".exit.text" {
  call void @driver_unregister(%struct.device_driver* getelementptr inbounds (%struct.fw_driver, %struct.fw_driver* @dice_driver, i32 0, i32 0))
  ret void
}

declare void @driver_unregister(%struct.device_driver*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @alsa_dice_init() #0 section ".init.text" {
  %1 = call i32 @driver_register(%struct.device_driver* getelementptr inbounds (%struct.fw_driver, %struct.fw_driver* @dice_driver, i32 0, i32 0))
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dice_probe(%struct.fw_unit* %0, %struct.ieee1394_device_id* %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.fw_unit*, align 8
  %6 = alloca %struct.ieee1394_device_id*, align 8
  %7 = alloca %struct.snd_dice*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.raw_spinlock, align 4
  %10 = alloca %struct.atomic64_t, align 8
  store %struct.fw_unit* %0, %struct.fw_unit** %5, align 8
  store %struct.ieee1394_device_id* %1, %struct.ieee1394_device_id** %6, align 8
  %11 = load %struct.ieee1394_device_id*, %struct.ieee1394_device_id** %6, align 8
  %12 = getelementptr inbounds %struct.ieee1394_device_id, %struct.ieee1394_device_id* %11, i32 0, i32 5
  %13 = load i64, i64* %12, align 8
  %14 = icmp ne i64 %13, 0
  br i1 %14, label %22, label %15

15:                                               ; preds = %2
  %16 = load %struct.fw_unit*, %struct.fw_unit** %5, align 8
  %17 = call i32 @check_dice_category(%struct.fw_unit* %16)
  store i32 %17, i32* %8, align 4
  %18 = load i32, i32* %8, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %15
  store i32 -19, i32* %4, align 4
  br label %109

21:                                               ; preds = %15
  br label %22

22:                                               ; preds = %21, %2
  %23 = call i8* @kzalloc(i64 1792, i32 6291648)
  %24 = bitcast i8* %23 to %struct.snd_dice*
  store %struct.snd_dice* %24, %struct.snd_dice** %7, align 8
  %25 = load %struct.snd_dice*, %struct.snd_dice** %7, align 8
  %26 = icmp eq %struct.snd_dice* %25, null
  br i1 %26, label %27, label %28

27:                                               ; preds = %22
  store i32 -12, i32* %4, align 4
  br label %109

28:                                               ; preds = %22
  %29 = load %struct.fw_unit*, %struct.fw_unit** %5, align 8
  %30 = call %struct.fw_unit* @fw_unit_get(%struct.fw_unit* %29)
  %31 = load %struct.snd_dice*, %struct.snd_dice** %7, align 8
  %32 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %31, i32 0, i32 1
  store %struct.fw_unit* %30, %struct.fw_unit** %32, align 8
  %33 = load %struct.fw_unit*, %struct.fw_unit** %5, align 8
  %34 = getelementptr inbounds %struct.fw_unit, %struct.fw_unit* %33, i32 0, i32 0
  %35 = load %struct.snd_dice*, %struct.snd_dice** %7, align 8
  %36 = bitcast %struct.snd_dice* %35 to i8*
  call void @dev_set_drvdata(%struct.device* %34, i8* %36)
  %37 = load %struct.ieee1394_device_id*, %struct.ieee1394_device_id** %6, align 8
  %38 = getelementptr inbounds %struct.ieee1394_device_id, %struct.ieee1394_device_id* %37, i32 0, i32 5
  %39 = load i64, i64* %38, align 8
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %44, label %41

41:                                               ; preds = %28
  %42 = load %struct.snd_dice*, %struct.snd_dice** %7, align 8
  %43 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %42, i32 0, i32 16
  store i32 (%struct.snd_dice*)* @snd_dice_stream_detect_current_formats, i32 (%struct.snd_dice*)** %43, align 8
  br label %51

44:                                               ; preds = %28
  %45 = load %struct.ieee1394_device_id*, %struct.ieee1394_device_id** %6, align 8
  %46 = getelementptr inbounds %struct.ieee1394_device_id, %struct.ieee1394_device_id* %45, i32 0, i32 5
  %47 = load i64, i64* %46, align 8
  %48 = inttoptr i64 %47 to i32 (%struct.snd_dice*)*
  %49 = load %struct.snd_dice*, %struct.snd_dice** %7, align 8
  %50 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %49, i32 0, i32 16
  store i32 (%struct.snd_dice*)* %48, i32 (%struct.snd_dice*)** %50, align 8
  br label %51

51:                                               ; preds = %44, %41
  br label %52

52:                                               ; preds = %51
  %53 = load %struct.snd_dice*, %struct.snd_dice** %7, align 8
  %54 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %53, i32 0, i32 2
  store %struct.spinlock* %54, %struct.spinlock** %3, align 8
  %55 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %56 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %55, i32 0, i32 0
  %57 = bitcast %union.anon.0* %56 to %struct.raw_spinlock*
  br label %58

58:                                               ; preds = %52
  %59 = load %struct.snd_dice*, %struct.snd_dice** %7, align 8
  %60 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %59, i32 0, i32 2
  %61 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %60, i32 0, i32 0
  %62 = bitcast %union.anon.0* %61 to %struct.raw_spinlock*
  %63 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %9, i32 0, i32 0
  %64 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %63, i32 0, i32 0
  %65 = bitcast %union.anon.1* %64 to %struct.atomic_t*
  %66 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %65, i32 0, i32 0
  store i32 0, i32* %66, align 4
  %67 = bitcast %struct.raw_spinlock* %62 to i8*
  %68 = bitcast %struct.raw_spinlock* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %67, i8* align 4 %68, i64 4, i1 false)
  br label %69

69:                                               ; preds = %58
  br label %70

70:                                               ; preds = %69
  br label %71

71:                                               ; preds = %70
  %72 = load %struct.snd_dice*, %struct.snd_dice** %7, align 8
  %73 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %72, i32 0, i32 3
  call void @__mutex_init(%struct.mutex* %73, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.lock_class_key* @dice_probe.__key)
  br label %74

74:                                               ; preds = %71
  %75 = load %struct.snd_dice*, %struct.snd_dice** %7, align 8
  %76 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %75, i32 0, i32 28
  call void @__init_completion(%struct.completion* %76)
  br label %77

77:                                               ; preds = %74
  %78 = load %struct.snd_dice*, %struct.snd_dice** %7, align 8
  %79 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %78, i32 0, i32 22
  call void @__init_waitqueue_head(%struct.wait_queue_head* %79, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), %struct.lock_class_key* @dice_probe.__key.1)
  br label %80

80:                                               ; preds = %77
  br label %81

81:                                               ; preds = %80
  br label %82

82:                                               ; preds = %81
  %83 = load %struct.snd_dice*, %struct.snd_dice** %7, align 8
  %84 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %83, i32 0, i32 5
  %85 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %84, i32 0, i32 0
  call void @__init_work(%struct.work_struct* %85, i32 0)
  %86 = load %struct.snd_dice*, %struct.snd_dice** %7, align 8
  %87 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %86, i32 0, i32 5
  %88 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %87, i32 0, i32 0
  %89 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %88, i32 0, i32 0
  %90 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %10, i32 0, i32 0
  store i64 68719476704, i64* %90, align 8
  %91 = bitcast %struct.atomic64_t* %89 to i8*
  %92 = bitcast %struct.atomic64_t* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %91, i8* align 8 %92, i64 8, i1 false)
  %93 = load %struct.snd_dice*, %struct.snd_dice** %7, align 8
  %94 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %93, i32 0, i32 5
  %95 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %94, i32 0, i32 0
  %96 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %95, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %96)
  %97 = load %struct.snd_dice*, %struct.snd_dice** %7, align 8
  %98 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %97, i32 0, i32 5
  %99 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %98, i32 0, i32 0
  %100 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %99, i32 0, i32 2
  store void (%struct.work_struct*)* @do_registration, void (%struct.work_struct*)** %100, align 8
  br label %101

101:                                              ; preds = %82
  %102 = load %struct.snd_dice*, %struct.snd_dice** %7, align 8
  %103 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %102, i32 0, i32 5
  %104 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %103, i32 0, i32 1
  call void @init_timer_key(%struct.timer_list* %104, void (%struct.timer_list*)* @delayed_work_timer_fn, i32 2621440, i8* null, %struct.lock_class_key* null)
  br label %105

105:                                              ; preds = %101
  %106 = load %struct.fw_unit*, %struct.fw_unit** %5, align 8
  %107 = load %struct.snd_dice*, %struct.snd_dice** %7, align 8
  %108 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %107, i32 0, i32 5
  call void @snd_fw_schedule_registration(%struct.fw_unit* %106, %struct.delayed_work* %108)
  store i32 0, i32* %4, align 4
  br label %109

109:                                              ; preds = %105, %27, %20
  %110 = load i32, i32* %4, align 4
  ret i32 %110
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dice_bus_reset(%struct.fw_unit* %0) #2 {
  %2 = alloca %struct.fw_unit*, align 8
  %3 = alloca %struct.snd_dice*, align 8
  store %struct.fw_unit* %0, %struct.fw_unit** %2, align 8
  %4 = load %struct.fw_unit*, %struct.fw_unit** %2, align 8
  %5 = getelementptr inbounds %struct.fw_unit, %struct.fw_unit* %4, i32 0, i32 0
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.snd_dice*
  store %struct.snd_dice* %7, %struct.snd_dice** %3, align 8
  %8 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %9 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %8, i32 0, i32 4
  %10 = load i8, i8* %9, align 8
  %11 = trunc i8 %10 to i1
  br i1 %11, label %16, label %12

12:                                               ; preds = %1
  %13 = load %struct.fw_unit*, %struct.fw_unit** %2, align 8
  %14 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %15 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %14, i32 0, i32 5
  call void @snd_fw_schedule_registration(%struct.fw_unit* %13, %struct.delayed_work* %15)
  br label %16

16:                                               ; preds = %12, %1
  %17 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %18 = call i32 @snd_dice_transaction_reinit(%struct.snd_dice* %17)
  %19 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %20 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %19, i32 0, i32 4
  %21 = load i8, i8* %20, align 8
  %22 = trunc i8 %21 to i1
  br i1 %22, label %23, label %29

23:                                               ; preds = %16
  %24 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %25 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %24, i32 0, i32 3
  call void @mutex_lock(%struct.mutex* %25)
  %26 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  call void @snd_dice_stream_update_duplex(%struct.snd_dice* %26)
  %27 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %28 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %27, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %28)
  br label %29

29:                                               ; preds = %23, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dice_remove(%struct.fw_unit* %0) #2 {
  %2 = alloca %struct.fw_unit*, align 8
  %3 = alloca %struct.snd_dice*, align 8
  store %struct.fw_unit* %0, %struct.fw_unit** %2, align 8
  %4 = load %struct.fw_unit*, %struct.fw_unit** %2, align 8
  %5 = getelementptr inbounds %struct.fw_unit, %struct.fw_unit* %4, i32 0, i32 0
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.snd_dice*
  store %struct.snd_dice* %7, %struct.snd_dice** %3, align 8
  %8 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %9 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %8, i32 0, i32 5
  %10 = call zeroext i1 @cancel_delayed_work_sync(%struct.delayed_work* %9)
  %11 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %12 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %11, i32 0, i32 4
  %13 = load i8, i8* %12, align 8
  %14 = trunc i8 %13 to i1
  br i1 %14, label %15, label %20

15:                                               ; preds = %1
  %16 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %17 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %16, i32 0, i32 0
  %18 = load %struct.snd_card*, %struct.snd_card** %17, align 8
  %19 = call i32 @snd_card_free_when_closed(%struct.snd_card* %18)
  br label %22

20:                                               ; preds = %1
  %21 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  call void @dice_free(%struct.snd_dice* %21)
  br label %22

22:                                               ; preds = %20, %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @check_dice_category(%struct.fw_unit* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.fw_unit*, align 8
  %4 = alloca %struct.fw_device*, align 8
  %5 = alloca %struct.fw_csr_iterator, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.fw_unit* %0, %struct.fw_unit** %3, align 8
  %11 = load %struct.fw_unit*, %struct.fw_unit** %3, align 8
  %12 = call %struct.fw_device* @fw_parent_device(%struct.fw_unit* %11)
  store %struct.fw_device* %12, %struct.fw_device** %4, align 8
  store i32 -1, i32* %8, align 4
  store i32 -1, i32* %9, align 4
  %13 = load %struct.fw_unit*, %struct.fw_unit** %3, align 8
  %14 = getelementptr inbounds %struct.fw_unit, %struct.fw_unit* %13, i32 0, i32 1
  %15 = load i32*, i32** %14, align 8
  call void @fw_csr_iterator_init(%struct.fw_csr_iterator* %5, i32* %15)
  br label %16

16:                                               ; preds = %25, %1
  %17 = call i32 @fw_csr_iterator_next(%struct.fw_csr_iterator* %5, i32* %6, i32* %7)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %26

19:                                               ; preds = %16
  %20 = load i32, i32* %6, align 4
  switch i32 %20, label %25 [
    i32 18, label %21
    i32 23, label %23
  ]

21:                                               ; preds = %19
  %22 = load i32, i32* %7, align 4
  store i32 %22, i32* %8, align 4
  br label %25

23:                                               ; preds = %19
  %24 = load i32, i32* %7, align 4
  store i32 %24, i32* %9, align 4
  br label %25

25:                                               ; preds = %23, %21, %19
  br label %16

26:                                               ; preds = %16
  %27 = load i32, i32* %8, align 4
  %28 = icmp eq i32 %27, 7274
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  store i32 0, i32* %10, align 4
  br label %36

30:                                               ; preds = %26
  %31 = load i32, i32* %8, align 4
  %32 = icmp eq i32 %31, 4082
  br i1 %32, label %33, label %34

33:                                               ; preds = %30
  store i32 16, i32* %10, align 4
  br label %35

34:                                               ; preds = %30
  store i32 4, i32* %10, align 4
  br label %35

35:                                               ; preds = %34, %33
  br label %36

36:                                               ; preds = %35, %29
  %37 = load %struct.fw_device*, %struct.fw_device** %4, align 8
  %38 = getelementptr inbounds %struct.fw_device, %struct.fw_device* %37, i32 0, i32 9
  %39 = load i32*, i32** %38, align 8
  %40 = getelementptr inbounds i32, i32* %39, i64 3
  %41 = load i32, i32* %40, align 4
  %42 = load i32, i32* %8, align 4
  %43 = shl i32 %42, 8
  %44 = load i32, i32* %10, align 4
  %45 = or i32 %43, %44
  %46 = icmp ne i32 %41, %45
  br i1 %46, label %56, label %47

47:                                               ; preds = %36
  %48 = load %struct.fw_device*, %struct.fw_device** %4, align 8
  %49 = getelementptr inbounds %struct.fw_device, %struct.fw_device* %48, i32 0, i32 9
  %50 = load i32*, i32** %49, align 8
  %51 = getelementptr inbounds i32, i32* %50, i64 4
  %52 = load i32, i32* %51, align 4
  %53 = lshr i32 %52, 22
  %54 = load i32, i32* %9, align 4
  %55 = icmp ne i32 %53, %54
  br i1 %55, label %56, label %57

56:                                               ; preds = %47, %36
  store i32 -19, i32* %2, align 4
  br label %58

57:                                               ; preds = %47
  store i32 0, i32* %2, align 4
  br label %58

58:                                               ; preds = %57, %56
  %59 = load i32, i32* %2, align 4
  ret i32 %59
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #2 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #6
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #6
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.fw_unit* @fw_unit_get(%struct.fw_unit* %0) #2 {
  %2 = alloca %struct.fw_unit*, align 8
  store %struct.fw_unit* %0, %struct.fw_unit** %2, align 8
  %3 = load %struct.fw_unit*, %struct.fw_unit** %2, align 8
  %4 = getelementptr inbounds %struct.fw_unit, %struct.fw_unit* %3, i32 0, i32 0
  %5 = call %struct.device* @get_device(%struct.device* %4)
  %6 = load %struct.fw_unit*, %struct.fw_unit** %2, align 8
  ret %struct.fw_unit* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #2 {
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

declare i32 @snd_dice_stream_detect_current_formats(%struct.snd_dice*) #1

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_completion(%struct.completion* %0) #2 {
  %2 = alloca %struct.completion*, align 8
  store %struct.completion* %0, %struct.completion** %2, align 8
  %3 = load %struct.completion*, %struct.completion** %2, align 8
  %4 = getelementptr inbounds %struct.completion, %struct.completion* %3, i32 0, i32 0
  store i32 0, i32* %4, align 8
  br label %5

5:                                                ; preds = %1
  %6 = load %struct.completion*, %struct.completion** %2, align 8
  %7 = getelementptr inbounds %struct.completion, %struct.completion* %6, i32 0, i32 1
  call void @__init_waitqueue_head(%struct.wait_queue_head* %7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), %struct.lock_class_key* @__init_completion.__key)
  br label %8

8:                                                ; preds = %5
  ret void
}

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_work(%struct.work_struct* %0, i32 %1) #2 {
  %3 = alloca %struct.work_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.86, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.86* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.86* %6 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !3
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.86* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_registration(%struct.work_struct* %0) #2 {
  %2 = alloca %struct.work_struct*, align 8
  %3 = alloca %struct.snd_dice*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.snd_dice*, align 8
  %6 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %7 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %8 = bitcast %struct.work_struct* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 -64
  %13 = bitcast i8* %12 to %struct.snd_dice*
  store %struct.snd_dice* %13, %struct.snd_dice** %5, align 8
  %14 = load %struct.snd_dice*, %struct.snd_dice** %5, align 8
  store %struct.snd_dice* %14, %struct.snd_dice** %3, align 8
  %15 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %16 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %15, i32 0, i32 4
  %17 = load i8, i8* %16, align 8
  %18 = trunc i8 %17 to i1
  br i1 %18, label %19, label %20

19:                                               ; preds = %10
  br label %112

20:                                               ; preds = %10
  %21 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %22 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %21, i32 0, i32 1
  %23 = load %struct.fw_unit*, %struct.fw_unit** %22, align 8
  %24 = getelementptr inbounds %struct.fw_unit, %struct.fw_unit* %23, i32 0, i32 0
  %25 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %26 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %25, i32 0, i32 0
  %27 = call i32 @snd_card_new(%struct.device* %24, i32 -1, i8* null, %struct.module* null, i32 0, %struct.snd_card** %26)
  store i32 %27, i32* %6, align 4
  %28 = load i32, i32* %6, align 4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %20
  br label %112

31:                                               ; preds = %20
  %32 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %33 = call i32 @snd_dice_transaction_init(%struct.snd_dice* %32)
  store i32 %33, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  %35 = icmp slt i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %31
  br label %99

37:                                               ; preds = %31
  %38 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %39 = call i32 @check_clock_caps(%struct.snd_dice* %38)
  store i32 %39, i32* %6, align 4
  %40 = load i32, i32* %6, align 4
  %41 = icmp slt i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %37
  br label %99

43:                                               ; preds = %37
  %44 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  call void @dice_card_strings(%struct.snd_dice* %44)
  %45 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %46 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %45, i32 0, i32 16
  %47 = load i32 (%struct.snd_dice*)*, i32 (%struct.snd_dice*)** %46, align 8
  %48 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %49 = call i32 %47(%struct.snd_dice* %48)
  store i32 %49, i32* %6, align 4
  %50 = load i32, i32* %6, align 4
  %51 = icmp slt i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %43
  br label %99

53:                                               ; preds = %43
  %54 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %55 = call i32 @snd_dice_stream_init_duplex(%struct.snd_dice* %54)
  store i32 %55, i32* %6, align 4
  %56 = load i32, i32* %6, align 4
  %57 = icmp slt i32 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %53
  br label %99

59:                                               ; preds = %53
  %60 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  call void @snd_dice_create_proc(%struct.snd_dice* %60)
  %61 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %62 = call i32 @snd_dice_create_pcm(%struct.snd_dice* %61)
  store i32 %62, i32* %6, align 4
  %63 = load i32, i32* %6, align 4
  %64 = icmp slt i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %59
  br label %99

66:                                               ; preds = %59
  %67 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %68 = call i32 @snd_dice_create_midi(%struct.snd_dice* %67)
  store i32 %68, i32* %6, align 4
  %69 = load i32, i32* %6, align 4
  %70 = icmp slt i32 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %66
  br label %99

72:                                               ; preds = %66
  %73 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %74 = call i32 @snd_dice_create_hwdep(%struct.snd_dice* %73)
  store i32 %74, i32* %6, align 4
  %75 = load i32, i32* %6, align 4
  %76 = icmp slt i32 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %72
  br label %99

78:                                               ; preds = %72
  %79 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %80 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %79, i32 0, i32 0
  %81 = load %struct.snd_card*, %struct.snd_card** %80, align 8
  %82 = call i32 @snd_card_register(%struct.snd_card* %81)
  store i32 %82, i32* %6, align 4
  %83 = load i32, i32* %6, align 4
  %84 = icmp slt i32 %83, 0
  br i1 %84, label %85, label %86

85:                                               ; preds = %78
  br label %99

86:                                               ; preds = %78
  %87 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %88 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %87, i32 0, i32 0
  %89 = load %struct.snd_card*, %struct.snd_card** %88, align 8
  %90 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %89, i32 0, i32 10
  store void (%struct.snd_card*)* @dice_card_free, void (%struct.snd_card*)** %90, align 8
  %91 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %92 = bitcast %struct.snd_dice* %91 to i8*
  %93 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %94 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %93, i32 0, i32 0
  %95 = load %struct.snd_card*, %struct.snd_card** %94, align 8
  %96 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %95, i32 0, i32 9
  store i8* %92, i8** %96, align 8
  %97 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %98 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %97, i32 0, i32 4
  store i8 1, i8* %98, align 8
  br label %112

99:                                               ; preds = %85, %77, %71, %65, %58, %52, %42, %36
  %100 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  call void @snd_dice_stream_destroy_duplex(%struct.snd_dice* %100)
  %101 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  call void @snd_dice_transaction_destroy(%struct.snd_dice* %101)
  %102 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  call void @snd_dice_stream_destroy_duplex(%struct.snd_dice* %102)
  %103 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %104 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %103, i32 0, i32 0
  %105 = load %struct.snd_card*, %struct.snd_card** %104, align 8
  %106 = call i32 @snd_card_free(%struct.snd_card* %105)
  %107 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %108 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %107, i32 0, i32 1
  %109 = load %struct.fw_unit*, %struct.fw_unit** %108, align 8
  %110 = getelementptr inbounds %struct.fw_unit, %struct.fw_unit* %109, i32 0, i32 0
  %111 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %110, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.4, i32 0, i32 0), i32 %111)
  br label %112

112:                                              ; preds = %99, %86, %30, %19
  ret void
}

declare void @init_timer_key(%struct.timer_list*, void (%struct.timer_list*)*, i32, i8*, %struct.lock_class_key*) #1

declare void @delayed_work_timer_fn(%struct.timer_list*) #1

declare void @snd_fw_schedule_registration(%struct.fw_unit*, %struct.delayed_work*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.fw_device* @fw_parent_device(%struct.fw_unit* %0) #2 {
  %2 = alloca %struct.fw_unit*, align 8
  store %struct.fw_unit* %0, %struct.fw_unit** %2, align 8
  %3 = load %struct.fw_unit*, %struct.fw_unit** %2, align 8
  %4 = getelementptr inbounds %struct.fw_unit, %struct.fw_unit* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 0
  %6 = load %struct.device*, %struct.device** %5, align 8
  %7 = call %struct.fw_device* @fw_device(%struct.device* %6)
  ret %struct.fw_device* %7
}

declare void @fw_csr_iterator_init(%struct.fw_csr_iterator*, i32*) #1

declare i32 @fw_csr_iterator_next(%struct.fw_csr_iterator*, i32*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.fw_device* @fw_device(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.fw_device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = bitcast %struct.device* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -40
  %11 = bitcast i8* %10 to %struct.fw_device*
  store %struct.fw_device* %11, %struct.fw_device** %4, align 8
  %12 = load %struct.fw_device*, %struct.fw_device** %4, align 8
  ret %struct.fw_device* %12
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare %struct.device* @get_device(%struct.device*) #1

declare i32 @snd_card_new(%struct.device*, i32, i8*, %struct.module*, i32, %struct.snd_card**) #1

declare i32 @snd_dice_transaction_init(%struct.snd_dice*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @check_clock_caps(%struct.snd_dice* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_dice*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.snd_dice* %0, %struct.snd_dice** %3, align 8
  %6 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %7 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %6, i32 0, i32 11
  %8 = load i32, i32* %7, align 4
  %9 = icmp ugt i32 %8, 0
  br i1 %9, label %10, label %23

10:                                               ; preds = %1
  %11 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %12 = bitcast i32* %4 to i8*
  %13 = call i32 @snd_dice_transaction_read_global(%struct.snd_dice* %11, i32 100, i8* %12, i32 4)
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %5, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %10
  %17 = load i32, i32* %5, align 4
  store i32 %17, i32* %2, align 4
  br label %27

18:                                               ; preds = %10
  %19 = load i32, i32* %4, align 4
  %20 = call i32 @__fswab32(i32 %19) #7
  %21 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %22 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %21, i32 0, i32 11
  store i32 %20, i32* %22, align 4
  br label %26

23:                                               ; preds = %1
  %24 = load %struct.snd_dice*, %struct.snd_dice** %3, align 8
  %25 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %24, i32 0, i32 11
  store i32 285212678, i32* %25, align 4
  br label %26

26:                                               ; preds = %23, %18
  store i32 0, i32* %2, align 4
  br label %27

27:                                               ; preds = %26, %16
  %28 = load i32, i32* %2, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dice_card_strings(%struct.snd_dice* %0) #2 {
  %2 = alloca i32*, align 8
  %3 = alloca i32*, align 8
  %4 = alloca %struct.snd_dice*, align 8
  %5 = alloca %struct.snd_card*, align 8
  %6 = alloca %struct.fw_device*, align 8
  %7 = alloca [32 x i8], align 16
  %8 = alloca [32 x i8], align 16
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.snd_dice* %0, %struct.snd_dice** %4, align 8
  %11 = load %struct.snd_dice*, %struct.snd_dice** %4, align 8
  %12 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %11, i32 0, i32 0
  %13 = load %struct.snd_card*, %struct.snd_card** %12, align 8
  store %struct.snd_card* %13, %struct.snd_card** %5, align 8
  %14 = load %struct.snd_dice*, %struct.snd_dice** %4, align 8
  %15 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %14, i32 0, i32 1
  %16 = load %struct.fw_unit*, %struct.fw_unit** %15, align 8
  %17 = call %struct.fw_device* @fw_parent_device(%struct.fw_unit* %16)
  store %struct.fw_device* %17, %struct.fw_device** %6, align 8
  %18 = load %struct.snd_card*, %struct.snd_card** %5, align 8
  %19 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %18, i32 0, i32 2
  %20 = getelementptr inbounds [16 x i8], [16 x i8]* %19, i32 0, i32 0
  %21 = call i8* @strcpy(i8* %20, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  %22 = load %struct.snd_card*, %struct.snd_card** %5, align 8
  %23 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %22, i32 0, i32 3
  %24 = getelementptr inbounds [32 x i8], [32 x i8]* %23, i32 0, i32 0
  %25 = call i8* @strcpy(i8* %24, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  %26 = load %struct.snd_dice*, %struct.snd_dice** %4, align 8
  %27 = load %struct.snd_card*, %struct.snd_card** %5, align 8
  %28 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %27, i32 0, i32 3
  %29 = getelementptr inbounds [32 x i8], [32 x i8]* %28, i32 0, i32 0
  %30 = call i32 @snd_dice_transaction_read_global(%struct.snd_dice* %26, i32 12, i8* %29, i32 32)
  store i32 %30, i32* %10, align 4
  %31 = load i32, i32* %10, align 4
  %32 = icmp sge i32 %31, 0
  br i1 %32, label %33, label %57

33:                                               ; preds = %1
  store i32 0, i32* %9, align 4
  br label %34

34:                                               ; preds = %50, %33
  %35 = load i32, i32* %9, align 4
  %36 = zext i32 %35 to i64
  %37 = icmp ult i64 %36, 32
  br i1 %37, label %38, label %53

38:                                               ; preds = %34
  %39 = load %struct.snd_card*, %struct.snd_card** %5, align 8
  %40 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %39, i32 0, i32 3
  %41 = load i32, i32* %9, align 4
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds [32 x i8], [32 x i8]* %40, i64 0, i64 %42
  %44 = bitcast i8* %43 to i32*
  store i32* %44, i32** %3, align 8
  %45 = load i32*, i32** %3, align 8
  store i32* %45, i32** %2, align 8
  %46 = load i32*, i32** %2, align 8
  %47 = load i32, i32* %46, align 4
  %48 = call i32 @__fswab32(i32 %47) #7
  %49 = load i32*, i32** %3, align 8
  store i32 %48, i32* %49, align 4
  br label %50

50:                                               ; preds = %38
  %51 = load i32, i32* %9, align 4
  %52 = add i32 %51, 4
  store i32 %52, i32* %9, align 4
  br label %34

53:                                               ; preds = %34
  %54 = load %struct.snd_card*, %struct.snd_card** %5, align 8
  %55 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %54, i32 0, i32 3
  %56 = getelementptr inbounds [32 x i8], [32 x i8]* %55, i64 0, i64 31
  store i8 0, i8* %56, align 1
  br label %57

57:                                               ; preds = %53, %1
  %58 = getelementptr inbounds [32 x i8], [32 x i8]* %7, i32 0, i32 0
  %59 = call i8* @strcpy(i8* %58, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  %60 = load %struct.fw_device*, %struct.fw_device** %6, align 8
  %61 = getelementptr inbounds %struct.fw_device, %struct.fw_device* %60, i32 0, i32 9
  %62 = load i32*, i32** %61, align 8
  %63 = getelementptr inbounds i32, i32* %62, i64 5
  %64 = getelementptr inbounds [32 x i8], [32 x i8]* %7, i32 0, i32 0
  %65 = call i32 @fw_csr_string(i32* %63, i32 3, i8* %64, i64 32)
  %66 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %67 = call i8* @strcpy(i8* %66, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  %68 = load %struct.snd_dice*, %struct.snd_dice** %4, align 8
  %69 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %68, i32 0, i32 1
  %70 = load %struct.fw_unit*, %struct.fw_unit** %69, align 8
  %71 = getelementptr inbounds %struct.fw_unit, %struct.fw_unit* %70, i32 0, i32 1
  %72 = load i32*, i32** %71, align 8
  %73 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %74 = call i32 @fw_csr_string(i32* %72, i32 23, i8* %73, i64 32)
  %75 = load %struct.snd_card*, %struct.snd_card** %5, align 8
  %76 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %75, i32 0, i32 4
  %77 = getelementptr inbounds [80 x i8], [80 x i8]* %76, i32 0, i32 0
  %78 = getelementptr inbounds [32 x i8], [32 x i8]* %7, i32 0, i32 0
  %79 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %80 = load %struct.fw_device*, %struct.fw_device** %6, align 8
  %81 = getelementptr inbounds %struct.fw_device, %struct.fw_device* %80, i32 0, i32 9
  %82 = load i32*, i32** %81, align 8
  %83 = getelementptr inbounds i32, i32* %82, i64 4
  %84 = load i32, i32* %83, align 4
  %85 = and i32 %84, 4194303
  %86 = load %struct.snd_dice*, %struct.snd_dice** %4, align 8
  %87 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %86, i32 0, i32 1
  %88 = load %struct.fw_unit*, %struct.fw_unit** %87, align 8
  %89 = getelementptr inbounds %struct.fw_unit, %struct.fw_unit* %88, i32 0, i32 0
  %90 = call i8* @dev_name(%struct.device* %89)
  %91 = load %struct.fw_device*, %struct.fw_device** %6, align 8
  %92 = getelementptr inbounds %struct.fw_device, %struct.fw_device* %91, i32 0, i32 4
  %93 = load i32, i32* %92, align 8
  %94 = shl i32 100, %93
  %95 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %77, i64 80, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.7, i32 0, i32 0), i8* %78, i8* %79, i32 %85, i8* %90, i32 %94)
  %96 = load %struct.snd_card*, %struct.snd_card** %5, align 8
  %97 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %96, i32 0, i32 6
  %98 = getelementptr inbounds [80 x i8], [80 x i8]* %97, i32 0, i32 0
  %99 = call i8* @strcpy(i8* %98, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  ret void
}

declare i32 @snd_dice_stream_init_duplex(%struct.snd_dice*) #1

declare void @snd_dice_create_proc(%struct.snd_dice*) #1

declare i32 @snd_dice_create_pcm(%struct.snd_dice*) #1

declare i32 @snd_dice_create_midi(%struct.snd_dice*) #1

declare i32 @snd_dice_create_hwdep(%struct.snd_dice*) #1

declare i32 @snd_card_register(%struct.snd_card*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dice_card_free(%struct.snd_card* %0) #2 {
  %2 = alloca %struct.snd_card*, align 8
  store %struct.snd_card* %0, %struct.snd_card** %2, align 8
  %3 = load %struct.snd_card*, %struct.snd_card** %2, align 8
  %4 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.snd_dice*
  call void @dice_free(%struct.snd_dice* %6)
  ret void
}

declare void @snd_dice_stream_destroy_duplex(%struct.snd_dice*) #1

declare void @snd_dice_transaction_destroy(%struct.snd_dice*) #1

declare i32 @snd_card_free(%struct.snd_card*) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_dice_transaction_read_global(%struct.snd_dice* %0, i32 %1, i8* %2, i32 %3) #2 {
  %5 = alloca %struct.snd_dice*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store %struct.snd_dice* %0, %struct.snd_dice** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.snd_dice*, %struct.snd_dice** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load i8*, i8** %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = call i32 @snd_dice_transaction_read(%struct.snd_dice* %9, i32 1, i32 %10, i8* %11, i32 %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #4 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #7
  ret i32 %4
}

declare i32 @snd_dice_transaction_read(%struct.snd_dice*, i32, i32, i8*, i32) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #4 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #7, !srcloc !4
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

declare i8* @strcpy(i8*, i8*) #1

declare i32 @fw_csr_string(i32*, i32, i8*, i64) #1

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_name(%struct.device* %0) #2 {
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
define internal i8* @kobject_name(%struct.kobject* %0) #2 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dice_free(%struct.snd_dice* %0) #2 {
  %2 = alloca %struct.snd_dice*, align 8
  store %struct.snd_dice* %0, %struct.snd_dice** %2, align 8
  %3 = load %struct.snd_dice*, %struct.snd_dice** %2, align 8
  call void @snd_dice_stream_destroy_duplex(%struct.snd_dice* %3)
  %4 = load %struct.snd_dice*, %struct.snd_dice** %2, align 8
  call void @snd_dice_transaction_destroy(%struct.snd_dice* %4)
  %5 = load %struct.snd_dice*, %struct.snd_dice** %2, align 8
  %6 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %5, i32 0, i32 1
  %7 = load %struct.fw_unit*, %struct.fw_unit** %6, align 8
  call void @fw_unit_put(%struct.fw_unit* %7)
  %8 = load %struct.snd_dice*, %struct.snd_dice** %2, align 8
  %9 = getelementptr inbounds %struct.snd_dice, %struct.snd_dice* %8, i32 0, i32 3
  call void @mutex_destroy(%struct.mutex* %9)
  %10 = load %struct.snd_dice*, %struct.snd_dice** %2, align 8
  %11 = bitcast %struct.snd_dice* %10 to i8*
  call void @kfree(i8* %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fw_unit_put(%struct.fw_unit* %0) #2 {
  %2 = alloca %struct.fw_unit*, align 8
  store %struct.fw_unit* %0, %struct.fw_unit** %2, align 8
  %3 = load %struct.fw_unit*, %struct.fw_unit** %2, align 8
  %4 = getelementptr inbounds %struct.fw_unit, %struct.fw_unit* %3, i32 0, i32 0
  call void @put_device(%struct.device* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mutex_destroy(%struct.mutex* %0) #2 {
  %2 = alloca %struct.mutex*, align 8
  store %struct.mutex* %0, %struct.mutex** %2, align 8
  ret void
}

declare void @kfree(i8*) #1

declare void @put_device(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @snd_dice_transaction_reinit(%struct.snd_dice*) #1

declare void @mutex_lock(%struct.mutex*) #1

declare void @snd_dice_stream_update_duplex(%struct.snd_dice*) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare zeroext i1 @cancel_delayed_work_sync(%struct.delayed_work*) #1

declare i32 @snd_card_free_when_closed(%struct.snd_card*) #1

declare i32 @snd_dice_detect_extension_formats(%struct.snd_dice*) #1

declare i32 @snd_dice_detect_tcelectronic_formats(%struct.snd_dice*) #1

declare i32 @snd_dice_detect_alesis_formats(%struct.snd_dice*) #1

declare i32 @snd_dice_detect_mytek_formats(%struct.snd_dice*) #1

declare i32 @driver_register(%struct.device_driver*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147093535}
!3 = !{i32 -2147093495}
!4 = !{i32 661581}
