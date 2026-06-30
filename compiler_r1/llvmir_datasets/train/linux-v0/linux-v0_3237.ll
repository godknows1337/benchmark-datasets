; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3237.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/jffs2/malloc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.kmem_cache = type opaque
%struct.jffs2_full_dirent = type { %union.anon, %struct.jffs2_full_dirent*, i32, i32, i32, i8, [0 x i8] }
%union.anon = type { %struct.jffs2_raw_node_ref* }
%struct.jffs2_raw_node_ref = type { %struct.jffs2_raw_node_ref*, i32 }
%struct.jffs2_full_dnode = type { %struct.jffs2_raw_node_ref*, i32, i32, i32 }
%struct.jffs2_raw_dirent = type { %struct.jint16_t, %struct.jint16_t, %struct.jint32_t, %struct.jint32_t, %struct.jint32_t, %struct.jint32_t, %struct.jint32_t, %struct.jint32_t, i8, i8, [2 x i8], %struct.jint32_t, %struct.jint32_t, [0 x i8] }
%struct.jint16_t = type { i16 }
%struct.jint32_t = type { i32 }
%struct.jffs2_raw_inode = type { %struct.jint16_t, %struct.jint16_t, %struct.jint32_t, %struct.jint32_t, %struct.jint32_t, %struct.jint32_t, %struct.jmode_t, %struct.jint16_t, %struct.jint16_t, %struct.jint32_t, %struct.jint32_t, %struct.jint32_t, %struct.jint32_t, %struct.jint32_t, %struct.jint32_t, %struct.jint32_t, i8, i8, %struct.jint16_t, %struct.jint32_t, %struct.jint32_t, [0 x i8] }
%struct.jmode_t = type { i32 }
%struct.jffs2_tmp_dnode_info = type { %struct.rb_node, %struct.jffs2_full_dnode*, i32, i32, i32, i32, i16 }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.jffs2_sb_info = type { %struct.mtd_info*, i32, i32, i32, %struct.task_struct*, %struct.completion, %struct.completion, %struct.mutex, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i32, i32, %struct.jffs2_eraseblock*, %struct.jffs2_eraseblock*, %struct.jffs2_eraseblock*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, %struct.wait_queue_head, %struct.wait_queue_head, i32, %struct.jffs2_inode_cache**, %struct.spinlock, %struct.mutex, i32, i8*, i32, i32, %struct.jffs2_inodirty*, %struct.rw_semaphore, %struct.delayed_work, i8*, i32, %struct.jffs2_summary*, %struct.jffs2_mount_opts, i32, i32, [57 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.jffs2_xattr_ref*, %struct.jffs2_xattr_ref*, %struct.rw_semaphore, i32, i32, i8* }
%struct.mtd_info = type opaque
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
%struct.mm_struct = type { %struct.anon, [0 x i64] }
%struct.anon = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.2, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.2 = type { %struct.rb_node, i64 }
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
%struct.kioctx_table = type opaque
%struct.user_namespace = type opaque
%struct.file = type { %union.anon.3, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.3 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.38, %struct.list_head, %struct.list_head, %union.anon.39 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.4, i8* }
%union.anon.4 = type { i64 }
%struct.lockref = type { %union.anon.36 }
%union.anon.36 = type { i64 }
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
%struct.kqid = type { %union.anon.11, i32 }
%union.anon.11 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.12, %union.anon.28, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.12 = type { %struct.anon.13 }
%struct.anon.13 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.28 = type { %struct.atomic_t }
%struct.shrink_control = type { i32, i32, i64, i64, %struct.mem_cgroup* }
%struct.dquot_operations = type { i32 (%struct.dquot*)*, %struct.dquot* (%struct.super_block*, i32)*, void (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, i32)*, i64* (%struct.inode*)*, i32 (%struct.inode*, %struct.kprojid_t*)*, i32 (%struct.inode*, i64*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.kprojid_t = type { i32 }
%struct.quotactl_ops = type { i32 (%struct.super_block*, i32, i32, %struct.path*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32, %struct.qc_info*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.kqid*, %struct.qc_dqblk*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.qc_state*)*, i32 (%struct.super_block*, i32)* }
%struct.qc_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.qc_dqblk = type { i32, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i64, i64, i64, i64, i32 }
%struct.qc_state = type { i32, [3 x %struct.qc_type_state] }
%struct.qc_type_state = type { i32, i32, i32, i32, i32, i32, i32, i64, i64, i64 }
%struct.export_operations = type opaque
%struct.xattr_handler = type { i8*, i8*, i32, i1 (%struct.dentry*)*, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64)*, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64, i32)* }
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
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
%union.anon.38 = type { %struct.list_head }
%union.anon.39 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.29, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.30, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.35, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type { %struct.refcount_struct, %struct.callback_head, i32, [0 x %struct.posix_acl_entry] }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.posix_acl_entry = type { i16, i16, %union.anon.6 }
%union.anon.6 = type { %struct.kuid_t }
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.29 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.30 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.14, [64 x i8*], [3 x [1 x i64]] }
%union.anon.14 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.15, %union.anon.16 }
%union.anon.15 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.16 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.35 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.33 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.31, %struct.qspinlock }
%union.anon.31 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.8 }
%union.anon.8 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.33 = type { %struct.nfs_lock_info }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.40 }
%union.anon.40 = type { %struct.anon.41 }
%struct.anon.41 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.45, %union.anon.46, i32 }
%union.anon.45 = type { %struct.list_head }
%union.anon.46 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.47 }
%union.anon.47 = type { %struct.anon.51, [80 x i8] }
%struct.anon.51 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.58, i32, [12 x i8] }
%union.anon.58 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.59, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.59 = type { %struct.anon.60 }
%struct.anon.60 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.62, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.65 }
%union.anon.62 = type { %struct.anon.63 }
%struct.anon.63 = type { i64, i64 }
%union.anon.65 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.jffs2_inode_cache = type { %struct.jffs2_full_dirent*, %struct.jffs2_raw_node_ref*, i8, i8, i16, i32, %struct.jffs2_inode_cache*, %struct.jffs2_xattr_ref*, i32 }
%struct.spinlock = type { %union.anon.7 }
%union.anon.7 = type { %struct.raw_spinlock }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.jffs2_inodirty = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.jffs2_summary = type { i32, i32, i32, %union.jffs2_sum_mem*, %union.jffs2_sum_mem*, %struct.jint32_t* }
%union.jffs2_sum_mem = type { %struct.jffs2_sum_unknown_mem, [16 x i8] }
%struct.jffs2_sum_unknown_mem = type { %union.jffs2_sum_mem*, %struct.jint16_t }
%struct.jffs2_mount_opts = type { i8, i32, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.jffs2_xattr_ref = type { i8*, %struct.jffs2_raw_node_ref*, i8, i8, i16, i32, %union.anon.0, %union.anon.1, %struct.jffs2_xattr_ref* }
%union.anon.0 = type { %struct.jffs2_inode_cache* }
%union.anon.1 = type { %struct.jffs2_xattr_datum* }
%struct.jffs2_xattr_datum = type { i8*, %struct.jffs2_raw_node_ref*, i8, i8, i16, %struct.list_head, %struct.atomic_t, i32, i32, i32, i32, i8*, i32, i8*, i32 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.jffs2_eraseblock = type { %struct.list_head, i32, i32, i32, i32, i32, i32, i32, i32, %struct.jffs2_raw_node_ref*, %struct.jffs2_raw_node_ref*, %struct.jffs2_raw_node_ref* }
%struct.jffs2_node_frag = type { %struct.rb_node, %struct.jffs2_full_dnode*, i32, i32 }
%union.anon.66 = type { %struct.list_head* }

@.str = private unnamed_addr constant [17 x i8] c"jffs2_full_dnode\00", align 1
@full_dnode_slab = internal global %struct.kmem_cache* null, align 8
@.str.1 = private unnamed_addr constant [17 x i8] c"jffs2_raw_dirent\00", align 1
@raw_dirent_slab = internal global %struct.kmem_cache* null, align 8
@.str.2 = private unnamed_addr constant [16 x i8] c"jffs2_raw_inode\00", align 1
@raw_inode_slab = internal global %struct.kmem_cache* null, align 8
@.str.3 = private unnamed_addr constant [16 x i8] c"jffs2_tmp_dnode\00", align 1
@tmp_dnode_info_slab = internal global %struct.kmem_cache* null, align 8
@.str.4 = private unnamed_addr constant [15 x i8] c"jffs2_refblock\00", align 1
@raw_node_ref_slab = internal global %struct.kmem_cache* null, align 8
@.str.5 = private unnamed_addr constant [16 x i8] c"jffs2_node_frag\00", align 1
@node_frag_slab = internal global %struct.kmem_cache* null, align 8
@.str.6 = private unnamed_addr constant [18 x i8] c"jffs2_inode_cache\00", align 1
@inode_cache_slab = internal global %struct.kmem_cache* null, align 8
@.str.7 = private unnamed_addr constant [18 x i8] c"jffs2_xattr_datum\00", align 1
@xattr_datum_cache = internal global %struct.kmem_cache* null, align 8
@.str.8 = private unnamed_addr constant [16 x i8] c"jffs2_xattr_ref\00", align 1
@xattr_ref_cache = internal global %struct.kmem_cache* null, align 8

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @jffs2_create_slab_caches() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = call %struct.kmem_cache* @kmem_cache_create(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i32 24, i32 0, i32 0, void (i8*)* null)
  store %struct.kmem_cache* %2, %struct.kmem_cache** @full_dnode_slab, align 8
  %3 = load %struct.kmem_cache*, %struct.kmem_cache** @full_dnode_slab, align 8
  %4 = icmp ne %struct.kmem_cache* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %0
  br label %47

6:                                                ; preds = %0
  %7 = call %struct.kmem_cache* @kmem_cache_create(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), i32 40, i32 0, i32 8192, void (i8*)* null)
  store %struct.kmem_cache* %7, %struct.kmem_cache** @raw_dirent_slab, align 8
  %8 = load %struct.kmem_cache*, %struct.kmem_cache** @raw_dirent_slab, align 8
  %9 = icmp ne %struct.kmem_cache* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %6
  br label %47

11:                                               ; preds = %6
  %12 = call %struct.kmem_cache* @kmem_cache_create(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0), i32 68, i32 0, i32 8192, void (i8*)* null)
  store %struct.kmem_cache* %12, %struct.kmem_cache** @raw_inode_slab, align 8
  %13 = load %struct.kmem_cache*, %struct.kmem_cache** @raw_inode_slab, align 8
  %14 = icmp ne %struct.kmem_cache* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %11
  br label %47

16:                                               ; preds = %11
  %17 = call %struct.kmem_cache* @kmem_cache_create(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0), i32 56, i32 0, i32 0, void (i8*)* null)
  store %struct.kmem_cache* %17, %struct.kmem_cache** @tmp_dnode_info_slab, align 8
  %18 = load %struct.kmem_cache*, %struct.kmem_cache** @tmp_dnode_info_slab, align 8
  %19 = icmp ne %struct.kmem_cache* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %16
  br label %47

21:                                               ; preds = %16
  %22 = call %struct.kmem_cache* @kmem_cache_create(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0), i32 240, i32 0, i32 0, void (i8*)* null)
  store %struct.kmem_cache* %22, %struct.kmem_cache** @raw_node_ref_slab, align 8
  %23 = load %struct.kmem_cache*, %struct.kmem_cache** @raw_node_ref_slab, align 8
  %24 = icmp ne %struct.kmem_cache* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %21
  br label %47

26:                                               ; preds = %21
  %27 = call %struct.kmem_cache* @kmem_cache_create(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0), i32 40, i32 0, i32 0, void (i8*)* null)
  store %struct.kmem_cache* %27, %struct.kmem_cache** @node_frag_slab, align 8
  %28 = load %struct.kmem_cache*, %struct.kmem_cache** @node_frag_slab, align 8
  %29 = icmp ne %struct.kmem_cache* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %26
  br label %47

31:                                               ; preds = %26
  %32 = call %struct.kmem_cache* @kmem_cache_create(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0), i32 48, i32 0, i32 0, void (i8*)* null)
  store %struct.kmem_cache* %32, %struct.kmem_cache** @inode_cache_slab, align 8
  %33 = load %struct.kmem_cache*, %struct.kmem_cache** @inode_cache_slab, align 8
  %34 = icmp ne %struct.kmem_cache* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %31
  br label %47

36:                                               ; preds = %31
  %37 = call %struct.kmem_cache* @kmem_cache_create(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0), i32 96, i32 0, i32 0, void (i8*)* null)
  store %struct.kmem_cache* %37, %struct.kmem_cache** @xattr_datum_cache, align 8
  %38 = load %struct.kmem_cache*, %struct.kmem_cache** @xattr_datum_cache, align 8
  %39 = icmp ne %struct.kmem_cache* %38, null
  br i1 %39, label %41, label %40

40:                                               ; preds = %36
  br label %47

41:                                               ; preds = %36
  %42 = call %struct.kmem_cache* @kmem_cache_create(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.8, i32 0, i32 0), i32 48, i32 0, i32 0, void (i8*)* null)
  store %struct.kmem_cache* %42, %struct.kmem_cache** @xattr_ref_cache, align 8
  %43 = load %struct.kmem_cache*, %struct.kmem_cache** @xattr_ref_cache, align 8
  %44 = icmp ne %struct.kmem_cache* %43, null
  br i1 %44, label %46, label %45

45:                                               ; preds = %41
  br label %47

46:                                               ; preds = %41
  store i32 0, i32* %1, align 4
  br label %48

47:                                               ; preds = %45, %40, %35, %30, %25, %20, %15, %10, %5
  call void @jffs2_destroy_slab_caches()
  store i32 -12, i32* %1, align 4
  br label %48

48:                                               ; preds = %47, %46
  %49 = load i32, i32* %1, align 4
  ret i32 %49
}

declare %struct.kmem_cache* @kmem_cache_create(i8*, i32, i32, i32, void (i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @jffs2_destroy_slab_caches() #2 {
  %1 = load %struct.kmem_cache*, %struct.kmem_cache** @full_dnode_slab, align 8
  call void @kmem_cache_destroy(%struct.kmem_cache* %1)
  %2 = load %struct.kmem_cache*, %struct.kmem_cache** @raw_dirent_slab, align 8
  call void @kmem_cache_destroy(%struct.kmem_cache* %2)
  %3 = load %struct.kmem_cache*, %struct.kmem_cache** @raw_inode_slab, align 8
  call void @kmem_cache_destroy(%struct.kmem_cache* %3)
  %4 = load %struct.kmem_cache*, %struct.kmem_cache** @tmp_dnode_info_slab, align 8
  call void @kmem_cache_destroy(%struct.kmem_cache* %4)
  %5 = load %struct.kmem_cache*, %struct.kmem_cache** @raw_node_ref_slab, align 8
  call void @kmem_cache_destroy(%struct.kmem_cache* %5)
  %6 = load %struct.kmem_cache*, %struct.kmem_cache** @node_frag_slab, align 8
  call void @kmem_cache_destroy(%struct.kmem_cache* %6)
  %7 = load %struct.kmem_cache*, %struct.kmem_cache** @inode_cache_slab, align 8
  call void @kmem_cache_destroy(%struct.kmem_cache* %7)
  %8 = load %struct.kmem_cache*, %struct.kmem_cache** @xattr_datum_cache, align 8
  call void @kmem_cache_destroy(%struct.kmem_cache* %8)
  %9 = load %struct.kmem_cache*, %struct.kmem_cache** @xattr_ref_cache, align 8
  call void @kmem_cache_destroy(%struct.kmem_cache* %9)
  ret void
}

declare void @kmem_cache_destroy(%struct.kmem_cache*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.jffs2_full_dirent* @jffs2_alloc_full_dirent(i32 %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.jffs2_full_dirent*, align 8
  store i32 %0, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = sext i32 %6 to i64
  %8 = add i64 32, %7
  store i64 %8, i64* %2, align 8
  store i32 6291648, i32* %3, align 4
  %9 = load i64, i64* %2, align 8
  %10 = load i32, i32* %3, align 4
  %11 = call noalias i8* @__kmalloc(i64 %9, i32 %10) #5
  %12 = ptrtoint i8* %11 to i64
  %13 = and i64 %12, 7
  %14 = icmp eq i64 %13, 0
  call void @llvm.assume(i1 %14) #5
  %15 = bitcast i8* %11 to %struct.jffs2_full_dirent*
  store %struct.jffs2_full_dirent* %15, %struct.jffs2_full_dirent** %5, align 8
  %16 = load %struct.jffs2_full_dirent*, %struct.jffs2_full_dirent** %5, align 8
  ret %struct.jffs2_full_dirent* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jffs2_free_full_dirent(%struct.jffs2_full_dirent* %0) #2 {
  %2 = alloca %struct.jffs2_full_dirent*, align 8
  store %struct.jffs2_full_dirent* %0, %struct.jffs2_full_dirent** %2, align 8
  %3 = load %struct.jffs2_full_dirent*, %struct.jffs2_full_dirent** %2, align 8
  %4 = bitcast %struct.jffs2_full_dirent* %3 to i8*
  call void @kfree(i8* %4)
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.jffs2_full_dnode* @jffs2_alloc_full_dnode() #2 {
  %1 = alloca %struct.jffs2_full_dnode*, align 8
  %2 = load %struct.kmem_cache*, %struct.kmem_cache** @full_dnode_slab, align 8
  %3 = call noalias i8* @kmem_cache_alloc(%struct.kmem_cache* %2, i32 6291648)
  %4 = ptrtoint i8* %3 to i64
  %5 = and i64 %4, 7
  %6 = icmp eq i64 %5, 0
  call void @llvm.assume(i1 %6)
  %7 = bitcast i8* %3 to %struct.jffs2_full_dnode*
  store %struct.jffs2_full_dnode* %7, %struct.jffs2_full_dnode** %1, align 8
  %8 = load %struct.jffs2_full_dnode*, %struct.jffs2_full_dnode** %1, align 8
  ret %struct.jffs2_full_dnode* %8
}

declare noalias i8* @kmem_cache_alloc(%struct.kmem_cache*, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @jffs2_free_full_dnode(%struct.jffs2_full_dnode* %0) #2 {
  %2 = alloca %struct.jffs2_full_dnode*, align 8
  store %struct.jffs2_full_dnode* %0, %struct.jffs2_full_dnode** %2, align 8
  %3 = load %struct.kmem_cache*, %struct.kmem_cache** @full_dnode_slab, align 8
  %4 = load %struct.jffs2_full_dnode*, %struct.jffs2_full_dnode** %2, align 8
  %5 = bitcast %struct.jffs2_full_dnode* %4 to i8*
  call void @kmem_cache_free(%struct.kmem_cache* %3, i8* %5)
  ret void
}

declare void @kmem_cache_free(%struct.kmem_cache*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.jffs2_raw_dirent* @jffs2_alloc_raw_dirent() #2 {
  %1 = alloca %struct.jffs2_raw_dirent*, align 8
  %2 = load %struct.kmem_cache*, %struct.kmem_cache** @raw_dirent_slab, align 8
  %3 = call noalias i8* @kmem_cache_alloc(%struct.kmem_cache* %2, i32 6291648)
  %4 = ptrtoint i8* %3 to i64
  %5 = and i64 %4, 7
  %6 = icmp eq i64 %5, 0
  call void @llvm.assume(i1 %6)
  %7 = bitcast i8* %3 to %struct.jffs2_raw_dirent*
  store %struct.jffs2_raw_dirent* %7, %struct.jffs2_raw_dirent** %1, align 8
  %8 = load %struct.jffs2_raw_dirent*, %struct.jffs2_raw_dirent** %1, align 8
  ret %struct.jffs2_raw_dirent* %8
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jffs2_free_raw_dirent(%struct.jffs2_raw_dirent* %0) #2 {
  %2 = alloca %struct.jffs2_raw_dirent*, align 8
  store %struct.jffs2_raw_dirent* %0, %struct.jffs2_raw_dirent** %2, align 8
  %3 = load %struct.kmem_cache*, %struct.kmem_cache** @raw_dirent_slab, align 8
  %4 = load %struct.jffs2_raw_dirent*, %struct.jffs2_raw_dirent** %2, align 8
  %5 = bitcast %struct.jffs2_raw_dirent* %4 to i8*
  call void @kmem_cache_free(%struct.kmem_cache* %3, i8* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.jffs2_raw_inode* @jffs2_alloc_raw_inode() #2 {
  %1 = alloca %struct.jffs2_raw_inode*, align 8
  %2 = load %struct.kmem_cache*, %struct.kmem_cache** @raw_inode_slab, align 8
  %3 = call noalias i8* @kmem_cache_alloc(%struct.kmem_cache* %2, i32 6291648)
  %4 = ptrtoint i8* %3 to i64
  %5 = and i64 %4, 7
  %6 = icmp eq i64 %5, 0
  call void @llvm.assume(i1 %6)
  %7 = bitcast i8* %3 to %struct.jffs2_raw_inode*
  store %struct.jffs2_raw_inode* %7, %struct.jffs2_raw_inode** %1, align 8
  %8 = load %struct.jffs2_raw_inode*, %struct.jffs2_raw_inode** %1, align 8
  ret %struct.jffs2_raw_inode* %8
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jffs2_free_raw_inode(%struct.jffs2_raw_inode* %0) #2 {
  %2 = alloca %struct.jffs2_raw_inode*, align 8
  store %struct.jffs2_raw_inode* %0, %struct.jffs2_raw_inode** %2, align 8
  %3 = load %struct.kmem_cache*, %struct.kmem_cache** @raw_inode_slab, align 8
  %4 = load %struct.jffs2_raw_inode*, %struct.jffs2_raw_inode** %2, align 8
  %5 = bitcast %struct.jffs2_raw_inode* %4 to i8*
  call void @kmem_cache_free(%struct.kmem_cache* %3, i8* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.jffs2_tmp_dnode_info* @jffs2_alloc_tmp_dnode_info() #2 {
  %1 = alloca %struct.jffs2_tmp_dnode_info*, align 8
  %2 = load %struct.kmem_cache*, %struct.kmem_cache** @tmp_dnode_info_slab, align 8
  %3 = call noalias i8* @kmem_cache_alloc(%struct.kmem_cache* %2, i32 6291648)
  %4 = ptrtoint i8* %3 to i64
  %5 = and i64 %4, 7
  %6 = icmp eq i64 %5, 0
  call void @llvm.assume(i1 %6)
  %7 = bitcast i8* %3 to %struct.jffs2_tmp_dnode_info*
  store %struct.jffs2_tmp_dnode_info* %7, %struct.jffs2_tmp_dnode_info** %1, align 8
  %8 = load %struct.jffs2_tmp_dnode_info*, %struct.jffs2_tmp_dnode_info** %1, align 8
  ret %struct.jffs2_tmp_dnode_info* %8
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jffs2_free_tmp_dnode_info(%struct.jffs2_tmp_dnode_info* %0) #2 {
  %2 = alloca %struct.jffs2_tmp_dnode_info*, align 8
  store %struct.jffs2_tmp_dnode_info* %0, %struct.jffs2_tmp_dnode_info** %2, align 8
  %3 = load %struct.kmem_cache*, %struct.kmem_cache** @tmp_dnode_info_slab, align 8
  %4 = load %struct.jffs2_tmp_dnode_info*, %struct.jffs2_tmp_dnode_info** %2, align 8
  %5 = bitcast %struct.jffs2_tmp_dnode_info* %4 to i8*
  call void @kmem_cache_free(%struct.kmem_cache* %3, i8* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @jffs2_prealloc_raw_node_refs(%struct.jffs2_sb_info* %0, %struct.jffs2_eraseblock* %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.jffs2_sb_info*, align 8
  %6 = alloca %struct.jffs2_eraseblock*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.jffs2_raw_node_ref**, align 8
  %9 = alloca %struct.jffs2_raw_node_ref*, align 8
  %10 = alloca i32, align 4
  store %struct.jffs2_sb_info* %0, %struct.jffs2_sb_info** %5, align 8
  store %struct.jffs2_eraseblock* %1, %struct.jffs2_eraseblock** %6, align 8
  store i32 %2, i32* %7, align 4
  %11 = load i32, i32* %7, align 4
  store i32 %11, i32* %10, align 4
  %12 = load %struct.jffs2_eraseblock*, %struct.jffs2_eraseblock** %6, align 8
  %13 = getelementptr inbounds %struct.jffs2_eraseblock, %struct.jffs2_eraseblock* %12, i32 0, i32 10
  store %struct.jffs2_raw_node_ref** %13, %struct.jffs2_raw_node_ref*** %8, align 8
  %14 = load %struct.jffs2_raw_node_ref**, %struct.jffs2_raw_node_ref*** %8, align 8
  %15 = load %struct.jffs2_raw_node_ref*, %struct.jffs2_raw_node_ref** %14, align 8
  store %struct.jffs2_raw_node_ref* %15, %struct.jffs2_raw_node_ref** %9, align 8
  %16 = load %struct.jffs2_raw_node_ref*, %struct.jffs2_raw_node_ref** %9, align 8
  %17 = icmp ne %struct.jffs2_raw_node_ref* %16, null
  br i1 %17, label %18, label %26

18:                                               ; preds = %3
  %19 = load %struct.jffs2_raw_node_ref*, %struct.jffs2_raw_node_ref** %9, align 8
  %20 = getelementptr inbounds %struct.jffs2_raw_node_ref, %struct.jffs2_raw_node_ref* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 8
  %22 = icmp ne i32 %21, -2
  br i1 %22, label %23, label %26

23:                                               ; preds = %18
  %24 = load %struct.jffs2_raw_node_ref*, %struct.jffs2_raw_node_ref** %9, align 8
  %25 = getelementptr inbounds %struct.jffs2_raw_node_ref, %struct.jffs2_raw_node_ref* %24, i32 1
  store %struct.jffs2_raw_node_ref* %25, %struct.jffs2_raw_node_ref** %9, align 8
  br label %26

26:                                               ; preds = %23, %18, %3
  br label %27

27:                                               ; preds = %50, %45, %26
  %28 = load i32, i32* %10, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %55

30:                                               ; preds = %27
  %31 = load %struct.jffs2_raw_node_ref*, %struct.jffs2_raw_node_ref** %9, align 8
  %32 = icmp ne %struct.jffs2_raw_node_ref* %31, null
  br i1 %32, label %40, label %33

33:                                               ; preds = %30
  %34 = call %struct.jffs2_raw_node_ref* @jffs2_alloc_refblock()
  %35 = load %struct.jffs2_raw_node_ref**, %struct.jffs2_raw_node_ref*** %8, align 8
  store %struct.jffs2_raw_node_ref* %34, %struct.jffs2_raw_node_ref** %35, align 8
  store %struct.jffs2_raw_node_ref* %34, %struct.jffs2_raw_node_ref** %9, align 8
  %36 = load %struct.jffs2_raw_node_ref*, %struct.jffs2_raw_node_ref** %9, align 8
  %37 = icmp ne %struct.jffs2_raw_node_ref* %36, null
  br i1 %37, label %39, label %38

38:                                               ; preds = %33
  store i32 -12, i32* %4, align 4
  br label %59

39:                                               ; preds = %33
  br label %40

40:                                               ; preds = %39, %30
  %41 = load %struct.jffs2_raw_node_ref*, %struct.jffs2_raw_node_ref** %9, align 8
  %42 = getelementptr inbounds %struct.jffs2_raw_node_ref, %struct.jffs2_raw_node_ref* %41, i32 0, i32 1
  %43 = load i32, i32* %42, align 8
  %44 = icmp eq i32 %43, -1
  br i1 %44, label %45, label %50

45:                                               ; preds = %40
  %46 = load %struct.jffs2_raw_node_ref*, %struct.jffs2_raw_node_ref** %9, align 8
  %47 = getelementptr inbounds %struct.jffs2_raw_node_ref, %struct.jffs2_raw_node_ref* %46, i32 0, i32 0
  store %struct.jffs2_raw_node_ref** %47, %struct.jffs2_raw_node_ref*** %8, align 8
  %48 = load %struct.jffs2_raw_node_ref**, %struct.jffs2_raw_node_ref*** %8, align 8
  %49 = load %struct.jffs2_raw_node_ref*, %struct.jffs2_raw_node_ref** %48, align 8
  store %struct.jffs2_raw_node_ref* %49, %struct.jffs2_raw_node_ref** %9, align 8
  br label %27

50:                                               ; preds = %40
  %51 = load i32, i32* %10, align 4
  %52 = add nsw i32 %51, -1
  store i32 %52, i32* %10, align 4
  %53 = load %struct.jffs2_raw_node_ref*, %struct.jffs2_raw_node_ref** %9, align 8
  %54 = getelementptr inbounds %struct.jffs2_raw_node_ref, %struct.jffs2_raw_node_ref* %53, i32 1
  store %struct.jffs2_raw_node_ref* %54, %struct.jffs2_raw_node_ref** %9, align 8
  br label %27

55:                                               ; preds = %27
  %56 = load i32, i32* %7, align 4
  %57 = load %struct.jffs2_eraseblock*, %struct.jffs2_eraseblock** %6, align 8
  %58 = getelementptr inbounds %struct.jffs2_eraseblock, %struct.jffs2_eraseblock* %57, i32 0, i32 8
  store i32 %56, i32* %58, align 4
  store i32 0, i32* %4, align 4
  br label %59

59:                                               ; preds = %55, %38
  %60 = load i32, i32* %4, align 4
  ret i32 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.jffs2_raw_node_ref* @jffs2_alloc_refblock() #2 {
  %1 = alloca %struct.jffs2_raw_node_ref*, align 8
  %2 = alloca i32, align 4
  %3 = load %struct.kmem_cache*, %struct.kmem_cache** @raw_node_ref_slab, align 8
  %4 = call noalias i8* @kmem_cache_alloc(%struct.kmem_cache* %3, i32 6291648)
  %5 = ptrtoint i8* %4 to i64
  %6 = and i64 %5, 7
  %7 = icmp eq i64 %6, 0
  call void @llvm.assume(i1 %7)
  %8 = bitcast i8* %4 to %struct.jffs2_raw_node_ref*
  store %struct.jffs2_raw_node_ref* %8, %struct.jffs2_raw_node_ref** %1, align 8
  %9 = load %struct.jffs2_raw_node_ref*, %struct.jffs2_raw_node_ref** %1, align 8
  %10 = icmp ne %struct.jffs2_raw_node_ref* %9, null
  br i1 %10, label %11, label %41

11:                                               ; preds = %0
  store i32 0, i32* %2, align 4
  store i32 0, i32* %2, align 4
  br label %12

12:                                               ; preds = %27, %11
  %13 = load i32, i32* %2, align 4
  %14 = sext i32 %13 to i64
  %15 = icmp ult i64 %14, 14
  br i1 %15, label %16, label %30

16:                                               ; preds = %12
  %17 = load %struct.jffs2_raw_node_ref*, %struct.jffs2_raw_node_ref** %1, align 8
  %18 = load i32, i32* %2, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct.jffs2_raw_node_ref, %struct.jffs2_raw_node_ref* %17, i64 %19
  %21 = getelementptr inbounds %struct.jffs2_raw_node_ref, %struct.jffs2_raw_node_ref* %20, i32 0, i32 1
  store i32 -2, i32* %21, align 8
  %22 = load %struct.jffs2_raw_node_ref*, %struct.jffs2_raw_node_ref** %1, align 8
  %23 = load i32, i32* %2, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds %struct.jffs2_raw_node_ref, %struct.jffs2_raw_node_ref* %22, i64 %24
  %26 = getelementptr inbounds %struct.jffs2_raw_node_ref, %struct.jffs2_raw_node_ref* %25, i32 0, i32 0
  store %struct.jffs2_raw_node_ref* null, %struct.jffs2_raw_node_ref** %26, align 8
  br label %27

27:                                               ; preds = %16
  %28 = load i32, i32* %2, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %2, align 4
  br label %12

30:                                               ; preds = %12
  %31 = load %struct.jffs2_raw_node_ref*, %struct.jffs2_raw_node_ref** %1, align 8
  %32 = load i32, i32* %2, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds %struct.jffs2_raw_node_ref, %struct.jffs2_raw_node_ref* %31, i64 %33
  %35 = getelementptr inbounds %struct.jffs2_raw_node_ref, %struct.jffs2_raw_node_ref* %34, i32 0, i32 1
  store i32 -1, i32* %35, align 8
  %36 = load %struct.jffs2_raw_node_ref*, %struct.jffs2_raw_node_ref** %1, align 8
  %37 = load i32, i32* %2, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds %struct.jffs2_raw_node_ref, %struct.jffs2_raw_node_ref* %36, i64 %38
  %40 = getelementptr inbounds %struct.jffs2_raw_node_ref, %struct.jffs2_raw_node_ref* %39, i32 0, i32 0
  store %struct.jffs2_raw_node_ref* null, %struct.jffs2_raw_node_ref** %40, align 8
  br label %41

41:                                               ; preds = %30, %0
  %42 = load %struct.jffs2_raw_node_ref*, %struct.jffs2_raw_node_ref** %1, align 8
  ret %struct.jffs2_raw_node_ref* %42
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jffs2_free_refblock(%struct.jffs2_raw_node_ref* %0) #2 {
  %2 = alloca %struct.jffs2_raw_node_ref*, align 8
  store %struct.jffs2_raw_node_ref* %0, %struct.jffs2_raw_node_ref** %2, align 8
  %3 = load %struct.kmem_cache*, %struct.kmem_cache** @raw_node_ref_slab, align 8
  %4 = load %struct.jffs2_raw_node_ref*, %struct.jffs2_raw_node_ref** %2, align 8
  %5 = bitcast %struct.jffs2_raw_node_ref* %4 to i8*
  call void @kmem_cache_free(%struct.kmem_cache* %3, i8* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.jffs2_node_frag* @jffs2_alloc_node_frag() #2 {
  %1 = alloca %struct.jffs2_node_frag*, align 8
  %2 = load %struct.kmem_cache*, %struct.kmem_cache** @node_frag_slab, align 8
  %3 = call noalias i8* @kmem_cache_alloc(%struct.kmem_cache* %2, i32 6291648)
  %4 = ptrtoint i8* %3 to i64
  %5 = and i64 %4, 7
  %6 = icmp eq i64 %5, 0
  call void @llvm.assume(i1 %6)
  %7 = bitcast i8* %3 to %struct.jffs2_node_frag*
  store %struct.jffs2_node_frag* %7, %struct.jffs2_node_frag** %1, align 8
  %8 = load %struct.jffs2_node_frag*, %struct.jffs2_node_frag** %1, align 8
  ret %struct.jffs2_node_frag* %8
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jffs2_free_node_frag(%struct.jffs2_node_frag* %0) #2 {
  %2 = alloca %struct.jffs2_node_frag*, align 8
  store %struct.jffs2_node_frag* %0, %struct.jffs2_node_frag** %2, align 8
  %3 = load %struct.kmem_cache*, %struct.kmem_cache** @node_frag_slab, align 8
  %4 = load %struct.jffs2_node_frag*, %struct.jffs2_node_frag** %2, align 8
  %5 = bitcast %struct.jffs2_node_frag* %4 to i8*
  call void @kmem_cache_free(%struct.kmem_cache* %3, i8* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.jffs2_inode_cache* @jffs2_alloc_inode_cache() #2 {
  %1 = alloca %struct.jffs2_inode_cache*, align 8
  %2 = load %struct.kmem_cache*, %struct.kmem_cache** @inode_cache_slab, align 8
  %3 = call noalias i8* @kmem_cache_alloc(%struct.kmem_cache* %2, i32 6291648)
  %4 = ptrtoint i8* %3 to i64
  %5 = and i64 %4, 7
  %6 = icmp eq i64 %5, 0
  call void @llvm.assume(i1 %6)
  %7 = bitcast i8* %3 to %struct.jffs2_inode_cache*
  store %struct.jffs2_inode_cache* %7, %struct.jffs2_inode_cache** %1, align 8
  %8 = load %struct.jffs2_inode_cache*, %struct.jffs2_inode_cache** %1, align 8
  ret %struct.jffs2_inode_cache* %8
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jffs2_free_inode_cache(%struct.jffs2_inode_cache* %0) #2 {
  %2 = alloca %struct.jffs2_inode_cache*, align 8
  store %struct.jffs2_inode_cache* %0, %struct.jffs2_inode_cache** %2, align 8
  %3 = load %struct.kmem_cache*, %struct.kmem_cache** @inode_cache_slab, align 8
  %4 = load %struct.jffs2_inode_cache*, %struct.jffs2_inode_cache** %2, align 8
  %5 = bitcast %struct.jffs2_inode_cache* %4 to i8*
  call void @kmem_cache_free(%struct.kmem_cache* %3, i8* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.jffs2_xattr_datum* @jffs2_alloc_xattr_datum() #2 {
  %1 = alloca %struct.jffs2_xattr_datum*, align 8
  %2 = alloca %struct.jffs2_xattr_datum*, align 8
  %3 = load %struct.kmem_cache*, %struct.kmem_cache** @xattr_datum_cache, align 8
  %4 = call i8* @kmem_cache_zalloc(%struct.kmem_cache* %3, i32 6291648)
  %5 = bitcast i8* %4 to %struct.jffs2_xattr_datum*
  store %struct.jffs2_xattr_datum* %5, %struct.jffs2_xattr_datum** %2, align 8
  %6 = load %struct.jffs2_xattr_datum*, %struct.jffs2_xattr_datum** %2, align 8
  %7 = icmp ne %struct.jffs2_xattr_datum* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %0
  store %struct.jffs2_xattr_datum* null, %struct.jffs2_xattr_datum** %1, align 8
  br label %20

9:                                                ; preds = %0
  %10 = load %struct.jffs2_xattr_datum*, %struct.jffs2_xattr_datum** %2, align 8
  %11 = getelementptr inbounds %struct.jffs2_xattr_datum, %struct.jffs2_xattr_datum* %10, i32 0, i32 2
  store i8 1, i8* %11, align 8
  %12 = load %struct.jffs2_xattr_datum*, %struct.jffs2_xattr_datum** %2, align 8
  %13 = bitcast %struct.jffs2_xattr_datum* %12 to i8*
  %14 = bitcast i8* %13 to %struct.jffs2_raw_node_ref*
  %15 = load %struct.jffs2_xattr_datum*, %struct.jffs2_xattr_datum** %2, align 8
  %16 = getelementptr inbounds %struct.jffs2_xattr_datum, %struct.jffs2_xattr_datum* %15, i32 0, i32 1
  store %struct.jffs2_raw_node_ref* %14, %struct.jffs2_raw_node_ref** %16, align 8
  %17 = load %struct.jffs2_xattr_datum*, %struct.jffs2_xattr_datum** %2, align 8
  %18 = getelementptr inbounds %struct.jffs2_xattr_datum, %struct.jffs2_xattr_datum* %17, i32 0, i32 5
  call void @INIT_LIST_HEAD(%struct.list_head* %18)
  %19 = load %struct.jffs2_xattr_datum*, %struct.jffs2_xattr_datum** %2, align 8
  store %struct.jffs2_xattr_datum* %19, %struct.jffs2_xattr_datum** %1, align 8
  br label %20

20:                                               ; preds = %9, %8
  %21 = load %struct.jffs2_xattr_datum*, %struct.jffs2_xattr_datum** %1, align 8
  ret %struct.jffs2_xattr_datum* %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmem_cache_zalloc(%struct.kmem_cache* %0, i32 %1) #2 {
  %3 = alloca %struct.kmem_cache*, align 8
  %4 = alloca i32, align 4
  store %struct.kmem_cache* %0, %struct.kmem_cache** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.kmem_cache*, %struct.kmem_cache** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = or i32 %6, 32768
  %8 = call noalias i8* @kmem_cache_alloc(%struct.kmem_cache* %5, i32 %7)
  %9 = ptrtoint i8* %8 to i64
  %10 = and i64 %9, 7
  %11 = icmp eq i64 %10, 0
  call void @llvm.assume(i1 %11)
  ret i8* %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.66, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.66* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.66* %6 to [1 x i8]*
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
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.66* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jffs2_free_xattr_datum(%struct.jffs2_xattr_datum* %0) #2 {
  %2 = alloca %struct.jffs2_xattr_datum*, align 8
  store %struct.jffs2_xattr_datum* %0, %struct.jffs2_xattr_datum** %2, align 8
  %3 = load %struct.kmem_cache*, %struct.kmem_cache** @xattr_datum_cache, align 8
  %4 = load %struct.jffs2_xattr_datum*, %struct.jffs2_xattr_datum** %2, align 8
  %5 = bitcast %struct.jffs2_xattr_datum* %4 to i8*
  call void @kmem_cache_free(%struct.kmem_cache* %3, i8* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.jffs2_xattr_ref* @jffs2_alloc_xattr_ref() #2 {
  %1 = alloca %struct.jffs2_xattr_ref*, align 8
  %2 = alloca %struct.jffs2_xattr_ref*, align 8
  %3 = load %struct.kmem_cache*, %struct.kmem_cache** @xattr_ref_cache, align 8
  %4 = call i8* @kmem_cache_zalloc(%struct.kmem_cache* %3, i32 6291648)
  %5 = bitcast i8* %4 to %struct.jffs2_xattr_ref*
  store %struct.jffs2_xattr_ref* %5, %struct.jffs2_xattr_ref** %2, align 8
  %6 = load %struct.jffs2_xattr_ref*, %struct.jffs2_xattr_ref** %2, align 8
  %7 = icmp ne %struct.jffs2_xattr_ref* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %0
  store %struct.jffs2_xattr_ref* null, %struct.jffs2_xattr_ref** %1, align 8
  br label %18

9:                                                ; preds = %0
  %10 = load %struct.jffs2_xattr_ref*, %struct.jffs2_xattr_ref** %2, align 8
  %11 = getelementptr inbounds %struct.jffs2_xattr_ref, %struct.jffs2_xattr_ref* %10, i32 0, i32 2
  store i8 2, i8* %11, align 8
  %12 = load %struct.jffs2_xattr_ref*, %struct.jffs2_xattr_ref** %2, align 8
  %13 = bitcast %struct.jffs2_xattr_ref* %12 to i8*
  %14 = bitcast i8* %13 to %struct.jffs2_raw_node_ref*
  %15 = load %struct.jffs2_xattr_ref*, %struct.jffs2_xattr_ref** %2, align 8
  %16 = getelementptr inbounds %struct.jffs2_xattr_ref, %struct.jffs2_xattr_ref* %15, i32 0, i32 1
  store %struct.jffs2_raw_node_ref* %14, %struct.jffs2_raw_node_ref** %16, align 8
  %17 = load %struct.jffs2_xattr_ref*, %struct.jffs2_xattr_ref** %2, align 8
  store %struct.jffs2_xattr_ref* %17, %struct.jffs2_xattr_ref** %1, align 8
  br label %18

18:                                               ; preds = %9, %8
  %19 = load %struct.jffs2_xattr_ref*, %struct.jffs2_xattr_ref** %1, align 8
  ret %struct.jffs2_xattr_ref* %19
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jffs2_free_xattr_ref(%struct.jffs2_xattr_ref* %0) #2 {
  %2 = alloca %struct.jffs2_xattr_ref*, align 8
  store %struct.jffs2_xattr_ref* %0, %struct.jffs2_xattr_ref** %2, align 8
  %3 = load %struct.kmem_cache*, %struct.kmem_cache** @xattr_ref_cache, align 8
  %4 = load %struct.jffs2_xattr_ref*, %struct.jffs2_xattr_ref** %2, align 8
  %5 = bitcast %struct.jffs2_xattr_ref* %4 to i8*
  call void @kmem_cache_free(%struct.kmem_cache* %3, i8* %5)
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147112492}
!3 = !{i32 -2147112452}
