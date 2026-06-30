; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6265.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/udf/dir.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.module = type opaque
%struct.file = type { %union.anon, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.0, i8* }
%union.anon.0 = type { i64 }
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
%struct.kqid = type { %union.anon.5, i32 }
%union.anon.5 = type { %struct.kuid_t }
%struct.kuid_t = type { i32 }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.6, %union.anon.47, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.6 = type { %struct.anon.7 }
%struct.anon.7 = type { %struct.list_head, %struct.address_space*, i64, i64 }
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
%struct.qspinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.59, [0 x i64] }
%struct.anon.59 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.9, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.9 = type { %struct.rb_node, i64 }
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
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.kioctx_table = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.10 }
%union.anon.10 = type { %struct.anon.11 }
%struct.anon.11 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.17, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.gendisk = type opaque
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.cgroup_subsys_state = type opaque
%struct.blkcg_gq = type opaque
%struct.bio_issue = type { i64 }
%union.anon.17 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.kmem_cache = type opaque
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.8, [64 x i8*], [3 x [1 x i64]] }
%union.anon.8 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.15, %union.anon.16, i32 }
%union.anon.15 = type { %struct.list_head }
%union.anon.16 = type { %struct.hlist_node }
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
%struct.atomic_t = type { i32 }
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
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
%struct.swap_info_struct = type opaque
%union.anon.54 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, {}*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.atomic64_t = type { i64 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.50, %struct.qspinlock }
%union.anon.50 = type { %struct.atomic_t }
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.52 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.52 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.buffer_head = type { i64, %struct.buffer_head*, %struct.page*, i64, i64, i8*, %struct.block_device*, void (%struct.buffer_head*, i32)*, i8*, %struct.list_head, %struct.address_space*, %struct.atomic_t }
%struct.udf_inode_info = type { %struct.timespec64, %struct.kernel_lb_addr, i64, i32, i32, i64, i32, i32, i32, i32, %union.anon.60, %struct.rw_semaphore, %struct.udf_ext_cache, %struct.spinlock, %struct.inode }
%struct.kernel_lb_addr = type { i32, i16 }
%union.anon.60 = type { %struct.short_ad* }
%struct.short_ad = type { i32, i32 }
%struct.udf_ext_cache = type { %struct.extent_position, i64 }
%struct.extent_position = type { %struct.buffer_head*, i32, %struct.kernel_lb_addr }
%struct.udf_fileident_bh = type { %struct.buffer_head*, %struct.buffer_head*, i32, i32 }
%struct.fileIdentDesc = type <{ %struct.tag, i16, i8, i8, %struct.long_ad, i16, [0 x i8], [0 x i8], [0 x i8] }>
%struct.tag = type { i16, i16, i8, i8, i16, i16, i16, i32 }
%struct.long_ad = type { i32, %struct.lb_addr, [6 x i8] }
%struct.lb_addr = type <{ i32, i16 }>
%struct.udf_sb_info = type { %struct.udf_part_map*, [32 x i8], i16, i16, i32, i32, i32, %struct.buffer_head*, i16, %struct.kgid_t, %struct.kuid_t, i16, i16, %struct.rwlock_t, %struct.timespec64, i16, i16, i64, %struct.nls_table*, %struct.inode*, %struct.mutex, i32 }
%struct.udf_part_map = type <{ %union.anon.61, %union.anon.62, i32, i32, i16, i16, %union.anon.63, i32 (%struct.super_block*, i32, i16, i32)*, i16, i16 }>
%union.anon.61 = type { %struct.udf_bitmap* }
%struct.udf_bitmap = type { i32, i32, [0 x %struct.buffer_head*] }
%union.anon.62 = type { %struct.udf_bitmap* }
%union.anon.63 = type { %struct.udf_meta_data }
%struct.udf_meta_data = type { i32, i32, i32, i32, i16, i16, i32, %struct.inode*, %struct.inode*, %struct.inode* }
%struct.nls_table = type opaque
%struct.anon.56 = type { %struct.spinlock, i32 }

@udf_dir_operations = constant { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* } { %struct.module* null, i64 (%struct.file*, i64, i32)* @generic_file_llseek, i64 (%struct.file*, i8*, i64, i64*)* @generic_read_dir, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* @udf_readdir, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* @udf_ioctl, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* null, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* null, i32 (%struct.file*, i64, i64, i32)* @generic_file_fsync, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"..\00", align 1
@pv_lock_ops = external global %struct.pv_lock_ops, align 8

declare i64 @generic_file_llseek(%struct.file*, i64, i32) #0

declare i64 @generic_read_dir(%struct.file*, i8*, i64, i64*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @udf_readdir(%struct.file* %0, %struct.dir_context* %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.buffer_head*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca %struct.buffer_head*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.file*, align 8
  %15 = alloca %struct.dir_context*, align 8
  %16 = alloca %struct.inode*, align 8
  %17 = alloca %struct.udf_inode_info*, align 8
  %18 = alloca %struct.udf_fileident_bh, align 8
  %19 = alloca %struct.fileIdentDesc*, align 8
  %20 = alloca %struct.fileIdentDesc, align 1
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i64, align 8
  %24 = alloca i32, align 4
  %25 = alloca i8*, align 8
  %26 = alloca i8*, align 8
  %27 = alloca i8*, align 8
  %28 = alloca i16, align 2
  %29 = alloca i8, align 1
  %30 = alloca i64, align 8
  %31 = alloca %struct.buffer_head*, align 8
  %32 = alloca [16 x %struct.buffer_head*], align 16
  %33 = alloca %struct.kernel_lb_addr, align 4
  %34 = alloca i32, align 4
  %35 = alloca i64, align 8
  %36 = alloca i32, align 4
  %37 = alloca i32, align 4
  %38 = alloca i32, align 4
  %39 = alloca %struct.extent_position, align 8
  %40 = alloca %struct.super_block*, align 8
  %41 = alloca %struct.kernel_lb_addr, align 4
  %42 = alloca i32, align 4
  %43 = alloca i64, align 8
  %44 = alloca i8*, align 8
  %45 = alloca i8*, align 8
  %46 = alloca i64, align 8
  %47 = alloca i8*, align 8
  %48 = alloca i8*, align 8
  %49 = alloca i48, align 8
  %50 = alloca %struct.kernel_lb_addr, align 4
  store %struct.file* %0, %struct.file** %14, align 8
  store %struct.dir_context* %1, %struct.dir_context** %15, align 8
  %51 = load %struct.file*, %struct.file** %14, align 8
  %52 = call %struct.inode* @file_inode(%struct.file* %51)
  store %struct.inode* %52, %struct.inode** %16, align 8
  %53 = load %struct.inode*, %struct.inode** %16, align 8
  %54 = call %struct.udf_inode_info* @UDF_I(%struct.inode* %53)
  store %struct.udf_inode_info* %54, %struct.udf_inode_info** %17, align 8
  %55 = bitcast %struct.udf_fileident_bh* %18 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %55, i8 0, i64 24, i1 false)
  store %struct.fileIdentDesc* null, %struct.fileIdentDesc** %19, align 8
  store i8* null, i8** %25, align 8
  store i8* null, i8** %26, align 8
  %56 = load %struct.inode*, %struct.inode** %16, align 8
  %57 = call i64 @udf_ext0_offset(%struct.inode* %56)
  %58 = load %struct.inode*, %struct.inode** %16, align 8
  %59 = getelementptr inbounds %struct.inode, %struct.inode* %58, i32 0, i32 14
  %60 = load i64, i64* %59, align 8
  %61 = add i64 %57, %60
  store i64 %61, i64* %30, align 8
  store i32 0, i32* %38, align 4
  %62 = bitcast %struct.extent_position* %39 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %62, i8 0, i64 24, i1 false)
  %63 = load %struct.inode*, %struct.inode** %16, align 8
  %64 = getelementptr inbounds %struct.inode, %struct.inode* %63, i32 0, i32 8
  %65 = load %struct.super_block*, %struct.super_block** %64, align 8
  store %struct.super_block* %65, %struct.super_block** %40, align 8
  %66 = load %struct.dir_context*, %struct.dir_context** %15, align 8
  %67 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %66, i32 0, i32 1
  %68 = load i64, i64* %67, align 8
  %69 = icmp eq i64 %68, 0
  br i1 %69, label %70, label %78

70:                                               ; preds = %2
  %71 = load %struct.file*, %struct.file** %14, align 8
  %72 = load %struct.dir_context*, %struct.dir_context** %15, align 8
  %73 = call zeroext i1 @dir_emit_dot(%struct.file* %71, %struct.dir_context* %72)
  br i1 %73, label %75, label %74

74:                                               ; preds = %70
  store i32 0, i32* %13, align 4
  br label %510

75:                                               ; preds = %70
  %76 = load %struct.dir_context*, %struct.dir_context** %15, align 8
  %77 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %76, i32 0, i32 1
  store i64 1, i64* %77, align 8
  br label %78

78:                                               ; preds = %75, %2
  %79 = load %struct.dir_context*, %struct.dir_context** %15, align 8
  %80 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %79, i32 0, i32 1
  %81 = load i64, i64* %80, align 8
  %82 = sub nsw i64 %81, 1
  %83 = shl i64 %82, 2
  store i64 %83, i64* %23, align 8
  %84 = load i64, i64* %23, align 8
  %85 = load i64, i64* %30, align 8
  %86 = icmp sge i64 %84, %85
  br i1 %86, label %87, label %88

87:                                               ; preds = %78
  br label %493

88:                                               ; preds = %78
  store i64 254, i64* %11, align 8
  store i32 6291520, i32* %12, align 4
  %89 = load i64, i64* %11, align 8
  %90 = load i32, i32* %12, align 4
  %91 = call noalias i8* @__kmalloc(i64 %89, i32 %90) #4
  %92 = ptrtoint i8* %91 to i64
  %93 = and i64 %92, 7
  %94 = icmp eq i64 %93, 0
  call void @llvm.assume(i1 %94) #4
  store i8* %91, i8** %25, align 8
  %95 = load i8*, i8** %25, align 8
  %96 = icmp ne i8* %95, null
  br i1 %96, label %98, label %97

97:                                               ; preds = %88
  store i32 -12, i32* %38, align 4
  br label %493

98:                                               ; preds = %88
  %99 = load i64, i64* %23, align 8
  %100 = icmp eq i64 %99, 0
  br i1 %100, label %101, label %104

101:                                              ; preds = %98
  %102 = load %struct.inode*, %struct.inode** %16, align 8
  %103 = call i64 @udf_ext0_offset(%struct.inode* %102)
  store i64 %103, i64* %23, align 8
  br label %104

104:                                              ; preds = %101, %98
  %105 = load i64, i64* %23, align 8
  %106 = load %struct.super_block*, %struct.super_block** %40, align 8
  %107 = getelementptr inbounds %struct.super_block, %struct.super_block* %106, i32 0, i32 3
  %108 = load i64, i64* %107, align 8
  %109 = sub i64 %108, 1
  %110 = and i64 %105, %109
  %111 = trunc i64 %110 to i32
  %112 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %18, i32 0, i32 3
  store i32 %111, i32* %112, align 4
  %113 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %18, i32 0, i32 2
  store i32 %111, i32* %113, align 8
  %114 = load %struct.udf_inode_info*, %struct.udf_inode_info** %17, align 8
  %115 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %114, i32 0, i32 9
  %116 = load i32, i32* %115, align 4
  %117 = and i32 %116, 7
  %118 = icmp ne i32 %117, 3
  br i1 %118, label %119, label %307

119:                                              ; preds = %104
  %120 = load %struct.inode*, %struct.inode** %16, align 8
  %121 = load i64, i64* %23, align 8
  %122 = load %struct.super_block*, %struct.super_block** %40, align 8
  %123 = getelementptr inbounds %struct.super_block, %struct.super_block* %122, i32 0, i32 2
  %124 = load i8, i8* %123, align 4
  %125 = zext i8 %124 to i32
  %126 = zext i32 %125 to i64
  %127 = ashr i64 %121, %126
  %128 = call signext i8 @inode_bmap(%struct.inode* %120, i64 %127, %struct.extent_position* %39, %struct.kernel_lb_addr* %33, i32* %34, i64* %35)
  %129 = sext i8 %128 to i32
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %131, label %132

131:                                              ; preds = %119
  store i32 -2, i32* %38, align 4
  br label %493

132:                                              ; preds = %119
  %133 = load %struct.super_block*, %struct.super_block** %40, align 8
  %134 = load i64, i64* %35, align 8
  %135 = trunc i64 %134 to i32
  %136 = call i32 @udf_get_lb_pblock(%struct.super_block* %133, %struct.kernel_lb_addr* %33, i32 %135)
  store i32 %136, i32* %21, align 4
  %137 = load i64, i64* %35, align 8
  %138 = add i64 %137, 1
  store i64 %138, i64* %35, align 8
  %139 = load %struct.super_block*, %struct.super_block** %40, align 8
  %140 = getelementptr inbounds %struct.super_block, %struct.super_block* %139, i32 0, i32 2
  %141 = load i8, i8* %140, align 4
  %142 = zext i8 %141 to i32
  %143 = zext i32 %142 to i64
  %144 = shl i64 %138, %143
  %145 = load i32, i32* %34, align 4
  %146 = zext i32 %145 to i64
  %147 = icmp ult i64 %144, %146
  br i1 %147, label %148, label %174

148:                                              ; preds = %132
  %149 = load %struct.udf_inode_info*, %struct.udf_inode_info** %17, align 8
  %150 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %149, i32 0, i32 9
  %151 = load i32, i32* %150, align 4
  %152 = and i32 %151, 7
  %153 = icmp eq i32 %152, 0
  br i1 %153, label %154, label %160

154:                                              ; preds = %148
  %155 = getelementptr inbounds %struct.extent_position, %struct.extent_position* %39, i32 0, i32 1
  %156 = load i32, i32* %155, align 8
  %157 = zext i32 %156 to i64
  %158 = sub i64 %157, 8
  %159 = trunc i64 %158 to i32
  store i32 %159, i32* %155, align 8
  br label %173

160:                                              ; preds = %148
  %161 = load %struct.udf_inode_info*, %struct.udf_inode_info** %17, align 8
  %162 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %161, i32 0, i32 9
  %163 = load i32, i32* %162, align 4
  %164 = and i32 %163, 7
  %165 = icmp eq i32 %164, 1
  br i1 %165, label %166, label %172

166:                                              ; preds = %160
  %167 = getelementptr inbounds %struct.extent_position, %struct.extent_position* %39, i32 0, i32 1
  %168 = load i32, i32* %167, align 8
  %169 = zext i32 %168 to i64
  %170 = sub i64 %169, 16
  %171 = trunc i64 %170 to i32
  store i32 %171, i32* %167, align 8
  br label %172

172:                                              ; preds = %166, %160
  br label %173

173:                                              ; preds = %172, %154
  br label %175

174:                                              ; preds = %132
  store i64 0, i64* %35, align 8
  br label %175

175:                                              ; preds = %174, %173
  %176 = load %struct.super_block*, %struct.super_block** %40, align 8
  %177 = load i32, i32* %21, align 4
  %178 = call %struct.buffer_head* @udf_tread(%struct.super_block* %176, i32 %177)
  %179 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %18, i32 0, i32 1
  store %struct.buffer_head* %178, %struct.buffer_head** %179, align 8
  %180 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %18, i32 0, i32 0
  store %struct.buffer_head* %178, %struct.buffer_head** %180, align 8
  %181 = icmp ne %struct.buffer_head* %178, null
  br i1 %181, label %183, label %182

182:                                              ; preds = %175
  store i32 -5, i32* %38, align 4
  br label %493

183:                                              ; preds = %175
  %184 = load i64, i64* %35, align 8
  %185 = load %struct.super_block*, %struct.super_block** %40, align 8
  %186 = getelementptr inbounds %struct.super_block, %struct.super_block* %185, i32 0, i32 2
  %187 = load i8, i8* %186, align 4
  %188 = zext i8 %187 to i32
  %189 = sub nsw i32 %188, 9
  %190 = ashr i32 16, %189
  %191 = sub nsw i32 %190, 1
  %192 = sext i32 %191 to i64
  %193 = and i64 %184, %192
  %194 = icmp ne i64 %193, 0
  br i1 %194, label %306, label %195

195:                                              ; preds = %183
  %196 = load %struct.super_block*, %struct.super_block** %40, align 8
  %197 = getelementptr inbounds %struct.super_block, %struct.super_block* %196, i32 0, i32 2
  %198 = load i8, i8* %197, align 4
  %199 = zext i8 %198 to i32
  %200 = sub nsw i32 %199, 9
  %201 = ashr i32 16, %200
  store i32 %201, i32* %36, align 4
  %202 = load i32, i32* %36, align 4
  %203 = sext i32 %202 to i64
  %204 = load i64, i64* %35, align 8
  %205 = add i64 %203, %204
  %206 = load i32, i32* %34, align 4
  %207 = load %struct.super_block*, %struct.super_block** %40, align 8
  %208 = getelementptr inbounds %struct.super_block, %struct.super_block* %207, i32 0, i32 2
  %209 = load i8, i8* %208, align 4
  %210 = zext i8 %209 to i32
  %211 = lshr i32 %206, %210
  %212 = zext i32 %211 to i64
  %213 = icmp ugt i64 %205, %212
  br i1 %213, label %214, label %225

214:                                              ; preds = %195
  %215 = load i32, i32* %34, align 4
  %216 = load %struct.super_block*, %struct.super_block** %40, align 8
  %217 = getelementptr inbounds %struct.super_block, %struct.super_block* %216, i32 0, i32 2
  %218 = load i8, i8* %217, align 4
  %219 = zext i8 %218 to i32
  %220 = lshr i32 %215, %219
  %221 = zext i32 %220 to i64
  %222 = load i64, i64* %35, align 8
  %223 = sub i64 %221, %222
  %224 = trunc i64 %223 to i32
  store i32 %224, i32* %36, align 4
  br label %225

225:                                              ; preds = %214, %195
  store i32 0, i32* %37, align 4
  br label %226

226:                                              ; preds = %283, %225
  %227 = load i32, i32* %36, align 4
  %228 = icmp sgt i32 %227, 0
  br i1 %228, label %229, label %286

229:                                              ; preds = %226
  %230 = load %struct.super_block*, %struct.super_block** %40, align 8
  %231 = load i64, i64* %35, align 8
  %232 = load i32, i32* %36, align 4
  %233 = sext i32 %232 to i64
  %234 = add i64 %231, %233
  %235 = trunc i64 %234 to i32
  %236 = call i32 @udf_get_lb_pblock(%struct.super_block* %230, %struct.kernel_lb_addr* %33, i32 %235)
  store i32 %236, i32* %21, align 4
  %237 = load %struct.super_block*, %struct.super_block** %40, align 8
  %238 = load i32, i32* %21, align 4
  %239 = call %struct.buffer_head* @udf_tgetblk(%struct.super_block* %237, i32 %238)
  store %struct.buffer_head* %239, %struct.buffer_head** %31, align 8
  %240 = load %struct.buffer_head*, %struct.buffer_head** %31, align 8
  %241 = icmp ne %struct.buffer_head* %240, null
  br i1 %241, label %242, label %280

242:                                              ; preds = %229
  %243 = load %struct.buffer_head*, %struct.buffer_head** %31, align 8
  store %struct.buffer_head* %243, %struct.buffer_head** %10, align 8
  %244 = load %struct.buffer_head*, %struct.buffer_head** %10, align 8
  %245 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %244, i32 0, i32 0
  store i64 0, i64* %8, align 8
  store i64* %245, i64** %9, align 8
  %246 = load i64, i64* %8, align 8
  %247 = and i64 %246, 63
  %248 = shl i64 1, %247
  %249 = load i64*, i64** %9, align 8
  %250 = load i64, i64* %8, align 8
  %251 = ashr i64 %250, 6
  %252 = getelementptr inbounds i64, i64* %249, i64 %251
  %253 = load volatile i64, i64* %252, align 8
  %254 = and i64 %248, %253
  %255 = icmp ne i64 %254, 0
  %256 = zext i1 %255 to i32
  %257 = icmp ne i32 %256, 0
  br i1 %257, label %280, label %258

258:                                              ; preds = %242
  %259 = load %struct.buffer_head*, %struct.buffer_head** %31, align 8
  store %struct.buffer_head* %259, %struct.buffer_head** %7, align 8
  %260 = load %struct.buffer_head*, %struct.buffer_head** %7, align 8
  %261 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %260, i32 0, i32 0
  store i64 2, i64* %5, align 8
  store i64* %261, i64** %6, align 8
  %262 = load i64, i64* %5, align 8
  %263 = and i64 %262, 63
  %264 = shl i64 1, %263
  %265 = load i64*, i64** %6, align 8
  %266 = load i64, i64* %5, align 8
  %267 = ashr i64 %266, 6
  %268 = getelementptr inbounds i64, i64* %265, i64 %267
  %269 = load volatile i64, i64* %268, align 8
  %270 = and i64 %264, %269
  %271 = icmp ne i64 %270, 0
  %272 = zext i1 %271 to i32
  %273 = icmp ne i32 %272, 0
  br i1 %273, label %280, label %274

274:                                              ; preds = %258
  %275 = load %struct.buffer_head*, %struct.buffer_head** %31, align 8
  %276 = load i32, i32* %37, align 4
  %277 = add nsw i32 %276, 1
  store i32 %277, i32* %37, align 4
  %278 = sext i32 %276 to i64
  %279 = getelementptr inbounds [16 x %struct.buffer_head*], [16 x %struct.buffer_head*]* %32, i64 0, i64 %278
  store %struct.buffer_head* %275, %struct.buffer_head** %279, align 8
  br label %282

280:                                              ; preds = %258, %242, %229
  %281 = load %struct.buffer_head*, %struct.buffer_head** %31, align 8
  call void @brelse(%struct.buffer_head* %281)
  br label %282

282:                                              ; preds = %280, %274
  br label %283

283:                                              ; preds = %282
  %284 = load i32, i32* %36, align 4
  %285 = add nsw i32 %284, -1
  store i32 %285, i32* %36, align 4
  br label %226

286:                                              ; preds = %226
  %287 = load i32, i32* %37, align 4
  %288 = icmp ne i32 %287, 0
  br i1 %288, label %289, label %305

289:                                              ; preds = %286
  %290 = load i32, i32* %37, align 4
  %291 = getelementptr inbounds [16 x %struct.buffer_head*], [16 x %struct.buffer_head*]* %32, i32 0, i32 0
  call void @ll_rw_block(i32 0, i32 524288, i32 %290, %struct.buffer_head** %291)
  store i32 0, i32* %36, align 4
  br label %292

292:                                              ; preds = %301, %289
  %293 = load i32, i32* %36, align 4
  %294 = load i32, i32* %37, align 4
  %295 = icmp slt i32 %293, %294
  br i1 %295, label %296, label %304

296:                                              ; preds = %292
  %297 = load i32, i32* %36, align 4
  %298 = sext i32 %297 to i64
  %299 = getelementptr inbounds [16 x %struct.buffer_head*], [16 x %struct.buffer_head*]* %32, i64 0, i64 %298
  %300 = load %struct.buffer_head*, %struct.buffer_head** %299, align 8
  call void @brelse(%struct.buffer_head* %300)
  br label %301

301:                                              ; preds = %296
  %302 = load i32, i32* %36, align 4
  %303 = add nsw i32 %302, 1
  store i32 %303, i32* %36, align 4
  br label %292

304:                                              ; preds = %292
  br label %305

305:                                              ; preds = %304, %286
  br label %306

306:                                              ; preds = %305, %183
  br label %307

307:                                              ; preds = %306, %104
  br label %308

308:                                              ; preds = %486, %466, %456, %443, %431, %307
  %309 = load i64, i64* %23, align 8
  %310 = load i64, i64* %30, align 8
  %311 = icmp slt i64 %309, %310
  br i1 %311, label %312, label %487

312:                                              ; preds = %308
  %313 = load i64, i64* %23, align 8
  %314 = ashr i64 %313, 2
  %315 = add nsw i64 %314, 1
  %316 = load %struct.dir_context*, %struct.dir_context** %15, align 8
  %317 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %316, i32 0, i32 1
  store i64 %315, i64* %317, align 8
  %318 = load %struct.inode*, %struct.inode** %16, align 8
  %319 = call %struct.fileIdentDesc* @udf_fileident_read(%struct.inode* %318, i64* %23, %struct.udf_fileident_bh* %18, %struct.fileIdentDesc* %20, %struct.extent_position* %39, %struct.kernel_lb_addr* %33, i32* %34, i64* %35)
  store %struct.fileIdentDesc* %319, %struct.fileIdentDesc** %19, align 8
  %320 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %19, align 8
  %321 = icmp ne %struct.fileIdentDesc* %320, null
  br i1 %321, label %323, label %322

322:                                              ; preds = %312
  br label %493

323:                                              ; preds = %312
  %324 = getelementptr inbounds %struct.fileIdentDesc, %struct.fileIdentDesc* %20, i32 0, i32 5
  %325 = load i16, i16* %324, align 1
  store i16 %325, i16* %28, align 2
  %326 = getelementptr inbounds %struct.fileIdentDesc, %struct.fileIdentDesc* %20, i32 0, i32 3
  %327 = load i8, i8* %326, align 1
  store i8 %327, i8* %29, align 1
  %328 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %18, i32 0, i32 0
  %329 = load %struct.buffer_head*, %struct.buffer_head** %328, align 8
  %330 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %18, i32 0, i32 1
  %331 = load %struct.buffer_head*, %struct.buffer_head** %330, align 8
  %332 = icmp eq %struct.buffer_head* %329, %331
  br i1 %332, label %333, label %341

333:                                              ; preds = %323
  %334 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %19, align 8
  %335 = getelementptr inbounds %struct.fileIdentDesc, %struct.fileIdentDesc* %334, i32 0, i32 7
  %336 = getelementptr inbounds [0 x i8], [0 x i8]* %335, i32 0, i32 0
  %337 = load i16, i16* %28, align 2
  %338 = zext i16 %337 to i32
  %339 = sext i32 %338 to i64
  %340 = getelementptr inbounds i8, i8* %336, i64 %339
  store i8* %340, i8** %27, align 8
  br label %421

341:                                              ; preds = %323
  %342 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %18, i32 0, i32 2
  %343 = load i32, i32* %342, align 8
  %344 = sext i32 %343 to i64
  %345 = add i64 %344, 38
  %346 = load i16, i16* %28, align 2
  %347 = zext i16 %346 to i64
  %348 = add i64 %345, %347
  %349 = load i8, i8* %29, align 1
  %350 = zext i8 %349 to i64
  %351 = add i64 %348, %350
  %352 = trunc i64 %351 to i32
  store i32 %352, i32* %42, align 4
  %353 = load i32, i32* %42, align 4
  %354 = load i8, i8* %29, align 1
  %355 = zext i8 %354 to i32
  %356 = icmp sge i32 %353, %355
  br i1 %356, label %357, label %370

357:                                              ; preds = %341
  %358 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %18, i32 0, i32 1
  %359 = load %struct.buffer_head*, %struct.buffer_head** %358, align 8
  %360 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %359, i32 0, i32 5
  %361 = load i8*, i8** %360, align 8
  %362 = load i32, i32* %42, align 4
  %363 = sext i32 %362 to i64
  %364 = getelementptr inbounds i8, i8* %361, i64 %363
  %365 = load i8, i8* %29, align 1
  %366 = zext i8 %365 to i32
  %367 = sext i32 %366 to i64
  %368 = sub i64 0, %367
  %369 = getelementptr inbounds i8, i8* %364, i64 %368
  store i8* %369, i8** %27, align 8
  br label %420

370:                                              ; preds = %341
  %371 = load i8*, i8** %26, align 8
  %372 = icmp ne i8* %371, null
  br i1 %372, label %384, label %373

373:                                              ; preds = %370
  store i64 254, i64* %3, align 8
  store i32 6291520, i32* %4, align 4
  %374 = load i64, i64* %3, align 8
  %375 = load i32, i32* %4, align 4
  %376 = call noalias i8* @__kmalloc(i64 %374, i32 %375) #4
  %377 = ptrtoint i8* %376 to i64
  %378 = and i64 %377, 7
  %379 = icmp eq i64 %378, 0
  call void @llvm.assume(i1 %379) #4
  store i8* %376, i8** %26, align 8
  %380 = load i8*, i8** %26, align 8
  %381 = icmp ne i8* %380, null
  br i1 %381, label %383, label %382

382:                                              ; preds = %373
  store i32 -12, i32* %38, align 4
  br label %493

383:                                              ; preds = %373
  br label %384

384:                                              ; preds = %383, %370
  %385 = load i8*, i8** %26, align 8
  store i8* %385, i8** %27, align 8
  %386 = load i8, i8* %29, align 1
  %387 = zext i8 %386 to i32
  %388 = load i32, i32* %42, align 4
  %389 = sub nsw i32 %387, %388
  %390 = sext i32 %389 to i64
  store i64 %390, i64* %43, align 8
  %391 = load i8*, i8** %27, align 8
  %392 = load %struct.fileIdentDesc*, %struct.fileIdentDesc** %19, align 8
  %393 = getelementptr inbounds %struct.fileIdentDesc, %struct.fileIdentDesc* %392, i32 0, i32 7
  %394 = getelementptr inbounds [0 x i8], [0 x i8]* %393, i32 0, i32 0
  %395 = load i16, i16* %28, align 2
  %396 = zext i16 %395 to i32
  %397 = sext i32 %396 to i64
  %398 = getelementptr inbounds i8, i8* %394, i64 %397
  %399 = load i64, i64* %43, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %391, i8* align 1 %398, i64 %399, i1 false)
  store i8* %391, i8** %44, align 8
  %400 = load i8*, i8** %44, align 8
  store i8* %400, i8** %45, align 8
  %401 = load i8*, i8** %45, align 8
  %402 = load i32, i32* %42, align 4
  %403 = sext i32 %402 to i64
  store i64 %403, i64* %46, align 8
  %404 = load i8*, i8** %27, align 8
  %405 = load i8, i8* %29, align 1
  %406 = zext i8 %405 to i32
  %407 = sext i32 %406 to i64
  %408 = getelementptr inbounds i8, i8* %404, i64 %407
  %409 = load i32, i32* %42, align 4
  %410 = sext i32 %409 to i64
  %411 = sub i64 0, %410
  %412 = getelementptr inbounds i8, i8* %408, i64 %411
  %413 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %18, i32 0, i32 1
  %414 = load %struct.buffer_head*, %struct.buffer_head** %413, align 8
  %415 = getelementptr inbounds %struct.buffer_head, %struct.buffer_head* %414, i32 0, i32 5
  %416 = load i8*, i8** %415, align 8
  %417 = load i64, i64* %46, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %412, i8* align 1 %416, i64 %417, i1 false)
  store i8* %412, i8** %47, align 8
  %418 = load i8*, i8** %47, align 8
  store i8* %418, i8** %48, align 8
  %419 = load i8*, i8** %48, align 8
  br label %420

420:                                              ; preds = %384, %357
  br label %421

421:                                              ; preds = %420, %333
  %422 = getelementptr inbounds %struct.fileIdentDesc, %struct.fileIdentDesc* %20, i32 0, i32 2
  %423 = load i8, i8* %422, align 1
  %424 = zext i8 %423 to i32
  %425 = and i32 %424, 4
  %426 = icmp ne i32 %425, 0
  br i1 %426, label %427, label %433

427:                                              ; preds = %421
  %428 = load %struct.super_block*, %struct.super_block** %40, align 8
  %429 = call i32 @UDF_QUERY_FLAG(%struct.super_block* %428, i32 6)
  %430 = icmp ne i32 %429, 0
  br i1 %430, label %432, label %431

431:                                              ; preds = %427
  br label %308

432:                                              ; preds = %427
  br label %433

433:                                              ; preds = %432, %421
  %434 = getelementptr inbounds %struct.fileIdentDesc, %struct.fileIdentDesc* %20, i32 0, i32 2
  %435 = load i8, i8* %434, align 1
  %436 = zext i8 %435 to i32
  %437 = and i32 %436, 1
  %438 = icmp ne i32 %437, 0
  br i1 %438, label %439, label %445

439:                                              ; preds = %433
  %440 = load %struct.super_block*, %struct.super_block** %40, align 8
  %441 = call i32 @UDF_QUERY_FLAG(%struct.super_block* %440, i32 7)
  %442 = icmp ne i32 %441, 0
  br i1 %442, label %444, label %443

443:                                              ; preds = %439
  br label %308

444:                                              ; preds = %439
  br label %445

445:                                              ; preds = %444, %433
  %446 = getelementptr inbounds %struct.fileIdentDesc, %struct.fileIdentDesc* %20, i32 0, i32 2
  %447 = load i8, i8* %446, align 1
  %448 = zext i8 %447 to i32
  %449 = and i32 %448, 8
  %450 = icmp ne i32 %449, 0
  br i1 %450, label %451, label %457

451:                                              ; preds = %445
  %452 = load %struct.file*, %struct.file** %14, align 8
  %453 = load %struct.dir_context*, %struct.dir_context** %15, align 8
  %454 = call zeroext i1 @dir_emit_dotdot(%struct.file* %452, %struct.dir_context* %453)
  br i1 %454, label %456, label %455

455:                                              ; preds = %451
  br label %493

456:                                              ; preds = %451
  br label %308

457:                                              ; preds = %445
  %458 = load %struct.super_block*, %struct.super_block** %40, align 8
  %459 = load i8*, i8** %27, align 8
  %460 = load i8, i8* %29, align 1
  %461 = zext i8 %460 to i32
  %462 = load i8*, i8** %25, align 8
  %463 = call i32 @udf_get_filename(%struct.super_block* %458, i8* %459, i32 %461, i8* %462, i32 254)
  store i32 %463, i32* %24, align 4
  %464 = load i32, i32* %24, align 4
  %465 = icmp slt i32 %464, 0
  br i1 %465, label %466, label %467

466:                                              ; preds = %457
  br label %308

467:                                              ; preds = %457
  %468 = getelementptr inbounds %struct.fileIdentDesc, %struct.fileIdentDesc* %20, i32 0, i32 4
  %469 = getelementptr inbounds %struct.long_ad, %struct.long_ad* %468, i32 0, i32 1
  %470 = bitcast i48* %49 to i8*
  %471 = bitcast %struct.lb_addr* %469 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %470, i8* align 1 %471, i64 6, i1 false)
  %472 = load i48, i48* %49, align 8
  %473 = call i64 @lelb_to_cpu(i48 %472)
  %474 = bitcast %struct.kernel_lb_addr* %50 to i64*
  store i64 %473, i64* %474, align 4
  %475 = bitcast %struct.kernel_lb_addr* %41 to i8*
  %476 = bitcast %struct.kernel_lb_addr* %50 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %475, i8* align 4 %476, i64 8, i1 false)
  %477 = load %struct.super_block*, %struct.super_block** %40, align 8
  %478 = call i32 @udf_get_lb_pblock(%struct.super_block* %477, %struct.kernel_lb_addr* %41, i32 0)
  store i32 %478, i32* %22, align 4
  %479 = load %struct.dir_context*, %struct.dir_context** %15, align 8
  %480 = load i8*, i8** %25, align 8
  %481 = load i32, i32* %24, align 4
  %482 = load i32, i32* %22, align 4
  %483 = zext i32 %482 to i64
  %484 = call zeroext i1 @dir_emit(%struct.dir_context* %479, i8* %480, i32 %481, i64 %483, i32 0)
  br i1 %484, label %486, label %485

485:                                              ; preds = %467
  br label %493

486:                                              ; preds = %467
  br label %308

487:                                              ; preds = %308
  %488 = load i64, i64* %23, align 8
  %489 = ashr i64 %488, 2
  %490 = add nsw i64 %489, 1
  %491 = load %struct.dir_context*, %struct.dir_context** %15, align 8
  %492 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %491, i32 0, i32 1
  store i64 %490, i64* %492, align 8
  br label %493

493:                                              ; preds = %487, %485, %455, %382, %322, %182, %131, %97, %87
  %494 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %18, i32 0, i32 0
  %495 = load %struct.buffer_head*, %struct.buffer_head** %494, align 8
  %496 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %18, i32 0, i32 1
  %497 = load %struct.buffer_head*, %struct.buffer_head** %496, align 8
  %498 = icmp ne %struct.buffer_head* %495, %497
  br i1 %498, label %499, label %502

499:                                              ; preds = %493
  %500 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %18, i32 0, i32 1
  %501 = load %struct.buffer_head*, %struct.buffer_head** %500, align 8
  call void @brelse(%struct.buffer_head* %501)
  br label %502

502:                                              ; preds = %499, %493
  %503 = getelementptr inbounds %struct.udf_fileident_bh, %struct.udf_fileident_bh* %18, i32 0, i32 0
  %504 = load %struct.buffer_head*, %struct.buffer_head** %503, align 8
  call void @brelse(%struct.buffer_head* %504)
  %505 = getelementptr inbounds %struct.extent_position, %struct.extent_position* %39, i32 0, i32 0
  %506 = load %struct.buffer_head*, %struct.buffer_head** %505, align 8
  call void @brelse(%struct.buffer_head* %506)
  %507 = load i8*, i8** %25, align 8
  call void @kfree(i8* %507)
  %508 = load i8*, i8** %26, align 8
  call void @kfree(i8* %508)
  %509 = load i32, i32* %38, align 4
  store i32 %509, i32* %13, align 4
  br label %510

510:                                              ; preds = %502, %74
  %511 = load i32, i32* %13, align 4
  ret i32 %511
}

declare i64 @udf_ioctl(%struct.file*, i32, i64) #0

declare i32 @generic_file_fsync(%struct.file*, i64, i64, i32) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.inode* @file_inode(%struct.file* %0) #1 {
  %2 = alloca %struct.file*, align 8
  store %struct.file* %0, %struct.file** %2, align 8
  %3 = load %struct.file*, %struct.file** %2, align 8
  %4 = getelementptr inbounds %struct.file, %struct.file* %3, i32 0, i32 2
  %5 = load %struct.inode*, %struct.inode** %4, align 8
  ret %struct.inode* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.udf_inode_info* @UDF_I(%struct.inode* %0) #1 {
  %2 = alloca %struct.inode*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.udf_inode_info*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %5 = load %struct.inode*, %struct.inode** %2, align 8
  %6 = bitcast %struct.inode* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -152
  %11 = bitcast i8* %10 to %struct.udf_inode_info*
  store %struct.udf_inode_info* %11, %struct.udf_inode_info** %4, align 8
  %12 = load %struct.udf_inode_info*, %struct.udf_inode_info** %4, align 8
  ret %struct.udf_inode_info* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @udf_ext0_offset(%struct.inode* %0) #1 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.inode*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  %4 = load %struct.inode*, %struct.inode** %3, align 8
  %5 = call %struct.udf_inode_info* @UDF_I(%struct.inode* %4)
  %6 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %5, i32 0, i32 9
  %7 = load i32, i32* %6, align 4
  %8 = and i32 %7, 7
  %9 = icmp eq i32 %8, 3
  br i1 %9, label %10, label %13

10:                                               ; preds = %1
  %11 = load %struct.inode*, %struct.inode** %3, align 8
  %12 = call i64 @udf_file_entry_alloc_offset(%struct.inode* %11)
  store i64 %12, i64* %2, align 8
  br label %14

13:                                               ; preds = %1
  store i64 0, i64* %2, align 8
  br label %14

14:                                               ; preds = %13, %10
  %15 = load i64, i64* %2, align 8
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @dir_emit_dot(%struct.file* %0, %struct.dir_context* %1) #1 {
  %3 = alloca %struct.file*, align 8
  %4 = alloca %struct.dir_context*, align 8
  store %struct.file* %0, %struct.file** %3, align 8
  store %struct.dir_context* %1, %struct.dir_context** %4, align 8
  %5 = load %struct.dir_context*, %struct.dir_context** %4, align 8
  %6 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %5, i32 0, i32 0
  %7 = load i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)** %6, align 8
  %8 = load %struct.dir_context*, %struct.dir_context** %4, align 8
  %9 = load %struct.dir_context*, %struct.dir_context** %4, align 8
  %10 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %9, i32 0, i32 1
  %11 = load i64, i64* %10, align 8
  %12 = load %struct.file*, %struct.file** %3, align 8
  %13 = getelementptr inbounds %struct.file, %struct.file* %12, i32 0, i32 1
  %14 = getelementptr inbounds %struct.path, %struct.path* %13, i32 0, i32 1
  %15 = load %struct.dentry*, %struct.dentry** %14, align 8
  %16 = getelementptr inbounds %struct.dentry, %struct.dentry* %15, i32 0, i32 5
  %17 = load %struct.inode*, %struct.inode** %16, align 8
  %18 = getelementptr inbounds %struct.inode, %struct.inode* %17, i32 0, i32 11
  %19 = load i64, i64* %18, align 8
  %20 = call i32 %7(%struct.dir_context* %8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i32 1, i64 %11, i64 %19, i32 4)
  %21 = icmp eq i32 %20, 0
  ret i1 %21
}

declare signext i8 @inode_bmap(%struct.inode*, i64, %struct.extent_position*, %struct.kernel_lb_addr*, i32*, i64*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @udf_get_lb_pblock(%struct.super_block* %0, %struct.kernel_lb_addr* %1, i32 %2) #1 {
  %4 = alloca %struct.super_block*, align 8
  %5 = alloca %struct.kernel_lb_addr*, align 8
  %6 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %4, align 8
  store %struct.kernel_lb_addr* %1, %struct.kernel_lb_addr** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.super_block*, %struct.super_block** %4, align 8
  %8 = load %struct.kernel_lb_addr*, %struct.kernel_lb_addr** %5, align 8
  %9 = getelementptr inbounds %struct.kernel_lb_addr, %struct.kernel_lb_addr* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 4
  %11 = load %struct.kernel_lb_addr*, %struct.kernel_lb_addr** %5, align 8
  %12 = getelementptr inbounds %struct.kernel_lb_addr, %struct.kernel_lb_addr* %11, i32 0, i32 1
  %13 = load i16, i16* %12, align 4
  %14 = load i32, i32* %6, align 4
  %15 = call i32 @udf_get_pblock(%struct.super_block* %7, i32 %10, i16 zeroext %13, i32 %14)
  ret i32 %15
}

declare %struct.buffer_head* @udf_tread(%struct.super_block*, i32) #0

declare %struct.buffer_head* @udf_tgetblk(%struct.super_block*, i32) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal void @brelse(%struct.buffer_head* %0) #1 {
  %2 = alloca %struct.buffer_head*, align 8
  store %struct.buffer_head* %0, %struct.buffer_head** %2, align 8
  %3 = load %struct.buffer_head*, %struct.buffer_head** %2, align 8
  %4 = icmp ne %struct.buffer_head* %3, null
  br i1 %4, label %5, label %7

5:                                                ; preds = %1
  %6 = load %struct.buffer_head*, %struct.buffer_head** %2, align 8
  call void @__brelse(%struct.buffer_head* %6)
  br label %7

7:                                                ; preds = %5, %1
  ret void
}

declare void @ll_rw_block(i32, i32, i32, %struct.buffer_head**) #0

declare %struct.fileIdentDesc* @udf_fileident_read(%struct.inode*, i64*, %struct.udf_fileident_bh*, %struct.fileIdentDesc*, %struct.extent_position*, %struct.kernel_lb_addr*, i32*, i64*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @UDF_QUERY_FLAG(%struct.super_block* %0, i32 %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.super_block*, align 8
  %7 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %6, align 8
  store i32 %1, i32* %7, align 4
  %8 = load i32, i32* %7, align 4
  %9 = sext i32 %8 to i64
  %10 = load %struct.super_block*, %struct.super_block** %6, align 8
  %11 = call %struct.udf_sb_info* @UDF_SB(%struct.super_block* %10)
  %12 = getelementptr inbounds %struct.udf_sb_info, %struct.udf_sb_info* %11, i32 0, i32 17
  store i64 %9, i64* %3, align 8
  store i64* %12, i64** %4, align 8
  %13 = load i64*, i64** %4, align 8
  %14 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %13, i64 %14) #4, !srcloc !3
  %15 = load i8, i8* %5, align 1
  %16 = trunc i8 %15 to i1
  %17 = zext i1 %16 to i32
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @dir_emit_dotdot(%struct.file* %0, %struct.dir_context* %1) #1 {
  %3 = alloca %struct.file*, align 8
  %4 = alloca %struct.dir_context*, align 8
  store %struct.file* %0, %struct.file** %3, align 8
  store %struct.dir_context* %1, %struct.dir_context** %4, align 8
  %5 = load %struct.dir_context*, %struct.dir_context** %4, align 8
  %6 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %5, i32 0, i32 0
  %7 = load i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)** %6, align 8
  %8 = load %struct.dir_context*, %struct.dir_context** %4, align 8
  %9 = load %struct.dir_context*, %struct.dir_context** %4, align 8
  %10 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %9, i32 0, i32 1
  %11 = load i64, i64* %10, align 8
  %12 = load %struct.file*, %struct.file** %3, align 8
  %13 = getelementptr inbounds %struct.file, %struct.file* %12, i32 0, i32 1
  %14 = getelementptr inbounds %struct.path, %struct.path* %13, i32 0, i32 1
  %15 = load %struct.dentry*, %struct.dentry** %14, align 8
  %16 = call i64 @parent_ino(%struct.dentry* %15)
  %17 = call i32 %7(%struct.dir_context* %8, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32 2, i64 %11, i64 %16, i32 4)
  %18 = icmp eq i32 %17, 0
  ret i1 %18
}

declare i32 @udf_get_filename(%struct.super_block*, i8*, i32, i8*, i32) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @lelb_to_cpu(i48 %0) #1 {
  %2 = alloca %struct.kernel_lb_addr, align 4
  %3 = alloca %struct.lb_addr, align 1
  %4 = alloca i48, align 8
  %5 = alloca %struct.kernel_lb_addr, align 4
  store i48 %0, i48* %4, align 8
  %6 = bitcast i48* %4 to i8*
  %7 = bitcast %struct.lb_addr* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %7, i8* align 1 %6, i64 6, i1 false)
  %8 = getelementptr inbounds %struct.lb_addr, %struct.lb_addr* %3, i32 0, i32 0
  %9 = load i32, i32* %8, align 1
  %10 = getelementptr inbounds %struct.kernel_lb_addr, %struct.kernel_lb_addr* %5, i32 0, i32 0
  store i32 %9, i32* %10, align 4
  %11 = getelementptr inbounds %struct.lb_addr, %struct.lb_addr* %3, i32 0, i32 1
  %12 = load i16, i16* %11, align 1
  %13 = getelementptr inbounds %struct.kernel_lb_addr, %struct.kernel_lb_addr* %5, i32 0, i32 1
  store i16 %12, i16* %13, align 4
  %14 = bitcast %struct.kernel_lb_addr* %2 to i8*
  %15 = bitcast %struct.kernel_lb_addr* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %14, i8* align 4 %15, i64 8, i1 false)
  %16 = bitcast %struct.kernel_lb_addr* %2 to i64*
  %17 = load i64, i64* %16, align 4
  ret i64 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @dir_emit(%struct.dir_context* %0, i8* %1, i32 %2, i64 %3, i32 %4) #1 {
  %6 = alloca %struct.dir_context*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store %struct.dir_context* %0, %struct.dir_context** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i64 %3, i64* %9, align 8
  store i32 %4, i32* %10, align 4
  %11 = load %struct.dir_context*, %struct.dir_context** %6, align 8
  %12 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %11, i32 0, i32 0
  %13 = load i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)** %12, align 8
  %14 = load %struct.dir_context*, %struct.dir_context** %6, align 8
  %15 = load i8*, i8** %7, align 8
  %16 = load i32, i32* %8, align 4
  %17 = load %struct.dir_context*, %struct.dir_context** %6, align 8
  %18 = getelementptr inbounds %struct.dir_context, %struct.dir_context* %17, i32 0, i32 1
  %19 = load i64, i64* %18, align 8
  %20 = load i64, i64* %9, align 8
  %21 = load i32, i32* %10, align 4
  %22 = call i32 %13(%struct.dir_context* %14, i8* %15, i32 %16, i64 %19, i64 %20, i32 %21)
  %23 = icmp eq i32 %22, 0
  ret i1 %23
}

declare void @kfree(i8*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @udf_file_entry_alloc_offset(%struct.inode* %0) #1 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.udf_inode_info*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  %5 = load %struct.inode*, %struct.inode** %3, align 8
  %6 = call %struct.udf_inode_info* @UDF_I(%struct.inode* %5)
  store %struct.udf_inode_info* %6, %struct.udf_inode_info** %4, align 8
  %7 = load %struct.udf_inode_info*, %struct.udf_inode_info** %4, align 8
  %8 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %7, i32 0, i32 9
  %9 = load i32, i32* %8, align 4
  %10 = lshr i32 %9, 4
  %11 = and i32 %10, 1
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  store i64 40, i64* %2, align 8
  br label %33

14:                                               ; preds = %1
  %15 = load %struct.udf_inode_info*, %struct.udf_inode_info** %4, align 8
  %16 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %15, i32 0, i32 9
  %17 = load i32, i32* %16, align 4
  %18 = lshr i32 %17, 3
  %19 = and i32 %18, 1
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %27

21:                                               ; preds = %14
  %22 = load %struct.udf_inode_info*, %struct.udf_inode_info** %4, align 8
  %23 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %22, i32 0, i32 3
  %24 = load i32, i32* %23, align 8
  %25 = zext i32 %24 to i64
  %26 = add i64 216, %25
  store i64 %26, i64* %2, align 8
  br label %33

27:                                               ; preds = %14
  %28 = load %struct.udf_inode_info*, %struct.udf_inode_info** %4, align 8
  %29 = getelementptr inbounds %struct.udf_inode_info, %struct.udf_inode_info* %28, i32 0, i32 3
  %30 = load i32, i32* %29, align 8
  %31 = zext i32 %30 to i64
  %32 = add i64 176, %31
  store i64 %32, i64* %2, align 8
  br label %33

33:                                               ; preds = %27, %21, %13
  %34 = load i64, i64* %2, align 8
  ret i64 %34
}

declare noalias i8* @__kmalloc(i64, i32) #0

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

declare i32 @udf_get_pblock(%struct.super_block*, i32, i16 zeroext, i32) #0

declare void @__brelse(%struct.buffer_head*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.udf_sb_info* @UDF_SB(%struct.super_block* %0) #1 {
  %2 = alloca %struct.super_block*, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %3 = load %struct.super_block*, %struct.super_block** %2, align 8
  %4 = getelementptr inbounds %struct.super_block, %struct.super_block* %3, i32 0, i32 31
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.udf_sb_info*
  ret %struct.udf_sb_info* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @parent_ino(%struct.dentry* %0) #1 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.dentry*, align 8
  %5 = alloca i64, align 8
  store %struct.dentry* %0, %struct.dentry** %4, align 8
  %6 = load %struct.dentry*, %struct.dentry** %4, align 8
  %7 = getelementptr inbounds %struct.dentry, %struct.dentry* %6, i32 0, i32 7
  %8 = getelementptr inbounds %struct.lockref, %struct.lockref* %7, i32 0, i32 0
  %9 = bitcast %union.anon.55* %8 to %struct.anon.56*
  %10 = getelementptr inbounds %struct.anon.56, %struct.anon.56* %9, i32 0, i32 0
  store %struct.spinlock* %10, %struct.spinlock** %3, align 8
  %11 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %12 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %11, i32 0, i32 0
  %13 = bitcast %union.anon.1* %12 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %13) #4
  %14 = load %struct.dentry*, %struct.dentry** %4, align 8
  %15 = getelementptr inbounds %struct.dentry, %struct.dentry* %14, i32 0, i32 3
  %16 = load %struct.dentry*, %struct.dentry** %15, align 8
  %17 = getelementptr inbounds %struct.dentry, %struct.dentry* %16, i32 0, i32 5
  %18 = load %struct.inode*, %struct.inode** %17, align 8
  %19 = getelementptr inbounds %struct.inode, %struct.inode* %18, i32 0, i32 11
  %20 = load i64, i64* %19, align 8
  store i64 %20, i64* %5, align 8
  %21 = load %struct.dentry*, %struct.dentry** %4, align 8
  %22 = getelementptr inbounds %struct.dentry, %struct.dentry* %21, i32 0, i32 7
  %23 = getelementptr inbounds %struct.lockref, %struct.lockref* %22, i32 0, i32 0
  %24 = bitcast %union.anon.55* %23 to %struct.anon.56*
  %25 = getelementptr inbounds %struct.anon.56, %struct.anon.56* %24, i32 0, i32 0
  store %struct.spinlock* %25, %struct.spinlock** %2, align 8
  %26 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %27 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %26, i32 0, i32 0
  %28 = bitcast %union.anon.1* %27 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %28) #4
  %29 = load i64, i64* %5, align 8
  ret i64 %29
}

declare void @_raw_spin_lock(%struct.raw_spinlock*) #0 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #1 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #1 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #1 {
  %2 = alloca %struct.qspinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.qspinlock*, align 8
  store %struct.qspinlock* %0, %struct.qspinlock** %8, align 8
  %9 = load %struct.qspinlock*, %struct.qspinlock** %8, align 8
  store %struct.qspinlock* %9, %struct.qspinlock** %2, align 8
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  store i64 %14, i64* %7, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0) #4
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #4, !srcloc !5
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #4
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2146781053, i32 -2146781033}
!4 = !{i32 -2145421850}
!5 = !{i32 -2145594800, i32 -2145594066, i32 -2145593832, i32 -2145593781, i32 -2145593753, i32 -2145593728, i32 -2145594044, i32 -2145594031, i32 -2145593593, i32 -2145593526, i32 -2145593939, i32 -2145593912, i32 -2145593884, i32 -2145593854}
