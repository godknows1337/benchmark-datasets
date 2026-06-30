; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8511.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/cpu/mcheck/mce-severity.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall7.init\22, \22a\22\09"
module asm "__initcall_severities_debugfs_init7:\09\09\09"
module asm ".long\09severities_debugfs_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.mce = type { i64, i64, i64, i64, i64, i64, i64, i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, i32, i64, i64, i64, i64, i32 }
%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }
%struct.severity = type { i64, i64, i8, i8, i8, i8, i8, i8, i8, i8* }
%struct.mca_config = type { i8, i8, i8, i8, i64, i8, i8, i32, i32, i32, i32 }
%struct.mce_vendor_flags = type { i64 }
%struct.pv_cpu_ops = type { i64 (i32)*, void (i32, i64)*, i64 ()*, void (i64)*, void (i64)*, i64 ()*, void (i64)*, void ()*, void (%struct.desc_ptr*)*, void (%struct.desc_ptr*)*, void (i8*, i32)*, i64 ()*, void (%struct.thread_struct*, i32)*, void (i32)*, void (%struct.desc_struct*, i32, i8*)*, void (%struct.desc_struct*, i32, i8*, i32)*, void (%struct.gate_struct*, i32, %struct.gate_struct*)*, void (%struct.desc_struct*, i32)*, void (%struct.desc_struct*, i32)*, void (i64)*, void (i32)*, void ()*, void ()*, void (i32*, i32*, i32*, i32*)*, i64 (i32)*, void (i32, i32, i32)*, i64 (i32, i32*)*, i32 (i32, i32, i32)*, i64 (i32)*, void ()*, void ()*, void ()*, void (%struct.task_struct*)*, void (%struct.task_struct*)* }
%struct.desc_ptr = type <{ i16, i64 }>
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.perf_event = type opaque
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.1 }
%union.anon = type { %struct.anon }
%struct.anon = type { i64, i64 }
%union.anon.1 = type { [12 x i32] }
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
%struct.mm_struct = type { %struct.anon.2, [0 x i64] }
%struct.anon.2 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.3, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.3 = type { %struct.rb_node, i64 }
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.35, %struct.list_head, %struct.list_head, %union.anon.36 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.33 }
%union.anon.33 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.11, i32 }
%union.anon.11 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.12, %union.anon.25, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.12 = type { %struct.anon.13 }
%struct.anon.13 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.25 = type { %struct.atomic_t }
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
%union.anon.35 = type { %struct.list_head }
%union.anon.36 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.26, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.27, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.32, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.26 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.27 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.14, [64 x i8*], [3 x [1 x i64]] }
%union.anon.14 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.32 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.30 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.28, %struct.qspinlock }
%union.anon.28 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.8 }
%union.anon.8 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.30 = type { %struct.nfs_lock_info }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.43 }
%union.anon.43 = type { %struct.anon.44 }
%struct.anon.44 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.37, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.38, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.39, %union.anon.41, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.37 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.38 = type { i64 }
%union.anon.39 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.41 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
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
%struct.spinlock = type { %union.anon.7 }
%union.anon.7 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.48, %union.anon.49, i32 }
%union.anon.48 = type { %struct.list_head }
%union.anon.49 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.50 }
%union.anon.50 = type { %struct.anon.54, [80 x i8] }
%struct.anon.54 = type { i32, i32, i32, i64, i64 }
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
%struct.rseq = type { i32, i32, %union.anon.61, i32, [12 x i8] }
%union.anon.61 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.62, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.62 = type { %struct.anon.63 }
%struct.anon.63 = type { %struct.arch_uprobe_task, i64 }
%struct.arch_uprobe_task = type { i64, i32, i32 }
%struct.uprobe = type opaque
%struct.return_instance = type { %struct.uprobe*, i64, i64, i64, i8, %struct.return_instance* }
%struct.vm_struct = type { %struct.vm_struct*, i8*, i64, i64, %struct.page**, i32, i64, i8* }
%struct.atomic_t = type { i32 }

@mce_severity = global i32 (%struct.mce*, i32, i8**, i1)* @mce_severity_intel, align 8
@boot_cpu_data = external global %struct.cpuinfo_x86, align 8
@__addressable_severities_debugfs_init417 = internal global i8* bitcast (i32 ()* @severities_debugfs_init to i8*), section ".discard.addressable", align 8
@severities = internal global [26 x %struct.severity] [%struct.severity { i64 -9223372036854775808, i64 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0) }, %struct.severity { i64 1152921504606846976, i64 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 1, i8 0, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0) }, %struct.severity { i64 144115188075855872, i64 144115188075855872, i8 7, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0) }, %struct.severity { i64 0, i64 0, i8 7, i8 4, i8 0, i8 0, i8 0, i8 1, i8 0, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0) }, %struct.severity { i64 0, i64 0, i8 7, i8 3, i8 0, i8 0, i8 0, i8 1, i8 0, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0) }, %struct.severity { i64 0, i64 0, i8 7, i8 1, i8 0, i8 0, i8 1, i8 1, i8 0, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i32 0, i32 0) }, %struct.severity { i64 0, i64 0, i8 7, i8 1, i8 0, i8 0, i8 3, i8 1, i8 0, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i32 0, i32 0) }, %struct.severity { i64 2305869397492760576, i64 17592186044416, i8 1, i8 0, i8 0, i8 2, i8 0, i8 0, i8 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0) }, %struct.severity { i64 2305843009213693952, i64 0, i8 2, i8 0, i8 0, i8 2, i8 0, i8 0, i8 0, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.7, i32 0, i32 0) }, %struct.severity { i64 6953557824660107248, i64 2305843009213694144, i8 4, i8 0, i8 0, i8 1, i8 0, i8 0, i8 0, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.8, i32 0, i32 0) }, %struct.severity { i64 6953557824660107263, i64 2305843009213694330, i8 4, i8 0, i8 0, i8 1, i8 0, i8 0, i8 0, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.9, i32 0, i32 0) }, %struct.severity { i64 2413929400270585856, i64 2305843009213693952, i8 1, i8 0, i8 0, i8 1, i8 0, i8 0, i8 0, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.10, i32 0, i32 0) }, %struct.severity { i64 7025615418697973760, i64 2341871806232657920, i8 7, i8 0, i8 0, i8 1, i8 0, i8 0, i8 0, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.11, i32 0, i32 0) }, %struct.severity { i64 72057594037927936, i64 0, i8 2, i8 0, i8 0, i8 1, i8 0, i8 0, i8 0, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.12, i32 0, i32 0) }, %struct.severity { i64 7025615418697973760, i64 7025615418697973760, i8 7, i8 0, i8 0, i8 1, i8 0, i8 0, i8 0, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.13, i32 0, i32 0) }, %struct.severity { i64 7890306547153108992, i64 3278620528725721088, i8 2, i8 3, i8 1, i8 1, i8 0, i8 0, i8 0, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.14, i32 0, i32 0) }, %struct.severity { i64 7890306547153170431, i64 3278620528725721396, i8 6, i8 0, i8 0, i8 1, i8 3, i8 0, i8 0, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.15, i32 0, i32 0) }, %struct.severity { i64 7890306547153170431, i64 3278620528725721396, i8 6, i8 0, i8 0, i8 1, i8 2, i8 0, i8 0, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.16, i32 0, i32 0) }, %struct.severity { i64 7890306547153170431, i64 3278620528725721424, i8 6, i8 0, i8 0, i8 1, i8 2, i8 0, i8 0, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.17, i32 0, i32 0) }, %struct.severity { i64 7890306547153170431, i64 3278620528725721396, i8 7, i8 0, i8 0, i8 1, i8 1, i8 0, i8 0, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.18, i32 0, i32 0) }, %struct.severity { i64 7025615418697973760, i64 2413929400270585856, i8 7, i8 0, i8 0, i8 1, i8 0, i8 0, i8 0, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.19, i32 0, i32 0) }, %struct.severity { i64 7025615418697973760, i64 2377900603251621888, i8 3, i8 0, i8 0, i8 1, i8 0, i8 0, i8 0, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.20, i32 0, i32 0) }, %struct.severity { i64 7025615418697973760, i64 6989586621679009792, i8 3, i8 0, i8 0, i8 1, i8 0, i8 0, i8 0, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.21, i32 0, i32 0) }, %struct.severity { i64 6917529027641081856, i64 6917529027641081856, i8 7, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.22, i32 0, i32 0) }, %struct.severity { i64 2305843009213693952, i64 2305843009213693952, i8 5, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.23, i32 0, i32 0) }, %struct.severity { i64 0, i64 0, i8 3, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.24, i32 0, i32 0) }], align 16
@mca_cfg = external global %struct.mca_config, align 8
@.str = private unnamed_addr constant [8 x i8] c"Invalid\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"Not enabled\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"Processor context corrupt\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"MCIP not set in MCA handler\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"Neither restart nor error IP\00", align 1
@.str.5 = private unnamed_addr constant [28 x i8] c"In kernel and no restart IP\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"Deferred error\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"Corrected error\00", align 1
@.str.8 = private unnamed_addr constant [40 x i8] c"Action optional: memory scrubbing error\00", align 1
@.str.9 = private unnamed_addr constant [50 x i8] c"Action optional: last level cache writeback error\00", align 1
@.str.10 = private unnamed_addr constant [31 x i8] c"Uncorrected no action required\00", align 1
@.str.11 = private unnamed_addr constant [37 x i8] c"Illegal combination (UCNA with AR=1)\00", align 1
@.str.12 = private unnamed_addr constant [28 x i8] c"Non signalled machine check\00", align 1
@.str.13 = private unnamed_addr constant [33 x i8] c"Action required with lost events\00", align 1
@.str.14 = private unnamed_addr constant [53 x i8] c"Action required but unaffected thread is continuable\00", align 1
@.str.15 = private unnamed_addr constant [63 x i8] c"Action required: data load in error recoverable area of kernel\00", align 1
@.str.16 = private unnamed_addr constant [51 x i8] c"Action required: data load error in a user process\00", align 1
@.str.17 = private unnamed_addr constant [59 x i8] c"Action required: instruction fetch error in a user process\00", align 1
@.str.18 = private unnamed_addr constant [42 x i8] c"Data load in unrecoverable area of kernel\00", align 1
@.str.19 = private unnamed_addr constant [32 x i8] c"Action required: unknown MCACOD\00", align 1
@.str.20 = private unnamed_addr constant [32 x i8] c"Action optional: unknown MCACOD\00", align 1
@.str.21 = private unnamed_addr constant [33 x i8] c"Action optional with lost events\00", align 1
@.str.22 = private unnamed_addr constant [23 x i8] c"Overflowed uncorrected\00", align 1
@.str.23 = private unnamed_addr constant [12 x i8] c"Uncorrected\00", align 1
@.str.24 = private unnamed_addr constant [9 x i8] c"No match\00", align 1
@mce_flags = external global %struct.mce_vendor_flags, align 8
@pv_cpu_ops = external global %struct.pv_cpu_ops, align 8
@.str.25 = private unnamed_addr constant [20 x i8] c"severities-coverage\00", align 1
@severities_coverage_fops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @seq_lseek, i64 (%struct.file*, i8*, i64, i64*)* @seq_read, i64 (%struct.file*, i8*, i64, i64*)* @severities_coverage_write, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @severities_coverage_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* @seq_release, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@severities_seq_ops = internal constant %struct.seq_operations { i8* (%struct.seq_file*, i64*)* @s_start, void (%struct.seq_file*, i8*)* @s_stop, i8* (%struct.seq_file*, i8*, i64*)* @s_next, i32 (%struct.seq_file*, i8*)* @s_show }, align 8
@.str.26 = private unnamed_addr constant [7 x i8] c"%d\09%s\0A\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_severities_debugfs_init417 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mce_severity_intel(%struct.mce* %0, i32 %1, i8** %2, i1 zeroext %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.mce*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8**, align 8
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.severity*, align 8
  store %struct.mce* %0, %struct.mce** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8** %2, i8*** %8, align 8
  %13 = zext i1 %3 to i8
  store i8 %13, i8* %9, align 1
  %14 = load i8, i8* %9, align 1
  %15 = trunc i8 %14 to i1
  %16 = zext i1 %15 to i64
  %17 = select i1 %15, i32 1, i32 2
  store i32 %17, i32* %10, align 4
  %18 = load %struct.mce*, %struct.mce** %6, align 8
  %19 = call i32 @error_context(%struct.mce* %18)
  store i32 %19, i32* %11, align 4
  store %struct.severity* getelementptr inbounds ([26 x %struct.severity], [26 x %struct.severity]* @severities, i32 0, i32 0), %struct.severity** %12, align 8
  br label %20

20:                                               ; preds = %132, %4
  %21 = load %struct.mce*, %struct.mce** %6, align 8
  %22 = getelementptr inbounds %struct.mce, %struct.mce* %21, i32 0, i32 0
  %23 = load i64, i64* %22, align 8
  %24 = load %struct.severity*, %struct.severity** %12, align 8
  %25 = getelementptr inbounds %struct.severity, %struct.severity* %24, i32 0, i32 0
  %26 = load i64, i64* %25, align 8
  %27 = and i64 %23, %26
  %28 = load %struct.severity*, %struct.severity** %12, align 8
  %29 = getelementptr inbounds %struct.severity, %struct.severity* %28, i32 0, i32 1
  %30 = load i64, i64* %29, align 8
  %31 = icmp ne i64 %27, %30
  br i1 %31, label %32, label %33

32:                                               ; preds = %20
  br label %132

33:                                               ; preds = %20
  %34 = load %struct.mce*, %struct.mce** %6, align 8
  %35 = getelementptr inbounds %struct.mce, %struct.mce* %34, i32 0, i32 3
  %36 = load i64, i64* %35, align 8
  %37 = load %struct.severity*, %struct.severity** %12, align 8
  %38 = getelementptr inbounds %struct.severity, %struct.severity* %37, i32 0, i32 3
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i64
  %41 = and i64 %36, %40
  %42 = load %struct.severity*, %struct.severity** %12, align 8
  %43 = getelementptr inbounds %struct.severity, %struct.severity* %42, i32 0, i32 4
  %44 = load i8, i8* %43, align 2
  %45 = zext i8 %44 to i64
  %46 = icmp ne i64 %41, %45
  br i1 %46, label %47, label %48

47:                                               ; preds = %33
  br label %132

48:                                               ; preds = %33
  %49 = load %struct.severity*, %struct.severity** %12, align 8
  %50 = getelementptr inbounds %struct.severity, %struct.severity* %49, i32 0, i32 5
  %51 = load i8, i8* %50, align 1
  %52 = zext i8 %51 to i32
  %53 = icmp eq i32 %52, 1
  br i1 %53, label %54, label %61

54:                                               ; preds = %48
  %55 = load i8, i8* getelementptr inbounds (%struct.mca_config, %struct.mca_config* @mca_cfg, i32 0, i32 3), align 1
  %56 = lshr i8 %55, 2
  %57 = and i8 %56, 1
  %58 = zext i8 %57 to i64
  %59 = icmp ne i64 %58, 0
  br i1 %59, label %61, label %60

60:                                               ; preds = %54
  br label %132

61:                                               ; preds = %54, %48
  %62 = load %struct.severity*, %struct.severity** %12, align 8
  %63 = getelementptr inbounds %struct.severity, %struct.severity* %62, i32 0, i32 5
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i32
  %66 = icmp eq i32 %65, 2
  br i1 %66, label %67, label %75

67:                                               ; preds = %61
  %68 = load i8, i8* getelementptr inbounds (%struct.mca_config, %struct.mca_config* @mca_cfg, i32 0, i32 3), align 1
  %69 = lshr i8 %68, 2
  %70 = and i8 %69, 1
  %71 = zext i8 %70 to i64
  %72 = trunc i64 %71 to i32
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %67
  br label %132

75:                                               ; preds = %67, %61
  %76 = load %struct.severity*, %struct.severity** %12, align 8
  %77 = getelementptr inbounds %struct.severity, %struct.severity* %76, i32 0, i32 6
  %78 = load i8, i8* %77, align 4
  %79 = zext i8 %78 to i32
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %89

81:                                               ; preds = %75
  %82 = load i32, i32* %11, align 4
  %83 = load %struct.severity*, %struct.severity** %12, align 8
  %84 = getelementptr inbounds %struct.severity, %struct.severity* %83, i32 0, i32 6
  %85 = load i8, i8* %84, align 4
  %86 = zext i8 %85 to i32
  %87 = icmp ne i32 %82, %86
  br i1 %87, label %88, label %89

88:                                               ; preds = %81
  br label %132

89:                                               ; preds = %81, %75
  %90 = load %struct.severity*, %struct.severity** %12, align 8
  %91 = getelementptr inbounds %struct.severity, %struct.severity* %90, i32 0, i32 7
  %92 = load i8, i8* %91, align 1
  %93 = zext i8 %92 to i32
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %103

95:                                               ; preds = %89
  %96 = load i32, i32* %10, align 4
  %97 = load %struct.severity*, %struct.severity** %12, align 8
  %98 = getelementptr inbounds %struct.severity, %struct.severity* %97, i32 0, i32 7
  %99 = load i8, i8* %98, align 1
  %100 = zext i8 %99 to i32
  %101 = icmp ne i32 %96, %100
  br i1 %101, label %102, label %103

102:                                              ; preds = %95
  br label %132

103:                                              ; preds = %95, %89
  %104 = load i8**, i8*** %8, align 8
  %105 = icmp ne i8** %104, null
  br i1 %105, label %106, label %111

106:                                              ; preds = %103
  %107 = load %struct.severity*, %struct.severity** %12, align 8
  %108 = getelementptr inbounds %struct.severity, %struct.severity* %107, i32 0, i32 9
  %109 = load i8*, i8** %108, align 8
  %110 = load i8**, i8*** %8, align 8
  store i8* %109, i8** %110, align 8
  br label %111

111:                                              ; preds = %106, %103
  %112 = load %struct.severity*, %struct.severity** %12, align 8
  %113 = getelementptr inbounds %struct.severity, %struct.severity* %112, i32 0, i32 8
  store i8 1, i8* %113, align 2
  %114 = load %struct.severity*, %struct.severity** %12, align 8
  %115 = getelementptr inbounds %struct.severity, %struct.severity* %114, i32 0, i32 2
  %116 = load i8, i8* %115, align 8
  %117 = zext i8 %116 to i32
  %118 = icmp sge i32 %117, 5
  br i1 %118, label %119, label %127

119:                                              ; preds = %111
  %120 = load i32, i32* %11, align 4
  %121 = icmp eq i32 %120, 1
  br i1 %121, label %122, label %127

122:                                              ; preds = %119
  %123 = load i32, i32* %7, align 4
  %124 = icmp slt i32 %123, 1
  br i1 %124, label %125, label %126

125:                                              ; preds = %122
  store i32 7, i32* %5, align 4
  br label %135

126:                                              ; preds = %122
  br label %127

127:                                              ; preds = %126, %119, %111
  %128 = load %struct.severity*, %struct.severity** %12, align 8
  %129 = getelementptr inbounds %struct.severity, %struct.severity* %128, i32 0, i32 2
  %130 = load i8, i8* %129, align 8
  %131 = zext i8 %130 to i32
  store i32 %131, i32* %5, align 4
  br label %135

132:                                              ; preds = %102, %88, %74, %60, %47, %32
  %133 = load %struct.severity*, %struct.severity** %12, align 8
  %134 = getelementptr inbounds %struct.severity, %struct.severity* %133, i32 1
  store %struct.severity* %134, %struct.severity** %12, align 8
  br label %20

135:                                              ; preds = %127, %125
  %136 = load i32, i32* %5, align 4
  ret i32 %136
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @mcheck_vendor_init_severity() #1 section ".init.text" {
  %1 = load i8, i8* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 1), align 1
  %2 = zext i8 %1 to i32
  %3 = icmp eq i32 %2, 2
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  store i32 (%struct.mce*, i32, i8**, i1)* @mce_severity_amd, i32 (%struct.mce*, i32, i8**, i1)** @mce_severity, align 8
  br label %5

5:                                                ; preds = %4, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mce_severity_amd(%struct.mce* %0, i32 %1, i8** %2, i1 zeroext %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.mce*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8**, align 8
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  store %struct.mce* %0, %struct.mce** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8** %2, i8*** %8, align 8
  %11 = zext i1 %3 to i8
  store i8 %11, i8* %9, align 1
  %12 = load %struct.mce*, %struct.mce** %6, align 8
  %13 = call i32 @error_context(%struct.mce* %12)
  store i32 %13, i32* %10, align 4
  %14 = load %struct.mce*, %struct.mce** %6, align 8
  %15 = getelementptr inbounds %struct.mce, %struct.mce* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  %17 = and i64 %16, 144115188075855872
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %4
  store i32 7, i32* %5, align 4
  br label %61

20:                                               ; preds = %4
  %21 = load %struct.mce*, %struct.mce** %6, align 8
  %22 = getelementptr inbounds %struct.mce, %struct.mce* %21, i32 0, i32 0
  %23 = load i64, i64* %22, align 8
  %24 = and i64 %23, 2305843009213693952
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %53

26:                                               ; preds = %20
  %27 = load i32, i32* %10, align 4
  %28 = icmp eq i32 %27, 1
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  store i32 7, i32* %5, align 4
  br label %61

30:                                               ; preds = %26
  %31 = load i64, i64* getelementptr inbounds (%struct.mce_vendor_flags, %struct.mce_vendor_flags* @mce_flags, i32 0, i32 0), align 8
  %32 = and i64 %31, 1
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %44

34:                                               ; preds = %30
  %35 = load i64, i64* getelementptr inbounds (%struct.mce_vendor_flags, %struct.mce_vendor_flags* @mce_flags, i32 0, i32 0), align 8
  %36 = lshr i64 %35, 2
  %37 = and i64 %36, 1
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %39, label %43

39:                                               ; preds = %34
  %40 = load %struct.mce*, %struct.mce** %6, align 8
  %41 = load i32, i32* %10, align 4
  %42 = call i32 @mce_severity_amd_smca(%struct.mce* %40, i32 %41)
  store i32 %42, i32* %5, align 4
  br label %61

43:                                               ; preds = %34
  store i32 6, i32* %5, align 4
  br label %61

44:                                               ; preds = %30
  %45 = load %struct.mce*, %struct.mce** %6, align 8
  %46 = getelementptr inbounds %struct.mce, %struct.mce* %45, i32 0, i32 0
  %47 = load i64, i64* %46, align 8
  %48 = and i64 %47, 4611686018427387904
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %44
  store i32 7, i32* %5, align 4
  br label %61

51:                                               ; preds = %44
  br label %52

52:                                               ; preds = %51
  store i32 5, i32* %5, align 4
  br label %61

53:                                               ; preds = %20
  %54 = load %struct.mce*, %struct.mce** %6, align 8
  %55 = getelementptr inbounds %struct.mce, %struct.mce* %54, i32 0, i32 0
  %56 = load i64, i64* %55, align 8
  %57 = and i64 %56, 17592186044416
  %58 = icmp ne i64 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %53
  store i32 1, i32* %5, align 4
  br label %61

60:                                               ; preds = %53
  store i32 2, i32* %5, align 4
  br label %61

61:                                               ; preds = %60, %59, %52, %50, %43, %39, %29, %19
  %62 = load i32, i32* %5, align 4
  ret i32 %62
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @severities_debugfs_init() #1 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.dentry*, align 8
  %3 = alloca %struct.dentry*, align 8
  %4 = call %struct.dentry* @mce_get_debugfs_dir()
  store %struct.dentry* %4, %struct.dentry** %2, align 8
  %5 = load %struct.dentry*, %struct.dentry** %2, align 8
  %6 = icmp ne %struct.dentry* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %0
  br label %15

8:                                                ; preds = %0
  %9 = load %struct.dentry*, %struct.dentry** %2, align 8
  %10 = call %struct.dentry* @debugfs_create_file(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.25, i32 0, i32 0), i16 zeroext 292, %struct.dentry* %9, i8* null, %struct.file_operations* @severities_coverage_fops)
  store %struct.dentry* %10, %struct.dentry** %3, align 8
  %11 = load %struct.dentry*, %struct.dentry** %3, align 8
  %12 = icmp ne %struct.dentry* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %8
  br label %15

14:                                               ; preds = %8
  store i32 0, i32* %1, align 4
  br label %16

15:                                               ; preds = %13, %7
  store i32 -12, i32* %1, align 4
  br label %16

16:                                               ; preds = %15, %14
  %17 = load i32, i32* %1, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @error_context(%struct.mce* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mce*, align 8
  store %struct.mce* %0, %struct.mce** %3, align 8
  %4 = load %struct.mce*, %struct.mce** %3, align 8
  %5 = getelementptr inbounds %struct.mce, %struct.mce* %4, i32 0, i32 12
  %6 = load i8, i8* %5, align 8
  %7 = zext i8 %6 to i32
  %8 = and i32 %7, 3
  %9 = icmp eq i32 %8, 3
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i32 2, i32* %2, align 4
  br label %24

11:                                               ; preds = %1
  %12 = load %struct.mce*, %struct.mce** %3, align 8
  %13 = getelementptr inbounds %struct.mce, %struct.mce* %12, i32 0, i32 3
  %14 = load i64, i64* %13, align 8
  %15 = and i64 %14, 3
  %16 = icmp eq i64 %15, 3
  br i1 %16, label %17, label %23

17:                                               ; preds = %11
  %18 = load %struct.mce*, %struct.mce** %3, align 8
  %19 = getelementptr inbounds %struct.mce, %struct.mce* %18, i32 0, i32 4
  %20 = load i64, i64* %19, align 8
  %21 = call zeroext i1 @ex_has_fault_handler(i64 %20)
  br i1 %21, label %22, label %23

22:                                               ; preds = %17
  store i32 3, i32* %2, align 4
  br label %24

23:                                               ; preds = %17, %11
  store i32 1, i32* %2, align 4
  br label %24

24:                                               ; preds = %23, %22, %10
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

declare zeroext i1 @ex_has_fault_handler(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mce_severity_amd_smca(%struct.mce* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mce*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store %struct.mce* %0, %struct.mce** %4, align 8
  store i32 %1, i32* %5, align 4
  %12 = load %struct.mce*, %struct.mce** %4, align 8
  %13 = getelementptr inbounds %struct.mce, %struct.mce* %12, i32 0, i32 13
  %14 = load i8, i8* %13, align 1
  %15 = zext i8 %14 to i32
  %16 = mul nsw i32 16, %15
  %17 = add i32 -1073733628, %16
  store i32 %17, i32* %6, align 4
  %18 = load i64, i64* getelementptr inbounds (%struct.mce_vendor_flags, %struct.mce_vendor_flags* @mce_flags, i32 0, i32 0), align 8
  %19 = lshr i64 %18, 1
  %20 = and i64 %19, 1
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %23, label %22

22:                                               ; preds = %2
  store i32 7, i32* %3, align 4
  br label %50

23:                                               ; preds = %2
  %24 = load i32, i32* %6, align 4
  %25 = call i64 @paravirt_read_msr_safe(i32 %24, i32* %9)
  store i64 %25, i64* %10, align 8
  %26 = load i64, i64* %10, align 8
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* %7, align 4
  %28 = load i64, i64* %10, align 8
  %29 = lshr i64 %28, 32
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %8, align 4
  %31 = load i32, i32* %9, align 4
  store i32 %31, i32* %11, align 4
  %32 = load i32, i32* %11, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %23
  store i32 7, i32* %3, align 4
  br label %50

35:                                               ; preds = %23
  %36 = load i32, i32* %7, align 4
  %37 = and i32 %36, 1
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %49

39:                                               ; preds = %35
  %40 = load %struct.mce*, %struct.mce** %4, align 8
  %41 = getelementptr inbounds %struct.mce, %struct.mce* %40, i32 0, i32 0
  %42 = load i64, i64* %41, align 8
  %43 = and i64 %42, 36028797018963968
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %45, label %49

45:                                               ; preds = %39
  %46 = load i32, i32* %5, align 4
  %47 = icmp eq i32 %46, 1
  br i1 %47, label %48, label %49

48:                                               ; preds = %45
  store i32 7, i32* %3, align 4
  br label %50

49:                                               ; preds = %45, %39, %35
  store i32 6, i32* %3, align 4
  br label %50

50:                                               ; preds = %49, %48, %34, %22
  %51 = load i32, i32* %3, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @paravirt_read_msr_safe(i32 %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i32* %1, i32** %4, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %6, align 8
  %15 = load i64, i64* %7, align 8
  store i64 %15, i64* %7, align 8
  %16 = load i64, i64* %8, align 8
  store i64 %16, i64* %8, align 8
  %17 = load i64, i64* %9, align 8
  store i64 %17, i64* %9, align 8
  %18 = load i64, i64* %10, align 8
  store i64 %18, i64* %10, align 8
  %19 = load i64 (i32, i32*)*, i64 (i32, i32*)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 26), align 8
  %20 = call i64 @llvm.read_register.i64(metadata !0)
  %21 = load i32, i32* %3, align 4
  %22 = zext i32 %21 to i64
  %23 = load i32*, i32** %4, align 8
  %24 = ptrtoint i32* %23 to i64
  %25 = call { i64, i64, i64, i64, i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${7:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${6:c}\0A  .byte 772b-771b\0A  .short ${8:c}\0A.popsection\0A", "={di},={si},={dx},={cx},={ax},={rsp},i,i,i,{di},{si},5,~{memory},~{cc},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 29, i64 (i32, i32*)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 26), i32 511, i64 %22, i64 %24, i64 %20) #4, !srcloc !3
  %26 = extractvalue { i64, i64, i64, i64, i64, i64 } %25, 0
  %27 = extractvalue { i64, i64, i64, i64, i64, i64 } %25, 1
  %28 = extractvalue { i64, i64, i64, i64, i64, i64 } %25, 2
  %29 = extractvalue { i64, i64, i64, i64, i64, i64 } %25, 3
  %30 = extractvalue { i64, i64, i64, i64, i64, i64 } %25, 4
  %31 = extractvalue { i64, i64, i64, i64, i64, i64 } %25, 5
  store i64 %26, i64* %6, align 8
  store i64 %27, i64* %7, align 8
  store i64 %28, i64* %8, align 8
  store i64 %29, i64* %9, align 8
  store i64 %30, i64* %10, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %31)
  %32 = load i64, i64* %10, align 8
  store i64 -1, i64* %11, align 8
  %33 = load i64, i64* %11, align 8
  store i64 %33, i64* %12, align 8
  %34 = load i64, i64* %12, align 8
  %35 = and i64 %32, %34
  store i64 %35, i64* %5, align 8
  %36 = load i64, i64* %5, align 8
  store i64 %36, i64* %13, align 8
  %37 = load i64, i64* %13, align 8
  ret i64 %37
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

declare %struct.dentry* @mce_get_debugfs_dir() #2

declare %struct.dentry* @debugfs_create_file(i8*, i16 zeroext, %struct.dentry*, i8*, %struct.file_operations*) #2

declare i64 @seq_lseek(%struct.file*, i64, i32) #2

declare i64 @seq_read(%struct.file*, i8*, i64, i64*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @severities_coverage_write(%struct.file* %0, i8* %1, i64 %2, i64* %3) #0 {
  %5 = alloca %struct.file*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64* %3, i64** %8, align 8
  store i32 0, i32* %9, align 4
  br label %10

10:                                               ; preds = %19, %4
  %11 = load i32, i32* %9, align 4
  %12 = sext i32 %11 to i64
  %13 = icmp ult i64 %12, 26
  br i1 %13, label %14, label %22

14:                                               ; preds = %10
  %15 = load i32, i32* %9, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [26 x %struct.severity], [26 x %struct.severity]* @severities, i64 0, i64 %16
  %18 = getelementptr inbounds %struct.severity, %struct.severity* %17, i32 0, i32 8
  store i8 0, i8* %18, align 2
  br label %19

19:                                               ; preds = %14
  %20 = load i32, i32* %9, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %9, align 4
  br label %10

22:                                               ; preds = %10
  %23 = load i64, i64* %7, align 8
  ret i64 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @severities_coverage_open(%struct.inode* %0, %struct.file* %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.file*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %5 = load %struct.file*, %struct.file** %4, align 8
  %6 = call i32 @seq_open(%struct.file* %5, %struct.seq_operations* @severities_seq_ops)
  ret i32 %6
}

declare i32 @seq_release(%struct.inode*, %struct.file*) #2

declare i32 @seq_open(%struct.file*, %struct.seq_operations*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @s_start(%struct.seq_file* %0, i64* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.seq_file*, align 8
  %5 = alloca i64*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %4, align 8
  store i64* %1, i64** %5, align 8
  %6 = load i64*, i64** %5, align 8
  %7 = load i64, i64* %6, align 8
  %8 = icmp uge i64 %7, 26
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i8* null, i8** %3, align 8
  br label %15

10:                                               ; preds = %2
  %11 = load i64*, i64** %5, align 8
  %12 = load i64, i64* %11, align 8
  %13 = getelementptr inbounds [26 x %struct.severity], [26 x %struct.severity]* @severities, i64 0, i64 %12
  %14 = bitcast %struct.severity* %13 to i8*
  store i8* %14, i8** %3, align 8
  br label %15

15:                                               ; preds = %10, %9
  %16 = load i8*, i8** %3, align 8
  ret i8* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @s_stop(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i8*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i8* %1, i8** %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @s_next(%struct.seq_file* %0, i8* %1, i64* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.seq_file*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64* %2, i64** %7, align 8
  %8 = load i64*, i64** %7, align 8
  %9 = load i64, i64* %8, align 8
  %10 = add nsw i64 %9, 1
  store i64 %10, i64* %8, align 8
  %11 = icmp uge i64 %10, 26
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %18

13:                                               ; preds = %3
  %14 = load i64*, i64** %7, align 8
  %15 = load i64, i64* %14, align 8
  %16 = getelementptr inbounds [26 x %struct.severity], [26 x %struct.severity]* @severities, i64 0, i64 %15
  %17 = bitcast %struct.severity* %16 to i8*
  store i8* %17, i8** %4, align 8
  br label %18

18:                                               ; preds = %13, %12
  %19 = load i8*, i8** %4, align 8
  ret i8* %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s_show(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.severity*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.severity*
  store %struct.severity* %7, %struct.severity** %5, align 8
  %8 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %9 = load %struct.severity*, %struct.severity** %5, align 8
  %10 = getelementptr inbounds %struct.severity, %struct.severity* %9, i32 0, i32 8
  %11 = load i8, i8* %10, align 2
  %12 = zext i8 %11 to i32
  %13 = load %struct.severity*, %struct.severity** %5, align 8
  %14 = getelementptr inbounds %struct.severity, %struct.severity* %13, i32 0, i32 9
  %15 = load i8*, i8** %14, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %8, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.26, i32 0, i32 0), i32 %12, i8* %15)
  ret i32 0
}

declare void @seq_printf(%struct.seq_file*, i8*, ...) #2


!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2146105520, i32 -2146103158, i32 -2146102924, i32 -2146102873, i32 -2146102845, i32 -2146102820, i32 -2146103136, i32 -2146103123, i32 -2146102685, i32 -2146102618, i32 -2146103031, i32 -2146103004, i32 -2146102976, i32 -2146102946}
