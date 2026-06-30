; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/216.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/fs_struct.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+unshare_fs_struct\22, \22a\22\09"
module asm "\09.weak\09__crc_unshare_fs_struct\09\09\09\09"
module asm "\09.long\09__crc_unshare_fs_struct\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+unshare_fs_struct\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_unshare_fs_struct:\09\09\09\09"
module asm "\09.long\09unshare_fs_struct- .\09\09\09\09"
module asm "\09.long\09__kstrtab_unshare_fs_struct- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+current_umask\22, \22a\22\09"
module asm "\09.weak\09__crc_current_umask\09\09\09\09"
module asm "\09.long\09__crc_current_umask\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+current_umask\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_current_umask:\09\09\09\09"
module asm "\09.long\09current_umask- .\09\09\09\09"
module asm "\09.long\09__kstrtab_current_umask- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.48, %struct.qspinlock }
%union.anon.48 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.63, [0 x i64] }
%struct.anon.63 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.8, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.8 = type { %struct.rb_node, i64 }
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
%struct.file = type { %union.anon.64, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.64 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.55, %struct.list_head, %struct.list_head, %union.anon.56 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.2, i8* }
%union.anon.2 = type { i64 }
%struct.lockref = type { %union.anon.53 }
%union.anon.53 = type { i64 }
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
%struct.kqid = type { %union.anon.4, i32 }
%union.anon.4 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.5, %union.anon.45, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.5 = type { %struct.anon.6 }
%struct.anon.6 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.45 = type { %struct.atomic_t }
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
%union.anon.55 = type { %struct.list_head }
%union.anon.56 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.46, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.47, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.52, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.46 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.47 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.7, [64 x i8*], [3 x [1 x i64]] }
%union.anon.7 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.52 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.50 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.50 = type { %struct.nfs_lock_info }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.9 }
%union.anon.9 = type { %struct.anon.10 }
%struct.anon.10 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.57, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.58, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.59, %union.anon.61, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.57 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.58 = type { i64 }
%union.anon.59 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.61 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.nameidata = type opaque
%struct.sysv_sem = type { %struct.sem_undo_list* }
%struct.sem_undo_list = type opaque
%struct.sysv_shm = type { %struct.list_head }
%struct.fs_struct = type { i32, %struct.spinlock, %struct.seqcount, i32, i32, %struct.path, %struct.path }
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
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.14, %union.anon.15, i32 }
%union.anon.14 = type { %struct.list_head }
%union.anon.15 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.16 }
%union.anon.16 = type { %struct.anon.20, [80 x i8] }
%struct.anon.20 = type { i32, i32, i32, i64, i64 }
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
%struct.rseq = type { i32, i32, %union.anon.27, i32, [12 x i8] }
%union.anon.27 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.28, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.28 = type { %struct.anon.29 }
%struct.anon.29 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.31, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.34 }
%union.anon.31 = type { %struct.anon.32 }
%struct.anon.32 = type { i64, i64 }
%union.anon.34 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.kmem_cache = type opaque
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%union.anon.65 = type { %struct.list_head* }
%union.anon.66 = type { %struct.list_head* }

@tasklist_lock = external global %struct.rwlock_t, align 4
@init_task = external global %struct.task_struct, align 64
@fs_cachep = external global %struct.kmem_cache*, align 8
@__kstrtab_unshare_fs_struct = internal constant [18 x i8] c"unshare_fs_struct\00", section "__ksymtab_strings", align 1
@__addressable_unshare_fs_struct153 = internal global i8* bitcast (i32 ()* @unshare_fs_struct to i8*), section ".discard.addressable", align 8
@__kstrtab_current_umask = internal constant [14 x i8] c"current_umask\00", section "__ksymtab_strings", align 1
@__addressable_current_umask159 = internal global i8* bitcast (i32 ()* @current_umask to i8*), section ".discard.addressable", align 8
@init_fs = global %struct.fs_struct { i32 1, %struct.spinlock zeroinitializer, %struct.seqcount zeroinitializer, i32 18, i32 0, %struct.path zeroinitializer, %struct.path zeroinitializer }, align 8
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_unshare_fs_struct, i32 0, i32 0), i8* bitcast (i8** @__addressable_unshare_fs_struct153 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_current_umask, i32 0, i32 0), i8* bitcast (i8** @__addressable_current_umask159 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @set_fs_root(%struct.fs_struct* %0, %struct.path* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.fs_struct*, align 8
  %6 = alloca %struct.path*, align 8
  %7 = alloca %struct.path, align 8
  store %struct.fs_struct* %0, %struct.fs_struct** %5, align 8
  store %struct.path* %1, %struct.path** %6, align 8
  %8 = load %struct.path*, %struct.path** %6, align 8
  call void @path_get(%struct.path* %8)
  %9 = load %struct.fs_struct*, %struct.fs_struct** %5, align 8
  %10 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %9, i32 0, i32 1
  store %struct.spinlock* %10, %struct.spinlock** %4, align 8
  %11 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %12 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %11, i32 0, i32 0
  %13 = bitcast %union.anon* %12 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %13) #4
  %14 = load %struct.fs_struct*, %struct.fs_struct** %5, align 8
  %15 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %14, i32 0, i32 2
  call void @write_seqcount_begin(%struct.seqcount* %15)
  %16 = load %struct.fs_struct*, %struct.fs_struct** %5, align 8
  %17 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %16, i32 0, i32 5
  %18 = bitcast %struct.path* %7 to i8*
  %19 = bitcast %struct.path* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %18, i8* align 8 %19, i64 16, i1 false)
  %20 = load %struct.fs_struct*, %struct.fs_struct** %5, align 8
  %21 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %20, i32 0, i32 5
  %22 = load %struct.path*, %struct.path** %6, align 8
  %23 = bitcast %struct.path* %21 to i8*
  %24 = bitcast %struct.path* %22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %23, i8* align 8 %24, i64 16, i1 false)
  %25 = load %struct.fs_struct*, %struct.fs_struct** %5, align 8
  %26 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %25, i32 0, i32 2
  call void @write_seqcount_end(%struct.seqcount* %26)
  %27 = load %struct.fs_struct*, %struct.fs_struct** %5, align 8
  %28 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %27, i32 0, i32 1
  store %struct.spinlock* %28, %struct.spinlock** %3, align 8
  %29 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %30 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %29, i32 0, i32 0
  %31 = bitcast %union.anon* %30 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %31) #4
  %32 = getelementptr inbounds %struct.path, %struct.path* %7, i32 0, i32 1
  %33 = load %struct.dentry*, %struct.dentry** %32, align 8
  %34 = icmp ne %struct.dentry* %33, null
  br i1 %34, label %35, label %36

35:                                               ; preds = %2
  call void @path_put(%struct.path* %7)
  br label %36

36:                                               ; preds = %35, %2
  ret void
}

declare void @path_get(%struct.path*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_seqcount_begin(%struct.seqcount* %0) #0 {
  %2 = alloca %struct.seqcount*, align 8
  store %struct.seqcount* %0, %struct.seqcount** %2, align 8
  %3 = load %struct.seqcount*, %struct.seqcount** %2, align 8
  call void @write_seqcount_begin_nested(%struct.seqcount* %3, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_seqcount_end(%struct.seqcount* %0) #0 {
  %2 = alloca %struct.seqcount*, align 8
  store %struct.seqcount* %0, %struct.seqcount** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.seqcount*, %struct.seqcount** %2, align 8
  call void @raw_write_seqcount_end(%struct.seqcount* %5)
  ret void
}

declare void @path_put(%struct.path*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @set_fs_pwd(%struct.fs_struct* %0, %struct.path* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.fs_struct*, align 8
  %6 = alloca %struct.path*, align 8
  %7 = alloca %struct.path, align 8
  store %struct.fs_struct* %0, %struct.fs_struct** %5, align 8
  store %struct.path* %1, %struct.path** %6, align 8
  %8 = load %struct.path*, %struct.path** %6, align 8
  call void @path_get(%struct.path* %8)
  %9 = load %struct.fs_struct*, %struct.fs_struct** %5, align 8
  %10 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %9, i32 0, i32 1
  store %struct.spinlock* %10, %struct.spinlock** %4, align 8
  %11 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %12 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %11, i32 0, i32 0
  %13 = bitcast %union.anon* %12 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %13) #4
  %14 = load %struct.fs_struct*, %struct.fs_struct** %5, align 8
  %15 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %14, i32 0, i32 2
  call void @write_seqcount_begin(%struct.seqcount* %15)
  %16 = load %struct.fs_struct*, %struct.fs_struct** %5, align 8
  %17 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %16, i32 0, i32 6
  %18 = bitcast %struct.path* %7 to i8*
  %19 = bitcast %struct.path* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %18, i8* align 8 %19, i64 16, i1 false)
  %20 = load %struct.fs_struct*, %struct.fs_struct** %5, align 8
  %21 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %20, i32 0, i32 6
  %22 = load %struct.path*, %struct.path** %6, align 8
  %23 = bitcast %struct.path* %21 to i8*
  %24 = bitcast %struct.path* %22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %23, i8* align 8 %24, i64 16, i1 false)
  %25 = load %struct.fs_struct*, %struct.fs_struct** %5, align 8
  %26 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %25, i32 0, i32 2
  call void @write_seqcount_end(%struct.seqcount* %26)
  %27 = load %struct.fs_struct*, %struct.fs_struct** %5, align 8
  %28 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %27, i32 0, i32 1
  store %struct.spinlock* %28, %struct.spinlock** %3, align 8
  %29 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %30 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %29, i32 0, i32 0
  %31 = bitcast %union.anon* %30 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %31) #4
  %32 = getelementptr inbounds %struct.path, %struct.path* %7, i32 0, i32 1
  %33 = load %struct.dentry*, %struct.dentry** %32, align 8
  %34 = icmp ne %struct.dentry* %33, null
  br i1 %34, label %35, label %36

35:                                               ; preds = %2
  call void @path_put(%struct.path* %7)
  br label %36

36:                                               ; preds = %35, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @chroot_fs_refs(%struct.path* %0, %struct.path* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.path*, align 8
  %9 = alloca %struct.path*, align 8
  %10 = alloca %struct.task_struct*, align 8
  %11 = alloca %struct.task_struct*, align 8
  %12 = alloca %struct.fs_struct*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca %union.anon.65, align 8
  %16 = alloca %struct.list_head*, align 8
  %17 = alloca %struct.task_struct*, align 8
  %18 = alloca i32, align 4
  store %struct.path* %0, %struct.path** %8, align 8
  store %struct.path* %1, %struct.path** %9, align 8
  store i32 0, i32* %13, align 4
  call void @_raw_read_lock(%struct.rwlock_t* @tasklist_lock)
  store %struct.task_struct* @init_task, %struct.task_struct** %11, align 8
  store %struct.task_struct* @init_task, %struct.task_struct** %10, align 8
  br label %19

19:                                               ; preds = %121, %2
  %20 = load %struct.task_struct*, %struct.task_struct** %10, align 8
  %21 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %20, i32 0, i32 30
  %22 = getelementptr inbounds %struct.list_head, %struct.list_head* %21, i32 0, i32 0
  %23 = bitcast %struct.list_head** %22 to i8*
  %24 = bitcast %union.anon.65* %15 to [1 x i8]*
  %25 = getelementptr inbounds [1 x i8], [1 x i8]* %24, i32 0, i32 0
  store i8* %23, i8** %5, align 8
  store i8* %25, i8** %6, align 8
  store i32 8, i32* %7, align 4
  %26 = load i32, i32* %7, align 4
  switch i32 %26, label %49 [
    i32 1, label %27
    i32 2, label %31
    i32 4, label %37
    i32 8, label %43
  ]

27:                                               ; preds = %19
  %28 = load i8*, i8** %5, align 8
  %29 = load volatile i8, i8* %28, align 1
  %30 = load i8*, i8** %6, align 8
  store i8 %29, i8* %30, align 1
  br label %54

31:                                               ; preds = %19
  %32 = load i8*, i8** %5, align 8
  %33 = bitcast i8* %32 to i16*
  %34 = load volatile i16, i16* %33, align 2
  %35 = load i8*, i8** %6, align 8
  %36 = bitcast i8* %35 to i16*
  store i16 %34, i16* %36, align 2
  br label %54

37:                                               ; preds = %19
  %38 = load i8*, i8** %5, align 8
  %39 = bitcast i8* %38 to i32*
  %40 = load volatile i32, i32* %39, align 4
  %41 = load i8*, i8** %6, align 8
  %42 = bitcast i8* %41 to i32*
  store i32 %40, i32* %42, align 4
  br label %54

43:                                               ; preds = %19
  %44 = load i8*, i8** %5, align 8
  %45 = bitcast i8* %44 to i64*
  %46 = load volatile i64, i64* %45, align 8
  %47 = load i8*, i8** %6, align 8
  %48 = bitcast i8* %47 to i64*
  store i64 %46, i64* %48, align 8
  br label %54

49:                                               ; preds = %19
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  %50 = load i8*, i8** %6, align 8
  %51 = load i8*, i8** %5, align 8
  %52 = load i32, i32* %7, align 4
  %53 = sext i32 %52 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %50, i8* align 1 %51, i64 %53, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  br label %54

54:                                               ; preds = %49, %43, %37, %31, %27
  br label %55

55:                                               ; preds = %54
  br label %56

56:                                               ; preds = %55
  %57 = bitcast %union.anon.65* %15 to %struct.list_head**
  %58 = load %struct.list_head*, %struct.list_head** %57, align 8
  store %struct.list_head* %58, %struct.list_head** %16, align 8
  %59 = load %struct.list_head*, %struct.list_head** %16, align 8
  %60 = bitcast %struct.list_head* %59 to i8*
  store i8* %60, i8** %14, align 8
  br label %61

61:                                               ; preds = %56
  br label %62

62:                                               ; preds = %61
  %63 = load i8*, i8** %14, align 8
  %64 = getelementptr i8, i8* %63, i64 -968
  %65 = bitcast i8* %64 to %struct.task_struct*
  store %struct.task_struct* %65, %struct.task_struct** %17, align 8
  %66 = load %struct.task_struct*, %struct.task_struct** %17, align 8
  store %struct.task_struct* %66, %struct.task_struct** %11, align 8
  store %struct.task_struct* %66, %struct.task_struct** %10, align 8
  %67 = icmp ne %struct.task_struct* %66, @init_task
  br i1 %67, label %68, label %122

68:                                               ; preds = %62
  br label %69

69:                                               ; preds = %116, %68
  %70 = load %struct.task_struct*, %struct.task_struct** %11, align 8
  call void @task_lock(%struct.task_struct* %70)
  %71 = load %struct.task_struct*, %struct.task_struct** %11, align 8
  %72 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %71, i32 0, i32 86
  %73 = load %struct.fs_struct*, %struct.fs_struct** %72, align 16
  store %struct.fs_struct* %73, %struct.fs_struct** %12, align 8
  %74 = load %struct.fs_struct*, %struct.fs_struct** %12, align 8
  %75 = icmp ne %struct.fs_struct* %74, null
  br i1 %75, label %76, label %114

76:                                               ; preds = %69
  store i32 0, i32* %18, align 4
  %77 = load %struct.fs_struct*, %struct.fs_struct** %12, align 8
  %78 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %77, i32 0, i32 1
  store %struct.spinlock* %78, %struct.spinlock** %4, align 8
  %79 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %80 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %79, i32 0, i32 0
  %81 = bitcast %union.anon* %80 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %81) #4
  %82 = load %struct.fs_struct*, %struct.fs_struct** %12, align 8
  %83 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %82, i32 0, i32 2
  call void @write_seqcount_begin(%struct.seqcount* %83)
  %84 = load %struct.fs_struct*, %struct.fs_struct** %12, align 8
  %85 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %84, i32 0, i32 5
  %86 = load %struct.path*, %struct.path** %8, align 8
  %87 = load %struct.path*, %struct.path** %9, align 8
  %88 = call i32 @replace_path(%struct.path* %85, %struct.path* %86, %struct.path* %87)
  %89 = load i32, i32* %18, align 4
  %90 = add nsw i32 %89, %88
  store i32 %90, i32* %18, align 4
  %91 = load %struct.fs_struct*, %struct.fs_struct** %12, align 8
  %92 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %91, i32 0, i32 6
  %93 = load %struct.path*, %struct.path** %8, align 8
  %94 = load %struct.path*, %struct.path** %9, align 8
  %95 = call i32 @replace_path(%struct.path* %92, %struct.path* %93, %struct.path* %94)
  %96 = load i32, i32* %18, align 4
  %97 = add nsw i32 %96, %95
  store i32 %97, i32* %18, align 4
  %98 = load %struct.fs_struct*, %struct.fs_struct** %12, align 8
  %99 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %98, i32 0, i32 2
  call void @write_seqcount_end(%struct.seqcount* %99)
  br label %100

100:                                              ; preds = %104, %76
  %101 = load i32, i32* %18, align 4
  %102 = add nsw i32 %101, -1
  store i32 %102, i32* %18, align 4
  %103 = icmp ne i32 %101, 0
  br i1 %103, label %104, label %108

104:                                              ; preds = %100
  %105 = load i32, i32* %13, align 4
  %106 = add nsw i32 %105, 1
  store i32 %106, i32* %13, align 4
  %107 = load %struct.path*, %struct.path** %9, align 8
  call void @path_get(%struct.path* %107)
  br label %100

108:                                              ; preds = %100
  %109 = load %struct.fs_struct*, %struct.fs_struct** %12, align 8
  %110 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %109, i32 0, i32 1
  store %struct.spinlock* %110, %struct.spinlock** %3, align 8
  %111 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %112 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %111, i32 0, i32 0
  %113 = bitcast %union.anon* %112 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %113) #4
  br label %114

114:                                              ; preds = %108, %69
  %115 = load %struct.task_struct*, %struct.task_struct** %11, align 8
  call void @task_unlock(%struct.task_struct* %115)
  br label %116

116:                                              ; preds = %114
  %117 = load %struct.task_struct*, %struct.task_struct** %11, align 8
  %118 = call %struct.task_struct* @next_thread(%struct.task_struct* %117)
  store %struct.task_struct* %118, %struct.task_struct** %11, align 8
  %119 = load %struct.task_struct*, %struct.task_struct** %10, align 8
  %120 = icmp ne %struct.task_struct* %118, %119
  br i1 %120, label %69, label %121

121:                                              ; preds = %116
  br label %19

122:                                              ; preds = %62
  call void @__raw_read_unlock(%struct.rwlock_t* @tasklist_lock)
  br label %123

123:                                              ; preds = %127, %122
  %124 = load i32, i32* %13, align 4
  %125 = add nsw i32 %124, -1
  store i32 %125, i32* %13, align 4
  %126 = icmp ne i32 %124, 0
  br i1 %126, label %127, label %129

127:                                              ; preds = %123
  %128 = load %struct.path*, %struct.path** %8, align 8
  call void @path_put(%struct.path* %128)
  br label %123

129:                                              ; preds = %123
  ret void
}

declare void @_raw_read_lock(%struct.rwlock_t*) #1 section ".spinlock.text"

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
  %8 = bitcast %union.anon* %7 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %8) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @replace_path(%struct.path* %0, %struct.path* %1, %struct.path* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.path*, align 8
  %6 = alloca %struct.path*, align 8
  %7 = alloca %struct.path*, align 8
  store %struct.path* %0, %struct.path** %5, align 8
  store %struct.path* %1, %struct.path** %6, align 8
  store %struct.path* %2, %struct.path** %7, align 8
  %8 = load %struct.path*, %struct.path** %5, align 8
  %9 = getelementptr inbounds %struct.path, %struct.path* %8, i32 0, i32 1
  %10 = load %struct.dentry*, %struct.dentry** %9, align 8
  %11 = load %struct.path*, %struct.path** %6, align 8
  %12 = getelementptr inbounds %struct.path, %struct.path* %11, i32 0, i32 1
  %13 = load %struct.dentry*, %struct.dentry** %12, align 8
  %14 = icmp ne %struct.dentry* %10, %13
  br i1 %14, label %23, label %15

15:                                               ; preds = %3
  %16 = load %struct.path*, %struct.path** %5, align 8
  %17 = getelementptr inbounds %struct.path, %struct.path* %16, i32 0, i32 0
  %18 = load %struct.vfsmount*, %struct.vfsmount** %17, align 8
  %19 = load %struct.path*, %struct.path** %6, align 8
  %20 = getelementptr inbounds %struct.path, %struct.path* %19, i32 0, i32 0
  %21 = load %struct.vfsmount*, %struct.vfsmount** %20, align 8
  %22 = icmp ne %struct.vfsmount* %18, %21
  br label %23

23:                                               ; preds = %15, %3
  %24 = phi i1 [ true, %3 ], [ %22, %15 ]
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  %28 = sext i32 %27 to i64
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %23
  store i32 0, i32* %4, align 4
  br label %36

31:                                               ; preds = %23
  %32 = load %struct.path*, %struct.path** %5, align 8
  %33 = load %struct.path*, %struct.path** %7, align 8
  %34 = bitcast %struct.path* %32 to i8*
  %35 = bitcast %struct.path* %33 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %34, i8* align 8 %35, i64 16, i1 false)
  store i32 1, i32* %4, align 4
  br label %36

36:                                               ; preds = %31, %30
  %37 = load i32, i32* %4, align 4
  ret i32 %37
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
  %8 = bitcast %union.anon* %7 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %8) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.task_struct* @next_thread(%struct.task_struct* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %union.anon.66, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.task_struct*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %5, align 8
  %10 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  %11 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %10, i32 0, i32 60
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 0
  %13 = bitcast %struct.list_head** %12 to i8*
  %14 = bitcast %union.anon.66* %7 to [1 x i8]*
  %15 = getelementptr inbounds [1 x i8], [1 x i8]* %14, i32 0, i32 0
  store i8* %13, i8** %2, align 8
  store i8* %15, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  switch i32 %16, label %39 [
    i32 1, label %17
    i32 2, label %21
    i32 4, label %27
    i32 8, label %33
  ]

17:                                               ; preds = %1
  %18 = load i8*, i8** %2, align 8
  %19 = load volatile i8, i8* %18, align 1
  %20 = load i8*, i8** %3, align 8
  store i8 %19, i8* %20, align 1
  br label %44

21:                                               ; preds = %1
  %22 = load i8*, i8** %2, align 8
  %23 = bitcast i8* %22 to i16*
  %24 = load volatile i16, i16* %23, align 2
  %25 = load i8*, i8** %3, align 8
  %26 = bitcast i8* %25 to i16*
  store i16 %24, i16* %26, align 2
  br label %44

27:                                               ; preds = %1
  %28 = load i8*, i8** %2, align 8
  %29 = bitcast i8* %28 to i32*
  %30 = load volatile i32, i32* %29, align 4
  %31 = load i8*, i8** %3, align 8
  %32 = bitcast i8* %31 to i32*
  store i32 %30, i32* %32, align 4
  br label %44

33:                                               ; preds = %1
  %34 = load i8*, i8** %2, align 8
  %35 = bitcast i8* %34 to i64*
  %36 = load volatile i64, i64* %35, align 8
  %37 = load i8*, i8** %3, align 8
  %38 = bitcast i8* %37 to i64*
  store i64 %36, i64* %38, align 8
  br label %44

39:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  %40 = load i8*, i8** %3, align 8
  %41 = load i8*, i8** %2, align 8
  %42 = load i32, i32* %4, align 4
  %43 = sext i32 %42 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %40, i8* align 1 %41, i64 %43, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  br label %44

44:                                               ; preds = %39, %33, %27, %21, %17
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  %47 = bitcast %union.anon.66* %7 to %struct.list_head**
  %48 = load %struct.list_head*, %struct.list_head** %47, align 8
  store %struct.list_head* %48, %struct.list_head** %8, align 8
  %49 = load %struct.list_head*, %struct.list_head** %8, align 8
  %50 = bitcast %struct.list_head* %49 to i8*
  store i8* %50, i8** %6, align 8
  br label %51

51:                                               ; preds = %46
  br label %52

52:                                               ; preds = %51
  %53 = load i8*, i8** %6, align 8
  %54 = getelementptr i8, i8* %53, i64 -1400
  %55 = bitcast i8* %54 to %struct.task_struct*
  store %struct.task_struct* %55, %struct.task_struct** %9, align 8
  %56 = load %struct.task_struct*, %struct.task_struct** %9, align 8
  ret %struct.task_struct* %56
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_read_unlock(%struct.rwlock_t* %0) #0 {
  %2 = alloca %struct.rwlock_t*, align 8
  store %struct.rwlock_t* %0, %struct.rwlock_t** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  br label %5

5:                                                ; preds = %4
  %6 = load %struct.rwlock_t*, %struct.rwlock_t** %2, align 8
  %7 = getelementptr inbounds %struct.rwlock_t, %struct.rwlock_t* %6, i32 0, i32 0
  call void @queued_read_unlock(%struct.qrwlock* %7)
  br label %8

8:                                                ; preds = %5
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_fs_struct(%struct.fs_struct* %0) #0 {
  %2 = alloca %struct.fs_struct*, align 8
  store %struct.fs_struct* %0, %struct.fs_struct** %2, align 8
  %3 = load %struct.fs_struct*, %struct.fs_struct** %2, align 8
  %4 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %3, i32 0, i32 5
  call void @path_put(%struct.path* %4)
  %5 = load %struct.fs_struct*, %struct.fs_struct** %2, align 8
  %6 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %5, i32 0, i32 6
  call void @path_put(%struct.path* %6)
  %7 = load %struct.kmem_cache*, %struct.kmem_cache** @fs_cachep, align 8
  %8 = load %struct.fs_struct*, %struct.fs_struct** %2, align 8
  %9 = bitcast %struct.fs_struct* %8 to i8*
  call void @kmem_cache_free(%struct.kmem_cache* %7, i8* %9)
  ret void
}

declare void @kmem_cache_free(%struct.kmem_cache*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @exit_fs(%struct.task_struct* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.fs_struct*, align 8
  %6 = alloca i32, align 4
  store %struct.task_struct* %0, %struct.task_struct** %4, align 8
  %7 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %8 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %7, i32 0, i32 86
  %9 = load %struct.fs_struct*, %struct.fs_struct** %8, align 16
  store %struct.fs_struct* %9, %struct.fs_struct** %5, align 8
  %10 = load %struct.fs_struct*, %struct.fs_struct** %5, align 8
  %11 = icmp ne %struct.fs_struct* %10, null
  br i1 %11, label %12, label %39

12:                                               ; preds = %1
  %13 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  call void @task_lock(%struct.task_struct* %13)
  %14 = load %struct.fs_struct*, %struct.fs_struct** %5, align 8
  %15 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %14, i32 0, i32 1
  store %struct.spinlock* %15, %struct.spinlock** %3, align 8
  %16 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %17 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %16, i32 0, i32 0
  %18 = bitcast %union.anon* %17 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %18) #4
  %19 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %20 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %19, i32 0, i32 86
  store %struct.fs_struct* null, %struct.fs_struct** %20, align 16
  %21 = load %struct.fs_struct*, %struct.fs_struct** %5, align 8
  %22 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = add nsw i32 %23, -1
  store i32 %24, i32* %22, align 8
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  store i32 %27, i32* %6, align 4
  %28 = load %struct.fs_struct*, %struct.fs_struct** %5, align 8
  %29 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %28, i32 0, i32 1
  store %struct.spinlock* %29, %struct.spinlock** %2, align 8
  %30 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %31 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %30, i32 0, i32 0
  %32 = bitcast %union.anon* %31 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %32) #4
  %33 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  call void @task_unlock(%struct.task_struct* %33)
  %34 = load i32, i32* %6, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %38

36:                                               ; preds = %12
  %37 = load %struct.fs_struct*, %struct.fs_struct** %5, align 8
  call void @free_fs_struct(%struct.fs_struct* %37)
  br label %38

38:                                               ; preds = %36, %12
  br label %39

39:                                               ; preds = %38, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.fs_struct* @copy_fs_struct(%struct.fs_struct* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.fs_struct*, align 8
  %6 = alloca %struct.fs_struct*, align 8
  %7 = alloca %struct.raw_spinlock, align 4
  store %struct.fs_struct* %0, %struct.fs_struct** %5, align 8
  %8 = load %struct.kmem_cache*, %struct.kmem_cache** @fs_cachep, align 8
  %9 = call noalias i8* @kmem_cache_alloc(%struct.kmem_cache* %8, i32 6291648)
  %10 = ptrtoint i8* %9 to i64
  %11 = and i64 %10, 7
  %12 = icmp eq i64 %11, 0
  call void @llvm.assume(i1 %12)
  %13 = bitcast i8* %9 to %struct.fs_struct*
  store %struct.fs_struct* %13, %struct.fs_struct** %6, align 8
  %14 = load %struct.fs_struct*, %struct.fs_struct** %6, align 8
  %15 = icmp ne %struct.fs_struct* %14, null
  br i1 %15, label %16, label %73

16:                                               ; preds = %1
  %17 = load %struct.fs_struct*, %struct.fs_struct** %6, align 8
  %18 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %17, i32 0, i32 0
  store i32 1, i32* %18, align 8
  %19 = load %struct.fs_struct*, %struct.fs_struct** %6, align 8
  %20 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %19, i32 0, i32 4
  store i32 0, i32* %20, align 8
  br label %21

21:                                               ; preds = %16
  %22 = load %struct.fs_struct*, %struct.fs_struct** %6, align 8
  %23 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %22, i32 0, i32 1
  store %struct.spinlock* %23, %struct.spinlock** %4, align 8
  %24 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %25 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %24, i32 0, i32 0
  %26 = bitcast %union.anon* %25 to %struct.raw_spinlock*
  br label %27

27:                                               ; preds = %21
  %28 = load %struct.fs_struct*, %struct.fs_struct** %6, align 8
  %29 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %28, i32 0, i32 1
  %30 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %29, i32 0, i32 0
  %31 = bitcast %union.anon* %30 to %struct.raw_spinlock*
  %32 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %7, i32 0, i32 0
  %33 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %32, i32 0, i32 0
  %34 = bitcast %union.anon.0* %33 to %struct.atomic_t*
  %35 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %34, i32 0, i32 0
  store i32 0, i32* %35, align 4
  %36 = bitcast %struct.raw_spinlock* %31 to i8*
  %37 = bitcast %struct.raw_spinlock* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %36, i8* align 4 %37, i64 4, i1 false)
  br label %38

38:                                               ; preds = %27
  br label %39

39:                                               ; preds = %38
  %40 = load %struct.fs_struct*, %struct.fs_struct** %6, align 8
  %41 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %40, i32 0, i32 2
  call void @__seqcount_init(%struct.seqcount* %41, i8* null, %struct.lock_class_key* null)
  %42 = load %struct.fs_struct*, %struct.fs_struct** %5, align 8
  %43 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %42, i32 0, i32 3
  %44 = load i32, i32* %43, align 4
  %45 = load %struct.fs_struct*, %struct.fs_struct** %6, align 8
  %46 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %45, i32 0, i32 3
  store i32 %44, i32* %46, align 4
  %47 = load %struct.fs_struct*, %struct.fs_struct** %5, align 8
  %48 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %47, i32 0, i32 1
  store %struct.spinlock* %48, %struct.spinlock** %2, align 8
  %49 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %50 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %49, i32 0, i32 0
  %51 = bitcast %union.anon* %50 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %51) #4
  %52 = load %struct.fs_struct*, %struct.fs_struct** %6, align 8
  %53 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %52, i32 0, i32 5
  %54 = load %struct.fs_struct*, %struct.fs_struct** %5, align 8
  %55 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %54, i32 0, i32 5
  %56 = bitcast %struct.path* %53 to i8*
  %57 = bitcast %struct.path* %55 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %56, i8* align 8 %57, i64 16, i1 false)
  %58 = load %struct.fs_struct*, %struct.fs_struct** %6, align 8
  %59 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %58, i32 0, i32 5
  call void @path_get(%struct.path* %59)
  %60 = load %struct.fs_struct*, %struct.fs_struct** %6, align 8
  %61 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %60, i32 0, i32 6
  %62 = load %struct.fs_struct*, %struct.fs_struct** %5, align 8
  %63 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %62, i32 0, i32 6
  %64 = bitcast %struct.path* %61 to i8*
  %65 = bitcast %struct.path* %63 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %64, i8* align 8 %65, i64 16, i1 false)
  %66 = load %struct.fs_struct*, %struct.fs_struct** %6, align 8
  %67 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %66, i32 0, i32 6
  call void @path_get(%struct.path* %67)
  %68 = load %struct.fs_struct*, %struct.fs_struct** %5, align 8
  %69 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %68, i32 0, i32 1
  store %struct.spinlock* %69, %struct.spinlock** %3, align 8
  %70 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %71 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %70, i32 0, i32 0
  %72 = bitcast %union.anon* %71 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %72) #4
  br label %73

73:                                               ; preds = %39, %1
  %74 = load %struct.fs_struct*, %struct.fs_struct** %6, align 8
  ret %struct.fs_struct* %74
}

declare noalias i8* @kmem_cache_alloc(%struct.kmem_cache*, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__seqcount_init(%struct.seqcount* %0, i8* %1, %struct.lock_class_key* %2) #0 {
  %4 = alloca %struct.seqcount*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.lock_class_key*, align 8
  store %struct.seqcount* %0, %struct.seqcount** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.lock_class_key* %2, %struct.lock_class_key** %6, align 8
  br label %7

7:                                                ; preds = %3
  %8 = load i8*, i8** %5, align 8
  %9 = load %struct.lock_class_key*, %struct.lock_class_key** %6, align 8
  br label %10

10:                                               ; preds = %7
  %11 = load %struct.seqcount*, %struct.seqcount** %4, align 8
  %12 = getelementptr inbounds %struct.seqcount, %struct.seqcount* %11, i32 0, i32 0
  store i32 0, i32* %12, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @unshare_fs_struct() #0 {
  %1 = alloca %struct.task_struct*, align 8
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.spinlock*, align 8
  %7 = alloca %struct.task_struct*, align 8
  %8 = alloca %struct.task_struct*, align 8
  %9 = alloca %struct.task_struct*, align 8
  %10 = alloca %struct.task_struct*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.fs_struct*, align 8
  %13 = alloca %struct.fs_struct*, align 8
  %14 = alloca i32, align 4
  %15 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #6, !srcloc !6
  store %struct.task_struct* %15, %struct.task_struct** %9, align 8
  %16 = load %struct.task_struct*, %struct.task_struct** %9, align 8
  store %struct.task_struct* %16, %struct.task_struct** %10, align 8
  %17 = load %struct.task_struct*, %struct.task_struct** %10, align 8
  %18 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %17, i32 0, i32 86
  %19 = load %struct.fs_struct*, %struct.fs_struct** %18, align 16
  store %struct.fs_struct* %19, %struct.fs_struct** %12, align 8
  %20 = load %struct.fs_struct*, %struct.fs_struct** %12, align 8
  %21 = call %struct.fs_struct* @copy_fs_struct(%struct.fs_struct* %20)
  store %struct.fs_struct* %21, %struct.fs_struct** %13, align 8
  %22 = load %struct.fs_struct*, %struct.fs_struct** %13, align 8
  %23 = icmp ne %struct.fs_struct* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %0
  store i32 -12, i32* %11, align 4
  br label %59

25:                                               ; preds = %0
  %26 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #6, !srcloc !6
  store %struct.task_struct* %26, %struct.task_struct** %7, align 8
  %27 = load %struct.task_struct*, %struct.task_struct** %7, align 8
  store %struct.task_struct* %27, %struct.task_struct** %8, align 8
  %28 = load %struct.task_struct*, %struct.task_struct** %8, align 8
  call void @task_lock(%struct.task_struct* %28)
  %29 = load %struct.fs_struct*, %struct.fs_struct** %12, align 8
  %30 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %29, i32 0, i32 1
  store %struct.spinlock* %30, %struct.spinlock** %6, align 8
  %31 = load %struct.spinlock*, %struct.spinlock** %6, align 8
  %32 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %31, i32 0, i32 0
  %33 = bitcast %union.anon* %32 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %33) #4
  %34 = load %struct.fs_struct*, %struct.fs_struct** %12, align 8
  %35 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 8
  %37 = add nsw i32 %36, -1
  store i32 %37, i32* %35, align 8
  %38 = icmp ne i32 %37, 0
  %39 = xor i1 %38, true
  %40 = zext i1 %39 to i32
  store i32 %40, i32* %14, align 4
  %41 = load %struct.fs_struct*, %struct.fs_struct** %13, align 8
  %42 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #6, !srcloc !6
  store %struct.task_struct* %42, %struct.task_struct** %4, align 8
  %43 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  store %struct.task_struct* %43, %struct.task_struct** %5, align 8
  %44 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  %45 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %44, i32 0, i32 86
  store %struct.fs_struct* %41, %struct.fs_struct** %45, align 16
  %46 = load %struct.fs_struct*, %struct.fs_struct** %12, align 8
  %47 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %46, i32 0, i32 1
  store %struct.spinlock* %47, %struct.spinlock** %3, align 8
  %48 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %49 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %48, i32 0, i32 0
  %50 = bitcast %union.anon* %49 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %50) #4
  %51 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #6, !srcloc !6
  store %struct.task_struct* %51, %struct.task_struct** %1, align 8
  %52 = load %struct.task_struct*, %struct.task_struct** %1, align 8
  store %struct.task_struct* %52, %struct.task_struct** %2, align 8
  %53 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  call void @task_unlock(%struct.task_struct* %53)
  %54 = load i32, i32* %14, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %58

56:                                               ; preds = %25
  %57 = load %struct.fs_struct*, %struct.fs_struct** %12, align 8
  call void @free_fs_struct(%struct.fs_struct* %57)
  br label %58

58:                                               ; preds = %56, %25
  store i32 0, i32* %11, align 4
  br label %59

59:                                               ; preds = %58, %24
  %60 = load i32, i32* %11, align 4
  ret i32 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @current_umask() #0 {
  %1 = alloca %struct.task_struct*, align 8
  %2 = alloca %struct.task_struct*, align 8
  %3 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #6, !srcloc !6
  store %struct.task_struct* %3, %struct.task_struct** %1, align 8
  %4 = load %struct.task_struct*, %struct.task_struct** %1, align 8
  store %struct.task_struct* %4, %struct.task_struct** %2, align 8
  %5 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %6 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %5, i32 0, i32 86
  %7 = load %struct.fs_struct*, %struct.fs_struct** %6, align 16
  %8 = getelementptr inbounds %struct.fs_struct, %struct.fs_struct* %7, i32 0, i32 3
  %9 = load i32, i32* %8, align 4
  ret i32 %9
}

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_seqcount_begin_nested(%struct.seqcount* %0, i32 %1) #0 {
  %3 = alloca %struct.seqcount*, align 8
  %4 = alloca i32, align 4
  store %struct.seqcount* %0, %struct.seqcount** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.seqcount*, %struct.seqcount** %3, align 8
  call void @raw_write_seqcount_begin(%struct.seqcount* %5)
  br label %6

6:                                                ; preds = %2
  br label %7

7:                                                ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @raw_write_seqcount_begin(%struct.seqcount* %0) #0 {
  %2 = alloca %struct.seqcount*, align 8
  store %struct.seqcount* %0, %struct.seqcount** %2, align 8
  %3 = load %struct.seqcount*, %struct.seqcount** %2, align 8
  %4 = getelementptr inbounds %struct.seqcount, %struct.seqcount* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = add i32 %5, 1
  store i32 %6, i32* %4, align 4
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @raw_write_seqcount_end(%struct.seqcount* %0) #0 {
  %2 = alloca %struct.seqcount*, align 8
  store %struct.seqcount* %0, %struct.seqcount** %2, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !8
  %3 = load %struct.seqcount*, %struct.seqcount** %2, align 8
  %4 = getelementptr inbounds %struct.seqcount, %struct.seqcount* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = add i32 %5, 1
  store i32 %6, i32* %4, align 4
  ret void
}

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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_read_unlock(%struct.qrwlock* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.atomic_t*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.atomic_t*, align 8
  %10 = alloca %struct.qrwlock*, align 8
  store %struct.qrwlock* %0, %struct.qrwlock** %10, align 8
  %11 = load %struct.qrwlock*, %struct.qrwlock** %10, align 8
  %12 = getelementptr inbounds %struct.qrwlock, %struct.qrwlock* %11, i32 0, i32 0
  %13 = bitcast %union.anon.48* %12 to %struct.atomic_t*
  store i32 512, i32* %8, align 4
  store %struct.atomic_t* %13, %struct.atomic_t** %9, align 8
  %14 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %15 = bitcast %struct.atomic_t* %14 to i8*
  call void @kasan_check_write(i8* %15, i32 4) #4
  %16 = load i32, i32* %8, align 4
  %17 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  store i32 %16, i32* %6, align 4
  store %struct.atomic_t* %17, %struct.atomic_t** %7, align 8
  %18 = load i32, i32* %6, align 4
  %19 = sub nsw i32 0, %18
  %20 = load %struct.atomic_t*, %struct.atomic_t** %7, align 8
  store i32 %19, i32* %2, align 4
  store %struct.atomic_t* %20, %struct.atomic_t** %3, align 8
  %21 = load i32, i32* %2, align 4
  %22 = load i32, i32* %2, align 4
  store i32 %22, i32* %4, align 4
  %23 = load i32, i32* %4, align 4
  %24 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %25 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %24, i32 0, i32 0
  %26 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; xaddl $0, $1\0A", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i32* %25, i32 %23, i32* %25) #4, !srcloc !11
  store i32 %26, i32* %4, align 4
  %27 = load i32, i32* %4, align 4
  store i32 %27, i32* %5, align 4
  %28 = load i32, i32* %5, align 4
  %29 = add nsw i32 %21, %28
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5


!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2147165831}
!4 = !{i32 -2147165791}
!5 = !{i32 -2145470817}
!6 = !{i32 -2145841309}
!7 = !{i32 -2145460884}
!8 = !{i32 -2145460702}
!9 = !{i32 -2145489853}
!10 = !{i32 -2145965049, i32 -2145964315, i32 -2145964081, i32 -2145964030, i32 -2145964002, i32 -2145963977, i32 -2145964293, i32 -2145964280, i32 -2145963842, i32 -2145963775, i32 -2145964188, i32 -2145964161, i32 -2145964133, i32 -2145964103}
!11 = !{i32 -2146710642, i32 -2146710603, i32 -2146710582, i32 -2146710545, i32 -2146710522, i32 -2146710513}
