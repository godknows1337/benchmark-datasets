; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1417.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/platform/qcom/venus/hfi_parser.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.venus_core = type { i8*, i32, [4 x %struct.clk*], %struct.clk*, %struct.clk*, %struct.clk*, %struct.clk*, %struct.video_device*, %struct.video_device*, %struct.v4l2_device, %struct.venus_resources*, %struct.device*, %struct.device*, %struct.device*, %struct.mutex, %struct.list_head, %struct.atomic_t, i32, %struct.completion, i32, i8, %struct.hfi_core_ops*, i64, i64, i32, i32, i8*, %struct.hfi_ops*, %struct.delayed_work, [32 x %struct.venus_caps], i32 }
%struct.clk = type opaque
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
%struct.mm_struct = type { %struct.anon.88, [0 x i64] }
%struct.anon.88 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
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
%struct.uid_gid_map = type { i32, %union.anon.78 }
%union.anon.78 = type { %struct.anon.79, [48 x i8] }
%struct.anon.79 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.kgid_t = type { i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.82, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.83, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.84, %union.anon.86, %struct.key_restriction* }
%union.anon.82 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.83 = type { i64 }
%union.anon.84 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.86 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.80, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.80 = type { %struct.anon.81 }
%struct.anon.81 = type { %struct.ctl_table*, i32, i32, i32 }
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
%struct.media_link = type { %struct.media_gobj, %struct.list_head, %union.anon.76, %union.anon.77, %struct.media_link*, i64, i8 }
%union.anon.76 = type { %struct.media_gobj* }
%union.anon.77 = type { %struct.media_gobj* }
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
%struct.v4l2_ctrl_handler = type { %struct.mutex, %struct.mutex*, %struct.list_head, %struct.list_head, %struct.v4l2_ctrl_ref*, %struct.v4l2_ctrl_ref**, void (%struct.v4l2_ctrl*, i8*)*, i8*, i16, i32 }
%struct.v4l2_ctrl_ref = type { %struct.list_head, %struct.v4l2_ctrl_ref*, %struct.v4l2_ctrl*, %struct.v4l2_ctrl_helper* }
%struct.v4l2_ctrl = type { %struct.list_head, %struct.list_head, %struct.v4l2_ctrl_handler*, %struct.v4l2_ctrl**, i32, i24, %struct.v4l2_ctrl_ops*, %struct.v4l2_ctrl_type_ops*, i32, i8*, i32, i64, i64, i64, i32, i32, [4 x i32], i32, %union.anon.63, %union.anon.64, i64, i8*, i32, %struct.anon.65, %union.v4l2_ctrl_ptr, %union.v4l2_ctrl_ptr }
%struct.v4l2_ctrl_ops = type { i32 (%struct.v4l2_ctrl*)*, i32 (%struct.v4l2_ctrl*)*, i32 (%struct.v4l2_ctrl*)* }
%struct.v4l2_ctrl_type_ops = type { i1 (%struct.v4l2_ctrl*, i32, i32*, i32*)*, void (%struct.v4l2_ctrl*, i32, i32*)*, void (%struct.v4l2_ctrl*)*, i32 (%struct.v4l2_ctrl*, i32, i32*)* }
%union.anon.63 = type { i64 }
%union.anon.64 = type { i8** }
%struct.anon.65 = type { i32 }
%union.v4l2_ctrl_ptr = type { i32* }
%struct.v4l2_ctrl_helper = type opaque
%struct.vb2_queue = type { i32, i32, %struct.device*, i64, i8, %struct.mutex*, i8*, %struct.vb2_ops*, %struct.vb2_mem_ops*, %struct.vb2_buf_ops*, i8*, i32, i32, i32, i32, [8 x %struct.device*], %struct.mutex, i32, i32, [32 x %struct.vb2_buffer*], i32, %struct.list_head, i32, %struct.atomic_t, %struct.list_head, %struct.spinlock, %struct.wait_queue_head, i8, %struct.vb2_fileio_data*, %struct.vb2_threadio_data* }
%struct.vb2_ops = type { i32 (%struct.vb2_queue*, i32*, i32*, i32*, %struct.device**)*, void (%struct.vb2_queue*)*, void (%struct.vb2_queue*)*, i32 (%struct.vb2_buffer*)*, i32 (%struct.vb2_buffer*)*, void (%struct.vb2_buffer*)*, void (%struct.vb2_buffer*)*, i32 (%struct.vb2_queue*, i32)*, void (%struct.vb2_queue*)*, void (%struct.vb2_buffer*)* }
%struct.vb2_buffer = type { %struct.vb2_queue*, i32, i32, i32, i32, i64, i32, [8 x %struct.vb2_plane], %struct.list_head, %struct.list_head }
%struct.vb2_plane = type { i8*, %struct.dma_buf*, i32, i32, i32, i32, %union.anon.71, i32 }
%struct.dma_buf = type { i64, %struct.file*, %struct.list_head, %struct.dma_buf_ops*, %struct.mutex, i32, i8*, i8*, %struct.module*, %struct.list_head, i8*, %struct.reservation_object*, %struct.wait_queue_head, %struct.dma_buf_poll_cb_t, %struct.dma_buf_poll_cb_t }
%struct.dma_buf_ops = type { i32 (%struct.dma_buf*, %struct.dma_buf_attachment*)*, void (%struct.dma_buf*, %struct.dma_buf_attachment*)*, %struct.sg_table* (%struct.dma_buf_attachment*, i32)*, void (%struct.dma_buf_attachment*, %struct.sg_table*, i32)*, void (%struct.dma_buf*)*, i32 (%struct.dma_buf*, i32)*, i32 (%struct.dma_buf*, i32)*, i8* (%struct.dma_buf*, i64)*, void (%struct.dma_buf*, i64, i8*)*, i32 (%struct.dma_buf*, %struct.vm_area_struct*)*, i8* (%struct.dma_buf*)*, void (%struct.dma_buf*, i8*)* }
%struct.dma_buf_attachment = type { %struct.dma_buf*, %struct.device*, %struct.list_head, i8* }
%struct.reservation_object = type opaque
%struct.dma_buf_poll_cb_t = type { %struct.dma_fence_cb, %struct.wait_queue_head*, i32 }
%struct.dma_fence_cb = type { %struct.list_head, void (%struct.dma_fence*, %struct.dma_fence_cb*)* }
%struct.dma_fence = type { %struct.kref, %struct.dma_fence_ops*, %struct.callback_head, %struct.list_head, %struct.spinlock*, i64, i32, i64, i64, i32 }
%struct.dma_fence_ops = type { i8* (%struct.dma_fence*)*, i8* (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i64 (%struct.dma_fence*, i1, i64)*, void (%struct.dma_fence*)*, void (%struct.dma_fence*, i8*, i32)*, void (%struct.dma_fence*, i8*, i32)* }
%union.anon.71 = type { i64 }
%struct.vb2_mem_ops = type { i8* (%struct.device*, i64, i64, i32, i32)*, void (i8*)*, %struct.dma_buf* (i8*, i64)*, i8* (%struct.device*, i64, i64, i32)*, void (i8*)*, void (i8*)*, void (i8*)*, i8* (%struct.device*, %struct.dma_buf*, i64, i32)*, void (i8*)*, i32 (i8*)*, void (i8*)*, i8* (i8*)*, i8* (i8*)*, i32 (i8*)*, i32 (i8*, %struct.vm_area_struct*)* }
%struct.vb2_buf_ops = type { i32 (%struct.vb2_buffer*, i8*)*, void (%struct.vb2_buffer*, i8*)*, i32 (%struct.vb2_buffer*, i8*, %struct.vb2_plane*)*, void (%struct.vb2_buffer*, i8*)* }
%struct.vb2_fileio_data = type opaque
%struct.vb2_threadio_data = type opaque
%struct.v4l2_prio_state = type { [4 x %struct.atomic_t] }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.v4l2_ioctl_ops = type opaque
%struct.v4l2_device = type { %struct.device*, %struct.media_device*, %struct.list_head, %struct.spinlock, [36 x i8], void (%struct.v4l2_subdev*, i32, i8*)*, %struct.v4l2_ctrl_handler*, %struct.v4l2_prio_state, %struct.kref, void (%struct.v4l2_device*)* }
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
%struct.v4l2_dv_timings = type { i32, %union.anon.66 }
%union.anon.66 = type { [32 x i32] }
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
%struct.v4l2_dv_timings_cap = type { i32, i32, [2 x i32], %union.anon.67 }
%union.anon.67 = type { %struct.v4l2_bt_timings_cap, [24 x i8] }
%struct.v4l2_bt_timings_cap = type { i32, i32, i32, i32, i64, i64, i32, i32, [16 x i32] }
%struct.v4l2_enum_dv_timings = type { i32, i32, [2 x i32], %struct.v4l2_dv_timings }
%struct.v4l2_mbus_frame_desc = type { [4 x %struct.v4l2_mbus_frame_desc_entry], i16 }
%struct.v4l2_mbus_frame_desc_entry = type { i32, i32, i32 }
%struct.v4l2_subdev_internal_ops = type { i32 (%struct.v4l2_subdev*)*, void (%struct.v4l2_subdev*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_fh*)*, i32 (%struct.v4l2_subdev*, %struct.v4l2_subdev_fh*)* }
%struct.v4l2_subdev_fh = type { %struct.v4l2_fh, %struct.v4l2_subdev_pad_config* }
%struct.v4l2_async_subdev = type { i32, %union.anon.68, %struct.list_head }
%union.anon.68 = type { %struct.anon.70 }
%struct.anon.70 = type { i1 (%struct.device*, %struct.v4l2_async_subdev*)*, i8* }
%struct.v4l2_async_notifier = type { %struct.v4l2_async_notifier_operations*, i32, i32, %struct.v4l2_async_subdev**, %struct.v4l2_device*, %struct.v4l2_subdev*, %struct.v4l2_async_notifier*, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.v4l2_async_notifier_operations = type { i32 (%struct.v4l2_async_notifier*, %struct.v4l2_subdev*, %struct.v4l2_async_subdev*)*, i32 (%struct.v4l2_async_notifier*)*, void (%struct.v4l2_async_notifier*, %struct.v4l2_subdev*, %struct.v4l2_async_subdev*)* }
%struct.v4l2_subdev_platform_data = type { %struct.regulator_bulk_data*, i32, i8* }
%struct.regulator_bulk_data = type opaque
%struct.venus_resources = type { i64, %struct.freq_tbl*, i32, %struct.reg_val*, i32, [4 x i8*], i32, i32, i32, i32, i32, i32, i8* }
%struct.freq_tbl = type { i32, i64 }
%struct.reg_val = type { i32, i32 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.atomic_t = type { i32 }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.hfi_core_ops = type { void (%struct.venus_core*, i32)* }
%struct.hfi_ops = type { i32 (%struct.venus_core*)*, i32 (%struct.venus_core*)*, i32 (%struct.venus_core*, i32)*, i32 (%struct.venus_core*, i32)*, i32 (%struct.venus_inst*, i32, i32)*, i32 (%struct.venus_inst*)*, i32 (%struct.venus_inst*)*, i32 (%struct.venus_inst*, i32)*, i32 (%struct.venus_inst*)*, i32 (%struct.venus_inst*)*, i32 (%struct.venus_inst*)*, i32 (%struct.venus_inst*, %struct.hfi_frame_data*)*, i32 (%struct.venus_inst*, %struct.hfi_frame_data*)*, i32 (%struct.venus_inst*, %struct.hfi_buffer_desc*)*, i32 (%struct.venus_inst*, %struct.hfi_buffer_desc*)*, i32 (%struct.venus_inst*)*, i32 (%struct.venus_inst*)*, i32 (%struct.venus_inst*, i32, i32)*, i32 (%struct.venus_inst*, i32, i32)*, i32 (%struct.venus_inst*, i32, i8*)*, i32 (%struct.venus_inst*, i32)*, i32 (%struct.venus_core*)*, i32 (%struct.venus_core*)*, i32 (%struct.venus_core*)*, i32 (%struct.venus_core*)* }
%struct.hfi_frame_data = type { i32, i32, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.hfi_buffer_desc = type { i32, i32, i32, i32, i32, i32, i32 }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.venus_caps = type { i32, i32, i8, i32, [32 x %struct.hfi_capability], i32, [16 x %struct.hfi_profile_level], i32, [32 x %struct.raw_formats], i8 }
%struct.hfi_capability = type { i32, i32, i32, i32 }
%struct.hfi_profile_level = type { i32, i32 }
%struct.raw_formats = type { i32, i32 }
%struct.venus_inst = type { %struct.list_head, %struct.mutex, %struct.venus_core*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.work_struct, %struct.v4l2_ctrl_handler, %union.anon.72, %struct.v4l2_fh, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i64, %struct.v4l2_fract, %struct.venus_format*, %struct.venus_format*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i32, i32, i32, i32, i32, %struct.v4l2_m2m_dev*, %struct.v4l2_m2m_ctx*, i32, %struct.completion, i32, i8, %struct.hfi_inst_ops*, i32, %union.hfi_get_property }
%union.anon.72 = type { %struct.venc_controls }
%struct.venc_controls = type { i16, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.anon.73, %struct.anon.74 }
%struct.anon.73 = type { i32, i32, i32, i32 }
%struct.anon.74 = type { i32, i32, i32 }
%struct.venus_format = type { i32, i32, i32 }
%struct.v4l2_m2m_dev = type opaque
%struct.hfi_inst_ops = type { void (%struct.venus_inst*, i32, i32, i32, i32, i32, i32, i64)*, void (%struct.venus_inst*, i32, %struct.hfi_event_data*)* }
%struct.hfi_event_data = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.anon.75 }
%struct.anon.75 = type { i32, i32, i32, i32 }
%union.hfi_get_property = type { [11 x %struct.hfi_buffer_requirements] }
%struct.hfi_buffer_requirements = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.hfi_codec_supported = type { i32, i32 }
%struct.hfi_max_sessions_supported = type { i32 }
%struct.hfi_codec_mask_supported = type { i32, i32 }
%struct.hfi_uncompressed_format_supported = type { i32, i32, [1 x %struct.hfi_uncompressed_plane_info] }
%struct.hfi_uncompressed_plane_info = type { i32, i32, [1 x %struct.hfi_uncompressed_plane_constraints] }
%struct.hfi_uncompressed_plane_constraints = type { i32, i32, i32, i32 }
%struct.hfi_capabilities = type { i32, [1 x %struct.hfi_capability] }
%struct.hfi_profile_level_supported = type { i32, [1 x %struct.hfi_profile_level] }
%struct.hfi_buffer_alloc_mode_supported = type { i32, i32, [1 x i32] }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hfi_parser(%struct.venus_core* %0, %struct.venus_inst* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.venus_core*, align 8
  %7 = alloca %struct.venus_inst*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.venus_core* %0, %struct.venus_core** %6, align 8
  store %struct.venus_inst* %1, %struct.venus_inst** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %15 = load i32, i32* %9, align 4
  %16 = lshr i32 %15, 2
  store i32 %16, i32* %10, align 4
  %17 = load i8*, i8** %8, align 8
  %18 = bitcast i8* %17 to i32*
  store i32* %18, i32** %11, align 8
  store i32 0, i32* %13, align 4
  store i32 0, i32* %14, align 4
  %19 = load i32, i32* %9, align 4
  %20 = urem i32 %19, 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %4
  store i32 4, i32* %5, align 4
  br label %79

23:                                               ; preds = %4
  %24 = load %struct.venus_inst*, %struct.venus_inst** %7, align 8
  call void @parser_init(%struct.venus_inst* %24, i32* %13, i32* %14)
  br label %25

25:                                               ; preds = %70, %23
  %26 = load i32, i32* %10, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %75

28:                                               ; preds = %25
  %29 = load i32*, i32** %11, align 8
  %30 = getelementptr inbounds i32, i32* %29, i64 1
  store i32* %30, i32** %12, align 8
  %31 = load i32*, i32** %11, align 8
  %32 = load i32, i32* %31, align 4
  switch i32 %32, label %69 [
    i32 4105, label %33
    i32 4112, label %38
    i32 4110, label %42
    i32 4100, label %45
    i32 4103, label %51
    i32 4102, label %57
    i32 2101259, label %63
  ]

33:                                               ; preds = %28
  %34 = load %struct.venus_core*, %struct.venus_core** %6, align 8
  %35 = load i32*, i32** %12, align 8
  %36 = bitcast i32* %35 to i8*
  call void @parse_codecs(%struct.venus_core* %34, i8* %36)
  %37 = load %struct.venus_core*, %struct.venus_core** %6, align 8
  call void @init_codecs(%struct.venus_core* %37)
  br label %70

38:                                               ; preds = %28
  %39 = load %struct.venus_core*, %struct.venus_core** %6, align 8
  %40 = load i32*, i32** %12, align 8
  %41 = bitcast i32* %40 to i8*
  call void @parse_max_sessions(%struct.venus_core* %39, i8* %41)
  br label %70

42:                                               ; preds = %28
  %43 = load i32*, i32** %12, align 8
  %44 = bitcast i32* %43 to i8*
  call void @parse_codecs_mask(i32* %13, i32* %14, i8* %44)
  br label %70

45:                                               ; preds = %28
  %46 = load %struct.venus_core*, %struct.venus_core** %6, align 8
  %47 = load i32, i32* %13, align 4
  %48 = load i32, i32* %14, align 4
  %49 = load i32*, i32** %12, align 8
  %50 = bitcast i32* %49 to i8*
  call void @parse_raw_formats(%struct.venus_core* %46, i32 %47, i32 %48, i8* %50)
  br label %70

51:                                               ; preds = %28
  %52 = load %struct.venus_core*, %struct.venus_core** %6, align 8
  %53 = load i32, i32* %13, align 4
  %54 = load i32, i32* %14, align 4
  %55 = load i32*, i32** %12, align 8
  %56 = bitcast i32* %55 to i8*
  call void @parse_caps(%struct.venus_core* %52, i32 %53, i32 %54, i8* %56)
  br label %70

57:                                               ; preds = %28
  %58 = load %struct.venus_core*, %struct.venus_core** %6, align 8
  %59 = load i32, i32* %13, align 4
  %60 = load i32, i32* %14, align 4
  %61 = load i32*, i32** %12, align 8
  %62 = bitcast i32* %61 to i8*
  call void @parse_profile_level(%struct.venus_core* %58, i32 %59, i32 %60, i8* %62)
  br label %70

63:                                               ; preds = %28
  %64 = load %struct.venus_core*, %struct.venus_core** %6, align 8
  %65 = load i32, i32* %13, align 4
  %66 = load i32, i32* %14, align 4
  %67 = load i32*, i32** %12, align 8
  %68 = bitcast i32* %67 to i8*
  call void @parse_alloc_mode(%struct.venus_core* %64, i32 %65, i32 %66, i8* %68)
  br label %70

69:                                               ; preds = %28
  br label %70

70:                                               ; preds = %69, %63, %57, %51, %45, %42, %38, %33
  %71 = load i32*, i32** %11, align 8
  %72 = getelementptr inbounds i32, i32* %71, i32 1
  store i32* %72, i32** %11, align 8
  %73 = load i32, i32* %10, align 4
  %74 = add i32 %73, -1
  store i32 %74, i32* %10, align 4
  br label %25

75:                                               ; preds = %25
  %76 = load %struct.venus_inst*, %struct.venus_inst** %7, align 8
  %77 = load i32, i32* %13, align 4
  %78 = load i32, i32* %14, align 4
  call void @parser_fini(%struct.venus_inst* %76, i32 %77, i32 %78)
  store i32 0, i32* %5, align 4
  br label %79

79:                                               ; preds = %75, %22
  %80 = load i32, i32* %5, align 4
  ret i32 %80
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @parser_init(%struct.venus_inst* %0, i32* %1, i32* %2) #0 {
  %4 = alloca %struct.venus_inst*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  store %struct.venus_inst* %0, %struct.venus_inst** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load %struct.venus_inst*, %struct.venus_inst** %4, align 8
  %8 = icmp ne %struct.venus_inst* %7, null
  br i1 %8, label %9, label %18

9:                                                ; preds = %3
  %10 = load %struct.venus_inst*, %struct.venus_inst** %4, align 8
  %11 = getelementptr inbounds %struct.venus_inst, %struct.venus_inst* %10, i32 0, i32 2
  %12 = load %struct.venus_core*, %struct.venus_core** %11, align 8
  %13 = getelementptr inbounds %struct.venus_core, %struct.venus_core* %12, i32 0, i32 10
  %14 = load %struct.venus_resources*, %struct.venus_resources** %13, align 8
  %15 = getelementptr inbounds %struct.venus_resources, %struct.venus_resources* %14, i32 0, i32 7
  %16 = load i32, i32* %15, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %9, %3
  br label %28

19:                                               ; preds = %9
  %20 = load %struct.venus_inst*, %struct.venus_inst** %4, align 8
  %21 = getelementptr inbounds %struct.venus_inst, %struct.venus_inst* %20, i32 0, i32 37
  %22 = load i32, i32* %21, align 8
  %23 = load i32*, i32** %5, align 8
  store i32 %22, i32* %23, align 4
  %24 = load %struct.venus_inst*, %struct.venus_inst** %4, align 8
  %25 = getelementptr inbounds %struct.venus_inst, %struct.venus_inst* %24, i32 0, i32 47
  %26 = load i32, i32* %25, align 8
  %27 = load i32*, i32** %6, align 8
  store i32 %26, i32* %27, align 4
  br label %28

28:                                               ; preds = %19, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @parse_codecs(%struct.venus_core* %0, i8* %1) #0 {
  %3 = alloca %struct.venus_core*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.hfi_codec_supported*, align 8
  store %struct.venus_core* %0, %struct.venus_core** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.hfi_codec_supported*
  store %struct.hfi_codec_supported* %7, %struct.hfi_codec_supported** %5, align 8
  %8 = load %struct.hfi_codec_supported*, %struct.hfi_codec_supported** %5, align 8
  %9 = getelementptr inbounds %struct.hfi_codec_supported, %struct.hfi_codec_supported* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 4
  %11 = zext i32 %10 to i64
  %12 = load %struct.venus_core*, %struct.venus_core** %3, align 8
  %13 = getelementptr inbounds %struct.venus_core, %struct.venus_core* %12, i32 0, i32 23
  store i64 %11, i64* %13, align 8
  %14 = load %struct.hfi_codec_supported*, %struct.hfi_codec_supported** %5, align 8
  %15 = getelementptr inbounds %struct.hfi_codec_supported, %struct.hfi_codec_supported* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = zext i32 %16 to i64
  %18 = load %struct.venus_core*, %struct.venus_core** %3, align 8
  %19 = getelementptr inbounds %struct.venus_core, %struct.venus_core* %18, i32 0, i32 22
  store i64 %17, i64* %19, align 8
  %20 = load %struct.venus_core*, %struct.venus_core** %3, align 8
  %21 = getelementptr inbounds %struct.venus_core, %struct.venus_core* %20, i32 0, i32 10
  %22 = load %struct.venus_resources*, %struct.venus_resources** %21, align 8
  %23 = getelementptr inbounds %struct.venus_resources, %struct.venus_resources* %22, i32 0, i32 7
  %24 = load i32, i32* %23, align 4
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %35

26:                                               ; preds = %2
  %27 = load %struct.venus_core*, %struct.venus_core** %3, align 8
  %28 = getelementptr inbounds %struct.venus_core, %struct.venus_core* %27, i32 0, i32 23
  %29 = load i64, i64* %28, align 8
  %30 = and i64 %29, -8193
  store i64 %30, i64* %28, align 8
  %31 = load %struct.venus_core*, %struct.venus_core** %3, align 8
  %32 = getelementptr inbounds %struct.venus_core, %struct.venus_core* %31, i32 0, i32 23
  %33 = load i64, i64* %32, align 8
  %34 = and i64 %33, -513
  store i64 %34, i64* %32, align 8
  br label %35

35:                                               ; preds = %26, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @init_codecs(%struct.venus_core* %0) #0 {
  %2 = alloca %struct.venus_core*, align 8
  %3 = alloca %struct.venus_caps*, align 8
  %4 = alloca %struct.venus_caps*, align 8
  %5 = alloca i64, align 8
  store %struct.venus_core* %0, %struct.venus_core** %2, align 8
  %6 = load %struct.venus_core*, %struct.venus_core** %2, align 8
  %7 = getelementptr inbounds %struct.venus_core, %struct.venus_core* %6, i32 0, i32 29
  %8 = getelementptr inbounds [32 x %struct.venus_caps], [32 x %struct.venus_caps]* %7, i32 0, i32 0
  store %struct.venus_caps* %8, %struct.venus_caps** %3, align 8
  %9 = load %struct.venus_core*, %struct.venus_core** %2, align 8
  %10 = getelementptr inbounds %struct.venus_core, %struct.venus_core* %9, i32 0, i32 23
  %11 = call i64 @find_first_bit(i64* %10, i64 32)
  store i64 %11, i64* %5, align 8
  br label %12

12:                                               ; preds = %32, %1
  %13 = load i64, i64* %5, align 8
  %14 = icmp ult i64 %13, 32
  br i1 %14, label %15, label %38

15:                                               ; preds = %12
  %16 = load %struct.venus_caps*, %struct.venus_caps** %3, align 8
  %17 = load %struct.venus_core*, %struct.venus_core** %2, align 8
  %18 = getelementptr inbounds %struct.venus_core, %struct.venus_core* %17, i32 0, i32 30
  %19 = load i32, i32* %18, align 8
  %20 = add i32 %19, 1
  store i32 %20, i32* %18, align 8
  %21 = zext i32 %19 to i64
  %22 = getelementptr inbounds %struct.venus_caps, %struct.venus_caps* %16, i64 %21
  store %struct.venus_caps* %22, %struct.venus_caps** %4, align 8
  %23 = load i64, i64* %5, align 8
  %24 = shl i64 1, %23
  %25 = trunc i64 %24 to i32
  %26 = load %struct.venus_caps*, %struct.venus_caps** %4, align 8
  %27 = getelementptr inbounds %struct.venus_caps, %struct.venus_caps* %26, i32 0, i32 0
  store i32 %25, i32* %27, align 4
  %28 = load %struct.venus_caps*, %struct.venus_caps** %4, align 8
  %29 = getelementptr inbounds %struct.venus_caps, %struct.venus_caps* %28, i32 0, i32 1
  store i32 2, i32* %29, align 4
  %30 = load %struct.venus_caps*, %struct.venus_caps** %4, align 8
  %31 = getelementptr inbounds %struct.venus_caps, %struct.venus_caps* %30, i32 0, i32 9
  store i8 0, i8* %31, align 4
  br label %32

32:                                               ; preds = %15
  %33 = load %struct.venus_core*, %struct.venus_core** %2, align 8
  %34 = getelementptr inbounds %struct.venus_core, %struct.venus_core* %33, i32 0, i32 23
  %35 = load i64, i64* %5, align 8
  %36 = add i64 %35, 1
  %37 = call i64 @find_next_bit(i64* %34, i64 32, i64 %36)
  store i64 %37, i64* %5, align 8
  br label %12

38:                                               ; preds = %12
  %39 = load %struct.venus_core*, %struct.venus_core** %2, align 8
  %40 = getelementptr inbounds %struct.venus_core, %struct.venus_core* %39, i32 0, i32 22
  %41 = call i64 @find_first_bit(i64* %40, i64 32)
  store i64 %41, i64* %5, align 8
  br label %42

42:                                               ; preds = %62, %38
  %43 = load i64, i64* %5, align 8
  %44 = icmp ult i64 %43, 32
  br i1 %44, label %45, label %68

45:                                               ; preds = %42
  %46 = load %struct.venus_caps*, %struct.venus_caps** %3, align 8
  %47 = load %struct.venus_core*, %struct.venus_core** %2, align 8
  %48 = getelementptr inbounds %struct.venus_core, %struct.venus_core* %47, i32 0, i32 30
  %49 = load i32, i32* %48, align 8
  %50 = add i32 %49, 1
  store i32 %50, i32* %48, align 8
  %51 = zext i32 %49 to i64
  %52 = getelementptr inbounds %struct.venus_caps, %struct.venus_caps* %46, i64 %51
  store %struct.venus_caps* %52, %struct.venus_caps** %4, align 8
  %53 = load i64, i64* %5, align 8
  %54 = shl i64 1, %53
  %55 = trunc i64 %54 to i32
  %56 = load %struct.venus_caps*, %struct.venus_caps** %4, align 8
  %57 = getelementptr inbounds %struct.venus_caps, %struct.venus_caps* %56, i32 0, i32 0
  store i32 %55, i32* %57, align 4
  %58 = load %struct.venus_caps*, %struct.venus_caps** %4, align 8
  %59 = getelementptr inbounds %struct.venus_caps, %struct.venus_caps* %58, i32 0, i32 1
  store i32 1, i32* %59, align 4
  %60 = load %struct.venus_caps*, %struct.venus_caps** %4, align 8
  %61 = getelementptr inbounds %struct.venus_caps, %struct.venus_caps* %60, i32 0, i32 9
  store i8 0, i8* %61, align 4
  br label %62

62:                                               ; preds = %45
  %63 = load %struct.venus_core*, %struct.venus_core** %2, align 8
  %64 = getelementptr inbounds %struct.venus_core, %struct.venus_core* %63, i32 0, i32 22
  %65 = load i64, i64* %5, align 8
  %66 = add i64 %65, 1
  %67 = call i64 @find_next_bit(i64* %64, i64 32, i64 %66)
  store i64 %67, i64* %5, align 8
  br label %42

68:                                               ; preds = %42
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @parse_max_sessions(%struct.venus_core* %0, i8* %1) #0 {
  %3 = alloca %struct.venus_core*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.hfi_max_sessions_supported*, align 8
  store %struct.venus_core* %0, %struct.venus_core** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.hfi_max_sessions_supported*
  store %struct.hfi_max_sessions_supported* %7, %struct.hfi_max_sessions_supported** %5, align 8
  %8 = load %struct.hfi_max_sessions_supported*, %struct.hfi_max_sessions_supported** %5, align 8
  %9 = getelementptr inbounds %struct.hfi_max_sessions_supported, %struct.hfi_max_sessions_supported* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 4
  %11 = load %struct.venus_core*, %struct.venus_core** %3, align 8
  %12 = getelementptr inbounds %struct.venus_core, %struct.venus_core* %11, i32 0, i32 24
  store i32 %10, i32* %12, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @parse_codecs_mask(i32* %0, i32* %1, i8* %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.hfi_codec_mask_supported*, align 8
  store i32* %0, i32** %4, align 8
  store i32* %1, i32** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load i8*, i8** %6, align 8
  %9 = bitcast i8* %8 to %struct.hfi_codec_mask_supported*
  store %struct.hfi_codec_mask_supported* %9, %struct.hfi_codec_mask_supported** %7, align 8
  %10 = load %struct.hfi_codec_mask_supported*, %struct.hfi_codec_mask_supported** %7, align 8
  %11 = getelementptr inbounds %struct.hfi_codec_mask_supported, %struct.hfi_codec_mask_supported* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 4
  %13 = load i32*, i32** %4, align 8
  store i32 %12, i32* %13, align 4
  %14 = load %struct.hfi_codec_mask_supported*, %struct.hfi_codec_mask_supported** %7, align 8
  %15 = getelementptr inbounds %struct.hfi_codec_mask_supported, %struct.hfi_codec_mask_supported* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = load i32*, i32** %5, align 8
  store i32 %16, i32* %17, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @parse_raw_formats(%struct.venus_core* %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca %struct.venus_core*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.hfi_uncompressed_format_supported*, align 8
  %10 = alloca %struct.hfi_uncompressed_plane_info*, align 8
  %11 = alloca %struct.hfi_uncompressed_plane_constraints*, align 8
  %12 = alloca [32 x %struct.raw_formats], align 16
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.venus_core* %0, %struct.venus_core** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = bitcast i8* %16 to %struct.hfi_uncompressed_format_supported*
  store %struct.hfi_uncompressed_format_supported* %17, %struct.hfi_uncompressed_format_supported** %9, align 8
  %18 = load %struct.hfi_uncompressed_format_supported*, %struct.hfi_uncompressed_format_supported** %9, align 8
  %19 = getelementptr inbounds %struct.hfi_uncompressed_format_supported, %struct.hfi_uncompressed_format_supported* %18, i32 0, i32 2
  %20 = getelementptr inbounds [1 x %struct.hfi_uncompressed_plane_info], [1 x %struct.hfi_uncompressed_plane_info]* %19, i32 0, i32 0
  store %struct.hfi_uncompressed_plane_info* %20, %struct.hfi_uncompressed_plane_info** %10, align 8
  %21 = bitcast [32 x %struct.raw_formats]* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %21, i8 0, i64 256, i1 false)
  %22 = load %struct.hfi_uncompressed_format_supported*, %struct.hfi_uncompressed_format_supported** %9, align 8
  %23 = getelementptr inbounds %struct.hfi_uncompressed_format_supported, %struct.hfi_uncompressed_format_supported* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 4
  store i32 %24, i32* %13, align 4
  store i32 0, i32* %14, align 4
  br label %25

25:                                               ; preds = %53, %4
  %26 = load i32, i32* %13, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %64

28:                                               ; preds = %25
  %29 = load %struct.hfi_uncompressed_plane_info*, %struct.hfi_uncompressed_plane_info** %10, align 8
  %30 = getelementptr inbounds %struct.hfi_uncompressed_plane_info, %struct.hfi_uncompressed_plane_info* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 4
  store i32 %31, i32* %15, align 4
  %32 = load %struct.hfi_uncompressed_plane_info*, %struct.hfi_uncompressed_plane_info** %10, align 8
  %33 = getelementptr inbounds %struct.hfi_uncompressed_plane_info, %struct.hfi_uncompressed_plane_info* %32, i32 0, i32 0
  %34 = load i32, i32* %33, align 4
  %35 = load i32, i32* %14, align 4
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds [32 x %struct.raw_formats], [32 x %struct.raw_formats]* %12, i64 0, i64 %36
  %38 = getelementptr inbounds %struct.raw_formats, %struct.raw_formats* %37, i32 0, i32 1
  store i32 %34, i32* %38, align 4
  %39 = load %struct.hfi_uncompressed_format_supported*, %struct.hfi_uncompressed_format_supported** %9, align 8
  %40 = getelementptr inbounds %struct.hfi_uncompressed_format_supported, %struct.hfi_uncompressed_format_supported* %39, i32 0, i32 0
  %41 = load i32, i32* %40, align 4
  %42 = load i32, i32* %14, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds [32 x %struct.raw_formats], [32 x %struct.raw_formats]* %12, i64 0, i64 %43
  %45 = getelementptr inbounds %struct.raw_formats, %struct.raw_formats* %44, i32 0, i32 0
  store i32 %41, i32* %45, align 8
  %46 = load i32, i32* %14, align 4
  %47 = add i32 %46, 1
  store i32 %47, i32* %14, align 4
  %48 = load %struct.hfi_uncompressed_plane_info*, %struct.hfi_uncompressed_plane_info** %10, align 8
  %49 = getelementptr inbounds %struct.hfi_uncompressed_plane_info, %struct.hfi_uncompressed_plane_info* %48, i32 0, i32 1
  %50 = load i32, i32* %49, align 4
  %51 = icmp ugt i32 %50, 4
  br i1 %51, label %52, label %53

52:                                               ; preds = %28
  br label %64

53:                                               ; preds = %28
  %54 = load %struct.hfi_uncompressed_plane_info*, %struct.hfi_uncompressed_plane_info** %10, align 8
  %55 = bitcast %struct.hfi_uncompressed_plane_info* %54 to i8*
  %56 = load i32, i32* %15, align 4
  %57 = zext i32 %56 to i64
  %58 = mul i64 16, %57
  %59 = getelementptr i8, i8* %55, i64 %58
  %60 = getelementptr i8, i8* %59, i64 8
  %61 = bitcast i8* %60 to %struct.hfi_uncompressed_plane_info*
  store %struct.hfi_uncompressed_plane_info* %61, %struct.hfi_uncompressed_plane_info** %10, align 8
  %62 = load i32, i32* %13, align 4
  %63 = add i32 %62, -1
  store i32 %63, i32* %13, align 4
  br label %25

64:                                               ; preds = %52, %25
  %65 = load %struct.venus_core*, %struct.venus_core** %5, align 8
  %66 = getelementptr inbounds %struct.venus_core, %struct.venus_core* %65, i32 0, i32 29
  %67 = getelementptr inbounds [32 x %struct.venus_caps], [32 x %struct.venus_caps]* %66, i32 0, i32 0
  %68 = load i32, i32* %6, align 4
  %69 = load i32, i32* %7, align 4
  %70 = getelementptr inbounds [32 x %struct.raw_formats], [32 x %struct.raw_formats]* %12, i32 0, i32 0
  %71 = bitcast %struct.raw_formats* %70 to i8*
  %72 = load i32, i32* %14, align 4
  call void @for_each_codec(%struct.venus_caps* %67, i32 32, i32 %68, i32 %69, void (%struct.venus_caps*, i8*, i32)* @fill_raw_fmts, i8* %71, i32 %72)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @parse_caps(%struct.venus_core* %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca %struct.venus_core*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.hfi_capabilities*, align 8
  %10 = alloca %struct.hfi_capability*, align 8
  %11 = alloca i32, align 4
  %12 = alloca [32 x %struct.hfi_capability], align 16
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  store %struct.venus_core* %0, %struct.venus_core** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = bitcast i8* %16 to %struct.hfi_capabilities*
  store %struct.hfi_capabilities* %17, %struct.hfi_capabilities** %9, align 8
  %18 = load %struct.hfi_capabilities*, %struct.hfi_capabilities** %9, align 8
  %19 = getelementptr inbounds %struct.hfi_capabilities, %struct.hfi_capabilities* %18, i32 0, i32 1
  %20 = getelementptr inbounds [1 x %struct.hfi_capability], [1 x %struct.hfi_capability]* %19, i32 0, i32 0
  store %struct.hfi_capability* %20, %struct.hfi_capability** %10, align 8
  %21 = load %struct.hfi_capabilities*, %struct.hfi_capabilities** %9, align 8
  %22 = getelementptr inbounds %struct.hfi_capabilities, %struct.hfi_capabilities* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  store i32 %23, i32* %11, align 4
  %24 = bitcast [32 x %struct.hfi_capability]* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %24, i8 0, i64 512, i1 false)
  %25 = load i32, i32* %11, align 4
  %26 = icmp ugt i32 %25, 32
  br i1 %26, label %27, label %28

27:                                               ; preds = %4
  br label %47

28:                                               ; preds = %4
  %29 = load i32, i32* %11, align 4
  %30 = zext i32 %29 to i64
  %31 = mul i64 %30, 16
  store i64 %31, i64* %13, align 8
  %32 = getelementptr inbounds [32 x %struct.hfi_capability], [32 x %struct.hfi_capability]* %12, i32 0, i32 0
  %33 = bitcast %struct.hfi_capability* %32 to i8*
  %34 = load %struct.hfi_capability*, %struct.hfi_capability** %10, align 8
  %35 = bitcast %struct.hfi_capability* %34 to i8*
  %36 = load i64, i64* %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %33, i8* align 4 %35, i64 %36, i1 false)
  store i8* %33, i8** %14, align 8
  %37 = load i8*, i8** %14, align 8
  store i8* %37, i8** %15, align 8
  %38 = load i8*, i8** %15, align 8
  %39 = load %struct.venus_core*, %struct.venus_core** %5, align 8
  %40 = getelementptr inbounds %struct.venus_core, %struct.venus_core* %39, i32 0, i32 29
  %41 = getelementptr inbounds [32 x %struct.venus_caps], [32 x %struct.venus_caps]* %40, i32 0, i32 0
  %42 = load i32, i32* %6, align 4
  %43 = load i32, i32* %7, align 4
  %44 = getelementptr inbounds [32 x %struct.hfi_capability], [32 x %struct.hfi_capability]* %12, i32 0, i32 0
  %45 = bitcast %struct.hfi_capability* %44 to i8*
  %46 = load i32, i32* %11, align 4
  call void @for_each_codec(%struct.venus_caps* %41, i32 32, i32 %42, i32 %43, void (%struct.venus_caps*, i8*, i32)* @fill_caps, i8* %45, i32 %46)
  br label %47

47:                                               ; preds = %28, %27
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @parse_profile_level(%struct.venus_core* %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca %struct.venus_core*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.hfi_profile_level_supported*, align 8
  %10 = alloca %struct.hfi_profile_level*, align 8
  %11 = alloca [16 x %struct.hfi_profile_level], align 16
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  store %struct.venus_core* %0, %struct.venus_core** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = bitcast i8* %15 to %struct.hfi_profile_level_supported*
  store %struct.hfi_profile_level_supported* %16, %struct.hfi_profile_level_supported** %9, align 8
  %17 = load %struct.hfi_profile_level_supported*, %struct.hfi_profile_level_supported** %9, align 8
  %18 = getelementptr inbounds %struct.hfi_profile_level_supported, %struct.hfi_profile_level_supported* %17, i32 0, i32 1
  %19 = getelementptr inbounds [1 x %struct.hfi_profile_level], [1 x %struct.hfi_profile_level]* %18, i32 0, i32 0
  store %struct.hfi_profile_level* %19, %struct.hfi_profile_level** %10, align 8
  %20 = bitcast [16 x %struct.hfi_profile_level]* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %20, i8 0, i64 128, i1 false)
  %21 = load %struct.hfi_profile_level_supported*, %struct.hfi_profile_level_supported** %9, align 8
  %22 = getelementptr inbounds %struct.hfi_profile_level_supported, %struct.hfi_profile_level_supported* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = icmp ugt i32 %23, 16
  br i1 %24, label %25, label %26

25:                                               ; preds = %4
  br label %49

26:                                               ; preds = %4
  %27 = load %struct.hfi_profile_level_supported*, %struct.hfi_profile_level_supported** %9, align 8
  %28 = getelementptr inbounds %struct.hfi_profile_level_supported, %struct.hfi_profile_level_supported* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 4
  %30 = zext i32 %29 to i64
  %31 = mul i64 %30, 8
  store i64 %31, i64* %12, align 8
  %32 = getelementptr inbounds [16 x %struct.hfi_profile_level], [16 x %struct.hfi_profile_level]* %11, i32 0, i32 0
  %33 = bitcast %struct.hfi_profile_level* %32 to i8*
  %34 = load %struct.hfi_profile_level*, %struct.hfi_profile_level** %10, align 8
  %35 = bitcast %struct.hfi_profile_level* %34 to i8*
  %36 = load i64, i64* %12, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %33, i8* align 4 %35, i64 %36, i1 false)
  store i8* %33, i8** %13, align 8
  %37 = load i8*, i8** %13, align 8
  store i8* %37, i8** %14, align 8
  %38 = load i8*, i8** %14, align 8
  %39 = load %struct.venus_core*, %struct.venus_core** %5, align 8
  %40 = getelementptr inbounds %struct.venus_core, %struct.venus_core* %39, i32 0, i32 29
  %41 = getelementptr inbounds [32 x %struct.venus_caps], [32 x %struct.venus_caps]* %40, i32 0, i32 0
  %42 = load i32, i32* %6, align 4
  %43 = load i32, i32* %7, align 4
  %44 = getelementptr inbounds [16 x %struct.hfi_profile_level], [16 x %struct.hfi_profile_level]* %11, i32 0, i32 0
  %45 = bitcast %struct.hfi_profile_level* %44 to i8*
  %46 = load %struct.hfi_profile_level_supported*, %struct.hfi_profile_level_supported** %9, align 8
  %47 = getelementptr inbounds %struct.hfi_profile_level_supported, %struct.hfi_profile_level_supported* %46, i32 0, i32 0
  %48 = load i32, i32* %47, align 4
  call void @for_each_codec(%struct.venus_caps* %41, i32 32, i32 %42, i32 %43, void (%struct.venus_caps*, i8*, i32)* @fill_profile_level, i8* %45, i32 %48)
  br label %49

49:                                               ; preds = %26, %25
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @parse_alloc_mode(%struct.venus_core* %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca %struct.venus_core*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.hfi_buffer_alloc_mode_supported*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  store %struct.venus_core* %0, %struct.venus_core** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %12 = load i8*, i8** %8, align 8
  %13 = bitcast i8* %12 to %struct.hfi_buffer_alloc_mode_supported*
  store %struct.hfi_buffer_alloc_mode_supported* %13, %struct.hfi_buffer_alloc_mode_supported** %9, align 8
  %14 = load %struct.hfi_buffer_alloc_mode_supported*, %struct.hfi_buffer_alloc_mode_supported** %9, align 8
  %15 = getelementptr inbounds %struct.hfi_buffer_alloc_mode_supported, %struct.hfi_buffer_alloc_mode_supported* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  store i32 %16, i32* %10, align 4
  %17 = load i32, i32* %10, align 4
  %18 = icmp ugt i32 %17, 16
  br i1 %18, label %19, label %20

19:                                               ; preds = %4
  br label %49

20:                                               ; preds = %4
  %21 = load %struct.hfi_buffer_alloc_mode_supported*, %struct.hfi_buffer_alloc_mode_supported** %9, align 8
  %22 = getelementptr inbounds %struct.hfi_buffer_alloc_mode_supported, %struct.hfi_buffer_alloc_mode_supported* %21, i32 0, i32 2
  %23 = getelementptr inbounds [1 x i32], [1 x i32]* %22, i32 0, i32 0
  store i32* %23, i32** %11, align 8
  br label %24

24:                                               ; preds = %46, %20
  %25 = load i32, i32* %10, align 4
  %26 = add i32 %25, -1
  store i32 %26, i32* %10, align 4
  %27 = icmp ne i32 %25, 0
  br i1 %27, label %28, label %49

28:                                               ; preds = %24
  %29 = load %struct.hfi_buffer_alloc_mode_supported*, %struct.hfi_buffer_alloc_mode_supported** %9, align 8
  %30 = getelementptr inbounds %struct.hfi_buffer_alloc_mode_supported, %struct.hfi_buffer_alloc_mode_supported* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 4
  %32 = icmp eq i32 %31, 2
  br i1 %32, label %38, label %33

33:                                               ; preds = %28
  %34 = load %struct.hfi_buffer_alloc_mode_supported*, %struct.hfi_buffer_alloc_mode_supported** %9, align 8
  %35 = getelementptr inbounds %struct.hfi_buffer_alloc_mode_supported, %struct.hfi_buffer_alloc_mode_supported* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 4
  %37 = icmp eq i32 %36, 3
  br i1 %37, label %38, label %46

38:                                               ; preds = %33, %28
  %39 = load %struct.venus_core*, %struct.venus_core** %5, align 8
  %40 = getelementptr inbounds %struct.venus_core, %struct.venus_core* %39, i32 0, i32 29
  %41 = getelementptr inbounds [32 x %struct.venus_caps], [32 x %struct.venus_caps]* %40, i32 0, i32 0
  %42 = load i32, i32* %6, align 4
  %43 = load i32, i32* %7, align 4
  %44 = load i32*, i32** %11, align 8
  %45 = bitcast i32* %44 to i8*
  call void @for_each_codec(%struct.venus_caps* %41, i32 32, i32 %42, i32 %43, void (%struct.venus_caps*, i8*, i32)* @fill_buf_mode, i8* %45, i32 1)
  br label %46

46:                                               ; preds = %38, %33
  %47 = load i32*, i32** %11, align 8
  %48 = getelementptr inbounds i32, i32* %47, i32 1
  store i32* %48, i32** %11, align 8
  br label %24

49:                                               ; preds = %24, %19
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @parser_fini(%struct.venus_inst* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.venus_inst*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.venus_caps*, align 8
  %8 = alloca %struct.venus_caps*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.venus_inst* %0, %struct.venus_inst** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %11 = load %struct.venus_inst*, %struct.venus_inst** %4, align 8
  %12 = icmp ne %struct.venus_inst* %11, null
  br i1 %12, label %13, label %22

13:                                               ; preds = %3
  %14 = load %struct.venus_inst*, %struct.venus_inst** %4, align 8
  %15 = getelementptr inbounds %struct.venus_inst, %struct.venus_inst* %14, i32 0, i32 2
  %16 = load %struct.venus_core*, %struct.venus_core** %15, align 8
  %17 = getelementptr inbounds %struct.venus_core, %struct.venus_core* %16, i32 0, i32 10
  %18 = load %struct.venus_resources*, %struct.venus_resources** %17, align 8
  %19 = getelementptr inbounds %struct.venus_resources, %struct.venus_resources* %18, i32 0, i32 7
  %20 = load i32, i32* %19, align 4
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %23, label %22

22:                                               ; preds = %13, %3
  br label %59

23:                                               ; preds = %13
  %24 = load %struct.venus_inst*, %struct.venus_inst** %4, align 8
  %25 = getelementptr inbounds %struct.venus_inst, %struct.venus_inst* %24, i32 0, i32 2
  %26 = load %struct.venus_core*, %struct.venus_core** %25, align 8
  %27 = getelementptr inbounds %struct.venus_core, %struct.venus_core* %26, i32 0, i32 29
  %28 = getelementptr inbounds [32 x %struct.venus_caps], [32 x %struct.venus_caps]* %27, i32 0, i32 0
  store %struct.venus_caps* %28, %struct.venus_caps** %7, align 8
  %29 = load %struct.venus_inst*, %struct.venus_inst** %4, align 8
  %30 = getelementptr inbounds %struct.venus_inst, %struct.venus_inst* %29, i32 0, i32 47
  %31 = load i32, i32* %30, align 8
  store i32 %31, i32* %10, align 4
  store i32 0, i32* %9, align 4
  br label %32

32:                                               ; preds = %56, %23
  %33 = load i32, i32* %9, align 4
  %34 = icmp ult i32 %33, 32
  br i1 %34, label %35, label %59

35:                                               ; preds = %32
  %36 = load %struct.venus_caps*, %struct.venus_caps** %7, align 8
  %37 = load i32, i32* %9, align 4
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds %struct.venus_caps, %struct.venus_caps* %36, i64 %38
  store %struct.venus_caps* %39, %struct.venus_caps** %8, align 8
  %40 = load %struct.venus_caps*, %struct.venus_caps** %8, align 8
  %41 = getelementptr inbounds %struct.venus_caps, %struct.venus_caps* %40, i32 0, i32 0
  %42 = load i32, i32* %41, align 4
  %43 = load i32, i32* %5, align 4
  %44 = and i32 %42, %43
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %55

46:                                               ; preds = %35
  %47 = load %struct.venus_caps*, %struct.venus_caps** %8, align 8
  %48 = getelementptr inbounds %struct.venus_caps, %struct.venus_caps* %47, i32 0, i32 1
  %49 = load i32, i32* %48, align 4
  %50 = load i32, i32* %10, align 4
  %51 = icmp eq i32 %49, %50
  br i1 %51, label %52, label %55

52:                                               ; preds = %46
  %53 = load %struct.venus_caps*, %struct.venus_caps** %8, align 8
  %54 = getelementptr inbounds %struct.venus_caps, %struct.venus_caps* %53, i32 0, i32 9
  store i8 1, i8* %54, align 4
  br label %55

55:                                               ; preds = %52, %46, %35
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* %9, align 4
  %58 = add i32 %57, 1
  store i32 %58, i32* %9, align 4
  br label %32

59:                                               ; preds = %32, %22
  ret void
}

declare i64 @find_first_bit(i64*, i64) #1

declare i64 @find_next_bit(i64*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @for_each_codec(%struct.venus_caps* %0, i32 %1, i32 %2, i32 %3, void (%struct.venus_caps*, i8*, i32)* %4, i8* %5, i32 %6) #0 {
  %8 = alloca %struct.venus_caps*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca void (%struct.venus_caps*, i8*, i32)*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.venus_caps*, align 8
  %16 = alloca i32, align 4
  store %struct.venus_caps* %0, %struct.venus_caps** %8, align 8
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store void (%struct.venus_caps*, i8*, i32)* %4, void (%struct.venus_caps*, i8*, i32)** %12, align 8
  store i8* %5, i8** %13, align 8
  store i32 %6, i32* %14, align 4
  store i32 0, i32* %16, align 4
  br label %17

17:                                               ; preds = %56, %7
  %18 = load i32, i32* %16, align 4
  %19 = load i32, i32* %9, align 4
  %20 = icmp ult i32 %18, %19
  br i1 %20, label %21, label %59

21:                                               ; preds = %17
  %22 = load %struct.venus_caps*, %struct.venus_caps** %8, align 8
  %23 = load i32, i32* %16, align 4
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds %struct.venus_caps, %struct.venus_caps* %22, i64 %24
  store %struct.venus_caps* %25, %struct.venus_caps** %15, align 8
  %26 = load %struct.venus_caps*, %struct.venus_caps** %15, align 8
  %27 = getelementptr inbounds %struct.venus_caps, %struct.venus_caps* %26, i32 0, i32 9
  %28 = load i8, i8* %27, align 4
  %29 = trunc i8 %28 to i1
  br i1 %29, label %30, label %37

30:                                               ; preds = %21
  %31 = load %struct.venus_caps*, %struct.venus_caps** %15, align 8
  %32 = getelementptr inbounds %struct.venus_caps, %struct.venus_caps* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 4
  %34 = load i32, i32* %11, align 4
  %35 = icmp eq i32 %33, %34
  br i1 %35, label %36, label %37

36:                                               ; preds = %30
  br label %56

37:                                               ; preds = %30, %21
  %38 = load %struct.venus_caps*, %struct.venus_caps** %15, align 8
  %39 = getelementptr inbounds %struct.venus_caps, %struct.venus_caps* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 4
  %41 = load i32, i32* %10, align 4
  %42 = and i32 %40, %41
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %55

44:                                               ; preds = %37
  %45 = load %struct.venus_caps*, %struct.venus_caps** %15, align 8
  %46 = getelementptr inbounds %struct.venus_caps, %struct.venus_caps* %45, i32 0, i32 1
  %47 = load i32, i32* %46, align 4
  %48 = load i32, i32* %11, align 4
  %49 = icmp eq i32 %47, %48
  br i1 %49, label %50, label %55

50:                                               ; preds = %44
  %51 = load void (%struct.venus_caps*, i8*, i32)*, void (%struct.venus_caps*, i8*, i32)** %12, align 8
  %52 = load %struct.venus_caps*, %struct.venus_caps** %15, align 8
  %53 = load i8*, i8** %13, align 8
  %54 = load i32, i32* %14, align 4
  call void %51(%struct.venus_caps* %52, i8* %53, i32 %54)
  br label %55

55:                                               ; preds = %50, %44, %37
  br label %56

56:                                               ; preds = %55, %36
  %57 = load i32, i32* %16, align 4
  %58 = add i32 %57, 1
  store i32 %58, i32* %16, align 4
  br label %17

59:                                               ; preds = %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fill_raw_fmts(%struct.venus_caps* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.venus_caps*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.raw_formats*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store %struct.venus_caps* %0, %struct.venus_caps** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %11 = load i8*, i8** %5, align 8
  %12 = bitcast i8* %11 to %struct.raw_formats*
  store %struct.raw_formats* %12, %struct.raw_formats** %7, align 8
  %13 = load i32, i32* %6, align 4
  %14 = zext i32 %13 to i64
  %15 = mul i64 %14, 8
  store i64 %15, i64* %8, align 8
  %16 = load %struct.venus_caps*, %struct.venus_caps** %4, align 8
  %17 = getelementptr inbounds %struct.venus_caps, %struct.venus_caps* %16, i32 0, i32 8
  %18 = load %struct.venus_caps*, %struct.venus_caps** %4, align 8
  %19 = getelementptr inbounds %struct.venus_caps, %struct.venus_caps* %18, i32 0, i32 7
  %20 = load i32, i32* %19, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds [32 x %struct.raw_formats], [32 x %struct.raw_formats]* %17, i64 0, i64 %21
  %23 = bitcast %struct.raw_formats* %22 to i8*
  %24 = load %struct.raw_formats*, %struct.raw_formats** %7, align 8
  %25 = bitcast %struct.raw_formats* %24 to i8*
  %26 = load i64, i64* %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %23, i8* align 4 %25, i64 %26, i1 false)
  store i8* %23, i8** %9, align 8
  %27 = load i8*, i8** %9, align 8
  store i8* %27, i8** %10, align 8
  %28 = load i8*, i8** %10, align 8
  %29 = load i32, i32* %6, align 4
  %30 = load %struct.venus_caps*, %struct.venus_caps** %4, align 8
  %31 = getelementptr inbounds %struct.venus_caps, %struct.venus_caps* %30, i32 0, i32 7
  %32 = load i32, i32* %31, align 4
  %33 = add i32 %32, %29
  store i32 %33, i32* %31, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fill_caps(%struct.venus_caps* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.venus_caps*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.hfi_capability*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store %struct.venus_caps* %0, %struct.venus_caps** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %11 = load i8*, i8** %5, align 8
  %12 = bitcast i8* %11 to %struct.hfi_capability*
  store %struct.hfi_capability* %12, %struct.hfi_capability** %7, align 8
  %13 = load i32, i32* %6, align 4
  %14 = zext i32 %13 to i64
  %15 = mul i64 %14, 16
  store i64 %15, i64* %8, align 8
  %16 = load %struct.venus_caps*, %struct.venus_caps** %4, align 8
  %17 = getelementptr inbounds %struct.venus_caps, %struct.venus_caps* %16, i32 0, i32 4
  %18 = load %struct.venus_caps*, %struct.venus_caps** %4, align 8
  %19 = getelementptr inbounds %struct.venus_caps, %struct.venus_caps* %18, i32 0, i32 3
  %20 = load i32, i32* %19, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds [32 x %struct.hfi_capability], [32 x %struct.hfi_capability]* %17, i64 0, i64 %21
  %23 = bitcast %struct.hfi_capability* %22 to i8*
  %24 = load %struct.hfi_capability*, %struct.hfi_capability** %7, align 8
  %25 = bitcast %struct.hfi_capability* %24 to i8*
  %26 = load i64, i64* %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %23, i8* align 4 %25, i64 %26, i1 false)
  store i8* %23, i8** %9, align 8
  %27 = load i8*, i8** %9, align 8
  store i8* %27, i8** %10, align 8
  %28 = load i8*, i8** %10, align 8
  %29 = load i32, i32* %6, align 4
  %30 = load %struct.venus_caps*, %struct.venus_caps** %4, align 8
  %31 = getelementptr inbounds %struct.venus_caps, %struct.venus_caps* %30, i32 0, i32 3
  %32 = load i32, i32* %31, align 4
  %33 = add i32 %32, %29
  store i32 %33, i32* %31, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fill_profile_level(%struct.venus_caps* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.venus_caps*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.hfi_profile_level*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store %struct.venus_caps* %0, %struct.venus_caps** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %11 = load i8*, i8** %5, align 8
  %12 = bitcast i8* %11 to %struct.hfi_profile_level*
  store %struct.hfi_profile_level* %12, %struct.hfi_profile_level** %7, align 8
  %13 = load i32, i32* %6, align 4
  %14 = zext i32 %13 to i64
  %15 = mul i64 %14, 8
  store i64 %15, i64* %8, align 8
  %16 = load %struct.venus_caps*, %struct.venus_caps** %4, align 8
  %17 = getelementptr inbounds %struct.venus_caps, %struct.venus_caps* %16, i32 0, i32 6
  %18 = load %struct.venus_caps*, %struct.venus_caps** %4, align 8
  %19 = getelementptr inbounds %struct.venus_caps, %struct.venus_caps* %18, i32 0, i32 5
  %20 = load i32, i32* %19, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds [16 x %struct.hfi_profile_level], [16 x %struct.hfi_profile_level]* %17, i64 0, i64 %21
  %23 = bitcast %struct.hfi_profile_level* %22 to i8*
  %24 = load %struct.hfi_profile_level*, %struct.hfi_profile_level** %7, align 8
  %25 = bitcast %struct.hfi_profile_level* %24 to i8*
  %26 = load i64, i64* %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %23, i8* align 4 %25, i64 %26, i1 false)
  store i8* %23, i8** %9, align 8
  %27 = load i8*, i8** %9, align 8
  store i8* %27, i8** %10, align 8
  %28 = load i8*, i8** %10, align 8
  %29 = load i32, i32* %6, align 4
  %30 = load %struct.venus_caps*, %struct.venus_caps** %4, align 8
  %31 = getelementptr inbounds %struct.venus_caps, %struct.venus_caps* %30, i32 0, i32 5
  %32 = load i32, i32* %31, align 4
  %33 = add i32 %32, %29
  store i32 %33, i32* %31, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fill_buf_mode(%struct.venus_caps* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.venus_caps*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  store %struct.venus_caps* %0, %struct.venus_caps** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %5, align 8
  %9 = bitcast i8* %8 to i32*
  store i32* %9, i32** %7, align 8
  %10 = load i32*, i32** %7, align 8
  %11 = load i32, i32* %10, align 4
  %12 = icmp eq i32 %11, 16777219
  br i1 %12, label %13, label %16

13:                                               ; preds = %3
  %14 = load %struct.venus_caps*, %struct.venus_caps** %4, align 8
  %15 = getelementptr inbounds %struct.venus_caps, %struct.venus_caps* %14, i32 0, i32 2
  store i8 1, i8* %15, align 4
  br label %16

16:                                               ; preds = %13, %3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
