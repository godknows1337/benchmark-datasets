; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3203.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/security/keys/persistent.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.key_type = type { i8*, i64, i32 (i8*)*, i32 (%struct.key_preparsed_payload*)*, void (%struct.key_preparsed_payload*)*, i32 (%struct.key*, %struct.key_preparsed_payload*)*, i32 (%struct.key*, %struct.key_preparsed_payload*)*, i32 (%struct.key_match_data*)*, void (%struct.key_match_data*)*, void (%struct.key*)*, void (%struct.key*)*, void (%struct.key*, %struct.seq_file*)*, i64 (%struct.key*, i8*, i64)*, i32 (%struct.key_construction*, i8*, i8*)*, %struct.key_restriction* (i8*)*, %struct.list_head, %struct.lock_class_key }
%struct.key_preparsed_payload = type { i8*, %union.key_payload, i8*, i64, i64, i64 }
%union.key_payload = type { [4 x i8*] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.0, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.60, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.61, %union.anon.63, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%union.anon.0 = type { %struct.rb_node }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.atomic64_t = type { i64 }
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
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.mm_struct = type { %struct.anon.71, [0 x i64] }
%struct.anon.71 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.4, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.4 = type { %struct.rb_node, i64 }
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
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.kioctx_table = type opaque
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon }
%union.anon = type { %struct.anon, [48 x i8] }
%struct.anon = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.65, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.65 = type { %struct.anon.66 }
%struct.anon.66 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.file = type { %union.anon.5, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.5 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.11, %struct.list_head, %struct.list_head, %union.anon.12 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.6, i8* }
%union.anon.6 = type { i64 }
%struct.lockref = type { %union.anon.8 }
%union.anon.8 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.seq_file = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.67, i32 }
%union.anon.67 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.20, %union.anon.32, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.20 = type { %struct.anon.21 }
%struct.anon.21 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.32 = type { %struct.atomic_t }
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
%union.anon.11 = type { %struct.list_head }
%union.anon.12 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.68, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.69, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.70, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.68 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.69 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.38, [64 x i8*], [3 x [1 x i64]] }
%union.anon.38 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.13, %union.anon.14 }
%union.anon.13 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.14 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.70 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.18 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.16, %struct.qspinlock }
%union.anon.16 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.18 = type { %struct.nfs_lock_info }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.33 }
%union.anon.33 = type { %struct.anon.34 }
%struct.anon.34 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.cgroup_namespace = type opaque
%struct.signal_struct = type opaque
%struct.sighand_struct = type opaque
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.spinlock = type { %union.anon.10 }
%union.anon.10 = type { %struct.raw_spinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.39, %union.anon.40, i32 }
%union.anon.39 = type { %struct.list_head }
%union.anon.40 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.41 }
%union.anon.41 = type { %struct.anon.45, [80 x i8] }
%struct.anon.45 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.52, i32, [12 x i8] }
%union.anon.52 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.53, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.53 = type { %struct.anon.54 }
%struct.anon.54 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.56, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.59 }
%union.anon.56 = type { %struct.anon.57 }
%struct.anon.57 = type { i64, i64 }
%union.anon.59 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.key_user = type { %struct.rb_node, %struct.mutex, %struct.spinlock, %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.kuid_t, i32, i32 }
%union.anon.60 = type { i64 }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%union.anon.61 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%union.anon.63 = type { %union.key_payload }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.key_match_data = type { i1 (%struct.key*, %struct.key_match_data*)*, i8*, i8*, i32 }
%struct.key_construction = type { %struct.key*, %struct.key* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.lock_class_key = type {}
%struct.__key_reference_with_attributes = type opaque
%struct.anon.62 = type { %struct.key_type*, i8* }

@persistent_keyring_expiry = global i32 259200, align 4
@key_type_keyring = external global %struct.key_type, align 8
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@.str = private unnamed_addr constant [15 x i8] c"_persistent.%u\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c".persistent_register\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @keyctl_get_persistent(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.task_struct*, align 8
  %7 = alloca %struct.task_struct*, align 8
  %8 = alloca %struct.task_struct*, align 8
  %9 = alloca %struct.task_struct*, align 8
  %10 = alloca %struct.task_struct*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.user_namespace*, align 8
  %15 = alloca %struct.user_namespace*, align 8
  %16 = alloca %struct.cred*, align 8
  %17 = alloca %struct.__key_reference_with_attributes*, align 8
  %18 = alloca %struct.kuid_t, align 4
  %19 = alloca i64, align 8
  %20 = alloca %struct.cred*, align 8
  %21 = alloca %struct.kuid_t, align 4
  %22 = alloca %struct.kuid_t, align 4
  %23 = alloca %struct.cred*, align 8
  %24 = alloca %struct.kuid_t, align 4
  %25 = alloca %struct.cred*, align 8
  store i32 %0, i32* %12, align 4
  store i32 %1, i32* %13, align 4
  br label %26

26:                                               ; preds = %2
  br label %27

27:                                               ; preds = %26
  %28 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #3, !srcloc !2
  store %struct.task_struct* %28, %struct.task_struct** %9, align 8
  %29 = load %struct.task_struct*, %struct.task_struct** %9, align 8
  store %struct.task_struct* %29, %struct.task_struct** %10, align 8
  %30 = load %struct.task_struct*, %struct.task_struct** %10, align 8
  %31 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %30, i32 0, i32 79
  %32 = load %struct.cred*, %struct.cred** %31, align 8
  store %struct.cred* %32, %struct.cred** %16, align 8
  %33 = load %struct.cred*, %struct.cred** %16, align 8
  %34 = getelementptr inbounds %struct.cred, %struct.cred* %33, i32 0, i32 22
  %35 = load %struct.user_namespace*, %struct.user_namespace** %34, align 8
  store %struct.user_namespace* %35, %struct.user_namespace** %15, align 8
  %36 = load %struct.user_namespace*, %struct.user_namespace** %15, align 8
  store %struct.user_namespace* %36, %struct.user_namespace** %14, align 8
  %37 = load i32, i32* %12, align 4
  %38 = icmp eq i32 %37, -1
  br i1 %38, label %39, label %51

39:                                               ; preds = %27
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40
  %42 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #3, !srcloc !2
  store %struct.task_struct* %42, %struct.task_struct** %7, align 8
  %43 = load %struct.task_struct*, %struct.task_struct** %7, align 8
  store %struct.task_struct* %43, %struct.task_struct** %8, align 8
  %44 = load %struct.task_struct*, %struct.task_struct** %8, align 8
  %45 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %44, i32 0, i32 79
  %46 = load %struct.cred*, %struct.cred** %45, align 8
  store %struct.cred* %46, %struct.cred** %20, align 8
  %47 = load %struct.cred*, %struct.cred** %20, align 8
  %48 = getelementptr inbounds %struct.cred, %struct.cred* %47, i32 0, i32 1
  %49 = bitcast %struct.kuid_t* %18 to i8*
  %50 = bitcast %struct.kuid_t* %48 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %49, i8* align 4 %50, i64 4, i1 false)
  br label %101

51:                                               ; preds = %27
  %52 = load %struct.user_namespace*, %struct.user_namespace** %14, align 8
  %53 = load i32, i32* %12, align 4
  %54 = call i32 @make_kuid(%struct.user_namespace* %52, i32 %53)
  %55 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %21, i32 0, i32 0
  store i32 %54, i32* %55, align 4
  %56 = bitcast %struct.kuid_t* %18 to i8*
  %57 = bitcast %struct.kuid_t* %21 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %56, i8* align 4 %57, i64 4, i1 false)
  %58 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %18, i32 0, i32 0
  %59 = load i32, i32* %58, align 4
  %60 = call zeroext i1 @uid_valid(i32 %59)
  br i1 %60, label %62, label %61

61:                                               ; preds = %51
  store i64 -22, i64* %11, align 8
  br label %129

62:                                               ; preds = %51
  br label %63

63:                                               ; preds = %62
  br label %64

64:                                               ; preds = %63
  %65 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #3, !srcloc !2
  store %struct.task_struct* %65, %struct.task_struct** %5, align 8
  %66 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  store %struct.task_struct* %66, %struct.task_struct** %6, align 8
  %67 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  %68 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %67, i32 0, i32 79
  %69 = load %struct.cred*, %struct.cred** %68, align 8
  store %struct.cred* %69, %struct.cred** %23, align 8
  %70 = load %struct.cred*, %struct.cred** %23, align 8
  %71 = getelementptr inbounds %struct.cred, %struct.cred* %70, i32 0, i32 1
  %72 = bitcast %struct.kuid_t* %22 to i8*
  %73 = bitcast %struct.kuid_t* %71 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %72, i8* align 4 %73, i64 4, i1 false)
  %74 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %18, i32 0, i32 0
  %75 = load i32, i32* %74, align 4
  %76 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %22, i32 0, i32 0
  %77 = load i32, i32* %76, align 4
  %78 = call zeroext i1 @uid_eq(i32 %75, i32 %77)
  br i1 %78, label %100, label %79

79:                                               ; preds = %64
  br label %80

80:                                               ; preds = %79
  br label %81

81:                                               ; preds = %80
  %82 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #3, !srcloc !2
  store %struct.task_struct* %82, %struct.task_struct** %3, align 8
  %83 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  store %struct.task_struct* %83, %struct.task_struct** %4, align 8
  %84 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %85 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %84, i32 0, i32 79
  %86 = load %struct.cred*, %struct.cred** %85, align 8
  store %struct.cred* %86, %struct.cred** %25, align 8
  %87 = load %struct.cred*, %struct.cred** %25, align 8
  %88 = getelementptr inbounds %struct.cred, %struct.cred* %87, i32 0, i32 5
  %89 = bitcast %struct.kuid_t* %24 to i8*
  %90 = bitcast %struct.kuid_t* %88 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %89, i8* align 4 %90, i64 4, i1 false)
  %91 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %18, i32 0, i32 0
  %92 = load i32, i32* %91, align 4
  %93 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %24, i32 0, i32 0
  %94 = load i32, i32* %93, align 4
  %95 = call zeroext i1 @uid_eq(i32 %92, i32 %94)
  br i1 %95, label %100, label %96

96:                                               ; preds = %81
  %97 = load %struct.user_namespace*, %struct.user_namespace** %14, align 8
  %98 = call zeroext i1 @ns_capable(%struct.user_namespace* %97, i32 7)
  br i1 %98, label %100, label %99

99:                                               ; preds = %96
  store i64 -1, i64* %11, align 8
  br label %129

100:                                              ; preds = %96, %81, %64
  br label %101

101:                                              ; preds = %100, %41
  %102 = load i32, i32* %13, align 4
  %103 = call %struct.__key_reference_with_attributes* @lookup_user_key(i32 %102, i64 1, i32 4)
  store %struct.__key_reference_with_attributes* %103, %struct.__key_reference_with_attributes** %17, align 8
  %104 = load %struct.__key_reference_with_attributes*, %struct.__key_reference_with_attributes** %17, align 8
  %105 = bitcast %struct.__key_reference_with_attributes* %104 to i8*
  %106 = call zeroext i1 @IS_ERR(i8* %105)
  br i1 %106, label %107, label %111

107:                                              ; preds = %101
  %108 = load %struct.__key_reference_with_attributes*, %struct.__key_reference_with_attributes** %17, align 8
  %109 = bitcast %struct.__key_reference_with_attributes* %108 to i8*
  %110 = call i64 @PTR_ERR(i8* %109)
  store i64 %110, i64* %11, align 8
  br label %129

111:                                              ; preds = %101
  %112 = load %struct.__key_reference_with_attributes*, %struct.__key_reference_with_attributes** %17, align 8
  %113 = call %struct.key* @key_ref_to_ptr(%struct.__key_reference_with_attributes* %112)
  %114 = getelementptr inbounds %struct.key, %struct.key* %113, i32 0, i32 15
  %115 = bitcast %union.anon.61* %114 to %struct.anon.62*
  %116 = getelementptr inbounds %struct.anon.62, %struct.anon.62* %115, i32 0, i32 0
  %117 = load %struct.key_type*, %struct.key_type** %116, align 8
  %118 = icmp ne %struct.key_type* %117, @key_type_keyring
  br i1 %118, label %119, label %120

119:                                              ; preds = %111
  store i64 -20, i64* %19, align 8
  br label %126

120:                                              ; preds = %111
  %121 = load %struct.user_namespace*, %struct.user_namespace** %14, align 8
  %122 = load %struct.__key_reference_with_attributes*, %struct.__key_reference_with_attributes** %17, align 8
  %123 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %18, i32 0, i32 0
  %124 = load i32, i32* %123, align 4
  %125 = call i64 @key_get_persistent(%struct.user_namespace* %121, i32 %124, %struct.__key_reference_with_attributes* %122)
  store i64 %125, i64* %19, align 8
  br label %126

126:                                              ; preds = %120, %119
  %127 = load %struct.__key_reference_with_attributes*, %struct.__key_reference_with_attributes** %17, align 8
  call void @key_ref_put(%struct.__key_reference_with_attributes* %127)
  %128 = load i64, i64* %19, align 8
  store i64 %128, i64* %11, align 8
  br label %129

129:                                              ; preds = %126, %107, %99, %61
  %130 = load i64, i64* %11, align 8
  ret i64 %130
}

declare i32 @make_kuid(%struct.user_namespace*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @uid_valid(i32 %0) #0 {
  %2 = alloca %struct.kuid_t, align 4
  %3 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %2, i32 0, i32 0
  store i32 %0, i32* %3, align 4
  %4 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %2, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = call i32 @__kuid_val(i32 %5)
  %7 = icmp ne i32 %6, -1
  ret i1 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @uid_eq(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.kuid_t, align 4
  %4 = alloca %struct.kuid_t, align 4
  %5 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %3, i32 0, i32 0
  store i32 %0, i32* %5, align 4
  %6 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %4, i32 0, i32 0
  store i32 %1, i32* %6, align 4
  %7 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %3, i32 0, i32 0
  %8 = load i32, i32* %7, align 4
  %9 = call i32 @__kuid_val(i32 %8)
  %10 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %4, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = call i32 @__kuid_val(i32 %11)
  %13 = icmp eq i32 %9, %12
  ret i1 %13
}

declare zeroext i1 @ns_capable(%struct.user_namespace*, i32) #1

declare %struct.__key_reference_with_attributes* @lookup_user_key(i32, i64, i32) #1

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
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.key* @key_ref_to_ptr(%struct.__key_reference_with_attributes* %0) #0 {
  %2 = alloca %struct.__key_reference_with_attributes*, align 8
  store %struct.__key_reference_with_attributes* %0, %struct.__key_reference_with_attributes** %2, align 8
  %3 = load %struct.__key_reference_with_attributes*, %struct.__key_reference_with_attributes** %2, align 8
  %4 = ptrtoint %struct.__key_reference_with_attributes* %3 to i64
  %5 = and i64 %4, -2
  %6 = inttoptr i64 %5 to %struct.key*
  ret %struct.key* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @key_get_persistent(%struct.user_namespace* %0, i32 %1, %struct.__key_reference_with_attributes* %2) #0 {
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.kuid_t, align 4
  %8 = alloca %struct.user_namespace*, align 8
  %9 = alloca %struct.__key_reference_with_attributes*, align 8
  %10 = alloca %struct.keyring_index_key, align 8
  %11 = alloca %struct.key*, align 8
  %12 = alloca %struct.__key_reference_with_attributes*, align 8
  %13 = alloca %struct.__key_reference_with_attributes*, align 8
  %14 = alloca [32 x i8], align 16
  %15 = alloca i64, align 8
  %16 = alloca %struct.cred*, align 8
  %17 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %7, i32 0, i32 0
  store i32 %1, i32* %17, align 4
  store %struct.user_namespace* %0, %struct.user_namespace** %8, align 8
  store %struct.__key_reference_with_attributes* %2, %struct.__key_reference_with_attributes** %9, align 8
  %18 = getelementptr inbounds %struct.keyring_index_key, %struct.keyring_index_key* %10, i32 0, i32 0
  store %struct.key_type* @key_type_keyring, %struct.key_type** %18, align 8
  %19 = getelementptr inbounds [32 x i8], [32 x i8]* %14, i32 0, i32 0
  %20 = getelementptr inbounds %struct.keyring_index_key, %struct.keyring_index_key* %10, i32 0, i32 1
  store i8* %19, i8** %20, align 8
  %21 = getelementptr inbounds [32 x i8], [32 x i8]* %14, i32 0, i32 0
  %22 = load %struct.user_namespace*, %struct.user_namespace** %8, align 8
  %23 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %7, i32 0, i32 0
  %24 = load i32, i32* %23, align 4
  %25 = call i32 @from_kuid(%struct.user_namespace* %22, i32 %24)
  %26 = call i32 (i8*, i8*, ...) @sprintf(i8* %21, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i32 %25)
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds %struct.keyring_index_key, %struct.keyring_index_key* %10, i32 0, i32 2
  store i64 %27, i64* %28, align 8
  %29 = load %struct.user_namespace*, %struct.user_namespace** %8, align 8
  %30 = getelementptr inbounds %struct.user_namespace, %struct.user_namespace* %29, i32 0, i32 10
  %31 = load %struct.key*, %struct.key** %30, align 8
  %32 = icmp ne %struct.key* %31, null
  br i1 %32, label %33, label %48

33:                                               ; preds = %3
  %34 = load %struct.user_namespace*, %struct.user_namespace** %8, align 8
  %35 = getelementptr inbounds %struct.user_namespace, %struct.user_namespace* %34, i32 0, i32 10
  %36 = load %struct.key*, %struct.key** %35, align 8
  %37 = call %struct.__key_reference_with_attributes* @make_key_ref(%struct.key* %36, i1 zeroext true)
  store %struct.__key_reference_with_attributes* %37, %struct.__key_reference_with_attributes** %12, align 8
  %38 = load %struct.user_namespace*, %struct.user_namespace** %8, align 8
  %39 = getelementptr inbounds %struct.user_namespace, %struct.user_namespace* %38, i32 0, i32 11
  call void @down_read(%struct.rw_semaphore* %39)
  %40 = load %struct.__key_reference_with_attributes*, %struct.__key_reference_with_attributes** %12, align 8
  %41 = call %struct.__key_reference_with_attributes* @find_key_to_update(%struct.__key_reference_with_attributes* %40, %struct.keyring_index_key* %10)
  store %struct.__key_reference_with_attributes* %41, %struct.__key_reference_with_attributes** %13, align 8
  %42 = load %struct.user_namespace*, %struct.user_namespace** %8, align 8
  %43 = getelementptr inbounds %struct.user_namespace, %struct.user_namespace* %42, i32 0, i32 11
  call void @up_read(%struct.rw_semaphore* %43)
  %44 = load %struct.__key_reference_with_attributes*, %struct.__key_reference_with_attributes** %13, align 8
  %45 = icmp ne %struct.__key_reference_with_attributes* %44, null
  br i1 %45, label %46, label %47

46:                                               ; preds = %33
  br label %65

47:                                               ; preds = %33
  br label %48

48:                                               ; preds = %47, %3
  %49 = load %struct.user_namespace*, %struct.user_namespace** %8, align 8
  %50 = getelementptr inbounds %struct.user_namespace, %struct.user_namespace* %49, i32 0, i32 11
  call void @down_write(%struct.rw_semaphore* %50)
  %51 = load %struct.user_namespace*, %struct.user_namespace** %8, align 8
  %52 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %7, i32 0, i32 0
  %53 = load i32, i32* %52, align 4
  %54 = call %struct.__key_reference_with_attributes* @key_create_persistent(%struct.user_namespace* %51, i32 %53, %struct.keyring_index_key* %10)
  store %struct.__key_reference_with_attributes* %54, %struct.__key_reference_with_attributes** %13, align 8
  %55 = load %struct.user_namespace*, %struct.user_namespace** %8, align 8
  %56 = getelementptr inbounds %struct.user_namespace, %struct.user_namespace* %55, i32 0, i32 11
  call void @up_write(%struct.rw_semaphore* %56)
  %57 = load %struct.__key_reference_with_attributes*, %struct.__key_reference_with_attributes** %13, align 8
  %58 = bitcast %struct.__key_reference_with_attributes* %57 to i8*
  %59 = call zeroext i1 @IS_ERR(i8* %58)
  br i1 %59, label %61, label %60

60:                                               ; preds = %48
  br label %65

61:                                               ; preds = %48
  %62 = load %struct.__key_reference_with_attributes*, %struct.__key_reference_with_attributes** %13, align 8
  %63 = bitcast %struct.__key_reference_with_attributes* %62 to i8*
  %64 = call i64 @PTR_ERR(i8* %63)
  store i64 %64, i64* %6, align 8
  br label %100

65:                                               ; preds = %60, %46
  %66 = load %struct.__key_reference_with_attributes*, %struct.__key_reference_with_attributes** %13, align 8
  br label %67

67:                                               ; preds = %65
  br label %68

68:                                               ; preds = %67
  %69 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #3, !srcloc !2
  store %struct.task_struct* %69, %struct.task_struct** %4, align 8
  %70 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  store %struct.task_struct* %70, %struct.task_struct** %5, align 8
  %71 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  %72 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %71, i32 0, i32 79
  %73 = load %struct.cred*, %struct.cred** %72, align 8
  store %struct.cred* %73, %struct.cred** %16, align 8
  %74 = load %struct.cred*, %struct.cred** %16, align 8
  %75 = call i32 @key_task_permission(%struct.__key_reference_with_attributes* %66, %struct.cred* %74, i32 16)
  %76 = sext i32 %75 to i64
  store i64 %76, i64* %15, align 8
  %77 = load i64, i64* %15, align 8
  %78 = icmp eq i64 %77, 0
  br i1 %78, label %79, label %97

79:                                               ; preds = %68
  %80 = load %struct.__key_reference_with_attributes*, %struct.__key_reference_with_attributes** %13, align 8
  %81 = call %struct.key* @key_ref_to_ptr(%struct.__key_reference_with_attributes* %80)
  store %struct.key* %81, %struct.key** %11, align 8
  %82 = load %struct.__key_reference_with_attributes*, %struct.__key_reference_with_attributes** %9, align 8
  %83 = call %struct.key* @key_ref_to_ptr(%struct.__key_reference_with_attributes* %82)
  %84 = load %struct.key*, %struct.key** %11, align 8
  %85 = call i32 @key_link(%struct.key* %83, %struct.key* %84)
  %86 = sext i32 %85 to i64
  store i64 %86, i64* %15, align 8
  %87 = load i64, i64* %15, align 8
  %88 = icmp eq i64 %87, 0
  br i1 %88, label %89, label %96

89:                                               ; preds = %79
  %90 = load %struct.key*, %struct.key** %11, align 8
  %91 = load i32, i32* @persistent_keyring_expiry, align 4
  call void @key_set_timeout(%struct.key* %90, i32 %91)
  %92 = load %struct.key*, %struct.key** %11, align 8
  %93 = getelementptr inbounds %struct.key, %struct.key* %92, i32 0, i32 1
  %94 = load i32, i32* %93, align 4
  %95 = sext i32 %94 to i64
  store i64 %95, i64* %15, align 8
  br label %96

96:                                               ; preds = %89, %79
  br label %97

97:                                               ; preds = %96, %68
  %98 = load %struct.__key_reference_with_attributes*, %struct.__key_reference_with_attributes** %13, align 8
  call void @key_ref_put(%struct.__key_reference_with_attributes* %98)
  %99 = load i64, i64* %15, align 8
  store i64 %99, i64* %6, align 8
  br label %100

100:                                              ; preds = %97, %61
  %101 = load i64, i64* %6, align 8
  ret i64 %101
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @key_ref_put(%struct.__key_reference_with_attributes* %0) #0 {
  %2 = alloca %struct.__key_reference_with_attributes*, align 8
  store %struct.__key_reference_with_attributes* %0, %struct.__key_reference_with_attributes** %2, align 8
  %3 = load %struct.__key_reference_with_attributes*, %struct.__key_reference_with_attributes** %2, align 8
  %4 = call %struct.key* @key_ref_to_ptr(%struct.__key_reference_with_attributes* %3)
  call void @key_put(%struct.key* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__kuid_val(i32 %0) #0 {
  %2 = alloca %struct.kuid_t, align 4
  %3 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %2, i32 0, i32 0
  store i32 %0, i32* %3, align 4
  %4 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %2, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  ret i32 %5
}

declare i32 @sprintf(i8*, i8*, ...) #1

declare i32 @from_kuid(%struct.user_namespace*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.__key_reference_with_attributes* @make_key_ref(%struct.key* %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.key*, align 8
  %4 = alloca i8, align 1
  store %struct.key* %0, %struct.key** %3, align 8
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  %6 = load %struct.key*, %struct.key** %3, align 8
  %7 = ptrtoint %struct.key* %6 to i64
  %8 = load i8, i8* %4, align 1
  %9 = trunc i8 %8 to i1
  %10 = zext i1 %9 to i64
  %11 = or i64 %7, %10
  %12 = inttoptr i64 %11 to %struct.__key_reference_with_attributes*
  ret %struct.__key_reference_with_attributes* %12
}

declare void @down_read(%struct.rw_semaphore*) #1

declare %struct.__key_reference_with_attributes* @find_key_to_update(%struct.__key_reference_with_attributes*, %struct.keyring_index_key*) #1

declare void @up_read(%struct.rw_semaphore*) #1

declare void @down_write(%struct.rw_semaphore*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.__key_reference_with_attributes* @key_create_persistent(%struct.user_namespace* %0, i32 %1, %struct.keyring_index_key* %2) #0 {
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.__key_reference_with_attributes*, align 8
  %7 = alloca %struct.kuid_t, align 4
  %8 = alloca %struct.user_namespace*, align 8
  %9 = alloca %struct.keyring_index_key*, align 8
  %10 = alloca %struct.key*, align 8
  %11 = alloca %struct.__key_reference_with_attributes*, align 8
  %12 = alloca %struct.__key_reference_with_attributes*, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.kgid_t, align 4
  %15 = alloca %struct.cred*, align 8
  %16 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %7, i32 0, i32 0
  store i32 %1, i32* %16, align 4
  store %struct.user_namespace* %0, %struct.user_namespace** %8, align 8
  store %struct.keyring_index_key* %2, %struct.keyring_index_key** %9, align 8
  %17 = load %struct.user_namespace*, %struct.user_namespace** %8, align 8
  %18 = getelementptr inbounds %struct.user_namespace, %struct.user_namespace* %17, i32 0, i32 10
  %19 = load %struct.key*, %struct.key** %18, align 8
  %20 = icmp ne %struct.key* %19, null
  br i1 %20, label %32, label %21

21:                                               ; preds = %3
  %22 = load %struct.user_namespace*, %struct.user_namespace** %8, align 8
  %23 = call i32 @key_create_persistent_register(%struct.user_namespace* %22)
  %24 = sext i32 %23 to i64
  store i64 %24, i64* %13, align 8
  %25 = load i64, i64* %13, align 8
  %26 = icmp slt i64 %25, 0
  br i1 %26, label %27, label %31

27:                                               ; preds = %21
  %28 = load i64, i64* %13, align 8
  %29 = call i8* @ERR_PTR(i64 %28)
  %30 = bitcast i8* %29 to %struct.__key_reference_with_attributes*
  store %struct.__key_reference_with_attributes* %30, %struct.__key_reference_with_attributes** %6, align 8
  br label %77

31:                                               ; preds = %21
  br label %45

32:                                               ; preds = %3
  %33 = load %struct.user_namespace*, %struct.user_namespace** %8, align 8
  %34 = getelementptr inbounds %struct.user_namespace, %struct.user_namespace* %33, i32 0, i32 10
  %35 = load %struct.key*, %struct.key** %34, align 8
  %36 = call %struct.__key_reference_with_attributes* @make_key_ref(%struct.key* %35, i1 zeroext true)
  store %struct.__key_reference_with_attributes* %36, %struct.__key_reference_with_attributes** %11, align 8
  %37 = load %struct.__key_reference_with_attributes*, %struct.__key_reference_with_attributes** %11, align 8
  %38 = load %struct.keyring_index_key*, %struct.keyring_index_key** %9, align 8
  %39 = call %struct.__key_reference_with_attributes* @find_key_to_update(%struct.__key_reference_with_attributes* %37, %struct.keyring_index_key* %38)
  store %struct.__key_reference_with_attributes* %39, %struct.__key_reference_with_attributes** %12, align 8
  %40 = load %struct.__key_reference_with_attributes*, %struct.__key_reference_with_attributes** %12, align 8
  %41 = icmp ne %struct.__key_reference_with_attributes* %40, null
  br i1 %41, label %42, label %44

42:                                               ; preds = %32
  %43 = load %struct.__key_reference_with_attributes*, %struct.__key_reference_with_attributes** %12, align 8
  store %struct.__key_reference_with_attributes* %43, %struct.__key_reference_with_attributes** %6, align 8
  br label %77

44:                                               ; preds = %32
  br label %45

45:                                               ; preds = %44, %31
  %46 = load %struct.keyring_index_key*, %struct.keyring_index_key** %9, align 8
  %47 = getelementptr inbounds %struct.keyring_index_key, %struct.keyring_index_key* %46, i32 0, i32 1
  %48 = load i8*, i8** %47, align 8
  %49 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %14, i32 0, i32 0
  store i32 -1, i32* %49, align 4
  br label %50

50:                                               ; preds = %45
  br label %51

51:                                               ; preds = %50
  %52 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #3, !srcloc !2
  store %struct.task_struct* %52, %struct.task_struct** %4, align 8
  %53 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  store %struct.task_struct* %53, %struct.task_struct** %5, align 8
  %54 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  %55 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %54, i32 0, i32 79
  %56 = load %struct.cred*, %struct.cred** %55, align 8
  store %struct.cred* %56, %struct.cred** %15, align 8
  %57 = load %struct.cred*, %struct.cred** %15, align 8
  %58 = load %struct.user_namespace*, %struct.user_namespace** %8, align 8
  %59 = getelementptr inbounds %struct.user_namespace, %struct.user_namespace* %58, i32 0, i32 10
  %60 = load %struct.key*, %struct.key** %59, align 8
  %61 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %7, i32 0, i32 0
  %62 = load i32, i32* %61, align 4
  %63 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %14, i32 0, i32 0
  %64 = load i32, i32* %63, align 4
  %65 = call %struct.key* @keyring_alloc(i8* %48, i32 %62, i32 %64, %struct.cred* %57, i32 520290304, i64 2, %struct.key_restriction* null, %struct.key* %60)
  store %struct.key* %65, %struct.key** %10, align 8
  %66 = load %struct.key*, %struct.key** %10, align 8
  %67 = bitcast %struct.key* %66 to i8*
  %68 = call zeroext i1 @IS_ERR(i8* %67)
  br i1 %68, label %69, label %74

69:                                               ; preds = %51
  %70 = load %struct.key*, %struct.key** %10, align 8
  %71 = bitcast %struct.key* %70 to i8*
  %72 = call i8* @ERR_CAST(i8* %71)
  %73 = bitcast i8* %72 to %struct.__key_reference_with_attributes*
  store %struct.__key_reference_with_attributes* %73, %struct.__key_reference_with_attributes** %6, align 8
  br label %77

74:                                               ; preds = %51
  %75 = load %struct.key*, %struct.key** %10, align 8
  %76 = call %struct.__key_reference_with_attributes* @make_key_ref(%struct.key* %75, i1 zeroext true)
  store %struct.__key_reference_with_attributes* %76, %struct.__key_reference_with_attributes** %6, align 8
  br label %77

77:                                               ; preds = %74, %69, %42, %27
  %78 = load %struct.__key_reference_with_attributes*, %struct.__key_reference_with_attributes** %6, align 8
  ret %struct.__key_reference_with_attributes* %78
}

declare void @up_write(%struct.rw_semaphore*) #1

declare i32 @key_task_permission(%struct.__key_reference_with_attributes*, %struct.cred*, i32) #1

declare i32 @key_link(%struct.key*, %struct.key*) #1

declare void @key_set_timeout(%struct.key*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @key_create_persistent_register(%struct.user_namespace* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.user_namespace*, align 8
  %6 = alloca %struct.key*, align 8
  %7 = alloca %struct.kuid_t, align 4
  %8 = alloca %struct.kgid_t, align 4
  %9 = alloca %struct.cred*, align 8
  store %struct.user_namespace* %0, %struct.user_namespace** %5, align 8
  %10 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %7, i32 0, i32 0
  store i32 0, i32* %10, align 4
  %11 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %8, i32 0, i32 0
  store i32 0, i32* %11, align 4
  br label %12

12:                                               ; preds = %1
  br label %13

13:                                               ; preds = %12
  %14 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #3, !srcloc !2
  store %struct.task_struct* %14, %struct.task_struct** %2, align 8
  %15 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  store %struct.task_struct* %15, %struct.task_struct** %3, align 8
  %16 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %17 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %16, i32 0, i32 79
  %18 = load %struct.cred*, %struct.cred** %17, align 8
  store %struct.cred* %18, %struct.cred** %9, align 8
  %19 = load %struct.cred*, %struct.cred** %9, align 8
  %20 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %7, i32 0, i32 0
  %21 = load i32, i32* %20, align 4
  %22 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %8, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = call %struct.key* @keyring_alloc(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i32 %21, i32 %23, %struct.cred* %19, i32 520290304, i64 2, %struct.key_restriction* null, %struct.key* null)
  store %struct.key* %24, %struct.key** %6, align 8
  %25 = load %struct.key*, %struct.key** %6, align 8
  %26 = bitcast %struct.key* %25 to i8*
  %27 = call zeroext i1 @IS_ERR(i8* %26)
  br i1 %27, label %28, label %33

28:                                               ; preds = %13
  %29 = load %struct.key*, %struct.key** %6, align 8
  %30 = bitcast %struct.key* %29 to i8*
  %31 = call i64 @PTR_ERR(i8* %30)
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %4, align 4
  br label %37

33:                                               ; preds = %13
  %34 = load %struct.key*, %struct.key** %6, align 8
  %35 = load %struct.user_namespace*, %struct.user_namespace** %5, align 8
  %36 = getelementptr inbounds %struct.user_namespace, %struct.user_namespace* %35, i32 0, i32 10
  store %struct.key* %34, %struct.key** %36, align 8
  store i32 0, i32* %4, align 4
  br label %37

37:                                               ; preds = %33, %28
  %38 = load i32, i32* %4, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare %struct.key* @keyring_alloc(i8*, i32, i32, %struct.cred*, i32, i64, %struct.key_restriction*, %struct.key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_CAST(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  ret i8* %3
}

declare void @key_put(%struct.key*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146716242}
