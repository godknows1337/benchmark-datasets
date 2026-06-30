; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8585.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/misc/mic/cosm/cosm_scif_server.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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
%struct.mm_struct = type { %struct.anon.46, [0 x i64] }
%struct.anon.46 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.47 }
%union.anon.47 = type { %struct.anon.48, [48 x i8] }
%struct.anon.48 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.kgid_t = type { i32 }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.key = type { %struct.refcount_struct, i32, %union.anon.49, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.50, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.51, %union.anon.53, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.49 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.50 = type { i64 }
%union.anon.51 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.53 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.55, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.55 = type { %struct.anon.56 }
%struct.anon.56 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.68, %struct.list_head, %struct.list_head, %union.anon.69 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.66 }
%union.anon.66 = type { i64 }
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
%struct.page = type { i64, %union.anon.8, %union.anon.58, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.58 = type { %struct.atomic_t }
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
%union.anon.68 = type { %struct.list_head }
%union.anon.69 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.59, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.60, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.65, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.59 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.60 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.65 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.63 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.61, %struct.qspinlock }
%union.anon.61 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.63 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.atomic64_t = type { i64 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, {}* }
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
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type { i16, i32, i8, i8, i64, i64, i64, i64, i64, i64, i64, i64, [32 x i8], i8, [3 x i8], [4 x i8], i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.tty_audit_buf = type opaque
%struct.sighand_struct = type { %struct.atomic_t, [64 x %struct.k_sigaction], %struct.spinlock, %struct.wait_queue_head }
%struct.k_sigaction = type { %struct.sigaction }
%struct.sigaction = type { void (i32)*, i64, void ()*, %struct.sigset_t }
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.kuid_t = type { i32 }
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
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
%struct.cosm_msg = type { i64, %union.anon.71 }
%union.anon.71 = type { %struct.anon.72 }
%struct.anon.72 = type { i64, i64 }
%struct.scif_endpt = type opaque
%struct.cosm_device = type { %struct.attribute_group**, %struct.device*, i8, i8, i8, i8, %struct.mutex, %struct.work_struct, %struct.work_struct, i8*, i8*, i8*, i8*, i8*, i32*, %struct.kernfs_node*, %struct.cosm_hw_ops*, %struct.device, i32, %struct.dentry*, %struct.scif_endpt*, %struct.scif_endpt*, i8, i8 }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.attribute = type { i8*, i16 }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.cosm_hw_ops = type { void (%struct.cosm_device*)*, void (%struct.cosm_device*)*, void (%struct.cosm_device*, i32)*, i1 (%struct.cosm_device*)*, i32 (%struct.cosm_device*, i32)*, void (%struct.cosm_device*, i1)*, i64 (%struct.cosm_device*, i8*)*, i64 (%struct.cosm_device*, i8*)*, %struct.mic_mw* (%struct.cosm_device*)* }
%struct.mic_mw = type { i64, i8*, i64 }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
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
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.scif_pollepd = type { %struct.scif_endpt*, i32, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.scif_port_id = type { i16, i16 }

@.str = private unnamed_addr constant [23 x i8] c"%s %d scif_poll rc %d\0A\00", align 1
@__func__.cosm_scif_work = private unnamed_addr constant [15 x i8] c"cosm_scif_work\00", align 1
@cosm_scif_work.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.cosm_scif_work, i32 0, i32 0), i8* getelementptr inbounds ([211 x i8], [211 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0), i8 31, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.1 = private unnamed_addr constant [211 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/misc/mic/cosm/cosm_scif_server.c\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"%s %d exiting\0A\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"\013%s %d cosm_scif_listen rc %d\0A\00", align 1
@__func__.cosm_scif_init = private unnamed_addr constant [15 x i8] c"cosm_scif_init\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"cosm_server\00", align 1
@server_thread = internal global %struct.task_struct* null, align 8
@.str.5 = private unnamed_addr constant [27 x i8] c"\013%s %d kthread_run rc %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"\013%s %d send_sig rc %d\0A\00", align 1
@__func__.cosm_scif_exit = private unnamed_addr constant [15 x i8] c"cosm_scif_exit\00", align 1
@cosm_set_online.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.cosm_set_online, i32 0, i32 0), i8* getelementptr inbounds ([211 x i8], [211 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8 -28, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.cosm_set_online = private unnamed_addr constant [16 x i8] c"cosm_set_online\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"%s %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [37 x i8] c"%s %d not going online in state: %s\0A\00", align 1
@cosm_state_string = external constant [0 x i8*], align 8
@cosm_send_time.msg = private unnamed_addr constant %struct.cosm_msg { i64 1, %union.anon.71 zeroinitializer }, align 8
@.str.9 = private unnamed_addr constant [30 x i8] c"%s %d scif_send failed rc %d\0A\00", align 1
@__func__.cosm_send_time = private unnamed_addr constant [15 x i8] c"cosm_send_time\00", align 1
@cosm_scif_recv.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.cosm_scif_recv, i32 0, i32 0), i8* getelementptr inbounds ([211 x i8], [211 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.10, i32 0, i32 0), i8 -107, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.cosm_scif_recv = private unnamed_addr constant [15 x i8] c"cosm_scif_recv\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"%s: %d rc %d\0A\00", align 1
@cosm_scif_recv.descriptor.11 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.cosm_scif_recv, i32 0, i32 0), i8* getelementptr inbounds ([211 x i8], [211 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.12, i32 0, i32 0), i8 -103, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.12 = private unnamed_addr constant [24 x i8] c"%s: %d rc %d id 0x%llx\0A\00", align 1
@.str.13 = private unnamed_addr constant [28 x i8] c"%s: %d unknown msg.id %lld\0A\00", align 1
@.str.14 = private unnamed_addr constant [37 x i8] c"%s %d Unexpected shutdown_status %d\0A\00", align 1
@__func__.cosm_shutdown_status_int = private unnamed_addr constant [25 x i8] c"cosm_shutdown_status_int\00", align 1
@cosm_scif_close.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.cosm_scif_close, i32 0, i32 0), i8* getelementptr inbounds ([211 x i8], [211 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8 -46, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.cosm_scif_close = private unnamed_addr constant [16 x i8] c"cosm_scif_close\00", align 1
@.str.15 = private unnamed_addr constant [20 x i8] c"node alive timeout\0A\00", align 1
@listen_epd = internal global %struct.scif_endpt* null, align 8
@.str.16 = private unnamed_addr constant [26 x i8] c"\013%s %d scif_open failed\0A\00", align 1
@__func__.cosm_scif_listen = private unnamed_addr constant [17 x i8] c"cosm_scif_listen\00", align 1
@.str.17 = private unnamed_addr constant [32 x i8] c"\013%s %d scif_bind failed rc %d\0A\00", align 1
@.str.18 = private unnamed_addr constant [27 x i8] c"\013%s %d scif_listen rc %d\0A\00", align 1
@cosm_scif_listen.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.cosm_scif_listen, i32 0, i32 0), i8* getelementptr inbounds ([211 x i8], [211 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.19, i32 0, i32 0), i8 95, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.19 = private unnamed_addr constant [25 x i8] c"%s %d listen_epd set up\0A\00", align 1
@.str.20 = private unnamed_addr constant [15 x i8] c"\013%s %d rc %d\0A\00", align 1
@__func__.cosm_scif_server = private unnamed_addr constant [17 x i8] c"cosm_scif_server\00", align 1
@cosm_scif_server.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.cosm_scif_server, i32 0, i32 0), i8* getelementptr inbounds ([211 x i8], [211 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.21, i32 0, i32 0), i8 69, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.21 = private unnamed_addr constant [29 x i8] c"%s %d Server thread stopped\0A\00", align 1
@system_wq = external global %struct.workqueue_struct*, align 8
@cosm_scif_listen_exit.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.cosm_scif_listen_exit, i32 0, i32 0), i8* getelementptr inbounds ([211 x i8], [211 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.22, i32 0, i32 0), i8 105, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.cosm_scif_listen_exit = private unnamed_addr constant [22 x i8] c"cosm_scif_listen_exit\00", align 1
@.str.22 = private unnamed_addr constant [26 x i8] c"%s %d closing listen_epd\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @cosm_scif_work(%struct.work_struct* %0) #0 {
  %2 = alloca %struct.work_struct*, align 8
  %3 = alloca %struct.cosm_device*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.cosm_device*, align 8
  %6 = alloca %struct.scif_pollepd, align 8
  %7 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %8 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %9 = bitcast %struct.work_struct* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 -88
  %14 = bitcast i8* %13 to %struct.cosm_device*
  store %struct.cosm_device* %14, %struct.cosm_device** %5, align 8
  %15 = load %struct.cosm_device*, %struct.cosm_device** %5, align 8
  store %struct.cosm_device* %15, %struct.cosm_device** %3, align 8
  %16 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %17 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %16, i32 0, i32 6
  call void @mutex_lock(%struct.mutex* %17)
  %18 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %19 = call i32 @cosm_set_online(%struct.cosm_device* %18)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %11
  br label %66

22:                                               ; preds = %11
  br label %23

23:                                               ; preds = %64, %36, %22
  %24 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %25 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %24, i32 0, i32 21
  %26 = load %struct.scif_endpt*, %struct.scif_endpt** %25, align 8
  %27 = getelementptr inbounds %struct.scif_pollepd, %struct.scif_pollepd* %6, i32 0, i32 0
  store %struct.scif_endpt* %26, %struct.scif_endpt** %27, align 8
  %28 = getelementptr inbounds %struct.scif_pollepd, %struct.scif_pollepd* %6, i32 0, i32 1
  store i32 1, i32* %28, align 8
  %29 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %30 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %29, i32 0, i32 6
  call void @mutex_unlock(%struct.mutex* %30)
  %31 = call i32 @scif_poll(%struct.scif_pollepd* %6, i32 1, i64 40000)
  store i32 %31, i32* %7, align 4
  %32 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %33 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %32, i32 0, i32 6
  call void @mutex_lock(%struct.mutex* %33)
  %34 = load i32, i32* %7, align 4
  %35 = icmp slt i32 %34, 0
  br i1 %35, label %36, label %40

36:                                               ; preds = %23
  %37 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %38 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %37, i32 0, i32 17
  %39 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %38, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.cosm_scif_work, i32 0, i32 0), i32 268, i32 %39)
  br label %23

40:                                               ; preds = %23
  %41 = getelementptr inbounds %struct.scif_pollepd, %struct.scif_pollepd* %6, i32 0, i32 2
  %42 = load i32, i32* %41, align 4
  %43 = and i32 %42, 1
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %40
  %46 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  call void @cosm_scif_recv(%struct.cosm_device* %46)
  br label %47

47:                                               ; preds = %45, %40
  %48 = getelementptr inbounds %struct.scif_pollepd, %struct.scif_pollepd* %6, i32 0, i32 2
  %49 = load i32, i32* %48, align 4
  %50 = and i32 %49, 16
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %54

52:                                               ; preds = %47
  %53 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  call void @cosm_scif_close(%struct.cosm_device* %53)
  br label %65

54:                                               ; preds = %47
  %55 = load i32, i32* %7, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %64, label %57

57:                                               ; preds = %54
  %58 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %59 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %58, i32 0, i32 22
  %60 = load i8, i8* %59, align 8
  %61 = trunc i8 %60 to i1
  br i1 %61, label %62, label %64

62:                                               ; preds = %57
  %63 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  call void @cosm_set_crashed(%struct.cosm_device* %63)
  br label %64

64:                                               ; preds = %62, %57, %54
  br label %23

65:                                               ; preds = %52
  br label %66

66:                                               ; preds = %65, %21
  br label %67

67:                                               ; preds = %66
  %68 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cosm_scif_work.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %69 = lshr i32 %68, 18
  %70 = and i32 %69, 255
  %71 = and i32 %70, 1
  %72 = icmp ne i32 %71, 0
  %73 = xor i1 %72, true
  %74 = xor i1 %73, true
  %75 = zext i1 %74 to i32
  %76 = sext i32 %75 to i64
  %77 = icmp ne i64 %76, 0
  br i1 %77, label %78, label %81

78:                                               ; preds = %67
  %79 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %80 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %79, i32 0, i32 17
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cosm_scif_work.descriptor to %struct._ddebug*), %struct.device* %80, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.cosm_scif_work, i32 0, i32 0), i32 287)
  br label %81

81:                                               ; preds = %78, %67
  br label %82

82:                                               ; preds = %81
  %83 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %84 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %83, i32 0, i32 6
  call void @mutex_unlock(%struct.mutex* %84)
  ret void
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cosm_set_online(%struct.cosm_device* %0) #0 {
  %2 = alloca %struct.cosm_device*, align 8
  %3 = alloca i32, align 4
  store %struct.cosm_device* %0, %struct.cosm_device** %2, align 8
  store i32 0, i32* %3, align 4
  %4 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %5 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %4, i32 0, i32 2
  %6 = load i8, i8* %5, align 8
  %7 = zext i8 %6 to i32
  %8 = icmp eq i32 1, %7
  br i1 %8, label %15, label %9

9:                                                ; preds = %1
  %10 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %11 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %10, i32 0, i32 2
  %12 = load i8, i8* %11, align 8
  %13 = zext i8 %12 to i32
  %14 = icmp eq i32 2, %13
  br i1 %14, label %15, label %53

15:                                               ; preds = %9, %1
  %16 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %17 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %16, i32 0, i32 23
  %18 = load i8, i8* %17, align 1
  %19 = trunc i8 %18 to i1
  %20 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %21 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %20, i32 0, i32 22
  %22 = zext i1 %19 to i8
  store i8 %22, i8* %21, align 8
  %23 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %24 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %23, i32 0, i32 20
  %25 = load %struct.scif_endpt*, %struct.scif_endpt** %24, align 8
  %26 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %27 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %26, i32 0, i32 21
  store %struct.scif_endpt* %25, %struct.scif_endpt** %27, align 8
  %28 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %29 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %28, i32 0, i32 2
  %30 = load i8, i8* %29, align 8
  %31 = zext i8 %30 to i32
  %32 = icmp eq i32 %31, 1
  br i1 %32, label %33, label %35

33:                                               ; preds = %15
  %34 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  call void @cosm_set_state(%struct.cosm_device* %34, i8 zeroext 2)
  br label %35

35:                                               ; preds = %33, %15
  %36 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  call void @cosm_send_time(%struct.cosm_device* %36)
  br label %37

37:                                               ; preds = %35
  %38 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cosm_set_online.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %39 = lshr i32 %38, 18
  %40 = and i32 %39, 255
  %41 = and i32 %40, 1
  %42 = icmp ne i32 %41, 0
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  %46 = sext i32 %45 to i64
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %51

48:                                               ; preds = %37
  %49 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %50 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %49, i32 0, i32 17
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cosm_set_online.descriptor to %struct._ddebug*), %struct.device* %50, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.cosm_set_online, i32 0, i32 0), i32 228)
  br label %51

51:                                               ; preds = %48, %37
  br label %52

52:                                               ; preds = %51
  br label %62

53:                                               ; preds = %9
  %54 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %55 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %54, i32 0, i32 17
  %56 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %57 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %56, i32 0, i32 2
  %58 = load i8, i8* %57, align 8
  %59 = zext i8 %58 to i64
  %60 = getelementptr inbounds [0 x i8*], [0 x i8*]* @cosm_state_string, i64 0, i64 %59
  %61 = load i8*, i8** %60, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %55, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.cosm_set_online, i32 0, i32 0), i32 231, i8* %61)
  store i32 -22, i32* %3, align 4
  br label %62

62:                                               ; preds = %53, %52
  %63 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %64 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %63, i32 0, i32 17
  call void @put_device(%struct.device* %64)
  %65 = load i32, i32* %3, align 4
  ret i32 %65
}

declare void @mutex_unlock(%struct.mutex*) #1

declare i32 @scif_poll(%struct.scif_pollepd*, i32, i64) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cosm_scif_recv(%struct.cosm_device* %0) #0 {
  %2 = alloca %struct.cosm_device*, align 8
  %3 = alloca %struct.cosm_msg, align 8
  %4 = alloca i32, align 4
  store %struct.cosm_device* %0, %struct.cosm_device** %2, align 8
  br label %5

5:                                                ; preds = %70, %1
  %6 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %7 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %6, i32 0, i32 21
  %8 = load %struct.scif_endpt*, %struct.scif_endpt** %7, align 8
  %9 = bitcast %struct.cosm_msg* %3 to i8*
  %10 = call i32 @scif_recv(%struct.scif_endpt* %8, i8* %9, i32 24, i32 0)
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %5
  br label %71

14:                                               ; preds = %5
  %15 = load i32, i32* %4, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %35

17:                                               ; preds = %14
  br label %18

18:                                               ; preds = %17
  %19 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cosm_scif_recv.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %20 = lshr i32 %19, 18
  %21 = and i32 %20, 255
  %22 = and i32 %21, 1
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %33

29:                                               ; preds = %18
  %30 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %31 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %30, i32 0, i32 17
  %32 = load i32, i32* %4, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cosm_scif_recv.descriptor to %struct._ddebug*), %struct.device* %31, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.cosm_scif_recv, i32 0, i32 0), i32 149, i32 %32)
  br label %33

33:                                               ; preds = %29, %18
  br label %34

34:                                               ; preds = %33
  br label %71

35:                                               ; preds = %14
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cosm_scif_recv.descriptor.11 to %struct._ddebug*), i32 0, i32 4), align 8
  %39 = lshr i32 %38, 18
  %40 = and i32 %39, 255
  %41 = and i32 %40, 1
  %42 = icmp ne i32 %41, 0
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  %46 = sext i32 %45 to i64
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %54

48:                                               ; preds = %37
  %49 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %50 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %49, i32 0, i32 17
  %51 = load i32, i32* %4, align 4
  %52 = getelementptr inbounds %struct.cosm_msg, %struct.cosm_msg* %3, i32 0, i32 0
  %53 = load i64, i64* %52, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cosm_scif_recv.descriptor.11 to %struct._ddebug*), %struct.device* %50, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.cosm_scif_recv, i32 0, i32 0), i32 153, i32 %51, i64 %53)
  br label %54

54:                                               ; preds = %48, %37
  br label %55

55:                                               ; preds = %54
  %56 = getelementptr inbounds %struct.cosm_msg, %struct.cosm_msg* %3, i32 0, i32 0
  %57 = load i64, i64* %56, align 8
  switch i64 %57, label %65 [
    i64 3, label %58
    i64 2, label %64
  ]

58:                                               ; preds = %55
  %59 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %60 = getelementptr inbounds %struct.cosm_msg, %struct.cosm_msg* %3, i32 0, i32 1
  %61 = bitcast %union.anon.71* %60 to i64*
  %62 = load i64, i64* %61, align 8
  %63 = trunc i64 %62 to i32
  call void @cosm_shutdown_status_int(%struct.cosm_device* %59, i32 %63)
  br label %70

64:                                               ; preds = %55
  br label %70

65:                                               ; preds = %55
  %66 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %67 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %66, i32 0, i32 17
  %68 = getelementptr inbounds %struct.cosm_msg, %struct.cosm_msg* %3, i32 0, i32 0
  %69 = load i64, i64* %68, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %67, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.cosm_scif_recv, i32 0, i32 0), i32 164, i64 %69)
  br label %70

70:                                               ; preds = %65, %64, %58
  br label %5

71:                                               ; preds = %34, %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cosm_scif_close(%struct.cosm_device* %0) #0 {
  %2 = alloca %struct.cosm_device*, align 8
  store %struct.cosm_device* %0, %struct.cosm_device** %2, align 8
  %3 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  call void @cosm_update_mic_status(%struct.cosm_device* %3)
  %4 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %5 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %4, i32 0, i32 21
  %6 = load %struct.scif_endpt*, %struct.scif_endpt** %5, align 8
  %7 = call i32 @scif_close(%struct.scif_endpt* %6)
  %8 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %9 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %8, i32 0, i32 21
  store %struct.scif_endpt* null, %struct.scif_endpt** %9, align 8
  br label %10

10:                                               ; preds = %1
  %11 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cosm_scif_close.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %12 = lshr i32 %11, 18
  %13 = and i32 %12, 255
  %14 = and i32 %13, 1
  %15 = icmp ne i32 %14, 0
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  %18 = zext i1 %17 to i32
  %19 = sext i32 %18 to i64
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %10
  %22 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %23 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %22, i32 0, i32 17
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cosm_scif_close.descriptor to %struct._ddebug*), %struct.device* %23, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.cosm_scif_close, i32 0, i32 0), i32 210)
  br label %24

24:                                               ; preds = %21, %10
  br label %25

25:                                               ; preds = %24
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cosm_set_crashed(%struct.cosm_device* %0) #0 {
  %2 = alloca %struct.cosm_device*, align 8
  store %struct.cosm_device* %0, %struct.cosm_device** %2, align 8
  %3 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %4 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %3, i32 0, i32 17
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %4, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.15, i32 0, i32 0))
  %5 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  call void @cosm_shutdown_status_int(%struct.cosm_device* %5, i32 1)
  %6 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  call void @cosm_update_mic_status(%struct.cosm_device* %6)
  ret void
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cosm_scif_init() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = call i32 @cosm_scif_listen()
  store i32 %5, i32* %2, align 4
  %6 = load i32, i32* %2, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %11

8:                                                ; preds = %0
  %9 = load i32, i32* %2, align 4
  %10 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.cosm_scif_init, i32 0, i32 0), i32 378, i32 %9) #4
  br label %34

11:                                               ; preds = %0
  %12 = call %struct.task_struct* (i32 (i8*)*, i8*, i32, i8*, ...) @kthread_create_on_node(i32 (i8*)* @cosm_scif_server, i8* null, i32 -1, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0))
  store %struct.task_struct* %12, %struct.task_struct** %3, align 8
  %13 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %14 = bitcast %struct.task_struct* %13 to i8*
  %15 = call zeroext i1 @IS_ERR(i8* %14)
  br i1 %15, label %19, label %16

16:                                               ; preds = %11
  %17 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %18 = call i32 @wake_up_process(%struct.task_struct* %17)
  br label %19

19:                                               ; preds = %16, %11
  %20 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  store %struct.task_struct* %20, %struct.task_struct** %4, align 8
  %21 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  store %struct.task_struct* %21, %struct.task_struct** @server_thread, align 8
  %22 = load %struct.task_struct*, %struct.task_struct** @server_thread, align 8
  %23 = bitcast %struct.task_struct* %22 to i8*
  %24 = call zeroext i1 @IS_ERR(i8* %23)
  br i1 %24, label %25, label %32

25:                                               ; preds = %19
  %26 = load %struct.task_struct*, %struct.task_struct** @server_thread, align 8
  %27 = bitcast %struct.task_struct* %26 to i8*
  %28 = call i64 @PTR_ERR(i8* %27)
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %2, align 4
  %30 = load i32, i32* %2, align 4
  %31 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.cosm_scif_init, i32 0, i32 0), i32 385, i32 %30) #4
  br label %33

32:                                               ; preds = %19
  store i32 0, i32* %1, align 4
  br label %36

33:                                               ; preds = %25
  call void @cosm_scif_listen_exit()
  br label %34

34:                                               ; preds = %33, %8
  %35 = load i32, i32* %2, align 4
  store i32 %35, i32* %1, align 4
  br label %36

36:                                               ; preds = %34, %32
  %37 = load i32, i32* %1, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cosm_scif_listen() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call %struct.scif_endpt* @scif_open()
  store %struct.scif_endpt* %3, %struct.scif_endpt** @listen_epd, align 8
  %4 = load %struct.scif_endpt*, %struct.scif_endpt** @listen_epd, align 8
  %5 = icmp ne %struct.scif_endpt* %4, null
  br i1 %5, label %8, label %6

6:                                                ; preds = %0
  %7 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.cosm_scif_listen, i32 0, i32 0), i32 335) #4
  store i32 -12, i32* %1, align 4
  br label %43

8:                                                ; preds = %0
  %9 = load %struct.scif_endpt*, %struct.scif_endpt** @listen_epd, align 8
  %10 = call i32 @scif_bind(%struct.scif_endpt* %9, i16 zeroext 201)
  store i32 %10, i32* %2, align 4
  %11 = load i32, i32* %2, align 4
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %13, label %16

13:                                               ; preds = %8
  %14 = load i32, i32* %2, align 4
  %15 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.cosm_scif_listen, i32 0, i32 0), i32 342, i32 %14) #4
  br label %39

16:                                               ; preds = %8
  %17 = load %struct.scif_endpt*, %struct.scif_endpt** @listen_epd, align 8
  %18 = call i32 @scif_listen(%struct.scif_endpt* %17, i32 16)
  store i32 %18, i32* %2, align 4
  %19 = load i32, i32* %2, align 4
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %16
  %22 = load i32, i32* %2, align 4
  %23 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.cosm_scif_listen, i32 0, i32 0), i32 348, i32 %22) #4
  br label %39

24:                                               ; preds = %16
  br label %25

25:                                               ; preds = %24
  %26 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cosm_scif_listen.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %27 = lshr i32 %26, 18
  %28 = and i32 %27, 255
  %29 = and i32 %28, 1
  %30 = icmp ne i32 %29, 0
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %25
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cosm_scif_listen.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.cosm_scif_listen, i32 0, i32 0), i32 351)
  br label %37

37:                                               ; preds = %36, %25
  br label %38

38:                                               ; preds = %37
  store i32 0, i32* %1, align 4
  br label %43

39:                                               ; preds = %21, %13
  %40 = load %struct.scif_endpt*, %struct.scif_endpt** @listen_epd, align 8
  %41 = call i32 @scif_close(%struct.scif_endpt* %40)
  store %struct.scif_endpt* null, %struct.scif_endpt** @listen_epd, align 8
  %42 = load i32, i32* %2, align 4
  store i32 %42, i32* %1, align 4
  br label %43

43:                                               ; preds = %39, %38, %6
  %44 = load i32, i32* %1, align 4
  ret i32 %44
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare %struct.task_struct* @kthread_create_on_node(i32 (i8*)*, i8*, i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cosm_scif_server(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.cosm_device*, align 8
  %4 = alloca %struct.scif_endpt*, align 8
  %5 = alloca %struct.scif_port_id, align 2
  %6 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  call void @allow_signal(i32 9)
  br label %7

7:                                                ; preds = %31, %30, %21, %1
  %8 = call zeroext i1 @kthread_should_stop()
  %9 = xor i1 %8, true
  br i1 %9, label %10, label %38

10:                                               ; preds = %7
  %11 = load %struct.scif_endpt*, %struct.scif_endpt** @listen_epd, align 8
  %12 = call i32 @scif_accept(%struct.scif_endpt* %11, %struct.scif_port_id* %5, %struct.scif_endpt** %4, i32 1)
  store i32 %12, i32* %6, align 4
  %13 = load i32, i32* %6, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %22

15:                                               ; preds = %10
  %16 = load i32, i32* %6, align 4
  %17 = icmp ne i32 -512, %16
  br i1 %17, label %18, label %21

18:                                               ; preds = %15
  %19 = load i32, i32* %6, align 4
  %20 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.cosm_scif_server, i32 0, i32 0), i32 310, i32 %19) #4
  br label %21

21:                                               ; preds = %18, %15
  br label %7

22:                                               ; preds = %10
  %23 = getelementptr inbounds %struct.scif_port_id, %struct.scif_port_id* %5, i32 0, i32 0
  %24 = load i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = sub nsw i32 %25, 1
  %27 = call %struct.cosm_device* @cosm_find_cdev_by_id(i32 %26)
  store %struct.cosm_device* %27, %struct.cosm_device** %3, align 8
  %28 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %29 = icmp ne %struct.cosm_device* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %22
  br label %7

31:                                               ; preds = %22
  %32 = load %struct.scif_endpt*, %struct.scif_endpt** %4, align 8
  %33 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %34 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %33, i32 0, i32 20
  store %struct.scif_endpt* %32, %struct.scif_endpt** %34, align 8
  %35 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %36 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %35, i32 0, i32 8
  %37 = call zeroext i1 @schedule_work(%struct.work_struct* %36)
  br label %7

38:                                               ; preds = %7
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cosm_scif_server.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %41 = lshr i32 %40, 18
  %42 = and i32 %41, 255
  %43 = and i32 %42, 1
  %44 = icmp ne i32 %43, 0
  %45 = xor i1 %44, true
  %46 = xor i1 %45, true
  %47 = zext i1 %46 to i32
  %48 = sext i32 %47 to i64
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %39
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cosm_scif_server.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.cosm_scif_server, i32 0, i32 0), i32 325)
  br label %51

51:                                               ; preds = %50, %39
  br label %52

52:                                               ; preds = %51
  ret i32 0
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

declare i32 @wake_up_process(%struct.task_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cosm_scif_listen_exit() #0 {
  br label %1

1:                                                ; preds = %0
  %2 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cosm_scif_listen_exit.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %3 = lshr i32 %2, 18
  %4 = and i32 %3, 255
  %5 = and i32 %4, 1
  %6 = icmp ne i32 %5, 0
  %7 = xor i1 %6, true
  %8 = xor i1 %7, true
  %9 = zext i1 %8 to i32
  %10 = sext i32 %9 to i64
  %11 = icmp ne i64 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cosm_scif_listen_exit.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.cosm_scif_listen_exit, i32 0, i32 0), i32 361)
  br label %13

13:                                               ; preds = %12, %1
  br label %14

14:                                               ; preds = %13
  %15 = load %struct.scif_endpt*, %struct.scif_endpt** @listen_epd, align 8
  %16 = icmp ne %struct.scif_endpt* %15, null
  br i1 %16, label %17, label %20

17:                                               ; preds = %14
  %18 = load %struct.scif_endpt*, %struct.scif_endpt** @listen_epd, align 8
  %19 = call i32 @scif_close(%struct.scif_endpt* %18)
  store %struct.scif_endpt* null, %struct.scif_endpt** @listen_epd, align 8
  br label %20

20:                                               ; preds = %17, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cosm_scif_exit() #0 {
  %1 = alloca i32, align 4
  %2 = load %struct.task_struct*, %struct.task_struct** @server_thread, align 8
  %3 = bitcast %struct.task_struct* %2 to i8*
  %4 = call zeroext i1 @IS_ERR_OR_NULL(i8* %3)
  br i1 %4, label %16, label %5

5:                                                ; preds = %0
  %6 = load %struct.task_struct*, %struct.task_struct** @server_thread, align 8
  %7 = call i32 @send_sig(i32 9, %struct.task_struct* %6, i32 0)
  store i32 %7, i32* %1, align 4
  %8 = load i32, i32* %1, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %5
  %11 = load i32, i32* %1, align 4
  %12 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.cosm_scif_exit, i32 0, i32 0), i32 404, i32 %11) #4
  br label %17

13:                                               ; preds = %5
  %14 = load %struct.task_struct*, %struct.task_struct** @server_thread, align 8
  %15 = call i32 @kthread_stop(%struct.task_struct* %14)
  br label %16

16:                                               ; preds = %13, %0
  call void @cosm_scif_listen_exit()
  br label %17

17:                                               ; preds = %16, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR_OR_NULL(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  %5 = xor i1 %4, true
  %6 = xor i1 %5, true
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i32
  %9 = sext i32 %8 to i64
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %22, label %11

11:                                               ; preds = %1
  %12 = load i8*, i8** %2, align 8
  %13 = ptrtoint i8* %12 to i64
  %14 = inttoptr i64 %13 to i8*
  %15 = ptrtoint i8* %14 to i64
  %16 = icmp uge i64 %15, -4095
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  br label %22

22:                                               ; preds = %11, %1
  %23 = phi i1 [ true, %1 ], [ %21, %11 ]
  ret i1 %23
}

declare i32 @send_sig(i32, %struct.task_struct*, i32) #1

declare i32 @kthread_stop(%struct.task_struct*) #1

declare void @cosm_set_state(%struct.cosm_device*, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cosm_send_time(%struct.cosm_device* %0) #0 {
  %2 = alloca %struct.cosm_device*, align 8
  %3 = alloca %struct.cosm_msg, align 8
  %4 = alloca %struct.timespec64, align 8
  %5 = alloca i32, align 4
  store %struct.cosm_device* %0, %struct.cosm_device** %2, align 8
  %6 = bitcast %struct.cosm_msg* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %6, i8* align 8 bitcast (%struct.cosm_msg* @cosm_send_time.msg to i8*), i64 24, i1 false)
  call void @ktime_get_real_ts64(%struct.timespec64* %4)
  %7 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %4, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = getelementptr inbounds %struct.cosm_msg, %struct.cosm_msg* %3, i32 0, i32 1
  %10 = bitcast %union.anon.71* %9 to %struct.anon.72*
  %11 = getelementptr inbounds %struct.anon.72, %struct.anon.72* %10, i32 0, i32 0
  store i64 %8, i64* %11, align 8
  %12 = getelementptr inbounds %struct.timespec64, %struct.timespec64* %4, i32 0, i32 1
  %13 = load i64, i64* %12, align 8
  %14 = getelementptr inbounds %struct.cosm_msg, %struct.cosm_msg* %3, i32 0, i32 1
  %15 = bitcast %union.anon.71* %14 to %struct.anon.72*
  %16 = getelementptr inbounds %struct.anon.72, %struct.anon.72* %15, i32 0, i32 1
  store i64 %13, i64* %16, align 8
  %17 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %18 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %17, i32 0, i32 21
  %19 = load %struct.scif_endpt*, %struct.scif_endpt** %18, align 8
  %20 = bitcast %struct.cosm_msg* %3 to i8*
  %21 = call i32 @scif_send(%struct.scif_endpt* %19, i8* %20, i32 24, i32 1)
  store i32 %21, i32* %5, align 4
  %22 = load i32, i32* %5, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %28

24:                                               ; preds = %1
  %25 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %26 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %25, i32 0, i32 17
  %27 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %26, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.cosm_send_time, i32 0, i32 0), i32 192, i32 %27)
  br label %28

28:                                               ; preds = %24, %1
  ret void
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare void @put_device(%struct.device*) #1

declare void @ktime_get_real_ts64(%struct.timespec64*) #1

declare i32 @scif_send(%struct.scif_endpt*, i8*, i32, i32) #1

declare i32 @scif_recv(%struct.scif_endpt*, i8*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cosm_shutdown_status_int(%struct.cosm_device* %0, i32 %1) #0 {
  %3 = alloca %struct.cosm_device*, align 8
  %4 = alloca i32, align 4
  store %struct.cosm_device* %0, %struct.cosm_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  switch i32 %5, label %7 [
    i32 2, label %6
    i32 3, label %6
    i32 4, label %6
    i32 1, label %6
  ]

6:                                                ; preds = %2, %2, %2, %2
  br label %11

7:                                                ; preds = %2
  %8 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %9 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %8, i32 0, i32 17
  %10 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %9, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.cosm_shutdown_status_int, i32 0, i32 0), i32 127, i32 %10)
  br label %25

11:                                               ; preds = %6
  %12 = load i32, i32* %4, align 4
  %13 = trunc i32 %12 to i8
  %14 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %15 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %14, i32 0, i32 5
  store i8 %13, i8* %15, align 1
  %16 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %17 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %16, i32 0, i32 22
  store i8 0, i8* %17, align 8
  %18 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  %19 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %18, i32 0, i32 2
  %20 = load i8, i8* %19, align 8
  %21 = zext i8 %20 to i32
  %22 = icmp ne i32 %21, 3
  br i1 %22, label %23, label %25

23:                                               ; preds = %11
  %24 = load %struct.cosm_device*, %struct.cosm_device** %3, align 8
  call void @cosm_set_state(%struct.cosm_device* %24, i8 zeroext 3)
  br label %25

25:                                               ; preds = %23, %11, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cosm_update_mic_status(%struct.cosm_device* %0) #0 {
  %2 = alloca %struct.cosm_device*, align 8
  store %struct.cosm_device* %0, %struct.cosm_device** %2, align 8
  %3 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %4 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %3, i32 0, i32 5
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %15

8:                                                ; preds = %1
  %9 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %10 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %11 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %10, i32 0, i32 5
  %12 = load i8, i8* %11, align 1
  call void @cosm_set_shutdown_status(%struct.cosm_device* %9, i8 zeroext %12)
  %13 = load %struct.cosm_device*, %struct.cosm_device** %2, align 8
  %14 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %13, i32 0, i32 5
  store i8 0, i8* %14, align 1
  br label %15

15:                                               ; preds = %8, %1
  ret void
}

declare i32 @scif_close(%struct.scif_endpt*) #1

declare void @cosm_set_shutdown_status(%struct.cosm_device*, i8 zeroext) #1

declare %struct.scif_endpt* @scif_open() #1

declare i32 @scif_bind(%struct.scif_endpt*, i16 zeroext) #1

declare i32 @scif_listen(%struct.scif_endpt*, i32) #1

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @allow_signal(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @kernel_sigaction(i32 %3, void (i32)* inttoptr (i64 2 to void (i32)*))
  ret void
}

declare zeroext i1 @kthread_should_stop() #1

declare i32 @scif_accept(%struct.scif_endpt*, %struct.scif_port_id*, %struct.scif_endpt**, i32) #1

declare %struct.cosm_device* @cosm_find_cdev_by_id(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @schedule_work(%struct.work_struct* %0) #0 {
  %2 = alloca %struct.work_struct*, align 8
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  %3 = load %struct.workqueue_struct*, %struct.workqueue_struct** @system_wq, align 8
  %4 = load %struct.work_struct*, %struct.work_struct** %2, align 8
  %5 = call zeroext i1 @queue_work(%struct.workqueue_struct* %3, %struct.work_struct* %4)
  ret i1 %5
}

declare void @kernel_sigaction(i32, void (i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @queue_work(%struct.workqueue_struct* %0, %struct.work_struct* %1) #0 {
  %3 = alloca %struct.workqueue_struct*, align 8
  %4 = alloca %struct.work_struct*, align 8
  store %struct.workqueue_struct* %0, %struct.workqueue_struct** %3, align 8
  store %struct.work_struct* %1, %struct.work_struct** %4, align 8
  %5 = load %struct.workqueue_struct*, %struct.workqueue_struct** %3, align 8
  %6 = load %struct.work_struct*, %struct.work_struct** %4, align 8
  %7 = call zeroext i1 @queue_work_on(i32 512, %struct.workqueue_struct* %5, %struct.work_struct* %6)
  ret i1 %7
}

declare zeroext i1 @queue_work_on(i32, %struct.workqueue_struct*, %struct.work_struct*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
