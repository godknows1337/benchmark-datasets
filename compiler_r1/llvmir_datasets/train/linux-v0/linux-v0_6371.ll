; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6371.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/core/seq/oss/seq_oss_readq.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.lock_class_key = type {}
%struct.seq_oss_readq = type { %union.evrec*, i32, i32, i32, i32, i64, i64, %struct.wait_queue_head, %struct.spinlock }
%union.evrec = type { %struct.evrec_timer }
%struct.evrec_timer = type { i8, i8, i8, i8, i32 }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.seq_oss_devinfo = type { i32, i32, i32, i32, %struct.snd_seq_addr, i32, i32, i32, i32, [16 x %struct.seq_oss_synthinfo], i32, %struct.seq_oss_writeq*, %struct.seq_oss_readq*, %struct.seq_oss_timer* }
%struct.snd_seq_addr = type { i8, i8 }
%struct.seq_oss_synthinfo = type { %struct.snd_seq_oss_arg, %struct.seq_oss_chinfo*, %struct.seq_oss_synth_sysex*, i32, i32, i32, i32 }
%struct.snd_seq_oss_arg = type { i32, i32, i32, %struct.snd_seq_addr, i8*, i32 }
%struct.seq_oss_chinfo = type { i32, i32 }
%struct.seq_oss_synth_sysex = type opaque
%struct.seq_oss_writeq = type opaque
%struct.seq_oss_timer = type opaque
%struct.snd_seq_event = type { i8, i8, i8, i8, %union.snd_seq_timestamp, %struct.snd_seq_addr, %struct.snd_seq_addr, %union.anon.2 }
%union.snd_seq_timestamp = type { %struct.snd_seq_real_time }
%struct.snd_seq_real_time = type { i32, i32 }
%union.anon.2 = type { %struct.snd_seq_ev_ctrl }
%struct.snd_seq_ev_ctrl = type { i8, i8, i8, i8, i32, i32 }
%struct.readq_sysex_ctx = type { %struct.seq_oss_readq*, i32 }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.58, %struct.list_head, %struct.list_head, %union.anon.59 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.56 }
%union.anon.56 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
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
%struct.page = type { i64, %union.anon.8, %union.anon.48, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.48 = type { %struct.atomic_t }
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
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon.66, [0 x i64] }
%struct.anon.66 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.11, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.11 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type opaque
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.12 }
%union.anon.12 = type { %struct.anon.13 }
%struct.anon.13 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.10, [64 x i8*], [3 x [1 x i64]] }
%union.anon.10 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.17, %union.anon.18, i32 }
%union.anon.17 = type { %struct.list_head }
%union.anon.18 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.19 }
%union.anon.19 = type { %struct.anon.23, [80 x i8] }
%struct.anon.23 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.30, i32, [12 x i8] }
%union.anon.30 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.31, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.31 = type { %struct.anon.32 }
%struct.anon.32 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.34, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.37 }
%union.anon.34 = type { %struct.anon.35 }
%struct.anon.35 = type { i64, i64 }
%union.anon.37 = type { [12 x i32] }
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
%union.anon.58 = type { %struct.list_head }
%union.anon.59 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.49, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.50, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.55, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.49 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.50 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.55 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.53 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.51, %struct.qspinlock }
%union.anon.51 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.53 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.60, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.61, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.62, %union.anon.64, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.60 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.61 = type { i64 }
%union.anon.62 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.64 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.snd_info_buffer = type { i8*, i32, i32, i32, i32, i32 }
%union.anon.67 = type { %struct.list_head* }

@snd_seq_oss_readq_new.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str = private unnamed_addr constant [15 x i8] c"&q->midi_sleep\00", align 1
@.str.1 = private unnamed_addr constant [44 x i8] c"  read queue [%s] length = %d : tick = %ld\0A\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"sleeping\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"running\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.seq_oss_readq* @snd_seq_oss_readq_new(%struct.seq_oss_devinfo* %0, i32 %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.seq_oss_readq*, align 8
  %5 = alloca %struct.seq_oss_devinfo*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.seq_oss_readq*, align 8
  %8 = alloca %struct.raw_spinlock, align 4
  store %struct.seq_oss_devinfo* %0, %struct.seq_oss_devinfo** %5, align 8
  store i32 %1, i32* %6, align 4
  %9 = call i8* @kzalloc(i64 72, i32 6291648)
  %10 = bitcast i8* %9 to %struct.seq_oss_readq*
  store %struct.seq_oss_readq* %10, %struct.seq_oss_readq** %7, align 8
  %11 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %7, align 8
  %12 = icmp ne %struct.seq_oss_readq* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  store %struct.seq_oss_readq* null, %struct.seq_oss_readq** %4, align 8
  br label %66

14:                                               ; preds = %2
  %15 = load i32, i32* %6, align 4
  %16 = sext i32 %15 to i64
  %17 = call i8* @kcalloc(i64 %16, i64 8, i32 6291648)
  %18 = bitcast i8* %17 to %union.evrec*
  %19 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %7, align 8
  %20 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %19, i32 0, i32 0
  store %union.evrec* %18, %union.evrec** %20, align 8
  %21 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %7, align 8
  %22 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %21, i32 0, i32 0
  %23 = load %union.evrec*, %union.evrec** %22, align 8
  %24 = icmp ne %union.evrec* %23, null
  br i1 %24, label %28, label %25

25:                                               ; preds = %14
  %26 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %7, align 8
  %27 = bitcast %struct.seq_oss_readq* %26 to i8*
  call void @kfree(i8* %27)
  store %struct.seq_oss_readq* null, %struct.seq_oss_readq** %4, align 8
  br label %66

28:                                               ; preds = %14
  %29 = load i32, i32* %6, align 4
  %30 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %7, align 8
  %31 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %30, i32 0, i32 2
  store i32 %29, i32* %31, align 4
  %32 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %7, align 8
  %33 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %32, i32 0, i32 1
  store i32 0, i32* %33, align 8
  %34 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %7, align 8
  %35 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %34, i32 0, i32 4
  store i32 0, i32* %35, align 4
  %36 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %7, align 8
  %37 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %36, i32 0, i32 3
  store i32 0, i32* %37, align 8
  br label %38

38:                                               ; preds = %28
  %39 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %7, align 8
  %40 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %39, i32 0, i32 7
  call void @__init_waitqueue_head(%struct.wait_queue_head* %40, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), %struct.lock_class_key* @snd_seq_oss_readq_new.__key)
  br label %41

41:                                               ; preds = %38
  br label %42

42:                                               ; preds = %41
  %43 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %7, align 8
  %44 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %43, i32 0, i32 8
  store %struct.spinlock* %44, %struct.spinlock** %3, align 8
  %45 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %46 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %45, i32 0, i32 0
  %47 = bitcast %union.anon* %46 to %struct.raw_spinlock*
  br label %48

48:                                               ; preds = %42
  %49 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %7, align 8
  %50 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %49, i32 0, i32 8
  %51 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %50, i32 0, i32 0
  %52 = bitcast %union.anon* %51 to %struct.raw_spinlock*
  %53 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %8, i32 0, i32 0
  %54 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %53, i32 0, i32 0
  %55 = bitcast %union.anon.0* %54 to %struct.atomic_t*
  %56 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %55, i32 0, i32 0
  store i32 0, i32* %56, align 4
  %57 = bitcast %struct.raw_spinlock* %52 to i8*
  %58 = bitcast %struct.raw_spinlock* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %57, i8* align 4 %58, i64 4, i1 false)
  br label %59

59:                                               ; preds = %48
  br label %60

60:                                               ; preds = %59
  %61 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %7, align 8
  %62 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %61, i32 0, i32 5
  store i64 900000, i64* %62, align 8
  %63 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %7, align 8
  %64 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %63, i32 0, i32 6
  store i64 -1, i64* %64, align 8
  %65 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %7, align 8
  store %struct.seq_oss_readq* %65, %struct.seq_oss_readq** %4, align 8
  br label %66

66:                                               ; preds = %60, %25, %13
  %67 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %4, align 8
  ret %struct.seq_oss_readq* %67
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kcalloc(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call i8* @kmalloc_array(i64 %7, i64 %8, i32 %10)
  ret i8* %11
}

declare void @kfree(i8*) #1

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_seq_oss_readq_delete(%struct.seq_oss_readq* %0) #0 {
  %2 = alloca %struct.seq_oss_readq*, align 8
  store %struct.seq_oss_readq* %0, %struct.seq_oss_readq** %2, align 8
  %3 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %2, align 8
  %4 = icmp ne %struct.seq_oss_readq* %3, null
  br i1 %4, label %5, label %12

5:                                                ; preds = %1
  %6 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %2, align 8
  %7 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %6, i32 0, i32 0
  %8 = load %union.evrec*, %union.evrec** %7, align 8
  %9 = bitcast %union.evrec* %8 to i8*
  call void @kfree(i8* %9)
  %10 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %2, align 8
  %11 = bitcast %struct.seq_oss_readq* %10 to i8*
  call void @kfree(i8* %11)
  br label %12

12:                                               ; preds = %5, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_seq_oss_readq_clear(%struct.seq_oss_readq* %0) #0 {
  %2 = alloca %struct.seq_oss_readq*, align 8
  store %struct.seq_oss_readq* %0, %struct.seq_oss_readq** %2, align 8
  %3 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %2, align 8
  %4 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 8
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %14

7:                                                ; preds = %1
  %8 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %2, align 8
  %9 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %8, i32 0, i32 1
  store i32 0, i32* %9, align 8
  %10 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %2, align 8
  %11 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %10, i32 0, i32 4
  store i32 0, i32* %11, align 4
  %12 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %2, align 8
  %13 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %12, i32 0, i32 3
  store i32 0, i32* %13, align 8
  br label %14

14:                                               ; preds = %7, %1
  %15 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %2, align 8
  %16 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %15, i32 0, i32 7
  call void @__wake_up(%struct.wait_queue_head* %16, i32 3, i32 1, i8* null)
  %17 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %2, align 8
  %18 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %17, i32 0, i32 6
  store i64 -1, i64* %18, align 8
  ret void
}

declare void @__wake_up(%struct.wait_queue_head*, i32, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_seq_oss_readq_puts(%struct.seq_oss_readq* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.seq_oss_readq*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %union.evrec, align 4
  %11 = alloca i32, align 4
  store %struct.seq_oss_readq* %0, %struct.seq_oss_readq** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %12 = bitcast %union.evrec* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %12, i8 0, i64 8, i1 false)
  %13 = bitcast %union.evrec* %10 to [8 x i8]*
  %14 = getelementptr inbounds [8 x i8], [8 x i8]* %13, i64 0, i64 0
  store i8 5, i8* %14, align 4
  %15 = load i32, i32* %7, align 4
  %16 = trunc i32 %15 to i8
  %17 = bitcast %union.evrec* %10 to [8 x i8]*
  %18 = getelementptr inbounds [8 x i8], [8 x i8]* %17, i64 0, i64 2
  store i8 %16, i8* %18, align 2
  br label %19

19:                                               ; preds = %35, %4
  %20 = load i32, i32* %9, align 4
  %21 = add nsw i32 %20, -1
  store i32 %21, i32* %9, align 4
  %22 = icmp sgt i32 %20, 0
  br i1 %22, label %23, label %36

23:                                               ; preds = %19
  %24 = load i8*, i8** %8, align 8
  %25 = getelementptr inbounds i8, i8* %24, i32 1
  store i8* %25, i8** %8, align 8
  %26 = load i8, i8* %24, align 1
  %27 = bitcast %union.evrec* %10 to [8 x i8]*
  %28 = getelementptr inbounds [8 x i8], [8 x i8]* %27, i64 0, i64 1
  store i8 %26, i8* %28, align 1
  %29 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %6, align 8
  %30 = call i32 @snd_seq_oss_readq_put_event(%struct.seq_oss_readq* %29, %union.evrec* %10)
  store i32 %30, i32* %11, align 4
  %31 = load i32, i32* %11, align 4
  %32 = icmp slt i32 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %23
  %34 = load i32, i32* %11, align 4
  store i32 %34, i32* %5, align 4
  br label %37

35:                                               ; preds = %23
  br label %19

36:                                               ; preds = %19
  store i32 0, i32* %5, align 4
  br label %37

37:                                               ; preds = %36, %33
  %38 = load i32, i32* %5, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_seq_oss_readq_put_event(%struct.seq_oss_readq* %0, %union.evrec* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.spinlock*, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.seq_oss_readq*, align 8
  %16 = alloca %union.evrec*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  %21 = alloca i64, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i8*, align 8
  store %struct.seq_oss_readq* %0, %struct.seq_oss_readq** %15, align 8
  store %union.evrec* %1, %union.evrec** %16, align 8
  br label %24

24:                                               ; preds = %2
  br label %25

25:                                               ; preds = %24
  %26 = icmp eq i64* %18, %19
  %27 = zext i1 %26 to i32
  store i32 1, i32* %20, align 4
  %28 = load i32, i32* %20, align 4
  %29 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %15, align 8
  %30 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %29, i32 0, i32 8
  store %struct.spinlock* %30, %struct.spinlock** %13, align 8
  %31 = load %struct.spinlock*, %struct.spinlock** %13, align 8
  %32 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %31, i32 0, i32 0
  %33 = bitcast %union.anon* %32 to %struct.raw_spinlock*
  %34 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %33)
  store i64 %34, i64* %17, align 8
  br label %35

35:                                               ; preds = %25
  br label %36

36:                                               ; preds = %35
  %37 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %15, align 8
  %38 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 8
  %40 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %15, align 8
  %41 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %40, i32 0, i32 2
  %42 = load i32, i32* %41, align 4
  %43 = sub nsw i32 %42, 1
  %44 = icmp sge i32 %39, %43
  br i1 %44, label %45, label %54

45:                                               ; preds = %36
  %46 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %15, align 8
  %47 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %46, i32 0, i32 8
  %48 = load i64, i64* %17, align 8
  store %struct.spinlock* %47, %struct.spinlock** %3, align 8
  store i64 %48, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %49 = load i32, i32* %7, align 4
  %50 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %51 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %50, i32 0, i32 0
  %52 = bitcast %union.anon* %51 to %struct.raw_spinlock*
  %53 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %52, i64 %53) #5
  store i32 -12, i32* %14, align 4
  br label %111

54:                                               ; preds = %36
  store i64 8, i64* %21, align 8
  %55 = load i64, i64* %21, align 8
  %56 = icmp uge i64 %55, 64
  br i1 %56, label %57, label %71

57:                                               ; preds = %54
  %58 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %15, align 8
  %59 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %58, i32 0, i32 0
  %60 = load %union.evrec*, %union.evrec** %59, align 8
  %61 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %15, align 8
  %62 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %61, i32 0, i32 4
  %63 = load i32, i32* %62, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds %union.evrec, %union.evrec* %60, i64 %64
  %66 = bitcast %union.evrec* %65 to i8*
  %67 = load %union.evrec*, %union.evrec** %16, align 8
  %68 = bitcast %union.evrec* %67 to i8*
  %69 = load i64, i64* %21, align 8
  %70 = call i8* @__memcpy(i8* %66, i8* %68, i64 %69)
  store i8* %70, i8** %22, align 8
  br label %84

71:                                               ; preds = %54
  %72 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %15, align 8
  %73 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %72, i32 0, i32 0
  %74 = load %union.evrec*, %union.evrec** %73, align 8
  %75 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %15, align 8
  %76 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %75, i32 0, i32 4
  %77 = load i32, i32* %76, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds %union.evrec, %union.evrec* %74, i64 %78
  %80 = bitcast %union.evrec* %79 to i8*
  %81 = load %union.evrec*, %union.evrec** %16, align 8
  %82 = bitcast %union.evrec* %81 to i8*
  %83 = load i64, i64* %21, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %80, i8* align 4 %82, i64 %83, i1 false)
  store i8* %80, i8** %22, align 8
  br label %84

84:                                               ; preds = %71, %57
  %85 = load i8*, i8** %22, align 8
  store i8* %85, i8** %23, align 8
  %86 = load i8*, i8** %23, align 8
  %87 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %15, align 8
  %88 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %87, i32 0, i32 4
  %89 = load i32, i32* %88, align 4
  %90 = add nsw i32 %89, 1
  %91 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %15, align 8
  %92 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %91, i32 0, i32 2
  %93 = load i32, i32* %92, align 4
  %94 = srem i32 %90, %93
  %95 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %15, align 8
  %96 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %95, i32 0, i32 4
  store i32 %94, i32* %96, align 4
  %97 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %15, align 8
  %98 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %97, i32 0, i32 1
  %99 = load i32, i32* %98, align 8
  %100 = add nsw i32 %99, 1
  store i32 %100, i32* %98, align 8
  %101 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %15, align 8
  %102 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %101, i32 0, i32 7
  call void @__wake_up(%struct.wait_queue_head* %102, i32 3, i32 1, i8* null)
  %103 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %15, align 8
  %104 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %103, i32 0, i32 8
  %105 = load i64, i64* %17, align 8
  store %struct.spinlock* %104, %struct.spinlock** %8, align 8
  store i64 %105, i64* %9, align 8
  store i32 1, i32* %12, align 4
  %106 = load i32, i32* %12, align 4
  %107 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %108 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %107, i32 0, i32 0
  %109 = bitcast %union.anon* %108 to %struct.raw_spinlock*
  %110 = load i64, i64* %9, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %109, i64 %110) #5
  store i32 0, i32* %14, align 4
  br label %111

111:                                              ; preds = %84, %45
  %112 = load i32, i32* %14, align 4
  ret i32 %112
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_seq_oss_readq_sysex(%struct.seq_oss_readq* %0, i32 %1, %struct.snd_seq_event* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.seq_oss_readq*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.snd_seq_event*, align 8
  %8 = alloca %struct.readq_sysex_ctx, align 8
  store %struct.seq_oss_readq* %0, %struct.seq_oss_readq** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.snd_seq_event* %2, %struct.snd_seq_event** %7, align 8
  %9 = getelementptr inbounds %struct.readq_sysex_ctx, %struct.readq_sysex_ctx* %8, i32 0, i32 0
  %10 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %5, align 8
  store %struct.seq_oss_readq* %10, %struct.seq_oss_readq** %9, align 8
  %11 = getelementptr inbounds %struct.readq_sysex_ctx, %struct.readq_sysex_ctx* %8, i32 0, i32 1
  %12 = load i32, i32* %6, align 4
  store i32 %12, i32* %11, align 8
  %13 = load %struct.snd_seq_event*, %struct.snd_seq_event** %7, align 8
  %14 = getelementptr inbounds %struct.snd_seq_event, %struct.snd_seq_event* %13, i32 0, i32 1
  %15 = load i8, i8* %14, align 1
  %16 = zext i8 %15 to i32
  %17 = and i32 %16, 12
  %18 = icmp ne i32 %17, 4
  br i1 %18, label %19, label %20

19:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %24

20:                                               ; preds = %3
  %21 = load %struct.snd_seq_event*, %struct.snd_seq_event** %7, align 8
  %22 = bitcast %struct.readq_sysex_ctx* %8 to i8*
  %23 = call i32 @snd_seq_dump_var_event(%struct.snd_seq_event* %21, i32 (i8*, i8*, i32)* @readq_dump_sysex, i8* %22)
  store i32 %23, i32* %4, align 4
  br label %24

24:                                               ; preds = %20, %19
  %25 = load i32, i32* %4, align 4
  ret i32 %25
}

declare i32 @snd_seq_dump_var_event(%struct.snd_seq_event*, i32 (i8*, i8*, i32)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readq_dump_sysex(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.readq_sysex_ctx*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.readq_sysex_ctx*
  store %struct.readq_sysex_ctx* %9, %struct.readq_sysex_ctx** %7, align 8
  %10 = load %struct.readq_sysex_ctx*, %struct.readq_sysex_ctx** %7, align 8
  %11 = getelementptr inbounds %struct.readq_sysex_ctx, %struct.readq_sysex_ctx* %10, i32 0, i32 0
  %12 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %11, align 8
  %13 = load %struct.readq_sysex_ctx*, %struct.readq_sysex_ctx** %7, align 8
  %14 = getelementptr inbounds %struct.readq_sysex_ctx, %struct.readq_sysex_ctx* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 8
  %16 = load i8*, i8** %5, align 8
  %17 = load i32, i32* %6, align 4
  %18 = call i32 @snd_seq_oss_readq_puts(%struct.seq_oss_readq* %12, i32 %15, i8* %16, i32 %17)
  ret i32 %18
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_seq_oss_readq_pick(%struct.seq_oss_readq* %0, %union.evrec* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.seq_oss_readq*, align 8
  %5 = alloca %union.evrec*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.seq_oss_readq* %0, %struct.seq_oss_readq** %4, align 8
  store %union.evrec* %1, %union.evrec** %5, align 8
  %9 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %4, align 8
  %10 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 8
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i32 -11, i32* %3, align 4
  br label %47

14:                                               ; preds = %2
  store i64 8, i64* %6, align 8
  %15 = load i64, i64* %6, align 8
  %16 = icmp uge i64 %15, 64
  br i1 %16, label %17, label %31

17:                                               ; preds = %14
  %18 = load %union.evrec*, %union.evrec** %5, align 8
  %19 = bitcast %union.evrec* %18 to i8*
  %20 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %4, align 8
  %21 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %20, i32 0, i32 0
  %22 = load %union.evrec*, %union.evrec** %21, align 8
  %23 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %4, align 8
  %24 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 8
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds %union.evrec, %union.evrec* %22, i64 %26
  %28 = bitcast %union.evrec* %27 to i8*
  %29 = load i64, i64* %6, align 8
  %30 = call i8* @__memcpy(i8* %19, i8* %28, i64 %29)
  store i8* %30, i8** %7, align 8
  br label %44

31:                                               ; preds = %14
  %32 = load %union.evrec*, %union.evrec** %5, align 8
  %33 = bitcast %union.evrec* %32 to i8*
  %34 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %4, align 8
  %35 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %34, i32 0, i32 0
  %36 = load %union.evrec*, %union.evrec** %35, align 8
  %37 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %4, align 8
  %38 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %37, i32 0, i32 3
  %39 = load i32, i32* %38, align 8
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds %union.evrec, %union.evrec* %36, i64 %40
  %42 = bitcast %union.evrec* %41 to i8*
  %43 = load i64, i64* %6, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %33, i8* align 4 %42, i64 %43, i1 false)
  store i8* %33, i8** %7, align 8
  br label %44

44:                                               ; preds = %31, %17
  %45 = load i8*, i8** %7, align 8
  store i8* %45, i8** %8, align 8
  %46 = load i8*, i8** %8, align 8
  store i32 0, i32* %3, align 4
  br label %47

47:                                               ; preds = %44, %13
  %48 = load i32, i32* %3, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_seq_oss_readq_wait(%struct.seq_oss_readq* %0) #0 {
  %2 = alloca %struct.seq_oss_readq*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca %struct.wait_queue_entry, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store %struct.seq_oss_readq* %0, %struct.seq_oss_readq** %2, align 8
  %13 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %2, align 8
  %14 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %13, i32 0, i32 5
  %15 = load i64, i64* %14, align 8
  store i64 %15, i64* %3, align 8
  br label %16

16:                                               ; preds = %1
  %17 = call i32 @_cond_resched()
  br label %18

18:                                               ; preds = %16
  %19 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %2, align 8
  %20 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 8
  %22 = icmp sgt i32 %21, 0
  br i1 %22, label %31, label %23

23:                                               ; preds = %18
  %24 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %2, align 8
  %25 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %24, i32 0, i32 3
  %26 = load i32, i32* %25, align 8
  %27 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %2, align 8
  %28 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %27, i32 0, i32 4
  %29 = load i32, i32* %28, align 4
  %30 = icmp eq i32 %26, %29
  br label %31

31:                                               ; preds = %23, %18
  %32 = phi i1 [ true, %18 ], [ %30, %23 ]
  %33 = zext i1 %32 to i8
  store i8 %33, i8* %4, align 1
  %34 = load i8, i8* %4, align 1
  %35 = trunc i8 %34 to i1
  br i1 %35, label %36, label %40

36:                                               ; preds = %31
  %37 = load i64, i64* %3, align 8
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %40, label %39

39:                                               ; preds = %36
  store i64 1, i64* %3, align 8
  br label %40

40:                                               ; preds = %39, %36, %31
  %41 = load i8, i8* %4, align 1
  %42 = trunc i8 %41 to i1
  br i1 %42, label %47, label %43

43:                                               ; preds = %40
  %44 = load i64, i64* %3, align 8
  %45 = icmp ne i64 %44, 0
  %46 = xor i1 %45, true
  br label %47

47:                                               ; preds = %43, %40
  %48 = phi i1 [ true, %40 ], [ %46, %43 ]
  %49 = zext i1 %48 to i32
  store i32 %49, i32* %5, align 4
  %50 = load i32, i32* %5, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %108, label %52

52:                                               ; preds = %47
  %53 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %2, align 8
  %54 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %53, i32 0, i32 5
  %55 = load i64, i64* %54, align 8
  store i64 %55, i64* %7, align 8
  call void @init_wait_entry(%struct.wait_queue_entry* %6, i32 0)
  br label %56

56:                                               ; preds = %99, %52
  %57 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %2, align 8
  %58 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %57, i32 0, i32 7
  %59 = call i64 @prepare_to_wait_event(%struct.wait_queue_head* %58, %struct.wait_queue_entry* %6, i32 1)
  store i64 %59, i64* %8, align 8
  %60 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %2, align 8
  %61 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %60, i32 0, i32 1
  %62 = load i32, i32* %61, align 8
  %63 = icmp sgt i32 %62, 0
  br i1 %63, label %72, label %64

64:                                               ; preds = %56
  %65 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %2, align 8
  %66 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %65, i32 0, i32 3
  %67 = load i32, i32* %66, align 8
  %68 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %2, align 8
  %69 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %68, i32 0, i32 4
  %70 = load i32, i32* %69, align 4
  %71 = icmp eq i32 %67, %70
  br label %72

72:                                               ; preds = %64, %56
  %73 = phi i1 [ true, %56 ], [ %71, %64 ]
  %74 = zext i1 %73 to i8
  store i8 %74, i8* %9, align 1
  %75 = load i8, i8* %9, align 1
  %76 = trunc i8 %75 to i1
  br i1 %76, label %77, label %81

77:                                               ; preds = %72
  %78 = load i64, i64* %7, align 8
  %79 = icmp ne i64 %78, 0
  br i1 %79, label %81, label %80

80:                                               ; preds = %77
  store i64 1, i64* %7, align 8
  br label %81

81:                                               ; preds = %80, %77, %72
  %82 = load i8, i8* %9, align 1
  %83 = trunc i8 %82 to i1
  br i1 %83, label %88, label %84

84:                                               ; preds = %81
  %85 = load i64, i64* %7, align 8
  %86 = icmp ne i64 %85, 0
  %87 = xor i1 %86, true
  br label %88

88:                                               ; preds = %84, %81
  %89 = phi i1 [ true, %81 ], [ %87, %84 ]
  %90 = zext i1 %89 to i32
  store i32 %90, i32* %10, align 4
  %91 = load i32, i32* %10, align 4
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %94

93:                                               ; preds = %88
  br label %102

94:                                               ; preds = %88
  %95 = load i64, i64* %8, align 8
  %96 = icmp ne i64 %95, 0
  br i1 %96, label %97, label %99

97:                                               ; preds = %94
  %98 = load i64, i64* %8, align 8
  store i64 %98, i64* %7, align 8
  br label %105

99:                                               ; preds = %94
  %100 = load i64, i64* %7, align 8
  %101 = call i64 @schedule_timeout(i64 %100)
  store i64 %101, i64* %7, align 8
  br label %56

102:                                              ; preds = %93
  %103 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %2, align 8
  %104 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %103, i32 0, i32 7
  call void @finish_wait(%struct.wait_queue_head* %104, %struct.wait_queue_entry* %6)
  br label %105

105:                                              ; preds = %102, %97
  %106 = load i64, i64* %7, align 8
  store i64 %106, i64* %11, align 8
  %107 = load i64, i64* %11, align 8
  store i64 %107, i64* %3, align 8
  br label %108

108:                                              ; preds = %105, %47
  %109 = load i64, i64* %3, align 8
  store i64 %109, i64* %12, align 8
  %110 = load i64, i64* %12, align 8
  ret void
}

declare i32 @_cond_resched() #1

declare void @init_wait_entry(%struct.wait_queue_entry*, i32) #1

declare i64 @prepare_to_wait_event(%struct.wait_queue_head*, %struct.wait_queue_entry*, i32) #1

declare i64 @schedule_timeout(i64) #1

declare void @finish_wait(%struct.wait_queue_head*, %struct.wait_queue_entry*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_seq_oss_readq_free(%struct.seq_oss_readq* %0) #0 {
  %2 = alloca %struct.seq_oss_readq*, align 8
  store %struct.seq_oss_readq* %0, %struct.seq_oss_readq** %2, align 8
  %3 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %2, align 8
  %4 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 8
  %6 = icmp sgt i32 %5, 0
  br i1 %6, label %7, label %22

7:                                                ; preds = %1
  %8 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %2, align 8
  %9 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %8, i32 0, i32 3
  %10 = load i32, i32* %9, align 8
  %11 = add nsw i32 %10, 1
  %12 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %2, align 8
  %13 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 4
  %15 = srem i32 %11, %14
  %16 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %2, align 8
  %17 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %16, i32 0, i32 3
  store i32 %15, i32* %17, align 8
  %18 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %2, align 8
  %19 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 8
  %21 = add nsw i32 %20, -1
  store i32 %21, i32* %19, align 8
  br label %22

22:                                               ; preds = %7, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_seq_oss_readq_poll(%struct.seq_oss_readq* %0, %struct.file* %1, %struct.poll_table_struct* %2) #0 {
  %4 = alloca %struct.seq_oss_readq*, align 8
  %5 = alloca %struct.file*, align 8
  %6 = alloca %struct.poll_table_struct*, align 8
  store %struct.seq_oss_readq* %0, %struct.seq_oss_readq** %4, align 8
  store %struct.file* %1, %struct.file** %5, align 8
  store %struct.poll_table_struct* %2, %struct.poll_table_struct** %6, align 8
  %7 = load %struct.file*, %struct.file** %5, align 8
  %8 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %4, align 8
  %9 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %8, i32 0, i32 7
  %10 = load %struct.poll_table_struct*, %struct.poll_table_struct** %6, align 8
  call void @poll_wait(%struct.file* %7, %struct.wait_queue_head* %9, %struct.poll_table_struct* %10)
  %11 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %4, align 8
  %12 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @poll_wait(%struct.file* %0, %struct.wait_queue_head* %1, %struct.poll_table_struct* %2) #0 {
  %4 = alloca %struct.file*, align 8
  %5 = alloca %struct.wait_queue_head*, align 8
  %6 = alloca %struct.poll_table_struct*, align 8
  store %struct.file* %0, %struct.file** %4, align 8
  store %struct.wait_queue_head* %1, %struct.wait_queue_head** %5, align 8
  store %struct.poll_table_struct* %2, %struct.poll_table_struct** %6, align 8
  %7 = load %struct.poll_table_struct*, %struct.poll_table_struct** %6, align 8
  %8 = icmp ne %struct.poll_table_struct* %7, null
  br i1 %8, label %9, label %24

9:                                                ; preds = %3
  %10 = load %struct.poll_table_struct*, %struct.poll_table_struct** %6, align 8
  %11 = getelementptr inbounds %struct.poll_table_struct, %struct.poll_table_struct* %10, i32 0, i32 0
  %12 = load void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)** %11, align 8
  %13 = icmp ne void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)* %12, null
  br i1 %13, label %14, label %24

14:                                               ; preds = %9
  %15 = load %struct.wait_queue_head*, %struct.wait_queue_head** %5, align 8
  %16 = icmp ne %struct.wait_queue_head* %15, null
  br i1 %16, label %17, label %24

17:                                               ; preds = %14
  %18 = load %struct.poll_table_struct*, %struct.poll_table_struct** %6, align 8
  %19 = getelementptr inbounds %struct.poll_table_struct, %struct.poll_table_struct* %18, i32 0, i32 0
  %20 = load void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)** %19, align 8
  %21 = load %struct.file*, %struct.file** %4, align 8
  %22 = load %struct.wait_queue_head*, %struct.wait_queue_head** %5, align 8
  %23 = load %struct.poll_table_struct*, %struct.poll_table_struct** %6, align 8
  call void %20(%struct.file* %21, %struct.wait_queue_head* %22, %struct.poll_table_struct* %23)
  br label %24

24:                                               ; preds = %17, %14, %9, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_seq_oss_readq_put_timestamp(%struct.seq_oss_readq* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.seq_oss_readq*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %union.evrec, align 4
  store %struct.seq_oss_readq* %0, %struct.seq_oss_readq** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load i64, i64* %5, align 8
  %9 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %4, align 8
  %10 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %9, i32 0, i32 6
  %11 = load i64, i64* %10, align 8
  %12 = icmp ne i64 %8, %11
  br i1 %12, label %13, label %39

13:                                               ; preds = %3
  %14 = bitcast %union.evrec* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %14, i8 0, i64 8, i1 false)
  %15 = load i32, i32* %6, align 4
  switch i32 %15, label %35 [
    i32 0, label %16
    i32 1, label %24
  ]

16:                                               ; preds = %13
  %17 = load i64, i64* %5, align 8
  %18 = shl i64 %17, 8
  %19 = or i64 %18, 2
  %20 = trunc i64 %19 to i32
  %21 = bitcast %union.evrec* %7 to i32*
  store i32 %20, i32* %21, align 4
  %22 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %4, align 8
  %23 = call i32 @snd_seq_oss_readq_put_event(%struct.seq_oss_readq* %22, %union.evrec* %7)
  br label %35

24:                                               ; preds = %13
  %25 = bitcast %union.evrec* %7 to %struct.evrec_timer*
  %26 = getelementptr inbounds %struct.evrec_timer, %struct.evrec_timer* %25, i32 0, i32 0
  store i8 -127, i8* %26, align 4
  %27 = bitcast %union.evrec* %7 to %struct.evrec_timer*
  %28 = getelementptr inbounds %struct.evrec_timer, %struct.evrec_timer* %27, i32 0, i32 1
  store i8 2, i8* %28, align 1
  %29 = load i64, i64* %5, align 8
  %30 = trunc i64 %29 to i32
  %31 = bitcast %union.evrec* %7 to %struct.evrec_timer*
  %32 = getelementptr inbounds %struct.evrec_timer, %struct.evrec_timer* %31, i32 0, i32 4
  store i32 %30, i32* %32, align 4
  %33 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %4, align 8
  %34 = call i32 @snd_seq_oss_readq_put_event(%struct.seq_oss_readq* %33, %union.evrec* %7)
  br label %35

35:                                               ; preds = %24, %16, %13
  %36 = load i64, i64* %5, align 8
  %37 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %4, align 8
  %38 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %37, i32 0, i32 6
  store i64 %36, i64* %38, align 8
  br label %39

39:                                               ; preds = %35, %3
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_seq_oss_readq_info_read(%struct.seq_oss_readq* %0, %struct.snd_info_buffer* %1) #0 {
  %3 = alloca %struct.seq_oss_readq*, align 8
  %4 = alloca %struct.snd_info_buffer*, align 8
  store %struct.seq_oss_readq* %0, %struct.seq_oss_readq** %3, align 8
  store %struct.snd_info_buffer* %1, %struct.snd_info_buffer** %4, align 8
  %5 = load %struct.snd_info_buffer*, %struct.snd_info_buffer** %4, align 8
  %6 = getelementptr inbounds %struct.snd_info_buffer, %struct.snd_info_buffer* %5, i32 0, i32 0
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.seq_file*
  %9 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %3, align 8
  %10 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %9, i32 0, i32 7
  %11 = call i32 @waitqueue_active(%struct.wait_queue_head* %10)
  %12 = icmp ne i32 %11, 0
  %13 = zext i1 %12 to i64
  %14 = select i1 %12, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0)
  %15 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %3, align 8
  %16 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 8
  %18 = load %struct.seq_oss_readq*, %struct.seq_oss_readq** %3, align 8
  %19 = getelementptr inbounds %struct.seq_oss_readq, %struct.seq_oss_readq* %18, i32 0, i32 6
  %20 = load i64, i64* %19, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %8, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.1, i32 0, i32 0), i8* %14, i32 %17, i64 %20)
  ret void
}

declare void @seq_printf(%struct.seq_file*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @waitqueue_active(%struct.wait_queue_head* %0) #0 {
  %2 = alloca %struct.wait_queue_head*, align 8
  store %struct.wait_queue_head* %0, %struct.wait_queue_head** %2, align 8
  %3 = load %struct.wait_queue_head*, %struct.wait_queue_head** %2, align 8
  %4 = getelementptr inbounds %struct.wait_queue_head, %struct.wait_queue_head* %3, i32 0, i32 1
  %5 = call i32 @list_empty(%struct.list_head* %4)
  %6 = icmp ne i32 %5, 0
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i32
  ret i32 %8
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %42

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call noalias i8* @__kmalloc(i64 %36, i32 %37)
  %39 = ptrtoint i8* %38 to i64
  %40 = and i64 %39, 7
  %41 = icmp eq i64 %40, 0
  call void @llvm.assume(i1 %41)
  store i8* %38, i8** %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i8*, i8** %4, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #3

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @list_empty(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.67, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = load %struct.list_head*, %struct.list_head** %5, align 8
  %9 = getelementptr inbounds %struct.list_head, %struct.list_head* %8, i32 0, i32 0
  %10 = bitcast %struct.list_head** %9 to i8*
  %11 = bitcast %union.anon.67* %6 to [1 x i8]*
  %12 = getelementptr inbounds [1 x i8], [1 x i8]* %11, i32 0, i32 0
  store i8* %10, i8** %2, align 8
  store i8* %12, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  switch i32 %13, label %36 [
    i32 1, label %14
    i32 2, label %18
    i32 4, label %24
    i32 8, label %30
  ]

14:                                               ; preds = %1
  %15 = load i8*, i8** %2, align 8
  %16 = load volatile i8, i8* %15, align 1
  %17 = load i8*, i8** %3, align 8
  store i8 %16, i8* %17, align 1
  br label %41

18:                                               ; preds = %1
  %19 = load i8*, i8** %2, align 8
  %20 = bitcast i8* %19 to i16*
  %21 = load volatile i16, i16* %20, align 2
  %22 = load i8*, i8** %3, align 8
  %23 = bitcast i8* %22 to i16*
  store i16 %21, i16* %23, align 2
  br label %41

24:                                               ; preds = %1
  %25 = load i8*, i8** %2, align 8
  %26 = bitcast i8* %25 to i32*
  %27 = load volatile i32, i32* %26, align 4
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i32*
  store i32 %27, i32* %29, align 4
  br label %41

30:                                               ; preds = %1
  %31 = load i8*, i8** %2, align 8
  %32 = bitcast i8* %31 to i64*
  %33 = load volatile i64, i64* %32, align 8
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i64*
  store i64 %33, i64* %35, align 8
  br label %41

36:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !2
  %37 = load i8*, i8** %3, align 8
  %38 = load i8*, i8** %2, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 %40, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  br label %41

41:                                               ; preds = %36, %30, %24, %18, %14
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = bitcast %union.anon.67* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = icmp eq %struct.list_head* %46, %47
  %49 = zext i1 %48 to i32
  ret i32 %49
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147131933}
!3 = !{i32 -2147131893}
