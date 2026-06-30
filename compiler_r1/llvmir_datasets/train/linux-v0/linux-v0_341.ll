; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/341.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/drivers/opl3/opl3_drums.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.snd_opl3_drum_voice = type { i32, i32, i8, i8, i8, i8, i8, i8 }
%struct.snd_opl3_drum_note = type { i32, i8, i8, i8 }
%struct.snd_opl3 = type { i64, i64, %struct.resource*, %struct.resource*, i16, void (%struct.snd_opl3*, i16, i8)*, i16, i32, %struct.snd_timer*, %struct.snd_timer*, %struct.spinlock, i8*, {}*, %struct.snd_hwdep*, %struct.spinlock, %struct.snd_card*, i8, i8, i8, i32, i32, %struct.snd_seq_device*, %struct.snd_midi_channel_set*, [32 x %struct.fm_patch*], [18 x %struct.snd_opl3_voice], i32, i16, i8, %struct.spinlock, %struct.timer_list, i32, %struct.spinlock }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.snd_timer = type { i32, %struct.snd_card*, %struct.module*, i32, i32, [64 x i8], [80 x i8], i32, i32, i64, i8*, void (%struct.snd_timer*)*, %struct.snd_timer_hardware, %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.tasklet_struct, i32, i32 }
%struct.module = type opaque
%struct.snd_timer_hardware = type { i32, i64, i64, i64, i64, i32 (%struct.snd_timer*)*, i32 (%struct.snd_timer*)*, i64 (%struct.snd_timer*)*, i32 (%struct.snd_timer*)*, i32 (%struct.snd_timer*)*, i32 (%struct.snd_timer*, i64, i64)*, i32 (%struct.snd_timer*, i64*, i64*)* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.atomic_t = type { i32 }
%struct.snd_hwdep = type { %struct.snd_card*, %struct.list_head, i32, [32 x i8], [80 x i8], i32, i32, i32, %struct.snd_hwdep_ops, %struct.wait_queue_head, i8*, void (%struct.snd_hwdep*)*, %struct.device, %struct.mutex, i32, i32, i8 }
%struct.snd_hwdep_ops = type { i64 (%struct.snd_hwdep*, %struct.file*, i64, i32)*, i64 (%struct.snd_hwdep*, i8*, i64, i64*)*, i64 (%struct.snd_hwdep*, i8*, i64, i64*)*, i32 (%struct.snd_hwdep*, %struct.file*)*, i32 (%struct.snd_hwdep*, %struct.file*)*, i32 (%struct.snd_hwdep*, %struct.file*, %struct.poll_table_struct*)*, i32 (%struct.snd_hwdep*, %struct.file*, i32, i64)*, i32 (%struct.snd_hwdep*, %struct.file*, i32, i64)*, i32 (%struct.snd_hwdep*, %struct.file*, %struct.vm_area_struct*)*, i32 (%struct.snd_hwdep*, %struct.snd_hwdep_dsp_status*)*, i32 (%struct.snd_hwdep*, %struct.snd_hwdep_dsp_image*)* }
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
%struct.seq_file = type opaque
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
%struct.mm_struct = type { %struct.anon.60, [0 x i64] }
%struct.anon.60 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.10 = type { %struct.rb_node, i64 }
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
%struct.kgid_t = type { i32 }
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
%struct.snd_hwdep_dsp_status = type { i32, [32 x i8], i32, i32, i32, [16 x i8] }
%struct.snd_hwdep_dsp_image = type { i32, [64 x i8], i8*, i64, i64 }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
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
%struct.dma_map_ops = type opaque
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.snd_card = type { i32, [16 x i8], [16 x i8], [32 x i8], [80 x i8], [32 x i8], [80 x i8], [128 x i8], %struct.module*, i8*, void (%struct.snd_card*)*, %struct.list_head, %struct.device, i32, %struct.rw_semaphore, %struct.rwlock_t, i32, i32, %struct.list_head, %struct.list_head, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.proc_dir_entry*, %struct.list_head, %struct.snd_shutdown_f_ops*, %struct.spinlock, i32, %struct.completion*, %struct.device*, %struct.device, [4 x %struct.attribute_group*], i8, %struct.wait_queue_head, i32, %struct.wait_queue_head, %struct.snd_mixer_oss*, i32 }
%struct.snd_info_entry = type opaque
%struct.proc_dir_entry = type opaque
%struct.snd_shutdown_f_ops = type opaque
%struct.snd_mixer_oss = type opaque
%struct.snd_seq_device = type { %struct.snd_card*, i32, i8*, [80 x i8], i32, i8*, i8*, void (%struct.snd_seq_device*)*, %struct.device }
%struct.snd_midi_channel_set = type { i8*, i32, i32, i32, %struct.snd_midi_channel*, i8, i8, i8, i8 }
%struct.snd_midi_channel = type { i8*, i32, i32, i32, i8, i8, i8, i8, i8, i16, [128 x i8], [128 x i8], i16, i16, i16 }
%struct.fm_patch = type { i8, i8, i8, %struct.fm_instrument, [24 x i8], %struct.fm_patch* }
%struct.fm_instrument = type { [4 x %struct.fm_operator], [2 x i8], i8, i8, i8, i8, i8, i8, i8 }
%struct.fm_operator = type { i8, i8, i8, i8, i8 }
%struct.snd_opl3_voice = type { i32, i32, i8, i64, i32, i8, %struct.snd_midi_channel* }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }

@bass_op0 = internal global %struct.snd_opl3_drum_voice { i32 6, i32 0, i8 0, i8 50, i8 -8, i8 102, i8 48, i8 0 }, align 4
@bass_op1 = internal global %struct.snd_opl3_drum_voice { i32 6, i32 1, i8 0, i8 3, i8 -10, i8 87, i8 48, i8 0 }, align 4
@bass_note = internal global %struct.snd_opl3_drum_note { i32 6, i8 -112, i8 9, i8 0 }, align 4
@hihat = internal global %struct.snd_opl3_drum_voice { i32 7, i32 0, i8 0, i8 3, i8 -16, i8 6, i8 32, i8 0 }, align 4
@snare = internal global %struct.snd_opl3_drum_voice { i32 7, i32 1, i8 0, i8 3, i8 -16, i8 7, i8 32, i8 2 }, align 4
@snare_note = internal global %struct.snd_opl3_drum_note { i32 7, i8 -12, i8 13, i8 0 }, align 4
@tomtom = internal global %struct.snd_opl3_drum_voice { i32 8, i32 0, i8 2, i8 3, i8 -16, i8 6, i8 16, i8 0 }, align 4
@tomtom_note = internal global %struct.snd_opl3_drum_note { i32 8, i8 -12, i8 9, i8 0 }, align 4
@cymbal = internal global %struct.snd_opl3_drum_voice { i32 8, i32 1, i8 4, i8 3, i8 -16, i8 6, i8 16, i8 0 }, align 4
@snd_opl3_drum_table = internal global [47 x i8] c"\10\10\01\08\01\08\10\01\10\01\04\01\04\04\02\04\02\02\02\02\02\01\02\04\02\04\04\01\04\04\04\04\04\04\01\01\01\01\04\04\04\04\04\04\04\02\02", align 16
@snd_opl3_regmap = external global [9 x [4 x i8]], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_opl3_load_drums(%struct.snd_opl3* %0) #0 {
  %2 = alloca %struct.snd_opl3*, align 8
  store %struct.snd_opl3* %0, %struct.snd_opl3** %2, align 8
  %3 = load %struct.snd_opl3*, %struct.snd_opl3** %2, align 8
  call void @snd_opl3_drum_voice_set(%struct.snd_opl3* %3, %struct.snd_opl3_drum_voice* @bass_op0)
  %4 = load %struct.snd_opl3*, %struct.snd_opl3** %2, align 8
  call void @snd_opl3_drum_voice_set(%struct.snd_opl3* %4, %struct.snd_opl3_drum_voice* @bass_op1)
  %5 = load %struct.snd_opl3*, %struct.snd_opl3** %2, align 8
  call void @snd_opl3_drum_note_set(%struct.snd_opl3* %5, %struct.snd_opl3_drum_note* @bass_note)
  %6 = load %struct.snd_opl3*, %struct.snd_opl3** %2, align 8
  call void @snd_opl3_drum_voice_set(%struct.snd_opl3* %6, %struct.snd_opl3_drum_voice* @hihat)
  %7 = load %struct.snd_opl3*, %struct.snd_opl3** %2, align 8
  call void @snd_opl3_drum_voice_set(%struct.snd_opl3* %7, %struct.snd_opl3_drum_voice* @snare)
  %8 = load %struct.snd_opl3*, %struct.snd_opl3** %2, align 8
  call void @snd_opl3_drum_note_set(%struct.snd_opl3* %8, %struct.snd_opl3_drum_note* @snare_note)
  %9 = load %struct.snd_opl3*, %struct.snd_opl3** %2, align 8
  call void @snd_opl3_drum_voice_set(%struct.snd_opl3* %9, %struct.snd_opl3_drum_voice* @tomtom)
  %10 = load %struct.snd_opl3*, %struct.snd_opl3** %2, align 8
  call void @snd_opl3_drum_note_set(%struct.snd_opl3* %10, %struct.snd_opl3_drum_note* @tomtom_note)
  %11 = load %struct.snd_opl3*, %struct.snd_opl3** %2, align 8
  call void @snd_opl3_drum_voice_set(%struct.snd_opl3* %11, %struct.snd_opl3_drum_voice* @cymbal)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_opl3_drum_voice_set(%struct.snd_opl3* %0, %struct.snd_opl3_drum_voice* %1) #0 {
  %3 = alloca %struct.snd_opl3*, align 8
  %4 = alloca %struct.snd_opl3_drum_voice*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i16, align 2
  store %struct.snd_opl3* %0, %struct.snd_opl3** %3, align 8
  store %struct.snd_opl3_drum_voice* %1, %struct.snd_opl3_drum_voice** %4, align 8
  %8 = load %struct.snd_opl3_drum_voice*, %struct.snd_opl3_drum_voice** %4, align 8
  %9 = getelementptr inbounds %struct.snd_opl3_drum_voice, %struct.snd_opl3_drum_voice* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [9 x [4 x i8]], [9 x [4 x i8]]* @snd_opl3_regmap, i64 0, i64 %11
  %13 = load %struct.snd_opl3_drum_voice*, %struct.snd_opl3_drum_voice** %4, align 8
  %14 = getelementptr inbounds %struct.snd_opl3_drum_voice, %struct.snd_opl3_drum_voice* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 %16
  %18 = load i8, i8* %17, align 1
  store i8 %18, i8* %5, align 1
  %19 = load %struct.snd_opl3_drum_voice*, %struct.snd_opl3_drum_voice** %4, align 8
  %20 = getelementptr inbounds %struct.snd_opl3_drum_voice, %struct.snd_opl3_drum_voice* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 4
  %22 = trunc i32 %21 to i8
  store i8 %22, i8* %6, align 1
  %23 = load i8, i8* %5, align 1
  %24 = zext i8 %23 to i32
  %25 = add nsw i32 32, %24
  %26 = or i32 0, %25
  %27 = trunc i32 %26 to i16
  store i16 %27, i16* %7, align 2
  %28 = load %struct.snd_opl3*, %struct.snd_opl3** %3, align 8
  %29 = getelementptr inbounds %struct.snd_opl3, %struct.snd_opl3* %28, i32 0, i32 5
  %30 = load void (%struct.snd_opl3*, i16, i8)*, void (%struct.snd_opl3*, i16, i8)** %29, align 8
  %31 = load %struct.snd_opl3*, %struct.snd_opl3** %3, align 8
  %32 = load i16, i16* %7, align 2
  %33 = load %struct.snd_opl3_drum_voice*, %struct.snd_opl3_drum_voice** %4, align 8
  %34 = getelementptr inbounds %struct.snd_opl3_drum_voice, %struct.snd_opl3_drum_voice* %33, i32 0, i32 2
  %35 = load i8, i8* %34, align 4
  call void %30(%struct.snd_opl3* %31, i16 zeroext %32, i8 zeroext %35)
  %36 = load i8, i8* %5, align 1
  %37 = zext i8 %36 to i32
  %38 = add nsw i32 64, %37
  %39 = or i32 0, %38
  %40 = trunc i32 %39 to i16
  store i16 %40, i16* %7, align 2
  %41 = load %struct.snd_opl3*, %struct.snd_opl3** %3, align 8
  %42 = getelementptr inbounds %struct.snd_opl3, %struct.snd_opl3* %41, i32 0, i32 5
  %43 = load void (%struct.snd_opl3*, i16, i8)*, void (%struct.snd_opl3*, i16, i8)** %42, align 8
  %44 = load %struct.snd_opl3*, %struct.snd_opl3** %3, align 8
  %45 = load i16, i16* %7, align 2
  %46 = load %struct.snd_opl3_drum_voice*, %struct.snd_opl3_drum_voice** %4, align 8
  %47 = getelementptr inbounds %struct.snd_opl3_drum_voice, %struct.snd_opl3_drum_voice* %46, i32 0, i32 3
  %48 = load i8, i8* %47, align 1
  call void %43(%struct.snd_opl3* %44, i16 zeroext %45, i8 zeroext %48)
  %49 = load i8, i8* %5, align 1
  %50 = zext i8 %49 to i32
  %51 = add nsw i32 96, %50
  %52 = or i32 0, %51
  %53 = trunc i32 %52 to i16
  store i16 %53, i16* %7, align 2
  %54 = load %struct.snd_opl3*, %struct.snd_opl3** %3, align 8
  %55 = getelementptr inbounds %struct.snd_opl3, %struct.snd_opl3* %54, i32 0, i32 5
  %56 = load void (%struct.snd_opl3*, i16, i8)*, void (%struct.snd_opl3*, i16, i8)** %55, align 8
  %57 = load %struct.snd_opl3*, %struct.snd_opl3** %3, align 8
  %58 = load i16, i16* %7, align 2
  %59 = load %struct.snd_opl3_drum_voice*, %struct.snd_opl3_drum_voice** %4, align 8
  %60 = getelementptr inbounds %struct.snd_opl3_drum_voice, %struct.snd_opl3_drum_voice* %59, i32 0, i32 4
  %61 = load i8, i8* %60, align 2
  call void %56(%struct.snd_opl3* %57, i16 zeroext %58, i8 zeroext %61)
  %62 = load i8, i8* %5, align 1
  %63 = zext i8 %62 to i32
  %64 = add nsw i32 128, %63
  %65 = or i32 0, %64
  %66 = trunc i32 %65 to i16
  store i16 %66, i16* %7, align 2
  %67 = load %struct.snd_opl3*, %struct.snd_opl3** %3, align 8
  %68 = getelementptr inbounds %struct.snd_opl3, %struct.snd_opl3* %67, i32 0, i32 5
  %69 = load void (%struct.snd_opl3*, i16, i8)*, void (%struct.snd_opl3*, i16, i8)** %68, align 8
  %70 = load %struct.snd_opl3*, %struct.snd_opl3** %3, align 8
  %71 = load i16, i16* %7, align 2
  %72 = load %struct.snd_opl3_drum_voice*, %struct.snd_opl3_drum_voice** %4, align 8
  %73 = getelementptr inbounds %struct.snd_opl3_drum_voice, %struct.snd_opl3_drum_voice* %72, i32 0, i32 5
  %74 = load i8, i8* %73, align 1
  call void %69(%struct.snd_opl3* %70, i16 zeroext %71, i8 zeroext %74)
  %75 = load i8, i8* %6, align 1
  %76 = zext i8 %75 to i32
  %77 = add nsw i32 192, %76
  %78 = or i32 0, %77
  %79 = trunc i32 %78 to i16
  store i16 %79, i16* %7, align 2
  %80 = load %struct.snd_opl3*, %struct.snd_opl3** %3, align 8
  %81 = getelementptr inbounds %struct.snd_opl3, %struct.snd_opl3* %80, i32 0, i32 5
  %82 = load void (%struct.snd_opl3*, i16, i8)*, void (%struct.snd_opl3*, i16, i8)** %81, align 8
  %83 = load %struct.snd_opl3*, %struct.snd_opl3** %3, align 8
  %84 = load i16, i16* %7, align 2
  %85 = load %struct.snd_opl3_drum_voice*, %struct.snd_opl3_drum_voice** %4, align 8
  %86 = getelementptr inbounds %struct.snd_opl3_drum_voice, %struct.snd_opl3_drum_voice* %85, i32 0, i32 6
  %87 = load i8, i8* %86, align 4
  call void %82(%struct.snd_opl3* %83, i16 zeroext %84, i8 zeroext %87)
  %88 = load i8, i8* %5, align 1
  %89 = zext i8 %88 to i32
  %90 = add nsw i32 224, %89
  %91 = or i32 0, %90
  %92 = trunc i32 %91 to i16
  store i16 %92, i16* %7, align 2
  %93 = load %struct.snd_opl3*, %struct.snd_opl3** %3, align 8
  %94 = getelementptr inbounds %struct.snd_opl3, %struct.snd_opl3* %93, i32 0, i32 5
  %95 = load void (%struct.snd_opl3*, i16, i8)*, void (%struct.snd_opl3*, i16, i8)** %94, align 8
  %96 = load %struct.snd_opl3*, %struct.snd_opl3** %3, align 8
  %97 = load i16, i16* %7, align 2
  %98 = load %struct.snd_opl3_drum_voice*, %struct.snd_opl3_drum_voice** %4, align 8
  %99 = getelementptr inbounds %struct.snd_opl3_drum_voice, %struct.snd_opl3_drum_voice* %98, i32 0, i32 7
  %100 = load i8, i8* %99, align 1
  call void %95(%struct.snd_opl3* %96, i16 zeroext %97, i8 zeroext %100)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_opl3_drum_note_set(%struct.snd_opl3* %0, %struct.snd_opl3_drum_note* %1) #0 {
  %3 = alloca %struct.snd_opl3*, align 8
  %4 = alloca %struct.snd_opl3_drum_note*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i16, align 2
  store %struct.snd_opl3* %0, %struct.snd_opl3** %3, align 8
  store %struct.snd_opl3_drum_note* %1, %struct.snd_opl3_drum_note** %4, align 8
  %7 = load %struct.snd_opl3_drum_note*, %struct.snd_opl3_drum_note** %4, align 8
  %8 = getelementptr inbounds %struct.snd_opl3_drum_note, %struct.snd_opl3_drum_note* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 4
  %10 = trunc i32 %9 to i8
  store i8 %10, i8* %5, align 1
  %11 = load i8, i8* %5, align 1
  %12 = zext i8 %11 to i32
  %13 = add nsw i32 160, %12
  %14 = or i32 0, %13
  %15 = trunc i32 %14 to i16
  store i16 %15, i16* %6, align 2
  %16 = load %struct.snd_opl3*, %struct.snd_opl3** %3, align 8
  %17 = getelementptr inbounds %struct.snd_opl3, %struct.snd_opl3* %16, i32 0, i32 5
  %18 = load void (%struct.snd_opl3*, i16, i8)*, void (%struct.snd_opl3*, i16, i8)** %17, align 8
  %19 = load %struct.snd_opl3*, %struct.snd_opl3** %3, align 8
  %20 = load i16, i16* %6, align 2
  %21 = load %struct.snd_opl3_drum_note*, %struct.snd_opl3_drum_note** %4, align 8
  %22 = getelementptr inbounds %struct.snd_opl3_drum_note, %struct.snd_opl3_drum_note* %21, i32 0, i32 1
  %23 = load i8, i8* %22, align 4
  call void %18(%struct.snd_opl3* %19, i16 zeroext %20, i8 zeroext %23)
  %24 = load i8, i8* %5, align 1
  %25 = zext i8 %24 to i32
  %26 = add nsw i32 176, %25
  %27 = or i32 0, %26
  %28 = trunc i32 %27 to i16
  store i16 %28, i16* %6, align 2
  %29 = load %struct.snd_opl3*, %struct.snd_opl3** %3, align 8
  %30 = getelementptr inbounds %struct.snd_opl3, %struct.snd_opl3* %29, i32 0, i32 5
  %31 = load void (%struct.snd_opl3*, i16, i8)*, void (%struct.snd_opl3*, i16, i8)** %30, align 8
  %32 = load %struct.snd_opl3*, %struct.snd_opl3** %3, align 8
  %33 = load i16, i16* %6, align 2
  %34 = load %struct.snd_opl3_drum_note*, %struct.snd_opl3_drum_note** %4, align 8
  %35 = getelementptr inbounds %struct.snd_opl3_drum_note, %struct.snd_opl3_drum_note* %34, i32 0, i32 2
  %36 = load i8, i8* %35, align 1
  call void %31(%struct.snd_opl3* %32, i16 zeroext %33, i8 zeroext %36)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_opl3_drum_switch(%struct.snd_opl3* %0, i32 %1, i32 %2, i32 %3, %struct.snd_midi_channel* %4) #0 {
  %6 = alloca %struct.snd_opl3*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.snd_midi_channel*, align 8
  %11 = alloca i8, align 1
  %12 = alloca %struct.snd_opl3_drum_voice*, align 8
  store %struct.snd_opl3* %0, %struct.snd_opl3** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store %struct.snd_midi_channel* %4, %struct.snd_midi_channel** %10, align 8
  %13 = load %struct.snd_opl3*, %struct.snd_opl3** %6, align 8
  %14 = getelementptr inbounds %struct.snd_opl3, %struct.snd_opl3* %13, i32 0, i32 27
  %15 = load i8, i8* %14, align 2
  %16 = zext i8 %15 to i32
  %17 = and i32 %16, 32
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %20, label %19

19:                                               ; preds = %5
  br label %75

20:                                               ; preds = %5
  %21 = load i32, i32* %7, align 4
  %22 = icmp slt i32 %21, 35
  br i1 %22, label %26, label %23

23:                                               ; preds = %20
  %24 = load i32, i32* %7, align 4
  %25 = icmp sgt i32 %24, 81
  br i1 %25, label %26, label %27

26:                                               ; preds = %23, %20
  br label %75

27:                                               ; preds = %23
  %28 = load i32, i32* %7, align 4
  %29 = sub nsw i32 %28, 35
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [47 x i8], [47 x i8]* @snd_opl3_drum_table, i64 0, i64 %30
  %32 = load i8, i8* %31, align 1
  store i8 %32, i8* %11, align 1
  %33 = load i32, i32* %9, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %57

35:                                               ; preds = %27
  %36 = load i8, i8* %11, align 1
  %37 = zext i8 %36 to i32
  switch i32 %37, label %43 [
    i32 16, label %38
    i32 1, label %39
    i32 8, label %40
    i32 4, label %41
    i32 2, label %42
  ]

38:                                               ; preds = %35
  store %struct.snd_opl3_drum_voice* @bass_op1, %struct.snd_opl3_drum_voice** %12, align 8
  br label %44

39:                                               ; preds = %35
  store %struct.snd_opl3_drum_voice* @hihat, %struct.snd_opl3_drum_voice** %12, align 8
  br label %44

40:                                               ; preds = %35
  store %struct.snd_opl3_drum_voice* @snare, %struct.snd_opl3_drum_voice** %12, align 8
  br label %44

41:                                               ; preds = %35
  store %struct.snd_opl3_drum_voice* @tomtom, %struct.snd_opl3_drum_voice** %12, align 8
  br label %44

42:                                               ; preds = %35
  store %struct.snd_opl3_drum_voice* @cymbal, %struct.snd_opl3_drum_voice** %12, align 8
  br label %44

43:                                               ; preds = %35
  store %struct.snd_opl3_drum_voice* @tomtom, %struct.snd_opl3_drum_voice** %12, align 8
  br label %44

44:                                               ; preds = %43, %42, %41, %40, %39, %38
  %45 = load %struct.snd_opl3*, %struct.snd_opl3** %6, align 8
  %46 = load %struct.snd_opl3_drum_voice*, %struct.snd_opl3_drum_voice** %12, align 8
  %47 = load i32, i32* %8, align 4
  %48 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %10, align 8
  call void @snd_opl3_drum_vol_set(%struct.snd_opl3* %45, %struct.snd_opl3_drum_voice* %46, i32 %47, %struct.snd_midi_channel* %48)
  %49 = load i8, i8* %11, align 1
  %50 = zext i8 %49 to i32
  %51 = load %struct.snd_opl3*, %struct.snd_opl3** %6, align 8
  %52 = getelementptr inbounds %struct.snd_opl3, %struct.snd_opl3* %51, i32 0, i32 27
  %53 = load i8, i8* %52, align 2
  %54 = zext i8 %53 to i32
  %55 = or i32 %54, %50
  %56 = trunc i32 %55 to i8
  store i8 %56, i8* %52, align 2
  br label %67

57:                                               ; preds = %27
  %58 = load i8, i8* %11, align 1
  %59 = zext i8 %58 to i32
  %60 = xor i32 %59, -1
  %61 = load %struct.snd_opl3*, %struct.snd_opl3** %6, align 8
  %62 = getelementptr inbounds %struct.snd_opl3, %struct.snd_opl3* %61, i32 0, i32 27
  %63 = load i8, i8* %62, align 2
  %64 = zext i8 %63 to i32
  %65 = and i32 %64, %60
  %66 = trunc i32 %65 to i8
  store i8 %66, i8* %62, align 2
  br label %67

67:                                               ; preds = %57, %44
  %68 = load %struct.snd_opl3*, %struct.snd_opl3** %6, align 8
  %69 = getelementptr inbounds %struct.snd_opl3, %struct.snd_opl3* %68, i32 0, i32 5
  %70 = load void (%struct.snd_opl3*, i16, i8)*, void (%struct.snd_opl3*, i16, i8)** %69, align 8
  %71 = load %struct.snd_opl3*, %struct.snd_opl3** %6, align 8
  %72 = load %struct.snd_opl3*, %struct.snd_opl3** %6, align 8
  %73 = getelementptr inbounds %struct.snd_opl3, %struct.snd_opl3* %72, i32 0, i32 27
  %74 = load i8, i8* %73, align 2
  call void %70(%struct.snd_opl3* %71, i16 zeroext 189, i8 zeroext %74)
  br label %75

75:                                               ; preds = %67, %26, %19
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_opl3_drum_vol_set(%struct.snd_opl3* %0, %struct.snd_opl3_drum_voice* %1, i32 %2, %struct.snd_midi_channel* %3) #0 {
  %5 = alloca %struct.snd_opl3*, align 8
  %6 = alloca %struct.snd_opl3_drum_voice*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.snd_midi_channel*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i16, align 2
  store %struct.snd_opl3* %0, %struct.snd_opl3** %5, align 8
  store %struct.snd_opl3_drum_voice* %1, %struct.snd_opl3_drum_voice** %6, align 8
  store i32 %2, i32* %7, align 4
  store %struct.snd_midi_channel* %3, %struct.snd_midi_channel** %8, align 8
  %13 = load %struct.snd_opl3_drum_voice*, %struct.snd_opl3_drum_voice** %6, align 8
  %14 = getelementptr inbounds %struct.snd_opl3_drum_voice, %struct.snd_opl3_drum_voice* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [9 x [4 x i8]], [9 x [4 x i8]]* @snd_opl3_regmap, i64 0, i64 %16
  %18 = load %struct.snd_opl3_drum_voice*, %struct.snd_opl3_drum_voice** %6, align 8
  %19 = getelementptr inbounds %struct.snd_opl3_drum_voice, %struct.snd_opl3_drum_voice* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [4 x i8], [4 x i8]* %17, i64 0, i64 %21
  %23 = load i8, i8* %22, align 1
  store i8 %23, i8* %9, align 1
  %24 = load %struct.snd_opl3_drum_voice*, %struct.snd_opl3_drum_voice** %6, align 8
  %25 = getelementptr inbounds %struct.snd_opl3_drum_voice, %struct.snd_opl3_drum_voice* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 4
  %27 = trunc i32 %26 to i8
  store i8 %27, i8* %10, align 1
  %28 = load %struct.snd_opl3_drum_voice*, %struct.snd_opl3_drum_voice** %6, align 8
  %29 = getelementptr inbounds %struct.snd_opl3_drum_voice, %struct.snd_opl3_drum_voice* %28, i32 0, i32 3
  %30 = load i8, i8* %29, align 1
  store i8 %30, i8* %11, align 1
  %31 = load i32, i32* %7, align 4
  %32 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %8, align 8
  call void @snd_opl3_calc_volume(i8* %11, i32 %31, %struct.snd_midi_channel* %32)
  %33 = load i8, i8* %9, align 1
  %34 = zext i8 %33 to i32
  %35 = add nsw i32 64, %34
  %36 = or i32 0, %35
  %37 = trunc i32 %36 to i16
  store i16 %37, i16* %12, align 2
  %38 = load %struct.snd_opl3*, %struct.snd_opl3** %5, align 8
  %39 = getelementptr inbounds %struct.snd_opl3, %struct.snd_opl3* %38, i32 0, i32 5
  %40 = load void (%struct.snd_opl3*, i16, i8)*, void (%struct.snd_opl3*, i16, i8)** %39, align 8
  %41 = load %struct.snd_opl3*, %struct.snd_opl3** %5, align 8
  %42 = load i16, i16* %12, align 2
  %43 = load i8, i8* %11, align 1
  call void %40(%struct.snd_opl3* %41, i16 zeroext %42, i8 zeroext %43)
  %44 = load %struct.snd_opl3_drum_voice*, %struct.snd_opl3_drum_voice** %6, align 8
  %45 = getelementptr inbounds %struct.snd_opl3_drum_voice, %struct.snd_opl3_drum_voice* %44, i32 0, i32 6
  %46 = load i8, i8* %45, align 4
  %47 = zext i8 %46 to i32
  %48 = or i32 %47, 48
  %49 = trunc i32 %48 to i8
  store i8 %49, i8* %11, align 1
  %50 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %8, align 8
  %51 = getelementptr inbounds %struct.snd_midi_channel, %struct.snd_midi_channel* %50, i32 0, i32 10
  %52 = getelementptr inbounds [128 x i8], [128 x i8]* %51, i64 0, i64 10
  %53 = load i8, i8* %52, align 2
  %54 = zext i8 %53 to i32
  %55 = icmp slt i32 %54, 43
  br i1 %55, label %56, label %61

56:                                               ; preds = %4
  %57 = load i8, i8* %11, align 1
  %58 = zext i8 %57 to i32
  %59 = and i32 %58, -33
  %60 = trunc i32 %59 to i8
  store i8 %60, i8* %11, align 1
  br label %61

61:                                               ; preds = %56, %4
  %62 = load %struct.snd_midi_channel*, %struct.snd_midi_channel** %8, align 8
  %63 = getelementptr inbounds %struct.snd_midi_channel, %struct.snd_midi_channel* %62, i32 0, i32 10
  %64 = getelementptr inbounds [128 x i8], [128 x i8]* %63, i64 0, i64 10
  %65 = load i8, i8* %64, align 2
  %66 = zext i8 %65 to i32
  %67 = icmp sgt i32 %66, 85
  br i1 %67, label %68, label %73

68:                                               ; preds = %61
  %69 = load i8, i8* %11, align 1
  %70 = zext i8 %69 to i32
  %71 = and i32 %70, -17
  %72 = trunc i32 %71 to i8
  store i8 %72, i8* %11, align 1
  br label %73

73:                                               ; preds = %68, %61
  %74 = load i8, i8* %10, align 1
  %75 = zext i8 %74 to i32
  %76 = add nsw i32 192, %75
  %77 = or i32 0, %76
  %78 = trunc i32 %77 to i16
  store i16 %78, i16* %12, align 2
  %79 = load %struct.snd_opl3*, %struct.snd_opl3** %5, align 8
  %80 = getelementptr inbounds %struct.snd_opl3, %struct.snd_opl3* %79, i32 0, i32 5
  %81 = load void (%struct.snd_opl3*, i16, i8)*, void (%struct.snd_opl3*, i16, i8)** %80, align 8
  %82 = load %struct.snd_opl3*, %struct.snd_opl3** %5, align 8
  %83 = load i16, i16* %12, align 2
  %84 = load i8, i8* %11, align 1
  call void %81(%struct.snd_opl3* %82, i16 zeroext %83, i8 zeroext %84)
  ret void
}

declare void @snd_opl3_calc_volume(i8*, i32, %struct.snd_midi_channel*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
