; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9604.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/cgroup/namespace.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+free_cgroup_ns\22, \22a\22\09"
module asm "\09.weak\09__crc_free_cgroup_ns\09\09\09\09"
module asm "\09.long\09__crc_free_cgroup_ns\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+free_cgroup_ns\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_free_cgroup_ns:\09\09\09\09"
module asm "\09.long\09free_cgroup_ns- .\09\09\09\09"
module asm "\09.long\09__kstrtab_free_cgroup_ns- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_cgroup_namespaces_init4:\09\09\09"
module asm ".long\09cgroup_namespaces_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.spinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.4 }
%union.anon.4 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.proc_ns_operations = type { i8*, i8*, i32, %struct.ns_common* (%struct.task_struct*)*, void (%struct.ns_common*)*, i32 (%struct.nsproxy*, %struct.ns_common*)*, %struct.user_namespace* (%struct.ns_common*)*, %struct.ns_common* (%struct.ns_common*)* }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.atomic64_t = type { i64 }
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
%struct.mm_struct = type { %struct.anon, [0 x i64] }
%struct.anon = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.0, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.0 = type { %struct.rb_node, i64 }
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
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.67 }
%union.anon.67 = type { %struct.anon.68, [48 x i8] }
%struct.anon.68 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.kgid_t = type { i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.33, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.34, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.35, %union.anon.37, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.33 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.34 = type { i64 }
%union.anon.35 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.37 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.69, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.69 = type { %struct.anon.70 }
%struct.anon.70 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.file = type { %union.anon, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.31, %struct.list_head, %struct.list_head, %union.anon.32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.1, i8* }
%union.anon.1 = type { i64 }
%struct.lockref = type { %union.anon.29 }
%union.anon.29 = type { i64 }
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
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.21, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.21 = type { %struct.atomic_t }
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
%union.anon.31 = type { %struct.list_head }
%union.anon.32 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.22, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.23, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.28, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.22 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.23 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.10, [64 x i8*], [3 x [1 x i64]] }
%union.anon.10 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.28 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.26 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.24, %struct.qspinlock }
%union.anon.24 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.26 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.39 }
%union.anon.39 = type { %struct.anon.40 }
%struct.anon.40 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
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
%struct.signal_struct = type opaque
%struct.sighand_struct = type opaque
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.kuid_t = type { i32 }
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.44, %union.anon.45, i32 }
%union.anon.44 = type { %struct.list_head }
%union.anon.45 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.46 }
%union.anon.46 = type { %struct.anon.50, [80 x i8] }
%struct.anon.50 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type { %struct.list_head, %struct.list_head, i32, i32, %struct.list_head*, %struct.css_set*, %struct.task_struct* }
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.57, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.57 = type { %struct.kernfs_elem_attr }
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
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.59, i32, [12 x i8] }
%union.anon.59 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.60, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.60 = type { %struct.anon.61 }
%struct.anon.61 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.63, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.66 }
%union.anon.63 = type { %struct.anon.64 }
%struct.anon.64 = type { i64, i64 }
%union.anon.66 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%union.anon.71 = type { %struct.css_set* }
%union.anon.73 = type { i32 }
%union.anon.72 = type { i64 }

@__kstrtab_free_cgroup_ns = internal constant [15 x i8] c"free_cgroup_ns\00", section "__ksymtab_strings", align 1
@__addressable_free_cgroup_ns48 = internal global i8* bitcast (void (%struct.cgroup_namespace*)* @free_cgroup_ns to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [196 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/cgroup/namespace.c\00", align 1
@css_set_lock = external global %struct.spinlock, align 4
@.str.1 = private unnamed_addr constant [7 x i8] c"cgroup\00", align 1
@cgroupns_operations = constant %struct.proc_ns_operations { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i8* null, i32 33554432, %struct.ns_common* (%struct.task_struct*)* @cgroupns_get, void (%struct.ns_common*)* @cgroupns_put, i32 (%struct.nsproxy*, %struct.ns_common*)* @cgroupns_install, %struct.user_namespace* (%struct.ns_common*)* @cgroupns_owner, %struct.ns_common* (%struct.ns_common*)* null }, align 8
@__addressable_cgroup_namespaces_init156 = internal global i8* bitcast (i32 ()* @cgroup_namespaces_init to i8*), section ".discard.addressable", align 8
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@llvm.used = appending global [3 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_free_cgroup_ns, i32 0, i32 0), i8* bitcast (i8** @__addressable_free_cgroup_ns48 to i8*), i8* bitcast (i8** @__addressable_cgroup_namespaces_init156 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @free_cgroup_ns(%struct.cgroup_namespace* %0) #0 {
  %2 = alloca %struct.cgroup_namespace*, align 8
  store %struct.cgroup_namespace* %0, %struct.cgroup_namespace** %2, align 8
  %3 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %2, align 8
  %4 = getelementptr inbounds %struct.cgroup_namespace, %struct.cgroup_namespace* %3, i32 0, i32 4
  %5 = load %struct.css_set*, %struct.css_set** %4, align 8
  call void @put_css_set(%struct.css_set* %5)
  %6 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %2, align 8
  %7 = getelementptr inbounds %struct.cgroup_namespace, %struct.cgroup_namespace* %6, i32 0, i32 3
  %8 = load %struct.ucounts*, %struct.ucounts** %7, align 8
  call void @dec_cgroup_namespaces(%struct.ucounts* %8)
  %9 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %2, align 8
  %10 = getelementptr inbounds %struct.cgroup_namespace, %struct.cgroup_namespace* %9, i32 0, i32 2
  %11 = load %struct.user_namespace*, %struct.user_namespace** %10, align 8
  call void @put_user_ns(%struct.user_namespace* %11)
  %12 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %2, align 8
  %13 = getelementptr inbounds %struct.cgroup_namespace, %struct.cgroup_namespace* %12, i32 0, i32 1
  %14 = getelementptr inbounds %struct.ns_common, %struct.ns_common* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 8
  call void @proc_free_inum(i32 %15)
  %16 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %2, align 8
  %17 = bitcast %struct.cgroup_namespace* %16 to i8*
  call void @kfree(i8* %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @put_css_set(%struct.css_set* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.css_set*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store %struct.css_set* %0, %struct.css_set** %8, align 8
  %13 = load %struct.css_set*, %struct.css_set** %8, align 8
  %14 = getelementptr inbounds %struct.css_set, %struct.css_set* %13, i32 0, i32 1
  %15 = call zeroext i1 @refcount_dec_not_one(%struct.refcount_struct* %14)
  br i1 %15, label %16, label %17

16:                                               ; preds = %1
  br label %36

17:                                               ; preds = %1
  br label %18

18:                                               ; preds = %17
  br label %19

19:                                               ; preds = %18
  %20 = icmp eq i64* %10, %11
  %21 = zext i1 %20 to i32
  store i32 1, i32* %12, align 4
  %22 = load i32, i32* %12, align 4
  store %struct.spinlock* @css_set_lock, %struct.spinlock** %7, align 8
  %23 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %24 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %23, i32 0, i32 0
  %25 = bitcast %union.anon.3* %24 to %struct.raw_spinlock*
  %26 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %25)
  store i64 %26, i64* %9, align 8
  br label %27

27:                                               ; preds = %19
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.css_set*, %struct.css_set** %8, align 8
  call void @put_css_set_locked(%struct.css_set* %29)
  %30 = load i64, i64* %9, align 8
  store %struct.spinlock* @css_set_lock, %struct.spinlock** %2, align 8
  store i64 %30, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %31 = load i32, i32* %6, align 4
  %32 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %33 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %32, i32 0, i32 0
  %34 = bitcast %union.anon.3* %33 to %struct.raw_spinlock*
  %35 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %34, i64 %35) #4
  br label %36

36:                                               ; preds = %28, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dec_cgroup_namespaces(%struct.ucounts* %0) #0 {
  %2 = alloca %struct.ucounts*, align 8
  store %struct.ucounts* %0, %struct.ucounts** %2, align 8
  %3 = load %struct.ucounts*, %struct.ucounts** %2, align 8
  call void @dec_ucount(%struct.ucounts* %3, i32 6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @put_user_ns(%struct.user_namespace* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca i8, align 1
  %4 = alloca %struct.atomic_t*, align 8
  %5 = alloca %struct.user_namespace*, align 8
  store %struct.user_namespace* %0, %struct.user_namespace** %5, align 8
  %6 = load %struct.user_namespace*, %struct.user_namespace** %5, align 8
  %7 = icmp ne %struct.user_namespace* %6, null
  br i1 %7, label %8, label %20

8:                                                ; preds = %1
  %9 = load %struct.user_namespace*, %struct.user_namespace** %5, align 8
  %10 = getelementptr inbounds %struct.user_namespace, %struct.user_namespace* %9, i32 0, i32 3
  store %struct.atomic_t* %10, %struct.atomic_t** %4, align 8
  %11 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  %12 = bitcast %struct.atomic_t* %11 to i8*
  call void @kasan_check_write(i8* %12, i32 4) #4
  %13 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  store %struct.atomic_t* %13, %struct.atomic_t** %2, align 8
  %14 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %15 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %14, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0\0A\09sete $1\0A", "=*m,=*qm,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %15, i8* %3, i32* %15) #4, !srcloc !3
  %16 = load i8, i8* %3, align 1
  %17 = trunc i8 %16 to i1
  br i1 %17, label %18, label %20

18:                                               ; preds = %8
  %19 = load %struct.user_namespace*, %struct.user_namespace** %5, align 8
  call void @__put_user_ns(%struct.user_namespace* %19)
  br label %20

20:                                               ; preds = %18, %8, %1
  ret void
}

declare void @proc_free_inum(i32) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cgroup_namespace* @copy_cgroup_ns(i64 %0, %struct.user_namespace* %1, %struct.cgroup_namespace* %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.task_struct*, align 8
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.cgroup_namespace*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.user_namespace*, align 8
  %11 = alloca %struct.cgroup_namespace*, align 8
  %12 = alloca %struct.cgroup_namespace*, align 8
  %13 = alloca %struct.ucounts*, align 8
  %14 = alloca %struct.css_set*, align 8
  store i64 %0, i64* %9, align 8
  store %struct.user_namespace* %1, %struct.user_namespace** %10, align 8
  store %struct.cgroup_namespace* %2, %struct.cgroup_namespace** %11, align 8
  br label %15

15:                                               ; preds = %3
  %16 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %11, align 8
  %17 = icmp ne %struct.cgroup_namespace* %16, null
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %34

24:                                               ; preds = %15
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str, i32 0, i32 0), i32 58, i32 0, i64 12) #4, !srcloc !4
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 30) #4, !srcloc !5
  br label %29

29:                                               ; preds = %30, %28
  br label %30

30:                                               ; preds = %29
  br i1 true, label %29, label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33, %15
  br label %35

35:                                               ; preds = %34
  %36 = load i64, i64* %9, align 8
  %37 = and i64 %36, 33554432
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %42, label %39

39:                                               ; preds = %35
  %40 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %11, align 8
  call void @get_cgroup_ns(%struct.cgroup_namespace* %40)
  %41 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %11, align 8
  store %struct.cgroup_namespace* %41, %struct.cgroup_namespace** %8, align 8
  br label %88

42:                                               ; preds = %35
  %43 = load %struct.user_namespace*, %struct.user_namespace** %10, align 8
  %44 = call zeroext i1 @ns_capable(%struct.user_namespace* %43, i32 21)
  br i1 %44, label %48, label %45

45:                                               ; preds = %42
  %46 = call i8* @ERR_PTR(i64 -1)
  %47 = bitcast i8* %46 to %struct.cgroup_namespace*
  store %struct.cgroup_namespace* %47, %struct.cgroup_namespace** %8, align 8
  br label %88

48:                                               ; preds = %42
  %49 = load %struct.user_namespace*, %struct.user_namespace** %10, align 8
  %50 = call %struct.ucounts* @inc_cgroup_namespaces(%struct.user_namespace* %49)
  store %struct.ucounts* %50, %struct.ucounts** %13, align 8
  %51 = load %struct.ucounts*, %struct.ucounts** %13, align 8
  %52 = icmp ne %struct.ucounts* %51, null
  br i1 %52, label %56, label %53

53:                                               ; preds = %48
  %54 = call i8* @ERR_PTR(i64 -28)
  %55 = bitcast i8* %54 to %struct.cgroup_namespace*
  store %struct.cgroup_namespace* %55, %struct.cgroup_namespace** %8, align 8
  br label %88

56:                                               ; preds = %48
  store %struct.spinlock* @css_set_lock, %struct.spinlock** %7, align 8
  %57 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %58 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %57, i32 0, i32 0
  %59 = bitcast %union.anon.3* %58 to %struct.raw_spinlock*
  call void @_raw_spin_lock_irq(%struct.raw_spinlock* %59) #4
  %60 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #7, !srcloc !6
  store %struct.task_struct* %60, %struct.task_struct** %5, align 8
  %61 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  store %struct.task_struct* %61, %struct.task_struct** %6, align 8
  %62 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  %63 = call %struct.css_set* @task_css_set(%struct.task_struct* %62)
  store %struct.css_set* %63, %struct.css_set** %14, align 8
  %64 = load %struct.css_set*, %struct.css_set** %14, align 8
  call void @get_css_set(%struct.css_set* %64)
  store %struct.spinlock* @css_set_lock, %struct.spinlock** %4, align 8
  %65 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %66 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %65, i32 0, i32 0
  %67 = bitcast %union.anon.3* %66 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %67) #4
  %68 = call %struct.cgroup_namespace* @alloc_cgroup_ns()
  store %struct.cgroup_namespace* %68, %struct.cgroup_namespace** %12, align 8
  %69 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %12, align 8
  %70 = bitcast %struct.cgroup_namespace* %69 to i8*
  %71 = call zeroext i1 @IS_ERR(i8* %70)
  br i1 %71, label %72, label %76

72:                                               ; preds = %56
  %73 = load %struct.css_set*, %struct.css_set** %14, align 8
  call void @put_css_set(%struct.css_set* %73)
  %74 = load %struct.ucounts*, %struct.ucounts** %13, align 8
  call void @dec_cgroup_namespaces(%struct.ucounts* %74)
  %75 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %12, align 8
  store %struct.cgroup_namespace* %75, %struct.cgroup_namespace** %8, align 8
  br label %88

76:                                               ; preds = %56
  %77 = load %struct.user_namespace*, %struct.user_namespace** %10, align 8
  %78 = call %struct.user_namespace* @get_user_ns(%struct.user_namespace* %77)
  %79 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %12, align 8
  %80 = getelementptr inbounds %struct.cgroup_namespace, %struct.cgroup_namespace* %79, i32 0, i32 2
  store %struct.user_namespace* %78, %struct.user_namespace** %80, align 8
  %81 = load %struct.ucounts*, %struct.ucounts** %13, align 8
  %82 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %12, align 8
  %83 = getelementptr inbounds %struct.cgroup_namespace, %struct.cgroup_namespace* %82, i32 0, i32 3
  store %struct.ucounts* %81, %struct.ucounts** %83, align 8
  %84 = load %struct.css_set*, %struct.css_set** %14, align 8
  %85 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %12, align 8
  %86 = getelementptr inbounds %struct.cgroup_namespace, %struct.cgroup_namespace* %85, i32 0, i32 4
  store %struct.css_set* %84, %struct.css_set** %86, align 8
  %87 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %12, align 8
  store %struct.cgroup_namespace* %87, %struct.cgroup_namespace** %8, align 8
  br label %88

88:                                               ; preds = %76, %72, %53, %45, %39
  %89 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %8, align 8
  ret %struct.cgroup_namespace* %89
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @get_cgroup_ns(%struct.cgroup_namespace* %0) #0 {
  %2 = alloca %struct.refcount_struct*, align 8
  %3 = alloca %struct.cgroup_namespace*, align 8
  store %struct.cgroup_namespace* %0, %struct.cgroup_namespace** %3, align 8
  %4 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %3, align 8
  %5 = icmp ne %struct.cgroup_namespace* %4, null
  br i1 %5, label %6, label %12

6:                                                ; preds = %1
  %7 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %3, align 8
  %8 = getelementptr inbounds %struct.cgroup_namespace, %struct.cgroup_namespace* %7, i32 0, i32 0
  store %struct.refcount_struct* %8, %struct.refcount_struct** %2, align 8
  %9 = load %struct.refcount_struct*, %struct.refcount_struct** %2, align 8
  %10 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %10, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0\0A\09js 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A", "=*m,*m,~{cc},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %11, i32* %11) #4, !srcloc !7
  br label %12

12:                                               ; preds = %6, %1
  ret void
}

declare zeroext i1 @ns_capable(%struct.user_namespace*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ucounts* @inc_cgroup_namespaces(%struct.user_namespace* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.user_namespace*, align 8
  %5 = alloca %struct.kuid_t, align 4
  %6 = alloca %struct.cred*, align 8
  store %struct.user_namespace* %0, %struct.user_namespace** %4, align 8
  %7 = load %struct.user_namespace*, %struct.user_namespace** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #7, !srcloc !6
  store %struct.task_struct* %10, %struct.task_struct** %2, align 8
  %11 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  store %struct.task_struct* %11, %struct.task_struct** %3, align 8
  %12 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %13 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %12, i32 0, i32 79
  %14 = load %struct.cred*, %struct.cred** %13, align 8
  store %struct.cred* %14, %struct.cred** %6, align 8
  %15 = load %struct.cred*, %struct.cred** %6, align 8
  %16 = getelementptr inbounds %struct.cred, %struct.cred* %15, i32 0, i32 5
  %17 = bitcast %struct.kuid_t* %5 to i8*
  %18 = bitcast %struct.kuid_t* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %17, i8* align 4 %18, i64 4, i1 false)
  %19 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %5, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  %21 = call %struct.ucounts* @inc_ucount(%struct.user_namespace* %7, i32 %20, i32 6)
  ret %struct.ucounts* %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.css_set* @task_css_set(%struct.task_struct* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.css_set*, align 8
  %7 = alloca %union.anon.71, align 8
  %8 = alloca %struct.css_set*, align 8
  %9 = alloca %struct.css_set*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %5, align 8
  %10 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  %11 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %10, i32 0, i32 127
  %12 = bitcast %struct.css_set** %11 to i8*
  %13 = bitcast %union.anon.71* %7 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %2, align 8
  %18 = load volatile i8, i8* %17, align 1
  %19 = load i8*, i8** %3, align 8
  store i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %2, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load volatile i16, i16* %22, align 2
  %24 = load i8*, i8** %3, align 8
  %25 = bitcast i8* %24 to i16*
  store i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %2, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load volatile i32, i32* %28, align 4
  %30 = load i8*, i8** %3, align 8
  %31 = bitcast i8* %30 to i32*
  store i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %2, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load volatile i64, i64* %34, align 8
  %36 = load i8*, i8** %3, align 8
  %37 = bitcast i8* %36 to i64*
  store i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !8
  %39 = load i8*, i8** %3, align 8
  %40 = load i8*, i8** %2, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !9
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44
  %46 = bitcast %union.anon.71* %7 to %struct.css_set**
  %47 = load %struct.css_set*, %struct.css_set** %46, align 8
  store %struct.css_set* %47, %struct.css_set** %8, align 8
  %48 = load %struct.css_set*, %struct.css_set** %8, align 8
  store %struct.css_set* %48, %struct.css_set** %6, align 8
  br label %49

49:                                               ; preds = %45
  br label %50

50:                                               ; preds = %49
  %51 = load %struct.css_set*, %struct.css_set** %6, align 8
  store %struct.css_set* %51, %struct.css_set** %9, align 8
  %52 = load %struct.css_set*, %struct.css_set** %9, align 8
  ret %struct.css_set* %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @get_css_set(%struct.css_set* %0) #0 {
  %2 = alloca %struct.refcount_struct*, align 8
  %3 = alloca %struct.css_set*, align 8
  store %struct.css_set* %0, %struct.css_set** %3, align 8
  %4 = load %struct.css_set*, %struct.css_set** %3, align 8
  %5 = getelementptr inbounds %struct.css_set, %struct.css_set* %4, i32 0, i32 1
  store %struct.refcount_struct* %5, %struct.refcount_struct** %2, align 8
  %6 = load %struct.refcount_struct*, %struct.refcount_struct** %2, align 8
  %7 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %7, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0\0A\09js 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A", "=*m,*m,~{cc},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %8, i32* %8) #4, !srcloc !7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cgroup_namespace* @alloc_cgroup_ns() #0 {
  %1 = alloca %struct.cgroup_namespace*, align 8
  %2 = alloca %struct.cgroup_namespace*, align 8
  %3 = alloca i32, align 4
  %4 = call i8* @kzalloc(i64 56, i32 6291648)
  %5 = bitcast i8* %4 to %struct.cgroup_namespace*
  store %struct.cgroup_namespace* %5, %struct.cgroup_namespace** %2, align 8
  %6 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %2, align 8
  %7 = icmp ne %struct.cgroup_namespace* %6, null
  br i1 %7, label %11, label %8

8:                                                ; preds = %0
  %9 = call i8* @ERR_PTR(i64 -12)
  %10 = bitcast i8* %9 to %struct.cgroup_namespace*
  store %struct.cgroup_namespace* %10, %struct.cgroup_namespace** %1, align 8
  br label %31

11:                                               ; preds = %0
  %12 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %2, align 8
  %13 = getelementptr inbounds %struct.cgroup_namespace, %struct.cgroup_namespace* %12, i32 0, i32 1
  %14 = call i32 @ns_alloc_inum(%struct.ns_common* %13)
  store i32 %14, i32* %3, align 4
  %15 = load i32, i32* %3, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %24

17:                                               ; preds = %11
  %18 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %2, align 8
  %19 = bitcast %struct.cgroup_namespace* %18 to i8*
  call void @kfree(i8* %19)
  %20 = load i32, i32* %3, align 4
  %21 = sext i32 %20 to i64
  %22 = call i8* @ERR_PTR(i64 %21)
  %23 = bitcast i8* %22 to %struct.cgroup_namespace*
  store %struct.cgroup_namespace* %23, %struct.cgroup_namespace** %1, align 8
  br label %31

24:                                               ; preds = %11
  %25 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %2, align 8
  %26 = getelementptr inbounds %struct.cgroup_namespace, %struct.cgroup_namespace* %25, i32 0, i32 0
  call void @refcount_set(%struct.refcount_struct* %26, i32 1)
  %27 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %2, align 8
  %28 = getelementptr inbounds %struct.cgroup_namespace, %struct.cgroup_namespace* %27, i32 0, i32 1
  %29 = getelementptr inbounds %struct.ns_common, %struct.ns_common* %28, i32 0, i32 1
  store %struct.proc_ns_operations* @cgroupns_operations, %struct.proc_ns_operations** %29, align 8
  %30 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %2, align 8
  store %struct.cgroup_namespace* %30, %struct.cgroup_namespace** %1, align 8
  br label %31

31:                                               ; preds = %24, %17, %8
  %32 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %1, align 8
  ret %struct.cgroup_namespace* %32
}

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
define internal %struct.user_namespace* @get_user_ns(%struct.user_namespace* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca %struct.user_namespace*, align 8
  store %struct.user_namespace* %0, %struct.user_namespace** %4, align 8
  %5 = load %struct.user_namespace*, %struct.user_namespace** %4, align 8
  %6 = icmp ne %struct.user_namespace* %5, null
  br i1 %6, label %7, label %15

7:                                                ; preds = %1
  %8 = load %struct.user_namespace*, %struct.user_namespace** %4, align 8
  %9 = getelementptr inbounds %struct.user_namespace, %struct.user_namespace* %8, i32 0, i32 3
  store %struct.atomic_t* %9, %struct.atomic_t** %3, align 8
  %10 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %11 = bitcast %struct.atomic_t* %10 to i8*
  call void @kasan_check_write(i8* %11, i32 4) #4
  %12 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  store %struct.atomic_t* %12, %struct.atomic_t** %2, align 8
  %13 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %14 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %13, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %14, i32* %14) #4, !srcloc !10
  br label %15

15:                                               ; preds = %7, %1
  %16 = load %struct.user_namespace*, %struct.user_namespace** %4, align 8
  ret %struct.user_namespace* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ns_common* @cgroupns_get(%struct.task_struct* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.cgroup_namespace*, align 8
  %4 = alloca %struct.nsproxy*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %2, align 8
  store %struct.cgroup_namespace* null, %struct.cgroup_namespace** %3, align 8
  %5 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  call void @task_lock(%struct.task_struct* %5)
  %6 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %7 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %6, i32 0, i32 88
  %8 = load %struct.nsproxy*, %struct.nsproxy** %7, align 64
  store %struct.nsproxy* %8, %struct.nsproxy** %4, align 8
  %9 = load %struct.nsproxy*, %struct.nsproxy** %4, align 8
  %10 = icmp ne %struct.nsproxy* %9, null
  br i1 %10, label %11, label %16

11:                                               ; preds = %1
  %12 = load %struct.nsproxy*, %struct.nsproxy** %4, align 8
  %13 = getelementptr inbounds %struct.nsproxy, %struct.nsproxy* %12, i32 0, i32 6
  %14 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %13, align 8
  store %struct.cgroup_namespace* %14, %struct.cgroup_namespace** %3, align 8
  %15 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %3, align 8
  call void @get_cgroup_ns(%struct.cgroup_namespace* %15)
  br label %16

16:                                               ; preds = %11, %1
  %17 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  call void @task_unlock(%struct.task_struct* %17)
  %18 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %3, align 8
  %19 = icmp ne %struct.cgroup_namespace* %18, null
  br i1 %19, label %20, label %23

20:                                               ; preds = %16
  %21 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %3, align 8
  %22 = getelementptr inbounds %struct.cgroup_namespace, %struct.cgroup_namespace* %21, i32 0, i32 1
  br label %24

23:                                               ; preds = %16
  br label %24

24:                                               ; preds = %23, %20
  %25 = phi %struct.ns_common* [ %22, %20 ], [ null, %23 ]
  ret %struct.ns_common* %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cgroupns_put(%struct.ns_common* %0) #0 {
  %2 = alloca %struct.ns_common*, align 8
  store %struct.ns_common* %0, %struct.ns_common** %2, align 8
  %3 = load %struct.ns_common*, %struct.ns_common** %2, align 8
  %4 = call %struct.cgroup_namespace* @to_cg_ns(%struct.ns_common* %3)
  call void @put_cgroup_ns(%struct.cgroup_namespace* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cgroupns_install(%struct.nsproxy* %0, %struct.ns_common* %1) #0 {
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.nsproxy*, align 8
  %7 = alloca %struct.ns_common*, align 8
  %8 = alloca %struct.cgroup_namespace*, align 8
  %9 = alloca %struct.user_namespace*, align 8
  %10 = alloca %struct.cred*, align 8
  store %struct.nsproxy* %0, %struct.nsproxy** %6, align 8
  store %struct.ns_common* %1, %struct.ns_common** %7, align 8
  %11 = load %struct.ns_common*, %struct.ns_common** %7, align 8
  %12 = call %struct.cgroup_namespace* @to_cg_ns(%struct.ns_common* %11)
  store %struct.cgroup_namespace* %12, %struct.cgroup_namespace** %8, align 8
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #7, !srcloc !6
  store %struct.task_struct* %15, %struct.task_struct** %3, align 8
  %16 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  store %struct.task_struct* %16, %struct.task_struct** %4, align 8
  %17 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %18 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %17, i32 0, i32 79
  %19 = load %struct.cred*, %struct.cred** %18, align 8
  store %struct.cred* %19, %struct.cred** %10, align 8
  %20 = load %struct.cred*, %struct.cred** %10, align 8
  %21 = getelementptr inbounds %struct.cred, %struct.cred* %20, i32 0, i32 22
  %22 = load %struct.user_namespace*, %struct.user_namespace** %21, align 8
  store %struct.user_namespace* %22, %struct.user_namespace** %9, align 8
  %23 = load %struct.user_namespace*, %struct.user_namespace** %9, align 8
  %24 = call zeroext i1 @ns_capable(%struct.user_namespace* %23, i32 21)
  br i1 %24, label %25, label %30

25:                                               ; preds = %14
  %26 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %8, align 8
  %27 = getelementptr inbounds %struct.cgroup_namespace, %struct.cgroup_namespace* %26, i32 0, i32 2
  %28 = load %struct.user_namespace*, %struct.user_namespace** %27, align 8
  %29 = call zeroext i1 @ns_capable(%struct.user_namespace* %28, i32 21)
  br i1 %29, label %31, label %30

30:                                               ; preds = %25, %14
  store i32 -1, i32* %5, align 4
  br label %46

31:                                               ; preds = %25
  %32 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %8, align 8
  %33 = load %struct.nsproxy*, %struct.nsproxy** %6, align 8
  %34 = getelementptr inbounds %struct.nsproxy, %struct.nsproxy* %33, i32 0, i32 6
  %35 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %34, align 8
  %36 = icmp eq %struct.cgroup_namespace* %32, %35
  br i1 %36, label %37, label %38

37:                                               ; preds = %31
  store i32 0, i32* %5, align 4
  br label %46

38:                                               ; preds = %31
  %39 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %8, align 8
  call void @get_cgroup_ns(%struct.cgroup_namespace* %39)
  %40 = load %struct.nsproxy*, %struct.nsproxy** %6, align 8
  %41 = getelementptr inbounds %struct.nsproxy, %struct.nsproxy* %40, i32 0, i32 6
  %42 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %41, align 8
  call void @put_cgroup_ns(%struct.cgroup_namespace* %42)
  %43 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %8, align 8
  %44 = load %struct.nsproxy*, %struct.nsproxy** %6, align 8
  %45 = getelementptr inbounds %struct.nsproxy, %struct.nsproxy* %44, i32 0, i32 6
  store %struct.cgroup_namespace* %43, %struct.cgroup_namespace** %45, align 8
  store i32 0, i32* %5, align 4
  br label %46

46:                                               ; preds = %38, %37, %30
  %47 = load i32, i32* %5, align 4
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.user_namespace* @cgroupns_owner(%struct.ns_common* %0) #0 {
  %2 = alloca %struct.ns_common*, align 8
  store %struct.ns_common* %0, %struct.ns_common** %2, align 8
  %3 = load %struct.ns_common*, %struct.ns_common** %2, align 8
  %4 = call %struct.cgroup_namespace* @to_cg_ns(%struct.ns_common* %3)
  %5 = getelementptr inbounds %struct.cgroup_namespace, %struct.cgroup_namespace* %4, i32 0, i32 2
  %6 = load %struct.user_namespace*, %struct.user_namespace** %5, align 8
  ret %struct.user_namespace* %6
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @cgroup_namespaces_init() #2 section ".init.text" {
  ret i32 0
}

declare zeroext i1 @refcount_dec_not_one(%struct.refcount_struct*) #1

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare void @put_css_set_locked(%struct.css_set*) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

declare void @dec_ucount(%struct.ucounts*, i32) #1

declare void @__put_user_ns(%struct.user_namespace*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

declare %struct.ucounts* @inc_ucount(%struct.user_namespace*, i32, i32) #1

declare void @_raw_spin_lock_irq(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock_irq(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  br label %6

6:                                                ; preds = %4
  call void @arch_local_irq_enable()
  br label %7

7:                                                ; preds = %6
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_local_irq_enable() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = load i64, i64* %1, align 8
  store i64 %6, i64* %1, align 8
  %7 = load i64, i64* %2, align 8
  store i64 %7, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), align 8
  %12 = call i64 @llvm.read_register.i64(metadata !0)
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 40, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), i32 1, i64 %12) #4, !srcloc !12
  %14 = extractvalue { i64, i64 } %13, 0
  %15 = extractvalue { i64, i64 } %13, 1
  store i64 %14, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #0 {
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
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #4, !srcloc !13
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ns_alloc_inum(%struct.ns_common* %0) #0 {
  %2 = alloca %struct.ns_common*, align 8
  store %struct.ns_common* %0, %struct.ns_common** %2, align 8
  %3 = load %struct.ns_common*, %struct.ns_common** %2, align 8
  %4 = getelementptr inbounds %struct.ns_common, %struct.ns_common* %3, i32 0, i32 0
  call void @atomic_long_set(%struct.atomic64_t* %4, i64 0)
  %5 = load %struct.ns_common*, %struct.ns_common** %2, align 8
  %6 = getelementptr inbounds %struct.ns_common, %struct.ns_common* %5, i32 0, i32 2
  %7 = call i32 @proc_alloc_inum(i32* %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @refcount_set(%struct.refcount_struct* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.atomic_t*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %union.anon.73, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.atomic_t*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.refcount_struct*, align 8
  %13 = alloca i32, align 4
  store %struct.refcount_struct* %0, %struct.refcount_struct** %12, align 8
  store i32 %1, i32* %13, align 4
  %14 = load %struct.refcount_struct*, %struct.refcount_struct** %12, align 8
  %15 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %14, i32 0, i32 0
  %16 = load i32, i32* %13, align 4
  store %struct.atomic_t* %15, %struct.atomic_t** %10, align 8
  store i32 %16, i32* %11, align 4
  %17 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %18 = bitcast %struct.atomic_t* %17 to i8*
  call void @kasan_check_write(i8* %18, i32 4) #4
  %19 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %20 = load i32, i32* %11, align 4
  store %struct.atomic_t* %19, %struct.atomic_t** %6, align 8
  store i32 %20, i32* %7, align 4
  %21 = bitcast %union.anon.73* %8 to i32*
  %22 = load i32, i32* %7, align 4
  store i32 %22, i32* %21, align 4
  %23 = load %struct.atomic_t*, %struct.atomic_t** %6, align 8
  %24 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %23, i32 0, i32 0
  %25 = bitcast i32* %24 to i8*
  %26 = bitcast %union.anon.73* %8 to [1 x i8]*
  %27 = getelementptr inbounds [1 x i8], [1 x i8]* %26, i32 0, i32 0
  store i8* %25, i8** %3, align 8
  store i8* %27, i8** %4, align 8
  store i32 4, i32* %5, align 4
  %28 = load i32, i32* %5, align 4
  switch i32 %28, label %51 [
    i32 1, label %29
    i32 2, label %33
    i32 4, label %39
    i32 8, label %45
  ]

29:                                               ; preds = %2
  %30 = load i8*, i8** %4, align 8
  %31 = load i8, i8* %30, align 1
  %32 = load i8*, i8** %3, align 8
  store volatile i8 %31, i8* %32, align 1
  br label %56

33:                                               ; preds = %2
  %34 = load i8*, i8** %4, align 8
  %35 = bitcast i8* %34 to i16*
  %36 = load i16, i16* %35, align 2
  %37 = load i8*, i8** %3, align 8
  %38 = bitcast i8* %37 to i16*
  store volatile i16 %36, i16* %38, align 2
  br label %56

39:                                               ; preds = %2
  %40 = load i8*, i8** %4, align 8
  %41 = bitcast i8* %40 to i32*
  %42 = load i32, i32* %41, align 4
  %43 = load i8*, i8** %3, align 8
  %44 = bitcast i8* %43 to i32*
  store volatile i32 %42, i32* %44, align 4
  br label %56

45:                                               ; preds = %2
  %46 = load i8*, i8** %4, align 8
  %47 = bitcast i8* %46 to i64*
  %48 = load i64, i64* %47, align 8
  %49 = load i8*, i8** %3, align 8
  %50 = bitcast i8* %49 to i64*
  store volatile i64 %48, i64* %50, align 8
  br label %56

51:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !14
  %52 = load i8*, i8** %3, align 8
  %53 = load i8*, i8** %4, align 8
  %54 = load i32, i32* %5, align 4
  %55 = sext i32 %54 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %52, i8* align 1 %53, i64 %55, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !15
  br label %56

56:                                               ; preds = %51, %45, %39, %33, %29
  %57 = bitcast %union.anon.73* %8 to i32*
  %58 = load i32, i32* %57, align 4
  store i32 %58, i32* %9, align 4
  %59 = load i32, i32* %9, align 4
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal void @atomic_long_set(%struct.atomic64_t* %0, i64 %1) #0 {
  %3 = alloca %struct.atomic64_t*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.atomic64_t*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.atomic64_t*, align 8
  store %struct.atomic64_t* %0, %struct.atomic64_t** %5, align 8
  store i64 %1, i64* %6, align 8
  %8 = load %struct.atomic64_t*, %struct.atomic64_t** %5, align 8
  store %struct.atomic64_t* %8, %struct.atomic64_t** %7, align 8
  %9 = load %struct.atomic64_t*, %struct.atomic64_t** %7, align 8
  %10 = load i64, i64* %6, align 8
  store %struct.atomic64_t* %9, %struct.atomic64_t** %3, align 8
  store i64 %10, i64* %4, align 8
  %11 = load %struct.atomic64_t*, %struct.atomic64_t** %3, align 8
  %12 = bitcast %struct.atomic64_t* %11 to i8*
  call void @kasan_check_write(i8* %12, i32 8) #4
  %13 = load %struct.atomic64_t*, %struct.atomic64_t** %3, align 8
  %14 = load i64, i64* %4, align 8
  call void @arch_atomic64_set(%struct.atomic64_t* %13, i64 %14) #4
  ret void
}

declare i32 @proc_alloc_inum(i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_atomic64_set(%struct.atomic64_t* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.atomic64_t*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %union.anon.72, align 8
  %9 = alloca i64, align 8
  store %struct.atomic64_t* %0, %struct.atomic64_t** %6, align 8
  store i64 %1, i64* %7, align 8
  %10 = bitcast %union.anon.72* %8 to i64*
  %11 = load i64, i64* %7, align 8
  store i64 %11, i64* %10, align 8
  %12 = load %struct.atomic64_t*, %struct.atomic64_t** %6, align 8
  %13 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %12, i32 0, i32 0
  %14 = bitcast i64* %13 to i8*
  %15 = bitcast %union.anon.72* %8 to [1 x i8]*
  %16 = getelementptr inbounds [1 x i8], [1 x i8]* %15, i32 0, i32 0
  store i8* %14, i8** %3, align 8
  store i8* %16, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  switch i32 %17, label %40 [
    i32 1, label %18
    i32 2, label %22
    i32 4, label %28
    i32 8, label %34
  ]

18:                                               ; preds = %2
  %19 = load i8*, i8** %4, align 8
  %20 = load i8, i8* %19, align 1
  %21 = load i8*, i8** %3, align 8
  store volatile i8 %20, i8* %21, align 1
  br label %45

22:                                               ; preds = %2
  %23 = load i8*, i8** %4, align 8
  %24 = bitcast i8* %23 to i16*
  %25 = load i16, i16* %24, align 2
  %26 = load i8*, i8** %3, align 8
  %27 = bitcast i8* %26 to i16*
  store volatile i16 %25, i16* %27, align 2
  br label %45

28:                                               ; preds = %2
  %29 = load i8*, i8** %4, align 8
  %30 = bitcast i8* %29 to i32*
  %31 = load i32, i32* %30, align 4
  %32 = load i8*, i8** %3, align 8
  %33 = bitcast i8* %32 to i32*
  store volatile i32 %31, i32* %33, align 4
  br label %45

34:                                               ; preds = %2
  %35 = load i8*, i8** %4, align 8
  %36 = bitcast i8* %35 to i64*
  %37 = load i64, i64* %36, align 8
  %38 = load i8*, i8** %3, align 8
  %39 = bitcast i8* %38 to i64*
  store volatile i64 %37, i64* %39, align 8
  br label %45

40:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !14
  %41 = load i8*, i8** %3, align 8
  %42 = load i8*, i8** %4, align 8
  %43 = load i32, i32* %5, align 4
  %44 = sext i32 %43 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %41, i8* align 1 %42, i64 %44, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !15
  br label %45

45:                                               ; preds = %40, %34, %28, %22, %18
  %46 = bitcast %union.anon.72* %8 to i64*
  %47 = load i64, i64* %46, align 8
  store i64 %47, i64* %9, align 8
  %48 = load i64, i64* %9, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @task_lock(%struct.task_struct* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.task_struct*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %3, align 8
  %4 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %5 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %4, i32 0, i32 105
  store %struct.spinlock* %5, %struct.spinlock** %2, align 8
  %6 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %7 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %6, i32 0, i32 0
  %8 = bitcast %union.anon.3* %7 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %8) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @task_unlock(%struct.task_struct* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.task_struct*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %3, align 8
  %4 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %5 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %4, i32 0, i32 105
  store %struct.spinlock* %5, %struct.spinlock** %2, align 8
  %6 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %7 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %6, i32 0, i32 0
  %8 = bitcast %union.anon.3* %7 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %8) #4
  ret void
}

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @put_cgroup_ns(%struct.cgroup_namespace* %0) #0 {
  %2 = alloca %struct.refcount_struct*, align 8
  %3 = alloca i8, align 1
  %4 = alloca %struct.cgroup_namespace*, align 8
  store %struct.cgroup_namespace* %0, %struct.cgroup_namespace** %4, align 8
  %5 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %4, align 8
  %6 = icmp ne %struct.cgroup_namespace* %5, null
  br i1 %6, label %7, label %17

7:                                                ; preds = %1
  %8 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %4, align 8
  %9 = getelementptr inbounds %struct.cgroup_namespace, %struct.cgroup_namespace* %8, i32 0, i32 0
  store %struct.refcount_struct* %9, %struct.refcount_struct** %2, align 8
  %10 = load %struct.refcount_struct*, %struct.refcount_struct** %2, align 8
  %11 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %11, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0\0A\09js 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A\0A\09sete $1\0A", "=*m,=*qm,*m,~{memory},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %12, i8* %3, i32* %12) #4, !srcloc !17
  %13 = load i8, i8* %3, align 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %15, label %17

15:                                               ; preds = %7
  %16 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %4, align 8
  call void @free_cgroup_ns(%struct.cgroup_namespace* %16)
  br label %17

17:                                               ; preds = %15, %7, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cgroup_namespace* @to_cg_ns(%struct.ns_common* %0) #0 {
  %2 = alloca %struct.ns_common*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.cgroup_namespace*, align 8
  store %struct.ns_common* %0, %struct.ns_common** %2, align 8
  %5 = load %struct.ns_common*, %struct.ns_common** %2, align 8
  %6 = bitcast %struct.ns_common* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -8
  %11 = bitcast i8* %10 to %struct.cgroup_namespace*
  store %struct.cgroup_namespace* %11, %struct.cgroup_namespace** %4, align 8
  %12 = load %struct.cgroup_namespace*, %struct.cgroup_namespace** %4, align 8
  ret %struct.cgroup_namespace* %12
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6


!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2146581401, i32 -2146581362, i32 -2146581341, i32 -2146581304, i32 -2146581281, i32 -2146581272, i32 -2146581202}
!4 = !{i32 -2143403638, i32 -2143403608, i32 -2143403562, i32 -2143403504, i32 -2143403450, i32 -2143403396, i32 -2143403341, i32 -2143403310}
!5 = !{i32 -2143402715, i32 -2143402708, i32 -2143402656, i32 -2143402625, i32 -2143402595}
!6 = !{i32 -2146738438}
!7 = !{i32 -2145241786, i32 -2145241747, i32 -2145241726, i32 -2145241689, i32 -2145241666, i32 -2145241796, i32 2236013, i32 -2145241650, i32 -2145241581, i32 -2145241537, i32 -2145241305, i32 -2145241299, i32 -2145241250, i32 -2145241223, i32 -2145241197, i32 -2145241463, i32 -2145241131, i32 -2145241087, i32 -2145241064, i32 -2145241031, i32 -2145241000, i32 -2145240944}
!8 = !{i32 -2147078973}
!9 = !{i32 -2147078933}
!10 = !{i32 -2146582555, i32 -2146582516, i32 -2146582495, i32 -2146582458, i32 -2146582435, i32 -2146582565}
!11 = !{i32 -2145446493}
!12 = !{i32 -2145809934, i32 -2145809241, i32 -2145809007, i32 -2145808956, i32 -2145808928, i32 -2145808903, i32 -2145809219, i32 -2145809206, i32 -2145808768, i32 -2145808701, i32 -2145809114, i32 -2145809087, i32 -2145809059, i32 -2145809029}
!13 = !{i32 -2145833087, i32 -2145832353, i32 -2145832119, i32 -2145832068, i32 -2145832040, i32 -2145832015, i32 -2145832331, i32 -2145832318, i32 -2145831880, i32 -2145831813, i32 -2145832226, i32 -2145832199, i32 -2145832171, i32 -2145832141}
!14 = !{i32 -2147078084}
!15 = !{i32 -2147078044}
!16 = !{i32 -2145447452}
!17 = !{i32 -2145234883, i32 -2145234844, i32 -2145234823, i32 -2145234786, i32 -2145234763, i32 -2145234754, i32 -2145234725, i32 -2145234711, i32 -2145234669, i32 -2145234627, i32 -2145234594, i32 -2145234588, i32 -2145234539, i32 -2145234512, i32 -2145234486, i32 -2145234458, i32 -2145234449, i32 -2145234405, i32 -2145234382, i32 -2145234348, i32 -2145234314, i32 -2145234268, i32 -2145234194, i32 -2145234192}
