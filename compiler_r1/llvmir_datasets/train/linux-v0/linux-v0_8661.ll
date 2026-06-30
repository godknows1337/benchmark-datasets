; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8661.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/renesas/rcar-sysc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcallearly.init\22, \22a\22\09"
module asm "__initcall_rcar_sysc_pd_initearly:\09\09\09"
module asm ".long\09rcar_sysc_pd_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.genpd_onecell_data = type { %struct.generic_pm_domain**, i32, %struct.generic_pm_domain* (%struct.of_phandle_args*, i8*)* }
%struct.generic_pm_domain = type { %struct.device, %struct.dev_pm_domain, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.dev_power_governor*, %struct.work_struct, %struct.fwnode_handle*, i8, i8*, %struct.atomic_t, i32, i32, i32, i32, i32, i32 (%struct.generic_pm_domain*)*, i32 (%struct.generic_pm_domain*)*, i32 (%struct.generic_pm_domain*, %struct.dev_pm_opp*)*, i32 (%struct.generic_pm_domain*, i32)*, %struct.gpd_dev_ops, i64, i8, i8, i32 (%struct.generic_pm_domain*, %struct.device*)*, void (%struct.generic_pm_domain*, %struct.device*)*, i32, %struct.genpd_power_state*, i32, i32, i8*, i64, i64, %struct.genpd_lock_ops*, %union.anon.60 }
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
%struct.mm_struct = type { %struct.anon.62, [0 x i64] }
%struct.anon.62 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.dev_power_governor = type { i1 (%struct.dev_pm_domain*)*, i1 (%struct.device*)* }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.atomic_t = type { i32 }
%struct.dev_pm_opp = type opaque
%struct.gpd_dev_ops = type { i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.genpd_power_state = type { i64, i64, i64, %struct.fwnode_handle*, i64 }
%struct.genpd_lock_ops = type opaque
%union.anon.60 = type { %struct.mutex }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.rcar_sysc_info = type { i32 ()*, %struct.rcar_sysc_area*, i32 }
%struct.rcar_sysc_area = type { i8*, i16, i8, i8, i32, i32 }
%struct.rcar_pm_domains = type { %struct.genpd_onecell_data, [33 x %struct.generic_pm_domain*] }
%struct.rcar_sysc_pd = type { %struct.generic_pm_domain, %struct.rcar_sysc_ch, i32, [0 x i8] }
%struct.rcar_sysc_ch = type { i16, i8, i8 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_rcar_sysc_pd_init443 = internal global i8* bitcast (i32 ()* @rcar_sysc_pd_init to i8*), section ".discard.addressable", align 8
@rcar_sysc_matches = internal constant [1 x %struct.of_device_id] zeroinitializer, section ".init.rodata", align 16
@.str = private unnamed_addr constant [24 x i8] c"renesas,cpg-mstp-clocks\00", align 1
@has_cpg_mstp = internal global i8 0, align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"\014%pOF: Cannot map regs\0A\00", align 1
@rcar_sysc_base = internal global i8* null, align 8
@rcar_sysc_onecell_data = internal global %struct.genpd_onecell_data* null, align 8
@rcar_sysc_pd_init.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.rcar_sysc_pd_init, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0), i8 124, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.rcar_sysc_pd_init = private unnamed_addr constant [18 x i8] c"rcar_sysc_pd_init\00", align 1
@.str.2 = private unnamed_addr constant [202 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/renesas/rcar-sysc.c\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"%pOF: syscimr = 0x%08x\0A\00", align 1
@rcar_sysc_pd_init.descriptor.4 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.rcar_sysc_pd_init, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0), i8 -126, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.5 = private unnamed_addr constant [24 x i8] c"%pOF: syscier = 0x%08x\0A\00", align 1
@.str.6 = private unnamed_addr constant [46 x i8] c"\014Failed to add PM subdomain %s to parent %u\0A\00", align 1
@rcar_sysc_pd_setup.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.rcar_sysc_pd_setup, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.7, i32 0, i32 0), i8 -41, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.rcar_sysc_pd_setup = private unnamed_addr constant [19 x i8] c"rcar_sysc_pd_setup\00", align 1
@.str.7 = private unnamed_addr constant [26 x i8] c"PM domain %s contains %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"CPU\00", align 1
@rcar_sysc_pd_setup.descriptor.9 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.rcar_sysc_pd_setup, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.7, i32 0, i32 0), i8 -33, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.10 = private unnamed_addr constant [4 x i8] c"SCU\00", align 1
@rcar_sysc_pd_setup.descriptor.11 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.rcar_sysc_pd_setup, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.12, i32 0, i32 0), i8 -7, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.12 = private unnamed_addr constant [21 x i8] c"%s: Not touching %s\0A\00", align 1
@rcar_sysc_pd_setup.descriptor.13 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.rcar_sysc_pd_setup, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.14, i32 0, i32 0), i8 -2, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.14 = private unnamed_addr constant [27 x i8] c"%s: %s is already powered\0A\00", align 1
@.str.15 = private unnamed_addr constant [35 x i8] c"\013Failed to init PM domain %s: %d\0A\00", align 1
@rcar_sysc_pd_power_off.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.rcar_sysc_pd_power_off, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i8 -67, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.rcar_sysc_pd_power_off = private unnamed_addr constant [23 x i8] c"rcar_sysc_pd_power_off\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"%s: %s\0A\00", align 1
@rcar_sysc_lock = internal global %struct.spinlock zeroinitializer, align 4
@rcar_sysc_power.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.rcar_sysc_power, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.17, i32 0, i32 0), i8 -108, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.rcar_sysc_power = private unnamed_addr constant [16 x i8] c"rcar_sysc_power\00", align 1
@.str.17 = private unnamed_addr constant [37 x i8] c"sysc power %s domain %d: %08x -> %d\0A\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c"on\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"off\00", align 1
@rcar_sysc_pd_power_on.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.rcar_sysc_pd_power_on, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i8 -59, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.rcar_sysc_pd_power_on = private unnamed_addr constant [22 x i8] c"rcar_sysc_pd_power_on\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_rcar_sysc_pd_init443 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @rcar_sysc_pd_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.rcar_sysc_info*, align 8
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.rcar_pm_domains*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.rcar_sysc_area*, align 8
  %12 = alloca %struct.rcar_sysc_pd*, align 8
  %13 = alloca %struct.rcar_sysc_area*, align 8
  %14 = call %struct.device_node* @of_find_matching_node_and_match(%struct.device_node* null, %struct.of_device_id* getelementptr inbounds ([1 x %struct.of_device_id], [1 x %struct.of_device_id]* @rcar_sysc_matches, i32 0, i32 0), %struct.of_device_id** %3)
  store %struct.device_node* %14, %struct.device_node** %5, align 8
  %15 = load %struct.device_node*, %struct.device_node** %5, align 8
  %16 = icmp ne %struct.device_node* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %0
  store i32 -19, i32* %1, align 4
  br label %286

18:                                               ; preds = %0
  %19 = load %struct.of_device_id*, %struct.of_device_id** %3, align 8
  %20 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %19, i32 0, i32 3
  %21 = load i8*, i8** %20, align 8
  %22 = bitcast i8* %21 to %struct.rcar_sysc_info*
  store %struct.rcar_sysc_info* %22, %struct.rcar_sysc_info** %2, align 8
  %23 = load %struct.rcar_sysc_info*, %struct.rcar_sysc_info** %2, align 8
  %24 = getelementptr inbounds %struct.rcar_sysc_info, %struct.rcar_sysc_info* %23, i32 0, i32 0
  %25 = load i32 ()*, i32 ()** %24, align 8
  %26 = icmp ne i32 ()* %25, null
  br i1 %26, label %27, label %37

27:                                               ; preds = %18
  %28 = load %struct.rcar_sysc_info*, %struct.rcar_sysc_info** %2, align 8
  %29 = getelementptr inbounds %struct.rcar_sysc_info, %struct.rcar_sysc_info* %28, i32 0, i32 0
  %30 = load i32 ()*, i32 ()** %29, align 8
  %31 = call i32 %30()
  store i32 %31, i32* %10, align 4
  %32 = load i32, i32* %10, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %27
  %35 = load i32, i32* %10, align 4
  store i32 %35, i32* %1, align 4
  br label %286

36:                                               ; preds = %27
  br label %37

37:                                               ; preds = %36, %18
  %38 = call %struct.device_node* @of_find_compatible_node(%struct.device_node* null, i8* null, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0))
  %39 = icmp ne %struct.device_node* %38, null
  %40 = zext i1 %39 to i8
  store i8 %40, i8* @has_cpg_mstp, align 1
  %41 = load %struct.device_node*, %struct.device_node** %5, align 8
  %42 = call i8* @of_iomap(%struct.device_node* %41, i32 0)
  store i8* %42, i8** %8, align 8
  %43 = load i8*, i8** %8, align 8
  %44 = icmp ne i8* %43, null
  br i1 %44, label %48, label %45

45:                                               ; preds = %37
  %46 = load %struct.device_node*, %struct.device_node** %5, align 8
  %47 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), %struct.device_node* %46) #5
  store i32 -12, i32* %10, align 4
  br label %283

48:                                               ; preds = %37
  %49 = load i8*, i8** %8, align 8
  store i8* %49, i8** @rcar_sysc_base, align 8
  %50 = call i8* @kzalloc(i64 288, i32 6291648)
  %51 = bitcast i8* %50 to %struct.rcar_pm_domains*
  store %struct.rcar_pm_domains* %51, %struct.rcar_pm_domains** %4, align 8
  %52 = load %struct.rcar_pm_domains*, %struct.rcar_pm_domains** %4, align 8
  %53 = icmp ne %struct.rcar_pm_domains* %52, null
  br i1 %53, label %55, label %54

54:                                               ; preds = %48
  store i32 -12, i32* %10, align 4
  br label %283

55:                                               ; preds = %48
  %56 = load %struct.rcar_pm_domains*, %struct.rcar_pm_domains** %4, align 8
  %57 = getelementptr inbounds %struct.rcar_pm_domains, %struct.rcar_pm_domains* %56, i32 0, i32 1
  %58 = getelementptr inbounds [33 x %struct.generic_pm_domain*], [33 x %struct.generic_pm_domain*]* %57, i32 0, i32 0
  %59 = load %struct.rcar_pm_domains*, %struct.rcar_pm_domains** %4, align 8
  %60 = getelementptr inbounds %struct.rcar_pm_domains, %struct.rcar_pm_domains* %59, i32 0, i32 0
  %61 = getelementptr inbounds %struct.genpd_onecell_data, %struct.genpd_onecell_data* %60, i32 0, i32 0
  store %struct.generic_pm_domain** %58, %struct.generic_pm_domain*** %61, align 8
  %62 = load %struct.rcar_pm_domains*, %struct.rcar_pm_domains** %4, align 8
  %63 = getelementptr inbounds %struct.rcar_pm_domains, %struct.rcar_pm_domains* %62, i32 0, i32 0
  %64 = getelementptr inbounds %struct.genpd_onecell_data, %struct.genpd_onecell_data* %63, i32 0, i32 1
  store i32 33, i32* %64, align 8
  %65 = load %struct.rcar_pm_domains*, %struct.rcar_pm_domains** %4, align 8
  %66 = getelementptr inbounds %struct.rcar_pm_domains, %struct.rcar_pm_domains* %65, i32 0, i32 0
  store %struct.genpd_onecell_data* %66, %struct.genpd_onecell_data** @rcar_sysc_onecell_data, align 8
  store i32 0, i32* %9, align 4
  store i32 0, i32* %6, align 4
  br label %67

67:                                               ; preds = %89, %55
  %68 = load i32, i32* %9, align 4
  %69 = load %struct.rcar_sysc_info*, %struct.rcar_sysc_info** %2, align 8
  %70 = getelementptr inbounds %struct.rcar_sysc_info, %struct.rcar_sysc_info* %69, i32 0, i32 2
  %71 = load i32, i32* %70, align 8
  %72 = icmp ult i32 %68, %71
  br i1 %72, label %73, label %92

73:                                               ; preds = %67
  %74 = load %struct.rcar_sysc_info*, %struct.rcar_sysc_info** %2, align 8
  %75 = getelementptr inbounds %struct.rcar_sysc_info, %struct.rcar_sysc_info* %74, i32 0, i32 1
  %76 = load %struct.rcar_sysc_area*, %struct.rcar_sysc_area** %75, align 8
  %77 = load i32, i32* %9, align 4
  %78 = zext i32 %77 to i64
  %79 = getelementptr inbounds %struct.rcar_sysc_area, %struct.rcar_sysc_area* %76, i64 %78
  %80 = getelementptr inbounds %struct.rcar_sysc_area, %struct.rcar_sysc_area* %79, i32 0, i32 3
  %81 = load i8, i8* %80, align 1
  %82 = zext i8 %81 to i32
  %83 = zext i32 %82 to i64
  %84 = shl i64 1, %83
  %85 = load i32, i32* %6, align 4
  %86 = zext i32 %85 to i64
  %87 = or i64 %86, %84
  %88 = trunc i64 %87 to i32
  store i32 %88, i32* %6, align 4
  br label %89

89:                                               ; preds = %73
  %90 = load i32, i32* %9, align 4
  %91 = add i32 %90, 1
  store i32 %91, i32* %9, align 4
  br label %67

92:                                               ; preds = %67
  %93 = load i8*, i8** %8, align 8
  %94 = getelementptr i8, i8* %93, i64 16
  %95 = call i32 @ioread32(i8* %94)
  store i32 %95, i32* %7, align 4
  %96 = load i32, i32* %6, align 4
  %97 = load i32, i32* %7, align 4
  %98 = or i32 %97, %96
  store i32 %98, i32* %7, align 4
  br label %99

99:                                               ; preds = %92
  %100 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rcar_sysc_pd_init.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %101 = lshr i32 %100, 18
  %102 = and i32 %101, 255
  %103 = and i32 %102, 1
  %104 = icmp ne i32 %103, 0
  %105 = xor i1 %104, true
  %106 = xor i1 %105, true
  %107 = zext i1 %106 to i32
  %108 = sext i32 %107 to i64
  %109 = icmp ne i64 %108, 0
  br i1 %109, label %110, label %113

110:                                              ; preds = %99
  %111 = load %struct.device_node*, %struct.device_node** %5, align 8
  %112 = load i32, i32* %7, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rcar_sysc_pd_init.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0), %struct.device_node* %111, i32 %112)
  br label %113

113:                                              ; preds = %110, %99
  br label %114

114:                                              ; preds = %113
  %115 = load i32, i32* %7, align 4
  %116 = load i8*, i8** %8, align 8
  %117 = getelementptr i8, i8* %116, i64 16
  call void @iowrite32(i32 %115, i8* %117)
  br label %118

118:                                              ; preds = %114
  %119 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rcar_sysc_pd_init.descriptor.4 to %struct._ddebug*), i32 0, i32 4), align 8
  %120 = lshr i32 %119, 18
  %121 = and i32 %120, 255
  %122 = and i32 %121, 1
  %123 = icmp ne i32 %122, 0
  %124 = xor i1 %123, true
  %125 = xor i1 %124, true
  %126 = zext i1 %125 to i32
  %127 = sext i32 %126 to i64
  %128 = icmp ne i64 %127, 0
  br i1 %128, label %129, label %132

129:                                              ; preds = %118
  %130 = load %struct.device_node*, %struct.device_node** %5, align 8
  %131 = load i32, i32* %6, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rcar_sysc_pd_init.descriptor.4 to %struct._ddebug*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0), %struct.device_node* %130, i32 %131)
  br label %132

132:                                              ; preds = %129, %118
  br label %133

133:                                              ; preds = %132
  %134 = load i32, i32* %6, align 4
  %135 = load i8*, i8** %8, align 8
  %136 = getelementptr i8, i8* %135, i64 12
  call void @iowrite32(i32 %134, i8* %136)
  store i32 0, i32* %9, align 4
  br label %137

137:                                              ; preds = %219, %133
  %138 = load i32, i32* %9, align 4
  %139 = load %struct.rcar_sysc_info*, %struct.rcar_sysc_info** %2, align 8
  %140 = getelementptr inbounds %struct.rcar_sysc_info, %struct.rcar_sysc_info* %139, i32 0, i32 2
  %141 = load i32, i32* %140, align 8
  %142 = icmp ult i32 %138, %141
  br i1 %142, label %143, label %222

143:                                              ; preds = %137
  %144 = load %struct.rcar_sysc_info*, %struct.rcar_sysc_info** %2, align 8
  %145 = getelementptr inbounds %struct.rcar_sysc_info, %struct.rcar_sysc_info* %144, i32 0, i32 1
  %146 = load %struct.rcar_sysc_area*, %struct.rcar_sysc_area** %145, align 8
  %147 = load i32, i32* %9, align 4
  %148 = zext i32 %147 to i64
  %149 = getelementptr inbounds %struct.rcar_sysc_area, %struct.rcar_sysc_area* %146, i64 %148
  store %struct.rcar_sysc_area* %149, %struct.rcar_sysc_area** %11, align 8
  %150 = load %struct.rcar_sysc_area*, %struct.rcar_sysc_area** %11, align 8
  %151 = getelementptr inbounds %struct.rcar_sysc_area, %struct.rcar_sysc_area* %150, i32 0, i32 0
  %152 = load i8*, i8** %151, align 8
  %153 = icmp ne i8* %152, null
  br i1 %153, label %155, label %154

154:                                              ; preds = %143
  br label %219

155:                                              ; preds = %143
  %156 = load %struct.rcar_sysc_area*, %struct.rcar_sysc_area** %11, align 8
  %157 = getelementptr inbounds %struct.rcar_sysc_area, %struct.rcar_sysc_area* %156, i32 0, i32 0
  %158 = load i8*, i8** %157, align 8
  %159 = call i64 @strlen(i8* %158)
  %160 = add i64 1280, %159
  %161 = add i64 %160, 1
  %162 = call i8* @kzalloc(i64 %161, i32 6291648)
  %163 = bitcast i8* %162 to %struct.rcar_sysc_pd*
  store %struct.rcar_sysc_pd* %163, %struct.rcar_sysc_pd** %12, align 8
  %164 = load %struct.rcar_sysc_pd*, %struct.rcar_sysc_pd** %12, align 8
  %165 = icmp ne %struct.rcar_sysc_pd* %164, null
  br i1 %165, label %167, label %166

166:                                              ; preds = %155
  store i32 -12, i32* %10, align 4
  br label %283

167:                                              ; preds = %155
  %168 = load %struct.rcar_sysc_pd*, %struct.rcar_sysc_pd** %12, align 8
  %169 = getelementptr inbounds %struct.rcar_sysc_pd, %struct.rcar_sysc_pd* %168, i32 0, i32 3
  %170 = getelementptr inbounds [0 x i8], [0 x i8]* %169, i32 0, i32 0
  %171 = load %struct.rcar_sysc_area*, %struct.rcar_sysc_area** %11, align 8
  %172 = getelementptr inbounds %struct.rcar_sysc_area, %struct.rcar_sysc_area* %171, i32 0, i32 0
  %173 = load i8*, i8** %172, align 8
  %174 = call i8* @strcpy(i8* %170, i8* %173)
  %175 = load %struct.rcar_sysc_pd*, %struct.rcar_sysc_pd** %12, align 8
  %176 = getelementptr inbounds %struct.rcar_sysc_pd, %struct.rcar_sysc_pd* %175, i32 0, i32 3
  %177 = getelementptr inbounds [0 x i8], [0 x i8]* %176, i32 0, i32 0
  %178 = load %struct.rcar_sysc_pd*, %struct.rcar_sysc_pd** %12, align 8
  %179 = getelementptr inbounds %struct.rcar_sysc_pd, %struct.rcar_sysc_pd* %178, i32 0, i32 0
  %180 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %179, i32 0, i32 10
  store i8* %177, i8** %180, align 8
  %181 = load %struct.rcar_sysc_area*, %struct.rcar_sysc_area** %11, align 8
  %182 = getelementptr inbounds %struct.rcar_sysc_area, %struct.rcar_sysc_area* %181, i32 0, i32 1
  %183 = load i16, i16* %182, align 8
  %184 = load %struct.rcar_sysc_pd*, %struct.rcar_sysc_pd** %12, align 8
  %185 = getelementptr inbounds %struct.rcar_sysc_pd, %struct.rcar_sysc_pd* %184, i32 0, i32 1
  %186 = getelementptr inbounds %struct.rcar_sysc_ch, %struct.rcar_sysc_ch* %185, i32 0, i32 0
  store i16 %183, i16* %186, align 8
  %187 = load %struct.rcar_sysc_area*, %struct.rcar_sysc_area** %11, align 8
  %188 = getelementptr inbounds %struct.rcar_sysc_area, %struct.rcar_sysc_area* %187, i32 0, i32 2
  %189 = load i8, i8* %188, align 2
  %190 = load %struct.rcar_sysc_pd*, %struct.rcar_sysc_pd** %12, align 8
  %191 = getelementptr inbounds %struct.rcar_sysc_pd, %struct.rcar_sysc_pd* %190, i32 0, i32 1
  %192 = getelementptr inbounds %struct.rcar_sysc_ch, %struct.rcar_sysc_ch* %191, i32 0, i32 1
  store i8 %189, i8* %192, align 2
  %193 = load %struct.rcar_sysc_area*, %struct.rcar_sysc_area** %11, align 8
  %194 = getelementptr inbounds %struct.rcar_sysc_area, %struct.rcar_sysc_area* %193, i32 0, i32 3
  %195 = load i8, i8* %194, align 1
  %196 = load %struct.rcar_sysc_pd*, %struct.rcar_sysc_pd** %12, align 8
  %197 = getelementptr inbounds %struct.rcar_sysc_pd, %struct.rcar_sysc_pd* %196, i32 0, i32 1
  %198 = getelementptr inbounds %struct.rcar_sysc_ch, %struct.rcar_sysc_ch* %197, i32 0, i32 2
  store i8 %195, i8* %198, align 1
  %199 = load %struct.rcar_sysc_area*, %struct.rcar_sysc_area** %11, align 8
  %200 = getelementptr inbounds %struct.rcar_sysc_area, %struct.rcar_sysc_area* %199, i32 0, i32 5
  %201 = load i32, i32* %200, align 8
  %202 = load %struct.rcar_sysc_pd*, %struct.rcar_sysc_pd** %12, align 8
  %203 = getelementptr inbounds %struct.rcar_sysc_pd, %struct.rcar_sysc_pd* %202, i32 0, i32 2
  store i32 %201, i32* %203, align 4
  %204 = load %struct.rcar_sysc_pd*, %struct.rcar_sysc_pd** %12, align 8
  %205 = call i32 @rcar_sysc_pd_setup(%struct.rcar_sysc_pd* %204) #5
  store i32 %205, i32* %10, align 4
  %206 = load i32, i32* %10, align 4
  %207 = icmp ne i32 %206, 0
  br i1 %207, label %208, label %209

208:                                              ; preds = %167
  br label %283

209:                                              ; preds = %167
  %210 = load %struct.rcar_sysc_pd*, %struct.rcar_sysc_pd** %12, align 8
  %211 = getelementptr inbounds %struct.rcar_sysc_pd, %struct.rcar_sysc_pd* %210, i32 0, i32 0
  %212 = load %struct.rcar_pm_domains*, %struct.rcar_pm_domains** %4, align 8
  %213 = getelementptr inbounds %struct.rcar_pm_domains, %struct.rcar_pm_domains* %212, i32 0, i32 1
  %214 = load %struct.rcar_sysc_area*, %struct.rcar_sysc_area** %11, align 8
  %215 = getelementptr inbounds %struct.rcar_sysc_area, %struct.rcar_sysc_area* %214, i32 0, i32 3
  %216 = load i8, i8* %215, align 1
  %217 = zext i8 %216 to i64
  %218 = getelementptr inbounds [33 x %struct.generic_pm_domain*], [33 x %struct.generic_pm_domain*]* %213, i64 0, i64 %217
  store %struct.generic_pm_domain* %211, %struct.generic_pm_domain** %218, align 8
  br label %219

219:                                              ; preds = %209, %154
  %220 = load i32, i32* %9, align 4
  %221 = add i32 %220, 1
  store i32 %221, i32* %9, align 4
  br label %137

222:                                              ; preds = %137
  store i32 0, i32* %9, align 4
  br label %223

223:                                              ; preds = %275, %222
  %224 = load i32, i32* %9, align 4
  %225 = load %struct.rcar_sysc_info*, %struct.rcar_sysc_info** %2, align 8
  %226 = getelementptr inbounds %struct.rcar_sysc_info, %struct.rcar_sysc_info* %225, i32 0, i32 2
  %227 = load i32, i32* %226, align 8
  %228 = icmp ult i32 %224, %227
  br i1 %228, label %229, label %278

229:                                              ; preds = %223
  %230 = load %struct.rcar_sysc_info*, %struct.rcar_sysc_info** %2, align 8
  %231 = getelementptr inbounds %struct.rcar_sysc_info, %struct.rcar_sysc_info* %230, i32 0, i32 1
  %232 = load %struct.rcar_sysc_area*, %struct.rcar_sysc_area** %231, align 8
  %233 = load i32, i32* %9, align 4
  %234 = zext i32 %233 to i64
  %235 = getelementptr inbounds %struct.rcar_sysc_area, %struct.rcar_sysc_area* %232, i64 %234
  store %struct.rcar_sysc_area* %235, %struct.rcar_sysc_area** %13, align 8
  %236 = load %struct.rcar_sysc_area*, %struct.rcar_sysc_area** %13, align 8
  %237 = getelementptr inbounds %struct.rcar_sysc_area, %struct.rcar_sysc_area* %236, i32 0, i32 0
  %238 = load i8*, i8** %237, align 8
  %239 = icmp ne i8* %238, null
  br i1 %239, label %240, label %245

240:                                              ; preds = %229
  %241 = load %struct.rcar_sysc_area*, %struct.rcar_sysc_area** %13, align 8
  %242 = getelementptr inbounds %struct.rcar_sysc_area, %struct.rcar_sysc_area* %241, i32 0, i32 4
  %243 = load i32, i32* %242, align 4
  %244 = icmp slt i32 %243, 0
  br i1 %244, label %245, label %246

245:                                              ; preds = %240, %229
  br label %275

246:                                              ; preds = %240
  %247 = load %struct.rcar_pm_domains*, %struct.rcar_pm_domains** %4, align 8
  %248 = getelementptr inbounds %struct.rcar_pm_domains, %struct.rcar_pm_domains* %247, i32 0, i32 1
  %249 = load %struct.rcar_sysc_area*, %struct.rcar_sysc_area** %13, align 8
  %250 = getelementptr inbounds %struct.rcar_sysc_area, %struct.rcar_sysc_area* %249, i32 0, i32 4
  %251 = load i32, i32* %250, align 4
  %252 = sext i32 %251 to i64
  %253 = getelementptr inbounds [33 x %struct.generic_pm_domain*], [33 x %struct.generic_pm_domain*]* %248, i64 0, i64 %252
  %254 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %253, align 8
  %255 = load %struct.rcar_pm_domains*, %struct.rcar_pm_domains** %4, align 8
  %256 = getelementptr inbounds %struct.rcar_pm_domains, %struct.rcar_pm_domains* %255, i32 0, i32 1
  %257 = load %struct.rcar_sysc_area*, %struct.rcar_sysc_area** %13, align 8
  %258 = getelementptr inbounds %struct.rcar_sysc_area, %struct.rcar_sysc_area* %257, i32 0, i32 3
  %259 = load i8, i8* %258, align 1
  %260 = zext i8 %259 to i64
  %261 = getelementptr inbounds [33 x %struct.generic_pm_domain*], [33 x %struct.generic_pm_domain*]* %256, i64 0, i64 %260
  %262 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %261, align 8
  %263 = call i32 @pm_genpd_add_subdomain(%struct.generic_pm_domain* %254, %struct.generic_pm_domain* %262)
  store i32 %263, i32* %10, align 4
  %264 = load i32, i32* %10, align 4
  %265 = icmp ne i32 %264, 0
  br i1 %265, label %266, label %274

266:                                              ; preds = %246
  %267 = load %struct.rcar_sysc_area*, %struct.rcar_sysc_area** %13, align 8
  %268 = getelementptr inbounds %struct.rcar_sysc_area, %struct.rcar_sysc_area* %267, i32 0, i32 0
  %269 = load i8*, i8** %268, align 8
  %270 = load %struct.rcar_sysc_area*, %struct.rcar_sysc_area** %13, align 8
  %271 = getelementptr inbounds %struct.rcar_sysc_area, %struct.rcar_sysc_area* %270, i32 0, i32 4
  %272 = load i32, i32* %271, align 4
  %273 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.6, i32 0, i32 0), i8* %269, i32 %272) #5
  br label %274

274:                                              ; preds = %266, %246
  br label %275

275:                                              ; preds = %274, %245
  %276 = load i32, i32* %9, align 4
  %277 = add i32 %276, 1
  store i32 %277, i32* %9, align 4
  br label %223

278:                                              ; preds = %223
  %279 = load %struct.device_node*, %struct.device_node** %5, align 8
  %280 = load %struct.rcar_pm_domains*, %struct.rcar_pm_domains** %4, align 8
  %281 = getelementptr inbounds %struct.rcar_pm_domains, %struct.rcar_pm_domains* %280, i32 0, i32 0
  %282 = call i32 @of_genpd_add_provider_onecell(%struct.device_node* %279, %struct.genpd_onecell_data* %281)
  store i32 %282, i32* %10, align 4
  br label %283

283:                                              ; preds = %278, %208, %166, %54, %45
  %284 = load %struct.device_node*, %struct.device_node** %5, align 8
  call void @of_node_put(%struct.device_node* %284)
  %285 = load i32, i32* %10, align 4
  store i32 %285, i32* %1, align 4
  br label %286

286:                                              ; preds = %283, %34, %17
  %287 = load i32, i32* %1, align 4
  ret i32 %287
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @rcar_sysc_nullify(%struct.rcar_sysc_area* %0, i32 %1, i8 zeroext %2) #0 section ".init.text" {
  %4 = alloca %struct.rcar_sysc_area*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store %struct.rcar_sysc_area* %0, %struct.rcar_sysc_area** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8 %2, i8* %6, align 1
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %30, %3
  %9 = load i32, i32* %7, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp ult i32 %9, %10
  br i1 %11, label %12, label %33

12:                                               ; preds = %8
  %13 = load %struct.rcar_sysc_area*, %struct.rcar_sysc_area** %4, align 8
  %14 = load i32, i32* %7, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds %struct.rcar_sysc_area, %struct.rcar_sysc_area* %13, i64 %15
  %17 = getelementptr inbounds %struct.rcar_sysc_area, %struct.rcar_sysc_area* %16, i32 0, i32 3
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = load i8, i8* %6, align 1
  %21 = zext i8 %20 to i32
  %22 = icmp eq i32 %19, %21
  br i1 %22, label %23, label %29

23:                                               ; preds = %12
  %24 = load %struct.rcar_sysc_area*, %struct.rcar_sysc_area** %4, align 8
  %25 = load i32, i32* %7, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds %struct.rcar_sysc_area, %struct.rcar_sysc_area* %24, i64 %26
  %28 = getelementptr inbounds %struct.rcar_sysc_area, %struct.rcar_sysc_area* %27, i32 0, i32 0
  store i8* null, i8** %28, align 8
  br label %33

29:                                               ; preds = %12
  br label %30

30:                                               ; preds = %29
  %31 = load i32, i32* %7, align 4
  %32 = add i32 %31, 1
  store i32 %32, i32* %7, align 4
  br label %8

33:                                               ; preds = %23, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_matching_node_and_match(%struct.device_node* %0, %struct.of_device_id* %1, %struct.of_device_id** %2) #1 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.of_device_id*, align 8
  %6 = alloca %struct.of_device_id**, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.of_device_id* %1, %struct.of_device_id** %5, align 8
  store %struct.of_device_id** %2, %struct.of_device_id*** %6, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_compatible_node(%struct.device_node* %0, i8* %1, i8* %2) #1 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_iomap(%struct.device_node* %0, i32 %1) #1 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i8* null
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #1 {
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

declare i32 @ioread32(i8*) #3

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #3

declare void @iowrite32(i32, i8*) #3

declare i64 @strlen(i8*) #3

declare i8* @strcpy(i8*, i8*) #3

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @rcar_sysc_pd_setup(%struct.rcar_sysc_pd* %0) #0 section ".init.text" {
  %2 = alloca %struct.rcar_sysc_pd*, align 8
  %3 = alloca %struct.generic_pm_domain*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dev_power_governor*, align 8
  %6 = alloca i32, align 4
  store %struct.rcar_sysc_pd* %0, %struct.rcar_sysc_pd** %2, align 8
  %7 = load %struct.rcar_sysc_pd*, %struct.rcar_sysc_pd** %2, align 8
  %8 = getelementptr inbounds %struct.rcar_sysc_pd, %struct.rcar_sysc_pd* %7, i32 0, i32 0
  store %struct.generic_pm_domain* %8, %struct.generic_pm_domain** %3, align 8
  %9 = load %struct.rcar_sysc_pd*, %struct.rcar_sysc_pd** %2, align 8
  %10 = getelementptr inbounds %struct.rcar_sysc_pd, %struct.rcar_sysc_pd* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %10, i32 0, i32 10
  %12 = load i8*, i8** %11, align 8
  store i8* %12, i8** %4, align 8
  store %struct.dev_power_governor* null, %struct.dev_power_governor** %5, align 8
  %13 = load %struct.rcar_sysc_pd*, %struct.rcar_sysc_pd** %2, align 8
  %14 = getelementptr inbounds %struct.rcar_sysc_pd, %struct.rcar_sysc_pd* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 4
  %16 = zext i32 %15 to i64
  %17 = and i64 %16, 1
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %39

19:                                               ; preds = %1
  br label %20

20:                                               ; preds = %19
  %21 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rcar_sysc_pd_setup.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %22 = lshr i32 %21, 18
  %23 = and i32 %22, 255
  %24 = and i32 %23, 1
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  %30 = icmp ne i64 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %20
  %32 = load i8*, i8** %4, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rcar_sysc_pd_setup.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.7, i32 0, i32 0), i8* %32, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0))
  br label %33

33:                                               ; preds = %31, %20
  br label %34

34:                                               ; preds = %33
  %35 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %3, align 8
  %36 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %35, i32 0, i32 27
  %37 = load i32, i32* %36, align 8
  %38 = or i32 %37, 4
  store i32 %38, i32* %36, align 8
  br label %80

39:                                               ; preds = %1
  %40 = load %struct.rcar_sysc_pd*, %struct.rcar_sysc_pd** %2, align 8
  %41 = getelementptr inbounds %struct.rcar_sysc_pd, %struct.rcar_sysc_pd* %40, i32 0, i32 2
  %42 = load i32, i32* %41, align 4
  %43 = zext i32 %42 to i64
  %44 = and i64 %43, 2
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %66

46:                                               ; preds = %39
  br label %47

47:                                               ; preds = %46
  %48 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rcar_sysc_pd_setup.descriptor.9 to %struct._ddebug*), i32 0, i32 4), align 8
  %49 = lshr i32 %48, 18
  %50 = and i32 %49, 255
  %51 = and i32 %50, 1
  %52 = icmp ne i32 %51, 0
  %53 = xor i1 %52, true
  %54 = xor i1 %53, true
  %55 = zext i1 %54 to i32
  %56 = sext i32 %55 to i64
  %57 = icmp ne i64 %56, 0
  br i1 %57, label %58, label %60

58:                                               ; preds = %47
  %59 = load i8*, i8** %4, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rcar_sysc_pd_setup.descriptor.9 to %struct._ddebug*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.7, i32 0, i32 0), i8* %59, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0))
  br label %60

60:                                               ; preds = %58, %47
  br label %61

61:                                               ; preds = %60
  %62 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %3, align 8
  %63 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %62, i32 0, i32 27
  %64 = load i32, i32* %63, align 8
  %65 = or i32 %64, 4
  store i32 %65, i32* %63, align 8
  br label %79

66:                                               ; preds = %39
  %67 = load %struct.rcar_sysc_pd*, %struct.rcar_sysc_pd** %2, align 8
  %68 = getelementptr inbounds %struct.rcar_sysc_pd, %struct.rcar_sysc_pd* %67, i32 0, i32 2
  %69 = load i32, i32* %68, align 4
  %70 = zext i32 %69 to i64
  %71 = and i64 %70, 4
  %72 = icmp ne i64 %71, 0
  br i1 %72, label %73, label %78

73:                                               ; preds = %66
  %74 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %3, align 8
  %75 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %74, i32 0, i32 27
  %76 = load i32, i32* %75, align 8
  %77 = or i32 %76, 4
  store i32 %77, i32* %75, align 8
  br label %78

78:                                               ; preds = %73, %66
  br label %79

79:                                               ; preds = %78, %61
  br label %80

80:                                               ; preds = %79, %34
  %81 = load %struct.rcar_sysc_pd*, %struct.rcar_sysc_pd** %2, align 8
  %82 = getelementptr inbounds %struct.rcar_sysc_pd, %struct.rcar_sysc_pd* %81, i32 0, i32 2
  %83 = load i32, i32* %82, align 4
  %84 = zext i32 %83 to i64
  %85 = and i64 %84, 3
  %86 = icmp ne i64 %85, 0
  br i1 %86, label %105, label %87

87:                                               ; preds = %80
  %88 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %3, align 8
  %89 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %88, i32 0, i32 27
  %90 = load i32, i32* %89, align 8
  %91 = or i32 %90, 9
  store i32 %91, i32* %89, align 8
  %92 = load i8, i8* @has_cpg_mstp, align 1
  %93 = trunc i8 %92 to i1
  br i1 %93, label %94, label %99

94:                                               ; preds = %87
  %95 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %3, align 8
  %96 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %95, i32 0, i32 25
  store i32 (%struct.generic_pm_domain*, %struct.device*)* null, i32 (%struct.generic_pm_domain*, %struct.device*)** %96, align 8
  %97 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %3, align 8
  %98 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %97, i32 0, i32 26
  store void (%struct.generic_pm_domain*, %struct.device*)* null, void (%struct.generic_pm_domain*, %struct.device*)** %98, align 8
  br label %104

99:                                               ; preds = %87
  %100 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %3, align 8
  %101 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %100, i32 0, i32 25
  store i32 (%struct.generic_pm_domain*, %struct.device*)* null, i32 (%struct.generic_pm_domain*, %struct.device*)** %101, align 8
  %102 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %3, align 8
  %103 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %102, i32 0, i32 26
  store void (%struct.generic_pm_domain*, %struct.device*)* null, void (%struct.generic_pm_domain*, %struct.device*)** %103, align 8
  br label %104

104:                                              ; preds = %99, %94
  br label %105

105:                                              ; preds = %104, %80
  %106 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %3, align 8
  %107 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %106, i32 0, i32 17
  store i32 (%struct.generic_pm_domain*)* @rcar_sysc_pd_power_off, i32 (%struct.generic_pm_domain*)** %107, align 8
  %108 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %3, align 8
  %109 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %108, i32 0, i32 18
  store i32 (%struct.generic_pm_domain*)* @rcar_sysc_pd_power_on, i32 (%struct.generic_pm_domain*)** %109, align 8
  %110 = load %struct.rcar_sysc_pd*, %struct.rcar_sysc_pd** %2, align 8
  %111 = getelementptr inbounds %struct.rcar_sysc_pd, %struct.rcar_sysc_pd* %110, i32 0, i32 2
  %112 = load i32, i32* %111, align 4
  %113 = zext i32 %112 to i64
  %114 = and i64 %113, 5
  %115 = icmp ne i64 %114, 0
  br i1 %115, label %116, label %134

116:                                              ; preds = %105
  br label %117

117:                                              ; preds = %116
  %118 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rcar_sysc_pd_setup.descriptor.11 to %struct._ddebug*), i32 0, i32 4), align 8
  %119 = lshr i32 %118, 18
  %120 = and i32 %119, 255
  %121 = and i32 %120, 1
  %122 = icmp ne i32 %121, 0
  %123 = xor i1 %122, true
  %124 = xor i1 %123, true
  %125 = zext i1 %124 to i32
  %126 = sext i32 %125 to i64
  %127 = icmp ne i64 %126, 0
  br i1 %127, label %128, label %132

128:                                              ; preds = %117
  %129 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %3, align 8
  %130 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %129, i32 0, i32 10
  %131 = load i8*, i8** %130, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rcar_sysc_pd_setup.descriptor.11 to %struct._ddebug*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.rcar_sysc_pd_setup, i32 0, i32 0), i8* %131)
  br label %132

132:                                              ; preds = %128, %117
  br label %133

133:                                              ; preds = %132
  br label %160

134:                                              ; preds = %105
  %135 = load %struct.rcar_sysc_pd*, %struct.rcar_sysc_pd** %2, align 8
  %136 = getelementptr inbounds %struct.rcar_sysc_pd, %struct.rcar_sysc_pd* %135, i32 0, i32 1
  %137 = call zeroext i1 @rcar_sysc_power_is_off(%struct.rcar_sysc_ch* %136)
  br i1 %137, label %156, label %138

138:                                              ; preds = %134
  br label %139

139:                                              ; preds = %138
  %140 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rcar_sysc_pd_setup.descriptor.13 to %struct._ddebug*), i32 0, i32 4), align 8
  %141 = lshr i32 %140, 18
  %142 = and i32 %141, 255
  %143 = and i32 %142, 1
  %144 = icmp ne i32 %143, 0
  %145 = xor i1 %144, true
  %146 = xor i1 %145, true
  %147 = zext i1 %146 to i32
  %148 = sext i32 %147 to i64
  %149 = icmp ne i64 %148, 0
  br i1 %149, label %150, label %154

150:                                              ; preds = %139
  %151 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %3, align 8
  %152 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %151, i32 0, i32 10
  %153 = load i8*, i8** %152, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rcar_sysc_pd_setup.descriptor.13 to %struct._ddebug*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.rcar_sysc_pd_setup, i32 0, i32 0), i8* %153)
  br label %154

154:                                              ; preds = %150, %139
  br label %155

155:                                              ; preds = %154
  br label %160

156:                                              ; preds = %134
  %157 = load %struct.rcar_sysc_pd*, %struct.rcar_sysc_pd** %2, align 8
  %158 = getelementptr inbounds %struct.rcar_sysc_pd, %struct.rcar_sysc_pd* %157, i32 0, i32 1
  %159 = call i32 @rcar_sysc_power_up(%struct.rcar_sysc_ch* %158)
  br label %160

160:                                              ; preds = %156, %155, %133
  %161 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %3, align 8
  %162 = load %struct.dev_power_governor*, %struct.dev_power_governor** %5, align 8
  %163 = call i32 @pm_genpd_init(%struct.generic_pm_domain* %161, %struct.dev_power_governor* %162, i1 zeroext false)
  store i32 %163, i32* %6, align 4
  %164 = load i32, i32* %6, align 4
  %165 = icmp ne i32 %164, 0
  br i1 %165, label %166, label %170

166:                                              ; preds = %160
  %167 = load i8*, i8** %4, align 8
  %168 = load i32, i32* %6, align 4
  %169 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.15, i32 0, i32 0), i8* %167, i32 %168) #5
  br label %170

170:                                              ; preds = %166, %160
  %171 = load i32, i32* %6, align 4
  ret i32 %171
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_genpd_add_subdomain(%struct.generic_pm_domain* %0, %struct.generic_pm_domain* %1) #1 {
  %3 = alloca %struct.generic_pm_domain*, align 8
  %4 = alloca %struct.generic_pm_domain*, align 8
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %3, align 8
  store %struct.generic_pm_domain* %1, %struct.generic_pm_domain** %4, align 8
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_genpd_add_provider_onecell(%struct.device_node* %0, %struct.genpd_onecell_data* %1) #1 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.genpd_onecell_data*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.genpd_onecell_data* %1, %struct.genpd_onecell_data** %4, align 8
  ret i32 -524
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #1 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #3

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rcar_sysc_pd_power_off(%struct.generic_pm_domain* %0) #1 {
  %2 = alloca %struct.generic_pm_domain*, align 8
  %3 = alloca %struct.rcar_sysc_pd*, align 8
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %2, align 8
  %4 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %2, align 8
  %5 = call %struct.rcar_sysc_pd* @to_rcar_pd(%struct.generic_pm_domain* %4)
  store %struct.rcar_sysc_pd* %5, %struct.rcar_sysc_pd** %3, align 8
  br label %6

6:                                                ; preds = %1
  %7 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rcar_sysc_pd_power_off.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %8 = lshr i32 %7, 18
  %9 = and i32 %8, 255
  %10 = and i32 %9, 1
  %11 = icmp ne i32 %10, 0
  %12 = xor i1 %11, true
  %13 = xor i1 %12, true
  %14 = zext i1 %13 to i32
  %15 = sext i32 %14 to i64
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %21

17:                                               ; preds = %6
  %18 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %2, align 8
  %19 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %18, i32 0, i32 10
  %20 = load i8*, i8** %19, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rcar_sysc_pd_power_off.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.rcar_sysc_pd_power_off, i32 0, i32 0), i8* %20)
  br label %21

21:                                               ; preds = %17, %6
  br label %22

22:                                               ; preds = %21
  %23 = load %struct.rcar_sysc_pd*, %struct.rcar_sysc_pd** %3, align 8
  %24 = getelementptr inbounds %struct.rcar_sysc_pd, %struct.rcar_sysc_pd* %23, i32 0, i32 1
  %25 = call i32 @rcar_sysc_power_down(%struct.rcar_sysc_ch* %24)
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rcar_sysc_pd_power_on(%struct.generic_pm_domain* %0) #1 {
  %2 = alloca %struct.generic_pm_domain*, align 8
  %3 = alloca %struct.rcar_sysc_pd*, align 8
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %2, align 8
  %4 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %2, align 8
  %5 = call %struct.rcar_sysc_pd* @to_rcar_pd(%struct.generic_pm_domain* %4)
  store %struct.rcar_sysc_pd* %5, %struct.rcar_sysc_pd** %3, align 8
  br label %6

6:                                                ; preds = %1
  %7 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rcar_sysc_pd_power_on.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %8 = lshr i32 %7, 18
  %9 = and i32 %8, 255
  %10 = and i32 %9, 1
  %11 = icmp ne i32 %10, 0
  %12 = xor i1 %11, true
  %13 = xor i1 %12, true
  %14 = zext i1 %13 to i32
  %15 = sext i32 %14 to i64
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %21

17:                                               ; preds = %6
  %18 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %2, align 8
  %19 = getelementptr inbounds %struct.generic_pm_domain, %struct.generic_pm_domain* %18, i32 0, i32 10
  %20 = load i8*, i8** %19, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rcar_sysc_pd_power_on.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.rcar_sysc_pd_power_on, i32 0, i32 0), i8* %20)
  br label %21

21:                                               ; preds = %17, %6
  br label %22

22:                                               ; preds = %21
  %23 = load %struct.rcar_sysc_pd*, %struct.rcar_sysc_pd** %3, align 8
  %24 = getelementptr inbounds %struct.rcar_sysc_pd, %struct.rcar_sysc_pd* %23, i32 0, i32 1
  %25 = call i32 @rcar_sysc_power_up(%struct.rcar_sysc_ch* %24)
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @rcar_sysc_power_is_off(%struct.rcar_sysc_ch* %0) #1 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.rcar_sysc_ch*, align 8
  %4 = alloca i32, align 4
  store %struct.rcar_sysc_ch* %0, %struct.rcar_sysc_ch** %3, align 8
  %5 = load i8*, i8** @rcar_sysc_base, align 8
  %6 = load %struct.rcar_sysc_ch*, %struct.rcar_sysc_ch** %3, align 8
  %7 = getelementptr inbounds %struct.rcar_sysc_ch, %struct.rcar_sysc_ch* %6, i32 0, i32 0
  %8 = load i16, i16* %7, align 2
  %9 = zext i16 %8 to i32
  %10 = sext i32 %9 to i64
  %11 = getelementptr i8, i8* %5, i64 %10
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = call i32 @ioread32(i8* %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = zext i32 %14 to i64
  %16 = load %struct.rcar_sysc_ch*, %struct.rcar_sysc_ch** %3, align 8
  %17 = getelementptr inbounds %struct.rcar_sysc_ch, %struct.rcar_sysc_ch* %16, i32 0, i32 1
  %18 = load i8, i8* %17, align 2
  %19 = zext i8 %18 to i32
  %20 = zext i32 %19 to i64
  %21 = shl i64 1, %20
  %22 = and i64 %15, %21
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %1
  store i1 true, i1* %2, align 1
  br label %26

25:                                               ; preds = %1
  store i1 false, i1* %2, align 1
  br label %26

26:                                               ; preds = %25, %24
  %27 = load i1, i1* %2, align 1
  ret i1 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rcar_sysc_power_up(%struct.rcar_sysc_ch* %0) #1 {
  %2 = alloca %struct.rcar_sysc_ch*, align 8
  store %struct.rcar_sysc_ch* %0, %struct.rcar_sysc_ch** %2, align 8
  %3 = load %struct.rcar_sysc_ch*, %struct.rcar_sysc_ch** %2, align 8
  %4 = call i32 @rcar_sysc_power(%struct.rcar_sysc_ch* %3, i1 zeroext true)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_genpd_init(%struct.generic_pm_domain* %0, %struct.dev_power_governor* %1, i1 zeroext %2) #1 {
  %4 = alloca %struct.generic_pm_domain*, align 8
  %5 = alloca %struct.dev_power_governor*, align 8
  %6 = alloca i8, align 1
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %4, align 8
  store %struct.dev_power_governor* %1, %struct.dev_power_governor** %5, align 8
  %7 = zext i1 %2 to i8
  store i8 %7, i8* %6, align 1
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.rcar_sysc_pd* @to_rcar_pd(%struct.generic_pm_domain* %0) #1 {
  %2 = alloca %struct.generic_pm_domain*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.rcar_sysc_pd*, align 8
  store %struct.generic_pm_domain* %0, %struct.generic_pm_domain** %2, align 8
  %5 = load %struct.generic_pm_domain*, %struct.generic_pm_domain** %2, align 8
  %6 = bitcast %struct.generic_pm_domain* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.rcar_sysc_pd*
  store %struct.rcar_sysc_pd* %11, %struct.rcar_sysc_pd** %4, align 8
  %12 = load %struct.rcar_sysc_pd*, %struct.rcar_sysc_pd** %4, align 8
  ret %struct.rcar_sysc_pd* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rcar_sysc_power_down(%struct.rcar_sysc_ch* %0) #1 {
  %2 = alloca %struct.rcar_sysc_ch*, align 8
  store %struct.rcar_sysc_ch* %0, %struct.rcar_sysc_ch** %2, align 8
  %3 = load %struct.rcar_sysc_ch*, %struct.rcar_sysc_ch** %2, align 8
  %4 = call i32 @rcar_sysc_power(%struct.rcar_sysc_ch* %3, i1 zeroext false)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rcar_sysc_power(%struct.rcar_sysc_ch* %0, i1 zeroext %1) #1 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.rcar_sysc_ch*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  store %struct.rcar_sysc_ch* %0, %struct.rcar_sysc_ch** %9, align 8
  %20 = zext i1 %1 to i8
  store i8 %20, i8* %10, align 1
  %21 = load %struct.rcar_sysc_ch*, %struct.rcar_sysc_ch** %9, align 8
  %22 = getelementptr inbounds %struct.rcar_sysc_ch, %struct.rcar_sysc_ch* %21, i32 0, i32 2
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = zext i32 %24 to i64
  %26 = shl i64 1, %25
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* %11, align 4
  %28 = load %struct.rcar_sysc_ch*, %struct.rcar_sysc_ch** %9, align 8
  %29 = getelementptr inbounds %struct.rcar_sysc_ch, %struct.rcar_sysc_ch* %28, i32 0, i32 1
  %30 = load i8, i8* %29, align 2
  %31 = zext i8 %30 to i32
  %32 = zext i32 %31 to i64
  %33 = shl i64 1, %32
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %12, align 4
  store i32 0, i32* %15, align 4
  br label %35

35:                                               ; preds = %2
  br label %36

36:                                               ; preds = %35
  %37 = icmp eq i64* %17, %18
  %38 = zext i1 %37 to i32
  store i32 1, i32* %19, align 4
  %39 = load i32, i32* %19, align 4
  store %struct.spinlock* @rcar_sysc_lock, %struct.spinlock** %8, align 8
  %40 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %41 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %40, i32 0, i32 0
  %42 = bitcast %union.anon.0* %41 to %struct.raw_spinlock*
  %43 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %42)
  store i64 %43, i64* %14, align 8
  br label %44

44:                                               ; preds = %36
  br label %45

45:                                               ; preds = %44
  %46 = load i32, i32* %11, align 4
  %47 = load i8*, i8** @rcar_sysc_base, align 8
  %48 = getelementptr i8, i8* %47, i64 8
  call void @iowrite32(i32 %46, i8* %48)
  store i32 0, i32* %16, align 4
  br label %49

49:                                               ; preds = %76, %45
  %50 = load i32, i32* %16, align 4
  %51 = icmp slt i32 %50, 100
  br i1 %51, label %52, label %79

52:                                               ; preds = %49
  %53 = load %struct.rcar_sysc_ch*, %struct.rcar_sysc_ch** %9, align 8
  %54 = load i8, i8* %10, align 1
  %55 = trunc i8 %54 to i1
  %56 = call i32 @rcar_sysc_pwr_on_off(%struct.rcar_sysc_ch* %53, i1 zeroext %55)
  store i32 %56, i32* %15, align 4
  %57 = load i32, i32* %15, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %52
  br label %107

60:                                               ; preds = %52
  %61 = load i8*, i8** @rcar_sysc_base, align 8
  %62 = load %struct.rcar_sysc_ch*, %struct.rcar_sysc_ch** %9, align 8
  %63 = getelementptr inbounds %struct.rcar_sysc_ch, %struct.rcar_sysc_ch* %62, i32 0, i32 0
  %64 = load i16, i16* %63, align 2
  %65 = zext i16 %64 to i32
  %66 = sext i32 %65 to i64
  %67 = getelementptr i8, i8* %61, i64 %66
  %68 = getelementptr i8, i8* %67, i64 20
  %69 = call i32 @ioread32(i8* %68)
  store i32 %69, i32* %13, align 4
  %70 = load i32, i32* %13, align 4
  %71 = load i32, i32* %12, align 4
  %72 = and i32 %70, %71
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %75, label %74

74:                                               ; preds = %60
  br label %79

75:                                               ; preds = %60
  call void @__const_udelay(i64 4295)
  br label %76

76:                                               ; preds = %75
  %77 = load i32, i32* %16, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %16, align 4
  br label %49

79:                                               ; preds = %74, %49
  %80 = load i32, i32* %16, align 4
  %81 = icmp eq i32 %80, 100
  br i1 %81, label %82, label %83

82:                                               ; preds = %79
  store i32 -5, i32* %15, align 4
  br label %107

83:                                               ; preds = %79
  store i32 0, i32* %16, align 4
  br label %84

84:                                               ; preds = %96, %83
  %85 = load i32, i32* %16, align 4
  %86 = icmp slt i32 %85, 1000
  br i1 %86, label %87, label %99

87:                                               ; preds = %84
  %88 = load i8*, i8** @rcar_sysc_base, align 8
  %89 = getelementptr i8, i8* %88, i64 4
  %90 = call i32 @ioread32(i8* %89)
  %91 = load i32, i32* %11, align 4
  %92 = and i32 %90, %91
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %95

94:                                               ; preds = %87
  br label %99

95:                                               ; preds = %87
  call void @__const_udelay(i64 4295)
  br label %96

96:                                               ; preds = %95
  %97 = load i32, i32* %16, align 4
  %98 = add nsw i32 %97, 1
  store i32 %98, i32* %16, align 4
  br label %84

99:                                               ; preds = %94, %84
  %100 = load i32, i32* %16, align 4
  %101 = icmp eq i32 %100, 1000
  br i1 %101, label %102, label %103

102:                                              ; preds = %99
  store i32 -5, i32* %15, align 4
  br label %103

103:                                              ; preds = %102, %99
  %104 = load i32, i32* %11, align 4
  %105 = load i8*, i8** @rcar_sysc_base, align 8
  %106 = getelementptr i8, i8* %105, i64 8
  call void @iowrite32(i32 %104, i8* %106)
  br label %107

107:                                              ; preds = %103, %82, %59
  %108 = load i64, i64* %14, align 8
  store %struct.spinlock* @rcar_sysc_lock, %struct.spinlock** %3, align 8
  store i64 %108, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %109 = load i32, i32* %7, align 4
  %110 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %111 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %110, i32 0, i32 0
  %112 = bitcast %union.anon.0* %111 to %struct.raw_spinlock*
  %113 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %112, i64 %113) #6
  br label %114

114:                                              ; preds = %107
  %115 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rcar_sysc_power.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %116 = lshr i32 %115, 18
  %117 = and i32 %116, 255
  %118 = and i32 %117, 1
  %119 = icmp ne i32 %118, 0
  %120 = xor i1 %119, true
  %121 = xor i1 %120, true
  %122 = zext i1 %121 to i32
  %123 = sext i32 %122 to i64
  %124 = icmp ne i64 %123, 0
  br i1 %124, label %125, label %138

125:                                              ; preds = %114
  %126 = load i8, i8* %10, align 1
  %127 = trunc i8 %126 to i1
  %128 = zext i1 %127 to i64
  %129 = select i1 %127, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i32 0, i32 0)
  %130 = load %struct.rcar_sysc_ch*, %struct.rcar_sysc_ch** %9, align 8
  %131 = getelementptr inbounds %struct.rcar_sysc_ch, %struct.rcar_sysc_ch* %130, i32 0, i32 2
  %132 = load i8, i8* %131, align 1
  %133 = zext i8 %132 to i32
  %134 = load i8*, i8** @rcar_sysc_base, align 8
  %135 = getelementptr i8, i8* %134, i64 4
  %136 = call i32 @ioread32(i8* %135)
  %137 = load i32, i32* %15, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @rcar_sysc_power.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.17, i32 0, i32 0), i8* %129, i32 %133, i32 %136, i32 %137)
  br label %138

138:                                              ; preds = %125, %114
  br label %139

139:                                              ; preds = %138
  %140 = load i32, i32* %15, align 4
  ret i32 %140
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #3 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rcar_sysc_pwr_on_off(%struct.rcar_sysc_ch* %0, i1 zeroext %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.rcar_sysc_ch*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.rcar_sysc_ch* %0, %struct.rcar_sysc_ch** %4, align 8
  %9 = zext i1 %1 to i8
  store i8 %9, i8* %5, align 1
  %10 = load i8, i8* %5, align 1
  %11 = trunc i8 %10 to i1
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store i32 1, i32* %6, align 4
  store i32 12, i32* %7, align 4
  br label %14

13:                                               ; preds = %2
  store i32 0, i32* %6, align 4
  store i32 4, i32* %7, align 4
  br label %14

14:                                               ; preds = %13, %12
  store i32 0, i32* %8, align 4
  br label %15

15:                                               ; preds = %30, %14
  %16 = load i32, i32* %8, align 4
  %17 = icmp slt i32 %16, 100
  br i1 %17, label %18, label %33

18:                                               ; preds = %15
  %19 = load i8*, i8** @rcar_sysc_base, align 8
  %20 = getelementptr i8, i8* %19, i64 0
  %21 = call i32 @ioread32(i8* %20)
  %22 = zext i32 %21 to i64
  %23 = load i32, i32* %6, align 4
  %24 = zext i32 %23 to i64
  %25 = shl i64 1, %24
  %26 = and i64 %22, %25
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %18
  br label %33

29:                                               ; preds = %18
  call void @__const_udelay(i64 4295)
  br label %30

30:                                               ; preds = %29
  %31 = load i32, i32* %8, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %8, align 4
  br label %15

33:                                               ; preds = %28, %15
  %34 = load i32, i32* %8, align 4
  %35 = icmp eq i32 %34, 100
  br i1 %35, label %36, label %37

36:                                               ; preds = %33
  store i32 -11, i32* %3, align 4
  br label %55

37:                                               ; preds = %33
  %38 = load %struct.rcar_sysc_ch*, %struct.rcar_sysc_ch** %4, align 8
  %39 = getelementptr inbounds %struct.rcar_sysc_ch, %struct.rcar_sysc_ch* %38, i32 0, i32 1
  %40 = load i8, i8* %39, align 2
  %41 = zext i8 %40 to i32
  %42 = zext i32 %41 to i64
  %43 = shl i64 1, %42
  %44 = trunc i64 %43 to i32
  %45 = load i8*, i8** @rcar_sysc_base, align 8
  %46 = load %struct.rcar_sysc_ch*, %struct.rcar_sysc_ch** %4, align 8
  %47 = getelementptr inbounds %struct.rcar_sysc_ch, %struct.rcar_sysc_ch* %46, i32 0, i32 0
  %48 = load i16, i16* %47, align 2
  %49 = zext i16 %48 to i32
  %50 = sext i32 %49 to i64
  %51 = getelementptr i8, i8* %45, i64 %50
  %52 = load i32, i32* %7, align 4
  %53 = zext i32 %52 to i64
  %54 = getelementptr i8, i8* %51, i64 %53
  call void @iowrite32(i32 %44, i8* %54)
  store i32 0, i32* %3, align 4
  br label %55

55:                                               ; preds = %37, %36
  %56 = load i32, i32* %3, align 4
  ret i32 %56
}

declare void @__const_udelay(i64) #3

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #3 section ".spinlock.text"

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { cold }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
