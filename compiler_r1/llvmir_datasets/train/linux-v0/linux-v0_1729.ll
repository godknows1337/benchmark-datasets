; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1729.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/input-compat.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+input_event_from_user\22, \22a\22\09"
module asm "\09.weak\09__crc_input_event_from_user\09\09\09\09"
module asm "\09.long\09__crc_input_event_from_user\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+input_event_from_user\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_input_event_from_user:\09\09\09\09"
module asm "\09.long\09input_event_from_user- .\09\09\09\09"
module asm "\09.long\09__kstrtab_input_event_from_user- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+input_event_to_user\22, \22a\22\09"
module asm "\09.weak\09__crc_input_event_to_user\09\09\09\09"
module asm "\09.long\09__crc_input_event_to_user\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+input_event_to_user\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_input_event_to_user:\09\09\09\09"
module asm "\09.long\09input_event_to_user- .\09\09\09\09"
module asm "\09.long\09__kstrtab_input_event_to_user- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+input_ff_effect_from_user\22, \22a\22\09"
module asm "\09.weak\09__crc_input_ff_effect_from_user\09\09\09\09"
module asm "\09.long\09__crc_input_ff_effect_from_user\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+input_ff_effect_from_user\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_input_ff_effect_from_user:\09\09\09\09"
module asm "\09.long\09input_ff_effect_from_user- .\09\09\09\09"
module asm "\09.long\09__kstrtab_input_ff_effect_from_user- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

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
%struct.user_namespace = type opaque
%struct.file = type { %union.anon, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.34, %struct.list_head, %struct.list_head, %union.anon.35 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.1, i8* }
%union.anon.1 = type { i64 }
%struct.lockref = type { %union.anon.32 }
%union.anon.32 = type { i64 }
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
%struct.page = type { i64, %union.anon.8, %union.anon.24, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.24 = type { %struct.atomic_t }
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
%union.anon.34 = type { %struct.list_head }
%union.anon.35 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.25, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.26, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.31, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.25 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.26 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.10, [64 x i8*], [3 x [1 x i64]] }
%union.anon.10 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.11, %union.anon.12 }
%union.anon.11 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.12 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.31 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.29 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.27, %struct.qspinlock }
%union.anon.27 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.4 }
%union.anon.4 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.29 = type { %struct.nfs_lock_info }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.36 }
%union.anon.36 = type { %struct.anon.37 }
%struct.anon.37 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.spinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.41, %union.anon.42, i32 }
%union.anon.41 = type { %struct.list_head }
%union.anon.42 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.43 }
%union.anon.43 = type { %struct.anon.47, [80 x i8] }
%struct.anon.47 = type { i32, i32, i32, i64, i64 }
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
%struct.rseq = type { i32, i32, %union.anon.54, i32, [12 x i8] }
%union.anon.54 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.55, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.55 = type { %struct.anon.56 }
%struct.anon.56 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.58, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.61 }
%union.anon.58 = type { %struct.anon.59 }
%struct.anon.59 = type { i64, i64 }
%union.anon.61 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.input_event = type { %struct.timeval, i16, i16, i32 }
%struct.timeval = type { i64, i64 }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.input_event_compat = type { i32, i32, i16, i16, i32 }
%struct.ff_effect = type { i16, i16, i16, %struct.ff_trigger, %struct.ff_replay, %union.anon.62 }
%struct.ff_trigger = type { i16, i16 }
%struct.ff_replay = type { i16, i16 }
%union.anon.62 = type { %struct.ff_periodic_effect }
%struct.ff_periodic_effect = type { i16, i16, i16, i16, i16, %struct.ff_envelope, i32, i16* }
%struct.ff_envelope = type { i16, i16, i16, i16 }
%struct.ff_effect_compat = type { i16, i16, i16, %struct.ff_trigger, %struct.ff_replay, %union.anon.63 }
%union.anon.63 = type { %struct.ff_periodic_effect_compat }
%struct.ff_periodic_effect_compat = type { i16, i16, i16, i16, i16, %struct.ff_envelope, i32, i32 }

@__kstrtab_input_event_from_user = internal constant [22 x i8] c"input_event_from_user\00", section "__ksymtab_strings", align 1
@__addressable_input_event_from_user134 = internal global i8* bitcast (i32 (i8*, %struct.input_event*)* @input_event_from_user to i8*), section ".discard.addressable", align 8
@__kstrtab_input_event_to_user = internal constant [20 x i8] c"input_event_to_user\00", section "__ksymtab_strings", align 1
@__addressable_input_event_to_user135 = internal global i8* bitcast (i32 (i8*, %struct.input_event*)* @input_event_to_user to i8*), section ".discard.addressable", align 8
@__kstrtab_input_ff_effect_from_user = internal constant [26 x i8] c"input_ff_effect_from_user\00", section "__ksymtab_strings", align 1
@__addressable_input_ff_effect_from_user136 = internal global i8* bitcast (i32 (i8*, i64, %struct.ff_effect*)* @input_ff_effect_from_user to i8*), section ".discard.addressable", align 8
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@.str = private unnamed_addr constant [38 x i8] c"Buffer overflow detected (%d < %lu)!\0A\00", align 1
@.str.1 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/thread_info.h\00", align 1
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_input_event_from_user, i32 0, i32 0), i8* bitcast (i8** @__addressable_input_event_from_user134 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_input_event_to_user, i32 0, i32 0), i8* bitcast (i8** @__addressable_input_event_to_user135 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__kstrtab_input_ff_effect_from_user, i32 0, i32 0), i8* bitcast (i8** @__addressable_input_ff_effect_from_user136 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @input_event_from_user(i8* %0, %struct.input_event* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i1, align 1
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8, align 1
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i64, align 8
  %19 = alloca %struct.task_struct*, align 8
  %20 = alloca %struct.task_struct*, align 8
  %21 = alloca i32, align 4
  %22 = alloca i8*, align 8
  %23 = alloca %struct.input_event*, align 8
  %24 = alloca i64, align 8
  %25 = alloca %struct.pt_regs*, align 8
  %26 = alloca %struct.input_event_compat, align 4
  store i8* %0, i8** %22, align 8
  store %struct.input_event* %1, %struct.input_event** %23, align 8
  %27 = call zeroext i1 @in_compat_syscall()
  br i1 %27, label %28, label %108

28:                                               ; preds = %2
  %29 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %29, %struct.task_struct** %19, align 8
  %30 = load %struct.task_struct*, %struct.task_struct** %19, align 8
  store %struct.task_struct* %30, %struct.task_struct** %20, align 8
  %31 = load %struct.task_struct*, %struct.task_struct** %20, align 8
  %32 = call i8* @task_stack_page(%struct.task_struct* %31)
  %33 = ptrtoint i8* %32 to i64
  store i64 %33, i64* %24, align 8
  %34 = load i64, i64* %24, align 8
  %35 = add i64 %34, 16384
  store i64 %35, i64* %24, align 8
  %36 = load i64, i64* %24, align 8
  %37 = inttoptr i64 %36 to %struct.pt_regs*
  %38 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %37, i64 -1
  store %struct.pt_regs* %38, %struct.pt_regs** %25, align 8
  %39 = load %struct.pt_regs*, %struct.pt_regs** %25, align 8
  %40 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %39, i32 0, i32 15
  %41 = load i64, i64* %40, align 8
  %42 = and i64 %41, 1073741824
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %108, label %44

44:                                               ; preds = %28
  %45 = bitcast %struct.input_event_compat* %26 to i8*
  %46 = load i8*, i8** %22, align 8
  store i8* %45, i8** %16, align 8
  store i8* %46, i8** %17, align 8
  store i64 16, i64* %18, align 8
  %47 = load i8*, i8** %16, align 8
  %48 = load i64, i64* %18, align 8
  store i8* %47, i8** %12, align 8
  store i64 %48, i64* %13, align 8
  store i8 0, i8* %14, align 1
  store i32 -1, i32* %15, align 4
  %49 = load i32, i32* %15, align 4
  %50 = icmp sge i32 %49, 0
  br i1 %50, label %51, label %56

51:                                               ; preds = %44
  %52 = load i32, i32* %15, align 4
  %53 = sext i32 %52 to i64
  %54 = load i64, i64* %13, align 8
  %55 = icmp ult i64 %53, %54
  br label %56

56:                                               ; preds = %51, %44
  %57 = phi i1 [ false, %44 ], [ %55, %51 ]
  %58 = xor i1 %57, true
  %59 = zext i1 %57 to i32
  %60 = sext i32 %59 to i64
  br i1 %57, label %61, label %64

61:                                               ; preds = %56
  %62 = load i32, i32* %15, align 4
  %63 = load i64, i64* %13, align 8
  call void @copy_overflow(i32 %62, i64 %63) #3
  store i1 false, i1* %11, align 1
  br label %69

64:                                               ; preds = %56
  %65 = load i8*, i8** %12, align 8
  %66 = load i64, i64* %13, align 8
  %67 = load i8, i8* %14, align 1
  %68 = trunc i8 %67 to i1
  call void @check_object_size(i8* %65, i64 %66, i1 zeroext %68) #3
  store i1 true, i1* %11, align 1
  br label %69

69:                                               ; preds = %64, %61
  %70 = load i1, i1* %11, align 1
  %71 = xor i1 %70, true
  %72 = zext i1 %70 to i32
  %73 = sext i32 %72 to i64
  br i1 %70, label %74, label %79

74:                                               ; preds = %69
  %75 = load i8*, i8** %16, align 8
  %76 = load i8*, i8** %17, align 8
  %77 = load i64, i64* %18, align 8
  %78 = call i64 @_copy_from_user(i8* %75, i8* %76, i64 %77) #3
  store i64 %78, i64* %18, align 8
  br label %79

79:                                               ; preds = %74, %69
  %80 = load i64, i64* %18, align 8
  %81 = icmp ne i64 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %79
  store i32 -14, i32* %21, align 4
  br label %150

83:                                               ; preds = %79
  %84 = getelementptr inbounds %struct.input_event_compat, %struct.input_event_compat* %26, i32 0, i32 0
  %85 = load i32, i32* %84, align 4
  %86 = zext i32 %85 to i64
  %87 = load %struct.input_event*, %struct.input_event** %23, align 8
  %88 = getelementptr inbounds %struct.input_event, %struct.input_event* %87, i32 0, i32 0
  %89 = getelementptr inbounds %struct.timeval, %struct.timeval* %88, i32 0, i32 0
  store i64 %86, i64* %89, align 8
  %90 = getelementptr inbounds %struct.input_event_compat, %struct.input_event_compat* %26, i32 0, i32 1
  %91 = load i32, i32* %90, align 4
  %92 = zext i32 %91 to i64
  %93 = load %struct.input_event*, %struct.input_event** %23, align 8
  %94 = getelementptr inbounds %struct.input_event, %struct.input_event* %93, i32 0, i32 0
  %95 = getelementptr inbounds %struct.timeval, %struct.timeval* %94, i32 0, i32 1
  store i64 %92, i64* %95, align 8
  %96 = getelementptr inbounds %struct.input_event_compat, %struct.input_event_compat* %26, i32 0, i32 2
  %97 = load i16, i16* %96, align 4
  %98 = load %struct.input_event*, %struct.input_event** %23, align 8
  %99 = getelementptr inbounds %struct.input_event, %struct.input_event* %98, i32 0, i32 1
  store i16 %97, i16* %99, align 8
  %100 = getelementptr inbounds %struct.input_event_compat, %struct.input_event_compat* %26, i32 0, i32 3
  %101 = load i16, i16* %100, align 2
  %102 = load %struct.input_event*, %struct.input_event** %23, align 8
  %103 = getelementptr inbounds %struct.input_event, %struct.input_event* %102, i32 0, i32 2
  store i16 %101, i16* %103, align 2
  %104 = getelementptr inbounds %struct.input_event_compat, %struct.input_event_compat* %26, i32 0, i32 4
  %105 = load i32, i32* %104, align 4
  %106 = load %struct.input_event*, %struct.input_event** %23, align 8
  %107 = getelementptr inbounds %struct.input_event, %struct.input_event* %106, i32 0, i32 3
  store i32 %105, i32* %107, align 4
  br label %149

108:                                              ; preds = %28, %2
  %109 = load %struct.input_event*, %struct.input_event** %23, align 8
  %110 = bitcast %struct.input_event* %109 to i8*
  %111 = load i8*, i8** %22, align 8
  store i8* %110, i8** %8, align 8
  store i8* %111, i8** %9, align 8
  store i64 24, i64* %10, align 8
  %112 = load i8*, i8** %8, align 8
  %113 = load i64, i64* %10, align 8
  store i8* %112, i8** %4, align 8
  store i64 %113, i64* %5, align 8
  store i8 0, i8* %6, align 1
  store i32 -1, i32* %7, align 4
  %114 = load i32, i32* %7, align 4
  %115 = icmp sge i32 %114, 0
  br i1 %115, label %116, label %121

116:                                              ; preds = %108
  %117 = load i32, i32* %7, align 4
  %118 = sext i32 %117 to i64
  %119 = load i64, i64* %5, align 8
  %120 = icmp ult i64 %118, %119
  br label %121

121:                                              ; preds = %116, %108
  %122 = phi i1 [ false, %108 ], [ %120, %116 ]
  %123 = xor i1 %122, true
  %124 = zext i1 %122 to i32
  %125 = sext i32 %124 to i64
  br i1 %122, label %126, label %129

126:                                              ; preds = %121
  %127 = load i32, i32* %7, align 4
  %128 = load i64, i64* %5, align 8
  call void @copy_overflow(i32 %127, i64 %128) #3
  store i1 false, i1* %3, align 1
  br label %134

129:                                              ; preds = %121
  %130 = load i8*, i8** %4, align 8
  %131 = load i64, i64* %5, align 8
  %132 = load i8, i8* %6, align 1
  %133 = trunc i8 %132 to i1
  call void @check_object_size(i8* %130, i64 %131, i1 zeroext %133) #3
  store i1 true, i1* %3, align 1
  br label %134

134:                                              ; preds = %129, %126
  %135 = load i1, i1* %3, align 1
  %136 = xor i1 %135, true
  %137 = zext i1 %135 to i32
  %138 = sext i32 %137 to i64
  br i1 %135, label %139, label %144

139:                                              ; preds = %134
  %140 = load i8*, i8** %8, align 8
  %141 = load i8*, i8** %9, align 8
  %142 = load i64, i64* %10, align 8
  %143 = call i64 @_copy_from_user(i8* %140, i8* %141, i64 %142) #3
  store i64 %143, i64* %10, align 8
  br label %144

144:                                              ; preds = %139, %134
  %145 = load i64, i64* %10, align 8
  %146 = icmp ne i64 %145, 0
  br i1 %146, label %147, label %148

147:                                              ; preds = %144
  store i32 -14, i32* %21, align 4
  br label %150

148:                                              ; preds = %144
  br label %149

149:                                              ; preds = %148, %83
  store i32 0, i32* %21, align 4
  br label %150

150:                                              ; preds = %149, %147, %82
  %151 = load i32, i32* %21, align 4
  ret i32 %151
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @in_compat_syscall() #0 {
  %1 = alloca %struct.task_struct*, align 8
  %2 = alloca %struct.task_struct*, align 8
  %3 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %3, %struct.task_struct** %1, align 8
  %4 = load %struct.task_struct*, %struct.task_struct** %1, align 8
  store %struct.task_struct* %4, %struct.task_struct** %2, align 8
  %5 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %6 = bitcast %struct.task_struct* %5 to %struct.thread_info*
  %7 = getelementptr inbounds %struct.thread_info, %struct.thread_info* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 2
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %13, label %11

11:                                               ; preds = %0
  %12 = call zeroext i1 @in_x32_syscall()
  br label %13

13:                                               ; preds = %11, %0
  %14 = phi i1 [ true, %0 ], [ %12, %11 ]
  ret i1 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @task_stack_page(%struct.task_struct* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %2, align 8
  %3 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %4 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %3, i32 0, i32 2
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @input_event_to_user(i8* %0, %struct.input_event* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i1, align 1
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8, align 1
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i64, align 8
  %19 = alloca %struct.task_struct*, align 8
  %20 = alloca %struct.task_struct*, align 8
  %21 = alloca i32, align 4
  %22 = alloca i8*, align 8
  %23 = alloca %struct.input_event*, align 8
  %24 = alloca i64, align 8
  %25 = alloca %struct.pt_regs*, align 8
  %26 = alloca %struct.input_event_compat, align 4
  store i8* %0, i8** %22, align 8
  store %struct.input_event* %1, %struct.input_event** %23, align 8
  %27 = call zeroext i1 @in_compat_syscall()
  br i1 %27, label %28, label %108

28:                                               ; preds = %2
  %29 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %29, %struct.task_struct** %19, align 8
  %30 = load %struct.task_struct*, %struct.task_struct** %19, align 8
  store %struct.task_struct* %30, %struct.task_struct** %20, align 8
  %31 = load %struct.task_struct*, %struct.task_struct** %20, align 8
  %32 = call i8* @task_stack_page(%struct.task_struct* %31)
  %33 = ptrtoint i8* %32 to i64
  store i64 %33, i64* %24, align 8
  %34 = load i64, i64* %24, align 8
  %35 = add i64 %34, 16384
  store i64 %35, i64* %24, align 8
  %36 = load i64, i64* %24, align 8
  %37 = inttoptr i64 %36 to %struct.pt_regs*
  %38 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %37, i64 -1
  store %struct.pt_regs* %38, %struct.pt_regs** %25, align 8
  %39 = load %struct.pt_regs*, %struct.pt_regs** %25, align 8
  %40 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %39, i32 0, i32 15
  %41 = load i64, i64* %40, align 8
  %42 = and i64 %41, 1073741824
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %108, label %44

44:                                               ; preds = %28
  %45 = load %struct.input_event*, %struct.input_event** %23, align 8
  %46 = getelementptr inbounds %struct.input_event, %struct.input_event* %45, i32 0, i32 0
  %47 = getelementptr inbounds %struct.timeval, %struct.timeval* %46, i32 0, i32 0
  %48 = load i64, i64* %47, align 8
  %49 = trunc i64 %48 to i32
  %50 = getelementptr inbounds %struct.input_event_compat, %struct.input_event_compat* %26, i32 0, i32 0
  store i32 %49, i32* %50, align 4
  %51 = load %struct.input_event*, %struct.input_event** %23, align 8
  %52 = getelementptr inbounds %struct.input_event, %struct.input_event* %51, i32 0, i32 0
  %53 = getelementptr inbounds %struct.timeval, %struct.timeval* %52, i32 0, i32 1
  %54 = load i64, i64* %53, align 8
  %55 = trunc i64 %54 to i32
  %56 = getelementptr inbounds %struct.input_event_compat, %struct.input_event_compat* %26, i32 0, i32 1
  store i32 %55, i32* %56, align 4
  %57 = load %struct.input_event*, %struct.input_event** %23, align 8
  %58 = getelementptr inbounds %struct.input_event, %struct.input_event* %57, i32 0, i32 1
  %59 = load i16, i16* %58, align 8
  %60 = getelementptr inbounds %struct.input_event_compat, %struct.input_event_compat* %26, i32 0, i32 2
  store i16 %59, i16* %60, align 4
  %61 = load %struct.input_event*, %struct.input_event** %23, align 8
  %62 = getelementptr inbounds %struct.input_event, %struct.input_event* %61, i32 0, i32 2
  %63 = load i16, i16* %62, align 2
  %64 = getelementptr inbounds %struct.input_event_compat, %struct.input_event_compat* %26, i32 0, i32 3
  store i16 %63, i16* %64, align 2
  %65 = load %struct.input_event*, %struct.input_event** %23, align 8
  %66 = getelementptr inbounds %struct.input_event, %struct.input_event* %65, i32 0, i32 3
  %67 = load i32, i32* %66, align 4
  %68 = getelementptr inbounds %struct.input_event_compat, %struct.input_event_compat* %26, i32 0, i32 4
  store i32 %67, i32* %68, align 4
  %69 = load i8*, i8** %22, align 8
  %70 = bitcast %struct.input_event_compat* %26 to i8*
  store i8* %69, i8** %16, align 8
  store i8* %70, i8** %17, align 8
  store i64 16, i64* %18, align 8
  %71 = load i8*, i8** %17, align 8
  %72 = load i64, i64* %18, align 8
  store i8* %71, i8** %12, align 8
  store i64 %72, i64* %13, align 8
  store i8 1, i8* %14, align 1
  store i32 -1, i32* %15, align 4
  %73 = load i32, i32* %15, align 4
  %74 = icmp sge i32 %73, 0
  br i1 %74, label %75, label %80

75:                                               ; preds = %44
  %76 = load i32, i32* %15, align 4
  %77 = sext i32 %76 to i64
  %78 = load i64, i64* %13, align 8
  %79 = icmp ult i64 %77, %78
  br label %80

80:                                               ; preds = %75, %44
  %81 = phi i1 [ false, %44 ], [ %79, %75 ]
  %82 = xor i1 %81, true
  %83 = zext i1 %81 to i32
  %84 = sext i32 %83 to i64
  br i1 %81, label %85, label %88

85:                                               ; preds = %80
  %86 = load i32, i32* %15, align 4
  %87 = load i64, i64* %13, align 8
  call void @copy_overflow(i32 %86, i64 %87) #3
  store i1 false, i1* %11, align 1
  br label %93

88:                                               ; preds = %80
  %89 = load i8*, i8** %12, align 8
  %90 = load i64, i64* %13, align 8
  %91 = load i8, i8* %14, align 1
  %92 = trunc i8 %91 to i1
  call void @check_object_size(i8* %89, i64 %90, i1 zeroext %92) #3
  store i1 true, i1* %11, align 1
  br label %93

93:                                               ; preds = %88, %85
  %94 = load i1, i1* %11, align 1
  %95 = xor i1 %94, true
  %96 = zext i1 %94 to i32
  %97 = sext i32 %96 to i64
  br i1 %94, label %98, label %103

98:                                               ; preds = %93
  %99 = load i8*, i8** %16, align 8
  %100 = load i8*, i8** %17, align 8
  %101 = load i64, i64* %18, align 8
  %102 = call i64 @_copy_to_user(i8* %99, i8* %100, i64 %101) #3
  store i64 %102, i64* %18, align 8
  br label %103

103:                                              ; preds = %98, %93
  %104 = load i64, i64* %18, align 8
  %105 = icmp ne i64 %104, 0
  br i1 %105, label %106, label %107

106:                                              ; preds = %103
  store i32 -14, i32* %21, align 4
  br label %150

107:                                              ; preds = %103
  br label %149

108:                                              ; preds = %28, %2
  %109 = load i8*, i8** %22, align 8
  %110 = load %struct.input_event*, %struct.input_event** %23, align 8
  %111 = bitcast %struct.input_event* %110 to i8*
  store i8* %109, i8** %8, align 8
  store i8* %111, i8** %9, align 8
  store i64 24, i64* %10, align 8
  %112 = load i8*, i8** %9, align 8
  %113 = load i64, i64* %10, align 8
  store i8* %112, i8** %4, align 8
  store i64 %113, i64* %5, align 8
  store i8 1, i8* %6, align 1
  store i32 -1, i32* %7, align 4
  %114 = load i32, i32* %7, align 4
  %115 = icmp sge i32 %114, 0
  br i1 %115, label %116, label %121

116:                                              ; preds = %108
  %117 = load i32, i32* %7, align 4
  %118 = sext i32 %117 to i64
  %119 = load i64, i64* %5, align 8
  %120 = icmp ult i64 %118, %119
  br label %121

121:                                              ; preds = %116, %108
  %122 = phi i1 [ false, %108 ], [ %120, %116 ]
  %123 = xor i1 %122, true
  %124 = zext i1 %122 to i32
  %125 = sext i32 %124 to i64
  br i1 %122, label %126, label %129

126:                                              ; preds = %121
  %127 = load i32, i32* %7, align 4
  %128 = load i64, i64* %5, align 8
  call void @copy_overflow(i32 %127, i64 %128) #3
  store i1 false, i1* %3, align 1
  br label %134

129:                                              ; preds = %121
  %130 = load i8*, i8** %4, align 8
  %131 = load i64, i64* %5, align 8
  %132 = load i8, i8* %6, align 1
  %133 = trunc i8 %132 to i1
  call void @check_object_size(i8* %130, i64 %131, i1 zeroext %133) #3
  store i1 true, i1* %3, align 1
  br label %134

134:                                              ; preds = %129, %126
  %135 = load i1, i1* %3, align 1
  %136 = xor i1 %135, true
  %137 = zext i1 %135 to i32
  %138 = sext i32 %137 to i64
  br i1 %135, label %139, label %144

139:                                              ; preds = %134
  %140 = load i8*, i8** %8, align 8
  %141 = load i8*, i8** %9, align 8
  %142 = load i64, i64* %10, align 8
  %143 = call i64 @_copy_to_user(i8* %140, i8* %141, i64 %142) #3
  store i64 %143, i64* %10, align 8
  br label %144

144:                                              ; preds = %139, %134
  %145 = load i64, i64* %10, align 8
  %146 = icmp ne i64 %145, 0
  br i1 %146, label %147, label %148

147:                                              ; preds = %144
  store i32 -14, i32* %21, align 4
  br label %150

148:                                              ; preds = %144
  br label %149

149:                                              ; preds = %148, %107
  store i32 0, i32* %21, align 4
  br label %150

150:                                              ; preds = %149, %147, %106
  %151 = load i32, i32* %21, align 4
  ret i32 %151
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @input_ff_effect_from_user(i8* %0, i64 %1, %struct.ff_effect* %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i1, align 1
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8, align 1
  %16 = alloca i32, align 4
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  %21 = alloca i8*, align 8
  %22 = alloca i64, align 8
  %23 = alloca %struct.ff_effect*, align 8
  %24 = alloca %struct.ff_effect_compat*, align 8
  store i8* %0, i8** %21, align 8
  store i64 %1, i64* %22, align 8
  store %struct.ff_effect* %2, %struct.ff_effect** %23, align 8
  %25 = call zeroext i1 @in_compat_syscall()
  br i1 %25, label %26, label %99

26:                                               ; preds = %3
  %27 = load i64, i64* %22, align 8
  %28 = icmp ne i64 %27, 44
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  store i32 -22, i32* %20, align 4
  br label %145

30:                                               ; preds = %26
  %31 = load %struct.ff_effect*, %struct.ff_effect** %23, align 8
  %32 = bitcast %struct.ff_effect* %31 to %struct.ff_effect_compat*
  store %struct.ff_effect_compat* %32, %struct.ff_effect_compat** %24, align 8
  %33 = load %struct.ff_effect_compat*, %struct.ff_effect_compat** %24, align 8
  %34 = bitcast %struct.ff_effect_compat* %33 to i8*
  %35 = load i8*, i8** %21, align 8
  store i8* %34, i8** %17, align 8
  store i8* %35, i8** %18, align 8
  store i64 44, i64* %19, align 8
  %36 = load i8*, i8** %17, align 8
  %37 = load i64, i64* %19, align 8
  store i8* %36, i8** %13, align 8
  store i64 %37, i64* %14, align 8
  store i8 0, i8* %15, align 1
  store i32 -1, i32* %16, align 4
  %38 = load i32, i32* %16, align 4
  %39 = icmp sge i32 %38, 0
  br i1 %39, label %40, label %45

40:                                               ; preds = %30
  %41 = load i32, i32* %16, align 4
  %42 = sext i32 %41 to i64
  %43 = load i64, i64* %14, align 8
  %44 = icmp ult i64 %42, %43
  br label %45

45:                                               ; preds = %40, %30
  %46 = phi i1 [ false, %30 ], [ %44, %40 ]
  %47 = xor i1 %46, true
  %48 = zext i1 %46 to i32
  %49 = sext i32 %48 to i64
  br i1 %46, label %50, label %53

50:                                               ; preds = %45
  %51 = load i32, i32* %16, align 4
  %52 = load i64, i64* %14, align 8
  call void @copy_overflow(i32 %51, i64 %52) #3
  store i1 false, i1* %12, align 1
  br label %58

53:                                               ; preds = %45
  %54 = load i8*, i8** %13, align 8
  %55 = load i64, i64* %14, align 8
  %56 = load i8, i8* %15, align 1
  %57 = trunc i8 %56 to i1
  call void @check_object_size(i8* %54, i64 %55, i1 zeroext %57) #3
  store i1 true, i1* %12, align 1
  br label %58

58:                                               ; preds = %53, %50
  %59 = load i1, i1* %12, align 1
  %60 = xor i1 %59, true
  %61 = zext i1 %59 to i32
  %62 = sext i32 %61 to i64
  br i1 %59, label %63, label %68

63:                                               ; preds = %58
  %64 = load i8*, i8** %17, align 8
  %65 = load i8*, i8** %18, align 8
  %66 = load i64, i64* %19, align 8
  %67 = call i64 @_copy_from_user(i8* %64, i8* %65, i64 %66) #3
  store i64 %67, i64* %19, align 8
  br label %68

68:                                               ; preds = %63, %58
  %69 = load i64, i64* %19, align 8
  %70 = icmp ne i64 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %68
  store i32 -14, i32* %20, align 4
  br label %145

72:                                               ; preds = %68
  %73 = load %struct.ff_effect_compat*, %struct.ff_effect_compat** %24, align 8
  %74 = getelementptr inbounds %struct.ff_effect_compat, %struct.ff_effect_compat* %73, i32 0, i32 0
  %75 = load i16, i16* %74, align 4
  %76 = zext i16 %75 to i32
  %77 = icmp eq i32 %76, 81
  br i1 %77, label %78, label %98

78:                                               ; preds = %72
  %79 = load %struct.ff_effect_compat*, %struct.ff_effect_compat** %24, align 8
  %80 = getelementptr inbounds %struct.ff_effect_compat, %struct.ff_effect_compat* %79, i32 0, i32 5
  %81 = bitcast %union.anon.63* %80 to %struct.ff_periodic_effect_compat*
  %82 = getelementptr inbounds %struct.ff_periodic_effect_compat, %struct.ff_periodic_effect_compat* %81, i32 0, i32 0
  %83 = load i16, i16* %82, align 4
  %84 = zext i16 %83 to i32
  %85 = icmp eq i32 %84, 93
  br i1 %85, label %86, label %98

86:                                               ; preds = %78
  %87 = load %struct.ff_effect_compat*, %struct.ff_effect_compat** %24, align 8
  %88 = getelementptr inbounds %struct.ff_effect_compat, %struct.ff_effect_compat* %87, i32 0, i32 5
  %89 = bitcast %union.anon.63* %88 to %struct.ff_periodic_effect_compat*
  %90 = getelementptr inbounds %struct.ff_periodic_effect_compat, %struct.ff_periodic_effect_compat* %89, i32 0, i32 7
  %91 = load i32, i32* %90, align 4
  %92 = call i8* @compat_ptr(i32 %91)
  %93 = bitcast i8* %92 to i16*
  %94 = load %struct.ff_effect*, %struct.ff_effect** %23, align 8
  %95 = getelementptr inbounds %struct.ff_effect, %struct.ff_effect* %94, i32 0, i32 5
  %96 = bitcast %union.anon.62* %95 to %struct.ff_periodic_effect*
  %97 = getelementptr inbounds %struct.ff_periodic_effect, %struct.ff_periodic_effect* %96, i32 0, i32 7
  store i16* %93, i16** %97, align 8
  br label %98

98:                                               ; preds = %86, %78, %72
  br label %144

99:                                               ; preds = %3
  %100 = load i64, i64* %22, align 8
  %101 = icmp ne i64 %100, 48
  br i1 %101, label %102, label %103

102:                                              ; preds = %99
  store i32 -22, i32* %20, align 4
  br label %145

103:                                              ; preds = %99
  %104 = load %struct.ff_effect*, %struct.ff_effect** %23, align 8
  %105 = bitcast %struct.ff_effect* %104 to i8*
  %106 = load i8*, i8** %21, align 8
  store i8* %105, i8** %9, align 8
  store i8* %106, i8** %10, align 8
  store i64 48, i64* %11, align 8
  %107 = load i8*, i8** %9, align 8
  %108 = load i64, i64* %11, align 8
  store i8* %107, i8** %5, align 8
  store i64 %108, i64* %6, align 8
  store i8 0, i8* %7, align 1
  store i32 -1, i32* %8, align 4
  %109 = load i32, i32* %8, align 4
  %110 = icmp sge i32 %109, 0
  br i1 %110, label %111, label %116

111:                                              ; preds = %103
  %112 = load i32, i32* %8, align 4
  %113 = sext i32 %112 to i64
  %114 = load i64, i64* %6, align 8
  %115 = icmp ult i64 %113, %114
  br label %116

116:                                              ; preds = %111, %103
  %117 = phi i1 [ false, %103 ], [ %115, %111 ]
  %118 = xor i1 %117, true
  %119 = zext i1 %117 to i32
  %120 = sext i32 %119 to i64
  br i1 %117, label %121, label %124

121:                                              ; preds = %116
  %122 = load i32, i32* %8, align 4
  %123 = load i64, i64* %6, align 8
  call void @copy_overflow(i32 %122, i64 %123) #3
  store i1 false, i1* %4, align 1
  br label %129

124:                                              ; preds = %116
  %125 = load i8*, i8** %5, align 8
  %126 = load i64, i64* %6, align 8
  %127 = load i8, i8* %7, align 1
  %128 = trunc i8 %127 to i1
  call void @check_object_size(i8* %125, i64 %126, i1 zeroext %128) #3
  store i1 true, i1* %4, align 1
  br label %129

129:                                              ; preds = %124, %121
  %130 = load i1, i1* %4, align 1
  %131 = xor i1 %130, true
  %132 = zext i1 %130 to i32
  %133 = sext i32 %132 to i64
  br i1 %130, label %134, label %139

134:                                              ; preds = %129
  %135 = load i8*, i8** %9, align 8
  %136 = load i8*, i8** %10, align 8
  %137 = load i64, i64* %11, align 8
  %138 = call i64 @_copy_from_user(i8* %135, i8* %136, i64 %137) #3
  store i64 %138, i64* %11, align 8
  br label %139

139:                                              ; preds = %134, %129
  %140 = load i64, i64* %11, align 8
  %141 = icmp ne i64 %140, 0
  br i1 %141, label %142, label %143

142:                                              ; preds = %139
  store i32 -14, i32* %20, align 4
  br label %145

143:                                              ; preds = %139
  br label %144

144:                                              ; preds = %143, %98
  store i32 0, i32* %20, align 4
  br label %145

145:                                              ; preds = %144, %142, %102, %71, %29
  %146 = load i32, i32* %20, align 4
  ret i32 %146
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @compat_ptr(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = zext i32 %3 to i64
  %5 = inttoptr i64 %4 to i8*
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @in_x32_syscall() #0 {
  %1 = alloca %struct.task_struct*, align 8
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca i1, align 1
  %4 = alloca i64, align 8
  %5 = alloca %struct.pt_regs*, align 8
  %6 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %6, %struct.task_struct** %1, align 8
  %7 = load %struct.task_struct*, %struct.task_struct** %1, align 8
  store %struct.task_struct* %7, %struct.task_struct** %2, align 8
  %8 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %9 = call i8* @task_stack_page(%struct.task_struct* %8)
  %10 = ptrtoint i8* %9 to i64
  store i64 %10, i64* %4, align 8
  %11 = load i64, i64* %4, align 8
  %12 = add i64 %11, 16384
  store i64 %12, i64* %4, align 8
  %13 = load i64, i64* %4, align 8
  %14 = inttoptr i64 %13 to %struct.pt_regs*
  %15 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %14, i64 -1
  store %struct.pt_regs* %15, %struct.pt_regs** %5, align 8
  %16 = load %struct.pt_regs*, %struct.pt_regs** %5, align 8
  %17 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %16, i32 0, i32 15
  %18 = load i64, i64* %17, align 8
  %19 = and i64 %18, 1073741824
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %0
  store i1 true, i1* %3, align 1
  br label %23

22:                                               ; preds = %0
  store i1 false, i1* %3, align 1
  br label %23

23:                                               ; preds = %22, %21
  %24 = load i1, i1* %3, align 1
  ret i1 %24
}

declare i64 @_copy_from_user(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @copy_overflow(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  store i32 1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = icmp ne i32 %7, 0
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %23

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i32, i32* %3, align 4
  %17 = load i64, i64* %4, align 8
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0), i32 %16, i64 %17)
  br label %18

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %18
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.1, i32 0, i32 0), i32 134, i32 2305, i64 12) #3, !srcloc !3
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 6) #3, !srcloc !4
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22, %2
  %24 = load i32, i32* %5, align 4
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  store i64 %29, i64* %6, align 8
  %30 = load i64, i64* %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @check_object_size(i8* %0, i64 %1, i1 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = zext i1 %2 to i8
  store i8 %7, i8* %6, align 1
  ret void
}

declare void @__warn_printk(i8*, ...) #1

declare i64 @_copy_to_user(i8*, i8*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146764332}
!3 = !{i32 -2145616079, i32 -2145616049, i32 -2145616003, i32 -2145615945, i32 -2145615891, i32 -2145615837, i32 -2145615782, i32 -2145615751}
!4 = !{i32 -2145615176, i32 -2145615169, i32 -2145615117, i32 -2145615086, i32 -2145615056}
