; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2295.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/fbdev/geode/suspend_gx.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pv_cpu_ops = type { i64 (i32)*, void (i32, i64)*, i64 ()*, void (i64)*, void (i64)*, i64 ()*, void (i64)*, void ()*, void (%struct.desc_ptr*)*, void (%struct.desc_ptr*)*, void (i8*, i32)*, i64 ()*, void (%struct.thread_struct*, i32)*, void (i32)*, void (%struct.desc_struct*, i32, i8*)*, void (%struct.desc_struct*, i32, i8*, i32)*, void (%struct.gate_struct*, i32, %struct.gate_struct*)*, void (%struct.desc_struct*, i32)*, void (%struct.desc_struct*, i32)*, void (i64)*, void (i32)*, void ()*, void ()*, void (i32*, i32*, i32*, i32*)*, i64 (i32)*, void (i32, i32, i32)*, i64 (i32, i32*)*, i32 (i32, i32, i32)*, i64 (i32)*, void ()*, void ()*, void ()*, void (%struct.task_struct*)*, void (%struct.task_struct*)* }
%struct.desc_ptr = type <{ i16, i64 }>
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
%struct.gate_struct = type { i16, i16, %struct.idt_bits, i16, i32, i32 }
%struct.idt_bits = type { i16 }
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
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon.61, [0 x i64] }
%struct.anon.61 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.10 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.pgd_t = type { i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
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
%struct.user_namespace = type opaque
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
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
%struct.seq_file = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.47, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.47 = type { %struct.atomic_t }
%struct.shrink_control = type { i32, i32, i64, i64, %struct.mem_cgroup* }
%struct.dquot_operations = type { i32 (%struct.dquot*)*, %struct.dquot* (%struct.super_block*, i32)*, void (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, i32)*, i64* (%struct.inode*)*, i32 (%struct.inode*, %struct.kprojid_t*)*, i32 (%struct.inode*, i64*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.kprojid_t = type { i32 }
%struct.quotactl_ops = type { i32 (%struct.super_block*, i32, i32, %struct.path*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32, %struct.qc_info*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.kqid*, %struct.qc_dqblk*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.qc_state*)*, i32 (%struct.super_block*, i32)* }
%struct.qc_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.qc_dqblk = type { i32, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i64, i64, i64, i64, i32 }
%struct.qc_state = type { i32, [3 x %struct.qc_type_state] }
%struct.qc_type_state = type { i32, i32, i32, i32, i32, i32, i32, i64, i64, i64 }
%struct.export_operations = type opaque
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.mtd_info = type opaque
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
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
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
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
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
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.52 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.atomic64_t = type { i64 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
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
%struct.cred = type opaque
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
%struct.kuid_t = type { i32 }
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.16, %union.anon.17, i32 }
%union.anon.16 = type { %struct.list_head }
%union.anon.17 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.18 }
%union.anon.18 = type { %struct.anon.22, [80 x i8] }
%struct.anon.22 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.29, i32, [12 x i8] }
%union.anon.29 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.30, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.30 = type { %struct.anon.31 }
%struct.anon.31 = type { %struct.arch_uprobe_task, i64 }
%struct.arch_uprobe_task = type { i64, i32, i32 }
%struct.uprobe = type opaque
%struct.return_instance = type { %struct.uprobe*, i64, i64, i64, i8, %struct.return_instance* }
%struct.vm_struct = type { %struct.vm_struct*, i8*, i64, i64, %struct.page**, i32, i64, i8* }
%struct.atomic_t = type { i32 }
%struct.fb_info = type { %struct.atomic_t, i32, i32, i32, %struct.mutex, %struct.mutex, %struct.fb_var_screeninfo, %struct.fb_fix_screeninfo, %struct.fb_monspecs, %struct.work_struct, %struct.fb_pixmap, %struct.fb_pixmap, %struct.fb_cmap, %struct.list_head, %struct.fb_videomode*, %struct.backlight_device*, %struct.mutex, [128 x i8], %struct.delayed_work, %struct.fb_deferred_io*, %struct.fb_ops*, %struct.device*, %struct.device*, i32, %struct.fb_tile_ops*, %union.anon.60, i64, i8*, i32, i8*, i8*, %struct.apertures_struct*, i8 }
%struct.fb_var_screeninfo = type { i32, i32, i32, i32, i32, i32, i32, i32, %struct.fb_bitfield, %struct.fb_bitfield, %struct.fb_bitfield, %struct.fb_bitfield, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i32] }
%struct.fb_bitfield = type { i32, i32, i32 }
%struct.fb_fix_screeninfo = type { [16 x i8], i64, i32, i32, i32, i32, i16, i16, i16, i32, i64, i32, i32, i16, [2 x i16] }
%struct.fb_monspecs = type { %struct.fb_chroma, %struct.fb_videomode*, [4 x i8], [14 x i8], [14 x i8], [14 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i8, i16, i8, i8, i8, i8 }
%struct.fb_chroma = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.fb_pixmap = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, void (%struct.fb_info*, i8*, i8*, i32)*, void (%struct.fb_info*, i8*, i8*, i32)* }
%struct.fb_cmap = type { i32, i32, i16*, i16*, i16*, i16* }
%struct.fb_videomode = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.backlight_device = type { %struct.backlight_properties, %struct.mutex, %struct.mutex, %struct.backlight_ops*, %struct.notifier_block, %struct.list_head, %struct.device, [32 x i8], i32 }
%struct.backlight_properties = type { i32, i32, i32, i32, i32, i32 }
%struct.backlight_ops = type { i32, i32 (%struct.backlight_device*)*, i32 (%struct.backlight_device*)*, i32 (%struct.backlight_device*, %struct.fb_info*)* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.2, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.2 = type { %struct.kernfs_elem_attr }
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
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type opaque
%struct.irq_domain_chip_generic = type opaque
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
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.fb_deferred_io = type { i64, %struct.mutex, %struct.list_head, void (%struct.fb_info*)*, void (%struct.fb_info*, %struct.list_head*)* }
%struct.fb_ops = type { %struct.module*, i32 (%struct.fb_info*, i32)*, i32 (%struct.fb_info*, i32)*, i64 (%struct.fb_info*, i8*, i64, i64*)*, i64 (%struct.fb_info*, i8*, i64, i64*)*, i32 (%struct.fb_var_screeninfo*, %struct.fb_info*)*, {}*, i32 (i32, i32, i32, i32, i32, %struct.fb_info*)*, i32 (%struct.fb_cmap*, %struct.fb_info*)*, i32 (i32, %struct.fb_info*)*, i32 (%struct.fb_var_screeninfo*, %struct.fb_info*)*, void (%struct.fb_info*, %struct.fb_fillrect*)*, void (%struct.fb_info*, %struct.fb_copyarea*)*, void (%struct.fb_info*, %struct.fb_image*)*, i32 (%struct.fb_info*, %struct.fb_cursor*)*, {}*, i32 (%struct.fb_info*, i32, i64)*, i32 (%struct.fb_info*, i32, i64)*, i32 (%struct.fb_info*, %struct.vm_area_struct*)*, void (%struct.fb_info*, %struct.fb_blit_caps*, %struct.fb_var_screeninfo*)*, void (%struct.fb_info*)*, {}*, {}* }
%struct.fb_fillrect = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_copyarea = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_image = type { i32, i32, i32, i32, i32, i32, i8, i8*, %struct.fb_cmap }
%struct.fb_cursor = type { i16, i16, i16, i8*, %struct.fbcurpos, %struct.fb_image }
%struct.fbcurpos = type { i16, i16 }
%struct.fb_blit_caps = type { i32, i32, i32, i32 }
%struct.fb_tile_ops = type { void (%struct.fb_info*, %struct.fb_tilemap*)*, void (%struct.fb_info*, %struct.fb_tilearea*)*, void (%struct.fb_info*, %struct.fb_tilerect*)*, void (%struct.fb_info*, %struct.fb_tileblit*)*, void (%struct.fb_info*, %struct.fb_tilecursor*)*, {}* }
%struct.fb_tilemap = type { i32, i32, i32, i32, i8* }
%struct.fb_tilearea = type { i32, i32, i32, i32, i32, i32 }
%struct.fb_tilerect = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.fb_tileblit = type { i32, i32, i32, i32, i32, i32, i32, i32* }
%struct.fb_tilecursor = type { i32, i32, i32, i32, i32, i32 }
%union.anon.60 = type { i8* }
%struct.apertures_struct = type { i32, [0 x %struct.aperture] }
%struct.aperture = type { i64, i64 }
%struct.gxfb_par = type { i32, i8*, i8*, i8*, i32, %struct.anon.62, [20 x i32], [36 x i32], [39 x i64], [13 x i64], [260 x i32] }
%struct.anon.62 = type { i64, i64 }

@pv_cpu_ops = external global %struct.pv_cpu_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gx_powerdown(%struct.fb_info* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.fb_info*, align 8
  %4 = alloca %struct.gxfb_par*, align 8
  store %struct.fb_info* %0, %struct.fb_info** %3, align 8
  %5 = load %struct.fb_info*, %struct.fb_info** %3, align 8
  %6 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %5, i32 0, i32 30
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.gxfb_par*
  store %struct.gxfb_par* %8, %struct.gxfb_par** %4, align 8
  %9 = load %struct.gxfb_par*, %struct.gxfb_par** %4, align 8
  %10 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %9, i32 0, i32 4
  %11 = load i32, i32* %10, align 8
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %19

14:                                               ; preds = %1
  %15 = load %struct.gxfb_par*, %struct.gxfb_par** %4, align 8
  call void @gx_save_regs(%struct.gxfb_par* %15)
  %16 = load %struct.gxfb_par*, %struct.gxfb_par** %4, align 8
  call void @gx_disable_graphics(%struct.gxfb_par* %16)
  %17 = load %struct.gxfb_par*, %struct.gxfb_par** %4, align 8
  %18 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %17, i32 0, i32 4
  store i32 1, i32* %18, align 8
  store i32 0, i32* %2, align 4
  br label %19

19:                                               ; preds = %14, %13
  %20 = load i32, i32* %2, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gx_save_regs(%struct.gxfb_par* %0) #0 {
  %2 = alloca %struct.gxfb_par*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  store %struct.gxfb_par* %0, %struct.gxfb_par** %2, align 8
  br label %16

16:                                               ; preds = %19, %1
  %17 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %18 = call i32 @read_gp(%struct.gxfb_par* %17, i32 17)
  store i32 %18, i32* %3, align 4
  br label %19

19:                                               ; preds = %16
  %20 = load i32, i32* %3, align 4
  %21 = and i32 %20, 5
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %16, label %23

23:                                               ; preds = %19
  br label %24

24:                                               ; preds = %23
  %25 = call i64 @paravirt_read_msr(i32 -1073733615)
  %26 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %27 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %26, i32 0, i32 5
  %28 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %27, i32 0, i32 0
  store i64 %25, i64* %28, align 8
  br label %29

29:                                               ; preds = %24
  br label %30

30:                                               ; preds = %29
  %31 = call i64 @paravirt_read_msr(i32 1275068437)
  %32 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %33 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %32, i32 0, i32 5
  %34 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %33, i32 0, i32 1
  store i64 %31, i64* %34, align 8
  br label %35

35:                                               ; preds = %30
  %36 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  call void @write_dc(%struct.gxfb_par* %36, i32 0, i32 18264)
  store i64 80, i64* %4, align 8
  %37 = load i64, i64* %4, align 8
  %38 = icmp uge i64 %37, 64
  br i1 %38, label %39, label %49

39:                                               ; preds = %35
  %40 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %41 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %40, i32 0, i32 6
  %42 = getelementptr inbounds [20 x i32], [20 x i32]* %41, i32 0, i32 0
  %43 = bitcast i32* %42 to i8*
  %44 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %45 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %44, i32 0, i32 3
  %46 = load i8*, i8** %45, align 8
  %47 = load i64, i64* %4, align 8
  %48 = call i8* @__memcpy(i8* %43, i8* %46, i64 %47)
  store i8* %48, i8** %5, align 8
  br label %58

49:                                               ; preds = %35
  %50 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %51 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %50, i32 0, i32 6
  %52 = getelementptr inbounds [20 x i32], [20 x i32]* %51, i32 0, i32 0
  %53 = bitcast i32* %52 to i8*
  %54 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %55 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %54, i32 0, i32 3
  %56 = load i8*, i8** %55, align 8
  %57 = load i64, i64* %4, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %53, i8* align 1 %56, i64 %57, i1 false)
  store i8* %53, i8** %5, align 8
  br label %58

58:                                               ; preds = %49, %39
  %59 = load i8*, i8** %5, align 8
  store i8* %59, i8** %6, align 8
  %60 = load i8*, i8** %6, align 8
  store i64 144, i64* %7, align 8
  %61 = load i64, i64* %7, align 8
  %62 = icmp uge i64 %61, 64
  br i1 %62, label %63, label %73

63:                                               ; preds = %58
  %64 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %65 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %64, i32 0, i32 7
  %66 = getelementptr inbounds [36 x i32], [36 x i32]* %65, i32 0, i32 0
  %67 = bitcast i32* %66 to i8*
  %68 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %69 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %68, i32 0, i32 1
  %70 = load i8*, i8** %69, align 8
  %71 = load i64, i64* %7, align 8
  %72 = call i8* @__memcpy(i8* %67, i8* %70, i64 %71)
  store i8* %72, i8** %8, align 8
  br label %82

73:                                               ; preds = %58
  %74 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %75 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %74, i32 0, i32 7
  %76 = getelementptr inbounds [36 x i32], [36 x i32]* %75, i32 0, i32 0
  %77 = bitcast i32* %76 to i8*
  %78 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %79 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %78, i32 0, i32 1
  %80 = load i8*, i8** %79, align 8
  %81 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %77, i8* align 1 %80, i64 %81, i1 false)
  store i8* %77, i8** %8, align 8
  br label %82

82:                                               ; preds = %73, %63
  %83 = load i8*, i8** %8, align 8
  store i8* %83, i8** %9, align 8
  %84 = load i8*, i8** %9, align 8
  store i64 312, i64* %10, align 8
  %85 = load i64, i64* %10, align 8
  %86 = icmp uge i64 %85, 64
  br i1 %86, label %87, label %97

87:                                               ; preds = %82
  %88 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %89 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %88, i32 0, i32 8
  %90 = getelementptr inbounds [39 x i64], [39 x i64]* %89, i32 0, i32 0
  %91 = bitcast i64* %90 to i8*
  %92 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %93 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %92, i32 0, i32 2
  %94 = load i8*, i8** %93, align 8
  %95 = load i64, i64* %10, align 8
  %96 = call i8* @__memcpy(i8* %91, i8* %94, i64 %95)
  store i8* %96, i8** %11, align 8
  br label %106

97:                                               ; preds = %82
  %98 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %99 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %98, i32 0, i32 8
  %100 = getelementptr inbounds [39 x i64], [39 x i64]* %99, i32 0, i32 0
  %101 = bitcast i64* %100 to i8*
  %102 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %103 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %102, i32 0, i32 2
  %104 = load i8*, i8** %103, align 8
  %105 = load i64, i64* %10, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %101, i8* align 1 %104, i64 %105, i1 false)
  store i8* %101, i8** %11, align 8
  br label %106

106:                                              ; preds = %97, %87
  %107 = load i8*, i8** %11, align 8
  store i8* %107, i8** %12, align 8
  %108 = load i8*, i8** %12, align 8
  store i64 104, i64* %13, align 8
  %109 = load i64, i64* %13, align 8
  %110 = icmp uge i64 %109, 64
  br i1 %110, label %111, label %122

111:                                              ; preds = %106
  %112 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %113 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %112, i32 0, i32 9
  %114 = getelementptr inbounds [13 x i64], [13 x i64]* %113, i32 0, i32 0
  %115 = bitcast i64* %114 to i8*
  %116 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %117 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %116, i32 0, i32 2
  %118 = load i8*, i8** %117, align 8
  %119 = getelementptr i8, i8* %118, i64 1024
  %120 = load i64, i64* %13, align 8
  %121 = call i8* @__memcpy(i8* %115, i8* %119, i64 %120)
  store i8* %121, i8** %14, align 8
  br label %132

122:                                              ; preds = %106
  %123 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %124 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %123, i32 0, i32 9
  %125 = getelementptr inbounds [13 x i64], [13 x i64]* %124, i32 0, i32 0
  %126 = bitcast i64* %125 to i8*
  %127 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %128 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %127, i32 0, i32 2
  %129 = load i8*, i8** %128, align 8
  %130 = getelementptr i8, i8* %129, i64 1024
  %131 = load i64, i64* %13, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %126, i8* align 1 %130, i64 %131, i1 false)
  store i8* %126, i8** %14, align 8
  br label %132

132:                                              ; preds = %122, %111
  %133 = load i8*, i8** %14, align 8
  store i8* %133, i8** %15, align 8
  %134 = load i8*, i8** %15, align 8
  %135 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  call void @write_dc(%struct.gxfb_par* %135, i32 28, i32 0)
  store i32 0, i32* %3, align 4
  br label %136

136:                                              ; preds = %148, %132
  %137 = load i32, i32* %3, align 4
  %138 = sext i32 %137 to i64
  %139 = icmp ult i64 %138, 260
  br i1 %139, label %140, label %151

140:                                              ; preds = %136
  %141 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %142 = call i32 @read_dc(%struct.gxfb_par* %141, i32 29)
  %143 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %144 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %143, i32 0, i32 10
  %145 = load i32, i32* %3, align 4
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds [260 x i32], [260 x i32]* %144, i64 0, i64 %146
  store i32 %142, i32* %147, align 4
  br label %148

148:                                              ; preds = %140
  %149 = load i32, i32* %3, align 4
  %150 = add nsw i32 %149, 1
  store i32 %150, i32* %3, align 4
  br label %136

151:                                              ; preds = %136
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gx_disable_graphics(%struct.gxfb_par* %0) #0 {
  %2 = alloca %struct.gxfb_par*, align 8
  store %struct.gxfb_par* %0, %struct.gxfb_par** %2, align 8
  %3 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %4 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %5 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %4, i32 0, i32 8
  %6 = getelementptr inbounds [39 x i64], [39 x i64]* %5, i64 0, i64 0
  %7 = load i64, i64* %6, align 8
  %8 = and i64 %7, -2
  %9 = trunc i64 %8 to i32
  call void @write_vp(%struct.gxfb_par* %3, i32 0, i32 %9)
  %10 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %11 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %12 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %11, i32 0, i32 8
  %13 = getelementptr inbounds [39 x i64], [39 x i64]* %12, i64 0, i64 1
  %14 = load i64, i64* %13, align 8
  %15 = and i64 %14, -16
  %16 = trunc i64 %15 to i32
  call void @write_vp(%struct.gxfb_par* %10, i32 1, i32 %16)
  %17 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %18 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %19 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %18, i32 0, i32 9
  %20 = getelementptr inbounds [13 x i64], [13 x i64]* %19, i64 0, i64 2
  %21 = load i64, i64* %20, align 8
  %22 = and i64 %21, -16777217
  %23 = trunc i64 %22 to i32
  call void @write_fp(%struct.gxfb_par* %17, i32 2, i32 %23)
  %24 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  call void @write_dc(%struct.gxfb_par* %24, i32 0, i32 18264)
  %25 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %26 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %27 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %26, i32 0, i32 7
  %28 = getelementptr inbounds [36 x i32], [36 x i32]* %27, i64 0, i64 1
  %29 = load i32, i32* %28, align 4
  %30 = and i32 %29, -16
  call void @write_dc(%struct.gxfb_par* %25, i32 1, i32 %30)
  %31 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %32 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %33 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %32, i32 0, i32 7
  %34 = getelementptr inbounds [36 x i32], [36 x i32]* %33, i64 0, i64 2
  %35 = load i32, i32* %34, align 8
  %36 = and i32 %35, -26
  call void @write_dc(%struct.gxfb_par* %31, i32 2, i32 %36)
  %37 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  call void @write_dc(%struct.gxfb_par* %37, i32 0, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gx_powerup(%struct.fb_info* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.fb_info*, align 8
  %4 = alloca %struct.gxfb_par*, align 8
  store %struct.fb_info* %0, %struct.fb_info** %3, align 8
  %5 = load %struct.fb_info*, %struct.fb_info** %3, align 8
  %6 = getelementptr inbounds %struct.fb_info, %struct.fb_info* %5, i32 0, i32 30
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.gxfb_par*
  store %struct.gxfb_par* %8, %struct.gxfb_par** %4, align 8
  %9 = load %struct.gxfb_par*, %struct.gxfb_par** %4, align 8
  %10 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %9, i32 0, i32 4
  %11 = load i32, i32* %10, align 8
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %19

14:                                               ; preds = %1
  %15 = load %struct.gxfb_par*, %struct.gxfb_par** %4, align 8
  call void @gx_restore_regs(%struct.gxfb_par* %15)
  %16 = load %struct.gxfb_par*, %struct.gxfb_par** %4, align 8
  call void @gx_enable_graphics(%struct.gxfb_par* %16)
  %17 = load %struct.gxfb_par*, %struct.gxfb_par** %4, align 8
  %18 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %17, i32 0, i32 4
  store i32 0, i32* %18, align 8
  store i32 0, i32* %2, align 4
  br label %19

19:                                               ; preds = %14, %13
  %20 = load i32, i32* %2, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gx_restore_regs(%struct.gxfb_par* %0) #0 {
  %2 = alloca %struct.gxfb_par*, align 8
  %3 = alloca i32, align 4
  store %struct.gxfb_par* %0, %struct.gxfb_par** %2, align 8
  %4 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %5 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %4, i32 0, i32 5
  %6 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %5, i32 0, i32 1
  %7 = load i64, i64* %6, align 8
  %8 = lshr i64 %7, 32
  %9 = trunc i64 %8 to i32
  call void @gx_set_dotpll(i32 %9)
  %10 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  call void @gx_restore_gfx_proc(%struct.gxfb_par* %10)
  %11 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  call void @gx_restore_display_ctlr(%struct.gxfb_par* %11)
  %12 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  call void @gx_restore_video_proc(%struct.gxfb_par* %12)
  store i32 0, i32* %3, align 4
  br label %13

13:                                               ; preds = %34, %1
  %14 = load i32, i32* %3, align 4
  %15 = sext i32 %14 to i64
  %16 = icmp ult i64 %15, 13
  br i1 %16, label %17, label %37

17:                                               ; preds = %13
  %18 = load i32, i32* %3, align 4
  %19 = icmp ne i32 %18, 2
  br i1 %19, label %20, label %33

20:                                               ; preds = %17
  %21 = load i32, i32* %3, align 4
  %22 = icmp ne i32 %21, 8
  br i1 %22, label %23, label %33

23:                                               ; preds = %20
  %24 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %25 = load i32, i32* %3, align 4
  %26 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %27 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %26, i32 0, i32 9
  %28 = load i32, i32* %3, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [13 x i64], [13 x i64]* %27, i64 0, i64 %29
  %31 = load i64, i64* %30, align 8
  %32 = trunc i64 %31 to i32
  call void @write_fp(%struct.gxfb_par* %24, i32 %25, i32 %32)
  br label %33

33:                                               ; preds = %23, %20, %17
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %3, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %3, align 4
  br label %13

37:                                               ; preds = %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gx_enable_graphics(%struct.gxfb_par* %0) #0 {
  %2 = alloca %struct.gxfb_par*, align 8
  %3 = alloca i32, align 4
  store %struct.gxfb_par* %0, %struct.gxfb_par** %2, align 8
  %4 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %5 = call i32 @read_fp(%struct.gxfb_par* %4, i32 2)
  store i32 %5, i32* %3, align 4
  %6 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %7 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %6, i32 0, i32 9
  %8 = getelementptr inbounds [13 x i64], [13 x i64]* %7, i64 0, i64 2
  %9 = load i64, i64* %8, align 8
  %10 = and i64 %9, 16777216
  %11 = icmp ne i64 %10, 0
  br i1 %11, label %12, label %24

12:                                               ; preds = %1
  %13 = load i32, i32* %3, align 4
  %14 = and i32 %13, 9
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %23, label %16

16:                                               ; preds = %12
  %17 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %18 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %19 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %18, i32 0, i32 9
  %20 = getelementptr inbounds [13 x i64], [13 x i64]* %19, i64 0, i64 2
  %21 = load i64, i64* %20, align 8
  %22 = trunc i64 %21 to i32
  call void @write_fp(%struct.gxfb_par* %17, i32 2, i32 %22)
  br label %23

23:                                               ; preds = %16, %12
  br label %36

24:                                               ; preds = %1
  %25 = load i32, i32* %3, align 4
  %26 = and i32 %25, 6
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %35, label %28

28:                                               ; preds = %24
  %29 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %30 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %31 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %30, i32 0, i32 9
  %32 = getelementptr inbounds [13 x i64], [13 x i64]* %31, i64 0, i64 2
  %33 = load i64, i64* %32, align 8
  %34 = trunc i64 %33 to i32
  call void @write_fp(%struct.gxfb_par* %29, i32 2, i32 %34)
  br label %35

35:                                               ; preds = %28, %24
  br label %36

36:                                               ; preds = %35, %23
  %37 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %38 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %39 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %38, i32 0, i32 8
  %40 = getelementptr inbounds [39 x i64], [39 x i64]* %39, i64 0, i64 0
  %41 = load i64, i64* %40, align 8
  %42 = trunc i64 %41 to i32
  call void @write_vp(%struct.gxfb_par* %37, i32 0, i32 %42)
  %43 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %44 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %45 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %44, i32 0, i32 8
  %46 = getelementptr inbounds [39 x i64], [39 x i64]* %45, i64 0, i64 1
  %47 = load i64, i64* %46, align 8
  %48 = trunc i64 %47 to i32
  call void @write_vp(%struct.gxfb_par* %43, i32 1, i32 %48)
  %49 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %50 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %51 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %50, i32 0, i32 7
  %52 = getelementptr inbounds [36 x i32], [36 x i32]* %51, i64 0, i64 2
  %53 = load i32, i32* %52, align 8
  call void @write_dc(%struct.gxfb_par* %49, i32 2, i32 %53)
  %54 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %55 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %56 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %55, i32 0, i32 7
  %57 = getelementptr inbounds [36 x i32], [36 x i32]* %56, i64 0, i64 1
  %58 = load i32, i32* %57, align 4
  call void @write_dc(%struct.gxfb_par* %54, i32 1, i32 %58)
  %59 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  call void @write_dc(%struct.gxfb_par* %59, i32 0, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @read_gp(%struct.gxfb_par* %0, i32 %1) #0 {
  %3 = alloca %struct.gxfb_par*, align 8
  %4 = alloca i32, align 4
  store %struct.gxfb_par* %0, %struct.gxfb_par** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.gxfb_par*, %struct.gxfb_par** %3, align 8
  %6 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %5, i32 0, i32 3
  %7 = load i8*, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = mul nsw i32 4, %8
  %10 = sext i32 %9 to i64
  %11 = getelementptr i8, i8* %7, i64 %10
  %12 = call i32 @readl(i8* %11)
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @paravirt_read_msr(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store i32 %0, i32* %2, align 4
  %12 = load i64, i64* %4, align 8
  store i64 %12, i64* %4, align 8
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %5, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %6, align 8
  %15 = load i64, i64* %7, align 8
  store i64 %15, i64* %7, align 8
  %16 = load i64, i64* %8, align 8
  store i64 %16, i64* %8, align 8
  %17 = load i64 (i32)*, i64 (i32)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 24), align 8
  %18 = call i64 @llvm.read_register.i64(metadata !0)
  %19 = load i32, i32* %2, align 4
  %20 = zext i32 %19 to i64
  %21 = call { i64, i64, i64, i64, i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${7:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${6:c}\0A  .byte 772b-771b\0A  .short ${8:c}\0A.popsection\0A", "={di},={si},={dx},={cx},={ax},={rsp},i,i,i,{di},5,~{memory},~{cc},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 27, i64 (i32)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 24), i32 511, i64 %20, i64 %18) #3, !srcloc !3
  %22 = extractvalue { i64, i64, i64, i64, i64, i64 } %21, 0
  %23 = extractvalue { i64, i64, i64, i64, i64, i64 } %21, 1
  %24 = extractvalue { i64, i64, i64, i64, i64, i64 } %21, 2
  %25 = extractvalue { i64, i64, i64, i64, i64, i64 } %21, 3
  %26 = extractvalue { i64, i64, i64, i64, i64, i64 } %21, 4
  %27 = extractvalue { i64, i64, i64, i64, i64, i64 } %21, 5
  store i64 %22, i64* %4, align 8
  store i64 %23, i64* %5, align 8
  store i64 %24, i64* %6, align 8
  store i64 %25, i64* %7, align 8
  store i64 %26, i64* %8, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %27)
  %28 = load i64, i64* %8, align 8
  store i64 -1, i64* %9, align 8
  %29 = load i64, i64* %9, align 8
  store i64 %29, i64* %10, align 8
  %30 = load i64, i64* %10, align 8
  %31 = and i64 %28, %30
  store i64 %31, i64* %3, align 8
  %32 = load i64, i64* %3, align 8
  store i64 %32, i64* %11, align 8
  %33 = load i64, i64* %11, align 8
  ret i64 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_dc(%struct.gxfb_par* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.gxfb_par*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.gxfb_par* %0, %struct.gxfb_par** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = load %struct.gxfb_par*, %struct.gxfb_par** %4, align 8
  %9 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = mul nsw i32 4, %11
  %13 = sext i32 %12 to i64
  %14 = getelementptr i8, i8* %10, i64 %13
  call void @writel(i32 %7, i8* %14)
  ret void
}

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @read_dc(%struct.gxfb_par* %0, i32 %1) #0 {
  %3 = alloca %struct.gxfb_par*, align 8
  %4 = alloca i32, align 4
  store %struct.gxfb_par* %0, %struct.gxfb_par** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.gxfb_par*, %struct.gxfb_par** %3, align 8
  %6 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %5, i32 0, i32 1
  %7 = load i8*, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = mul nsw i32 4, %8
  %10 = sext i32 %9 to i64
  %11 = getelementptr i8, i8* %7, i64 %10
  %12 = call i32 @readl(i8* %11)
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #2

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_vp(%struct.gxfb_par* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.gxfb_par*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.gxfb_par* %0, %struct.gxfb_par** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = load %struct.gxfb_par*, %struct.gxfb_par** %4, align 8
  %9 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %8, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = mul nsw i32 8, %11
  %13 = sext i32 %12 to i64
  %14 = getelementptr i8, i8* %10, i64 %13
  call void @writel(i32 %7, i8* %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_fp(%struct.gxfb_par* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.gxfb_par*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.gxfb_par* %0, %struct.gxfb_par** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = load %struct.gxfb_par*, %struct.gxfb_par** %4, align 8
  %9 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %8, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = mul nsw i32 8, %11
  %13 = sext i32 %12 to i64
  %14 = getelementptr i8, i8* %10, i64 %13
  %15 = getelementptr i8, i8* %14, i64 1024
  call void @writel(i32 %7, i8* %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gx_set_dotpll(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  br label %5

5:                                                ; preds = %1
  %6 = call i64 @paravirt_read_msr(i32 1275068437)
  %7 = trunc i64 %6 to i32
  store i32 %7, i32* %3, align 4
  br label %8

8:                                                ; preds = %5
  %9 = load i32, i32* %3, align 4
  %10 = or i32 %9, 1
  store i32 %10, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = and i32 %11, -32769
  store i32 %12, i32* %3, align 4
  br label %13

13:                                               ; preds = %8
  %14 = load i32, i32* %3, align 4
  %15 = load i32, i32* %2, align 4
  call void @paravirt_write_msr(i32 1275068437, i32 %14, i32 %15)
  br label %16

16:                                               ; preds = %13
  store i32 0, i32* %4, align 4
  br label %17

17:                                               ; preds = %30, %16
  %18 = load i32, i32* %4, align 4
  %19 = icmp slt i32 %18, 200
  br i1 %19, label %20, label %33

20:                                               ; preds = %17
  br label %21

21:                                               ; preds = %20
  %22 = call i64 @paravirt_read_msr(i32 1275068437)
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %3, align 4
  br label %24

24:                                               ; preds = %21
  %25 = load i32, i32* %3, align 4
  %26 = and i32 %25, 33554432
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %24
  br label %33

29:                                               ; preds = %24
  call void @__const_udelay(i64 4295)
  br label %30

30:                                               ; preds = %29
  %31 = load i32, i32* %4, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %4, align 4
  br label %17

33:                                               ; preds = %28, %17
  %34 = load i32, i32* %3, align 4
  %35 = and i32 %34, -2
  store i32 %35, i32* %3, align 4
  br label %36

36:                                               ; preds = %33
  %37 = load i32, i32* %3, align 4
  %38 = load i32, i32* %2, align 4
  call void @paravirt_write_msr(i32 1275068437, i32 %37, i32 %38)
  br label %39

39:                                               ; preds = %36
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gx_restore_gfx_proc(%struct.gxfb_par* %0) #0 {
  %2 = alloca %struct.gxfb_par*, align 8
  %3 = alloca i32, align 4
  store %struct.gxfb_par* %0, %struct.gxfb_par** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %21, %1
  %5 = load i32, i32* %3, align 4
  %6 = sext i32 %5 to i64
  %7 = icmp ult i64 %6, 20
  br i1 %7, label %8, label %24

8:                                                ; preds = %4
  %9 = load i32, i32* %3, align 4
  switch i32 %9, label %11 [
    i32 15, label %10
    i32 16, label %10
    i32 17, label %10
    i32 18, label %10
  ]

10:                                               ; preds = %8, %8, %8, %8
  br label %20

11:                                               ; preds = %8
  %12 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %13 = load i32, i32* %3, align 4
  %14 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %15 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %14, i32 0, i32 6
  %16 = load i32, i32* %3, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [20 x i32], [20 x i32]* %15, i64 0, i64 %17
  %19 = load i32, i32* %18, align 4
  call void @write_gp(%struct.gxfb_par* %12, i32 %13, i32 %19)
  br label %20

20:                                               ; preds = %11, %10
  br label %21

21:                                               ; preds = %20
  %22 = load i32, i32* %3, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %3, align 4
  br label %4

24:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gx_restore_display_ctlr(%struct.gxfb_par* %0) #0 {
  %2 = alloca %struct.gxfb_par*, align 8
  %3 = alloca i32, align 4
  store %struct.gxfb_par* %0, %struct.gxfb_par** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %43, %1
  %5 = load i32, i32* %3, align 4
  %6 = sext i32 %5 to i64
  %7 = icmp ult i64 %6, 36
  br i1 %7, label %8, label %46

8:                                                ; preds = %4
  %9 = load i32, i32* %3, align 4
  switch i32 %9, label %33 [
    i32 0, label %10
    i32 1, label %12
    i32 2, label %22
    i32 3, label %32
    i32 11, label %32
    i32 15, label %32
    i32 19, label %32
    i32 23, label %32
    i32 27, label %32
    i32 28, label %32
    i32 29, label %32
    i32 30, label %32
    i32 31, label %32
    i32 34, label %32
  ]

10:                                               ; preds = %8
  %11 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  call void @write_dc(%struct.gxfb_par* %11, i32 0, i32 18264)
  br label %42

12:                                               ; preds = %8
  %13 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %14 = load i32, i32* %3, align 4
  %15 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %16 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %15, i32 0, i32 7
  %17 = load i32, i32* %3, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [36 x i32], [36 x i32]* %16, i64 0, i64 %18
  %20 = load i32, i32* %19, align 4
  %21 = and i32 %20, -16
  call void @write_dc(%struct.gxfb_par* %13, i32 %14, i32 %21)
  br label %42

22:                                               ; preds = %8
  %23 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %24 = load i32, i32* %3, align 4
  %25 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %26 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %25, i32 0, i32 7
  %27 = load i32, i32* %3, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [36 x i32], [36 x i32]* %26, i64 0, i64 %28
  %30 = load i32, i32* %29, align 4
  %31 = and i32 %30, -26
  call void @write_dc(%struct.gxfb_par* %23, i32 %24, i32 %31)
  br label %42

32:                                               ; preds = %8, %8, %8, %8, %8, %8, %8, %8, %8, %8, %8
  br label %42

33:                                               ; preds = %8
  %34 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %35 = load i32, i32* %3, align 4
  %36 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %37 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %36, i32 0, i32 7
  %38 = load i32, i32* %3, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [36 x i32], [36 x i32]* %37, i64 0, i64 %39
  %41 = load i32, i32* %40, align 4
  call void @write_dc(%struct.gxfb_par* %34, i32 %35, i32 %41)
  br label %42

42:                                               ; preds = %33, %32, %22, %12, %10
  br label %43

43:                                               ; preds = %42
  %44 = load i32, i32* %3, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %3, align 4
  br label %4

46:                                               ; preds = %4
  %47 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  call void @write_dc(%struct.gxfb_par* %47, i32 28, i32 0)
  store i32 0, i32* %3, align 4
  br label %48

48:                                               ; preds = %60, %46
  %49 = load i32, i32* %3, align 4
  %50 = sext i32 %49 to i64
  %51 = icmp ult i64 %50, 260
  br i1 %51, label %52, label %63

52:                                               ; preds = %48
  %53 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %54 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %55 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %54, i32 0, i32 10
  %56 = load i32, i32* %3, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [260 x i32], [260 x i32]* %55, i64 0, i64 %57
  %59 = load i32, i32* %58, align 4
  call void @write_dc(%struct.gxfb_par* %53, i32 29, i32 %59)
  br label %60

60:                                               ; preds = %52
  %61 = load i32, i32* %3, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %3, align 4
  br label %48

63:                                               ; preds = %48
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gx_restore_video_proc(%struct.gxfb_par* %0) #0 {
  %2 = alloca %struct.gxfb_par*, align 8
  %3 = alloca i32, align 4
  store %struct.gxfb_par* %0, %struct.gxfb_par** %2, align 8
  %4 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %5 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %4, i32 0, i32 5
  %6 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %5, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  call void @wrmsrl(i32 -1073733615, i64 %7)
  store i32 0, i32* %3, align 4
  br label %8

8:                                                ; preds = %48, %1
  %9 = load i32, i32* %3, align 4
  %10 = sext i32 %9 to i64
  %11 = icmp ult i64 %10, 39
  br i1 %11, label %12, label %51

12:                                               ; preds = %8
  %13 = load i32, i32* %3, align 4
  switch i32 %13, label %37 [
    i32 0, label %14
    i32 1, label %25
    i32 7, label %36
    i32 8, label %36
    i32 9, label %36
    i32 12, label %36
    i32 13, label %36
    i32 14, label %36
    i32 18, label %36
    i32 37, label %36
    i32 38, label %36
  ]

14:                                               ; preds = %12
  %15 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %16 = load i32, i32* %3, align 4
  %17 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %18 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %17, i32 0, i32 8
  %19 = load i32, i32* %3, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [39 x i64], [39 x i64]* %18, i64 0, i64 %20
  %22 = load i64, i64* %21, align 8
  %23 = and i64 %22, -2
  %24 = trunc i64 %23 to i32
  call void @write_vp(%struct.gxfb_par* %15, i32 %16, i32 %24)
  br label %47

25:                                               ; preds = %12
  %26 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %27 = load i32, i32* %3, align 4
  %28 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %29 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %28, i32 0, i32 8
  %30 = load i32, i32* %3, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [39 x i64], [39 x i64]* %29, i64 0, i64 %31
  %33 = load i64, i64* %32, align 8
  %34 = and i64 %33, -16
  %35 = trunc i64 %34 to i32
  call void @write_vp(%struct.gxfb_par* %26, i32 %27, i32 %35)
  br label %47

36:                                               ; preds = %12, %12, %12, %12, %12, %12, %12, %12, %12
  br label %47

37:                                               ; preds = %12
  %38 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %39 = load i32, i32* %3, align 4
  %40 = load %struct.gxfb_par*, %struct.gxfb_par** %2, align 8
  %41 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %40, i32 0, i32 8
  %42 = load i32, i32* %3, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [39 x i64], [39 x i64]* %41, i64 0, i64 %43
  %45 = load i64, i64* %44, align 8
  %46 = trunc i64 %45 to i32
  call void @write_vp(%struct.gxfb_par* %38, i32 %39, i32 %46)
  br label %47

47:                                               ; preds = %37, %36, %25, %14
  br label %48

48:                                               ; preds = %47
  %49 = load i32, i32* %3, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %3, align 4
  br label %8

51:                                               ; preds = %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @paravirt_write_msr(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %12 = load i64, i64* %7, align 8
  store i64 %12, i64* %7, align 8
  %13 = load i64, i64* %8, align 8
  store i64 %13, i64* %8, align 8
  %14 = load i64, i64* %9, align 8
  store i64 %14, i64* %9, align 8
  %15 = load i64, i64* %10, align 8
  store i64 %15, i64* %10, align 8
  %16 = load i64, i64* %11, align 8
  store i64 %16, i64* %11, align 8
  %17 = load void (i32, i32, i32)*, void (i32, i32, i32)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 25), align 8
  %18 = call i64 @llvm.read_register.i64(metadata !0)
  %19 = load i32, i32* %4, align 4
  %20 = zext i32 %19 to i64
  %21 = load i32, i32* %5, align 4
  %22 = zext i32 %21 to i64
  %23 = load i32, i32* %6, align 4
  %24 = zext i32 %23 to i64
  %25 = call { i64, i64, i64, i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${6:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${5:c}\0A  .byte 772b-771b\0A  .short ${7:c}\0A.popsection\0A", "={di},={si},={dx},={cx},={rsp},i,i,i,{di},{si},{dx},4,~{memory},~{cc},~{rax},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 28, void (i32, i32, i32)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 25), i32 511, i64 %20, i64 %22, i64 %24, i64 %18) #3, !srcloc !6
  %26 = extractvalue { i64, i64, i64, i64, i64 } %25, 0
  %27 = extractvalue { i64, i64, i64, i64, i64 } %25, 1
  %28 = extractvalue { i64, i64, i64, i64, i64 } %25, 2
  %29 = extractvalue { i64, i64, i64, i64, i64 } %25, 3
  %30 = extractvalue { i64, i64, i64, i64, i64 } %25, 4
  store i64 %26, i64* %7, align 8
  store i64 %27, i64* %8, align 8
  store i64 %28, i64* %9, align 8
  store i64 %29, i64* %10, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %30)
  ret void
}

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_gp(%struct.gxfb_par* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.gxfb_par*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.gxfb_par* %0, %struct.gxfb_par** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = load %struct.gxfb_par*, %struct.gxfb_par** %4, align 8
  %9 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %8, i32 0, i32 3
  %10 = load i8*, i8** %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = mul nsw i32 4, %11
  %13 = sext i32 %12 to i64
  %14 = getelementptr i8, i8* %10, i64 %13
  call void @writel(i32 %7, i8* %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @wrmsrl(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  br label %5

5:                                                ; preds = %2
  %6 = load i32, i32* %3, align 4
  %7 = load i64, i64* %4, align 8
  %8 = trunc i64 %7 to i32
  %9 = load i64, i64* %4, align 8
  %10 = lshr i64 %9, 32
  %11 = trunc i64 %10 to i32
  call void @paravirt_write_msr(i32 %6, i32 %8, i32 %11)
  br label %12

12:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @read_fp(%struct.gxfb_par* %0, i32 %1) #0 {
  %3 = alloca %struct.gxfb_par*, align 8
  %4 = alloca i32, align 4
  store %struct.gxfb_par* %0, %struct.gxfb_par** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.gxfb_par*, %struct.gxfb_par** %3, align 8
  %6 = getelementptr inbounds %struct.gxfb_par, %struct.gxfb_par* %5, i32 0, i32 2
  %7 = load i8*, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = mul nsw i32 8, %8
  %10 = sext i32 %9 to i64
  %11 = getelementptr i8, i8* %7, i64 %10
  %12 = getelementptr i8, i8* %11, i64 1024
  %13 = call i32 @readl(i8* %12)
  ret i32 %13
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }
attributes #3 = { nounwind }
attributes #4 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2145893881, i32 -2145891615, i32 -2145891381, i32 -2145891330, i32 -2145891302, i32 -2145891277, i32 -2145891593, i32 -2145891580, i32 -2145891142, i32 -2145891075, i32 -2145891488, i32 -2145891461, i32 -2145891433, i32 -2145891403}
!4 = !{i32 -2144801504}
!5 = !{i32 -2144799381}
!6 = !{i32 -2145889483, i32 -2145888552, i32 -2145888318, i32 -2145888267, i32 -2145888239, i32 -2145888214, i32 -2145888530, i32 -2145888517, i32 -2145888079, i32 -2145888012, i32 -2145888425, i32 -2145888398, i32 -2145888370, i32 -2145888340}
