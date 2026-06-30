; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6746.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/ipc/namespace.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.spinlock = type { %union.anon.7 }
%union.anon.7 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.71, [0 x i64] }
%struct.anon.71 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.1, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.1 = type { %struct.rb_node, i64 }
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
%struct.uid_gid_map = type { i32, %union.anon.57 }
%union.anon.57 = type { %struct.anon.58, [48 x i8] }
%struct.anon.58 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.kgid_t = type { i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.61, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.62, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.63, %union.anon.65, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.61 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.62 = type { i64 }
%union.anon.63 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.65 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.59, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.59 = type { %struct.anon.60 }
%struct.anon.60 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.file = type { %union.anon.2, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.2 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type { %struct.dentry*, %struct.super_block*, i32 }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.seq_file = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.67, i32 }
%union.anon.67 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.17, %union.anon.29, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.17 = type { %struct.anon.18 }
%struct.anon.18 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.29 = type { %struct.atomic_t }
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
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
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
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.qstr = type { %union.anon.3, i8* }
%union.anon.3 = type { i64 }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.8, %struct.list_head, %struct.list_head, %union.anon.9 }
%struct.lockref = type { %union.anon.5 }
%union.anon.5 = type { i64 }
%union.anon.8 = type { %struct.list_head }
%union.anon.9 = type { %struct.hlist_node }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.35, [64 x i8*], [3 x [1 x i64]] }
%union.anon.35 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.10, %union.anon.11 }
%union.anon.10 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.11 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.70 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.15 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.13, %struct.qspinlock }
%union.anon.13 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.15 = type { %struct.nfs_lock_info }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.30 }
%union.anon.30 = type { %struct.anon.31 }
%struct.anon.31 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.ipc_namespace = type { %struct.refcount_struct, [3 x %struct.ipc_ids], [4 x i32], i32, i32, i32, i32, %struct.atomic_t, %struct.atomic_t, i64, i64, i64, i32, i32, %struct.notifier_block, %struct.vfsmount*, i32, i32, i32, i32, i32, i32, %struct.user_namespace*, %struct.ucounts*, %struct.ns_common }
%struct.ipc_ids = type { i32, i16, %struct.rw_semaphore, %struct.idr, i32, i32, %struct.rhashtable }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.rhashtable = type { %struct.bucket_table*, i32, i32, %struct.rhashtable_params, i8, %struct.work_struct, %struct.mutex, %struct.spinlock, %struct.atomic_t }
%struct.bucket_table = type opaque
%struct.rhashtable_params = type { i16, i16, i16, i16, i32, i16, i8, i8, i32 (i8*, i32, i32)*, i32 (i8*, i32, i32)*, i32 (%struct.rhashtable_compare_arg*, i8*)* }
%struct.rhashtable_compare_arg = type { %struct.rhashtable*, i8* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.mnt_namespace = type opaque
%struct.net = type opaque
%struct.cgroup_namespace = type opaque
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
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.36, %union.anon.37, i32 }
%union.anon.36 = type { %struct.list_head }
%union.anon.37 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.38 }
%union.anon.38 = type { %struct.anon.42, [80 x i8] }
%struct.anon.42 = type { i32, i32, i32, i64, i64 }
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.49, i32, [12 x i8] }
%union.anon.49 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.50, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.50 = type { %struct.anon.51 }
%struct.anon.51 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.53, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.56 }
%union.anon.53 = type { %struct.anon.54 }
%struct.anon.54 = type { i64, i64 }
%union.anon.56 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.kern_ipc_perm = type { %struct.spinlock, i8, i32, i32, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i16, i64, i8*, %struct.rhash_head, %struct.callback_head, %struct.refcount_struct, [44 x i8] }
%struct.rhash_head = type { %struct.rhash_head* }
%union.anon.73 = type { i32 }
%union.anon.72 = type { i64 }

@mq_lock = external global %struct.spinlock, align 4
@.str = private unnamed_addr constant [4 x i8] c"ipc\00", align 1
@ipcns_operations = constant %struct.proc_ns_operations { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* null, i32 134217728, %struct.ns_common* (%struct.task_struct*)* @ipcns_get, void (%struct.ns_common*)* @ipcns_put, i32 (%struct.nsproxy*, %struct.ns_common*)* @ipcns_install, %struct.user_namespace* (%struct.ns_common*)* @ipcns_owner, %struct.ns_common* (%struct.ns_common*)* null }, align 8
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@pv_lock_ops = external global %struct.pv_lock_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ipc_namespace* @copy_ipcs(i64 %0, %struct.user_namespace* %1, %struct.ipc_namespace* %2) #0 {
  %4 = alloca %struct.ipc_namespace*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.user_namespace*, align 8
  %7 = alloca %struct.ipc_namespace*, align 8
  store i64 %0, i64* %5, align 8
  store %struct.user_namespace* %1, %struct.user_namespace** %6, align 8
  store %struct.ipc_namespace* %2, %struct.ipc_namespace** %7, align 8
  %8 = load i64, i64* %5, align 8
  %9 = and i64 %8, 134217728
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %14, label %11

11:                                               ; preds = %3
  %12 = load %struct.ipc_namespace*, %struct.ipc_namespace** %7, align 8
  %13 = call %struct.ipc_namespace* @get_ipc_ns(%struct.ipc_namespace* %12)
  store %struct.ipc_namespace* %13, %struct.ipc_namespace** %4, align 8
  br label %18

14:                                               ; preds = %3
  %15 = load %struct.user_namespace*, %struct.user_namespace** %6, align 8
  %16 = load %struct.ipc_namespace*, %struct.ipc_namespace** %7, align 8
  %17 = call %struct.ipc_namespace* @create_ipc_ns(%struct.user_namespace* %15, %struct.ipc_namespace* %16)
  store %struct.ipc_namespace* %17, %struct.ipc_namespace** %4, align 8
  br label %18

18:                                               ; preds = %14, %11
  %19 = load %struct.ipc_namespace*, %struct.ipc_namespace** %4, align 8
  ret %struct.ipc_namespace* %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ipc_namespace* @get_ipc_ns(%struct.ipc_namespace* %0) #0 {
  %2 = alloca %struct.refcount_struct*, align 8
  %3 = alloca %struct.ipc_namespace*, align 8
  store %struct.ipc_namespace* %0, %struct.ipc_namespace** %3, align 8
  %4 = load %struct.ipc_namespace*, %struct.ipc_namespace** %3, align 8
  %5 = icmp ne %struct.ipc_namespace* %4, null
  br i1 %5, label %6, label %12

6:                                                ; preds = %1
  %7 = load %struct.ipc_namespace*, %struct.ipc_namespace** %3, align 8
  %8 = getelementptr inbounds %struct.ipc_namespace, %struct.ipc_namespace* %7, i32 0, i32 0
  store %struct.refcount_struct* %8, %struct.refcount_struct** %2, align 8
  %9 = load %struct.refcount_struct*, %struct.refcount_struct** %2, align 8
  %10 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %10, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0\0A\09js 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A", "=*m,*m,~{cc},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %11, i32* %11) #4, !srcloc !3
  br label %12

12:                                               ; preds = %6, %1
  %13 = load %struct.ipc_namespace*, %struct.ipc_namespace** %3, align 8
  ret %struct.ipc_namespace* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ipc_namespace* @create_ipc_ns(%struct.user_namespace* %0, %struct.ipc_namespace* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.ipc_namespace*, align 8
  %6 = alloca %struct.user_namespace*, align 8
  %7 = alloca %struct.ipc_namespace*, align 8
  %8 = alloca %struct.ipc_namespace*, align 8
  %9 = alloca %struct.ucounts*, align 8
  %10 = alloca i32, align 4
  store %struct.user_namespace* %0, %struct.user_namespace** %6, align 8
  store %struct.ipc_namespace* %1, %struct.ipc_namespace** %7, align 8
  store i32 -28, i32* %10, align 4
  %11 = load %struct.user_namespace*, %struct.user_namespace** %6, align 8
  %12 = call %struct.ucounts* @inc_ipc_namespaces(%struct.user_namespace* %11)
  store %struct.ucounts* %12, %struct.ucounts** %9, align 8
  %13 = load %struct.ucounts*, %struct.ucounts** %9, align 8
  %14 = icmp ne %struct.ucounts* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %2
  br label %70

16:                                               ; preds = %2
  store i32 -12, i32* %10, align 4
  store i64 824, i64* %3, align 8
  store i32 6291648, i32* %4, align 4
  %17 = load i64, i64* %3, align 8
  %18 = load i32, i32* %4, align 4
  %19 = call noalias i8* @__kmalloc(i64 %17, i32 %18) #4
  %20 = ptrtoint i8* %19 to i64
  %21 = and i64 %20, 7
  %22 = icmp eq i64 %21, 0
  call void @llvm.assume(i1 %22) #4
  %23 = bitcast i8* %19 to %struct.ipc_namespace*
  store %struct.ipc_namespace* %23, %struct.ipc_namespace** %8, align 8
  %24 = load %struct.ipc_namespace*, %struct.ipc_namespace** %8, align 8
  %25 = icmp eq %struct.ipc_namespace* %24, null
  br i1 %25, label %26, label %27

26:                                               ; preds = %16
  br label %68

27:                                               ; preds = %16
  %28 = load %struct.ipc_namespace*, %struct.ipc_namespace** %8, align 8
  %29 = getelementptr inbounds %struct.ipc_namespace, %struct.ipc_namespace* %28, i32 0, i32 24
  %30 = call i32 @ns_alloc_inum(%struct.ns_common* %29)
  store i32 %30, i32* %10, align 4
  %31 = load i32, i32* %10, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %27
  br label %65

34:                                               ; preds = %27
  %35 = load %struct.ipc_namespace*, %struct.ipc_namespace** %8, align 8
  %36 = getelementptr inbounds %struct.ipc_namespace, %struct.ipc_namespace* %35, i32 0, i32 24
  %37 = getelementptr inbounds %struct.ns_common, %struct.ns_common* %36, i32 0, i32 1
  store %struct.proc_ns_operations* @ipcns_operations, %struct.proc_ns_operations** %37, align 8
  %38 = load %struct.ipc_namespace*, %struct.ipc_namespace** %8, align 8
  %39 = getelementptr inbounds %struct.ipc_namespace, %struct.ipc_namespace* %38, i32 0, i32 0
  call void @refcount_set(%struct.refcount_struct* %39, i32 1)
  %40 = load %struct.user_namespace*, %struct.user_namespace** %6, align 8
  %41 = call %struct.user_namespace* @get_user_ns(%struct.user_namespace* %40)
  %42 = load %struct.ipc_namespace*, %struct.ipc_namespace** %8, align 8
  %43 = getelementptr inbounds %struct.ipc_namespace, %struct.ipc_namespace* %42, i32 0, i32 22
  store %struct.user_namespace* %41, %struct.user_namespace** %43, align 8
  %44 = load %struct.ucounts*, %struct.ucounts** %9, align 8
  %45 = load %struct.ipc_namespace*, %struct.ipc_namespace** %8, align 8
  %46 = getelementptr inbounds %struct.ipc_namespace, %struct.ipc_namespace* %45, i32 0, i32 23
  store %struct.ucounts* %44, %struct.ucounts** %46, align 8
  %47 = load %struct.ipc_namespace*, %struct.ipc_namespace** %8, align 8
  %48 = call i32 @mq_init_ns(%struct.ipc_namespace* %47)
  store i32 %48, i32* %10, align 4
  %49 = load i32, i32* %10, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %34
  br label %57

52:                                               ; preds = %34
  %53 = load %struct.ipc_namespace*, %struct.ipc_namespace** %8, align 8
  call void @sem_init_ns(%struct.ipc_namespace* %53)
  %54 = load %struct.ipc_namespace*, %struct.ipc_namespace** %8, align 8
  call void @msg_init_ns(%struct.ipc_namespace* %54)
  %55 = load %struct.ipc_namespace*, %struct.ipc_namespace** %8, align 8
  call void @shm_init_ns(%struct.ipc_namespace* %55)
  %56 = load %struct.ipc_namespace*, %struct.ipc_namespace** %8, align 8
  store %struct.ipc_namespace* %56, %struct.ipc_namespace** %5, align 8
  br label %75

57:                                               ; preds = %51
  %58 = load %struct.ipc_namespace*, %struct.ipc_namespace** %8, align 8
  %59 = getelementptr inbounds %struct.ipc_namespace, %struct.ipc_namespace* %58, i32 0, i32 22
  %60 = load %struct.user_namespace*, %struct.user_namespace** %59, align 8
  call void @put_user_ns(%struct.user_namespace* %60)
  %61 = load %struct.ipc_namespace*, %struct.ipc_namespace** %8, align 8
  %62 = getelementptr inbounds %struct.ipc_namespace, %struct.ipc_namespace* %61, i32 0, i32 24
  %63 = getelementptr inbounds %struct.ns_common, %struct.ns_common* %62, i32 0, i32 2
  %64 = load i32, i32* %63, align 8
  call void @proc_free_inum(i32 %64)
  br label %65

65:                                               ; preds = %57, %33
  %66 = load %struct.ipc_namespace*, %struct.ipc_namespace** %8, align 8
  %67 = bitcast %struct.ipc_namespace* %66 to i8*
  call void @kfree(i8* %67)
  br label %68

68:                                               ; preds = %65, %26
  %69 = load %struct.ucounts*, %struct.ucounts** %9, align 8
  call void @dec_ipc_namespaces(%struct.ucounts* %69)
  br label %70

70:                                               ; preds = %68, %15
  %71 = load i32, i32* %10, align 4
  %72 = sext i32 %71 to i64
  %73 = call i8* @ERR_PTR(i64 %72)
  %74 = bitcast i8* %73 to %struct.ipc_namespace*
  store %struct.ipc_namespace* %74, %struct.ipc_namespace** %5, align 8
  br label %75

75:                                               ; preds = %70, %52
  %76 = load %struct.ipc_namespace*, %struct.ipc_namespace** %5, align 8
  ret %struct.ipc_namespace* %76
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_ipcs(%struct.ipc_namespace* %0, %struct.ipc_ids* %1, void (%struct.ipc_namespace*, %struct.kern_ipc_perm*)* %2) #0 {
  %4 = alloca %struct.ipc_namespace*, align 8
  %5 = alloca %struct.ipc_ids*, align 8
  %6 = alloca void (%struct.ipc_namespace*, %struct.kern_ipc_perm*)*, align 8
  %7 = alloca %struct.kern_ipc_perm*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.ipc_namespace* %0, %struct.ipc_namespace** %4, align 8
  store %struct.ipc_ids* %1, %struct.ipc_ids** %5, align 8
  store void (%struct.ipc_namespace*, %struct.kern_ipc_perm*)* %2, void (%struct.ipc_namespace*, %struct.kern_ipc_perm*)** %6, align 8
  %11 = load %struct.ipc_ids*, %struct.ipc_ids** %5, align 8
  %12 = getelementptr inbounds %struct.ipc_ids, %struct.ipc_ids* %11, i32 0, i32 2
  call void @down_write(%struct.rw_semaphore* %12)
  %13 = load %struct.ipc_ids*, %struct.ipc_ids** %5, align 8
  %14 = getelementptr inbounds %struct.ipc_ids, %struct.ipc_ids* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 8
  store i32 %15, i32* %10, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %8, align 4
  br label %16

16:                                               ; preds = %37, %3
  %17 = load i32, i32* %9, align 4
  %18 = load i32, i32* %10, align 4
  %19 = icmp slt i32 %17, %18
  br i1 %19, label %20, label %40

20:                                               ; preds = %16
  %21 = load %struct.ipc_ids*, %struct.ipc_ids** %5, align 8
  %22 = getelementptr inbounds %struct.ipc_ids, %struct.ipc_ids* %21, i32 0, i32 3
  %23 = load i32, i32* %8, align 4
  %24 = sext i32 %23 to i64
  %25 = call i8* @idr_find(%struct.idr* %22, i64 %24)
  %26 = bitcast i8* %25 to %struct.kern_ipc_perm*
  store %struct.kern_ipc_perm* %26, %struct.kern_ipc_perm** %7, align 8
  %27 = load %struct.kern_ipc_perm*, %struct.kern_ipc_perm** %7, align 8
  %28 = icmp eq %struct.kern_ipc_perm* %27, null
  br i1 %28, label %29, label %30

29:                                               ; preds = %20
  br label %37

30:                                               ; preds = %20
  call void @rcu_read_lock()
  %31 = load %struct.kern_ipc_perm*, %struct.kern_ipc_perm** %7, align 8
  call void @ipc_lock_object(%struct.kern_ipc_perm* %31)
  %32 = load void (%struct.ipc_namespace*, %struct.kern_ipc_perm*)*, void (%struct.ipc_namespace*, %struct.kern_ipc_perm*)** %6, align 8
  %33 = load %struct.ipc_namespace*, %struct.ipc_namespace** %4, align 8
  %34 = load %struct.kern_ipc_perm*, %struct.kern_ipc_perm** %7, align 8
  call void %32(%struct.ipc_namespace* %33, %struct.kern_ipc_perm* %34)
  %35 = load i32, i32* %9, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %9, align 4
  br label %37

37:                                               ; preds = %30, %29
  %38 = load i32, i32* %8, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %8, align 4
  br label %16

40:                                               ; preds = %16
  %41 = load %struct.ipc_ids*, %struct.ipc_ids** %5, align 8
  %42 = getelementptr inbounds %struct.ipc_ids, %struct.ipc_ids* %41, i32 0, i32 2
  call void @up_write(%struct.rw_semaphore* %42)
  ret void
}

declare void @down_write(%struct.rw_semaphore*) #1

declare i8* @idr_find(%struct.idr*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rcu_read_lock() #0 {
  call void @__rcu_read_lock()
  br label %1

1:                                                ; preds = %0
  br label %2

2:                                                ; preds = %1
  br label %3

3:                                                ; preds = %2
  br label %4

4:                                                ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ipc_lock_object(%struct.kern_ipc_perm* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.kern_ipc_perm*, align 8
  store %struct.kern_ipc_perm* %0, %struct.kern_ipc_perm** %3, align 8
  %4 = load %struct.kern_ipc_perm*, %struct.kern_ipc_perm** %3, align 8
  %5 = getelementptr inbounds %struct.kern_ipc_perm, %struct.kern_ipc_perm* %4, i32 0, i32 0
  store %struct.spinlock* %5, %struct.spinlock** %2, align 8
  %6 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %7 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %6, i32 0, i32 0
  %8 = bitcast %union.anon.7* %7 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %8) #4
  ret void
}

declare void @up_write(%struct.rw_semaphore*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @put_ipc_ns(%struct.ipc_namespace* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.ipc_namespace*, align 8
  store %struct.ipc_namespace* %0, %struct.ipc_namespace** %3, align 8
  %4 = load %struct.ipc_namespace*, %struct.ipc_namespace** %3, align 8
  %5 = getelementptr inbounds %struct.ipc_namespace, %struct.ipc_namespace* %4, i32 0, i32 0
  %6 = call zeroext i1 @refcount_dec_and_lock(%struct.refcount_struct* %5, %struct.spinlock* @mq_lock)
  br i1 %6, label %7, label %14

7:                                                ; preds = %1
  %8 = load %struct.ipc_namespace*, %struct.ipc_namespace** %3, align 8
  call void @mq_clear_sbinfo(%struct.ipc_namespace* %8)
  store %struct.spinlock* @mq_lock, %struct.spinlock** %2, align 8
  %9 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %10 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %9, i32 0, i32 0
  %11 = bitcast %union.anon.7* %10 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %11) #4
  %12 = load %struct.ipc_namespace*, %struct.ipc_namespace** %3, align 8
  call void @mq_put_mnt(%struct.ipc_namespace* %12)
  %13 = load %struct.ipc_namespace*, %struct.ipc_namespace** %3, align 8
  call void @free_ipc_ns(%struct.ipc_namespace* %13)
  br label %14

14:                                               ; preds = %7, %1
  ret void
}

declare zeroext i1 @refcount_dec_and_lock(%struct.refcount_struct*, %struct.spinlock*) #1

declare void @mq_clear_sbinfo(%struct.ipc_namespace*) #1

declare void @mq_put_mnt(%struct.ipc_namespace*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @free_ipc_ns(%struct.ipc_namespace* %0) #0 {
  %2 = alloca %struct.ipc_namespace*, align 8
  store %struct.ipc_namespace* %0, %struct.ipc_namespace** %2, align 8
  %3 = load %struct.ipc_namespace*, %struct.ipc_namespace** %2, align 8
  call void @sem_exit_ns(%struct.ipc_namespace* %3)
  %4 = load %struct.ipc_namespace*, %struct.ipc_namespace** %2, align 8
  call void @msg_exit_ns(%struct.ipc_namespace* %4)
  %5 = load %struct.ipc_namespace*, %struct.ipc_namespace** %2, align 8
  call void @shm_exit_ns(%struct.ipc_namespace* %5)
  %6 = load %struct.ipc_namespace*, %struct.ipc_namespace** %2, align 8
  %7 = getelementptr inbounds %struct.ipc_namespace, %struct.ipc_namespace* %6, i32 0, i32 23
  %8 = load %struct.ucounts*, %struct.ucounts** %7, align 8
  call void @dec_ipc_namespaces(%struct.ucounts* %8)
  %9 = load %struct.ipc_namespace*, %struct.ipc_namespace** %2, align 8
  %10 = getelementptr inbounds %struct.ipc_namespace, %struct.ipc_namespace* %9, i32 0, i32 22
  %11 = load %struct.user_namespace*, %struct.user_namespace** %10, align 8
  call void @put_user_ns(%struct.user_namespace* %11)
  %12 = load %struct.ipc_namespace*, %struct.ipc_namespace** %2, align 8
  %13 = getelementptr inbounds %struct.ipc_namespace, %struct.ipc_namespace* %12, i32 0, i32 24
  %14 = getelementptr inbounds %struct.ns_common, %struct.ns_common* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 8
  call void @proc_free_inum(i32 %15)
  %16 = load %struct.ipc_namespace*, %struct.ipc_namespace** %2, align 8
  %17 = bitcast %struct.ipc_namespace* %16 to i8*
  call void @kfree(i8* %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ns_common* @ipcns_get(%struct.task_struct* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.ipc_namespace*, align 8
  %4 = alloca %struct.nsproxy*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %2, align 8
  store %struct.ipc_namespace* null, %struct.ipc_namespace** %3, align 8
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
  %13 = getelementptr inbounds %struct.nsproxy, %struct.nsproxy* %12, i32 0, i32 2
  %14 = load %struct.ipc_namespace*, %struct.ipc_namespace** %13, align 8
  %15 = call %struct.ipc_namespace* @get_ipc_ns(%struct.ipc_namespace* %14)
  store %struct.ipc_namespace* %15, %struct.ipc_namespace** %3, align 8
  br label %16

16:                                               ; preds = %11, %1
  %17 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  call void @task_unlock(%struct.task_struct* %17)
  %18 = load %struct.ipc_namespace*, %struct.ipc_namespace** %3, align 8
  %19 = icmp ne %struct.ipc_namespace* %18, null
  br i1 %19, label %20, label %23

20:                                               ; preds = %16
  %21 = load %struct.ipc_namespace*, %struct.ipc_namespace** %3, align 8
  %22 = getelementptr inbounds %struct.ipc_namespace, %struct.ipc_namespace* %21, i32 0, i32 24
  br label %24

23:                                               ; preds = %16
  br label %24

24:                                               ; preds = %23, %20
  %25 = phi %struct.ns_common* [ %22, %20 ], [ null, %23 ]
  ret %struct.ns_common* %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ipcns_put(%struct.ns_common* %0) #0 {
  %2 = alloca %struct.ns_common*, align 8
  store %struct.ns_common* %0, %struct.ns_common** %2, align 8
  %3 = load %struct.ns_common*, %struct.ns_common** %2, align 8
  %4 = call %struct.ipc_namespace* @to_ipc_ns(%struct.ns_common* %3)
  call void @put_ipc_ns(%struct.ipc_namespace* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ipcns_install(%struct.nsproxy* %0, %struct.ns_common* %1) #0 {
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.task_struct*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.nsproxy*, align 8
  %9 = alloca %struct.ns_common*, align 8
  %10 = alloca %struct.ipc_namespace*, align 8
  %11 = alloca %struct.user_namespace*, align 8
  %12 = alloca %struct.cred*, align 8
  store %struct.nsproxy* %0, %struct.nsproxy** %8, align 8
  store %struct.ns_common* %1, %struct.ns_common** %9, align 8
  %13 = load %struct.ns_common*, %struct.ns_common** %9, align 8
  %14 = call %struct.ipc_namespace* @to_ipc_ns(%struct.ns_common* %13)
  store %struct.ipc_namespace* %14, %struct.ipc_namespace** %10, align 8
  %15 = load %struct.ipc_namespace*, %struct.ipc_namespace** %10, align 8
  %16 = getelementptr inbounds %struct.ipc_namespace, %struct.ipc_namespace* %15, i32 0, i32 22
  %17 = load %struct.user_namespace*, %struct.user_namespace** %16, align 8
  %18 = call zeroext i1 @ns_capable(%struct.user_namespace* %17, i32 21)
  br i1 %18, label %19, label %32

19:                                               ; preds = %2
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  %22 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #6, !srcloc !4
  store %struct.task_struct* %22, %struct.task_struct** %5, align 8
  %23 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  store %struct.task_struct* %23, %struct.task_struct** %6, align 8
  %24 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  %25 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %24, i32 0, i32 79
  %26 = load %struct.cred*, %struct.cred** %25, align 8
  store %struct.cred* %26, %struct.cred** %12, align 8
  %27 = load %struct.cred*, %struct.cred** %12, align 8
  %28 = getelementptr inbounds %struct.cred, %struct.cred* %27, i32 0, i32 22
  %29 = load %struct.user_namespace*, %struct.user_namespace** %28, align 8
  store %struct.user_namespace* %29, %struct.user_namespace** %11, align 8
  %30 = load %struct.user_namespace*, %struct.user_namespace** %11, align 8
  %31 = call zeroext i1 @ns_capable(%struct.user_namespace* %30, i32 21)
  br i1 %31, label %33, label %32

32:                                               ; preds = %21, %2
  store i32 -1, i32* %7, align 4
  br label %44

33:                                               ; preds = %21
  %34 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #6, !srcloc !4
  store %struct.task_struct* %34, %struct.task_struct** %3, align 8
  %35 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  store %struct.task_struct* %35, %struct.task_struct** %4, align 8
  %36 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  call void @exit_sem(%struct.task_struct* %36)
  %37 = load %struct.nsproxy*, %struct.nsproxy** %8, align 8
  %38 = getelementptr inbounds %struct.nsproxy, %struct.nsproxy* %37, i32 0, i32 2
  %39 = load %struct.ipc_namespace*, %struct.ipc_namespace** %38, align 8
  call void @put_ipc_ns(%struct.ipc_namespace* %39)
  %40 = load %struct.ipc_namespace*, %struct.ipc_namespace** %10, align 8
  %41 = call %struct.ipc_namespace* @get_ipc_ns(%struct.ipc_namespace* %40)
  %42 = load %struct.nsproxy*, %struct.nsproxy** %8, align 8
  %43 = getelementptr inbounds %struct.nsproxy, %struct.nsproxy* %42, i32 0, i32 2
  store %struct.ipc_namespace* %41, %struct.ipc_namespace** %43, align 8
  store i32 0, i32* %7, align 4
  br label %44

44:                                               ; preds = %33, %32
  %45 = load i32, i32* %7, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.user_namespace* @ipcns_owner(%struct.ns_common* %0) #0 {
  %2 = alloca %struct.ns_common*, align 8
  store %struct.ns_common* %0, %struct.ns_common** %2, align 8
  %3 = load %struct.ns_common*, %struct.ns_common** %2, align 8
  %4 = call %struct.ipc_namespace* @to_ipc_ns(%struct.ns_common* %3)
  %5 = getelementptr inbounds %struct.ipc_namespace, %struct.ipc_namespace* %4, i32 0, i32 22
  %6 = load %struct.user_namespace*, %struct.user_namespace** %5, align 8
  ret %struct.user_namespace* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ucounts* @inc_ipc_namespaces(%struct.user_namespace* %0) #0 {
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
  %10 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #6, !srcloc !4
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
  %21 = call %struct.ucounts* @inc_ucount(%struct.user_namespace* %7, i32 %20, i32 3)
  ret %struct.ucounts* %21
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  %52 = load i8*, i8** %3, align 8
  %53 = load i8*, i8** %4, align 8
  %54 = load i32, i32* %5, align 4
  %55 = sext i32 %54 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %52, i8* align 1 %53, i64 %55, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  br label %56

56:                                               ; preds = %51, %45, %39, %33, %29
  %57 = bitcast %union.anon.73* %8 to i32*
  %58 = load i32, i32* %57, align 4
  store i32 %58, i32* %9, align 4
  %59 = load i32, i32* %9, align 4
  ret void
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
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %14, i32* %14) #4, !srcloc !7
  br label %15

15:                                               ; preds = %7, %1
  %16 = load %struct.user_namespace*, %struct.user_namespace** %4, align 8
  ret %struct.user_namespace* %16
}

declare i32 @mq_init_ns(%struct.ipc_namespace*) #1

declare void @sem_init_ns(%struct.ipc_namespace*) #1

declare void @msg_init_ns(%struct.ipc_namespace*) #1

declare void @shm_init_ns(%struct.ipc_namespace*) #1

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
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0\0A\09sete $1\0A", "=*m,=*qm,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %15, i8* %3, i32* %15) #4, !srcloc !8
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
define internal void @dec_ipc_namespaces(%struct.ucounts* %0) #0 {
  %2 = alloca %struct.ucounts*, align 8
  store %struct.ucounts* %0, %struct.ucounts** %2, align 8
  %3 = load %struct.ucounts*, %struct.ucounts** %2, align 8
  call void @dec_ucount(%struct.ucounts* %3, i32 3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare %struct.ucounts* @inc_ucount(%struct.user_namespace*, i32, i32) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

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
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  %41 = load i8*, i8** %3, align 8
  %42 = load i8*, i8** %4, align 8
  %43 = load i32, i32* %5, align 4
  %44 = sext i32 %43 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %41, i8* align 1 %42, i64 %44, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  br label %45

45:                                               ; preds = %40, %34, %28, %22, %18
  %46 = bitcast %union.anon.72* %8 to i64*
  %47 = load i64, i64* %46, align 8
  store i64 %47, i64* %9, align 8
  %48 = load i64, i64* %9, align 8
  ret void
}

declare void @__put_user_ns(%struct.user_namespace*) #1

declare void @dec_ucount(%struct.ucounts*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__rcu_read_lock() #0 {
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !9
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
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #4, !srcloc !10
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

declare void @sem_exit_ns(%struct.ipc_namespace*) #1

declare void @msg_exit_ns(%struct.ipc_namespace*) #1

declare void @shm_exit_ns(%struct.ipc_namespace*) #1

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
  %8 = bitcast %union.anon.7* %7 to %struct.raw_spinlock*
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
  %8 = bitcast %union.anon.7* %7 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %8) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ipc_namespace* @to_ipc_ns(%struct.ns_common* %0) #0 {
  %2 = alloca %struct.ns_common*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.ipc_namespace*, align 8
  store %struct.ns_common* %0, %struct.ns_common** %2, align 8
  %5 = load %struct.ns_common*, %struct.ns_common** %2, align 8
  %6 = bitcast %struct.ns_common* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -800
  %11 = bitcast i8* %10 to %struct.ipc_namespace*
  store %struct.ipc_namespace* %11, %struct.ipc_namespace** %4, align 8
  %12 = load %struct.ipc_namespace*, %struct.ipc_namespace** %4, align 8
  ret %struct.ipc_namespace* %12
}

declare zeroext i1 @ns_capable(%struct.user_namespace*, i32) #1

declare void @exit_sem(%struct.task_struct*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readnone }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2145401163, i32 -2145401124, i32 -2145401103, i32 -2145401066, i32 -2145401043, i32 -2145401173, i32 2076636, i32 -2145401027, i32 -2145400958, i32 -2145400914, i32 -2145400682, i32 -2145400676, i32 -2145400627, i32 -2145400600, i32 -2145400574, i32 -2145400840, i32 -2145400508, i32 -2145400464, i32 -2145400441, i32 -2145400408, i32 -2145400377, i32 -2145400321}
!4 = !{i32 -2146723366}
!5 = !{i32 -2147127531}
!6 = !{i32 -2147127491}
!7 = !{i32 -2146322126, i32 -2146322087, i32 -2146322066, i32 -2146322029, i32 -2146322006, i32 -2146322136}
!8 = !{i32 -2146320972, i32 -2146320933, i32 -2146320912, i32 -2146320875, i32 -2146320852, i32 -2146320843, i32 -2146320773}
!9 = !{i32 -2145649453}
!10 = !{i32 -2145822403, i32 -2145821669, i32 -2145821435, i32 -2145821384, i32 -2145821356, i32 -2145821331, i32 -2145821647, i32 -2145821634, i32 -2145821196, i32 -2145821129, i32 -2145821542, i32 -2145821515, i32 -2145821487, i32 -2145821457}
