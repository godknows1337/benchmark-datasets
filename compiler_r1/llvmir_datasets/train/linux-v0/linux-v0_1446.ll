; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1446.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/platform/sti/delta/delta-mjpeg-dec.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.delta_ctx = type { i32, %struct.v4l2_fh, %struct.delta_dev*, %struct.delta_dec*, %struct.delta_ipc_ctx, i32, i32, i32, i64, %struct.delta_streaminfo, %struct.delta_frameinfo, i32, [21 x %struct.delta_frame*], i32, i32, i32, i32, i32, i32, %struct.list_head, [100 x i8], %struct.work_struct, %struct.mutex, i8, i8* }
%struct.v4l2_fh = type { %struct.list_head, %struct.video_device*, %struct.v4l2_ctrl_handler*, i32, %struct.wait_queue_head, %struct.mutex, %struct.list_head, %struct.list_head, i32, i32, %struct.v4l2_m2m_ctx* }
%struct.video_device = type { %struct.media_entity, %struct.media_intf_devnode*, %struct.media_pipeline, %struct.v4l2_file_operations*, i32, %struct.device, %struct.cdev*, %struct.v4l2_device*, %struct.device*, %struct.v4l2_ctrl_handler*, %struct.vb2_queue*, %struct.v4l2_prio_state*, [32 x i8], i32, i32, i32, i16, i64, i32, %struct.spinlock, %struct.list_head, i32, i64, void (%struct.video_device*)*, %struct.v4l2_ioctl_ops*, [3 x i64], %struct.mutex* }
%struct.media_entity = type { %struct.media_gobj, i8*, i32, i32, i64, i16, i16, i16, i32, %struct.media_pad*, %struct.list_head, %struct.media_entity_operations*, i32, i32, %struct.media_pipeline*, %union.anon.61 }
%struct.media_gobj = type { %struct.media_device*, i32, %struct.list_head }
%struct.media_device = type { %struct.device*, %struct.media_devnode*, [32 x i8], [32 x i8], [40 x i8], [32 x i8], i32, i64, i32, %struct.ida, i32, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.media_graph, i8*, i32 (%struct.media_entity*, %struct.media_pipeline*)*, void (%struct.media_entity*)*, %struct.media_device_ops* }
%struct.media_devnode = type { %struct.media_device*, %struct.media_file_operations*, %struct.device, %struct.cdev, %struct.device*, i32, i64, void (%struct.media_devnode*)* }
%struct.media_file_operations = type { %struct.module*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*)*, i32 (%struct.file*)* }
%struct.module = type opaque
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
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.kuid_t = type { i32 }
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
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon.81, [0 x i64] }
%struct.anon.81 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.10 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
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
%struct.atomic_t = type { i32 }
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
%struct.uid_gid_map = type { i32, %union.anon.71 }
%union.anon.71 = type { %struct.anon.72, [48 x i8] }
%struct.anon.72 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.kgid_t = type { i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.73, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.74, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.75, %union.anon.77, %struct.key_restriction* }
%union.anon.73 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.74 = type { i64 }
%union.anon.75 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.77 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.79, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.79 = type { %struct.anon.80 }
%struct.anon.80 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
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
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.ida = type { %struct.radix_tree_root }
%struct.media_graph = type { [16 x %struct.anon.60], %struct.media_entity_enum, i32 }
%struct.anon.60 = type { %struct.media_entity*, %struct.list_head* }
%struct.media_entity_enum = type { i64*, i32 }
%struct.media_device_ops = type { i32 (%struct.media_link*, i32, i32)* }
%struct.media_link = type { %struct.media_gobj, %struct.list_head, %union.anon.69, %union.anon.70, %struct.media_link*, i64, i8 }
%union.anon.69 = type { %struct.media_gobj* }
%union.anon.70 = type { %struct.media_gobj* }
%struct.media_pad = type { %struct.media_gobj, %struct.media_entity*, i16, i64 }
%struct.media_entity_operations = type { i32 (%struct.fwnode_endpoint*)*, i32 (%struct.media_entity*, %struct.media_pad*, %struct.media_pad*, i32)*, i32 (%struct.media_link*)* }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%union.anon.61 = type { %struct.anon.62 }
%struct.anon.62 = type { i32, i32 }
%struct.media_intf_devnode = type { %struct.media_interface, i32, i32 }
%struct.media_interface = type { %struct.media_gobj, %struct.list_head, i32, i32 }
%struct.media_pipeline = type { i32, %struct.media_graph }
%struct.v4l2_file_operations = type { %struct.module*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i32 (%struct.file*)*, i32 (%struct.file*)* }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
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
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type opaque
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.v4l2_device = type { %struct.device*, %struct.media_device*, %struct.list_head, %struct.spinlock, [36 x i8], void (%struct.v4l2_subdev*, i32, i8*)*, %struct.v4l2_ctrl_handler*, %struct.v4l2_prio_state, %struct.kref, void (%struct.v4l2_device*)* }
%struct.v4l2_subdev = type { %struct.media_entity, %struct.list_head, %struct.module*, i8, i32, %struct.v4l2_device*, %struct.v4l2_subdev_ops*, %struct.v4l2_subdev_internal_ops*, %struct.v4l2_ctrl_handler*, [32 x i8], i32, i8*, i8*, %struct.video_device*, %struct.device*, %struct.fwnode_handle*, %struct.list_head, %struct.v4l2_async_subdev*, %struct.v4l2_async_notifier*, %struct.v4l2_async_notifier*, %struct.v4l2_subdev_platform_data* }
%struct.v4l2_subdev_ops = type { %struct.v4l2_subdev_core_ops*, %struct.v4l2_subdev_tuner_ops*, %struct.v4l2_subdev_audio_ops*, %struct.v4l2_subdev_video_ops*, %struct.v4l2_subdev_vbi_ops*, %struct.v4l2_subdev_ir_ops*, %struct.v4l2_subdev_sensor_ops*, %struct.v4l2_subdev_pad_ops* }
%struct.v4l2_subdev_core_ops = type { i32 (%struct.v4l2_subdev*)*, i32 (%struct.v4l2_subdev*, i64, %struct.v4l2_subdev_io_pin_config*)*, i32 (%struct.v4l2_subdev*, i32)*, i32 (%struct.v4l2_subdev*)*, i32 (%struct.v4l2_subdev*, i32)*, i32 (%struct.v4l2_subdev*, i32)*, i64 (%struct.v4l2_subdev*, i32, i8*)*, i64 (%struct.v4l2_subdev*, i32, i64)*, i32 (%struct.v4l2_subdev*, i32)*, i32 (%struct.v4l2_subdev*, i32, i8*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_fh*, %struct.v4l2_event_subscription*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_fh*, %struct.v4l2_event_subscription*)* }
%struct.v4l2_subdev_io_pin_config = type { i32, i8, i8, i8, i8 }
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
%struct.v4l2_dv_timings = type { i32, %union.anon.63 }
%union.anon.63 = type { [32 x i32] }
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
%struct.v4l2_subdev_pad_config = type { %struct.v4l2_mbus_framefmt, %struct.v4l2_rect, %struct.v4l2_rect }
%struct.v4l2_mbus_framefmt = type { i32, i32, i32, i32, i32, i16, i16, i16, [11 x i16] }
%struct.v4l2_rect = type { i32, i32, i32, i32 }
%struct.v4l2_subdev_mbus_code_enum = type { i32, i32, i32, i32, [8 x i32] }
%struct.v4l2_subdev_frame_size_enum = type { i32, i32, i32, i32, i32, i32, i32, i32, [8 x i32] }
%struct.v4l2_subdev_frame_interval_enum = type { i32, i32, i32, i32, i32, %struct.v4l2_fract, i32, [8 x i32] }
%struct.v4l2_subdev_format = type { i32, i32, %struct.v4l2_mbus_framefmt, [8 x i32] }
%struct.v4l2_subdev_selection = type { i32, i32, i32, i32, %struct.v4l2_rect, [8 x i32] }
%struct.v4l2_edid = type { i32, i32, i32, [5 x i32], i8* }
%struct.v4l2_dv_timings_cap = type { i32, i32, [2 x i32], %union.anon.64 }
%union.anon.64 = type { %struct.v4l2_bt_timings_cap, [24 x i8] }
%struct.v4l2_bt_timings_cap = type { i32, i32, i32, i32, i64, i64, i32, i32, [16 x i32] }
%struct.v4l2_enum_dv_timings = type { i32, i32, [2 x i32], %struct.v4l2_dv_timings }
%struct.v4l2_mbus_frame_desc = type { [4 x %struct.v4l2_mbus_frame_desc_entry], i16 }
%struct.v4l2_mbus_frame_desc_entry = type { i32, i32, i32 }
%struct.v4l2_subdev_internal_ops = type { i32 (%struct.v4l2_subdev*)*, void (%struct.v4l2_subdev*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_fh*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_fh*)* }
%struct.v4l2_subdev_fh = type { %struct.v4l2_fh, %struct.v4l2_subdev_pad_config* }
%struct.v4l2_async_subdev = type { i32, %union.anon.65, %struct.list_head }
%union.anon.65 = type { %struct.anon.67 }
%struct.anon.67 = type { i1 (%struct.device*, %struct.v4l2_async_subdev*)*, i8* }
%struct.v4l2_async_notifier = type { %struct.v4l2_async_notifier_operations*, i32, i32, %struct.v4l2_async_subdev**, %struct.v4l2_device*, %struct.v4l2_subdev*, %struct.v4l2_async_notifier*, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.v4l2_async_notifier_operations = type { i32 (%struct.v4l2_async_notifier*, %struct.v4l2_subdev*, %struct.v4l2_async_subdev*)*, i32 (%struct.v4l2_async_notifier*)*, void (%struct.v4l2_async_notifier*, %struct.v4l2_subdev*, %struct.v4l2_async_subdev*)* }
%struct.v4l2_subdev_platform_data = type { %struct.regulator_bulk_data*, i32, i8* }
%struct.regulator_bulk_data = type opaque
%struct.v4l2_prio_state = type { [4 x %struct.atomic_t] }
%struct.vb2_queue = type { i32, i32, %struct.device*, i64, i8, %struct.mutex*, i8*, %struct.vb2_ops*, %struct.vb2_mem_ops*, %struct.vb2_buf_ops*, i8*, i32, i32, i32, i32, [8 x %struct.device*], %struct.mutex, i32, i32, [32 x %struct.vb2_buffer*], i32, %struct.list_head, i32, %struct.atomic_t, %struct.list_head, %struct.spinlock, %struct.wait_queue_head, i8, %struct.vb2_fileio_data*, %struct.vb2_threadio_data* }
%struct.vb2_ops = type { i32 (%struct.vb2_queue*, i32*, i32*, i32*, %struct.device**)*, void (%struct.vb2_queue*)*, void (%struct.vb2_queue*)*, i32 (%struct.vb2_buffer*)*, i32 (%struct.vb2_buffer*)*, void (%struct.vb2_buffer*)*, void (%struct.vb2_buffer*)*, i32 (%struct.vb2_queue*, i32)*, void (%struct.vb2_queue*)*, void (%struct.vb2_buffer*)* }
%struct.vb2_buffer = type { %struct.vb2_queue*, i32, i32, i32, i32, i64, i32, [8 x %struct.vb2_plane], %struct.list_head, %struct.list_head }
%struct.vb2_plane = type { i8*, %struct.dma_buf*, i32, i32, i32, i32, %union.anon.68, i32 }
%struct.dma_buf = type { i64, %struct.file*, %struct.list_head, %struct.dma_buf_ops*, %struct.mutex, i32, i8*, i8*, %struct.module*, %struct.list_head, i8*, %struct.reservation_object*, %struct.wait_queue_head, %struct.dma_buf_poll_cb_t, %struct.dma_buf_poll_cb_t }
%struct.dma_buf_ops = type { i32 (%struct.dma_buf*, %struct.dma_buf_attachment*)*, void (%struct.dma_buf*, %struct.dma_buf_attachment*)*, %struct.sg_table* (%struct.dma_buf_attachment*, i32)*, void (%struct.dma_buf_attachment*, %struct.sg_table*, i32)*, void (%struct.dma_buf*)*, i32 (%struct.dma_buf*, i32)*, i32 (%struct.dma_buf*, i32)*, i8* (%struct.dma_buf*, i64)*, void (%struct.dma_buf*, i64, i8*)*, i32 (%struct.dma_buf*, %struct.vm_area_struct*)*, i8* (%struct.dma_buf*)*, void (%struct.dma_buf*, i8*)* }
%struct.dma_buf_attachment = type { %struct.dma_buf*, %struct.device*, %struct.list_head, i8* }
%struct.reservation_object = type opaque
%struct.dma_buf_poll_cb_t = type { %struct.dma_fence_cb, %struct.wait_queue_head*, i32 }
%struct.dma_fence_cb = type { %struct.list_head, void (%struct.dma_fence*, %struct.dma_fence_cb*)* }
%struct.dma_fence = type { %struct.kref, %struct.dma_fence_ops*, %struct.callback_head, %struct.list_head, %struct.spinlock*, i64, i32, i64, i64, i32 }
%struct.dma_fence_ops = type { i8* (%struct.dma_fence*)*, i8* (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i64 (%struct.dma_fence*, i1, i64)*, void (%struct.dma_fence*)*, void (%struct.dma_fence*, i8*, i32)*, void (%struct.dma_fence*, i8*, i32)* }
%union.anon.68 = type { i64 }
%struct.vb2_mem_ops = type { i8* (%struct.device*, i64, i64, i32, i32)*, void (i8*)*, %struct.dma_buf* (i8*, i64)*, i8* (%struct.device*, i64, i64, i32)*, void (i8*)*, void (i8*)*, void (i8*)*, i8* (%struct.device*, %struct.dma_buf*, i64, i32)*, void (i8*)*, i32 (i8*)*, void (i8*)*, i8* (i8*)*, i8* (i8*)*, i32 (i8*)*, i32 (i8*, %struct.vm_area_struct*)* }
%struct.vb2_buf_ops = type { i32 (%struct.vb2_buffer*, i8*)*, void (%struct.vb2_buffer*, i8*)*, i32 (%struct.vb2_buffer*, i8*, %struct.vb2_plane*)*, void (%struct.vb2_buffer*, i8*)* }
%struct.vb2_fileio_data = type opaque
%struct.vb2_threadio_data = type opaque
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.v4l2_ioctl_ops = type opaque
%struct.v4l2_ctrl_handler = type opaque
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.v4l2_m2m_ctx = type { %struct.mutex*, %struct.v4l2_m2m_dev*, %struct.v4l2_m2m_queue_ctx, %struct.v4l2_m2m_queue_ctx, %struct.list_head, i64, %struct.wait_queue_head, i8* }
%struct.v4l2_m2m_dev = type opaque
%struct.v4l2_m2m_queue_ctx = type { %struct.vb2_queue, %struct.list_head, %struct.spinlock, i8, i8 }
%struct.delta_dev = type { %struct.v4l2_device, %struct.video_device*, %struct.platform_device*, %struct.device*, %struct.v4l2_m2m_dev*, %struct.mutex, %struct.clk*, %struct.clk*, %struct.clk*, [10 x %struct.delta_dec*], i32, [10 x i32], i32, [10 x i32], i32, i8, %struct.workqueue_struct*, %struct.rpmsg_driver, %struct.rpmsg_device* }
%struct.platform_device = type opaque
%struct.clk = type opaque
%struct.rpmsg_driver = type { %struct.device_driver, %struct.rpmsg_device_id*, i32 (%struct.rpmsg_device*)*, void (%struct.rpmsg_device*)*, i32 (%struct.rpmsg_device*, i8*, i32, i8*, i32)* }
%struct.rpmsg_device_id = type { [32 x i8] }
%struct.rpmsg_device = type { %struct.device, %struct.rpmsg_device_id, i8*, i32, i32, %struct.rpmsg_endpoint*, i8, %struct.rpmsg_device_ops* }
%struct.rpmsg_endpoint = type { %struct.rpmsg_device*, %struct.kref, i32 (%struct.rpmsg_device*, i8*, i32, i8*, i32)*, %struct.mutex, i32, i8*, %struct.rpmsg_endpoint_ops* }
%struct.rpmsg_endpoint_ops = type opaque
%struct.rpmsg_device_ops = type opaque
%struct.delta_dec = type { i8*, i32, i32, i32, i32, i8, {}*, {}*, i32 (%struct.delta_ctx*, %struct.delta_frame*)*, i32 (%struct.delta_ctx*, %struct.delta_streaminfo*)*, i32 (%struct.delta_ctx*, %struct.delta_frameinfo*)*, i32 (%struct.delta_ctx*, %struct.delta_frameinfo*)*, i32 (%struct.delta_ctx*, %struct.delta_au*)*, i32 (%struct.delta_ctx*, %struct.delta_frame**)*, i32 (%struct.delta_ctx*, %struct.delta_frame*)*, {}*, {}* }
%struct.delta_ipc_ctx = type { i32, i32, %struct.completion, %struct.delta_buf, %struct.delta_buf* }
%struct.delta_buf = type { i32, i8*, i64, i8*, i64 }
%struct.delta_streaminfo = type { i32, i32, i32, i32, i32, %struct.v4l2_rect, %struct.v4l2_fract, i32, [32 x i8], [32 x i8], [32 x i8], i32, i32, i32, i32 }
%struct.delta_frameinfo = type { i32, i32, i32, i32, i32, i32, i32, %struct.v4l2_rect, %struct.v4l2_fract, i32, i32, i32, i32, i32 }
%struct.delta_frame = type { %struct.vb2_v4l2_buffer, %struct.list_head, %struct.delta_frameinfo, i8, i32, i8*, i64, i32, i32, i64, i32 }
%struct.vb2_v4l2_buffer = type { %struct.vb2_buffer, i32, i32, %struct.v4l2_timecode, i32 }
%struct.v4l2_timecode = type { i32, i32, i8, i8, i8, i8, [4 x i8] }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.delta_au = type { %struct.vb2_v4l2_buffer, %struct.list_head, i8, i32, i8*, i64, i32, i64 }
%struct.delta_mjpeg_ctx = type { %struct.mjpeg_header, %struct.mjpeg_header*, i8*, %struct.delta_buf*, %struct.delta_frame*, [3000 x i8] }
%struct.mjpeg_header = type { i32, i32, i32, i32, i32, [5 x %struct.mjpeg_component] }
%struct.mjpeg_component = type { i32, i32, i32, i32 }
%struct.jpeg_video_decode_init_params_t = type { i32, i32, i32 }
%struct.delta_ipc_param = type { i32, i8* }
%struct.jpeg_decode_params_t = type { i32, i32, %struct.jpeg_decoded_buffer_address_t, %struct.jpeg_display_buffer_address_t, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.jpeg_decoded_buffer_address_t = type { i32, i32 }
%struct.jpeg_display_buffer_address_t = type { i32, i32, i32, i32, i32 }
%struct.jpeg_decode_return_params_t = type { i32, i32, i32, i32, i32, i32, i32, [32 x i32] }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@.str = private unnamed_addr constant [6 x i8] c"MJPEG\00", align 1
@mjpegdec = constant { i8*, i32, i32, i32, i32, i8, i32 (%struct.delta_ctx*)*, i32 (%struct.delta_ctx*)*, i32 (%struct.delta_ctx*, %struct.delta_frame*)*, i32 (%struct.delta_ctx*, %struct.delta_streaminfo*)*, i32 (%struct.delta_ctx*, %struct.delta_frameinfo*)*, i32 (%struct.delta_ctx*, %struct.delta_frameinfo*)*, i32 (%struct.delta_ctx*, %struct.delta_au*)*, i32 (%struct.delta_ctx*, %struct.delta_frame**)*, i32 (%struct.delta_ctx*, %struct.delta_frame*)*, i32 (%struct.delta_ctx*)*, i32 (%struct.delta_ctx*)* } { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 1196444237, i32 842094158, i32 0, i32 0, i8 0, i32 (%struct.delta_ctx*)* @delta_mjpeg_open, i32 (%struct.delta_ctx*)* @delta_mjpeg_close, i32 (%struct.delta_ctx*, %struct.delta_frame*)* null, i32 (%struct.delta_ctx*, %struct.delta_streaminfo*)* @delta_mjpeg_get_streaminfo, i32 (%struct.delta_ctx*, %struct.delta_frameinfo*)* @delta_get_frameinfo_default, i32 (%struct.delta_ctx*, %struct.delta_frameinfo*)* null, i32 (%struct.delta_ctx*, %struct.delta_au*)* @delta_mjpeg_decode, i32 (%struct.delta_ctx*, %struct.delta_frame**)* @delta_mjpeg_get_frame, i32 (%struct.delta_ctx*, %struct.delta_frame*)* @delta_recycle_default, i32 (%struct.delta_ctx*)* null, i32 (%struct.delta_ctx*)* null }, align 8
@.str.1 = private unnamed_addr constant [59 x i8] c"%s  stream resolution too large: %dx%d > %d pixels budget\0A\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"JPEG_DECODER_HW0\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"%s  dumping command %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.5 = private unnamed_addr constant [101 x i8] c"jpeg_video_decode_init_params_t\0Acircular_buffer_begin_addr_p 0x%x\0Acircular_buffer_end_addr_p   0x%x\0A\00", align 1
@.str.6 = private unnamed_addr constant [415 x i8] c"jpeg_decode_params_t\0Apicture_start_addr_p                  0x%x\0Apicture_end_addr_p                    0x%x\0Adecoding_mode                        %d\0Adisplay_buffer_addr.display_decimated_luma_p   0x%x\0Adisplay_buffer_addr.display_decimated_chroma_p 0x%x\0Amain_aux_enable                       %d\0Aadditional_flags                     0x%x\0Afield_flag                           %x\0Ais_jpeg_image                        %x\0A\00", align 1
@delta_mjpeg_check_status._rs = internal global %struct.ratelimit_state { %struct.raw_spinlock zeroinitializer, i32 1250, i32 10, i32 0, i32 0, i64 0, i64 0 }, align 8
@__func__.delta_mjpeg_check_status = private unnamed_addr constant [25 x i8] c"delta_mjpeg_check_status\00", align 1
@.str.7 = private unnamed_addr constant [44 x i8] c"%s  firmware: stream error @ frame %d (%s)\0A\00", align 1
@delta_mjpeg_check_status._rs.8 = internal global %struct.ratelimit_state { %struct.raw_spinlock zeroinitializer, i32 1250, i32 10, i32 0, i32 0, i64 0, i64 0 }, align 8
@.str.9 = private unnamed_addr constant [44 x i8] c"%s  firmware: decode error @ frame %d (%s)\0A\00", align 1
@delta_mjpeg_check_status.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.delta_mjpeg_check_status, i32 0, i32 0), i8* getelementptr inbounds ([221 x i8], [221 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.11, i32 0, i32 0), i8 -58, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.10 = private unnamed_addr constant [221 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/platform/sti/delta/delta-mjpeg-dec.c\00", align 1
@.str.11 = private unnamed_addr constant [36 x i8] c"%s  firmware: decoding time(us)=%d\0A\00", align 1
@.str.12 = private unnamed_addr constant [22 x i8] c"JPEG_DECODER_NO_ERROR\00", align 1
@.str.13 = private unnamed_addr constant [34 x i8] c"JPEG_DECODER_UNDEFINED_HUFF_TABLE\00", align 1
@.str.14 = private unnamed_addr constant [32 x i8] c"JPEG_DECODER_UNSUPPORTED_MARKER\00", align 1
@.str.15 = private unnamed_addr constant [36 x i8] c"JPEG_DECODER_UNABLE_ALLOCATE_MEMORY\00", align 1
@.str.16 = private unnamed_addr constant [40 x i8] c"JPEG_DECODER_NON_SUPPORTED_SAMP_FACTORS\00", align 1
@.str.17 = private unnamed_addr constant [27 x i8] c"JPEG_DECODER_BAD_PARAMETER\00", align 1
@.str.18 = private unnamed_addr constant [26 x i8] c"JPEG_DECODER_DECODE_ERROR\00", align 1
@.str.19 = private unnamed_addr constant [32 x i8] c"JPEG_DECODER_BAD_RESTART_MARKER\00", align 1
@.str.20 = private unnamed_addr constant [36 x i8] c"JPEG_DECODER_UNSUPPORTED_COLORSPACE\00", align 1
@.str.21 = private unnamed_addr constant [30 x i8] c"JPEG_DECODER_BAD_SOS_SPECTRAL\00", align 1
@.str.22 = private unnamed_addr constant [32 x i8] c"JPEG_DECODER_BAD_SOS_SUCCESSIVE\00", align 1
@.str.23 = private unnamed_addr constant [31 x i8] c"JPEG_DECODER_BAD_HEADER_LENGTH\00", align 1
@.str.24 = private unnamed_addr constant [29 x i8] c"JPEG_DECODER_BAD_COUNT_VALUE\00", align 1
@.str.25 = private unnamed_addr constant [28 x i8] c"JPEG_DECODER_BAD_DHT_MARKER\00", align 1
@.str.26 = private unnamed_addr constant [29 x i8] c"JPEG_DECODER_BAD_INDEX_VALUE\00", align 1
@.str.27 = private unnamed_addr constant [39 x i8] c"JPEG_DECODER_BAD_NUMBER_HUFFMAN_TABLES\00", align 1
@.str.28 = private unnamed_addr constant [36 x i8] c"JPEG_DECODER_BAD_QUANT_TABLE_LENGTH\00", align 1
@.str.29 = private unnamed_addr constant [37 x i8] c"JPEG_DECODER_BAD_NUMBER_QUANT_TABLES\00", align 1
@.str.30 = private unnamed_addr constant [33 x i8] c"JPEG_DECODER_BAD_COMPONENT_COUNT\00", align 1
@.str.31 = private unnamed_addr constant [34 x i8] c"JPEG_DECODER_DIVIDE_BY_ZERO_ERROR\00", align 1
@.str.32 = private unnamed_addr constant [27 x i8] c"JPEG_DECODER_NOT_JPG_IMAGE\00", align 1
@.str.33 = private unnamed_addr constant [40 x i8] c"JPEG_DECODER_UNSUPPORTED_ROTATION_ANGLE\00", align 1
@.str.34 = private unnamed_addr constant [33 x i8] c"JPEG_DECODER_UNSUPPORTED_SCALING\00", align 1
@.str.35 = private unnamed_addr constant [44 x i8] c"JPEG_DECODER_INSUFFICIENT_OUTPUTBUFFER_SIZE\00", align 1
@.str.36 = private unnamed_addr constant [40 x i8] c"JPEG_DECODER_BAD_HWCFG_GP_VERSION_VALUE\00", align 1
@.str.37 = private unnamed_addr constant [32 x i8] c"JPEG_DECODER_BAD_VALUE_FROM_RED\00", align 1
@.str.38 = private unnamed_addr constant [38 x i8] c"JPEG_DECODER_BAD_SUBREGION_PARAMETERS\00", align 1
@.str.39 = private unnamed_addr constant [46 x i8] c"JPEG_DECODER_PROGRESSIVE_DECODE_NOT_SUPPORTED\00", align 1
@.str.40 = private unnamed_addr constant [32 x i8] c"JPEG_DECODER_ERROR_TASK_TIMEOUT\00", align 1
@.str.41 = private unnamed_addr constant [41 x i8] c"JPEG_DECODER_ERROR_FEATURE_NOT_SUPPORTED\00", align 1
@.str.42 = private unnamed_addr constant [22 x i8] c"!unknown MJPEG error!\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @delta_mjpeg_open(%struct.delta_ctx* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.delta_ctx*, align 8
  %4 = alloca %struct.delta_mjpeg_ctx*, align 8
  store %struct.delta_ctx* %0, %struct.delta_ctx** %3, align 8
  %5 = call i8* @kzalloc(i64 3136, i32 6291648)
  %6 = bitcast i8* %5 to %struct.delta_mjpeg_ctx*
  store %struct.delta_mjpeg_ctx* %6, %struct.delta_mjpeg_ctx** %4, align 8
  %7 = load %struct.delta_mjpeg_ctx*, %struct.delta_mjpeg_ctx** %4, align 8
  %8 = icmp ne %struct.delta_mjpeg_ctx* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %15

10:                                               ; preds = %1
  %11 = load %struct.delta_mjpeg_ctx*, %struct.delta_mjpeg_ctx** %4, align 8
  %12 = bitcast %struct.delta_mjpeg_ctx* %11 to i8*
  %13 = load %struct.delta_ctx*, %struct.delta_ctx** %3, align 8
  %14 = getelementptr inbounds %struct.delta_ctx, %struct.delta_ctx* %13, i32 0, i32 24
  store i8* %12, i8** %14, align 8
  store i32 0, i32* %2, align 4
  br label %15

15:                                               ; preds = %10, %9
  %16 = load i32, i32* %2, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @delta_mjpeg_close(%struct.delta_ctx* %0) #0 {
  %2 = alloca %struct.delta_ctx*, align 8
  %3 = alloca %struct.delta_mjpeg_ctx*, align 8
  store %struct.delta_ctx* %0, %struct.delta_ctx** %2, align 8
  %4 = load %struct.delta_ctx*, %struct.delta_ctx** %2, align 8
  %5 = getelementptr inbounds %struct.delta_ctx, %struct.delta_ctx* %4, i32 0, i32 24
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.delta_mjpeg_ctx*
  store %struct.delta_mjpeg_ctx* %7, %struct.delta_mjpeg_ctx** %3, align 8
  %8 = load %struct.delta_mjpeg_ctx*, %struct.delta_mjpeg_ctx** %3, align 8
  %9 = getelementptr inbounds %struct.delta_mjpeg_ctx, %struct.delta_mjpeg_ctx* %8, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %18

12:                                               ; preds = %1
  %13 = load %struct.delta_mjpeg_ctx*, %struct.delta_mjpeg_ctx** %3, align 8
  %14 = getelementptr inbounds %struct.delta_mjpeg_ctx, %struct.delta_mjpeg_ctx* %13, i32 0, i32 2
  %15 = load i8*, i8** %14, align 8
  call void @delta_ipc_close(i8* %15)
  %16 = load %struct.delta_mjpeg_ctx*, %struct.delta_mjpeg_ctx** %3, align 8
  %17 = getelementptr inbounds %struct.delta_mjpeg_ctx, %struct.delta_mjpeg_ctx* %16, i32 0, i32 2
  store i8* null, i8** %17, align 8
  br label %18

18:                                               ; preds = %12, %1
  %19 = load %struct.delta_mjpeg_ctx*, %struct.delta_mjpeg_ctx** %3, align 8
  %20 = bitcast %struct.delta_mjpeg_ctx* %19 to i8*
  call void @kfree(i8* %20)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @delta_mjpeg_get_streaminfo(%struct.delta_ctx* %0, %struct.delta_streaminfo* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.delta_ctx*, align 8
  %5 = alloca %struct.delta_streaminfo*, align 8
  %6 = alloca %struct.delta_mjpeg_ctx*, align 8
  store %struct.delta_ctx* %0, %struct.delta_ctx** %4, align 8
  store %struct.delta_streaminfo* %1, %struct.delta_streaminfo** %5, align 8
  %7 = load %struct.delta_ctx*, %struct.delta_ctx** %4, align 8
  %8 = getelementptr inbounds %struct.delta_ctx, %struct.delta_ctx* %7, i32 0, i32 24
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.delta_mjpeg_ctx*
  store %struct.delta_mjpeg_ctx* %10, %struct.delta_mjpeg_ctx** %6, align 8
  %11 = load %struct.delta_mjpeg_ctx*, %struct.delta_mjpeg_ctx** %6, align 8
  %12 = getelementptr inbounds %struct.delta_mjpeg_ctx, %struct.delta_mjpeg_ctx* %11, i32 0, i32 1
  %13 = load %struct.mjpeg_header*, %struct.mjpeg_header** %12, align 8
  %14 = icmp ne %struct.mjpeg_header* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %2
  br label %37

16:                                               ; preds = %2
  %17 = load %struct.delta_streaminfo*, %struct.delta_streaminfo** %5, align 8
  %18 = getelementptr inbounds %struct.delta_streaminfo, %struct.delta_streaminfo* %17, i32 0, i32 1
  store i32 1196444237, i32* %18, align 4
  %19 = load %struct.delta_mjpeg_ctx*, %struct.delta_mjpeg_ctx** %6, align 8
  %20 = getelementptr inbounds %struct.delta_mjpeg_ctx, %struct.delta_mjpeg_ctx* %19, i32 0, i32 1
  %21 = load %struct.mjpeg_header*, %struct.mjpeg_header** %20, align 8
  %22 = getelementptr inbounds %struct.mjpeg_header, %struct.mjpeg_header* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 4
  %24 = load %struct.delta_streaminfo*, %struct.delta_streaminfo** %5, align 8
  %25 = getelementptr inbounds %struct.delta_streaminfo, %struct.delta_streaminfo* %24, i32 0, i32 2
  store i32 %23, i32* %25, align 4
  %26 = load %struct.delta_mjpeg_ctx*, %struct.delta_mjpeg_ctx** %6, align 8
  %27 = getelementptr inbounds %struct.delta_mjpeg_ctx, %struct.delta_mjpeg_ctx* %26, i32 0, i32 1
  %28 = load %struct.mjpeg_header*, %struct.mjpeg_header** %27, align 8
  %29 = getelementptr inbounds %struct.mjpeg_header, %struct.mjpeg_header* %28, i32 0, i32 3
  %30 = load i32, i32* %29, align 4
  %31 = load %struct.delta_streaminfo*, %struct.delta_streaminfo** %5, align 8
  %32 = getelementptr inbounds %struct.delta_streaminfo, %struct.delta_streaminfo* %31, i32 0, i32 3
  store i32 %30, i32* %32, align 4
  %33 = load %struct.delta_streaminfo*, %struct.delta_streaminfo** %5, align 8
  %34 = getelementptr inbounds %struct.delta_streaminfo, %struct.delta_streaminfo* %33, i32 0, i32 7
  store i32 1, i32* %34, align 4
  %35 = load %struct.delta_streaminfo*, %struct.delta_streaminfo** %5, align 8
  %36 = getelementptr inbounds %struct.delta_streaminfo, %struct.delta_streaminfo* %35, i32 0, i32 4
  store i32 1, i32* %36, align 4
  store i32 0, i32* %3, align 4
  br label %38

37:                                               ; preds = %15
  store i32 -61, i32* %3, align 4
  br label %38

38:                                               ; preds = %37, %16
  %39 = load i32, i32* %3, align 4
  ret i32 %39
}

declare i32 @delta_get_frameinfo_default(%struct.delta_ctx*, %struct.delta_frameinfo*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @delta_mjpeg_decode(%struct.delta_ctx* %0, %struct.delta_au* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.delta_ctx*, align 8
  %5 = alloca %struct.delta_au*, align 8
  %6 = alloca %struct.delta_dev*, align 8
  %7 = alloca %struct.delta_mjpeg_ctx*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.delta_au, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.mjpeg_header*, align 8
  store %struct.delta_ctx* %0, %struct.delta_ctx** %4, align 8
  store %struct.delta_au* %1, %struct.delta_au** %5, align 8
  %12 = load %struct.delta_ctx*, %struct.delta_ctx** %4, align 8
  %13 = getelementptr inbounds %struct.delta_ctx, %struct.delta_ctx* %12, i32 0, i32 2
  %14 = load %struct.delta_dev*, %struct.delta_dev** %13, align 8
  store %struct.delta_dev* %14, %struct.delta_dev** %6, align 8
  %15 = load %struct.delta_ctx*, %struct.delta_ctx** %4, align 8
  %16 = getelementptr inbounds %struct.delta_ctx, %struct.delta_ctx* %15, i32 0, i32 24
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to %struct.delta_mjpeg_ctx*
  store %struct.delta_mjpeg_ctx* %18, %struct.delta_mjpeg_ctx** %7, align 8
  %19 = load %struct.delta_au*, %struct.delta_au** %5, align 8
  %20 = bitcast %struct.delta_au* %9 to i8*
  %21 = bitcast %struct.delta_au* %19 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %20, i8* align 8 %21, i64 544, i1 false)
  store i32 0, i32* %10, align 4
  %22 = load %struct.delta_mjpeg_ctx*, %struct.delta_mjpeg_ctx** %7, align 8
  %23 = getelementptr inbounds %struct.delta_mjpeg_ctx, %struct.delta_mjpeg_ctx* %22, i32 0, i32 0
  store %struct.mjpeg_header* %23, %struct.mjpeg_header** %11, align 8
  %24 = load %struct.delta_mjpeg_ctx*, %struct.delta_mjpeg_ctx** %7, align 8
  %25 = getelementptr inbounds %struct.delta_mjpeg_ctx, %struct.delta_mjpeg_ctx* %24, i32 0, i32 1
  %26 = load %struct.mjpeg_header*, %struct.mjpeg_header** %25, align 8
  %27 = icmp ne %struct.mjpeg_header* %26, null
  br i1 %27, label %69, label %28

28:                                               ; preds = %2
  %29 = load %struct.delta_ctx*, %struct.delta_ctx** %4, align 8
  %30 = getelementptr inbounds %struct.delta_au, %struct.delta_au* %9, i32 0, i32 4
  %31 = load i8*, i8** %30, align 8
  %32 = getelementptr inbounds %struct.delta_au, %struct.delta_au* %9, i32 0, i32 3
  %33 = load i32, i32* %32, align 4
  %34 = load %struct.mjpeg_header*, %struct.mjpeg_header** %11, align 8
  %35 = call i32 @delta_mjpeg_read_header(%struct.delta_ctx* %29, i8* %31, i32 %33, %struct.mjpeg_header* %34, i32* %10)
  store i32 %35, i32* %8, align 4
  %36 = load i32, i32* %8, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %43

38:                                               ; preds = %28
  %39 = load %struct.delta_ctx*, %struct.delta_ctx** %4, align 8
  %40 = getelementptr inbounds %struct.delta_ctx, %struct.delta_ctx* %39, i32 0, i32 16
  %41 = load i32, i32* %40, align 4
  %42 = add i32 %41, 1
  store i32 %42, i32* %40, align 4
  br label %116

43:                                               ; preds = %28
  %44 = load %struct.mjpeg_header*, %struct.mjpeg_header** %11, align 8
  %45 = getelementptr inbounds %struct.mjpeg_header, %struct.mjpeg_header* %44, i32 0, i32 2
  %46 = load i32, i32* %45, align 4
  %47 = load %struct.mjpeg_header*, %struct.mjpeg_header** %11, align 8
  %48 = getelementptr inbounds %struct.mjpeg_header, %struct.mjpeg_header* %47, i32 0, i32 3
  %49 = load i32, i32* %48, align 4
  %50 = mul i32 %46, %49
  %51 = icmp ugt i32 %50, 9830400
  br i1 %51, label %52, label %65

52:                                               ; preds = %43
  %53 = load %struct.delta_dev*, %struct.delta_dev** %6, align 8
  %54 = getelementptr inbounds %struct.delta_dev, %struct.delta_dev* %53, i32 0, i32 3
  %55 = load %struct.device*, %struct.device** %54, align 8
  %56 = load %struct.delta_ctx*, %struct.delta_ctx** %4, align 8
  %57 = getelementptr inbounds %struct.delta_ctx, %struct.delta_ctx* %56, i32 0, i32 20
  %58 = getelementptr inbounds [100 x i8], [100 x i8]* %57, i32 0, i32 0
  %59 = load %struct.mjpeg_header*, %struct.mjpeg_header** %11, align 8
  %60 = getelementptr inbounds %struct.mjpeg_header, %struct.mjpeg_header* %59, i32 0, i32 2
  %61 = load i32, i32* %60, align 4
  %62 = load %struct.mjpeg_header*, %struct.mjpeg_header** %11, align 8
  %63 = getelementptr inbounds %struct.mjpeg_header, %struct.mjpeg_header* %62, i32 0, i32 3
  %64 = load i32, i32* %63, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %55, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.1, i32 0, i32 0), i8* %58, i32 %61, i32 %64, i32 9830400)
  store i32 -22, i32* %8, align 4
  br label %116

65:                                               ; preds = %43
  %66 = load %struct.mjpeg_header*, %struct.mjpeg_header** %11, align 8
  %67 = load %struct.delta_mjpeg_ctx*, %struct.delta_mjpeg_ctx** %7, align 8
  %68 = getelementptr inbounds %struct.delta_mjpeg_ctx, %struct.delta_mjpeg_ctx* %67, i32 0, i32 1
  store %struct.mjpeg_header* %66, %struct.mjpeg_header** %68, align 8
  br label %115

69:                                               ; preds = %2
  %70 = load %struct.delta_mjpeg_ctx*, %struct.delta_mjpeg_ctx** %7, align 8
  %71 = getelementptr inbounds %struct.delta_mjpeg_ctx, %struct.delta_mjpeg_ctx* %70, i32 0, i32 2
  %72 = load i8*, i8** %71, align 8
  %73 = icmp ne i8* %72, null
  br i1 %73, label %81, label %74

74:                                               ; preds = %69
  %75 = load %struct.delta_ctx*, %struct.delta_ctx** %4, align 8
  %76 = call i32 @delta_mjpeg_ipc_open(%struct.delta_ctx* %75)
  store i32 %76, i32* %8, align 4
  %77 = load i32, i32* %8, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %80

79:                                               ; preds = %74
  br label %116

80:                                               ; preds = %74
  br label %81

81:                                               ; preds = %80, %69
  %82 = load %struct.delta_ctx*, %struct.delta_ctx** %4, align 8
  %83 = getelementptr inbounds %struct.delta_au, %struct.delta_au* %9, i32 0, i32 4
  %84 = load i8*, i8** %83, align 8
  %85 = getelementptr inbounds %struct.delta_au, %struct.delta_au* %9, i32 0, i32 3
  %86 = load i32, i32* %85, align 4
  %87 = load %struct.delta_mjpeg_ctx*, %struct.delta_mjpeg_ctx** %7, align 8
  %88 = getelementptr inbounds %struct.delta_mjpeg_ctx, %struct.delta_mjpeg_ctx* %87, i32 0, i32 1
  %89 = load %struct.mjpeg_header*, %struct.mjpeg_header** %88, align 8
  %90 = call i32 @delta_mjpeg_read_header(%struct.delta_ctx* %82, i8* %84, i32 %86, %struct.mjpeg_header* %89, i32* %10)
  store i32 %90, i32* %8, align 4
  %91 = load i32, i32* %8, align 4
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %98

93:                                               ; preds = %81
  %94 = load %struct.delta_ctx*, %struct.delta_ctx** %4, align 8
  %95 = getelementptr inbounds %struct.delta_ctx, %struct.delta_ctx* %94, i32 0, i32 16
  %96 = load i32, i32* %95, align 4
  %97 = add i32 %96, 1
  store i32 %97, i32* %95, align 4
  br label %116

98:                                               ; preds = %81
  %99 = load i32, i32* %10, align 4
  %100 = zext i32 %99 to i64
  %101 = getelementptr inbounds %struct.delta_au, %struct.delta_au* %9, i32 0, i32 5
  %102 = load i64, i64* %101, align 8
  %103 = add i64 %102, %100
  store i64 %103, i64* %101, align 8
  %104 = load i32, i32* %10, align 4
  %105 = getelementptr inbounds %struct.delta_au, %struct.delta_au* %9, i32 0, i32 4
  %106 = load i8*, i8** %105, align 8
  %107 = zext i32 %104 to i64
  %108 = getelementptr i8, i8* %106, i64 %107
  store i8* %108, i8** %105, align 8
  %109 = load %struct.delta_ctx*, %struct.delta_ctx** %4, align 8
  %110 = call i32 @delta_mjpeg_ipc_decode(%struct.delta_ctx* %109, %struct.delta_au* %9)
  store i32 %110, i32* %8, align 4
  %111 = load i32, i32* %8, align 4
  %112 = icmp ne i32 %111, 0
  br i1 %112, label %113, label %114

113:                                              ; preds = %98
  br label %116

114:                                              ; preds = %98
  br label %115

115:                                              ; preds = %114, %65
  store i32 0, i32* %3, align 4
  br label %118

116:                                              ; preds = %113, %93, %79, %52, %38
  %117 = load i32, i32* %8, align 4
  store i32 %117, i32* %3, align 4
  br label %118

118:                                              ; preds = %116, %115
  %119 = load i32, i32* %3, align 4
  ret i32 %119
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @delta_mjpeg_get_frame(%struct.delta_ctx* %0, %struct.delta_frame** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.delta_ctx*, align 8
  %5 = alloca %struct.delta_frame**, align 8
  %6 = alloca %struct.delta_mjpeg_ctx*, align 8
  store %struct.delta_ctx* %0, %struct.delta_ctx** %4, align 8
  store %struct.delta_frame** %1, %struct.delta_frame*** %5, align 8
  %7 = load %struct.delta_ctx*, %struct.delta_ctx** %4, align 8
  %8 = getelementptr inbounds %struct.delta_ctx, %struct.delta_ctx* %7, i32 0, i32 24
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.delta_mjpeg_ctx*
  store %struct.delta_mjpeg_ctx* %10, %struct.delta_mjpeg_ctx** %6, align 8
  %11 = load %struct.delta_mjpeg_ctx*, %struct.delta_mjpeg_ctx** %6, align 8
  %12 = getelementptr inbounds %struct.delta_mjpeg_ctx, %struct.delta_mjpeg_ctx* %11, i32 0, i32 4
  %13 = load %struct.delta_frame*, %struct.delta_frame** %12, align 8
  %14 = icmp ne %struct.delta_frame* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %2
  store i32 -61, i32* %3, align 4
  br label %23

16:                                               ; preds = %2
  %17 = load %struct.delta_mjpeg_ctx*, %struct.delta_mjpeg_ctx** %6, align 8
  %18 = getelementptr inbounds %struct.delta_mjpeg_ctx, %struct.delta_mjpeg_ctx* %17, i32 0, i32 4
  %19 = load %struct.delta_frame*, %struct.delta_frame** %18, align 8
  %20 = load %struct.delta_frame**, %struct.delta_frame*** %5, align 8
  store %struct.delta_frame* %19, %struct.delta_frame** %20, align 8
  %21 = load %struct.delta_mjpeg_ctx*, %struct.delta_mjpeg_ctx** %6, align 8
  %22 = getelementptr inbounds %struct.delta_mjpeg_ctx, %struct.delta_mjpeg_ctx* %21, i32 0, i32 4
  store %struct.delta_frame* null, %struct.delta_frame** %22, align 8
  store i32 0, i32* %3, align 4
  br label %23

23:                                               ; preds = %16, %15
  %24 = load i32, i32* %3, align 4
  ret i32 %24
}

declare i32 @delta_recycle_default(%struct.delta_ctx*, %struct.delta_frame*) #1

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

declare void @delta_ipc_close(i8*) #1

declare void @kfree(i8*) #1

declare i32 @delta_mjpeg_read_header(%struct.delta_ctx*, i8*, i32, %struct.mjpeg_header*, i32*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @delta_mjpeg_ipc_open(%struct.delta_ctx* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.delta_ctx*, align 8
  %4 = alloca %struct.delta_dev*, align 8
  %5 = alloca %struct.delta_mjpeg_ctx*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.jpeg_video_decode_init_params_t, align 4
  %8 = alloca %struct.jpeg_video_decode_init_params_t*, align 8
  %9 = alloca %struct.delta_buf*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.delta_ipc_param, align 8
  %12 = alloca i8*, align 8
  store %struct.delta_ctx* %0, %struct.delta_ctx** %3, align 8
  %13 = load %struct.delta_ctx*, %struct.delta_ctx** %3, align 8
  %14 = getelementptr inbounds %struct.delta_ctx, %struct.delta_ctx* %13, i32 0, i32 2
  %15 = load %struct.delta_dev*, %struct.delta_dev** %14, align 8
  store %struct.delta_dev* %15, %struct.delta_dev** %4, align 8
  %16 = load %struct.delta_ctx*, %struct.delta_ctx** %3, align 8
  %17 = getelementptr inbounds %struct.delta_ctx, %struct.delta_ctx* %16, i32 0, i32 24
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct.delta_mjpeg_ctx*
  store %struct.delta_mjpeg_ctx* %19, %struct.delta_mjpeg_ctx** %5, align 8
  store i32 0, i32* %6, align 4
  store %struct.jpeg_video_decode_init_params_t* %7, %struct.jpeg_video_decode_init_params_t** %8, align 8
  %20 = load %struct.jpeg_video_decode_init_params_t*, %struct.jpeg_video_decode_init_params_t** %8, align 8
  %21 = bitcast %struct.jpeg_video_decode_init_params_t* %20 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %21, i8 0, i64 12, i1 false)
  %22 = load %struct.jpeg_video_decode_init_params_t*, %struct.jpeg_video_decode_init_params_t** %8, align 8
  %23 = getelementptr inbounds %struct.jpeg_video_decode_init_params_t, %struct.jpeg_video_decode_init_params_t* %22, i32 0, i32 0
  store i32 0, i32* %23, align 4
  %24 = load %struct.jpeg_video_decode_init_params_t*, %struct.jpeg_video_decode_init_params_t** %8, align 8
  %25 = getelementptr inbounds %struct.jpeg_video_decode_init_params_t, %struct.jpeg_video_decode_init_params_t* %24, i32 0, i32 1
  store i32 -1, i32* %25, align 4
  %26 = getelementptr inbounds %struct.delta_ipc_param, %struct.delta_ipc_param* %11, i32 0, i32 0
  store i32 12, i32* %26, align 8
  %27 = load %struct.jpeg_video_decode_init_params_t*, %struct.jpeg_video_decode_init_params_t** %8, align 8
  %28 = bitcast %struct.jpeg_video_decode_init_params_t* %27 to i8*
  %29 = getelementptr inbounds %struct.delta_ipc_param, %struct.delta_ipc_param* %11, i32 0, i32 1
  store i8* %28, i8** %29, align 8
  store i32 240, i32* %10, align 4
  %30 = load %struct.delta_ctx*, %struct.delta_ctx** %3, align 8
  %31 = load i32, i32* %10, align 4
  %32 = call i32 @delta_ipc_open(%struct.delta_ctx* %30, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0), %struct.delta_ipc_param* %11, i32 %31, %struct.delta_buf** %9, i8** %12)
  store i32 %32, i32* %6, align 4
  %33 = load i32, i32* %6, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %48

35:                                               ; preds = %1
  %36 = load %struct.delta_dev*, %struct.delta_dev** %4, align 8
  %37 = getelementptr inbounds %struct.delta_dev, %struct.delta_dev* %36, i32 0, i32 3
  %38 = load %struct.device*, %struct.device** %37, align 8
  %39 = load %struct.delta_ctx*, %struct.delta_ctx** %3, align 8
  %40 = getelementptr inbounds %struct.delta_ctx, %struct.delta_ctx* %39, i32 0, i32 20
  %41 = getelementptr inbounds [100 x i8], [100 x i8]* %40, i32 0, i32 0
  %42 = load %struct.jpeg_video_decode_init_params_t*, %struct.jpeg_video_decode_init_params_t** %8, align 8
  %43 = load %struct.delta_mjpeg_ctx*, %struct.delta_mjpeg_ctx** %5, align 8
  %44 = getelementptr inbounds %struct.delta_mjpeg_ctx, %struct.delta_mjpeg_ctx* %43, i32 0, i32 5
  %45 = getelementptr inbounds [3000 x i8], [3000 x i8]* %44, i32 0, i32 0
  %46 = call i8* @ipc_open_param_str(%struct.jpeg_video_decode_init_params_t* %42, i8* %45, i32 3000)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %38, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0), i8* %41, i8* %46)
  %47 = load i32, i32* %6, align 4
  store i32 %47, i32* %2, align 4
  br label %55

48:                                               ; preds = %1
  %49 = load %struct.delta_buf*, %struct.delta_buf** %9, align 8
  %50 = load %struct.delta_mjpeg_ctx*, %struct.delta_mjpeg_ctx** %5, align 8
  %51 = getelementptr inbounds %struct.delta_mjpeg_ctx, %struct.delta_mjpeg_ctx* %50, i32 0, i32 3
  store %struct.delta_buf* %49, %struct.delta_buf** %51, align 8
  %52 = load i8*, i8** %12, align 8
  %53 = load %struct.delta_mjpeg_ctx*, %struct.delta_mjpeg_ctx** %5, align 8
  %54 = getelementptr inbounds %struct.delta_mjpeg_ctx, %struct.delta_mjpeg_ctx* %53, i32 0, i32 2
  store i8* %52, i8** %54, align 8
  store i32 0, i32* %2, align 4
  br label %55

55:                                               ; preds = %48, %35
  %56 = load i32, i32* %2, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @delta_mjpeg_ipc_decode(%struct.delta_ctx* %0, %struct.delta_au* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.delta_ctx*, align 8
  %5 = alloca %struct.delta_au*, align 8
  %6 = alloca %struct.delta_dev*, align 8
  %7 = alloca %struct.delta_mjpeg_ctx*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.jpeg_decode_params_t*, align 8
  %10 = alloca %struct.jpeg_decode_return_params_t*, align 8
  %11 = alloca %struct.delta_frame*, align 8
  %12 = alloca %struct.delta_ipc_param, align 8
  %13 = alloca %struct.delta_ipc_param, align 8
  store %struct.delta_ctx* %0, %struct.delta_ctx** %4, align 8
  store %struct.delta_au* %1, %struct.delta_au** %5, align 8
  %14 = load %struct.delta_ctx*, %struct.delta_ctx** %4, align 8
  %15 = getelementptr inbounds %struct.delta_ctx, %struct.delta_ctx* %14, i32 0, i32 2
  %16 = load %struct.delta_dev*, %struct.delta_dev** %15, align 8
  store %struct.delta_dev* %16, %struct.delta_dev** %6, align 8
  %17 = load %struct.delta_ctx*, %struct.delta_ctx** %4, align 8
  %18 = getelementptr inbounds %struct.delta_ctx, %struct.delta_ctx* %17, i32 0, i32 24
  %19 = load i8*, i8** %18, align 8
  %20 = bitcast i8* %19 to %struct.delta_mjpeg_ctx*
  store %struct.delta_mjpeg_ctx* %20, %struct.delta_mjpeg_ctx** %7, align 8
  store i32 0, i32* %8, align 4
  %21 = load %struct.delta_mjpeg_ctx*, %struct.delta_mjpeg_ctx** %7, align 8
  %22 = getelementptr inbounds %struct.delta_mjpeg_ctx, %struct.delta_mjpeg_ctx* %21, i32 0, i32 3
  %23 = load %struct.delta_buf*, %struct.delta_buf** %22, align 8
  %24 = getelementptr inbounds %struct.delta_buf, %struct.delta_buf* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  %26 = bitcast i8* %25 to %struct.jpeg_decode_params_t*
  store %struct.jpeg_decode_params_t* %26, %struct.jpeg_decode_params_t** %9, align 8
  %27 = load %struct.delta_mjpeg_ctx*, %struct.delta_mjpeg_ctx** %7, align 8
  %28 = getelementptr inbounds %struct.delta_mjpeg_ctx, %struct.delta_mjpeg_ctx* %27, i32 0, i32 3
  %29 = load %struct.delta_buf*, %struct.delta_buf** %28, align 8
  %30 = getelementptr inbounds %struct.delta_buf, %struct.delta_buf* %29, i32 0, i32 1
  %31 = load i8*, i8** %30, align 8
  %32 = getelementptr i8, i8* %31, i64 84
  %33 = bitcast i8* %32 to %struct.jpeg_decode_return_params_t*
  store %struct.jpeg_decode_return_params_t* %33, %struct.jpeg_decode_return_params_t** %10, align 8
  %34 = load %struct.delta_ctx*, %struct.delta_ctx** %4, align 8
  %35 = call i32 @delta_get_free_frame(%struct.delta_ctx* %34, %struct.delta_frame** %11)
  store i32 %35, i32* %8, align 4
  %36 = load i32, i32* %8, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %2
  %39 = load i32, i32* %8, align 4
  store i32 %39, i32* %3, align 4
  br label %162

40:                                               ; preds = %2
  %41 = load %struct.jpeg_decode_params_t*, %struct.jpeg_decode_params_t** %9, align 8
  %42 = bitcast %struct.jpeg_decode_params_t* %41 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %42, i8 0, i64 84, i1 false)
  %43 = load %struct.delta_au*, %struct.delta_au** %5, align 8
  %44 = getelementptr inbounds %struct.delta_au, %struct.delta_au* %43, i32 0, i32 5
  %45 = load i64, i64* %44, align 8
  %46 = trunc i64 %45 to i32
  %47 = load %struct.jpeg_decode_params_t*, %struct.jpeg_decode_params_t** %9, align 8
  %48 = getelementptr inbounds %struct.jpeg_decode_params_t, %struct.jpeg_decode_params_t* %47, i32 0, i32 0
  store i32 %46, i32* %48, align 4
  %49 = load %struct.delta_au*, %struct.delta_au** %5, align 8
  %50 = getelementptr inbounds %struct.delta_au, %struct.delta_au* %49, i32 0, i32 5
  %51 = load i64, i64* %50, align 8
  %52 = load %struct.delta_au*, %struct.delta_au** %5, align 8
  %53 = getelementptr inbounds %struct.delta_au, %struct.delta_au* %52, i32 0, i32 3
  %54 = load i32, i32* %53, align 4
  %55 = zext i32 %54 to i64
  %56 = add i64 %51, %55
  %57 = sub i64 %56, 1
  %58 = trunc i64 %57 to i32
  %59 = load %struct.jpeg_decode_params_t*, %struct.jpeg_decode_params_t** %9, align 8
  %60 = getelementptr inbounds %struct.jpeg_decode_params_t, %struct.jpeg_decode_params_t* %59, i32 0, i32 1
  store i32 %58, i32* %60, align 4
  %61 = load %struct.jpeg_decode_params_t*, %struct.jpeg_decode_params_t** %9, align 8
  %62 = getelementptr inbounds %struct.jpeg_decode_params_t, %struct.jpeg_decode_params_t* %61, i32 0, i32 4
  store i32 16, i32* %62, align 4
  %63 = load %struct.jpeg_decode_params_t*, %struct.jpeg_decode_params_t** %9, align 8
  %64 = getelementptr inbounds %struct.jpeg_decode_params_t, %struct.jpeg_decode_params_t* %63, i32 0, i32 12
  store i32 128, i32* %64, align 4
  %65 = load %struct.jpeg_decode_params_t*, %struct.jpeg_decode_params_t** %9, align 8
  %66 = getelementptr inbounds %struct.jpeg_decode_params_t, %struct.jpeg_decode_params_t* %65, i32 0, i32 5
  store i32 0, i32* %66, align 4
  %67 = load %struct.jpeg_decode_params_t*, %struct.jpeg_decode_params_t** %9, align 8
  %68 = getelementptr inbounds %struct.jpeg_decode_params_t, %struct.jpeg_decode_params_t* %67, i32 0, i32 6
  store i32 0, i32* %68, align 4
  %69 = load %struct.jpeg_decode_params_t*, %struct.jpeg_decode_params_t** %9, align 8
  %70 = getelementptr inbounds %struct.jpeg_decode_params_t, %struct.jpeg_decode_params_t* %69, i32 0, i32 11
  store i32 0, i32* %70, align 4
  %71 = load %struct.jpeg_decode_params_t*, %struct.jpeg_decode_params_t** %9, align 8
  %72 = getelementptr inbounds %struct.jpeg_decode_params_t, %struct.jpeg_decode_params_t* %71, i32 0, i32 3
  %73 = getelementptr inbounds %struct.jpeg_display_buffer_address_t, %struct.jpeg_display_buffer_address_t* %72, i32 0, i32 0
  store i32 20, i32* %73, align 4
  %74 = load %struct.delta_frame*, %struct.delta_frame** %11, align 8
  %75 = getelementptr inbounds %struct.delta_frame, %struct.delta_frame* %74, i32 0, i32 6
  %76 = load i64, i64* %75, align 8
  %77 = trunc i64 %76 to i32
  %78 = load %struct.jpeg_decode_params_t*, %struct.jpeg_decode_params_t** %9, align 8
  %79 = getelementptr inbounds %struct.jpeg_decode_params_t, %struct.jpeg_decode_params_t* %78, i32 0, i32 3
  %80 = getelementptr inbounds %struct.jpeg_display_buffer_address_t, %struct.jpeg_display_buffer_address_t* %79, i32 0, i32 3
  store i32 %77, i32* %80, align 4
  %81 = load %struct.delta_frame*, %struct.delta_frame** %11, align 8
  %82 = getelementptr inbounds %struct.delta_frame, %struct.delta_frame* %81, i32 0, i32 6
  %83 = load i64, i64* %82, align 8
  %84 = load %struct.delta_frame*, %struct.delta_frame** %11, align 8
  %85 = getelementptr inbounds %struct.delta_frame, %struct.delta_frame* %84, i32 0, i32 2
  %86 = getelementptr inbounds %struct.delta_frameinfo, %struct.delta_frameinfo* %85, i32 0, i32 4
  %87 = load i32, i32* %86, align 8
  %88 = load %struct.delta_frame*, %struct.delta_frame** %11, align 8
  %89 = getelementptr inbounds %struct.delta_frame, %struct.delta_frame* %88, i32 0, i32 2
  %90 = getelementptr inbounds %struct.delta_frameinfo, %struct.delta_frameinfo* %89, i32 0, i32 5
  %91 = load i32, i32* %90, align 4
  %92 = mul i32 %87, %91
  %93 = zext i32 %92 to i64
  %94 = add i64 %83, %93
  %95 = trunc i64 %94 to i32
  %96 = load %struct.jpeg_decode_params_t*, %struct.jpeg_decode_params_t** %9, align 8
  %97 = getelementptr inbounds %struct.jpeg_decode_params_t, %struct.jpeg_decode_params_t* %96, i32 0, i32 3
  %98 = getelementptr inbounds %struct.jpeg_display_buffer_address_t, %struct.jpeg_display_buffer_address_t* %97, i32 0, i32 4
  store i32 %95, i32* %98, align 4
  %99 = load %struct.jpeg_decode_return_params_t*, %struct.jpeg_decode_return_params_t** %10, align 8
  %100 = bitcast %struct.jpeg_decode_return_params_t* %99 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %100, i8 0, i64 156, i1 false)
  %101 = load %struct.jpeg_decode_return_params_t*, %struct.jpeg_decode_return_params_t** %10, align 8
  %102 = getelementptr inbounds %struct.jpeg_decode_return_params_t, %struct.jpeg_decode_return_params_t* %101, i32 0, i32 6
  store i32 0, i32* %102, align 4
  %103 = getelementptr inbounds %struct.delta_ipc_param, %struct.delta_ipc_param* %12, i32 0, i32 0
  store i32 84, i32* %103, align 8
  %104 = load %struct.jpeg_decode_params_t*, %struct.jpeg_decode_params_t** %9, align 8
  %105 = bitcast %struct.jpeg_decode_params_t* %104 to i8*
  %106 = getelementptr inbounds %struct.delta_ipc_param, %struct.delta_ipc_param* %12, i32 0, i32 1
  store i8* %105, i8** %106, align 8
  %107 = getelementptr inbounds %struct.delta_ipc_param, %struct.delta_ipc_param* %13, i32 0, i32 0
  store i32 156, i32* %107, align 8
  %108 = load %struct.jpeg_decode_return_params_t*, %struct.jpeg_decode_return_params_t** %10, align 8
  %109 = bitcast %struct.jpeg_decode_return_params_t* %108 to i8*
  %110 = getelementptr inbounds %struct.delta_ipc_param, %struct.delta_ipc_param* %13, i32 0, i32 1
  store i8* %109, i8** %110, align 8
  %111 = load %struct.delta_mjpeg_ctx*, %struct.delta_mjpeg_ctx** %7, align 8
  %112 = getelementptr inbounds %struct.delta_mjpeg_ctx, %struct.delta_mjpeg_ctx* %111, i32 0, i32 2
  %113 = load i8*, i8** %112, align 8
  %114 = call i32 @delta_ipc_decode(i8* %113, %struct.delta_ipc_param* %12, %struct.delta_ipc_param* %13)
  store i32 %114, i32* %8, align 4
  %115 = load i32, i32* %8, align 4
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %130

117:                                              ; preds = %40
  %118 = load %struct.delta_dev*, %struct.delta_dev** %6, align 8
  %119 = getelementptr inbounds %struct.delta_dev, %struct.delta_dev* %118, i32 0, i32 3
  %120 = load %struct.device*, %struct.device** %119, align 8
  %121 = load %struct.delta_ctx*, %struct.delta_ctx** %4, align 8
  %122 = getelementptr inbounds %struct.delta_ctx, %struct.delta_ctx* %121, i32 0, i32 20
  %123 = getelementptr inbounds [100 x i8], [100 x i8]* %122, i32 0, i32 0
  %124 = load %struct.jpeg_decode_params_t*, %struct.jpeg_decode_params_t** %9, align 8
  %125 = load %struct.delta_mjpeg_ctx*, %struct.delta_mjpeg_ctx** %7, align 8
  %126 = getelementptr inbounds %struct.delta_mjpeg_ctx, %struct.delta_mjpeg_ctx* %125, i32 0, i32 5
  %127 = getelementptr inbounds [3000 x i8], [3000 x i8]* %126, i32 0, i32 0
  %128 = call i8* @ipc_decode_param_str(%struct.jpeg_decode_params_t* %124, i8* %127, i32 3000)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %120, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0), i8* %123, i8* %128)
  %129 = load i32, i32* %8, align 4
  store i32 %129, i32* %3, align 4
  br label %162

130:                                              ; preds = %40
  %131 = load %struct.delta_ctx*, %struct.delta_ctx** %4, align 8
  %132 = getelementptr inbounds %struct.delta_ctx, %struct.delta_ctx* %131, i32 0, i32 13
  %133 = load i32, i32* %132, align 8
  %134 = add i32 %133, 1
  store i32 %134, i32* %132, align 8
  %135 = load %struct.delta_ctx*, %struct.delta_ctx** %4, align 8
  %136 = load %struct.jpeg_decode_return_params_t*, %struct.jpeg_decode_return_params_t** %10, align 8
  %137 = call zeroext i1 @delta_mjpeg_check_status(%struct.delta_ctx* %135, %struct.jpeg_decode_return_params_t* %136)
  br i1 %137, label %138, label %150

138:                                              ; preds = %130
  %139 = load %struct.delta_dev*, %struct.delta_dev** %6, align 8
  %140 = getelementptr inbounds %struct.delta_dev, %struct.delta_dev* %139, i32 0, i32 3
  %141 = load %struct.device*, %struct.device** %140, align 8
  %142 = load %struct.delta_ctx*, %struct.delta_ctx** %4, align 8
  %143 = getelementptr inbounds %struct.delta_ctx, %struct.delta_ctx* %142, i32 0, i32 20
  %144 = getelementptr inbounds [100 x i8], [100 x i8]* %143, i32 0, i32 0
  %145 = load %struct.jpeg_decode_params_t*, %struct.jpeg_decode_params_t** %9, align 8
  %146 = load %struct.delta_mjpeg_ctx*, %struct.delta_mjpeg_ctx** %7, align 8
  %147 = getelementptr inbounds %struct.delta_mjpeg_ctx, %struct.delta_mjpeg_ctx* %146, i32 0, i32 5
  %148 = getelementptr inbounds [3000 x i8], [3000 x i8]* %147, i32 0, i32 0
  %149 = call i8* @ipc_decode_param_str(%struct.jpeg_decode_params_t* %145, i8* %148, i32 3000)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %141, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0), i8* %144, i8* %149)
  br label %150

150:                                              ; preds = %138, %130
  %151 = load %struct.delta_frame*, %struct.delta_frame** %11, align 8
  %152 = getelementptr inbounds %struct.delta_frame, %struct.delta_frame* %151, i32 0, i32 10
  store i32 1, i32* %152, align 8
  %153 = load %struct.delta_frame*, %struct.delta_frame** %11, align 8
  %154 = getelementptr inbounds %struct.delta_frame, %struct.delta_frame* %153, i32 0, i32 8
  store i32 8, i32* %154, align 4
  %155 = load %struct.delta_frame*, %struct.delta_frame** %11, align 8
  %156 = getelementptr inbounds %struct.delta_frame, %struct.delta_frame* %155, i32 0, i32 7
  %157 = load i32, i32* %156, align 8
  %158 = or i32 %157, 4
  store i32 %158, i32* %156, align 8
  %159 = load %struct.delta_frame*, %struct.delta_frame** %11, align 8
  %160 = load %struct.delta_mjpeg_ctx*, %struct.delta_mjpeg_ctx** %7, align 8
  %161 = getelementptr inbounds %struct.delta_mjpeg_ctx, %struct.delta_mjpeg_ctx* %160, i32 0, i32 4
  store %struct.delta_frame* %159, %struct.delta_frame** %161, align 8
  store i32 0, i32* %3, align 4
  br label %162

162:                                              ; preds = %150, %117, %38
  %163 = load i32, i32* %3, align 4
  ret i32 %163
}

declare i32 @delta_ipc_open(%struct.delta_ctx*, i8*, %struct.delta_ipc_param*, i32, %struct.delta_buf**, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ipc_open_param_str(%struct.jpeg_video_decode_init_params_t* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.jpeg_video_decode_init_params_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store %struct.jpeg_video_decode_init_params_t* %0, %struct.jpeg_video_decode_init_params_t** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load i8*, i8** %6, align 8
  store i8* %9, i8** %8, align 8
  %10 = load %struct.jpeg_video_decode_init_params_t*, %struct.jpeg_video_decode_init_params_t** %5, align 8
  %11 = icmp ne %struct.jpeg_video_decode_init_params_t* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %3
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.4, i32 0, i32 0), i8** %4, align 8
  br label %28

13:                                               ; preds = %3
  %14 = load i8*, i8** %8, align 8
  %15 = load i32, i32* %7, align 4
  %16 = zext i32 %15 to i64
  %17 = load %struct.jpeg_video_decode_init_params_t*, %struct.jpeg_video_decode_init_params_t** %5, align 8
  %18 = getelementptr inbounds %struct.jpeg_video_decode_init_params_t, %struct.jpeg_video_decode_init_params_t* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 4
  %20 = load %struct.jpeg_video_decode_init_params_t*, %struct.jpeg_video_decode_init_params_t** %5, align 8
  %21 = getelementptr inbounds %struct.jpeg_video_decode_init_params_t, %struct.jpeg_video_decode_init_params_t* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %14, i64 %16, i8* getelementptr inbounds ([101 x i8], [101 x i8]* @.str.5, i32 0, i32 0), i32 %19, i32 %22)
  %24 = load i8*, i8** %8, align 8
  %25 = sext i32 %23 to i64
  %26 = getelementptr inbounds i8, i8* %24, i64 %25
  store i8* %26, i8** %8, align 8
  %27 = load i8*, i8** %6, align 8
  store i8* %27, i8** %4, align 8
  br label %28

28:                                               ; preds = %13, %12
  %29 = load i8*, i8** %4, align 8
  ret i8* %29
}

declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare i32 @delta_get_free_frame(%struct.delta_ctx*, %struct.delta_frame**) #1

declare i32 @delta_ipc_decode(i8*, %struct.delta_ipc_param*, %struct.delta_ipc_param*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ipc_decode_param_str(%struct.jpeg_decode_params_t* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.jpeg_decode_params_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store %struct.jpeg_decode_params_t* %0, %struct.jpeg_decode_params_t** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load i8*, i8** %6, align 8
  store i8* %9, i8** %8, align 8
  %10 = load %struct.jpeg_decode_params_t*, %struct.jpeg_decode_params_t** %5, align 8
  %11 = icmp ne %struct.jpeg_decode_params_t* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %3
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.4, i32 0, i32 0), i8** %4, align 8
  br label %51

13:                                               ; preds = %3
  %14 = load i8*, i8** %8, align 8
  %15 = load i32, i32* %7, align 4
  %16 = zext i32 %15 to i64
  %17 = load %struct.jpeg_decode_params_t*, %struct.jpeg_decode_params_t** %5, align 8
  %18 = getelementptr inbounds %struct.jpeg_decode_params_t, %struct.jpeg_decode_params_t* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 4
  %20 = load %struct.jpeg_decode_params_t*, %struct.jpeg_decode_params_t** %5, align 8
  %21 = getelementptr inbounds %struct.jpeg_decode_params_t, %struct.jpeg_decode_params_t* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = load %struct.jpeg_decode_params_t*, %struct.jpeg_decode_params_t** %5, align 8
  %24 = getelementptr inbounds %struct.jpeg_decode_params_t, %struct.jpeg_decode_params_t* %23, i32 0, i32 11
  %25 = load i32, i32* %24, align 4
  %26 = load %struct.jpeg_decode_params_t*, %struct.jpeg_decode_params_t** %5, align 8
  %27 = getelementptr inbounds %struct.jpeg_decode_params_t, %struct.jpeg_decode_params_t* %26, i32 0, i32 3
  %28 = getelementptr inbounds %struct.jpeg_display_buffer_address_t, %struct.jpeg_display_buffer_address_t* %27, i32 0, i32 3
  %29 = load i32, i32* %28, align 4
  %30 = load %struct.jpeg_decode_params_t*, %struct.jpeg_decode_params_t** %5, align 8
  %31 = getelementptr inbounds %struct.jpeg_decode_params_t, %struct.jpeg_decode_params_t* %30, i32 0, i32 3
  %32 = getelementptr inbounds %struct.jpeg_display_buffer_address_t, %struct.jpeg_display_buffer_address_t* %31, i32 0, i32 4
  %33 = load i32, i32* %32, align 4
  %34 = load %struct.jpeg_decode_params_t*, %struct.jpeg_decode_params_t** %5, align 8
  %35 = getelementptr inbounds %struct.jpeg_decode_params_t, %struct.jpeg_decode_params_t* %34, i32 0, i32 4
  %36 = load i32, i32* %35, align 4
  %37 = load %struct.jpeg_decode_params_t*, %struct.jpeg_decode_params_t** %5, align 8
  %38 = getelementptr inbounds %struct.jpeg_decode_params_t, %struct.jpeg_decode_params_t* %37, i32 0, i32 12
  %39 = load i32, i32* %38, align 4
  %40 = load %struct.jpeg_decode_params_t*, %struct.jpeg_decode_params_t** %5, align 8
  %41 = getelementptr inbounds %struct.jpeg_decode_params_t, %struct.jpeg_decode_params_t* %40, i32 0, i32 13
  %42 = load i32, i32* %41, align 4
  %43 = load %struct.jpeg_decode_params_t*, %struct.jpeg_decode_params_t** %5, align 8
  %44 = getelementptr inbounds %struct.jpeg_decode_params_t, %struct.jpeg_decode_params_t* %43, i32 0, i32 15
  %45 = load i32, i32* %44, align 4
  %46 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %14, i64 %16, i8* getelementptr inbounds ([415 x i8], [415 x i8]* @.str.6, i32 0, i32 0), i32 %19, i32 %22, i32 %25, i32 %29, i32 %33, i32 %36, i32 %39, i32 %42, i32 %45)
  %47 = load i8*, i8** %8, align 8
  %48 = sext i32 %46 to i64
  %49 = getelementptr inbounds i8, i8* %47, i64 %48
  store i8* %49, i8** %8, align 8
  %50 = load i8*, i8** %6, align 8
  store i8* %50, i8** %4, align 8
  br label %51

51:                                               ; preds = %13, %12
  %52 = load i8*, i8** %4, align 8
  ret i8* %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @delta_mjpeg_check_status(%struct.delta_ctx* %0, %struct.jpeg_decode_return_params_t* %1) #0 {
  %3 = alloca %struct.delta_ctx*, align 8
  %4 = alloca %struct.jpeg_decode_return_params_t*, align 8
  %5 = alloca %struct.delta_dev*, align 8
  %6 = alloca i8, align 1
  store %struct.delta_ctx* %0, %struct.delta_ctx** %3, align 8
  store %struct.jpeg_decode_return_params_t* %1, %struct.jpeg_decode_return_params_t** %4, align 8
  %7 = load %struct.delta_ctx*, %struct.delta_ctx** %3, align 8
  %8 = getelementptr inbounds %struct.delta_ctx, %struct.delta_ctx* %7, i32 0, i32 2
  %9 = load %struct.delta_dev*, %struct.delta_dev** %8, align 8
  store %struct.delta_dev* %9, %struct.delta_dev** %5, align 8
  store i8 0, i8* %6, align 1
  %10 = load %struct.jpeg_decode_return_params_t*, %struct.jpeg_decode_return_params_t** %4, align 8
  %11 = getelementptr inbounds %struct.jpeg_decode_return_params_t, %struct.jpeg_decode_return_params_t* %10, i32 0, i32 6
  %12 = load i32, i32* %11, align 4
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  br label %69

15:                                               ; preds = %2
  %16 = load %struct.jpeg_decode_return_params_t*, %struct.jpeg_decode_return_params_t** %4, align 8
  %17 = getelementptr inbounds %struct.jpeg_decode_return_params_t, %struct.jpeg_decode_return_params_t* %16, i32 0, i32 6
  %18 = load i32, i32* %17, align 4
  %19 = call zeroext i1 @is_stream_error(i32 %18)
  br i1 %19, label %20, label %44

20:                                               ; preds = %15
  br label %21

21:                                               ; preds = %20
  %22 = call i32 @___ratelimit(%struct.ratelimit_state* @delta_mjpeg_check_status._rs, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.delta_mjpeg_check_status, i32 0, i32 0))
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %38

24:                                               ; preds = %21
  %25 = load %struct.delta_dev*, %struct.delta_dev** %5, align 8
  %26 = getelementptr inbounds %struct.delta_dev, %struct.delta_dev* %25, i32 0, i32 3
  %27 = load %struct.device*, %struct.device** %26, align 8
  %28 = load %struct.delta_ctx*, %struct.delta_ctx** %3, align 8
  %29 = getelementptr inbounds %struct.delta_ctx, %struct.delta_ctx* %28, i32 0, i32 20
  %30 = getelementptr inbounds [100 x i8], [100 x i8]* %29, i32 0, i32 0
  %31 = load %struct.delta_ctx*, %struct.delta_ctx** %3, align 8
  %32 = getelementptr inbounds %struct.delta_ctx, %struct.delta_ctx* %31, i32 0, i32 13
  %33 = load i32, i32* %32, align 8
  %34 = load %struct.jpeg_decode_return_params_t*, %struct.jpeg_decode_return_params_t** %4, align 8
  %35 = getelementptr inbounds %struct.jpeg_decode_return_params_t, %struct.jpeg_decode_return_params_t* %34, i32 0, i32 6
  %36 = load i32, i32* %35, align 4
  %37 = call i8* @err_str(i32 %36)
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %27, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.7, i32 0, i32 0), i8* %30, i32 %33, i8* %37)
  br label %38

38:                                               ; preds = %24, %21
  br label %39

39:                                               ; preds = %38
  %40 = load %struct.delta_ctx*, %struct.delta_ctx** %3, align 8
  %41 = getelementptr inbounds %struct.delta_ctx, %struct.delta_ctx* %40, i32 0, i32 16
  %42 = load i32, i32* %41, align 4
  %43 = add i32 %42, 1
  store i32 %43, i32* %41, align 4
  br label %68

44:                                               ; preds = %15
  br label %45

45:                                               ; preds = %44
  %46 = call i32 @___ratelimit(%struct.ratelimit_state* @delta_mjpeg_check_status._rs.8, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.delta_mjpeg_check_status, i32 0, i32 0))
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %62

48:                                               ; preds = %45
  %49 = load %struct.delta_dev*, %struct.delta_dev** %5, align 8
  %50 = getelementptr inbounds %struct.delta_dev, %struct.delta_dev* %49, i32 0, i32 3
  %51 = load %struct.device*, %struct.device** %50, align 8
  %52 = load %struct.delta_ctx*, %struct.delta_ctx** %3, align 8
  %53 = getelementptr inbounds %struct.delta_ctx, %struct.delta_ctx* %52, i32 0, i32 20
  %54 = getelementptr inbounds [100 x i8], [100 x i8]* %53, i32 0, i32 0
  %55 = load %struct.delta_ctx*, %struct.delta_ctx** %3, align 8
  %56 = getelementptr inbounds %struct.delta_ctx, %struct.delta_ctx* %55, i32 0, i32 13
  %57 = load i32, i32* %56, align 8
  %58 = load %struct.jpeg_decode_return_params_t*, %struct.jpeg_decode_return_params_t** %4, align 8
  %59 = getelementptr inbounds %struct.jpeg_decode_return_params_t, %struct.jpeg_decode_return_params_t* %58, i32 0, i32 6
  %60 = load i32, i32* %59, align 4
  %61 = call i8* @err_str(i32 %60)
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %51, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.9, i32 0, i32 0), i8* %54, i32 %57, i8* %61)
  br label %62

62:                                               ; preds = %48, %45
  br label %63

63:                                               ; preds = %62
  %64 = load %struct.delta_ctx*, %struct.delta_ctx** %3, align 8
  %65 = getelementptr inbounds %struct.delta_ctx, %struct.delta_ctx* %64, i32 0, i32 17
  %66 = load i32, i32* %65, align 8
  %67 = add i32 %66, 1
  store i32 %67, i32* %65, align 8
  store i8 1, i8* %6, align 1
  br label %68

68:                                               ; preds = %63, %39
  br label %69

69:                                               ; preds = %68, %14
  br label %70

70:                                               ; preds = %69
  %71 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @delta_mjpeg_check_status.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %72 = lshr i32 %71, 18
  %73 = and i32 %72, 255
  %74 = and i32 %73, 1
  %75 = icmp ne i32 %74, 0
  %76 = xor i1 %75, true
  %77 = xor i1 %76, true
  %78 = zext i1 %77 to i32
  %79 = sext i32 %78 to i64
  %80 = icmp ne i64 %79, 0
  br i1 %80, label %81, label %91

81:                                               ; preds = %70
  %82 = load %struct.delta_dev*, %struct.delta_dev** %5, align 8
  %83 = getelementptr inbounds %struct.delta_dev, %struct.delta_dev* %82, i32 0, i32 3
  %84 = load %struct.device*, %struct.device** %83, align 8
  %85 = load %struct.delta_ctx*, %struct.delta_ctx** %3, align 8
  %86 = getelementptr inbounds %struct.delta_ctx, %struct.delta_ctx* %85, i32 0, i32 20
  %87 = getelementptr inbounds [100 x i8], [100 x i8]* %86, i32 0, i32 0
  %88 = load %struct.jpeg_decode_return_params_t*, %struct.jpeg_decode_return_params_t** %4, align 8
  %89 = getelementptr inbounds %struct.jpeg_decode_return_params_t, %struct.jpeg_decode_return_params_t* %88, i32 0, i32 0
  %90 = load i32, i32* %89, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @delta_mjpeg_check_status.descriptor to %struct._ddebug*), %struct.device* %84, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.11, i32 0, i32 0), i8* %87, i32 %90)
  br label %91

91:                                               ; preds = %81, %70
  br label %92

92:                                               ; preds = %91
  %93 = load i8, i8* %6, align 1
  %94 = trunc i8 %93 to i1
  ret i1 %94
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @is_stream_error(i32 %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %6 [
    i32 1, label %5
    i32 7, label %5
    i32 9, label %5
    i32 10, label %5
    i32 11, label %5
    i32 12, label %5
    i32 13, label %5
    i32 14, label %5
    i32 15, label %5
    i32 16, label %5
    i32 17, label %5
    i32 18, label %5
  ]

5:                                                ; preds = %1, %1, %1, %1, %1, %1, %1, %1, %1, %1, %1, %1
  store i1 true, i1* %2, align 1
  br label %7

6:                                                ; preds = %1
  store i1 false, i1* %2, align 1
  br label %7

7:                                                ; preds = %6, %5
  %8 = load i1, i1* %2, align 1
  ret i1 %8
}

declare i32 @___ratelimit(%struct.ratelimit_state*, i8*) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @err_str(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %35 [
    i32 0, label %5
    i32 1, label %6
    i32 2, label %7
    i32 3, label %8
    i32 4, label %9
    i32 5, label %10
    i32 6, label %11
    i32 7, label %12
    i32 8, label %13
    i32 9, label %14
    i32 10, label %15
    i32 11, label %16
    i32 12, label %17
    i32 13, label %18
    i32 14, label %19
    i32 15, label %20
    i32 16, label %21
    i32 17, label %22
    i32 18, label %23
    i32 19, label %24
    i32 20, label %25
    i32 21, label %26
    i32 22, label %27
    i32 23, label %28
    i32 24, label %29
    i32 25, label %30
    i32 26, label %31
    i32 27, label %32
    i32 28, label %33
    i32 29, label %34
  ]

5:                                                ; preds = %1
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.12, i32 0, i32 0), i8** %2, align 8
  br label %36

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.13, i32 0, i32 0), i8** %2, align 8
  br label %36

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.14, i32 0, i32 0), i8** %2, align 8
  br label %36

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.15, i32 0, i32 0), i8** %2, align 8
  br label %36

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.16, i32 0, i32 0), i8** %2, align 8
  br label %36

10:                                               ; preds = %1
  store i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.17, i32 0, i32 0), i8** %2, align 8
  br label %36

11:                                               ; preds = %1
  store i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.18, i32 0, i32 0), i8** %2, align 8
  br label %36

12:                                               ; preds = %1
  store i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.19, i32 0, i32 0), i8** %2, align 8
  br label %36

13:                                               ; preds = %1
  store i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.20, i32 0, i32 0), i8** %2, align 8
  br label %36

14:                                               ; preds = %1
  store i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.21, i32 0, i32 0), i8** %2, align 8
  br label %36

15:                                               ; preds = %1
  store i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.22, i32 0, i32 0), i8** %2, align 8
  br label %36

16:                                               ; preds = %1
  store i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.23, i32 0, i32 0), i8** %2, align 8
  br label %36

17:                                               ; preds = %1
  store i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.24, i32 0, i32 0), i8** %2, align 8
  br label %36

18:                                               ; preds = %1
  store i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.25, i32 0, i32 0), i8** %2, align 8
  br label %36

19:                                               ; preds = %1
  store i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.26, i32 0, i32 0), i8** %2, align 8
  br label %36

20:                                               ; preds = %1
  store i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.27, i32 0, i32 0), i8** %2, align 8
  br label %36

21:                                               ; preds = %1
  store i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.28, i32 0, i32 0), i8** %2, align 8
  br label %36

22:                                               ; preds = %1
  store i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.29, i32 0, i32 0), i8** %2, align 8
  br label %36

23:                                               ; preds = %1
  store i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.30, i32 0, i32 0), i8** %2, align 8
  br label %36

24:                                               ; preds = %1
  store i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.31, i32 0, i32 0), i8** %2, align 8
  br label %36

25:                                               ; preds = %1
  store i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.32, i32 0, i32 0), i8** %2, align 8
  br label %36

26:                                               ; preds = %1
  store i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.33, i32 0, i32 0), i8** %2, align 8
  br label %36

27:                                               ; preds = %1
  store i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.34, i32 0, i32 0), i8** %2, align 8
  br label %36

28:                                               ; preds = %1
  store i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.35, i32 0, i32 0), i8** %2, align 8
  br label %36

29:                                               ; preds = %1
  store i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.36, i32 0, i32 0), i8** %2, align 8
  br label %36

30:                                               ; preds = %1
  store i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.37, i32 0, i32 0), i8** %2, align 8
  br label %36

31:                                               ; preds = %1
  store i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.38, i32 0, i32 0), i8** %2, align 8
  br label %36

32:                                               ; preds = %1
  store i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.39, i32 0, i32 0), i8** %2, align 8
  br label %36

33:                                               ; preds = %1
  store i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.40, i32 0, i32 0), i8** %2, align 8
  br label %36

34:                                               ; preds = %1
  store i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.41, i32 0, i32 0), i8** %2, align 8
  br label %36

35:                                               ; preds = %1
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.42, i32 0, i32 0), i8** %2, align 8
  br label %36

36:                                               ; preds = %35, %34, %33, %32, %31, %30, %29, %28, %27, %26, %25, %24, %23, %22, %21, %20, %19, %18, %17, %16, %15, %14, %13, %12, %11, %10, %9, %8, %7, %6, %5
  %37 = load i8*, i8** %2, align 8
  ret i8* %37
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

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
