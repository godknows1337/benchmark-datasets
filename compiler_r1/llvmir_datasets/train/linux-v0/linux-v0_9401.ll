; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9401.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/soc/mediatek/mt2701/mt2701-afe-clock-ctrl.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mtk_base_afe = type { i8*, %struct.device*, %struct.regmap*, %struct.mutex, i32*, i32*, i32, i32 (%struct.device*)*, i32 (%struct.device*)*, i8, %struct.mtk_base_afe_memif*, i32, %struct.mtk_base_afe_irq*, i32, %struct.list_head, %struct.snd_soc_dai_driver*, i32, %struct.snd_pcm_hardware*, i32 (%struct.snd_pcm_substream*, i32)*, i32 (%struct.snd_pcm_substream*, i32)*, i8* }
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
%struct.mm_struct = type { %struct.anon.84, [0 x i64] }
%struct.anon.84 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.key = type { %struct.refcount_struct, i32, %union.anon.78, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.79, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.80, %union.anon.82, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.78 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.79 = type { i64 }
%union.anon.80 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.82 = type { %union.key_payload }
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
%struct.dev_pm_qos = type { %struct.pm_qos_constraints, %struct.pm_qos_constraints, %struct.pm_qos_flags, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request* }
%struct.pm_qos_constraints = type { %struct.plist_head, i32, i32, i32, i32, %struct.blocking_notifier_head* }
%struct.plist_head = type { %struct.list_head }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.pm_qos_flags = type { %struct.list_head, i32 }
%struct.dev_pm_qos_request = type { i32, %union.anon.60, %struct.device* }
%union.anon.60 = type { %struct.plist_node }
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.regmap = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.mtk_base_afe_memif = type { i32, i32, %struct.snd_pcm_substream*, %struct.mtk_base_memif_data*, i32, i32 }
%struct.snd_pcm_substream = type { %struct.snd_pcm*, %struct.snd_pcm_str*, i8*, i32, [32 x i8], i32, %struct.pm_qos_request, i64, %struct.snd_dma_buffer, i64, %struct.snd_pcm_ops*, %struct.snd_pcm_runtime*, %struct.snd_timer*, i8, i64, %struct.snd_pcm_substream*, %struct.list_head, %struct.snd_pcm_group, %struct.snd_pcm_group*, i8*, i32, %struct.atomic_t, i32, void (%struct.snd_pcm_substream*)*, %struct.pid*, %struct.snd_pcm_oss_substream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, i8 }
%struct.snd_pcm = type { %struct.snd_card*, %struct.list_head, i32, i32, i16, i16, [64 x i8], [80 x i8], [2 x %struct.snd_pcm_str], %struct.mutex, %struct.wait_queue_head, i8*, void (%struct.snd_pcm*)*, i8, i8, %struct.snd_pcm_oss }
%struct.snd_card = type { i32, [16 x i8], [16 x i8], [32 x i8], [80 x i8], [32 x i8], [80 x i8], [128 x i8], %struct.module*, i8*, void (%struct.snd_card*)*, %struct.list_head, %struct.device, i32, %struct.rw_semaphore, %struct.rwlock_t, i32, i32, %struct.list_head, %struct.list_head, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.proc_dir_entry*, %struct.list_head, %struct.snd_shutdown_f_ops*, %struct.spinlock, i32, %struct.completion*, %struct.device*, %struct.device, [4 x %struct.attribute_group*], i8, %struct.wait_queue_head, i32, %struct.wait_queue_head, %struct.snd_mixer_oss*, i32 }
%struct.proc_dir_entry = type opaque
%struct.snd_shutdown_f_ops = type opaque
%struct.snd_mixer_oss = type opaque
%struct.snd_pcm_str = type { i32, %struct.snd_pcm*, i32, i32, %struct.snd_pcm_substream*, %struct.snd_pcm_oss_stream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_kcontrol*, %struct.device }
%struct.snd_pcm_oss_stream = type { %struct.snd_pcm_oss_setup*, %struct.mutex, %struct.snd_info_entry* }
%struct.snd_pcm_oss_setup = type { i8*, i8, i32, i32, %struct.snd_pcm_oss_setup* }
%struct.snd_kcontrol = type { %struct.list_head, %struct.snd_ctl_elem_id, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, %union.anon.72, i64, i8*, void (%struct.snd_kcontrol*)*, [0 x %struct.snd_kcontrol_volatile] }
%struct.snd_ctl_elem_id = type { i32, i32, i32, i32, [44 x i8], i32 }
%struct.snd_ctl_elem_info = type { %struct.snd_ctl_elem_id, i32, i32, i32, i32, %union.anon.62, %union.anon.66, [56 x i8] }
%union.anon.62 = type { %struct.anon.65, [40 x i8] }
%struct.anon.65 = type { i32, i32, [64 x i8], i64, i32 }
%union.anon.66 = type { i16* }
%struct.snd_ctl_elem_value = type { %struct.snd_ctl_elem_id, i8, %union.anon.67, %struct.timespec, [112 x i8] }
%union.anon.67 = type { %union.anon.68 }
%union.anon.68 = type { [128 x i64] }
%struct.timespec = type { i64, i64 }
%union.anon.72 = type { i32 (%struct.snd_kcontrol*, i32, i32, i32*)* }
%struct.snd_kcontrol_volatile = type { %struct.snd_ctl_file*, i32 }
%struct.snd_ctl_file = type { %struct.list_head, %struct.snd_card*, %struct.pid*, [2 x i32], %struct.wait_queue_head, %struct.spinlock, %struct.fasync_struct*, i32, %struct.list_head }
%struct.snd_pcm_oss = type { i32, i32 }
%struct.pm_qos_request = type { %struct.plist_node, i32, %struct.delayed_work }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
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
%struct.snd_info_entry = type { i8*, i16, i64, i16, %union.anon.61, %struct.snd_info_entry*, %struct.snd_card*, %struct.module*, i8*, void (%struct.snd_info_entry*)*, %struct.proc_dir_entry*, %struct.mutex, %struct.list_head, %struct.list_head }
%union.anon.61 = type { %struct.snd_info_entry_text }
%struct.snd_info_entry_text = type { void (%struct.snd_info_entry*, %struct.snd_info_buffer*)*, void (%struct.snd_info_entry*, %struct.snd_info_buffer*)* }
%struct.snd_info_buffer = type { i8*, i32, i32, i32, i32, i32 }
%struct.mtk_base_memif_data = type { i32, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.mtk_base_afe_irq = type { %struct.mtk_base_irq_data*, i32 }
%struct.mtk_base_irq_data = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.snd_soc_dai_driver = type { i8*, i32, i32, %struct.snd_soc_dobj, i32 (%struct.snd_soc_dai*)*, i32 (%struct.snd_soc_dai*)*, i32 (%struct.snd_soc_dai*)*, i32 (%struct.snd_soc_dai*)*, i32 (%struct.snd_soc_pcm_runtime*, i32)*, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_soc_dai*)*, i8, %struct.snd_soc_dai_ops*, %struct.snd_soc_cdai_ops*, %struct.snd_soc_pcm_stream, %struct.snd_soc_pcm_stream, i8, i32, i32 }
%struct.snd_soc_dobj = type { i32, i32, %struct.list_head, %struct.snd_soc_tplg_ops*, %union.anon.77, i8* }
%struct.snd_soc_tplg_ops = type { i32 (%struct.snd_soc_component*, i32, %struct.snd_kcontrol_new*, %struct.snd_soc_tplg_ctl_hdr*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dapm_route*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dapm_widget*, %struct.snd_soc_tplg_dapm_widget*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dapm_widget*, %struct.snd_soc_tplg_dapm_widget*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dai_driver*, %struct.snd_soc_tplg_pcm*, %struct.snd_soc_dai*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_dai_link*, %struct.snd_soc_tplg_link_config*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_dobj*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_tplg_hdr*)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_tplg_hdr*)*, void (%struct.snd_soc_component*)*, i32 (%struct.snd_soc_component*, i32, %struct.snd_soc_tplg_manifest*)*, %struct.snd_soc_tplg_kcontrol_ops*, i32, %struct.snd_soc_tplg_bytes_ext_ops*, i32 }
%struct.snd_soc_component = type { i8*, i32, i8*, %struct.device*, %struct.snd_soc_card*, i32, i8, %struct.list_head, %struct.list_head, %struct.list_head, %struct.snd_soc_component_driver*, %struct.list_head, i32, %struct.regmap*, i32, %struct.mutex, %struct.list_head, %struct.snd_soc_dapm_context, i32 (%struct.snd_soc_component*)*, %struct.dentry*, i8* }
%struct.snd_soc_card = type { i8*, i8*, i8*, [80 x i8], [32 x i8], %struct.device*, %struct.snd_card*, %struct.module*, %struct.mutex, %struct.mutex, i8, i8, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*)*, i32 (%struct.snd_soc_card*, %struct.snd_soc_dapm_context*, i32)*, i32 (%struct.snd_soc_card*, %struct.snd_soc_dapm_context*, i32)*, i32 (%struct.snd_soc_card*, %struct.snd_soc_dai_link*)*, void (%struct.snd_soc_card*, %struct.snd_soc_dai_link*)*, i64, %struct.snd_soc_dai_link*, i32, %struct.list_head, i32, %struct.list_head, i32, %struct.snd_soc_codec_conf*, i32, %struct.snd_soc_aux_dev*, i32, %struct.list_head, %struct.snd_kcontrol_new*, i32, %struct.snd_soc_dapm_widget*, i32, %struct.snd_soc_dapm_route*, i32, %struct.snd_soc_dapm_widget*, i32, %struct.snd_soc_dapm_route*, i32, i8, %struct.work_struct, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.snd_soc_dapm_context, %struct.snd_soc_dapm_stats, %struct.snd_soc_dapm_update*, %struct.dentry*, %struct.dentry*, i32, i8* }
%struct.snd_soc_dai_link = type <{ i8*, i8*, i8*, %struct.device_node*, i8*, i8*, %struct.device_node*, i8*, %struct.snd_soc_dai_link_component*, i32, [4 x i8], i8*, %struct.device_node*, i32, [4 x i8], %struct.snd_soc_pcm_stream*, i32, i32, [2 x i32], i32 (%struct.snd_soc_pcm_runtime*)*, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_pcm_hw_params*)*, %struct.snd_soc_ops*, %struct.snd_soc_compr_ops*, i8, i16, [5 x i8], %struct.list_head, %struct.snd_soc_dobj }>
%struct.snd_soc_dai_link_component = type { i8*, %struct.device_node*, i8* }
%struct.snd_soc_pcm_runtime = type { %struct.device*, %struct.snd_soc_card*, %struct.snd_soc_dai_link*, %struct.mutex, i32, %struct.snd_pcm_ops, [2 x %struct.snd_soc_dpcm_runtime], i32, i64, %struct.snd_pcm*, %struct.snd_compr*, %struct.snd_soc_dai*, %struct.snd_soc_dai*, %struct.snd_soc_dai**, i32, %struct.delayed_work, %struct.dentry*, i32, %struct.list_head, %struct.list_head, i8 }
%struct.snd_soc_dpcm_runtime = type { %struct.list_head, %struct.list_head, i32, %struct.snd_pcm_runtime*, %struct.snd_pcm_hw_params, i32, i32, i32 }
%struct.snd_compr = type { i8*, %struct.device, %struct.snd_compr_ops*, i8*, %struct.snd_card*, i32, %struct.mutex, i32, [64 x i8], %struct.snd_info_entry*, %struct.snd_info_entry* }
%struct.snd_compr_ops = type { i32 (%struct.snd_compr_stream*)*, i32 (%struct.snd_compr_stream*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_params*)*, i32 (%struct.snd_compr_stream*, %struct.snd_codec*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_metadata*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_metadata*)*, i32 (%struct.snd_compr_stream*, i32)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_tstamp*)*, i32 (%struct.snd_compr_stream*, i8*, i64)*, i32 (%struct.snd_compr_stream*, %struct.vm_area_struct*)*, i32 (%struct.snd_compr_stream*, i64)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_caps*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_codec_caps*)* }
%struct.snd_compr_stream = type { i8*, %struct.snd_compr_ops*, %struct.snd_compr_runtime*, %struct.snd_compr*, %struct.delayed_work, i32, i8, i8, i8* }
%struct.snd_compr_runtime = type { i32, %struct.snd_compr_ops*, i8*, i64, i32, i32, i64, i64, %struct.wait_queue_head, i8* }
%struct.snd_compr_params = type { %struct.snd_compressed_buffer, %struct.snd_codec, i8 }
%struct.snd_compressed_buffer = type { i32, i32 }
%struct.snd_codec = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %union.snd_codec_options, [3 x i32] }
%union.snd_codec_options = type { %struct.snd_enc_generic }
%struct.snd_enc_generic = type { i32, [15 x i32] }
%struct.snd_compr_metadata = type { i32, [8 x i32] }
%struct.snd_compr_tstamp = type { i32, i32, i32, i32, i32 }
%struct.snd_compr_caps = type { i32, i32, i32, i32, i32, i32, [32 x i32], [11 x i32] }
%struct.snd_compr_codec_caps = type { i32, i32, [32 x %struct.snd_codec_desc] }
%struct.snd_codec_desc = type { i32, [32 x i32], i32, [32 x i32], i32, i32, i32, i32, i32, i32, [15 x i32] }
%struct.snd_soc_dai = type { i8*, i32, %struct.device*, %struct.snd_soc_dai_driver*, i32, i32, i8, i32, %struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*, i8*, i8*, i32, i32, i32, %struct.snd_soc_component*, i32, i32, %struct.list_head }
%struct.snd_soc_ops = type { i32 (%struct.snd_pcm_substream*)*, void (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32)* }
%struct.snd_soc_compr_ops = type { i32 (%struct.snd_compr_stream*)*, void (%struct.snd_compr_stream*)*, i32 (%struct.snd_compr_stream*)*, i32 (%struct.snd_compr_stream*)* }
%struct.snd_soc_codec_conf = type { i8*, %struct.device_node*, i8* }
%struct.snd_soc_aux_dev = type { i8*, i8*, %struct.device_node*, i32 (%struct.snd_soc_component*)* }
%struct.snd_soc_dapm_widget = type { i32, i8*, i8*, %struct.list_head, %struct.snd_soc_dapm_context*, i8*, %struct.regulator*, %struct.pinctrl*, %struct.snd_soc_pcm_stream*, i32, i32, i32, i8, i32, i32, i32, i16, i32, i32 (%struct.snd_soc_dapm_widget*)*, i16, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_kcontrol*, i32)*, i32, %struct.snd_kcontrol_new*, %struct.snd_kcontrol**, %struct.snd_soc_dobj, [2 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.list_head, [2 x i32], %struct.clk* }
%struct.regulator = type opaque
%struct.pinctrl = type opaque
%struct.clk = type opaque
%struct.snd_soc_dapm_route = type { i8*, i8*, i8*, i32 (%struct.snd_soc_dapm_widget*, %struct.snd_soc_dapm_widget*)* }
%struct.snd_soc_dapm_stats = type { i32, i32, i32 }
%struct.snd_soc_dapm_update = type { %struct.snd_kcontrol*, i32, i32, i32, i32, i32, i32, i8 }
%struct.snd_soc_component_driver = type { i8*, %struct.snd_kcontrol_new*, i32, %struct.snd_soc_dapm_widget*, i32, %struct.snd_soc_dapm_route*, i32, i32 (%struct.snd_soc_component*)*, void (%struct.snd_soc_component*)*, i32 (%struct.snd_soc_component*)*, i32 (%struct.snd_soc_component*)*, i32 (%struct.snd_soc_component*, i32)*, i32 (%struct.snd_soc_component*, i32, i32)*, i32 (%struct.snd_soc_pcm_runtime*)*, void (%struct.snd_pcm*)*, i32 (%struct.snd_soc_component*, i32, i32, i32, i32)*, i32 (%struct.snd_soc_component*, i32, i32, i32, i32)*, i32 (%struct.snd_soc_component*, %struct.snd_soc_jack*, i8*)*, i32 (%struct.snd_soc_component*, %struct.of_phandle_args*, i8**)*, i32 (%struct.snd_soc_component*, %struct.device_node*)*, void (%struct.snd_soc_component*, i32, i32)*, i32 (%struct.snd_soc_component*, i32)*, i32 (%struct.snd_soc_component*, i32)*, %struct.snd_pcm_ops*, %struct.snd_compr_ops*, i32, i32, i8, i8*, i8*, i32 (%struct.snd_soc_pcm_runtime*, %struct.snd_pcm_hw_params*)*, i8, i32 }
%struct.snd_soc_jack = type { %struct.mutex, %struct.snd_jack*, %struct.snd_soc_card*, %struct.list_head, i32, %struct.blocking_notifier_head, %struct.list_head }
%struct.snd_jack = type opaque
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.snd_soc_dapm_context = type { i32, i8, void (%struct.snd_soc_dapm_context*, i32, i32)*, %struct.device*, %struct.snd_soc_component*, %struct.snd_soc_card*, i32, %struct.list_head, i32 (%struct.snd_soc_dapm_context*, i32)*, i32 (%struct.snd_soc_dapm_context*, i32)*, %struct.snd_soc_dapm_wcache, %struct.snd_soc_dapm_wcache, %struct.dentry* }
%struct.snd_soc_dapm_wcache = type { %struct.snd_soc_dapm_widget* }
%struct.snd_kcontrol_new = type { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, %union.anon.73, i64 }
%union.anon.73 = type { i32 (%struct.snd_kcontrol*, i32, i32, i32*)* }
%struct.snd_soc_tplg_ctl_hdr = type { i32, i32, [44 x i8], i32, %struct.snd_soc_tplg_io_ops, %struct.snd_soc_tplg_ctl_tlv }
%struct.snd_soc_tplg_io_ops = type { i32, i32, i32 }
%struct.snd_soc_tplg_ctl_tlv = type { i32, i32, %union.anon.74 }
%union.anon.74 = type { [32 x i32] }
%struct.snd_soc_tplg_dapm_widget = type { i32, i32, [44 x i8], [44 x i8], i32, i32, i32, i32, i32, i32, i16, i16, i32, %struct.snd_soc_tplg_private }
%struct.snd_soc_tplg_private = type { i32, %union.anon.75 }
%union.anon.75 = type { [0 x %struct.snd_soc_tplg_vendor_array] }
%struct.snd_soc_tplg_vendor_array = type { i32, i32, i32, %union.anon.76 }
%union.anon.76 = type { [0 x %struct.snd_soc_tplg_vendor_uuid_elem] }
%struct.snd_soc_tplg_vendor_uuid_elem = type { i32, [16 x i8] }
%struct.snd_soc_tplg_pcm = type <{ i32, [44 x i8], [44 x i8], i32, i32, i32, i32, i32, [8 x %struct.snd_soc_tplg_stream], i32, [2 x %struct.snd_soc_tplg_stream_caps], i32, i32, %struct.snd_soc_tplg_private }>
%struct.snd_soc_tplg_stream = type { i32, [44 x i8], i64, i32, i32, i32, i32 }
%struct.snd_soc_tplg_stream_caps = type { i32, [44 x i8], i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.snd_soc_tplg_link_config = type { i32, i32, [44 x i8], [44 x i8], [8 x %struct.snd_soc_tplg_stream], i32, [8 x %struct.snd_soc_tplg_hw_config], i32, i32, i32, i32, %struct.snd_soc_tplg_private }
%struct.snd_soc_tplg_hw_config = type { i32, i32, i32, i8, i8, i8, i8, i8, i8, i16, i32, i32, i32, i32, i32, i32, i32, i32, [8 x i32], i32, [8 x i32] }
%struct.snd_soc_tplg_hdr = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.snd_soc_tplg_manifest = type { i32, i32, i32, i32, i32, i32, i32, [20 x i32], %struct.snd_soc_tplg_private }
%struct.snd_soc_tplg_kcontrol_ops = type { i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* }
%struct.snd_soc_tplg_bytes_ext_ops = type { i32, i32 (%struct.snd_kcontrol*, i32*, i32)*, i32 (%struct.snd_kcontrol*, i32*, i32)* }
%union.anon.77 = type { %struct.snd_soc_dobj_control }
%struct.snd_soc_dobj_control = type { %struct.snd_kcontrol*, i8**, i64* }
%struct.snd_soc_dai_ops = type { i32 (%struct.snd_soc_dai*, i32, i32, i32)*, i32 (%struct.snd_soc_dai*, i32, i32, i32, i32)*, i32 (%struct.snd_soc_dai*, i32, i32)*, i32 (%struct.snd_soc_dai*, i32)*, i32 (%struct.snd_soc_dai*, i32)*, i32 (i32, i32*, i32*)*, i32 (%struct.snd_soc_dai*, i32, i32, i32, i32)*, i32 (%struct.snd_soc_dai*, i32, i32*, i32, i32*)*, i32 (%struct.snd_soc_dai*, i32*, i32*, i32*, i32*)*, i32 (%struct.snd_soc_dai*, i32)*, i32 (%struct.snd_soc_dai*, i8*, i32)*, i32 (%struct.snd_soc_dai*, i32)*, i32 (%struct.snd_soc_dai*, i32, i32)*, i32 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)*, void (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, i32, %struct.snd_soc_dai*)*, i32 (%struct.snd_pcm_substream*, i32, %struct.snd_soc_dai*)*, i64 (%struct.snd_pcm_substream*, %struct.snd_soc_dai*)* }
%struct.snd_soc_cdai_ops = type { i32 (%struct.snd_compr_stream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_params*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_codec*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_metadata*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_metadata*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, i32, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, %struct.snd_compr_tstamp*, %struct.snd_soc_dai*)*, i32 (%struct.snd_compr_stream*, i64, %struct.snd_soc_dai*)* }
%struct.snd_soc_pcm_stream = type { i8*, i64, i32, i32, i32, i32, i32, i32 }
%struct.mt2701_afe_private = type { %struct.mt2701_i2s_path*, [9 x %struct.clk*], %struct.clk*, [2 x i8], %struct.mt2701_soc_variants* }
%struct.mt2701_i2s_path = type { i32, [2 x i32], [2 x i32], [2 x %struct.mt2701_i2s_data*], [2 x %struct.clk*], %struct.clk*, %struct.clk*, %struct.clk*, %struct.clk* }
%struct.mt2701_i2s_data = type { i32, i32, i32 }
%struct.mt2701_soc_variants = type { i8, i32 }

@base_clks = internal constant [9 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.21, i32 0, i32 0)], align 16
@.str = private unnamed_addr constant [18 x i8] c"failed to get %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"i2s%d_src_sel\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"i2s%d_src_div\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"i2s%d_mclk_en\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"i2so%d_hop_ck\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"i2si%d_hop_ck\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"asrc%d_out_ck\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"audio_mrgif_pd\00", align 1
@.str.8 = private unnamed_addr constant [32 x i8] c"failed to enable ASRC clock %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"failed to enable I2S clock %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [34 x i8] c"failed to enable audio system %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [27 x i8] c"failed to set mclk source\0A\00", align 1
@.str.12 = private unnamed_addr constant [31 x i8] c"failed to set mclk divider %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"infra_sys_audio_clk\00", align 1
@.str.14 = private unnamed_addr constant [19 x i8] c"top_audio_mux1_sel\00", align 1
@.str.15 = private unnamed_addr constant [19 x i8] c"top_audio_mux2_sel\00", align 1
@.str.16 = private unnamed_addr constant [19 x i8] c"top_audio_a1sys_hp\00", align 1
@.str.17 = private unnamed_addr constant [19 x i8] c"top_audio_a2sys_hp\00", align 1
@.str.18 = private unnamed_addr constant [13 x i8] c"audio_afe_pd\00", align 1
@.str.19 = private unnamed_addr constant [18 x i8] c"audio_afe_conn_pd\00", align 1
@.str.20 = private unnamed_addr constant [15 x i8] c"audio_a1sys_pd\00", align 1
@.str.21 = private unnamed_addr constant [15 x i8] c"audio_a2sys_pd\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mt2701_init_clock(%struct.mtk_base_afe* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mtk_base_afe*, align 8
  %4 = alloca %struct.mt2701_afe_private*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.mt2701_i2s_path*, align 8
  %7 = alloca %struct.clk*, align 8
  %8 = alloca [13 x i8], align 1
  store %struct.mtk_base_afe* %0, %struct.mtk_base_afe** %3, align 8
  %9 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %3, align 8
  %10 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %9, i32 0, i32 20
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.mt2701_afe_private*
  store %struct.mt2701_afe_private* %12, %struct.mt2701_afe_private** %4, align 8
  store i32 0, i32* %5, align 4
  br label %13

13:                                               ; preds = %56, %1
  %14 = load i32, i32* %5, align 4
  %15 = icmp slt i32 %14, 9
  br i1 %15, label %16, label %59

16:                                               ; preds = %13
  %17 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %3, align 8
  %18 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %17, i32 0, i32 1
  %19 = load %struct.device*, %struct.device** %18, align 8
  %20 = load i32, i32* %5, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [9 x i8*], [9 x i8*]* @base_clks, i64 0, i64 %21
  %23 = load i8*, i8** %22, align 8
  %24 = call %struct.clk* @devm_clk_get(%struct.device* %19, i8* %23)
  %25 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %4, align 8
  %26 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %25, i32 0, i32 1
  %27 = load i32, i32* %5, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [9 x %struct.clk*], [9 x %struct.clk*]* %26, i64 0, i64 %28
  store %struct.clk* %24, %struct.clk** %29, align 8
  %30 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %4, align 8
  %31 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %30, i32 0, i32 1
  %32 = load i32, i32* %5, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [9 x %struct.clk*], [9 x %struct.clk*]* %31, i64 0, i64 %33
  %35 = load %struct.clk*, %struct.clk** %34, align 8
  %36 = bitcast %struct.clk* %35 to i8*
  %37 = call zeroext i1 @IS_ERR(i8* %36)
  br i1 %37, label %38, label %55

38:                                               ; preds = %16
  %39 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %3, align 8
  %40 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %39, i32 0, i32 1
  %41 = load %struct.device*, %struct.device** %40, align 8
  %42 = load i32, i32* %5, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [9 x i8*], [9 x i8*]* @base_clks, i64 0, i64 %43
  %45 = load i8*, i8** %44, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %41, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i8* %45)
  %46 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %4, align 8
  %47 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %46, i32 0, i32 1
  %48 = load i32, i32* %5, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [9 x %struct.clk*], [9 x %struct.clk*]* %47, i64 0, i64 %49
  %51 = load %struct.clk*, %struct.clk** %50, align 8
  %52 = bitcast %struct.clk* %51 to i8*
  %53 = call i64 @PTR_ERR(i8* %52)
  %54 = trunc i64 %53 to i32
  store i32 %54, i32* %2, align 4
  br label %260

55:                                               ; preds = %16
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* %5, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %5, align 4
  br label %13

59:                                               ; preds = %13
  store i32 0, i32* %5, align 4
  br label %60

60:                                               ; preds = %233, %59
  %61 = load i32, i32* %5, align 4
  %62 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %4, align 8
  %63 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %62, i32 0, i32 4
  %64 = load %struct.mt2701_soc_variants*, %struct.mt2701_soc_variants** %63, align 8
  %65 = getelementptr inbounds %struct.mt2701_soc_variants, %struct.mt2701_soc_variants* %64, i32 0, i32 1
  %66 = load i32, i32* %65, align 4
  %67 = icmp slt i32 %61, %66
  br i1 %67, label %68, label %236

68:                                               ; preds = %60
  %69 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %4, align 8
  %70 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %69, i32 0, i32 0
  %71 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %70, align 8
  %72 = load i32, i32* %5, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %71, i64 %73
  store %struct.mt2701_i2s_path* %74, %struct.mt2701_i2s_path** %6, align 8
  %75 = getelementptr inbounds [13 x i8], [13 x i8]* %8, i32 0, i32 0
  %76 = load i32, i32* %5, align 4
  %77 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %75, i64 13, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i32 %76)
  %78 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %3, align 8
  %79 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %78, i32 0, i32 1
  %80 = load %struct.device*, %struct.device** %79, align 8
  %81 = getelementptr inbounds [13 x i8], [13 x i8]* %8, i32 0, i32 0
  %82 = call %struct.clk* @devm_clk_get(%struct.device* %80, i8* %81)
  %83 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %6, align 8
  %84 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %83, i32 0, i32 5
  store %struct.clk* %82, %struct.clk** %84, align 8
  %85 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %6, align 8
  %86 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %85, i32 0, i32 5
  %87 = load %struct.clk*, %struct.clk** %86, align 8
  %88 = bitcast %struct.clk* %87 to i8*
  %89 = call zeroext i1 @IS_ERR(i8* %88)
  br i1 %89, label %90, label %101

90:                                               ; preds = %68
  %91 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %3, align 8
  %92 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %91, i32 0, i32 1
  %93 = load %struct.device*, %struct.device** %92, align 8
  %94 = getelementptr inbounds [13 x i8], [13 x i8]* %8, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %93, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i8* %94)
  %95 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %6, align 8
  %96 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %95, i32 0, i32 5
  %97 = load %struct.clk*, %struct.clk** %96, align 8
  %98 = bitcast %struct.clk* %97 to i8*
  %99 = call i64 @PTR_ERR(i8* %98)
  %100 = trunc i64 %99 to i32
  store i32 %100, i32* %2, align 4
  br label %260

101:                                              ; preds = %68
  %102 = getelementptr inbounds [13 x i8], [13 x i8]* %8, i32 0, i32 0
  %103 = load i32, i32* %5, align 4
  %104 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %102, i64 13, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i32 %103)
  %105 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %3, align 8
  %106 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %105, i32 0, i32 1
  %107 = load %struct.device*, %struct.device** %106, align 8
  %108 = getelementptr inbounds [13 x i8], [13 x i8]* %8, i32 0, i32 0
  %109 = call %struct.clk* @devm_clk_get(%struct.device* %107, i8* %108)
  %110 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %6, align 8
  %111 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %110, i32 0, i32 6
  store %struct.clk* %109, %struct.clk** %111, align 8
  %112 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %6, align 8
  %113 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %112, i32 0, i32 6
  %114 = load %struct.clk*, %struct.clk** %113, align 8
  %115 = bitcast %struct.clk* %114 to i8*
  %116 = call zeroext i1 @IS_ERR(i8* %115)
  br i1 %116, label %117, label %128

117:                                              ; preds = %101
  %118 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %3, align 8
  %119 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %118, i32 0, i32 1
  %120 = load %struct.device*, %struct.device** %119, align 8
  %121 = getelementptr inbounds [13 x i8], [13 x i8]* %8, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %120, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i8* %121)
  %122 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %6, align 8
  %123 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %122, i32 0, i32 6
  %124 = load %struct.clk*, %struct.clk** %123, align 8
  %125 = bitcast %struct.clk* %124 to i8*
  %126 = call i64 @PTR_ERR(i8* %125)
  %127 = trunc i64 %126 to i32
  store i32 %127, i32* %2, align 4
  br label %260

128:                                              ; preds = %101
  %129 = getelementptr inbounds [13 x i8], [13 x i8]* %8, i32 0, i32 0
  %130 = load i32, i32* %5, align 4
  %131 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %129, i64 13, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i32 %130)
  %132 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %3, align 8
  %133 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %132, i32 0, i32 1
  %134 = load %struct.device*, %struct.device** %133, align 8
  %135 = getelementptr inbounds [13 x i8], [13 x i8]* %8, i32 0, i32 0
  %136 = call %struct.clk* @devm_clk_get(%struct.device* %134, i8* %135)
  %137 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %6, align 8
  %138 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %137, i32 0, i32 7
  store %struct.clk* %136, %struct.clk** %138, align 8
  %139 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %6, align 8
  %140 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %139, i32 0, i32 7
  %141 = load %struct.clk*, %struct.clk** %140, align 8
  %142 = bitcast %struct.clk* %141 to i8*
  %143 = call zeroext i1 @IS_ERR(i8* %142)
  br i1 %143, label %144, label %155

144:                                              ; preds = %128
  %145 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %3, align 8
  %146 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %145, i32 0, i32 1
  %147 = load %struct.device*, %struct.device** %146, align 8
  %148 = getelementptr inbounds [13 x i8], [13 x i8]* %8, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %147, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i8* %148)
  %149 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %6, align 8
  %150 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %149, i32 0, i32 7
  %151 = load %struct.clk*, %struct.clk** %150, align 8
  %152 = bitcast %struct.clk* %151 to i8*
  %153 = call i64 @PTR_ERR(i8* %152)
  %154 = trunc i64 %153 to i32
  store i32 %154, i32* %2, align 4
  br label %260

155:                                              ; preds = %128
  %156 = getelementptr inbounds [13 x i8], [13 x i8]* %8, i32 0, i32 0
  %157 = load i32, i32* %5, align 4
  %158 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %156, i64 13, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0), i32 %157)
  %159 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %3, align 8
  %160 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %159, i32 0, i32 1
  %161 = load %struct.device*, %struct.device** %160, align 8
  %162 = getelementptr inbounds [13 x i8], [13 x i8]* %8, i32 0, i32 0
  %163 = call %struct.clk* @devm_clk_get(%struct.device* %161, i8* %162)
  store %struct.clk* %163, %struct.clk** %7, align 8
  %164 = load %struct.clk*, %struct.clk** %7, align 8
  %165 = bitcast %struct.clk* %164 to i8*
  %166 = call zeroext i1 @IS_ERR(i8* %165)
  br i1 %166, label %167, label %176

167:                                              ; preds = %155
  %168 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %3, align 8
  %169 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %168, i32 0, i32 1
  %170 = load %struct.device*, %struct.device** %169, align 8
  %171 = getelementptr inbounds [13 x i8], [13 x i8]* %8, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %170, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i8* %171)
  %172 = load %struct.clk*, %struct.clk** %7, align 8
  %173 = bitcast %struct.clk* %172 to i8*
  %174 = call i64 @PTR_ERR(i8* %173)
  %175 = trunc i64 %174 to i32
  store i32 %175, i32* %2, align 4
  br label %260

176:                                              ; preds = %155
  %177 = load %struct.clk*, %struct.clk** %7, align 8
  %178 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %6, align 8
  %179 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %178, i32 0, i32 4
  %180 = getelementptr inbounds [2 x %struct.clk*], [2 x %struct.clk*]* %179, i64 0, i64 0
  store %struct.clk* %177, %struct.clk** %180, align 8
  %181 = getelementptr inbounds [13 x i8], [13 x i8]* %8, i32 0, i32 0
  %182 = load i32, i32* %5, align 4
  %183 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %181, i64 13, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i32 %182)
  %184 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %3, align 8
  %185 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %184, i32 0, i32 1
  %186 = load %struct.device*, %struct.device** %185, align 8
  %187 = getelementptr inbounds [13 x i8], [13 x i8]* %8, i32 0, i32 0
  %188 = call %struct.clk* @devm_clk_get(%struct.device* %186, i8* %187)
  store %struct.clk* %188, %struct.clk** %7, align 8
  %189 = load %struct.clk*, %struct.clk** %7, align 8
  %190 = bitcast %struct.clk* %189 to i8*
  %191 = call zeroext i1 @IS_ERR(i8* %190)
  br i1 %191, label %192, label %201

192:                                              ; preds = %176
  %193 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %3, align 8
  %194 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %193, i32 0, i32 1
  %195 = load %struct.device*, %struct.device** %194, align 8
  %196 = getelementptr inbounds [13 x i8], [13 x i8]* %8, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %195, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i8* %196)
  %197 = load %struct.clk*, %struct.clk** %7, align 8
  %198 = bitcast %struct.clk* %197 to i8*
  %199 = call i64 @PTR_ERR(i8* %198)
  %200 = trunc i64 %199 to i32
  store i32 %200, i32* %2, align 4
  br label %260

201:                                              ; preds = %176
  %202 = load %struct.clk*, %struct.clk** %7, align 8
  %203 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %6, align 8
  %204 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %203, i32 0, i32 4
  %205 = getelementptr inbounds [2 x %struct.clk*], [2 x %struct.clk*]* %204, i64 0, i64 1
  store %struct.clk* %202, %struct.clk** %205, align 8
  %206 = getelementptr inbounds [13 x i8], [13 x i8]* %8, i32 0, i32 0
  %207 = load i32, i32* %5, align 4
  %208 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %206, i64 13, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0), i32 %207)
  %209 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %3, align 8
  %210 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %209, i32 0, i32 1
  %211 = load %struct.device*, %struct.device** %210, align 8
  %212 = getelementptr inbounds [13 x i8], [13 x i8]* %8, i32 0, i32 0
  %213 = call %struct.clk* @devm_clk_get(%struct.device* %211, i8* %212)
  %214 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %6, align 8
  %215 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %214, i32 0, i32 8
  store %struct.clk* %213, %struct.clk** %215, align 8
  %216 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %6, align 8
  %217 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %216, i32 0, i32 8
  %218 = load %struct.clk*, %struct.clk** %217, align 8
  %219 = bitcast %struct.clk* %218 to i8*
  %220 = call zeroext i1 @IS_ERR(i8* %219)
  br i1 %220, label %221, label %232

221:                                              ; preds = %201
  %222 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %3, align 8
  %223 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %222, i32 0, i32 1
  %224 = load %struct.device*, %struct.device** %223, align 8
  %225 = getelementptr inbounds [13 x i8], [13 x i8]* %8, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %224, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i8* %225)
  %226 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %6, align 8
  %227 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %226, i32 0, i32 8
  %228 = load %struct.clk*, %struct.clk** %227, align 8
  %229 = bitcast %struct.clk* %228 to i8*
  %230 = call i64 @PTR_ERR(i8* %229)
  %231 = trunc i64 %230 to i32
  store i32 %231, i32* %2, align 4
  br label %260

232:                                              ; preds = %201
  br label %233

233:                                              ; preds = %232
  %234 = load i32, i32* %5, align 4
  %235 = add nsw i32 %234, 1
  store i32 %235, i32* %5, align 4
  br label %60

236:                                              ; preds = %60
  %237 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %3, align 8
  %238 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %237, i32 0, i32 1
  %239 = load %struct.device*, %struct.device** %238, align 8
  %240 = call %struct.clk* @devm_clk_get(%struct.device* %239, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0))
  %241 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %4, align 8
  %242 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %241, i32 0, i32 2
  store %struct.clk* %240, %struct.clk** %242, align 8
  %243 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %4, align 8
  %244 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %243, i32 0, i32 2
  %245 = load %struct.clk*, %struct.clk** %244, align 8
  %246 = bitcast %struct.clk* %245 to i8*
  %247 = call zeroext i1 @IS_ERR(i8* %246)
  br i1 %247, label %248, label %259

248:                                              ; preds = %236
  %249 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %4, align 8
  %250 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %249, i32 0, i32 2
  %251 = load %struct.clk*, %struct.clk** %250, align 8
  %252 = bitcast %struct.clk* %251 to i8*
  %253 = call i64 @PTR_ERR(i8* %252)
  %254 = icmp eq i64 %253, -517
  br i1 %254, label %255, label %256

255:                                              ; preds = %248
  store i32 -517, i32* %2, align 4
  br label %260

256:                                              ; preds = %248
  %257 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %4, align 8
  %258 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %257, i32 0, i32 2
  store %struct.clk* null, %struct.clk** %258, align 8
  br label %259

259:                                              ; preds = %256, %236
  store i32 0, i32* %2, align 4
  br label %260

260:                                              ; preds = %259, %255, %221, %192, %167, %144, %117, %90, %38
  %261 = load i32, i32* %2, align 4
  ret i32 %261
}

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mt2701_afe_enable_i2s(%struct.mtk_base_afe* %0, %struct.mt2701_i2s_path* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.mtk_base_afe*, align 8
  %6 = alloca %struct.mt2701_i2s_path*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.mtk_base_afe* %0, %struct.mtk_base_afe** %5, align 8
  store %struct.mt2701_i2s_path* %1, %struct.mt2701_i2s_path** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %6, align 8
  %10 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %9, i32 0, i32 8
  %11 = load %struct.clk*, %struct.clk** %10, align 8
  %12 = call i32 @clk_prepare_enable(%struct.clk* %11)
  store i32 %12, i32* %8, align 4
  %13 = load i32, i32* %8, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %21

15:                                               ; preds = %3
  %16 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %5, align 8
  %17 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %16, i32 0, i32 1
  %18 = load %struct.device*, %struct.device** %17, align 8
  %19 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %18, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.8, i32 0, i32 0), i32 %19)
  %20 = load i32, i32* %8, align 4
  store i32 %20, i32* %4, align 4
  br label %42

21:                                               ; preds = %3
  %22 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %6, align 8
  %23 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %22, i32 0, i32 4
  %24 = load i32, i32* %7, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [2 x %struct.clk*], [2 x %struct.clk*]* %23, i64 0, i64 %25
  %27 = load %struct.clk*, %struct.clk** %26, align 8
  %28 = call i32 @clk_prepare_enable(%struct.clk* %27)
  store i32 %28, i32* %8, align 4
  %29 = load i32, i32* %8, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %36

31:                                               ; preds = %21
  %32 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %5, align 8
  %33 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %32, i32 0, i32 1
  %34 = load %struct.device*, %struct.device** %33, align 8
  %35 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %34, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0), i32 %35)
  br label %37

36:                                               ; preds = %21
  store i32 0, i32* %4, align 4
  br label %42

37:                                               ; preds = %31
  %38 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %6, align 8
  %39 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %38, i32 0, i32 8
  %40 = load %struct.clk*, %struct.clk** %39, align 8
  call void @clk_disable_unprepare(%struct.clk* %40)
  %41 = load i32, i32* %8, align 4
  store i32 %41, i32* %4, align 4
  br label %42

42:                                               ; preds = %37, %36, %15
  %43 = load i32, i32* %4, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_prepare_enable(%struct.clk* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk*, align 8
  %4 = alloca i32, align 4
  store %struct.clk* %0, %struct.clk** %3, align 8
  %5 = load %struct.clk*, %struct.clk** %3, align 8
  %6 = call i32 @clk_prepare(%struct.clk* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %20

11:                                               ; preds = %1
  %12 = load %struct.clk*, %struct.clk** %3, align 8
  %13 = call i32 @clk_enable(%struct.clk* %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load %struct.clk*, %struct.clk** %3, align 8
  call void @clk_unprepare(%struct.clk* %17)
  br label %18

18:                                               ; preds = %16, %11
  %19 = load i32, i32* %4, align 4
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %18, %9
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_disable_unprepare(%struct.clk* %0) #0 {
  %2 = alloca %struct.clk*, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  %3 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_disable(%struct.clk* %3)
  %4 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_unprepare(%struct.clk* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mt2701_afe_disable_i2s(%struct.mtk_base_afe* %0, %struct.mt2701_i2s_path* %1, i32 %2) #0 {
  %4 = alloca %struct.mtk_base_afe*, align 8
  %5 = alloca %struct.mt2701_i2s_path*, align 8
  %6 = alloca i32, align 4
  store %struct.mtk_base_afe* %0, %struct.mtk_base_afe** %4, align 8
  store %struct.mt2701_i2s_path* %1, %struct.mt2701_i2s_path** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %5, align 8
  %8 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %7, i32 0, i32 4
  %9 = load i32, i32* %6, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [2 x %struct.clk*], [2 x %struct.clk*]* %8, i64 0, i64 %10
  %12 = load %struct.clk*, %struct.clk** %11, align 8
  call void @clk_disable_unprepare(%struct.clk* %12)
  %13 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %5, align 8
  %14 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %13, i32 0, i32 8
  %15 = load %struct.clk*, %struct.clk** %14, align 8
  call void @clk_disable_unprepare(%struct.clk* %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mt2701_afe_enable_mclk(%struct.mtk_base_afe* %0, i32 %1) #0 {
  %3 = alloca %struct.mtk_base_afe*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.mt2701_afe_private*, align 8
  %6 = alloca %struct.mt2701_i2s_path*, align 8
  store %struct.mtk_base_afe* %0, %struct.mtk_base_afe** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %3, align 8
  %8 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %7, i32 0, i32 20
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.mt2701_afe_private*
  store %struct.mt2701_afe_private* %10, %struct.mt2701_afe_private** %5, align 8
  %11 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %5, align 8
  %12 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %11, i32 0, i32 0
  %13 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %12, align 8
  %14 = load i32, i32* %4, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %13, i64 %15
  store %struct.mt2701_i2s_path* %16, %struct.mt2701_i2s_path** %6, align 8
  %17 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %6, align 8
  %18 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %17, i32 0, i32 7
  %19 = load %struct.clk*, %struct.clk** %18, align 8
  %20 = call i32 @clk_prepare_enable(%struct.clk* %19)
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mt2701_afe_disable_mclk(%struct.mtk_base_afe* %0, i32 %1) #0 {
  %3 = alloca %struct.mtk_base_afe*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.mt2701_afe_private*, align 8
  %6 = alloca %struct.mt2701_i2s_path*, align 8
  store %struct.mtk_base_afe* %0, %struct.mtk_base_afe** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %3, align 8
  %8 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %7, i32 0, i32 20
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.mt2701_afe_private*
  store %struct.mt2701_afe_private* %10, %struct.mt2701_afe_private** %5, align 8
  %11 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %5, align 8
  %12 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %11, i32 0, i32 0
  %13 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %12, align 8
  %14 = load i32, i32* %4, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %13, i64 %15
  store %struct.mt2701_i2s_path* %16, %struct.mt2701_i2s_path** %6, align 8
  %17 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %6, align 8
  %18 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %17, i32 0, i32 7
  %19 = load %struct.clk*, %struct.clk** %18, align 8
  call void @clk_disable_unprepare(%struct.clk* %19)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mt2701_enable_btmrg_clk(%struct.mtk_base_afe* %0) #0 {
  %2 = alloca %struct.mtk_base_afe*, align 8
  %3 = alloca %struct.mt2701_afe_private*, align 8
  store %struct.mtk_base_afe* %0, %struct.mtk_base_afe** %2, align 8
  %4 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %2, align 8
  %5 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %4, i32 0, i32 20
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.mt2701_afe_private*
  store %struct.mt2701_afe_private* %7, %struct.mt2701_afe_private** %3, align 8
  %8 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %3, align 8
  %9 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %8, i32 0, i32 2
  %10 = load %struct.clk*, %struct.clk** %9, align 8
  %11 = call i32 @clk_prepare_enable(%struct.clk* %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mt2701_disable_btmrg_clk(%struct.mtk_base_afe* %0) #0 {
  %2 = alloca %struct.mtk_base_afe*, align 8
  %3 = alloca %struct.mt2701_afe_private*, align 8
  store %struct.mtk_base_afe* %0, %struct.mtk_base_afe** %2, align 8
  %4 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %2, align 8
  %5 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %4, i32 0, i32 20
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.mt2701_afe_private*
  store %struct.mt2701_afe_private* %7, %struct.mt2701_afe_private** %3, align 8
  %8 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %3, align 8
  %9 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %8, i32 0, i32 2
  %10 = load %struct.clk*, %struct.clk** %9, align 8
  call void @clk_disable_unprepare(%struct.clk* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mt2701_afe_enable_clock(%struct.mtk_base_afe* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mtk_base_afe*, align 8
  %4 = alloca i32, align 4
  store %struct.mtk_base_afe* %0, %struct.mtk_base_afe** %3, align 8
  %5 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %3, align 8
  %6 = call i32 @mt2701_afe_enable_audsys(%struct.mtk_base_afe* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %15

9:                                                ; preds = %1
  %10 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %3, align 8
  %11 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %10, i32 0, i32 1
  %12 = load %struct.device*, %struct.device** %11, align 8
  %13 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %12, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.10, i32 0, i32 0), i32 %13)
  %14 = load i32, i32* %4, align 4
  store i32 %14, i32* %2, align 4
  br label %32

15:                                               ; preds = %1
  %16 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %3, align 8
  %17 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %16, i32 0, i32 2
  %18 = load %struct.regmap*, %struct.regmap** %17, align 8
  %19 = call i32 @regmap_update_bits_base(%struct.regmap* %18, i32 1536, i32 3, i32 3, i8* null, i1 zeroext false, i1 zeroext false)
  %20 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %3, align 8
  %21 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %20, i32 0, i32 2
  %22 = load %struct.regmap*, %struct.regmap** %21, align 8
  %23 = call i32 @regmap_update_bits_base(%struct.regmap* %22, i32 4608, i32 1, i32 1, i8* null, i1 zeroext false, i1 zeroext false)
  %24 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %3, align 8
  %25 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %24, i32 0, i32 2
  %26 = load %struct.regmap*, %struct.regmap** %25, align 8
  %27 = call i32 @regmap_write(%struct.regmap* %26, i32 264, i32 1170)
  %28 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %3, align 8
  %29 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %28, i32 0, i32 2
  %30 = load %struct.regmap*, %struct.regmap** %29, align 8
  %31 = call i32 @regmap_write(%struct.regmap* %30, i32 4208, i32 4793490)
  store i32 0, i32* %2, align 4
  br label %32

32:                                               ; preds = %15, %9
  %33 = load i32, i32* %2, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mt2701_afe_enable_audsys(%struct.mtk_base_afe* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mtk_base_afe*, align 8
  %4 = alloca %struct.mt2701_afe_private*, align 8
  %5 = alloca i32, align 4
  store %struct.mtk_base_afe* %0, %struct.mtk_base_afe** %3, align 8
  %6 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %3, align 8
  %7 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %6, i32 0, i32 20
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.mt2701_afe_private*
  store %struct.mt2701_afe_private* %9, %struct.mt2701_afe_private** %4, align 8
  %10 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %4, align 8
  %11 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %10, i32 0, i32 1
  %12 = getelementptr inbounds [9 x %struct.clk*], [9 x %struct.clk*]* %11, i64 0, i64 0
  %13 = load %struct.clk*, %struct.clk** %12, align 8
  %14 = call i32 @clk_prepare_enable(%struct.clk* %13)
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* %5, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %1
  %18 = load i32, i32* %5, align 4
  store i32 %18, i32* %2, align 4
  br label %105

19:                                               ; preds = %1
  %20 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %4, align 8
  %21 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %20, i32 0, i32 1
  %22 = getelementptr inbounds [9 x %struct.clk*], [9 x %struct.clk*]* %21, i64 0, i64 3
  %23 = load %struct.clk*, %struct.clk** %22, align 8
  %24 = call i32 @clk_prepare_enable(%struct.clk* %23)
  store i32 %24, i32* %5, align 4
  %25 = load i32, i32* %5, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %19
  br label %99

28:                                               ; preds = %19
  %29 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %4, align 8
  %30 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %29, i32 0, i32 1
  %31 = getelementptr inbounds [9 x %struct.clk*], [9 x %struct.clk*]* %30, i64 0, i64 4
  %32 = load %struct.clk*, %struct.clk** %31, align 8
  %33 = call i32 @clk_prepare_enable(%struct.clk* %32)
  store i32 %33, i32* %5, align 4
  %34 = load i32, i32* %5, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %28
  br label %94

37:                                               ; preds = %28
  %38 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %4, align 8
  %39 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %38, i32 0, i32 1
  %40 = getelementptr inbounds [9 x %struct.clk*], [9 x %struct.clk*]* %39, i64 0, i64 5
  %41 = load %struct.clk*, %struct.clk** %40, align 8
  %42 = call i32 @clk_prepare_enable(%struct.clk* %41)
  store i32 %42, i32* %5, align 4
  %43 = load i32, i32* %5, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %37
  br label %89

46:                                               ; preds = %37
  %47 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %4, align 8
  %48 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %47, i32 0, i32 1
  %49 = getelementptr inbounds [9 x %struct.clk*], [9 x %struct.clk*]* %48, i64 0, i64 7
  %50 = load %struct.clk*, %struct.clk** %49, align 8
  %51 = call i32 @clk_prepare_enable(%struct.clk* %50)
  store i32 %51, i32* %5, align 4
  %52 = load i32, i32* %5, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %46
  br label %84

55:                                               ; preds = %46
  %56 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %4, align 8
  %57 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %56, i32 0, i32 1
  %58 = getelementptr inbounds [9 x %struct.clk*], [9 x %struct.clk*]* %57, i64 0, i64 8
  %59 = load %struct.clk*, %struct.clk** %58, align 8
  %60 = call i32 @clk_prepare_enable(%struct.clk* %59)
  store i32 %60, i32* %5, align 4
  %61 = load i32, i32* %5, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %55
  br label %79

64:                                               ; preds = %55
  %65 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %4, align 8
  %66 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %65, i32 0, i32 1
  %67 = getelementptr inbounds [9 x %struct.clk*], [9 x %struct.clk*]* %66, i64 0, i64 6
  %68 = load %struct.clk*, %struct.clk** %67, align 8
  %69 = call i32 @clk_prepare_enable(%struct.clk* %68)
  store i32 %69, i32* %5, align 4
  %70 = load i32, i32* %5, align 4
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %73

72:                                               ; preds = %64
  br label %74

73:                                               ; preds = %64
  store i32 0, i32* %2, align 4
  br label %105

74:                                               ; preds = %72
  %75 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %4, align 8
  %76 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %75, i32 0, i32 1
  %77 = getelementptr inbounds [9 x %struct.clk*], [9 x %struct.clk*]* %76, i64 0, i64 8
  %78 = load %struct.clk*, %struct.clk** %77, align 8
  call void @clk_disable_unprepare(%struct.clk* %78)
  br label %79

79:                                               ; preds = %74, %63
  %80 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %4, align 8
  %81 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %80, i32 0, i32 1
  %82 = getelementptr inbounds [9 x %struct.clk*], [9 x %struct.clk*]* %81, i64 0, i64 7
  %83 = load %struct.clk*, %struct.clk** %82, align 8
  call void @clk_disable_unprepare(%struct.clk* %83)
  br label %84

84:                                               ; preds = %79, %54
  %85 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %4, align 8
  %86 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %85, i32 0, i32 1
  %87 = getelementptr inbounds [9 x %struct.clk*], [9 x %struct.clk*]* %86, i64 0, i64 5
  %88 = load %struct.clk*, %struct.clk** %87, align 8
  call void @clk_disable_unprepare(%struct.clk* %88)
  br label %89

89:                                               ; preds = %84, %45
  %90 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %4, align 8
  %91 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %90, i32 0, i32 1
  %92 = getelementptr inbounds [9 x %struct.clk*], [9 x %struct.clk*]* %91, i64 0, i64 4
  %93 = load %struct.clk*, %struct.clk** %92, align 8
  call void @clk_disable_unprepare(%struct.clk* %93)
  br label %94

94:                                               ; preds = %89, %36
  %95 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %4, align 8
  %96 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %95, i32 0, i32 1
  %97 = getelementptr inbounds [9 x %struct.clk*], [9 x %struct.clk*]* %96, i64 0, i64 3
  %98 = load %struct.clk*, %struct.clk** %97, align 8
  call void @clk_disable_unprepare(%struct.clk* %98)
  br label %99

99:                                               ; preds = %94, %27
  %100 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %4, align 8
  %101 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %100, i32 0, i32 1
  %102 = getelementptr inbounds [9 x %struct.clk*], [9 x %struct.clk*]* %101, i64 0, i64 0
  %103 = load %struct.clk*, %struct.clk** %102, align 8
  call void @clk_disable_unprepare(%struct.clk* %103)
  %104 = load i32, i32* %5, align 4
  store i32 %104, i32* %2, align 4
  br label %105

105:                                              ; preds = %99, %73, %17
  %106 = load i32, i32* %2, align 4
  ret i32 %106
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mt2701_afe_disable_clock(%struct.mtk_base_afe* %0) #0 {
  %2 = alloca %struct.mtk_base_afe*, align 8
  store %struct.mtk_base_afe* %0, %struct.mtk_base_afe** %2, align 8
  %3 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %2, align 8
  %4 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %3, i32 0, i32 2
  %5 = load %struct.regmap*, %struct.regmap** %4, align 8
  %6 = call i32 @regmap_update_bits_base(%struct.regmap* %5, i32 1536, i32 3, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  %7 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %2, align 8
  %8 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %7, i32 0, i32 2
  %9 = load %struct.regmap*, %struct.regmap** %8, align 8
  %10 = call i32 @regmap_update_bits_base(%struct.regmap* %9, i32 4608, i32 1, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  %11 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %2, align 8
  call void @mt2701_afe_disable_audsys(%struct.mtk_base_afe* %11)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mt2701_afe_disable_audsys(%struct.mtk_base_afe* %0) #0 {
  %2 = alloca %struct.mtk_base_afe*, align 8
  %3 = alloca %struct.mt2701_afe_private*, align 8
  store %struct.mtk_base_afe* %0, %struct.mtk_base_afe** %2, align 8
  %4 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %2, align 8
  %5 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %4, i32 0, i32 20
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.mt2701_afe_private*
  store %struct.mt2701_afe_private* %7, %struct.mt2701_afe_private** %3, align 8
  %8 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %3, align 8
  %9 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %8, i32 0, i32 1
  %10 = getelementptr inbounds [9 x %struct.clk*], [9 x %struct.clk*]* %9, i64 0, i64 6
  %11 = load %struct.clk*, %struct.clk** %10, align 8
  call void @clk_disable_unprepare(%struct.clk* %11)
  %12 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %3, align 8
  %13 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %12, i32 0, i32 1
  %14 = getelementptr inbounds [9 x %struct.clk*], [9 x %struct.clk*]* %13, i64 0, i64 8
  %15 = load %struct.clk*, %struct.clk** %14, align 8
  call void @clk_disable_unprepare(%struct.clk* %15)
  %16 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %3, align 8
  %17 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %16, i32 0, i32 1
  %18 = getelementptr inbounds [9 x %struct.clk*], [9 x %struct.clk*]* %17, i64 0, i64 7
  %19 = load %struct.clk*, %struct.clk** %18, align 8
  call void @clk_disable_unprepare(%struct.clk* %19)
  %20 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %3, align 8
  %21 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %20, i32 0, i32 1
  %22 = getelementptr inbounds [9 x %struct.clk*], [9 x %struct.clk*]* %21, i64 0, i64 5
  %23 = load %struct.clk*, %struct.clk** %22, align 8
  call void @clk_disable_unprepare(%struct.clk* %23)
  %24 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %3, align 8
  %25 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %24, i32 0, i32 1
  %26 = getelementptr inbounds [9 x %struct.clk*], [9 x %struct.clk*]* %25, i64 0, i64 3
  %27 = load %struct.clk*, %struct.clk** %26, align 8
  call void @clk_disable_unprepare(%struct.clk* %27)
  %28 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %3, align 8
  %29 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %28, i32 0, i32 1
  %30 = getelementptr inbounds [9 x %struct.clk*], [9 x %struct.clk*]* %29, i64 0, i64 4
  %31 = load %struct.clk*, %struct.clk** %30, align 8
  call void @clk_disable_unprepare(%struct.clk* %31)
  %32 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %3, align 8
  %33 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %32, i32 0, i32 1
  %34 = getelementptr inbounds [9 x %struct.clk*], [9 x %struct.clk*]* %33, i64 0, i64 0
  %35 = load %struct.clk*, %struct.clk** %34, align 8
  call void @clk_disable_unprepare(%struct.clk* %35)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mt2701_mclk_configuration(%struct.mtk_base_afe* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mtk_base_afe*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.mt2701_afe_private*, align 8
  %7 = alloca %struct.mt2701_i2s_path*, align 8
  %8 = alloca i32, align 4
  store %struct.mtk_base_afe* %0, %struct.mtk_base_afe** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %4, align 8
  %10 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %9, i32 0, i32 20
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.mt2701_afe_private*
  store %struct.mt2701_afe_private* %12, %struct.mt2701_afe_private** %6, align 8
  %13 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %6, align 8
  %14 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %13, i32 0, i32 0
  %15 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %14, align 8
  %16 = load i32, i32* %5, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %15, i64 %17
  store %struct.mt2701_i2s_path* %18, %struct.mt2701_i2s_path** %7, align 8
  store i32 -22, i32* %8, align 4
  %19 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %7, align 8
  %20 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = srem i32 98304000, %21
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %33, label %24

24:                                               ; preds = %2
  %25 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %7, align 8
  %26 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %25, i32 0, i32 5
  %27 = load %struct.clk*, %struct.clk** %26, align 8
  %28 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %6, align 8
  %29 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %28, i32 0, i32 1
  %30 = getelementptr inbounds [9 x %struct.clk*], [9 x %struct.clk*]* %29, i64 0, i64 1
  %31 = load %struct.clk*, %struct.clk** %30, align 8
  %32 = call i32 @clk_set_parent(%struct.clk* %27, %struct.clk* %31)
  store i32 %32, i32* %8, align 4
  br label %49

33:                                               ; preds = %2
  %34 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %7, align 8
  %35 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 8
  %37 = srem i32 90316800, %36
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %48, label %39

39:                                               ; preds = %33
  %40 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %7, align 8
  %41 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %40, i32 0, i32 5
  %42 = load %struct.clk*, %struct.clk** %41, align 8
  %43 = load %struct.mt2701_afe_private*, %struct.mt2701_afe_private** %6, align 8
  %44 = getelementptr inbounds %struct.mt2701_afe_private, %struct.mt2701_afe_private* %43, i32 0, i32 1
  %45 = getelementptr inbounds [9 x %struct.clk*], [9 x %struct.clk*]* %44, i64 0, i64 2
  %46 = load %struct.clk*, %struct.clk** %45, align 8
  %47 = call i32 @clk_set_parent(%struct.clk* %42, %struct.clk* %46)
  store i32 %47, i32* %8, align 4
  br label %48

48:                                               ; preds = %39, %33
  br label %49

49:                                               ; preds = %48, %24
  %50 = load i32, i32* %8, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %57

52:                                               ; preds = %49
  %53 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %4, align 8
  %54 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %53, i32 0, i32 1
  %55 = load %struct.device*, %struct.device** %54, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %55, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.11, i32 0, i32 0))
  %56 = load i32, i32* %8, align 4
  store i32 %56, i32* %3, align 4
  br label %75

57:                                               ; preds = %49
  %58 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %7, align 8
  %59 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %58, i32 0, i32 6
  %60 = load %struct.clk*, %struct.clk** %59, align 8
  %61 = load %struct.mt2701_i2s_path*, %struct.mt2701_i2s_path** %7, align 8
  %62 = getelementptr inbounds %struct.mt2701_i2s_path, %struct.mt2701_i2s_path* %61, i32 0, i32 0
  %63 = load i32, i32* %62, align 8
  %64 = sext i32 %63 to i64
  %65 = call i32 @clk_set_rate(%struct.clk* %60, i64 %64)
  store i32 %65, i32* %8, align 4
  %66 = load i32, i32* %8, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %74

68:                                               ; preds = %57
  %69 = load %struct.mtk_base_afe*, %struct.mtk_base_afe** %4, align 8
  %70 = getelementptr inbounds %struct.mtk_base_afe, %struct.mtk_base_afe* %69, i32 0, i32 1
  %71 = load %struct.device*, %struct.device** %70, align 8
  %72 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %71, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.12, i32 0, i32 0), i32 %72)
  %73 = load i32, i32* %8, align 4
  store i32 %73, i32* %3, align 4
  br label %75

74:                                               ; preds = %57
  store i32 0, i32* %3, align 4
  br label %75

75:                                               ; preds = %74, %68, %52
  %76 = load i32, i32* %3, align 4
  ret i32 %76
}

declare i32 @clk_set_parent(%struct.clk*, %struct.clk*) #1

declare i32 @clk_set_rate(%struct.clk*, i64) #1

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare void @clk_disable(%struct.clk*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
