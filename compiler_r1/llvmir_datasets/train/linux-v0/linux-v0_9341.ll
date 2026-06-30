; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9341.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/xen/xen_snd_front_cfg.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.snd_pcm_hardware = type { i32, i64, i32, i32, i32, i32, i32, i64, i64, i64, i32, i32, i64 }
%struct.cfg_hw_sample_rate = type { i8*, i32, i32 }
%struct.cfg_hw_sample_format = type { i8*, i64 }
%struct.xen_snd_front_info = type { %struct.xenbus_device*, %struct.xen_snd_front_card_info*, i32, %struct.xen_snd_front_evtchnl_pair*, %struct.xen_front_cfg_card }
%struct.xenbus_device = type { i8*, i8*, i8*, i32, %struct.xenbus_watch, %struct.device, i32, %struct.completion, %struct.work_struct }
%struct.xenbus_watch = type { %struct.list_head, i8*, void (%struct.xenbus_watch*, i8*, i8*)* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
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
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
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
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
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
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.xen_snd_front_card_info = type opaque
%struct.xen_snd_front_evtchnl_pair = type opaque
%struct.xen_front_cfg_card = type { [32 x i8], [80 x i8], %struct.snd_pcm_hardware, i32, %struct.xen_front_cfg_pcm_instance* }
%struct.xen_front_cfg_pcm_instance = type { [80 x i8], i32, %struct.snd_pcm_hardware, i32, %struct.xen_front_cfg_stream*, i32, %struct.xen_front_cfg_stream* }
%struct.xen_front_cfg_stream = type { i32, i8*, %struct.snd_pcm_hardware }
%struct.xenbus_transaction = type { i32 }

@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [44 x i8] c"No devices configured for sound card at %s\0A\00", align 1
@SND_DRV_PCM_HW_DEFAULT = internal constant %struct.snd_pcm_hardware { i32 262403, i64 6, i32 1073742078, i32 5512, i32 48000, i32 1, i32 2, i64 65536, i64 64, i64 65536, i32 2, i32 1024, i64 0 }, align 8
@.str.2 = private unnamed_addr constant [13 x i8] c"channels-min\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"channels-max\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"sample-rates\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"sample-formats\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"buffer-size\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c",\00", align 1
@CFG_HW_SUPPORTED_RATES = internal constant [12 x %struct.cfg_hw_sample_rate] [%struct.cfg_hw_sample_rate { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i32 1, i32 5512 }, %struct.cfg_hw_sample_rate { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i32 2, i32 8000 }, %struct.cfg_hw_sample_rate { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i32 4, i32 11025 }, %struct.cfg_hw_sample_rate { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0), i32 8, i32 16000 }, %struct.cfg_hw_sample_rate { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i32 16, i32 22050 }, %struct.cfg_hw_sample_rate { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0), i32 32, i32 32000 }, %struct.cfg_hw_sample_rate { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0), i32 64, i32 44100 }, %struct.cfg_hw_sample_rate { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), i32 128, i32 48000 }, %struct.cfg_hw_sample_rate { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i32 256, i32 64000 }, %struct.cfg_hw_sample_rate { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0), i32 1024, i32 96000 }, %struct.cfg_hw_sample_rate { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0), i32 2048, i32 176400 }, %struct.cfg_hw_sample_rate { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.19, i32 0, i32 0), i32 4096, i32 192000 }], align 16
@.str.8 = private unnamed_addr constant [5 x i8] c"5512\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"8000\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"11025\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"16000\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"22050\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"32000\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"44100\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"48000\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"64000\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"96000\00", align 1
@.str.18 = private unnamed_addr constant [7 x i8] c"176400\00", align 1
@.str.19 = private unnamed_addr constant [7 x i8] c"192000\00", align 1
@CFG_HW_SUPPORTED_FORMATS = internal constant [25 x %struct.cfg_hw_sample_format] [%struct.cfg_hw_sample_format { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.20, i32 0, i32 0), i64 2 }, %struct.cfg_hw_sample_format { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.21, i32 0, i32 0), i64 1 }, %struct.cfg_hw_sample_format { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.22, i32 0, i32 0), i64 16 }, %struct.cfg_hw_sample_format { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.23, i32 0, i32 0), i64 32 }, %struct.cfg_hw_sample_format { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.24, i32 0, i32 0), i64 4 }, %struct.cfg_hw_sample_format { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), i64 8 }, %struct.cfg_hw_sample_format { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.26, i32 0, i32 0), i64 256 }, %struct.cfg_hw_sample_format { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.27, i32 0, i32 0), i64 512 }, %struct.cfg_hw_sample_format { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.28, i32 0, i32 0), i64 64 }, %struct.cfg_hw_sample_format { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i64 128 }, %struct.cfg_hw_sample_format { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.30, i32 0, i32 0), i64 4096 }, %struct.cfg_hw_sample_format { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.31, i32 0, i32 0), i64 8192 }, %struct.cfg_hw_sample_format { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i64 1024 }, %struct.cfg_hw_sample_format { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.33, i32 0, i32 0), i64 2048 }, %struct.cfg_hw_sample_format { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.34, i32 0, i32 0), i64 2097152 }, %struct.cfg_hw_sample_format { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.35, i32 0, i32 0), i64 1048576 }, %struct.cfg_hw_sample_format { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.36, i32 0, i32 0), i64 16384 }, %struct.cfg_hw_sample_format { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.37, i32 0, i32 0), i64 32768 }, %struct.cfg_hw_sample_format { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.38, i32 0, i32 0), i64 65536 }, %struct.cfg_hw_sample_format { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.39, i32 0, i32 0), i64 131072 }, %struct.cfg_hw_sample_format { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.40, i32 0, i32 0), i64 262144 }, %struct.cfg_hw_sample_format { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.41, i32 0, i32 0), i64 524288 }, %struct.cfg_hw_sample_format { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.42, i32 0, i32 0), i64 4194304 }, %struct.cfg_hw_sample_format { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.43, i32 0, i32 0), i64 8388608 }, %struct.cfg_hw_sample_format { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.44, i32 0, i32 0), i64 16777216 }], align 16
@.str.20 = private unnamed_addr constant [3 x i8] c"u8\00", align 1
@.str.21 = private unnamed_addr constant [3 x i8] c"s8\00", align 1
@.str.22 = private unnamed_addr constant [7 x i8] c"u16_le\00", align 1
@.str.23 = private unnamed_addr constant [7 x i8] c"u16_be\00", align 1
@.str.24 = private unnamed_addr constant [7 x i8] c"s16_le\00", align 1
@.str.25 = private unnamed_addr constant [7 x i8] c"s16_be\00", align 1
@.str.26 = private unnamed_addr constant [7 x i8] c"u24_le\00", align 1
@.str.27 = private unnamed_addr constant [7 x i8] c"u24_be\00", align 1
@.str.28 = private unnamed_addr constant [7 x i8] c"s24_le\00", align 1
@.str.29 = private unnamed_addr constant [7 x i8] c"s24_be\00", align 1
@.str.30 = private unnamed_addr constant [7 x i8] c"u32_le\00", align 1
@.str.31 = private unnamed_addr constant [7 x i8] c"u32_be\00", align 1
@.str.32 = private unnamed_addr constant [7 x i8] c"s32_le\00", align 1
@.str.33 = private unnamed_addr constant [7 x i8] c"s32_be\00", align 1
@.str.34 = private unnamed_addr constant [6 x i8] c"a_law\00", align 1
@.str.35 = private unnamed_addr constant [7 x i8] c"mu_law\00", align 1
@.str.36 = private unnamed_addr constant [9 x i8] c"float_le\00", align 1
@.str.37 = private unnamed_addr constant [9 x i8] c"float_be\00", align 1
@.str.38 = private unnamed_addr constant [11 x i8] c"float64_le\00", align 1
@.str.39 = private unnamed_addr constant [11 x i8] c"float64_be\00", align 1
@.str.40 = private unnamed_addr constant [19 x i8] c"iec958_subframe_le\00", align 1
@.str.41 = private unnamed_addr constant [19 x i8] c"iec958_subframe_be\00", align 1
@.str.42 = private unnamed_addr constant [10 x i8] c"ima_adpcm\00", align 1
@.str.43 = private unnamed_addr constant [5 x i8] c"mpeg\00", align 1
@.str.44 = private unnamed_addr constant [4 x i8] c"gsm\00", align 1
@.str.45 = private unnamed_addr constant [6 x i8] c"%s/%d\00", align 1
@.str.46 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.47 = private unnamed_addr constant [5 x i8] c"type\00", align 1
@.str.48 = private unnamed_addr constant [2 x i8] c"p\00", align 1
@.str.49 = private unnamed_addr constant [2 x i8] c"c\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @xen_snd_front_cfg_card(%struct.xen_snd_front_info* %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.xen_snd_front_info*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca %struct.xenbus_device*, align 8
  %7 = alloca %struct.xen_front_cfg_card*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca [3 x i8], align 1
  %12 = alloca %struct.xenbus_transaction, align 4
  store %struct.xen_snd_front_info* %0, %struct.xen_snd_front_info** %4, align 8
  store i32* %1, i32** %5, align 8
  %13 = load %struct.xen_snd_front_info*, %struct.xen_snd_front_info** %4, align 8
  %14 = getelementptr inbounds %struct.xen_snd_front_info, %struct.xen_snd_front_info* %13, i32 0, i32 0
  %15 = load %struct.xenbus_device*, %struct.xenbus_device** %14, align 8
  store %struct.xenbus_device* %15, %struct.xenbus_device** %6, align 8
  %16 = load %struct.xen_snd_front_info*, %struct.xen_snd_front_info** %4, align 8
  %17 = getelementptr inbounds %struct.xen_snd_front_info, %struct.xen_snd_front_info* %16, i32 0, i32 4
  store %struct.xen_front_cfg_card* %17, %struct.xen_front_cfg_card** %7, align 8
  %18 = load i32*, i32** %5, align 8
  store i32 0, i32* %18, align 4
  store i32 0, i32* %9, align 4
  br label %19

19:                                               ; preds = %36, %2
  %20 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i32 0, i32 0
  %21 = load i32, i32* %9, align 4
  %22 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %20, i64 3, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 %21)
  %23 = getelementptr inbounds %struct.xenbus_transaction, %struct.xenbus_transaction* %12, i32 0, i32 0
  store i32 0, i32* %23, align 4
  %24 = load %struct.xenbus_device*, %struct.xenbus_device** %6, align 8
  %25 = getelementptr inbounds %struct.xenbus_device, %struct.xenbus_device* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i32 0, i32 0
  %28 = getelementptr inbounds %struct.xenbus_transaction, %struct.xenbus_transaction* %12, i32 0, i32 0
  %29 = load i32, i32* %28, align 4
  %30 = call i32 @xenbus_exists(i32 %29, i8* %26, i8* %27)
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %33, label %32

32:                                               ; preds = %19
  br label %39

33:                                               ; preds = %19
  %34 = load i32, i32* %9, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %9, align 4
  br label %36

36:                                               ; preds = %33
  %37 = load i32, i32* %9, align 4
  %38 = icmp slt i32 %37, 254
  br i1 %38, label %19, label %39

39:                                               ; preds = %36, %32
  %40 = load i32, i32* %9, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %48, label %42

42:                                               ; preds = %39
  %43 = load %struct.xenbus_device*, %struct.xenbus_device** %6, align 8
  %44 = getelementptr inbounds %struct.xenbus_device, %struct.xenbus_device* %43, i32 0, i32 5
  %45 = load %struct.xenbus_device*, %struct.xenbus_device** %6, align 8
  %46 = getelementptr inbounds %struct.xenbus_device, %struct.xenbus_device* %45, i32 0, i32 1
  %47 = load i8*, i8** %46, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %44, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.1, i32 0, i32 0), i8* %47)
  store i32 -19, i32* %3, align 4
  br label %102

48:                                               ; preds = %39
  %49 = load %struct.xenbus_device*, %struct.xenbus_device** %6, align 8
  %50 = getelementptr inbounds %struct.xenbus_device, %struct.xenbus_device* %49, i32 0, i32 1
  %51 = load i8*, i8** %50, align 8
  %52 = load %struct.xen_front_cfg_card*, %struct.xen_front_cfg_card** %7, align 8
  %53 = getelementptr inbounds %struct.xen_front_cfg_card, %struct.xen_front_cfg_card* %52, i32 0, i32 2
  call void @cfg_read_pcm_hw(i8* %51, %struct.snd_pcm_hardware* null, %struct.snd_pcm_hardware* %53)
  %54 = load %struct.xen_snd_front_info*, %struct.xen_snd_front_info** %4, align 8
  %55 = getelementptr inbounds %struct.xen_snd_front_info, %struct.xen_snd_front_info* %54, i32 0, i32 0
  %56 = load %struct.xenbus_device*, %struct.xenbus_device** %55, align 8
  %57 = getelementptr inbounds %struct.xenbus_device, %struct.xenbus_device* %56, i32 0, i32 5
  %58 = load i32, i32* %9, align 4
  %59 = sext i32 %58 to i64
  %60 = call i8* @devm_kcalloc(%struct.device* %57, i64 %59, i64 200, i32 6291648)
  %61 = bitcast i8* %60 to %struct.xen_front_cfg_pcm_instance*
  %62 = load %struct.xen_front_cfg_card*, %struct.xen_front_cfg_card** %7, align 8
  %63 = getelementptr inbounds %struct.xen_front_cfg_card, %struct.xen_front_cfg_card* %62, i32 0, i32 4
  store %struct.xen_front_cfg_pcm_instance* %61, %struct.xen_front_cfg_pcm_instance** %63, align 8
  %64 = load %struct.xen_front_cfg_card*, %struct.xen_front_cfg_card** %7, align 8
  %65 = getelementptr inbounds %struct.xen_front_cfg_card, %struct.xen_front_cfg_card* %64, i32 0, i32 4
  %66 = load %struct.xen_front_cfg_pcm_instance*, %struct.xen_front_cfg_pcm_instance** %65, align 8
  %67 = icmp ne %struct.xen_front_cfg_pcm_instance* %66, null
  br i1 %67, label %69, label %68

68:                                               ; preds = %48
  store i32 -12, i32* %3, align 4
  br label %102

69:                                               ; preds = %48
  store i32 0, i32* %10, align 4
  br label %70

70:                                               ; preds = %95, %69
  %71 = load i32, i32* %10, align 4
  %72 = load i32, i32* %9, align 4
  %73 = icmp slt i32 %71, %72
  br i1 %73, label %74, label %98

74:                                               ; preds = %70
  %75 = load %struct.xen_snd_front_info*, %struct.xen_snd_front_info** %4, align 8
  %76 = load %struct.xen_front_cfg_card*, %struct.xen_front_cfg_card** %7, align 8
  %77 = getelementptr inbounds %struct.xen_front_cfg_card, %struct.xen_front_cfg_card* %76, i32 0, i32 4
  %78 = load %struct.xen_front_cfg_pcm_instance*, %struct.xen_front_cfg_pcm_instance** %77, align 8
  %79 = load i32, i32* %10, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds %struct.xen_front_cfg_pcm_instance, %struct.xen_front_cfg_pcm_instance* %78, i64 %80
  %82 = load %struct.xen_front_cfg_card*, %struct.xen_front_cfg_card** %7, align 8
  %83 = getelementptr inbounds %struct.xen_front_cfg_card, %struct.xen_front_cfg_card* %82, i32 0, i32 2
  %84 = load %struct.xenbus_device*, %struct.xenbus_device** %6, align 8
  %85 = getelementptr inbounds %struct.xenbus_device, %struct.xenbus_device* %84, i32 0, i32 1
  %86 = load i8*, i8** %85, align 8
  %87 = load i32, i32* %10, align 4
  %88 = load i32*, i32** %5, align 8
  %89 = call i32 @cfg_device(%struct.xen_snd_front_info* %75, %struct.xen_front_cfg_pcm_instance* %81, %struct.snd_pcm_hardware* %83, i8* %86, i32 %87, i32* %88)
  store i32 %89, i32* %8, align 4
  %90 = load i32, i32* %8, align 4
  %91 = icmp slt i32 %90, 0
  br i1 %91, label %92, label %94

92:                                               ; preds = %74
  %93 = load i32, i32* %8, align 4
  store i32 %93, i32* %3, align 4
  br label %102

94:                                               ; preds = %74
  br label %95

95:                                               ; preds = %94
  %96 = load i32, i32* %10, align 4
  %97 = add nsw i32 %96, 1
  store i32 %97, i32* %10, align 4
  br label %70

98:                                               ; preds = %70
  %99 = load i32, i32* %9, align 4
  %100 = load %struct.xen_front_cfg_card*, %struct.xen_front_cfg_card** %7, align 8
  %101 = getelementptr inbounds %struct.xen_front_cfg_card, %struct.xen_front_cfg_card* %100, i32 0, i32 3
  store i32 %99, i32* %101, align 8
  store i32 0, i32* %3, align 4
  br label %102

102:                                              ; preds = %98, %92, %68, %42
  %103 = load i32, i32* %3, align 4
  ret i32 %103
}

declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare i32 @xenbus_exists(i32, i8*, i8*) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cfg_read_pcm_hw(i8* %0, %struct.snd_pcm_hardware* %1, %struct.snd_pcm_hardware* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.snd_pcm_hardware*, align 8
  %6 = alloca %struct.snd_pcm_hardware*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.xenbus_transaction, align 4
  %12 = alloca %struct.xenbus_transaction, align 4
  store i8* %0, i8** %4, align 8
  store %struct.snd_pcm_hardware* %1, %struct.snd_pcm_hardware** %5, align 8
  store %struct.snd_pcm_hardware* %2, %struct.snd_pcm_hardware** %6, align 8
  %13 = load %struct.snd_pcm_hardware*, %struct.snd_pcm_hardware** %5, align 8
  %14 = icmp ne %struct.snd_pcm_hardware* %13, null
  br i1 %14, label %15, label %20

15:                                               ; preds = %3
  %16 = load %struct.snd_pcm_hardware*, %struct.snd_pcm_hardware** %6, align 8
  %17 = load %struct.snd_pcm_hardware*, %struct.snd_pcm_hardware** %5, align 8
  %18 = bitcast %struct.snd_pcm_hardware* %16 to i8*
  %19 = bitcast %struct.snd_pcm_hardware* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %18, i8* align 8 %19, i64 80, i1 false)
  br label %23

20:                                               ; preds = %3
  %21 = load %struct.snd_pcm_hardware*, %struct.snd_pcm_hardware** %6, align 8
  %22 = bitcast %struct.snd_pcm_hardware* %21 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %22, i8* align 8 bitcast (%struct.snd_pcm_hardware* @SND_DRV_PCM_HW_DEFAULT to i8*), i64 80, i1 false)
  br label %23

23:                                               ; preds = %20, %15
  %24 = load i8*, i8** %4, align 8
  %25 = call i32 @xenbus_read_unsigned(i8* %24, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), i32 0)
  store i32 %25, i32* %8, align 4
  %26 = load i32, i32* %8, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %32

28:                                               ; preds = %23
  %29 = load i32, i32* %8, align 4
  %30 = load %struct.snd_pcm_hardware*, %struct.snd_pcm_hardware** %6, align 8
  %31 = getelementptr inbounds %struct.snd_pcm_hardware, %struct.snd_pcm_hardware* %30, i32 0, i32 5
  store i32 %29, i32* %31, align 4
  br label %32

32:                                               ; preds = %28, %23
  %33 = load i8*, i8** %4, align 8
  %34 = call i32 @xenbus_read_unsigned(i8* %33, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i32 0)
  store i32 %34, i32* %8, align 4
  %35 = load i32, i32* %8, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %41

37:                                               ; preds = %32
  %38 = load i32, i32* %8, align 4
  %39 = load %struct.snd_pcm_hardware*, %struct.snd_pcm_hardware** %6, align 8
  %40 = getelementptr inbounds %struct.snd_pcm_hardware, %struct.snd_pcm_hardware* %39, i32 0, i32 6
  store i32 %38, i32* %40, align 8
  br label %41

41:                                               ; preds = %37, %32
  %42 = getelementptr inbounds %struct.xenbus_transaction, %struct.xenbus_transaction* %11, i32 0, i32 0
  store i32 0, i32* %42, align 4
  %43 = load i8*, i8** %4, align 8
  %44 = getelementptr inbounds %struct.xenbus_transaction, %struct.xenbus_transaction* %11, i32 0, i32 0
  %45 = load i32, i32* %44, align 4
  %46 = call i8* @xenbus_read(i32 %45, i8* %43, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i32* %10)
  store i8* %46, i8** %7, align 8
  %47 = load i8*, i8** %7, align 8
  %48 = call zeroext i1 @IS_ERR(i8* %47)
  br i1 %48, label %55, label %49

49:                                               ; preds = %41
  %50 = load i8*, i8** %7, align 8
  %51 = load i32, i32* %10, align 4
  %52 = load i8*, i8** %4, align 8
  %53 = load %struct.snd_pcm_hardware*, %struct.snd_pcm_hardware** %6, align 8
  call void @cfg_hw_rates(i8* %50, i32 %51, i8* %52, %struct.snd_pcm_hardware* %53)
  %54 = load i8*, i8** %7, align 8
  call void @kfree(i8* %54)
  br label %55

55:                                               ; preds = %49, %41
  %56 = getelementptr inbounds %struct.xenbus_transaction, %struct.xenbus_transaction* %12, i32 0, i32 0
  store i32 0, i32* %56, align 4
  %57 = load i8*, i8** %4, align 8
  %58 = getelementptr inbounds %struct.xenbus_transaction, %struct.xenbus_transaction* %12, i32 0, i32 0
  %59 = load i32, i32* %58, align 4
  %60 = call i8* @xenbus_read(i32 %59, i8* %57, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0), i32* %10)
  store i8* %60, i8** %7, align 8
  %61 = load i8*, i8** %7, align 8
  %62 = call zeroext i1 @IS_ERR(i8* %61)
  br i1 %62, label %69, label %63

63:                                               ; preds = %55
  %64 = load i8*, i8** %7, align 8
  %65 = load i32, i32* %10, align 4
  %66 = load i8*, i8** %4, align 8
  %67 = load %struct.snd_pcm_hardware*, %struct.snd_pcm_hardware** %6, align 8
  call void @cfg_formats(i8* %64, i32 %65, i8* %66, %struct.snd_pcm_hardware* %67)
  %68 = load i8*, i8** %7, align 8
  call void @kfree(i8* %68)
  br label %69

69:                                               ; preds = %63, %55
  %70 = load i8*, i8** %4, align 8
  %71 = call i32 @xenbus_read_unsigned(i8* %70, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i32 0)
  %72 = zext i32 %71 to i64
  store i64 %72, i64* %9, align 8
  %73 = load i64, i64* %9, align 8
  %74 = icmp ne i64 %73, 0
  br i1 %74, label %75, label %79

75:                                               ; preds = %69
  %76 = load i64, i64* %9, align 8
  %77 = load %struct.snd_pcm_hardware*, %struct.snd_pcm_hardware** %6, align 8
  %78 = getelementptr inbounds %struct.snd_pcm_hardware, %struct.snd_pcm_hardware* %77, i32 0, i32 7
  store i64 %76, i64* %78, align 8
  br label %79

79:                                               ; preds = %75, %69
  %80 = load %struct.snd_pcm_hardware*, %struct.snd_pcm_hardware** %6, align 8
  %81 = getelementptr inbounds %struct.snd_pcm_hardware, %struct.snd_pcm_hardware* %80, i32 0, i32 5
  %82 = load i32, i32* %81, align 4
  %83 = load %struct.snd_pcm_hardware*, %struct.snd_pcm_hardware** %6, align 8
  %84 = getelementptr inbounds %struct.snd_pcm_hardware, %struct.snd_pcm_hardware* %83, i32 0, i32 6
  %85 = load i32, i32* %84, align 8
  %86 = icmp ugt i32 %82, %85
  br i1 %86, label %87, label %93

87:                                               ; preds = %79
  %88 = load %struct.snd_pcm_hardware*, %struct.snd_pcm_hardware** %6, align 8
  %89 = getelementptr inbounds %struct.snd_pcm_hardware, %struct.snd_pcm_hardware* %88, i32 0, i32 6
  %90 = load i32, i32* %89, align 8
  %91 = load %struct.snd_pcm_hardware*, %struct.snd_pcm_hardware** %6, align 8
  %92 = getelementptr inbounds %struct.snd_pcm_hardware, %struct.snd_pcm_hardware* %91, i32 0, i32 5
  store i32 %90, i32* %92, align 4
  br label %93

93:                                               ; preds = %87, %79
  %94 = load %struct.snd_pcm_hardware*, %struct.snd_pcm_hardware** %6, align 8
  %95 = getelementptr inbounds %struct.snd_pcm_hardware, %struct.snd_pcm_hardware* %94, i32 0, i32 3
  %96 = load i32, i32* %95, align 4
  %97 = load %struct.snd_pcm_hardware*, %struct.snd_pcm_hardware** %6, align 8
  %98 = getelementptr inbounds %struct.snd_pcm_hardware, %struct.snd_pcm_hardware* %97, i32 0, i32 4
  %99 = load i32, i32* %98, align 8
  %100 = icmp ugt i32 %96, %99
  br i1 %100, label %101, label %107

101:                                              ; preds = %93
  %102 = load %struct.snd_pcm_hardware*, %struct.snd_pcm_hardware** %6, align 8
  %103 = getelementptr inbounds %struct.snd_pcm_hardware, %struct.snd_pcm_hardware* %102, i32 0, i32 4
  %104 = load i32, i32* %103, align 8
  %105 = load %struct.snd_pcm_hardware*, %struct.snd_pcm_hardware** %6, align 8
  %106 = getelementptr inbounds %struct.snd_pcm_hardware, %struct.snd_pcm_hardware* %105, i32 0, i32 3
  store i32 %104, i32* %106, align 4
  br label %107

107:                                              ; preds = %101, %93
  %108 = load %struct.snd_pcm_hardware*, %struct.snd_pcm_hardware** %6, align 8
  %109 = getelementptr inbounds %struct.snd_pcm_hardware, %struct.snd_pcm_hardware* %108, i32 0, i32 7
  %110 = load i64, i64* %109, align 8
  %111 = load %struct.snd_pcm_hardware*, %struct.snd_pcm_hardware** %6, align 8
  %112 = getelementptr inbounds %struct.snd_pcm_hardware, %struct.snd_pcm_hardware* %111, i32 0, i32 9
  store i64 %110, i64* %112, align 8
  %113 = load %struct.snd_pcm_hardware*, %struct.snd_pcm_hardware** %6, align 8
  %114 = getelementptr inbounds %struct.snd_pcm_hardware, %struct.snd_pcm_hardware* %113, i32 0, i32 9
  %115 = load i64, i64* %114, align 8
  %116 = load %struct.snd_pcm_hardware*, %struct.snd_pcm_hardware** %6, align 8
  %117 = getelementptr inbounds %struct.snd_pcm_hardware, %struct.snd_pcm_hardware* %116, i32 0, i32 8
  %118 = load i64, i64* %117, align 8
  %119 = udiv i64 %115, %118
  %120 = trunc i64 %119 to i32
  %121 = load %struct.snd_pcm_hardware*, %struct.snd_pcm_hardware** %6, align 8
  %122 = getelementptr inbounds %struct.snd_pcm_hardware, %struct.snd_pcm_hardware* %121, i32 0, i32 11
  store i32 %120, i32* %122, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kcalloc(%struct.device* %0, i64 %1, i64 %2, i32 %3) #0 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.device*, %struct.device** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = or i32 %12, 32768
  %14 = call i8* @devm_kmalloc_array(%struct.device* %9, i64 %10, i64 %11, i32 %13)
  ret i8* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cfg_device(%struct.xen_snd_front_info* %0, %struct.xen_front_cfg_pcm_instance* %1, %struct.snd_pcm_hardware* %2, i8* %3, i32 %4, i32* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.xen_snd_front_info*, align 8
  %9 = alloca %struct.xen_front_cfg_pcm_instance*, align 8
  %10 = alloca %struct.snd_pcm_hardware*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca [3 x i8], align 1
  %24 = alloca %struct.xenbus_transaction, align 4
  %25 = alloca %struct.xenbus_transaction, align 4
  store %struct.xen_snd_front_info* %0, %struct.xen_snd_front_info** %8, align 8
  store %struct.xen_front_cfg_pcm_instance* %1, %struct.xen_front_cfg_pcm_instance** %9, align 8
  store %struct.snd_pcm_hardware* %2, %struct.snd_pcm_hardware** %10, align 8
  store i8* %3, i8** %11, align 8
  store i32 %4, i32* %12, align 4
  store i32* %5, i32** %13, align 8
  %26 = load i8*, i8** %11, align 8
  %27 = load i32, i32* %12, align 4
  %28 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.45, i32 0, i32 0), i8* %26, i32 %27)
  store i8* %28, i8** %15, align 8
  %29 = load i8*, i8** %15, align 8
  %30 = icmp ne i8* %29, null
  br i1 %30, label %32, label %31

31:                                               ; preds = %6
  store i32 -12, i32* %7, align 4
  br label %174

32:                                               ; preds = %6
  %33 = getelementptr inbounds %struct.xenbus_transaction, %struct.xenbus_transaction* %24, i32 0, i32 0
  store i32 0, i32* %33, align 4
  %34 = load i8*, i8** %15, align 8
  %35 = getelementptr inbounds %struct.xenbus_transaction, %struct.xenbus_transaction* %24, i32 0, i32 0
  %36 = load i32, i32* %35, align 4
  %37 = call i8* @xenbus_read(i32 %36, i8* %34, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0), i32* null)
  store i8* %37, i8** %14, align 8
  %38 = load i8*, i8** %14, align 8
  %39 = call zeroext i1 @IS_ERR(i8* %38)
  br i1 %39, label %47, label %40

40:                                               ; preds = %32
  %41 = load %struct.xen_front_cfg_pcm_instance*, %struct.xen_front_cfg_pcm_instance** %9, align 8
  %42 = getelementptr inbounds %struct.xen_front_cfg_pcm_instance, %struct.xen_front_cfg_pcm_instance* %41, i32 0, i32 0
  %43 = getelementptr inbounds [80 x i8], [80 x i8]* %42, i32 0, i32 0
  %44 = load i8*, i8** %14, align 8
  %45 = call i64 @strlcpy(i8* %43, i8* %44, i64 80)
  %46 = load i8*, i8** %14, align 8
  call void @kfree(i8* %46)
  br label %47

47:                                               ; preds = %40, %32
  %48 = load i32, i32* %12, align 4
  %49 = load %struct.xen_front_cfg_pcm_instance*, %struct.xen_front_cfg_pcm_instance** %9, align 8
  %50 = getelementptr inbounds %struct.xen_front_cfg_pcm_instance, %struct.xen_front_cfg_pcm_instance* %49, i32 0, i32 1
  store i32 %48, i32* %50, align 8
  %51 = load i8*, i8** %15, align 8
  %52 = load %struct.snd_pcm_hardware*, %struct.snd_pcm_hardware** %10, align 8
  %53 = load %struct.xen_front_cfg_pcm_instance*, %struct.xen_front_cfg_pcm_instance** %9, align 8
  %54 = getelementptr inbounds %struct.xen_front_cfg_pcm_instance, %struct.xen_front_cfg_pcm_instance* %53, i32 0, i32 2
  call void @cfg_read_pcm_hw(i8* %51, %struct.snd_pcm_hardware* %52, %struct.snd_pcm_hardware* %54)
  store i32 0, i32* %18, align 4
  br label %55

55:                                               ; preds = %70, %47
  %56 = getelementptr inbounds [3 x i8], [3 x i8]* %23, i32 0, i32 0
  %57 = load i32, i32* %18, align 4
  %58 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %56, i64 3, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 %57)
  %59 = getelementptr inbounds %struct.xenbus_transaction, %struct.xenbus_transaction* %25, i32 0, i32 0
  store i32 0, i32* %59, align 4
  %60 = load i8*, i8** %15, align 8
  %61 = getelementptr inbounds [3 x i8], [3 x i8]* %23, i32 0, i32 0
  %62 = getelementptr inbounds %struct.xenbus_transaction, %struct.xenbus_transaction* %25, i32 0, i32 0
  %63 = load i32, i32* %62, align 4
  %64 = call i32 @xenbus_exists(i32 %63, i8* %60, i8* %61)
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %67, label %66

66:                                               ; preds = %55
  br label %73

67:                                               ; preds = %55
  %68 = load i32, i32* %18, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %18, align 4
  br label %70

70:                                               ; preds = %67
  %71 = load i32, i32* %18, align 4
  %72 = icmp slt i32 %71, 8
  br i1 %72, label %55, label %73

73:                                               ; preds = %70, %66
  %74 = load %struct.xen_front_cfg_pcm_instance*, %struct.xen_front_cfg_pcm_instance** %9, align 8
  %75 = getelementptr inbounds %struct.xen_front_cfg_pcm_instance, %struct.xen_front_cfg_pcm_instance* %74, i32 0, i32 3
  store i32 0, i32* %75, align 8
  %76 = load %struct.xen_front_cfg_pcm_instance*, %struct.xen_front_cfg_pcm_instance** %9, align 8
  %77 = getelementptr inbounds %struct.xen_front_cfg_pcm_instance, %struct.xen_front_cfg_pcm_instance* %76, i32 0, i32 5
  store i32 0, i32* %77, align 8
  store i32 0, i32* %17, align 4
  br label %78

78:                                               ; preds = %100, %73
  %79 = load i32, i32* %17, align 4
  %80 = load i32, i32* %18, align 4
  %81 = icmp slt i32 %79, %80
  br i1 %81, label %82, label %103

82:                                               ; preds = %78
  %83 = load i8*, i8** %15, align 8
  %84 = load i32, i32* %17, align 4
  %85 = call i32 @cfg_get_stream_type(i8* %83, i32 %84, i32* %19, i32* %20)
  store i32 %85, i32* %16, align 4
  %86 = load i32, i32* %16, align 4
  %87 = icmp slt i32 %86, 0
  br i1 %87, label %88, label %89

88:                                               ; preds = %82
  br label %171

89:                                               ; preds = %82
  %90 = load i32, i32* %19, align 4
  %91 = load %struct.xen_front_cfg_pcm_instance*, %struct.xen_front_cfg_pcm_instance** %9, align 8
  %92 = getelementptr inbounds %struct.xen_front_cfg_pcm_instance, %struct.xen_front_cfg_pcm_instance* %91, i32 0, i32 3
  %93 = load i32, i32* %92, align 8
  %94 = add nsw i32 %93, %90
  store i32 %94, i32* %92, align 8
  %95 = load i32, i32* %20, align 4
  %96 = load %struct.xen_front_cfg_pcm_instance*, %struct.xen_front_cfg_pcm_instance** %9, align 8
  %97 = getelementptr inbounds %struct.xen_front_cfg_pcm_instance, %struct.xen_front_cfg_pcm_instance* %96, i32 0, i32 5
  %98 = load i32, i32* %97, align 8
  %99 = add nsw i32 %98, %95
  store i32 %99, i32* %97, align 8
  br label %100

100:                                              ; preds = %89
  %101 = load i32, i32* %17, align 4
  %102 = add nsw i32 %101, 1
  store i32 %102, i32* %17, align 4
  br label %78

103:                                              ; preds = %78
  %104 = load %struct.xen_front_cfg_pcm_instance*, %struct.xen_front_cfg_pcm_instance** %9, align 8
  %105 = getelementptr inbounds %struct.xen_front_cfg_pcm_instance, %struct.xen_front_cfg_pcm_instance* %104, i32 0, i32 3
  %106 = load i32, i32* %105, align 8
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %127

108:                                              ; preds = %103
  %109 = load %struct.xen_snd_front_info*, %struct.xen_snd_front_info** %8, align 8
  %110 = getelementptr inbounds %struct.xen_snd_front_info, %struct.xen_snd_front_info* %109, i32 0, i32 0
  %111 = load %struct.xenbus_device*, %struct.xenbus_device** %110, align 8
  %112 = getelementptr inbounds %struct.xenbus_device, %struct.xenbus_device* %111, i32 0, i32 5
  %113 = load %struct.xen_front_cfg_pcm_instance*, %struct.xen_front_cfg_pcm_instance** %9, align 8
  %114 = getelementptr inbounds %struct.xen_front_cfg_pcm_instance, %struct.xen_front_cfg_pcm_instance* %113, i32 0, i32 3
  %115 = load i32, i32* %114, align 8
  %116 = sext i32 %115 to i64
  %117 = call i8* @devm_kcalloc(%struct.device* %112, i64 %116, i64 96, i32 6291648)
  %118 = bitcast i8* %117 to %struct.xen_front_cfg_stream*
  %119 = load %struct.xen_front_cfg_pcm_instance*, %struct.xen_front_cfg_pcm_instance** %9, align 8
  %120 = getelementptr inbounds %struct.xen_front_cfg_pcm_instance, %struct.xen_front_cfg_pcm_instance* %119, i32 0, i32 4
  store %struct.xen_front_cfg_stream* %118, %struct.xen_front_cfg_stream** %120, align 8
  %121 = load %struct.xen_front_cfg_pcm_instance*, %struct.xen_front_cfg_pcm_instance** %9, align 8
  %122 = getelementptr inbounds %struct.xen_front_cfg_pcm_instance, %struct.xen_front_cfg_pcm_instance* %121, i32 0, i32 4
  %123 = load %struct.xen_front_cfg_stream*, %struct.xen_front_cfg_stream** %122, align 8
  %124 = icmp ne %struct.xen_front_cfg_stream* %123, null
  br i1 %124, label %126, label %125

125:                                              ; preds = %108
  store i32 -12, i32* %16, align 4
  br label %171

126:                                              ; preds = %108
  br label %127

127:                                              ; preds = %126, %103
  %128 = load %struct.xen_front_cfg_pcm_instance*, %struct.xen_front_cfg_pcm_instance** %9, align 8
  %129 = getelementptr inbounds %struct.xen_front_cfg_pcm_instance, %struct.xen_front_cfg_pcm_instance* %128, i32 0, i32 5
  %130 = load i32, i32* %129, align 8
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %132, label %151

132:                                              ; preds = %127
  %133 = load %struct.xen_snd_front_info*, %struct.xen_snd_front_info** %8, align 8
  %134 = getelementptr inbounds %struct.xen_snd_front_info, %struct.xen_snd_front_info* %133, i32 0, i32 0
  %135 = load %struct.xenbus_device*, %struct.xenbus_device** %134, align 8
  %136 = getelementptr inbounds %struct.xenbus_device, %struct.xenbus_device* %135, i32 0, i32 5
  %137 = load %struct.xen_front_cfg_pcm_instance*, %struct.xen_front_cfg_pcm_instance** %9, align 8
  %138 = getelementptr inbounds %struct.xen_front_cfg_pcm_instance, %struct.xen_front_cfg_pcm_instance* %137, i32 0, i32 5
  %139 = load i32, i32* %138, align 8
  %140 = sext i32 %139 to i64
  %141 = call i8* @devm_kcalloc(%struct.device* %136, i64 %140, i64 96, i32 6291648)
  %142 = bitcast i8* %141 to %struct.xen_front_cfg_stream*
  %143 = load %struct.xen_front_cfg_pcm_instance*, %struct.xen_front_cfg_pcm_instance** %9, align 8
  %144 = getelementptr inbounds %struct.xen_front_cfg_pcm_instance, %struct.xen_front_cfg_pcm_instance* %143, i32 0, i32 6
  store %struct.xen_front_cfg_stream* %142, %struct.xen_front_cfg_stream** %144, align 8
  %145 = load %struct.xen_front_cfg_pcm_instance*, %struct.xen_front_cfg_pcm_instance** %9, align 8
  %146 = getelementptr inbounds %struct.xen_front_cfg_pcm_instance, %struct.xen_front_cfg_pcm_instance* %145, i32 0, i32 6
  %147 = load %struct.xen_front_cfg_stream*, %struct.xen_front_cfg_stream** %146, align 8
  %148 = icmp ne %struct.xen_front_cfg_stream* %147, null
  br i1 %148, label %150, label %149

149:                                              ; preds = %132
  store i32 -12, i32* %16, align 4
  br label %171

150:                                              ; preds = %132
  br label %151

151:                                              ; preds = %150, %127
  store i32 0, i32* %21, align 4
  store i32 0, i32* %22, align 4
  store i32 0, i32* %17, align 4
  br label %152

152:                                              ; preds = %167, %151
  %153 = load i32, i32* %17, align 4
  %154 = load i32, i32* %18, align 4
  %155 = icmp slt i32 %153, %154
  br i1 %155, label %156, label %170

156:                                              ; preds = %152
  %157 = load %struct.xen_snd_front_info*, %struct.xen_snd_front_info** %8, align 8
  %158 = load %struct.xen_front_cfg_pcm_instance*, %struct.xen_front_cfg_pcm_instance** %9, align 8
  %159 = load i8*, i8** %15, align 8
  %160 = load i32, i32* %17, align 4
  %161 = load i32*, i32** %13, align 8
  %162 = call i32 @cfg_stream(%struct.xen_snd_front_info* %157, %struct.xen_front_cfg_pcm_instance* %158, i8* %159, i32 %160, i32* %21, i32* %22, i32* %161)
  store i32 %162, i32* %16, align 4
  %163 = load i32, i32* %16, align 4
  %164 = icmp slt i32 %163, 0
  br i1 %164, label %165, label %166

165:                                              ; preds = %156
  br label %171

166:                                              ; preds = %156
  br label %167

167:                                              ; preds = %166
  %168 = load i32, i32* %17, align 4
  %169 = add nsw i32 %168, 1
  store i32 %169, i32* %17, align 4
  br label %152

170:                                              ; preds = %152
  store i32 0, i32* %16, align 4
  br label %171

171:                                              ; preds = %170, %165, %149, %125, %88
  %172 = load i8*, i8** %15, align 8
  call void @kfree(i8* %172)
  %173 = load i32, i32* %16, align 4
  store i32 %173, i32* %7, align 4
  br label %174

174:                                              ; preds = %171, %31
  %175 = load i32, i32* %7, align 4
  ret i32 %175
}

declare i32 @xenbus_read_unsigned(i8*, i8*, i32) #1

declare i8* @xenbus_read(i32, i8*, i8*, i32*) #1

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
define internal void @cfg_hw_rates(i8* %0, i32 %1, i8* %2, %struct.snd_pcm_hardware* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct.snd_pcm_hardware*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store %struct.snd_pcm_hardware* %3, %struct.snd_pcm_hardware** %8, align 8
  store i32 0, i32* %12, align 4
  store i32 -1, i32* %13, align 4
  store i32 0, i32* %14, align 4
  br label %16

16:                                               ; preds = %63, %4
  %17 = call i8* @strsep(i8** %5, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  store i8* %17, i8** %9, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %19, label %64

19:                                               ; preds = %16
  store i32 0, i32* %15, align 4
  br label %20

20:                                               ; preds = %60, %19
  %21 = load i32, i32* %15, align 4
  %22 = sext i32 %21 to i64
  %23 = icmp ult i64 %22, 12
  br i1 %23, label %24, label %63

24:                                               ; preds = %20
  %25 = load i8*, i8** %9, align 8
  %26 = load i32, i32* %15, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [12 x %struct.cfg_hw_sample_rate], [12 x %struct.cfg_hw_sample_rate]* @CFG_HW_SUPPORTED_RATES, i64 0, i64 %27
  %29 = getelementptr inbounds %struct.cfg_hw_sample_rate, %struct.cfg_hw_sample_rate* %28, i32 0, i32 0
  %30 = load i8*, i8** %29, align 16
  %31 = call i32 @strncasecmp(i8* %25, i8* %30, i64 11)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %59, label %33

33:                                               ; preds = %24
  %34 = load i32, i32* %15, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [12 x %struct.cfg_hw_sample_rate], [12 x %struct.cfg_hw_sample_rate]* @CFG_HW_SUPPORTED_RATES, i64 0, i64 %35
  %37 = getelementptr inbounds %struct.cfg_hw_sample_rate, %struct.cfg_hw_sample_rate* %36, i32 0, i32 1
  %38 = load i32, i32* %37, align 8
  store i32 %38, i32* %10, align 4
  %39 = load i32, i32* %15, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [12 x %struct.cfg_hw_sample_rate], [12 x %struct.cfg_hw_sample_rate]* @CFG_HW_SUPPORTED_RATES, i64 0, i64 %40
  %42 = getelementptr inbounds %struct.cfg_hw_sample_rate, %struct.cfg_hw_sample_rate* %41, i32 0, i32 2
  %43 = load i32, i32* %42, align 4
  store i32 %43, i32* %11, align 4
  %44 = load i32, i32* %10, align 4
  %45 = load i32, i32* %12, align 4
  %46 = or i32 %45, %44
  store i32 %46, i32* %12, align 4
  %47 = load i32, i32* %13, align 4
  %48 = load i32, i32* %11, align 4
  %49 = icmp ugt i32 %47, %48
  br i1 %49, label %50, label %52

50:                                               ; preds = %33
  %51 = load i32, i32* %11, align 4
  store i32 %51, i32* %13, align 4
  br label %52

52:                                               ; preds = %50, %33
  %53 = load i32, i32* %14, align 4
  %54 = load i32, i32* %11, align 4
  %55 = icmp ult i32 %53, %54
  br i1 %55, label %56, label %58

56:                                               ; preds = %52
  %57 = load i32, i32* %11, align 4
  store i32 %57, i32* %14, align 4
  br label %58

58:                                               ; preds = %56, %52
  br label %59

59:                                               ; preds = %58, %24
  br label %60

60:                                               ; preds = %59
  %61 = load i32, i32* %15, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %15, align 4
  br label %20

63:                                               ; preds = %20
  br label %16

64:                                               ; preds = %16
  %65 = load i32, i32* %12, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %77

67:                                               ; preds = %64
  %68 = load i32, i32* %12, align 4
  %69 = load %struct.snd_pcm_hardware*, %struct.snd_pcm_hardware** %8, align 8
  %70 = getelementptr inbounds %struct.snd_pcm_hardware, %struct.snd_pcm_hardware* %69, i32 0, i32 2
  store i32 %68, i32* %70, align 8
  %71 = load i32, i32* %13, align 4
  %72 = load %struct.snd_pcm_hardware*, %struct.snd_pcm_hardware** %8, align 8
  %73 = getelementptr inbounds %struct.snd_pcm_hardware, %struct.snd_pcm_hardware* %72, i32 0, i32 3
  store i32 %71, i32* %73, align 4
  %74 = load i32, i32* %14, align 4
  %75 = load %struct.snd_pcm_hardware*, %struct.snd_pcm_hardware** %8, align 8
  %76 = getelementptr inbounds %struct.snd_pcm_hardware, %struct.snd_pcm_hardware* %75, i32 0, i32 4
  store i32 %74, i32* %76, align 8
  br label %77

77:                                               ; preds = %67, %64
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cfg_formats(i8* %0, i32 %1, i8* %2, %struct.snd_pcm_hardware* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct.snd_pcm_hardware*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store %struct.snd_pcm_hardware* %3, %struct.snd_pcm_hardware** %8, align 8
  store i64 0, i64* %9, align 8
  br label %12

12:                                               ; preds = %41, %4
  %13 = call i8* @strsep(i8** %5, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  store i8* %13, i8** %10, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %42

15:                                               ; preds = %12
  store i32 0, i32* %11, align 4
  br label %16

16:                                               ; preds = %38, %15
  %17 = load i32, i32* %11, align 4
  %18 = sext i32 %17 to i64
  %19 = icmp ult i64 %18, 25
  br i1 %19, label %20, label %41

20:                                               ; preds = %16
  %21 = load i8*, i8** %10, align 8
  %22 = load i32, i32* %11, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [25 x %struct.cfg_hw_sample_format], [25 x %struct.cfg_hw_sample_format]* @CFG_HW_SUPPORTED_FORMATS, i64 0, i64 %23
  %25 = getelementptr inbounds %struct.cfg_hw_sample_format, %struct.cfg_hw_sample_format* %24, i32 0, i32 0
  %26 = load i8*, i8** %25, align 16
  %27 = call i32 @strncasecmp(i8* %21, i8* %26, i64 24)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %37, label %29

29:                                               ; preds = %20
  %30 = load i32, i32* %11, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [25 x %struct.cfg_hw_sample_format], [25 x %struct.cfg_hw_sample_format]* @CFG_HW_SUPPORTED_FORMATS, i64 0, i64 %31
  %33 = getelementptr inbounds %struct.cfg_hw_sample_format, %struct.cfg_hw_sample_format* %32, i32 0, i32 1
  %34 = load i64, i64* %33, align 8
  %35 = load i64, i64* %9, align 8
  %36 = or i64 %35, %34
  store i64 %36, i64* %9, align 8
  br label %37

37:                                               ; preds = %29, %20
  br label %38

38:                                               ; preds = %37
  %39 = load i32, i32* %11, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %11, align 4
  br label %16

41:                                               ; preds = %16
  br label %12

42:                                               ; preds = %12
  %43 = load i64, i64* %9, align 8
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %45, label %49

45:                                               ; preds = %42
  %46 = load i64, i64* %9, align 8
  %47 = load %struct.snd_pcm_hardware*, %struct.snd_pcm_hardware** %8, align 8
  %48 = getelementptr inbounds %struct.snd_pcm_hardware, %struct.snd_pcm_hardware* %47, i32 0, i32 1
  store i64 %46, i64* %48, align 8
  br label %49

49:                                               ; preds = %45, %42
  ret void
}

declare i8* @strsep(i8**, i8*) #1

declare i32 @strncasecmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kmalloc_array(%struct.device* %0, i64 %1, i64 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i8, align 1
  store %struct.device* %0, %struct.device** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  %15 = load i64, i64* %7, align 8
  store i64 %15, i64* %11, align 8
  %16 = load i64, i64* %8, align 8
  store i64 %16, i64* %12, align 8
  store i64* %10, i64** %13, align 8
  %17 = icmp eq i64* %11, %12
  %18 = zext i1 %17 to i32
  %19 = load i64*, i64** %13, align 8
  %20 = icmp eq i64* %11, %19
  %21 = zext i1 %20 to i32
  %22 = load i64, i64* %11, align 8
  %23 = load i64, i64* %12, align 8
  %24 = load i64*, i64** %13, align 8
  %25 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %22, i64 %23)
  %26 = extractvalue { i64, i1 } %25, 1
  %27 = extractvalue { i64, i1 } %25, 0
  store i64 %27, i64* %24, align 8
  %28 = zext i1 %26 to i8
  store i8 %28, i8* %14, align 1
  %29 = load i8, i8* %14, align 1
  %30 = trunc i8 %29 to i1
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %4
  store i8* null, i8** %5, align 8
  br label %42

37:                                               ; preds = %4
  %38 = load %struct.device*, %struct.device** %6, align 8
  %39 = load i64, i64* %10, align 8
  %40 = load i32, i32* %9, align 4
  %41 = call noalias i8* @devm_kmalloc(%struct.device* %38, i64 %39, i32 %40)
  store i8* %41, i8** %5, align 8
  br label %42

42:                                               ; preds = %37, %36
  %43 = load i8*, i8** %5, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #2

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare noalias i8* @kasprintf(i32, i8*, ...) #1

declare i64 @strlcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cfg_get_stream_type(i8* %0, i32 %1, i32* %2, i32* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.xenbus_transaction, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  store i32* %3, i32** %8, align 8
  store i8* null, i8** %9, align 8
  %13 = load i32*, i32** %7, align 8
  store i32 0, i32* %13, align 4
  %14 = load i32*, i32** %8, align 8
  store i32 0, i32* %14, align 4
  %15 = load i8*, i8** %5, align 8
  %16 = load i32, i32* %6, align 4
  %17 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.45, i32 0, i32 0), i8* %15, i32 %16)
  store i8* %17, i8** %10, align 8
  %18 = load i8*, i8** %10, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %4
  store i32 -12, i32* %11, align 4
  br label %52

21:                                               ; preds = %4
  %22 = getelementptr inbounds %struct.xenbus_transaction, %struct.xenbus_transaction* %12, i32 0, i32 0
  store i32 0, i32* %22, align 4
  %23 = load i8*, i8** %10, align 8
  %24 = getelementptr inbounds %struct.xenbus_transaction, %struct.xenbus_transaction* %12, i32 0, i32 0
  %25 = load i32, i32* %24, align 4
  %26 = call i8* @xenbus_read(i32 %25, i8* %23, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.47, i32 0, i32 0), i32* null)
  store i8* %26, i8** %9, align 8
  %27 = load i8*, i8** %9, align 8
  %28 = call zeroext i1 @IS_ERR(i8* %27)
  br i1 %28, label %29, label %33

29:                                               ; preds = %21
  %30 = load i8*, i8** %9, align 8
  %31 = call i64 @PTR_ERR(i8* %30)
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %11, align 4
  store i8* null, i8** %9, align 8
  br label %52

33:                                               ; preds = %21
  %34 = load i8*, i8** %9, align 8
  %35 = call i32 @strncasecmp(i8* %34, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.48, i32 0, i32 0), i64 2)
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %41, label %37

37:                                               ; preds = %33
  %38 = load i32*, i32** %7, align 8
  %39 = load i32, i32* %38, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %38, align 4
  br label %51

41:                                               ; preds = %33
  %42 = load i8*, i8** %9, align 8
  %43 = call i32 @strncasecmp(i8* %42, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.49, i32 0, i32 0), i64 2)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %49, label %45

45:                                               ; preds = %41
  %46 = load i32*, i32** %8, align 8
  %47 = load i32, i32* %46, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %46, align 4
  br label %50

49:                                               ; preds = %41
  store i32 -22, i32* %11, align 4
  br label %52

50:                                               ; preds = %45
  br label %51

51:                                               ; preds = %50, %37
  store i32 0, i32* %11, align 4
  br label %52

52:                                               ; preds = %51, %49, %29, %20
  %53 = load i8*, i8** %10, align 8
  call void @kfree(i8* %53)
  %54 = load i8*, i8** %9, align 8
  call void @kfree(i8* %54)
  %55 = load i32, i32* %11, align 4
  ret i32 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cfg_stream(%struct.xen_snd_front_info* %0, %struct.xen_front_cfg_pcm_instance* %1, i8* %2, i32 %3, i32* %4, i32* %5, i32* %6) #0 {
  %8 = alloca %struct.xen_snd_front_info*, align 8
  %9 = alloca %struct.xen_front_cfg_pcm_instance*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32*, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i32*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca %struct.xen_front_cfg_stream*, align 8
  %18 = alloca i32, align 4
  %19 = alloca %struct.xenbus_transaction, align 4
  store %struct.xen_snd_front_info* %0, %struct.xen_snd_front_info** %8, align 8
  store %struct.xen_front_cfg_pcm_instance* %1, %struct.xen_front_cfg_pcm_instance** %9, align 8
  store i8* %2, i8** %10, align 8
  store i32 %3, i32* %11, align 4
  store i32* %4, i32** %12, align 8
  store i32* %5, i32** %13, align 8
  store i32* %6, i32** %14, align 8
  store i8* null, i8** %15, align 8
  %20 = load %struct.xen_snd_front_info*, %struct.xen_snd_front_info** %8, align 8
  %21 = getelementptr inbounds %struct.xen_snd_front_info, %struct.xen_snd_front_info* %20, i32 0, i32 0
  %22 = load %struct.xenbus_device*, %struct.xenbus_device** %21, align 8
  %23 = getelementptr inbounds %struct.xenbus_device, %struct.xenbus_device* %22, i32 0, i32 5
  %24 = load i8*, i8** %10, align 8
  %25 = load i32, i32* %11, align 4
  %26 = call noalias i8* (%struct.device*, i32, i8*, ...) @devm_kasprintf(%struct.device* %23, i32 6291648, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.45, i32 0, i32 0), i8* %24, i32 %25)
  store i8* %26, i8** %16, align 8
  %27 = load i8*, i8** %16, align 8
  %28 = icmp ne i8* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %7
  store i32 -12, i32* %18, align 4
  br label %86

30:                                               ; preds = %7
  %31 = getelementptr inbounds %struct.xenbus_transaction, %struct.xenbus_transaction* %19, i32 0, i32 0
  store i32 0, i32* %31, align 4
  %32 = load i8*, i8** %16, align 8
  %33 = getelementptr inbounds %struct.xenbus_transaction, %struct.xenbus_transaction* %19, i32 0, i32 0
  %34 = load i32, i32* %33, align 4
  %35 = call i8* @xenbus_read(i32 %34, i8* %32, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.47, i32 0, i32 0), i32* null)
  store i8* %35, i8** %15, align 8
  %36 = load i8*, i8** %15, align 8
  %37 = call zeroext i1 @IS_ERR(i8* %36)
  br i1 %37, label %38, label %42

38:                                               ; preds = %30
  %39 = load i8*, i8** %15, align 8
  %40 = call i64 @PTR_ERR(i8* %39)
  %41 = trunc i64 %40 to i32
  store i32 %41, i32* %18, align 4
  store i8* null, i8** %15, align 8
  br label %86

42:                                               ; preds = %30
  %43 = load i8*, i8** %15, align 8
  %44 = call i32 @strncasecmp(i8* %43, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.48, i32 0, i32 0), i64 2)
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %55, label %46

46:                                               ; preds = %42
  %47 = load %struct.xen_front_cfg_pcm_instance*, %struct.xen_front_cfg_pcm_instance** %9, align 8
  %48 = getelementptr inbounds %struct.xen_front_cfg_pcm_instance, %struct.xen_front_cfg_pcm_instance* %47, i32 0, i32 4
  %49 = load %struct.xen_front_cfg_stream*, %struct.xen_front_cfg_stream** %48, align 8
  %50 = load i32*, i32** %12, align 8
  %51 = load i32, i32* %50, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %50, align 4
  %53 = sext i32 %51 to i64
  %54 = getelementptr inbounds %struct.xen_front_cfg_stream, %struct.xen_front_cfg_stream* %49, i64 %53
  store %struct.xen_front_cfg_stream* %54, %struct.xen_front_cfg_stream** %17, align 8
  br label %70

55:                                               ; preds = %42
  %56 = load i8*, i8** %15, align 8
  %57 = call i32 @strncasecmp(i8* %56, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.49, i32 0, i32 0), i64 2)
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %68, label %59

59:                                               ; preds = %55
  %60 = load %struct.xen_front_cfg_pcm_instance*, %struct.xen_front_cfg_pcm_instance** %9, align 8
  %61 = getelementptr inbounds %struct.xen_front_cfg_pcm_instance, %struct.xen_front_cfg_pcm_instance* %60, i32 0, i32 6
  %62 = load %struct.xen_front_cfg_stream*, %struct.xen_front_cfg_stream** %61, align 8
  %63 = load i32*, i32** %13, align 8
  %64 = load i32, i32* %63, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %63, align 4
  %66 = sext i32 %64 to i64
  %67 = getelementptr inbounds %struct.xen_front_cfg_stream, %struct.xen_front_cfg_stream* %62, i64 %66
  store %struct.xen_front_cfg_stream* %67, %struct.xen_front_cfg_stream** %17, align 8
  br label %69

68:                                               ; preds = %55
  store i32 -22, i32* %18, align 4
  br label %86

69:                                               ; preds = %59
  br label %70

70:                                               ; preds = %69, %46
  %71 = load i32*, i32** %14, align 8
  %72 = load i32, i32* %71, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %71, align 4
  %74 = load %struct.xen_front_cfg_stream*, %struct.xen_front_cfg_stream** %17, align 8
  %75 = getelementptr inbounds %struct.xen_front_cfg_stream, %struct.xen_front_cfg_stream* %74, i32 0, i32 0
  store i32 %72, i32* %75, align 8
  %76 = load i8*, i8** %16, align 8
  %77 = load %struct.xen_front_cfg_stream*, %struct.xen_front_cfg_stream** %17, align 8
  %78 = getelementptr inbounds %struct.xen_front_cfg_stream, %struct.xen_front_cfg_stream* %77, i32 0, i32 1
  store i8* %76, i8** %78, align 8
  %79 = load %struct.xen_front_cfg_stream*, %struct.xen_front_cfg_stream** %17, align 8
  %80 = getelementptr inbounds %struct.xen_front_cfg_stream, %struct.xen_front_cfg_stream* %79, i32 0, i32 1
  %81 = load i8*, i8** %80, align 8
  %82 = load %struct.xen_front_cfg_pcm_instance*, %struct.xen_front_cfg_pcm_instance** %9, align 8
  %83 = getelementptr inbounds %struct.xen_front_cfg_pcm_instance, %struct.xen_front_cfg_pcm_instance* %82, i32 0, i32 2
  %84 = load %struct.xen_front_cfg_stream*, %struct.xen_front_cfg_stream** %17, align 8
  %85 = getelementptr inbounds %struct.xen_front_cfg_stream, %struct.xen_front_cfg_stream* %84, i32 0, i32 2
  call void @cfg_read_pcm_hw(i8* %81, %struct.snd_pcm_hardware* %83, %struct.snd_pcm_hardware* %85)
  store i32 0, i32* %18, align 4
  br label %86

86:                                               ; preds = %70, %68, %38, %29
  %87 = load i8*, i8** %15, align 8
  call void @kfree(i8* %87)
  %88 = load i32, i32* %18, align 4
  ret i32 %88
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare noalias i8* @devm_kasprintf(%struct.device*, i32, i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
