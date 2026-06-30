; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12309.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/firewire/oxfw/oxfw.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_snd_oxfw_init6:\09\09\09"
module asm ".long\09snd_oxfw_init - .\09\09\09"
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
%struct.compat_info = type { i8*, i8*, i8* }
%struct.snd_oxfw = type { %struct.snd_card*, %struct.fw_unit*, %struct.mutex, %struct.spinlock, i8, %struct.delayed_work, i8, i8, [10 x i8*], [10 x i8*], i8, %struct.cmp_connection, %struct.cmp_connection, %struct.amdtp_stream, %struct.amdtp_stream, i32, i32, i32, i32, i32, i8, %struct.wait_queue_head, %struct.ieee1394_device_id*, i8* }
%struct.snd_card = type { i32, [16 x i8], [16 x i8], [32 x i8], [80 x i8], [32 x i8], [80 x i8], [128 x i8], %struct.module*, i8*, void (%struct.snd_card*)*, %struct.list_head, %struct.device, i32, %struct.rw_semaphore, %struct.rwlock_t, i32, i32, %struct.list_head, %struct.list_head, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.proc_dir_entry*, %struct.list_head, %struct.snd_shutdown_f_ops*, %struct.spinlock, i32, %struct.completion*, %struct.device*, %struct.device, [4 x %struct.attribute_group*], i8, %struct.wait_queue_head, i32, %struct.wait_queue_head, %struct.snd_mixer_oss*, i32 }
%struct.snd_info_entry = type { i8*, i16, i64, i16, %union.anon.72, %struct.snd_info_entry*, %struct.snd_card*, %struct.module*, i8*, void (%struct.snd_info_entry*)*, %struct.proc_dir_entry*, %struct.mutex, %struct.list_head, %struct.list_head }
%union.anon.72 = type { %struct.snd_info_entry_text }
%struct.snd_info_entry_text = type { void (%struct.snd_info_entry*, %struct.snd_info_buffer*)*, void (%struct.snd_info_entry*, %struct.snd_info_buffer*)* }
%struct.snd_info_buffer = type { i8*, i32, i32, i32, i32, i32 }
%struct.proc_dir_entry = type opaque
%struct.snd_shutdown_f_ops = type opaque
%struct.snd_mixer_oss = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.cmp_connection = type { i32, i8, %struct.mutex, %struct.fw_iso_resources, i32, i32, i32, i32 }
%struct.fw_iso_resources = type { i64, %struct.fw_unit*, %struct.mutex, i32, i32, i32, i32, i8 }
%struct.amdtp_stream = type { %struct.fw_unit*, i32, i32, %struct.mutex, %struct.fw_iso_context*, %struct.iso_packets_buffer, i32, i32, i32 (%struct.amdtp_stream*, i32, i32, i32)*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.snd_pcm_substream*, %struct.tasklet_struct, i64, i32, i8, %struct.wait_queue_head, i32, i8*, i32 (%struct.amdtp_stream*, i32*, i32, i32*)* }
%struct.fw_iso_context = type { %struct.fw_card*, i32, i32, i32, i8, i64, %union.anon.73, i8* }
%struct.fw_card = type { %struct.fw_card_driver*, %struct.device*, %struct.kref, %struct.completion, i32, i32, i32, i64, %struct.list_head, i64, i32, i32, i32, i32, i64, i32, i32, i32, %struct.spinlock, %struct.fw_node*, %struct.fw_node*, %struct.fw_node*, i8, i32, i8, i32, %struct.list_head, %struct.list_head, %struct.delayed_work, i8, %struct.delayed_work, i32, i32, i32, i8, i8, i8, i8, i32, [256 x i32], i32 }
%struct.fw_card_driver = type opaque
%struct.fw_node = type opaque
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
%union.anon.86 = type { %struct.list_head* }
%struct.fw_device = type { %struct.atomic_t, %struct.fw_node*, i32, i32, i32, %struct.fw_card*, %struct.device, %struct.mutex, %struct.list_head, i32*, i64, i32, i16, void (%struct.work_struct*)*, %struct.delayed_work, %struct.fw_attribute_group }
%struct.fw_csr_iterator = type { i32*, i32* }

@oxfw_driver = internal global %struct.fw_driver { %struct.device_driver { i8* inttoptr (i64 1702130466 to i8*), %struct.bus_type* @fw_bus_type, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, i32 (%struct.fw_unit*, %struct.ieee1394_device_id*)* @oxfw_probe, void (%struct.fw_unit*)* @oxfw_bus_reset, void (%struct.fw_unit*)* @oxfw_remove, %struct.ieee1394_device_id* getelementptr inbounds ([8 x %struct.ieee1394_device_id], [8 x %struct.ieee1394_device_id]* @oxfw_id_table, i32 0, i32 0) }, align 8
@__addressable_snd_oxfw_init465 = internal global i8* bitcast (i32 ()* @snd_oxfw_init to i8*), section ".discard.addressable", align 8
@__exitcall_snd_oxfw_exit = internal global void ()* @snd_oxfw_exit, section ".exitcall.exit", align 8
@fw_bus_type = external global %struct.bus_type, align 8
@oxfw_id_table = internal constant [8 x %struct.ieee1394_device_id] [%struct.ieee1394_device_id { i32 15, i32 4754, i32 63856, i32 41005, i32 65537, i64 ptrtoint (%struct.compat_info* @griffin_firewave to i64) }, %struct.ieee1394_device_id { i32 15, i32 53323, i32 63856, i32 41005, i32 65537, i64 ptrtoint (%struct.compat_info* @lacie_speakers to i64) }, %struct.ieee1394_device_id { i32 3, i32 5476, i32 64546, i32 0, i32 0, i64 0 }, %struct.ieee1394_device_id { i32 13, i32 4082, i32 0, i32 41005, i32 65537, i64 0 }, %struct.ieee1394_device_id { i32 3, i32 558, i32 8388615, i32 0, i32 0, i64 0 }, %struct.ieee1394_device_id { i32 3, i32 4704, i32 4096, i32 0, i32 0, i64 0 }, %struct.ieee1394_device_id { i32 3, i32 4704, i32 8192, i32 0, i32 0, i64 0 }, %struct.ieee1394_device_id zeroinitializer], align 16
@oxfw_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str = private unnamed_addr constant [13 x i8] c"&oxfw->mutex\00", align 1
@oxfw_probe.__key.1 = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"&oxfw->hwdep_wait\00", align 1
@detect_loud_models.models = internal constant [7 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0)], align 16
@.str.3 = private unnamed_addr constant [6 x i8] c"Onyxi\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"Onyx-i\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"Onyx 1640i\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"d.Pro\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"Mackie Onyx Satellite\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"Tapco LINK.firewire 4x6\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"U.420\00", align 1
@.str.10 = private unnamed_addr constant [36 x i8] c"Sound card registration failed: %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"OXFW\00", align 1
@.str.12 = private unnamed_addr constant [46 x i8] c"%s %s (OXFW%x %04x), GUID %08x%08x at %s, S%d\00", align 1
@griffin_firewave = internal constant %struct.compat_info { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0) }, align 8
@lacie_speakers = internal constant %struct.compat_info { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.17, i32 0, i32 0) }, align 8
@.str.13 = private unnamed_addr constant [9 x i8] c"FireWave\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"Griffin\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"FWSpeakers\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"LaCie\00", align 1
@.str.17 = private unnamed_addr constant [18 x i8] c"FireWire Speakers\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @snd_oxfw_exit to i8*), i8* bitcast (i8** @__addressable_snd_oxfw_init465 to i8*), i8* bitcast (void ()** @__exitcall_snd_oxfw_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @snd_oxfw_exit() #0 section ".exit.text" {
  call void @driver_unregister(%struct.device_driver* getelementptr inbounds (%struct.fw_driver, %struct.fw_driver* @oxfw_driver, i32 0, i32 0))
  ret void
}

declare void @driver_unregister(%struct.device_driver*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @snd_oxfw_init() #0 section ".init.text" {
  %1 = call i32 @driver_register(%struct.device_driver* getelementptr inbounds (%struct.fw_driver, %struct.fw_driver* @oxfw_driver, i32 0, i32 0))
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @oxfw_probe(%struct.fw_unit* %0, %struct.ieee1394_device_id* %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.fw_unit*, align 8
  %6 = alloca %struct.ieee1394_device_id*, align 8
  %7 = alloca %struct.snd_oxfw*, align 8
  %8 = alloca %struct.raw_spinlock, align 4
  %9 = alloca %struct.atomic64_t, align 8
  store %struct.fw_unit* %0, %struct.fw_unit** %5, align 8
  store %struct.ieee1394_device_id* %1, %struct.ieee1394_device_id** %6, align 8
  %10 = load %struct.ieee1394_device_id*, %struct.ieee1394_device_id** %6, align 8
  %11 = getelementptr inbounds %struct.ieee1394_device_id, %struct.ieee1394_device_id* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = icmp eq i32 %12, 4082
  br i1 %13, label %14, label %18

14:                                               ; preds = %2
  %15 = load %struct.fw_unit*, %struct.fw_unit** %5, align 8
  %16 = call zeroext i1 @detect_loud_models(%struct.fw_unit* %15)
  br i1 %16, label %18, label %17

17:                                               ; preds = %14
  store i32 -19, i32* %4, align 4
  br label %91

18:                                               ; preds = %14, %2
  %19 = call i8* @kzalloc(i64 1200, i32 6291648)
  %20 = bitcast i8* %19 to %struct.snd_oxfw*
  store %struct.snd_oxfw* %20, %struct.snd_oxfw** %7, align 8
  %21 = load %struct.snd_oxfw*, %struct.snd_oxfw** %7, align 8
  %22 = icmp eq %struct.snd_oxfw* %21, null
  br i1 %22, label %23, label %24

23:                                               ; preds = %18
  store i32 -12, i32* %4, align 4
  br label %91

24:                                               ; preds = %18
  %25 = load %struct.ieee1394_device_id*, %struct.ieee1394_device_id** %6, align 8
  %26 = load %struct.snd_oxfw*, %struct.snd_oxfw** %7, align 8
  %27 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %26, i32 0, i32 22
  store %struct.ieee1394_device_id* %25, %struct.ieee1394_device_id** %27, align 8
  %28 = load %struct.fw_unit*, %struct.fw_unit** %5, align 8
  %29 = call %struct.fw_unit* @fw_unit_get(%struct.fw_unit* %28)
  %30 = load %struct.snd_oxfw*, %struct.snd_oxfw** %7, align 8
  %31 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %30, i32 0, i32 1
  store %struct.fw_unit* %29, %struct.fw_unit** %31, align 8
  %32 = load %struct.fw_unit*, %struct.fw_unit** %5, align 8
  %33 = getelementptr inbounds %struct.fw_unit, %struct.fw_unit* %32, i32 0, i32 0
  %34 = load %struct.snd_oxfw*, %struct.snd_oxfw** %7, align 8
  %35 = bitcast %struct.snd_oxfw* %34 to i8*
  call void @dev_set_drvdata(%struct.device* %33, i8* %35)
  br label %36

36:                                               ; preds = %24
  %37 = load %struct.snd_oxfw*, %struct.snd_oxfw** %7, align 8
  %38 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %37, i32 0, i32 2
  call void @__mutex_init(%struct.mutex* %38, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.lock_class_key* @oxfw_probe.__key)
  br label %39

39:                                               ; preds = %36
  br label %40

40:                                               ; preds = %39
  %41 = load %struct.snd_oxfw*, %struct.snd_oxfw** %7, align 8
  %42 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %41, i32 0, i32 3
  store %struct.spinlock* %42, %struct.spinlock** %3, align 8
  %43 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %44 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %43, i32 0, i32 0
  %45 = bitcast %union.anon.0* %44 to %struct.raw_spinlock*
  br label %46

46:                                               ; preds = %40
  %47 = load %struct.snd_oxfw*, %struct.snd_oxfw** %7, align 8
  %48 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %47, i32 0, i32 3
  %49 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %48, i32 0, i32 0
  %50 = bitcast %union.anon.0* %49 to %struct.raw_spinlock*
  %51 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %8, i32 0, i32 0
  %52 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %51, i32 0, i32 0
  %53 = bitcast %union.anon.1* %52 to %struct.atomic_t*
  %54 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %53, i32 0, i32 0
  store i32 0, i32* %54, align 4
  %55 = bitcast %struct.raw_spinlock* %50 to i8*
  %56 = bitcast %struct.raw_spinlock* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %55, i8* align 4 %56, i64 4, i1 false)
  br label %57

57:                                               ; preds = %46
  br label %58

58:                                               ; preds = %57
  br label %59

59:                                               ; preds = %58
  %60 = load %struct.snd_oxfw*, %struct.snd_oxfw** %7, align 8
  %61 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %60, i32 0, i32 21
  call void @__init_waitqueue_head(%struct.wait_queue_head* %61, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), %struct.lock_class_key* @oxfw_probe.__key.1)
  br label %62

62:                                               ; preds = %59
  br label %63

63:                                               ; preds = %62
  br label %64

64:                                               ; preds = %63
  %65 = load %struct.snd_oxfw*, %struct.snd_oxfw** %7, align 8
  %66 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %65, i32 0, i32 5
  %67 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %66, i32 0, i32 0
  call void @__init_work(%struct.work_struct* %67, i32 0)
  %68 = load %struct.snd_oxfw*, %struct.snd_oxfw** %7, align 8
  %69 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %68, i32 0, i32 5
  %70 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %69, i32 0, i32 0
  %71 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %70, i32 0, i32 0
  %72 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %9, i32 0, i32 0
  store i64 68719476704, i64* %72, align 8
  %73 = bitcast %struct.atomic64_t* %71 to i8*
  %74 = bitcast %struct.atomic64_t* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %73, i8* align 8 %74, i64 8, i1 false)
  %75 = load %struct.snd_oxfw*, %struct.snd_oxfw** %7, align 8
  %76 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %75, i32 0, i32 5
  %77 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %76, i32 0, i32 0
  %78 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %77, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %78)
  %79 = load %struct.snd_oxfw*, %struct.snd_oxfw** %7, align 8
  %80 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %79, i32 0, i32 5
  %81 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %80, i32 0, i32 0
  %82 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %81, i32 0, i32 2
  store void (%struct.work_struct*)* @do_registration, void (%struct.work_struct*)** %82, align 8
  br label %83

83:                                               ; preds = %64
  %84 = load %struct.snd_oxfw*, %struct.snd_oxfw** %7, align 8
  %85 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %84, i32 0, i32 5
  %86 = getelementptr inbounds %struct.delayed_work, %struct.delayed_work* %85, i32 0, i32 1
  call void @init_timer_key(%struct.timer_list* %86, void (%struct.timer_list*)* @delayed_work_timer_fn, i32 2621440, i8* null, %struct.lock_class_key* null)
  br label %87

87:                                               ; preds = %83
  %88 = load %struct.fw_unit*, %struct.fw_unit** %5, align 8
  %89 = load %struct.snd_oxfw*, %struct.snd_oxfw** %7, align 8
  %90 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %89, i32 0, i32 5
  call void @snd_fw_schedule_registration(%struct.fw_unit* %88, %struct.delayed_work* %90)
  store i32 0, i32* %4, align 4
  br label %91

91:                                               ; preds = %87, %23, %17
  %92 = load i32, i32* %4, align 4
  ret i32 %92
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @oxfw_bus_reset(%struct.fw_unit* %0) #2 {
  %2 = alloca %struct.fw_unit*, align 8
  %3 = alloca %struct.snd_oxfw*, align 8
  store %struct.fw_unit* %0, %struct.fw_unit** %2, align 8
  %4 = load %struct.fw_unit*, %struct.fw_unit** %2, align 8
  %5 = getelementptr inbounds %struct.fw_unit, %struct.fw_unit* %4, i32 0, i32 0
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.snd_oxfw*
  store %struct.snd_oxfw* %7, %struct.snd_oxfw** %3, align 8
  %8 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %9 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %8, i32 0, i32 4
  %10 = load i8, i8* %9, align 4
  %11 = trunc i8 %10 to i1
  br i1 %11, label %16, label %12

12:                                               ; preds = %1
  %13 = load %struct.fw_unit*, %struct.fw_unit** %2, align 8
  %14 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %15 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %14, i32 0, i32 5
  call void @snd_fw_schedule_registration(%struct.fw_unit* %13, %struct.delayed_work* %15)
  br label %16

16:                                               ; preds = %12, %1
  %17 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %18 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %17, i32 0, i32 1
  %19 = load %struct.fw_unit*, %struct.fw_unit** %18, align 8
  call void @fcp_bus_reset(%struct.fw_unit* %19)
  %20 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %21 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %20, i32 0, i32 4
  %22 = load i8, i8* %21, align 4
  %23 = trunc i8 %22 to i1
  br i1 %23, label %24, label %50

24:                                               ; preds = %16
  %25 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %26 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %25, i32 0, i32 2
  call void @mutex_lock(%struct.mutex* %26)
  %27 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %28 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %29 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %28, i32 0, i32 14
  call void @snd_oxfw_stream_update_simplex(%struct.snd_oxfw* %27, %struct.amdtp_stream* %29)
  %30 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %31 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %30, i32 0, i32 7
  %32 = load i8, i8* %31, align 1
  %33 = trunc i8 %32 to i1
  br i1 %33, label %34, label %38

34:                                               ; preds = %24
  %35 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %36 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %37 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %36, i32 0, i32 13
  call void @snd_oxfw_stream_update_simplex(%struct.snd_oxfw* %35, %struct.amdtp_stream* %37)
  br label %38

38:                                               ; preds = %34, %24
  %39 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %40 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %39, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %40)
  %41 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %42 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %41, i32 0, i32 22
  %43 = load %struct.ieee1394_device_id*, %struct.ieee1394_device_id** %42, align 8
  %44 = getelementptr inbounds %struct.ieee1394_device_id, %struct.ieee1394_device_id* %43, i32 0, i32 1
  %45 = load i32, i32* %44, align 4
  %46 = icmp eq i32 %45, 4704
  br i1 %46, label %47, label %49

47:                                               ; preds = %38
  %48 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  call void @snd_oxfw_scs1x_update(%struct.snd_oxfw* %48)
  br label %49

49:                                               ; preds = %47, %38
  br label %50

50:                                               ; preds = %49, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @oxfw_remove(%struct.fw_unit* %0) #2 {
  %2 = alloca %struct.fw_unit*, align 8
  %3 = alloca %struct.snd_oxfw*, align 8
  store %struct.fw_unit* %0, %struct.fw_unit** %2, align 8
  %4 = load %struct.fw_unit*, %struct.fw_unit** %2, align 8
  %5 = getelementptr inbounds %struct.fw_unit, %struct.fw_unit* %4, i32 0, i32 0
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.snd_oxfw*
  store %struct.snd_oxfw* %7, %struct.snd_oxfw** %3, align 8
  %8 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %9 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %8, i32 0, i32 5
  %10 = call zeroext i1 @cancel_delayed_work_sync(%struct.delayed_work* %9)
  %11 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %12 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %11, i32 0, i32 4
  %13 = load i8, i8* %12, align 4
  %14 = trunc i8 %13 to i1
  br i1 %14, label %15, label %20

15:                                               ; preds = %1
  %16 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %17 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %16, i32 0, i32 0
  %18 = load %struct.snd_card*, %struct.snd_card** %17, align 8
  %19 = call i32 @snd_card_free_when_closed(%struct.snd_card* %18)
  br label %22

20:                                               ; preds = %1
  %21 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  call void @oxfw_free(%struct.snd_oxfw* %21)
  br label %22

22:                                               ; preds = %20, %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @detect_loud_models(%struct.fw_unit* %0) #2 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.fw_unit*, align 8
  %4 = alloca [32 x i8], align 16
  %5 = alloca i32, align 4
  store %struct.fw_unit* %0, %struct.fw_unit** %3, align 8
  %6 = load %struct.fw_unit*, %struct.fw_unit** %3, align 8
  %7 = getelementptr inbounds %struct.fw_unit, %struct.fw_unit* %6, i32 0, i32 1
  %8 = load i32*, i32** %7, align 8
  %9 = getelementptr inbounds [32 x i8], [32 x i8]* %4, i32 0, i32 0
  %10 = call i32 @fw_csr_string(i32* %8, i32 23, i8* %9, i64 32)
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  store i1 false, i1* %2, align 1
  br label %18

14:                                               ; preds = %1
  %15 = getelementptr inbounds [32 x i8], [32 x i8]* %4, i32 0, i32 0
  %16 = call i32 @match_string(i8** getelementptr inbounds ([7 x i8*], [7 x i8*]* @detect_loud_models.models, i32 0, i32 0), i64 7, i8* %15)
  %17 = icmp sge i32 %16, 0
  store i1 %17, i1* %2, align 1
  br label %18

18:                                               ; preds = %14, %13
  %19 = load i1, i1* %2, align 1
  ret i1 %19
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

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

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
  %3 = alloca %struct.snd_oxfw*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.snd_oxfw*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %8 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %9 = bitcast %struct.work_struct* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 -56
  %14 = bitcast i8* %13 to %struct.snd_oxfw*
  store %struct.snd_oxfw* %14, %struct.snd_oxfw** %5, align 8
  %15 = load %struct.snd_oxfw*, %struct.snd_oxfw** %5, align 8
  store %struct.snd_oxfw* %15, %struct.snd_oxfw** %3, align 8
  %16 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %17 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %16, i32 0, i32 4
  %18 = load i8, i8* %17, align 4
  %19 = trunc i8 %18 to i1
  br i1 %19, label %20, label %21

20:                                               ; preds = %11
  br label %169

21:                                               ; preds = %11
  %22 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %23 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %22, i32 0, i32 1
  %24 = load %struct.fw_unit*, %struct.fw_unit** %23, align 8
  %25 = getelementptr inbounds %struct.fw_unit, %struct.fw_unit* %24, i32 0, i32 0
  %26 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %27 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %26, i32 0, i32 0
  %28 = call i32 @snd_card_new(%struct.device* %25, i32 -1, i8* null, %struct.module* null, i32 0, %struct.snd_card** %27)
  store i32 %28, i32* %7, align 4
  %29 = load i32, i32* %7, align 4
  %30 = icmp slt i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %21
  br label %169

32:                                               ; preds = %21
  %33 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %34 = call i32 @name_card(%struct.snd_oxfw* %33)
  store i32 %34, i32* %7, align 4
  %35 = load i32, i32* %7, align 4
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %32
  br label %112

38:                                               ; preds = %32
  %39 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %40 = call i32 @snd_oxfw_stream_discover(%struct.snd_oxfw* %39)
  store i32 %40, i32* %7, align 4
  %41 = load i32, i32* %7, align 4
  %42 = icmp slt i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %38
  br label %112

44:                                               ; preds = %38
  %45 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %46 = call i32 @detect_quirks(%struct.snd_oxfw* %45)
  store i32 %46, i32* %7, align 4
  %47 = load i32, i32* %7, align 4
  %48 = icmp slt i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %44
  br label %112

50:                                               ; preds = %44
  %51 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %52 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %53 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %52, i32 0, i32 14
  %54 = call i32 @snd_oxfw_stream_init_simplex(%struct.snd_oxfw* %51, %struct.amdtp_stream* %53)
  store i32 %54, i32* %7, align 4
  %55 = load i32, i32* %7, align 4
  %56 = icmp slt i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %50
  br label %112

58:                                               ; preds = %50
  %59 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %60 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %59, i32 0, i32 7
  %61 = load i8, i8* %60, align 1
  %62 = trunc i8 %61 to i1
  br i1 %62, label %63, label %72

63:                                               ; preds = %58
  %64 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %65 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %66 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %65, i32 0, i32 13
  %67 = call i32 @snd_oxfw_stream_init_simplex(%struct.snd_oxfw* %64, %struct.amdtp_stream* %66)
  store i32 %67, i32* %7, align 4
  %68 = load i32, i32* %7, align 4
  %69 = icmp slt i32 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %63
  br label %112

71:                                               ; preds = %63
  br label %72

72:                                               ; preds = %71, %58
  %73 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %74 = call i32 @snd_oxfw_create_pcm(%struct.snd_oxfw* %73)
  store i32 %74, i32* %7, align 4
  %75 = load i32, i32* %7, align 4
  %76 = icmp slt i32 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %72
  br label %112

78:                                               ; preds = %72
  %79 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  call void @snd_oxfw_proc_init(%struct.snd_oxfw* %79)
  %80 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %81 = call i32 @snd_oxfw_create_midi(%struct.snd_oxfw* %80)
  store i32 %81, i32* %7, align 4
  %82 = load i32, i32* %7, align 4
  %83 = icmp slt i32 %82, 0
  br i1 %83, label %84, label %85

84:                                               ; preds = %78
  br label %112

85:                                               ; preds = %78
  %86 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %87 = call i32 @snd_oxfw_create_hwdep(%struct.snd_oxfw* %86)
  store i32 %87, i32* %7, align 4
  %88 = load i32, i32* %7, align 4
  %89 = icmp slt i32 %88, 0
  br i1 %89, label %90, label %91

90:                                               ; preds = %85
  br label %112

91:                                               ; preds = %85
  %92 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %93 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %92, i32 0, i32 0
  %94 = load %struct.snd_card*, %struct.snd_card** %93, align 8
  %95 = call i32 @snd_card_register(%struct.snd_card* %94)
  store i32 %95, i32* %7, align 4
  %96 = load i32, i32* %7, align 4
  %97 = icmp slt i32 %96, 0
  br i1 %97, label %98, label %99

98:                                               ; preds = %91
  br label %112

99:                                               ; preds = %91
  %100 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %101 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %100, i32 0, i32 0
  %102 = load %struct.snd_card*, %struct.snd_card** %101, align 8
  %103 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %102, i32 0, i32 10
  store void (%struct.snd_card*)* @oxfw_card_free, void (%struct.snd_card*)** %103, align 8
  %104 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %105 = bitcast %struct.snd_oxfw* %104 to i8*
  %106 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %107 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %106, i32 0, i32 0
  %108 = load %struct.snd_card*, %struct.snd_card** %107, align 8
  %109 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %108, i32 0, i32 9
  store i8* %105, i8** %109, align 8
  %110 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %111 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %110, i32 0, i32 4
  store i8 1, i8* %111, align 4
  br label %169

112:                                              ; preds = %98, %90, %84, %77, %70, %57, %49, %43, %37
  %113 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %114 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %115 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %114, i32 0, i32 14
  call void @snd_oxfw_stream_destroy_simplex(%struct.snd_oxfw* %113, %struct.amdtp_stream* %115)
  %116 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %117 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %116, i32 0, i32 7
  %118 = load i8, i8* %117, align 1
  %119 = trunc i8 %118 to i1
  br i1 %119, label %120, label %124

120:                                              ; preds = %112
  %121 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %122 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %123 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %122, i32 0, i32 13
  call void @snd_oxfw_stream_destroy_simplex(%struct.snd_oxfw* %121, %struct.amdtp_stream* %123)
  br label %124

124:                                              ; preds = %120, %112
  store i32 0, i32* %6, align 4
  br label %125

125:                                              ; preds = %151, %124
  %126 = load i32, i32* %6, align 4
  %127 = icmp slt i32 %126, 10
  br i1 %127, label %128, label %154

128:                                              ; preds = %125
  %129 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %130 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %129, i32 0, i32 8
  %131 = load i32, i32* %6, align 4
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds [10 x i8*], [10 x i8*]* %130, i64 0, i64 %132
  %134 = load i8*, i8** %133, align 8
  call void @kfree(i8* %134)
  %135 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %136 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %135, i32 0, i32 8
  %137 = load i32, i32* %6, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds [10 x i8*], [10 x i8*]* %136, i64 0, i64 %138
  store i8* null, i8** %139, align 8
  %140 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %141 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %140, i32 0, i32 9
  %142 = load i32, i32* %6, align 4
  %143 = sext i32 %142 to i64
  %144 = getelementptr inbounds [10 x i8*], [10 x i8*]* %141, i64 0, i64 %143
  %145 = load i8*, i8** %144, align 8
  call void @kfree(i8* %145)
  %146 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %147 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %146, i32 0, i32 9
  %148 = load i32, i32* %6, align 4
  %149 = sext i32 %148 to i64
  %150 = getelementptr inbounds [10 x i8*], [10 x i8*]* %147, i64 0, i64 %149
  store i8* null, i8** %150, align 8
  br label %151

151:                                              ; preds = %128
  %152 = load i32, i32* %6, align 4
  %153 = add nsw i32 %152, 1
  store i32 %153, i32* %6, align 4
  br label %125

154:                                              ; preds = %125
  %155 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %156 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %155, i32 0, i32 0
  %157 = load %struct.snd_card*, %struct.snd_card** %156, align 8
  %158 = call i32 @snd_card_free(%struct.snd_card* %157)
  %159 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %160 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %159, i32 0, i32 23
  %161 = load i8*, i8** %160, align 8
  call void @kfree(i8* %161)
  %162 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %163 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %162, i32 0, i32 23
  store i8* null, i8** %163, align 8
  %164 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %165 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %164, i32 0, i32 1
  %166 = load %struct.fw_unit*, %struct.fw_unit** %165, align 8
  %167 = getelementptr inbounds %struct.fw_unit, %struct.fw_unit* %166, i32 0, i32 0
  %168 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %167, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.10, i32 0, i32 0), i32 %168)
  br label %169

169:                                              ; preds = %154, %99, %31, %20
  ret void
}

declare void @init_timer_key(%struct.timer_list*, void (%struct.timer_list*)*, i32, i8*, %struct.lock_class_key*) #1

declare void @delayed_work_timer_fn(%struct.timer_list*) #1

declare void @snd_fw_schedule_registration(%struct.fw_unit*, %struct.delayed_work*) #1

declare i32 @fw_csr_string(i32*, i32, i8*, i64) #1

declare i32 @match_string(i8**, i64, i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare %struct.device* @get_device(%struct.device*) #1

declare i32 @snd_card_new(%struct.device*, i32, i8*, %struct.module*, i32, %struct.snd_card**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @name_card(%struct.snd_oxfw* %0) #2 {
  %2 = alloca i32*, align 8
  %3 = alloca i32*, align 8
  %4 = alloca %struct.snd_oxfw*, align 8
  %5 = alloca %struct.fw_device*, align 8
  %6 = alloca %struct.compat_info*, align 8
  %7 = alloca [24 x i8], align 16
  %8 = alloca [32 x i8], align 16
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.snd_oxfw* %0, %struct.snd_oxfw** %4, align 8
  %14 = load %struct.snd_oxfw*, %struct.snd_oxfw** %4, align 8
  %15 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %14, i32 0, i32 1
  %16 = load %struct.fw_unit*, %struct.fw_unit** %15, align 8
  %17 = call %struct.fw_device* @fw_parent_device(%struct.fw_unit* %16)
  store %struct.fw_device* %17, %struct.fw_device** %5, align 8
  %18 = load %struct.fw_device*, %struct.fw_device** %5, align 8
  %19 = getelementptr inbounds %struct.fw_device, %struct.fw_device* %18, i32 0, i32 9
  %20 = load i32*, i32** %19, align 8
  %21 = getelementptr inbounds i32, i32* %20, i64 5
  %22 = getelementptr inbounds [24 x i8], [24 x i8]* %7, i32 0, i32 0
  %23 = call i32 @fw_csr_string(i32* %21, i32 3, i8* %22, i64 24)
  store i32 %23, i32* %13, align 4
  %24 = load i32, i32* %13, align 4
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %1
  br label %138

27:                                               ; preds = %1
  %28 = load %struct.snd_oxfw*, %struct.snd_oxfw** %4, align 8
  %29 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %28, i32 0, i32 1
  %30 = load %struct.fw_unit*, %struct.fw_unit** %29, align 8
  %31 = getelementptr inbounds %struct.fw_unit, %struct.fw_unit* %30, i32 0, i32 1
  %32 = load i32*, i32** %31, align 8
  %33 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %34 = call i32 @fw_csr_string(i32* %32, i32 23, i8* %33, i64 32)
  store i32 %34, i32* %13, align 4
  %35 = load i32, i32* %13, align 4
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %27
  br label %138

38:                                               ; preds = %27
  %39 = load %struct.snd_oxfw*, %struct.snd_oxfw** %4, align 8
  %40 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %39, i32 0, i32 1
  %41 = load %struct.fw_unit*, %struct.fw_unit** %40, align 8
  %42 = bitcast i32* %12 to i8*
  %43 = call i32 @snd_fw_transaction(%struct.fw_unit* %41, i32 4, i64 281474708602880, i8* %42, i64 4, i32 0)
  store i32 %43, i32* %13, align 4
  %44 = load i32, i32* %13, align 4
  %45 = icmp slt i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %38
  br label %138

47:                                               ; preds = %38
  store i32* %12, i32** %3, align 8
  %48 = load i32*, i32** %3, align 8
  store i32* %48, i32** %2, align 8
  %49 = load i32*, i32** %2, align 8
  %50 = load i32, i32* %49, align 4
  %51 = call i32 @__fswab32(i32 %50) #7
  %52 = load i32*, i32** %3, align 8
  store i32 %51, i32* %52, align 4
  %53 = load %struct.snd_oxfw*, %struct.snd_oxfw** %4, align 8
  %54 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %53, i32 0, i32 22
  %55 = load %struct.ieee1394_device_id*, %struct.ieee1394_device_id** %54, align 8
  %56 = getelementptr inbounds %struct.ieee1394_device_id, %struct.ieee1394_device_id* %55, i32 0, i32 1
  %57 = load i32, i32* %56, align 4
  %58 = icmp eq i32 %57, 4754
  br i1 %58, label %66, label %59

59:                                               ; preds = %47
  %60 = load %struct.snd_oxfw*, %struct.snd_oxfw** %4, align 8
  %61 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %60, i32 0, i32 22
  %62 = load %struct.ieee1394_device_id*, %struct.ieee1394_device_id** %61, align 8
  %63 = getelementptr inbounds %struct.ieee1394_device_id, %struct.ieee1394_device_id* %62, i32 0, i32 1
  %64 = load i32, i32* %63, align 4
  %65 = icmp eq i32 %64, 53323
  br i1 %65, label %66, label %82

66:                                               ; preds = %59, %47
  %67 = load %struct.snd_oxfw*, %struct.snd_oxfw** %4, align 8
  %68 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %67, i32 0, i32 22
  %69 = load %struct.ieee1394_device_id*, %struct.ieee1394_device_id** %68, align 8
  %70 = getelementptr inbounds %struct.ieee1394_device_id, %struct.ieee1394_device_id* %69, i32 0, i32 5
  %71 = load i64, i64* %70, align 8
  %72 = inttoptr i64 %71 to %struct.compat_info*
  store %struct.compat_info* %72, %struct.compat_info** %6, align 8
  %73 = load %struct.compat_info*, %struct.compat_info** %6, align 8
  %74 = getelementptr inbounds %struct.compat_info, %struct.compat_info* %73, i32 0, i32 0
  %75 = load i8*, i8** %74, align 8
  store i8* %75, i8** %9, align 8
  %76 = load %struct.compat_info*, %struct.compat_info** %6, align 8
  %77 = getelementptr inbounds %struct.compat_info, %struct.compat_info* %76, i32 0, i32 1
  %78 = load i8*, i8** %77, align 8
  store i8* %78, i8** %10, align 8
  %79 = load %struct.compat_info*, %struct.compat_info** %6, align 8
  %80 = getelementptr inbounds %struct.compat_info, %struct.compat_info* %79, i32 0, i32 2
  %81 = load i8*, i8** %80, align 8
  store i8* %81, i8** %11, align 8
  br label %85

82:                                               ; preds = %59
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8** %9, align 8
  %83 = getelementptr inbounds [24 x i8], [24 x i8]* %7, i32 0, i32 0
  store i8* %83, i8** %10, align 8
  %84 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  store i8* %84, i8** %11, align 8
  br label %85

85:                                               ; preds = %82, %66
  %86 = load %struct.snd_oxfw*, %struct.snd_oxfw** %4, align 8
  %87 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %86, i32 0, i32 0
  %88 = load %struct.snd_card*, %struct.snd_card** %87, align 8
  %89 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %88, i32 0, i32 2
  %90 = getelementptr inbounds [16 x i8], [16 x i8]* %89, i32 0, i32 0
  %91 = load i8*, i8** %9, align 8
  %92 = call i8* @strcpy(i8* %90, i8* %91)
  %93 = load %struct.snd_oxfw*, %struct.snd_oxfw** %4, align 8
  %94 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %93, i32 0, i32 0
  %95 = load %struct.snd_card*, %struct.snd_card** %94, align 8
  %96 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %95, i32 0, i32 6
  %97 = getelementptr inbounds [80 x i8], [80 x i8]* %96, i32 0, i32 0
  %98 = load i8*, i8** %11, align 8
  %99 = call i8* @strcpy(i8* %97, i8* %98)
  %100 = load %struct.snd_oxfw*, %struct.snd_oxfw** %4, align 8
  %101 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %100, i32 0, i32 0
  %102 = load %struct.snd_card*, %struct.snd_card** %101, align 8
  %103 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %102, i32 0, i32 3
  %104 = getelementptr inbounds [32 x i8], [32 x i8]* %103, i32 0, i32 0
  %105 = load i8*, i8** %11, align 8
  %106 = call i8* @strcpy(i8* %104, i8* %105)
  %107 = load %struct.snd_oxfw*, %struct.snd_oxfw** %4, align 8
  %108 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %107, i32 0, i32 0
  %109 = load %struct.snd_card*, %struct.snd_card** %108, align 8
  %110 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %109, i32 0, i32 4
  %111 = getelementptr inbounds [80 x i8], [80 x i8]* %110, i32 0, i32 0
  %112 = load i8*, i8** %10, align 8
  %113 = load i8*, i8** %11, align 8
  %114 = load i32, i32* %12, align 4
  %115 = lshr i32 %114, 20
  %116 = load i32, i32* %12, align 4
  %117 = and i32 %116, 65535
  %118 = load %struct.fw_device*, %struct.fw_device** %5, align 8
  %119 = getelementptr inbounds %struct.fw_device, %struct.fw_device* %118, i32 0, i32 9
  %120 = load i32*, i32** %119, align 8
  %121 = getelementptr inbounds i32, i32* %120, i64 3
  %122 = load i32, i32* %121, align 4
  %123 = load %struct.fw_device*, %struct.fw_device** %5, align 8
  %124 = getelementptr inbounds %struct.fw_device, %struct.fw_device* %123, i32 0, i32 9
  %125 = load i32*, i32** %124, align 8
  %126 = getelementptr inbounds i32, i32* %125, i64 4
  %127 = load i32, i32* %126, align 4
  %128 = load %struct.snd_oxfw*, %struct.snd_oxfw** %4, align 8
  %129 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %128, i32 0, i32 1
  %130 = load %struct.fw_unit*, %struct.fw_unit** %129, align 8
  %131 = getelementptr inbounds %struct.fw_unit, %struct.fw_unit* %130, i32 0, i32 0
  %132 = call i8* @dev_name(%struct.device* %131)
  %133 = load %struct.fw_device*, %struct.fw_device** %5, align 8
  %134 = getelementptr inbounds %struct.fw_device, %struct.fw_device* %133, i32 0, i32 4
  %135 = load i32, i32* %134, align 8
  %136 = shl i32 100, %135
  %137 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %111, i64 80, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.12, i32 0, i32 0), i8* %112, i8* %113, i32 %115, i32 %117, i32 %122, i32 %127, i8* %132, i32 %136)
  br label %138

138:                                              ; preds = %85, %46, %37, %26
  %139 = load i32, i32* %13, align 4
  ret i32 %139
}

declare i32 @snd_oxfw_stream_discover(%struct.snd_oxfw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @detect_quirks(%struct.snd_oxfw* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_oxfw*, align 8
  %4 = alloca %struct.fw_device*, align 8
  %5 = alloca %struct.fw_csr_iterator, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.snd_oxfw* %0, %struct.snd_oxfw** %3, align 8
  %10 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %11 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %10, i32 0, i32 1
  %12 = load %struct.fw_unit*, %struct.fw_unit** %11, align 8
  %13 = call %struct.fw_device* @fw_parent_device(%struct.fw_unit* %12)
  store %struct.fw_device* %13, %struct.fw_device** %4, align 8
  %14 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %15 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %14, i32 0, i32 22
  %16 = load %struct.ieee1394_device_id*, %struct.ieee1394_device_id** %15, align 8
  %17 = getelementptr inbounds %struct.ieee1394_device_id, %struct.ieee1394_device_id* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = icmp eq i32 %18, 4754
  br i1 %19, label %20, label %23

20:                                               ; preds = %1
  %21 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %22 = call i32 @snd_oxfw_add_spkr(%struct.snd_oxfw* %21, i1 zeroext false)
  store i32 %22, i32* %2, align 4
  br label %95

23:                                               ; preds = %1
  %24 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %25 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %24, i32 0, i32 22
  %26 = load %struct.ieee1394_device_id*, %struct.ieee1394_device_id** %25, align 8
  %27 = getelementptr inbounds %struct.ieee1394_device_id, %struct.ieee1394_device_id* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  %29 = icmp eq i32 %28, 53323
  br i1 %29, label %30, label %33

30:                                               ; preds = %23
  %31 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %32 = call i32 @snd_oxfw_add_spkr(%struct.snd_oxfw* %31, i1 zeroext true)
  store i32 %32, i32* %2, align 4
  br label %95

33:                                               ; preds = %23
  %34 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %35 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %34, i32 0, i32 22
  %36 = load %struct.ieee1394_device_id*, %struct.ieee1394_device_id** %35, align 8
  %37 = getelementptr inbounds %struct.ieee1394_device_id, %struct.ieee1394_device_id* %36, i32 0, i32 1
  %38 = load i32, i32* %37, align 4
  %39 = icmp eq i32 %38, 4704
  br i1 %39, label %40, label %49

40:                                               ; preds = %33
  %41 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %42 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %41, i32 0, i32 17
  store i32 0, i32* %42, align 8
  %43 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %44 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %43, i32 0, i32 18
  store i32 0, i32* %44, align 4
  %45 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %46 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %45, i32 0, i32 7
  store i8 0, i8* %46, align 1
  %47 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %48 = call i32 @snd_oxfw_scs1x_add(%struct.snd_oxfw* %47)
  store i32 %48, i32* %2, align 4
  br label %95

49:                                               ; preds = %33
  %50 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %51 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %50, i32 0, i32 22
  %52 = load %struct.ieee1394_device_id*, %struct.ieee1394_device_id** %51, align 8
  %53 = getelementptr inbounds %struct.ieee1394_device_id, %struct.ieee1394_device_id* %52, i32 0, i32 1
  %54 = load i32, i32* %53, align 4
  %55 = icmp eq i32 %54, 558
  br i1 %55, label %56, label %65

56:                                               ; preds = %49
  %57 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %58 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %57, i32 0, i32 17
  %59 = load i32, i32* %58, align 8
  %60 = add i32 %59, 1
  store i32 %60, i32* %58, align 8
  %61 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %62 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %61, i32 0, i32 18
  %63 = load i32, i32* %62, align 4
  %64 = add i32 %63, 1
  store i32 %64, i32* %62, align 4
  store i32 0, i32* %2, align 4
  br label %95

65:                                               ; preds = %49
  store i32 0, i32* %9, align 4
  store i32 0, i32* %8, align 4
  %66 = load %struct.fw_device*, %struct.fw_device** %4, align 8
  %67 = getelementptr inbounds %struct.fw_device, %struct.fw_device* %66, i32 0, i32 9
  %68 = load i32*, i32** %67, align 8
  %69 = getelementptr inbounds i32, i32* %68, i64 5
  call void @fw_csr_iterator_init(%struct.fw_csr_iterator* %5, i32* %69)
  br label %70

70:                                               ; preds = %84, %65
  %71 = call i32 @fw_csr_iterator_next(%struct.fw_csr_iterator* %5, i32* %6, i32* %7)
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %85

73:                                               ; preds = %70
  %74 = load i32, i32* %6, align 4
  %75 = icmp eq i32 %74, 3
  br i1 %75, label %76, label %78

76:                                               ; preds = %73
  %77 = load i32, i32* %7, align 4
  store i32 %77, i32* %8, align 4
  br label %84

78:                                               ; preds = %73
  %79 = load i32, i32* %6, align 4
  %80 = icmp eq i32 %79, 23
  br i1 %80, label %81, label %83

81:                                               ; preds = %78
  %82 = load i32, i32* %7, align 4
  store i32 %82, i32* %9, align 4
  br label %83

83:                                               ; preds = %81, %78
  br label %84

84:                                               ; preds = %83, %76
  br label %70

85:                                               ; preds = %70
  %86 = load i32, i32* %8, align 4
  %87 = icmp eq i32 %86, 4082
  br i1 %87, label %88, label %94

88:                                               ; preds = %85
  %89 = load i32, i32* %9, align 4
  %90 = icmp eq i32 %89, 8207
  br i1 %90, label %91, label %94

91:                                               ; preds = %88
  %92 = load %struct.snd_oxfw*, %struct.snd_oxfw** %3, align 8
  %93 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %92, i32 0, i32 6
  store i8 1, i8* %93, align 8
  br label %94

94:                                               ; preds = %91, %88, %85
  store i32 0, i32* %2, align 4
  br label %95

95:                                               ; preds = %94, %56, %40, %30, %20
  %96 = load i32, i32* %2, align 4
  ret i32 %96
}

declare i32 @snd_oxfw_stream_init_simplex(%struct.snd_oxfw*, %struct.amdtp_stream*) #1

declare i32 @snd_oxfw_create_pcm(%struct.snd_oxfw*) #1

declare void @snd_oxfw_proc_init(%struct.snd_oxfw*) #1

declare i32 @snd_oxfw_create_midi(%struct.snd_oxfw*) #1

declare i32 @snd_oxfw_create_hwdep(%struct.snd_oxfw*) #1

declare i32 @snd_card_register(%struct.snd_card*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @oxfw_card_free(%struct.snd_card* %0) #2 {
  %2 = alloca %struct.snd_card*, align 8
  store %struct.snd_card* %0, %struct.snd_card** %2, align 8
  %3 = load %struct.snd_card*, %struct.snd_card** %2, align 8
  %4 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.snd_oxfw*
  call void @oxfw_free(%struct.snd_oxfw* %6)
  ret void
}

declare void @snd_oxfw_stream_destroy_simplex(%struct.snd_oxfw*, %struct.amdtp_stream*) #1

declare void @kfree(i8*) #1

declare i32 @snd_card_free(%struct.snd_card*) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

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

declare i32 @snd_fw_transaction(%struct.fw_unit*, i32, i64, i8*, i64, i32) #1

declare i8* @strcpy(i8*, i8*) #1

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

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #4 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #7
  ret i32 %4
}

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #2 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @snd_oxfw_add_spkr(%struct.snd_oxfw*, i1 zeroext) #1

declare i32 @snd_oxfw_scs1x_add(%struct.snd_oxfw*) #1

declare void @fw_csr_iterator_init(%struct.fw_csr_iterator*, i32*) #1

declare i32 @fw_csr_iterator_next(%struct.fw_csr_iterator*, i32*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @oxfw_free(%struct.snd_oxfw* %0) #2 {
  %2 = alloca %struct.snd_oxfw*, align 8
  %3 = alloca i32, align 4
  store %struct.snd_oxfw* %0, %struct.snd_oxfw** %2, align 8
  %4 = load %struct.snd_oxfw*, %struct.snd_oxfw** %2, align 8
  %5 = load %struct.snd_oxfw*, %struct.snd_oxfw** %2, align 8
  %6 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %5, i32 0, i32 14
  call void @snd_oxfw_stream_destroy_simplex(%struct.snd_oxfw* %4, %struct.amdtp_stream* %6)
  %7 = load %struct.snd_oxfw*, %struct.snd_oxfw** %2, align 8
  %8 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %7, i32 0, i32 7
  %9 = load i8, i8* %8, align 1
  %10 = trunc i8 %9 to i1
  br i1 %10, label %11, label %15

11:                                               ; preds = %1
  %12 = load %struct.snd_oxfw*, %struct.snd_oxfw** %2, align 8
  %13 = load %struct.snd_oxfw*, %struct.snd_oxfw** %2, align 8
  %14 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %13, i32 0, i32 13
  call void @snd_oxfw_stream_destroy_simplex(%struct.snd_oxfw* %12, %struct.amdtp_stream* %14)
  br label %15

15:                                               ; preds = %11, %1
  %16 = load %struct.snd_oxfw*, %struct.snd_oxfw** %2, align 8
  %17 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %16, i32 0, i32 1
  %18 = load %struct.fw_unit*, %struct.fw_unit** %17, align 8
  call void @fw_unit_put(%struct.fw_unit* %18)
  store i32 0, i32* %3, align 4
  br label %19

19:                                               ; preds = %35, %15
  %20 = load i32, i32* %3, align 4
  %21 = icmp ult i32 %20, 10
  br i1 %21, label %22, label %38

22:                                               ; preds = %19
  %23 = load %struct.snd_oxfw*, %struct.snd_oxfw** %2, align 8
  %24 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %23, i32 0, i32 8
  %25 = load i32, i32* %3, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds [10 x i8*], [10 x i8*]* %24, i64 0, i64 %26
  %28 = load i8*, i8** %27, align 8
  call void @kfree(i8* %28)
  %29 = load %struct.snd_oxfw*, %struct.snd_oxfw** %2, align 8
  %30 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %29, i32 0, i32 9
  %31 = load i32, i32* %3, align 4
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds [10 x i8*], [10 x i8*]* %30, i64 0, i64 %32
  %34 = load i8*, i8** %33, align 8
  call void @kfree(i8* %34)
  br label %35

35:                                               ; preds = %22
  %36 = load i32, i32* %3, align 4
  %37 = add i32 %36, 1
  store i32 %37, i32* %3, align 4
  br label %19

38:                                               ; preds = %19
  %39 = load %struct.snd_oxfw*, %struct.snd_oxfw** %2, align 8
  %40 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %39, i32 0, i32 23
  %41 = load i8*, i8** %40, align 8
  call void @kfree(i8* %41)
  %42 = load %struct.snd_oxfw*, %struct.snd_oxfw** %2, align 8
  %43 = getelementptr inbounds %struct.snd_oxfw, %struct.snd_oxfw* %42, i32 0, i32 2
  call void @mutex_destroy(%struct.mutex* %43)
  %44 = load %struct.snd_oxfw*, %struct.snd_oxfw** %2, align 8
  %45 = bitcast %struct.snd_oxfw* %44 to i8*
  call void @kfree(i8* %45)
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

declare void @fcp_bus_reset(%struct.fw_unit*) #1

declare void @mutex_lock(%struct.mutex*) #1

declare void @snd_oxfw_stream_update_simplex(%struct.snd_oxfw*, %struct.amdtp_stream*) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare void @snd_oxfw_scs1x_update(%struct.snd_oxfw*) #1

declare zeroext i1 @cancel_delayed_work_sync(%struct.delayed_work*) #1

declare i32 @snd_card_free_when_closed(%struct.snd_card*) #1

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
!2 = !{i32 -2147089583}
!3 = !{i32 -2147089543}
!4 = !{i32 615749}
