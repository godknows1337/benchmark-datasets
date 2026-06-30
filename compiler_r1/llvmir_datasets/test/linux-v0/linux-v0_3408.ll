; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3408.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/core/sgbuf.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+snd_sgbuf_get_chunk_size\22, \22a\22\09"
module asm "\09.weak\09__crc_snd_sgbuf_get_chunk_size\09\09\09\09"
module asm "\09.long\09__crc_snd_sgbuf_get_chunk_size\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+snd_sgbuf_get_chunk_size\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_snd_sgbuf_get_chunk_size:\09\09\09\09"
module asm "\09.long\09snd_sgbuf_get_chunk_size- .\09\09\09\09"
module asm "\09.long\09__kstrtab_snd_sgbuf_get_chunk_size- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.snd_dma_buffer = type { %struct.snd_dma_device, i8*, i64, i64, i8* }
%struct.snd_dma_device = type { i32, %struct.device* }
%struct.device = type opaque
%struct.snd_sg_buf = type { i32, i32, i32, %struct.snd_sg_page*, %struct.page**, %struct.device* }
%struct.snd_sg_page = type { i8*, i64 }
%struct.page = type { i64, %union.anon, %union.anon.53, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon = type { %struct.anon }
%struct.anon = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.55, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.56, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.57, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.11, %struct.list_head, %struct.list_head, %union.anon.12 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.7, i8* }
%union.anon.7 = type { i64 }
%struct.lockref = type { %union.anon.9 }
%union.anon.9 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.11 = type { %struct.list_head }
%union.anon.12 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.file = type { %union.anon.6, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.6 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.13, %struct.qspinlock }
%union.anon.13 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.seq_file = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.54, i32 }
%union.anon.54 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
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
%struct.request_queue = type opaque
%struct.backing_dev_info = type opaque
%struct.mtd_info = type opaque
%struct.quota_info = type { i32, %struct.rw_semaphore, [3 x %struct.inode*], [3 x %struct.mem_dqinfo], [3 x %struct.quota_format_ops*] }
%struct.mem_dqinfo = type { %struct.quota_format_type*, i32, %struct.list_head, i64, i32, i32, i64, i64, i8* }
%struct.quota_format_type = type { i32, %struct.quota_format_ops*, %struct.module*, %struct.quota_format_type* }
%struct.quota_format_ops = type { i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.sb_writers = type { i32, %struct.wait_queue_head, [3 x %struct.percpu_rw_semaphore] }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.percpu_rw_semaphore = type { %struct.rcu_sync, i32*, %struct.rw_semaphore, %struct.rcuwait, i32 }
%struct.rcu_sync = type { i32, i32, %struct.wait_queue_head, i32, %struct.callback_head, i32 }
%struct.rcuwait = type { %struct.task_struct* }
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
%struct.mm_struct = type { %struct.anon.58, [0 x i64] }
%struct.anon.58 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.5, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.5 = type { %struct.rb_node, i64 }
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
%struct.kioctx_table = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.17 }
%union.anon.17 = type { %struct.anon.18 }
%struct.anon.18 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.22, %union.anon.23, i32 }
%union.anon.22 = type { %struct.list_head }
%union.anon.23 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.24 }
%union.anon.24 = type { %struct.anon.28, [80 x i8] }
%struct.anon.28 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.35, i32, [12 x i8] }
%union.anon.35 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.uprobe_task = type { i32, %union.anon.36, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.36 = type { %struct.anon.37 }
%struct.anon.37 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.39, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.42 }
%union.anon.39 = type { %struct.anon.40 }
%struct.anon.40 = type { i64, i64 }
%union.anon.42 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.uuid_t = type { [16 x i8] }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.55 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.56 = type { %struct.callback_head }
%struct.atomic64_t = type { i64 }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.15 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.15 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.4, [64 x i8*], [3 x [1 x i64]] }
%union.anon.4 = type { %struct.list_head }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%union.anon.53 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.mem_cgroup = type opaque

@vmemmap_base = external global i64, align 8
@__default_kernel_pte_mask = external global i64, align 8
@__kstrtab_snd_sgbuf_get_chunk_size = internal constant [25 x i8] c"snd_sgbuf_get_chunk_size\00", section "__ksymtab_strings", align 1
@__addressable_snd_sgbuf_get_chunk_size164 = internal global i8* bitcast (i32 (%struct.snd_dma_buffer*, i32, i32)* @snd_sgbuf_get_chunk_size to i8*), section ".discard.addressable", align 8
@phys_base = external global i64, align 8
@page_offset_base = external global i64, align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_snd_sgbuf_get_chunk_size, i32 0, i32 0), i8* bitcast (i8** @__addressable_snd_sgbuf_get_chunk_size164 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_free_sgbuf_pages(%struct.snd_dma_buffer* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_dma_buffer*, align 8
  %4 = alloca %struct.snd_sg_buf*, align 8
  %5 = alloca %struct.snd_dma_buffer, align 8
  %6 = alloca i32, align 4
  store %struct.snd_dma_buffer* %0, %struct.snd_dma_buffer** %3, align 8
  %7 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %3, align 8
  %8 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %7, i32 0, i32 4
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.snd_sg_buf*
  store %struct.snd_sg_buf* %10, %struct.snd_sg_buf** %4, align 8
  %11 = load %struct.snd_sg_buf*, %struct.snd_sg_buf** %4, align 8
  %12 = icmp ne %struct.snd_sg_buf* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %92

14:                                               ; preds = %1
  %15 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %3, align 8
  %16 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  call void @vunmap(i8* %17)
  %18 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %3, align 8
  %19 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %18, i32 0, i32 1
  store i8* null, i8** %19, align 8
  %20 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %5, i32 0, i32 0
  %21 = getelementptr inbounds %struct.snd_dma_device, %struct.snd_dma_device* %20, i32 0, i32 0
  store i32 2, i32* %21, align 8
  %22 = load %struct.snd_sg_buf*, %struct.snd_sg_buf** %4, align 8
  %23 = getelementptr inbounds %struct.snd_sg_buf, %struct.snd_sg_buf* %22, i32 0, i32 5
  %24 = load %struct.device*, %struct.device** %23, align 8
  %25 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %5, i32 0, i32 0
  %26 = getelementptr inbounds %struct.snd_dma_device, %struct.snd_dma_device* %25, i32 0, i32 1
  store %struct.device* %24, %struct.device** %26, align 8
  store i32 0, i32* %6, align 4
  br label %27

27:                                               ; preds = %76, %14
  %28 = load i32, i32* %6, align 4
  %29 = load %struct.snd_sg_buf*, %struct.snd_sg_buf** %4, align 8
  %30 = getelementptr inbounds %struct.snd_sg_buf, %struct.snd_sg_buf* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 4
  %32 = icmp slt i32 %28, %31
  br i1 %32, label %33, label %79

33:                                               ; preds = %27
  %34 = load %struct.snd_sg_buf*, %struct.snd_sg_buf** %4, align 8
  %35 = getelementptr inbounds %struct.snd_sg_buf, %struct.snd_sg_buf* %34, i32 0, i32 3
  %36 = load %struct.snd_sg_page*, %struct.snd_sg_page** %35, align 8
  %37 = load i32, i32* %6, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds %struct.snd_sg_page, %struct.snd_sg_page* %36, i64 %38
  %40 = getelementptr inbounds %struct.snd_sg_page, %struct.snd_sg_page* %39, i32 0, i32 1
  %41 = load i64, i64* %40, align 8
  %42 = and i64 %41, 4095
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %45, label %44

44:                                               ; preds = %33
  br label %76

45:                                               ; preds = %33
  %46 = load %struct.snd_sg_buf*, %struct.snd_sg_buf** %4, align 8
  %47 = getelementptr inbounds %struct.snd_sg_buf, %struct.snd_sg_buf* %46, i32 0, i32 3
  %48 = load %struct.snd_sg_page*, %struct.snd_sg_page** %47, align 8
  %49 = load i32, i32* %6, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds %struct.snd_sg_page, %struct.snd_sg_page* %48, i64 %50
  %52 = getelementptr inbounds %struct.snd_sg_page, %struct.snd_sg_page* %51, i32 0, i32 0
  %53 = load i8*, i8** %52, align 8
  %54 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %5, i32 0, i32 1
  store i8* %53, i8** %54, align 8
  %55 = load %struct.snd_sg_buf*, %struct.snd_sg_buf** %4, align 8
  %56 = getelementptr inbounds %struct.snd_sg_buf, %struct.snd_sg_buf* %55, i32 0, i32 3
  %57 = load %struct.snd_sg_page*, %struct.snd_sg_page** %56, align 8
  %58 = load i32, i32* %6, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds %struct.snd_sg_page, %struct.snd_sg_page* %57, i64 %59
  %61 = getelementptr inbounds %struct.snd_sg_page, %struct.snd_sg_page* %60, i32 0, i32 1
  %62 = load i64, i64* %61, align 8
  %63 = and i64 %62, -4096
  %64 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %5, i32 0, i32 2
  store i64 %63, i64* %64, align 8
  %65 = load %struct.snd_sg_buf*, %struct.snd_sg_buf** %4, align 8
  %66 = getelementptr inbounds %struct.snd_sg_buf, %struct.snd_sg_buf* %65, i32 0, i32 3
  %67 = load %struct.snd_sg_page*, %struct.snd_sg_page** %66, align 8
  %68 = load i32, i32* %6, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds %struct.snd_sg_page, %struct.snd_sg_page* %67, i64 %69
  %71 = getelementptr inbounds %struct.snd_sg_page, %struct.snd_sg_page* %70, i32 0, i32 1
  %72 = load i64, i64* %71, align 8
  %73 = and i64 %72, 4095
  %74 = shl i64 %73, 12
  %75 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %5, i32 0, i32 3
  store i64 %74, i64* %75, align 8
  call void @snd_dma_free_pages(%struct.snd_dma_buffer* %5)
  br label %76

76:                                               ; preds = %45, %44
  %77 = load i32, i32* %6, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %6, align 4
  br label %27

79:                                               ; preds = %27
  %80 = load %struct.snd_sg_buf*, %struct.snd_sg_buf** %4, align 8
  %81 = getelementptr inbounds %struct.snd_sg_buf, %struct.snd_sg_buf* %80, i32 0, i32 3
  %82 = load %struct.snd_sg_page*, %struct.snd_sg_page** %81, align 8
  %83 = bitcast %struct.snd_sg_page* %82 to i8*
  call void @kfree(i8* %83)
  %84 = load %struct.snd_sg_buf*, %struct.snd_sg_buf** %4, align 8
  %85 = getelementptr inbounds %struct.snd_sg_buf, %struct.snd_sg_buf* %84, i32 0, i32 4
  %86 = load %struct.page**, %struct.page*** %85, align 8
  %87 = bitcast %struct.page** %86 to i8*
  call void @kfree(i8* %87)
  %88 = load %struct.snd_sg_buf*, %struct.snd_sg_buf** %4, align 8
  %89 = bitcast %struct.snd_sg_buf* %88 to i8*
  call void @kfree(i8* %89)
  %90 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %3, align 8
  %91 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %90, i32 0, i32 4
  store i8* null, i8** %91, align 8
  store i32 0, i32* %2, align 4
  br label %92

92:                                               ; preds = %79, %13
  %93 = load i32, i32* %2, align 4
  ret i32 %93
}

declare void @vunmap(i8*) #1

declare void @snd_dma_free_pages(%struct.snd_dma_buffer*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @snd_malloc_sgbuf_pages(%struct.device* %0, i64 %1, %struct.snd_dma_buffer* %2, i64* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.snd_dma_buffer*, align 8
  %9 = alloca i64*, align 8
  %10 = alloca %struct.snd_sg_buf*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.snd_dma_buffer, align 8
  %16 = alloca %struct.snd_sg_page*, align 8
  %17 = alloca %struct.page**, align 8
  %18 = alloca %struct.pgprot, align 8
  store %struct.device* %0, %struct.device** %6, align 8
  store i64 %1, i64* %7, align 8
  store %struct.snd_dma_buffer* %2, %struct.snd_dma_buffer** %8, align 8
  store i64* %3, i64** %9, align 8
  %19 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %8, align 8
  %20 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %19, i32 0, i32 1
  store i8* null, i8** %20, align 8
  %21 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %8, align 8
  %22 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %21, i32 0, i32 2
  store i64 0, i64* %22, align 8
  %23 = call i8* @kzalloc(i64 40, i32 6291648)
  %24 = bitcast i8* %23 to %struct.snd_sg_buf*
  store %struct.snd_sg_buf* %24, %struct.snd_sg_buf** %10, align 8
  %25 = bitcast %struct.snd_sg_buf* %24 to i8*
  %26 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %8, align 8
  %27 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %26, i32 0, i32 4
  store i8* %25, i8** %27, align 8
  %28 = load %struct.snd_sg_buf*, %struct.snd_sg_buf** %10, align 8
  %29 = icmp ne %struct.snd_sg_buf* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %4
  store i8* null, i8** %5, align 8
  br label %206

31:                                               ; preds = %4
  %32 = load %struct.device*, %struct.device** %6, align 8
  %33 = load %struct.snd_sg_buf*, %struct.snd_sg_buf** %10, align 8
  %34 = getelementptr inbounds %struct.snd_sg_buf, %struct.snd_sg_buf* %33, i32 0, i32 5
  store %struct.device* %32, %struct.device** %34, align 8
  %35 = load i64, i64* %7, align 8
  %36 = call i32 @snd_sgbuf_aligned_pages(i64 %35)
  store i32 %36, i32* %12, align 4
  %37 = load i32, i32* %12, align 4
  %38 = add i32 %37, 31
  %39 = and i32 %38, -32
  %40 = load %struct.snd_sg_buf*, %struct.snd_sg_buf** %10, align 8
  %41 = getelementptr inbounds %struct.snd_sg_buf, %struct.snd_sg_buf* %40, i32 0, i32 2
  store i32 %39, i32* %41, align 8
  %42 = load %struct.snd_sg_buf*, %struct.snd_sg_buf** %10, align 8
  %43 = getelementptr inbounds %struct.snd_sg_buf, %struct.snd_sg_buf* %42, i32 0, i32 2
  %44 = load i32, i32* %43, align 8
  %45 = sext i32 %44 to i64
  %46 = call i8* @kcalloc(i64 %45, i64 16, i32 6291648)
  %47 = bitcast i8* %46 to %struct.snd_sg_page*
  store %struct.snd_sg_page* %47, %struct.snd_sg_page** %16, align 8
  %48 = load %struct.snd_sg_page*, %struct.snd_sg_page** %16, align 8
  %49 = icmp ne %struct.snd_sg_page* %48, null
  br i1 %49, label %51, label %50

50:                                               ; preds = %31
  br label %203

51:                                               ; preds = %31
  %52 = load %struct.snd_sg_page*, %struct.snd_sg_page** %16, align 8
  %53 = load %struct.snd_sg_buf*, %struct.snd_sg_buf** %10, align 8
  %54 = getelementptr inbounds %struct.snd_sg_buf, %struct.snd_sg_buf* %53, i32 0, i32 3
  store %struct.snd_sg_page* %52, %struct.snd_sg_page** %54, align 8
  %55 = load %struct.snd_sg_buf*, %struct.snd_sg_buf** %10, align 8
  %56 = getelementptr inbounds %struct.snd_sg_buf, %struct.snd_sg_buf* %55, i32 0, i32 2
  %57 = load i32, i32* %56, align 8
  %58 = sext i32 %57 to i64
  %59 = call i8* @kcalloc(i64 %58, i64 8, i32 6291648)
  %60 = bitcast i8* %59 to %struct.page**
  store %struct.page** %60, %struct.page*** %17, align 8
  %61 = load %struct.page**, %struct.page*** %17, align 8
  %62 = icmp ne %struct.page** %61, null
  br i1 %62, label %64, label %63

63:                                               ; preds = %51
  br label %203

64:                                               ; preds = %51
  %65 = load %struct.page**, %struct.page*** %17, align 8
  %66 = load %struct.snd_sg_buf*, %struct.snd_sg_buf** %10, align 8
  %67 = getelementptr inbounds %struct.snd_sg_buf, %struct.snd_sg_buf* %66, i32 0, i32 4
  store %struct.page** %65, %struct.page*** %67, align 8
  store i32 32, i32* %14, align 4
  br label %68

68:                                               ; preds = %165, %64
  %69 = load i32, i32* %12, align 4
  %70 = icmp ugt i32 %69, 0
  br i1 %70, label %71, label %166

71:                                               ; preds = %68
  %72 = load i32, i32* %12, align 4
  store i32 %72, i32* %13, align 4
  %73 = load i32, i32* %13, align 4
  %74 = load i32, i32* %14, align 4
  %75 = icmp ugt i32 %73, %74
  br i1 %75, label %76, label %78

76:                                               ; preds = %71
  %77 = load i32, i32* %14, align 4
  store i32 %77, i32* %13, align 4
  br label %78

78:                                               ; preds = %76, %71
  %79 = load i32, i32* %13, align 4
  %80 = shl i32 %79, 12
  store i32 %80, i32* %13, align 4
  %81 = load %struct.device*, %struct.device** %6, align 8
  %82 = load i32, i32* %13, align 4
  %83 = zext i32 %82 to i64
  %84 = call i32 @snd_dma_alloc_pages_fallback(i32 2, %struct.device* %81, i64 %83, %struct.snd_dma_buffer* %15)
  %85 = icmp slt i32 %84, 0
  br i1 %85, label %86, label %102

86:                                               ; preds = %78
  %87 = load %struct.snd_sg_buf*, %struct.snd_sg_buf** %10, align 8
  %88 = getelementptr inbounds %struct.snd_sg_buf, %struct.snd_sg_buf* %87, i32 0, i32 1
  %89 = load i32, i32* %88, align 4
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %92, label %91

91:                                               ; preds = %86
  br label %203

92:                                               ; preds = %86
  %93 = load i64*, i64** %9, align 8
  %94 = icmp ne i64* %93, null
  br i1 %94, label %96, label %95

95:                                               ; preds = %92
  br label %203

96:                                               ; preds = %92
  %97 = load %struct.snd_sg_buf*, %struct.snd_sg_buf** %10, align 8
  %98 = getelementptr inbounds %struct.snd_sg_buf, %struct.snd_sg_buf* %97, i32 0, i32 1
  %99 = load i32, i32* %98, align 4
  %100 = sext i32 %99 to i64
  %101 = mul i64 %100, 4096
  store i64 %101, i64* %7, align 8
  br label %166

102:                                              ; preds = %78
  %103 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %15, i32 0, i32 3
  %104 = load i64, i64* %103, align 8
  %105 = lshr i64 %104, 12
  %106 = trunc i64 %105 to i32
  store i32 %106, i32* %13, align 4
  store i32 0, i32* %11, align 4
  br label %107

107:                                              ; preds = %148, %102
  %108 = load i32, i32* %11, align 4
  %109 = load i32, i32* %13, align 4
  %110 = icmp ult i32 %108, %109
  br i1 %110, label %111, label %151

111:                                              ; preds = %107
  %112 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %15, i32 0, i32 1
  %113 = load i8*, i8** %112, align 8
  %114 = load %struct.snd_sg_page*, %struct.snd_sg_page** %16, align 8
  %115 = getelementptr inbounds %struct.snd_sg_page, %struct.snd_sg_page* %114, i32 0, i32 0
  store i8* %113, i8** %115, align 8
  %116 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %15, i32 0, i32 2
  %117 = load i64, i64* %116, align 8
  %118 = load %struct.snd_sg_page*, %struct.snd_sg_page** %16, align 8
  %119 = getelementptr inbounds %struct.snd_sg_page, %struct.snd_sg_page* %118, i32 0, i32 1
  store i64 %117, i64* %119, align 8
  %120 = load i32, i32* %11, align 4
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %129, label %122

122:                                              ; preds = %111
  %123 = load i32, i32* %13, align 4
  %124 = zext i32 %123 to i64
  %125 = load %struct.snd_sg_page*, %struct.snd_sg_page** %16, align 8
  %126 = getelementptr inbounds %struct.snd_sg_page, %struct.snd_sg_page* %125, i32 0, i32 1
  %127 = load i64, i64* %126, align 8
  %128 = or i64 %127, %124
  store i64 %128, i64* %126, align 8
  br label %129

129:                                              ; preds = %122, %111
  %130 = load %struct.snd_sg_page*, %struct.snd_sg_page** %16, align 8
  %131 = getelementptr inbounds %struct.snd_sg_page, %struct.snd_sg_page* %130, i32 1
  store %struct.snd_sg_page* %131, %struct.snd_sg_page** %16, align 8
  %132 = load i64, i64* @vmemmap_base, align 8
  %133 = inttoptr i64 %132 to %struct.page*
  %134 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %15, i32 0, i32 1
  %135 = load i8*, i8** %134, align 8
  %136 = ptrtoint i8* %135 to i64
  %137 = call i64 @__phys_addr_nodebug(i64 %136)
  %138 = lshr i64 %137, 12
  %139 = getelementptr inbounds %struct.page, %struct.page* %133, i64 %138
  %140 = load %struct.page**, %struct.page*** %17, align 8
  %141 = getelementptr inbounds %struct.page*, %struct.page** %140, i32 1
  store %struct.page** %141, %struct.page*** %17, align 8
  store %struct.page* %139, %struct.page** %140, align 8
  %142 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %15, i32 0, i32 1
  %143 = load i8*, i8** %142, align 8
  %144 = getelementptr inbounds i8, i8* %143, i64 4096
  store i8* %144, i8** %142, align 8
  %145 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %15, i32 0, i32 2
  %146 = load i64, i64* %145, align 8
  %147 = add i64 %146, 4096
  store i64 %147, i64* %145, align 8
  br label %148

148:                                              ; preds = %129
  %149 = load i32, i32* %11, align 4
  %150 = add i32 %149, 1
  store i32 %150, i32* %11, align 4
  br label %107

151:                                              ; preds = %107
  %152 = load i32, i32* %13, align 4
  %153 = load %struct.snd_sg_buf*, %struct.snd_sg_buf** %10, align 8
  %154 = getelementptr inbounds %struct.snd_sg_buf, %struct.snd_sg_buf* %153, i32 0, i32 1
  %155 = load i32, i32* %154, align 4
  %156 = add i32 %155, %152
  store i32 %156, i32* %154, align 4
  %157 = load i32, i32* %13, align 4
  %158 = load i32, i32* %12, align 4
  %159 = sub i32 %158, %157
  store i32 %159, i32* %12, align 4
  %160 = load i32, i32* %13, align 4
  %161 = load i32, i32* %14, align 4
  %162 = icmp ult i32 %160, %161
  br i1 %162, label %163, label %165

163:                                              ; preds = %151
  %164 = load i32, i32* %13, align 4
  store i32 %164, i32* %14, align 4
  br label %165

165:                                              ; preds = %163, %151
  br label %68

166:                                              ; preds = %96, %68
  %167 = load i64, i64* %7, align 8
  %168 = trunc i64 %167 to i32
  %169 = load %struct.snd_sg_buf*, %struct.snd_sg_buf** %10, align 8
  %170 = getelementptr inbounds %struct.snd_sg_buf, %struct.snd_sg_buf* %169, i32 0, i32 0
  store i32 %168, i32* %170, align 8
  %171 = load %struct.snd_sg_buf*, %struct.snd_sg_buf** %10, align 8
  %172 = getelementptr inbounds %struct.snd_sg_buf, %struct.snd_sg_buf* %171, i32 0, i32 4
  %173 = load %struct.page**, %struct.page*** %172, align 8
  %174 = load %struct.snd_sg_buf*, %struct.snd_sg_buf** %10, align 8
  %175 = getelementptr inbounds %struct.snd_sg_buf, %struct.snd_sg_buf* %174, i32 0, i32 1
  %176 = load i32, i32* %175, align 4
  %177 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %18, i32 0, i32 0
  %178 = load i64, i64* @__default_kernel_pte_mask, align 8
  %179 = and i64 -9223372036854775453, %178
  store i64 %179, i64* %177, align 8
  %180 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %18, i32 0, i32 0
  %181 = load i64, i64* %180, align 8
  %182 = call i8* @vmap(%struct.page** %173, i32 %176, i64 4, i64 %181)
  %183 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %8, align 8
  %184 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %183, i32 0, i32 1
  store i8* %182, i8** %184, align 8
  %185 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %8, align 8
  %186 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %185, i32 0, i32 1
  %187 = load i8*, i8** %186, align 8
  %188 = icmp ne i8* %187, null
  br i1 %188, label %190, label %189

189:                                              ; preds = %166
  br label %203

190:                                              ; preds = %166
  %191 = load i64*, i64** %9, align 8
  %192 = icmp ne i64* %191, null
  br i1 %192, label %193, label %199

193:                                              ; preds = %190
  %194 = load %struct.snd_sg_buf*, %struct.snd_sg_buf** %10, align 8
  %195 = getelementptr inbounds %struct.snd_sg_buf, %struct.snd_sg_buf* %194, i32 0, i32 0
  %196 = load i32, i32* %195, align 8
  %197 = sext i32 %196 to i64
  %198 = load i64*, i64** %9, align 8
  store i64 %197, i64* %198, align 8
  br label %199

199:                                              ; preds = %193, %190
  %200 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %8, align 8
  %201 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %200, i32 0, i32 1
  %202 = load i8*, i8** %201, align 8
  store i8* %202, i8** %5, align 8
  br label %206

203:                                              ; preds = %189, %95, %91, %63, %50
  %204 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %8, align 8
  %205 = call i32 @snd_free_sgbuf_pages(%struct.snd_dma_buffer* %204)
  store i8* null, i8** %5, align 8
  br label %206

206:                                              ; preds = %203, %199, %30
  %207 = load i8*, i8** %5, align 8
  ret i8* %207
}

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
define internal i32 @snd_sgbuf_aligned_pages(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = add i64 %3, 4096
  %5 = sub i64 %4, 1
  %6 = lshr i64 %5, 12
  %7 = trunc i64 %6 to i32
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kcalloc(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call i8* @kmalloc_array(i64 %7, i64 %8, i32 %10)
  ret i8* %11
}

declare i32 @snd_dma_alloc_pages_fallback(i32, %struct.device*, i64, %struct.snd_dma_buffer*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__phys_addr_nodebug(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = sub i64 %4, -2147483648
  store i64 %5, i64* %3, align 8
  %6 = load i64, i64* %3, align 8
  %7 = load i64, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  %9 = icmp ugt i64 %7, %8
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = load i64, i64* @phys_base, align 8
  br label %15

12:                                               ; preds = %1
  %13 = load i64, i64* @page_offset_base, align 8
  %14 = sub i64 -2147483648, %13
  br label %15

15:                                               ; preds = %12, %10
  %16 = phi i64 [ %11, %10 ], [ %14, %12 ]
  %17 = add i64 %6, %16
  store i64 %17, i64* %2, align 8
  %18 = load i64, i64* %2, align 8
  ret i64 %18
}

declare i8* @vmap(%struct.page**, i32, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_sgbuf_get_chunk_size(%struct.snd_dma_buffer* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.snd_dma_buffer*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.snd_sg_buf*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.snd_dma_buffer* %0, %struct.snd_dma_buffer** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %12 = load %struct.snd_dma_buffer*, %struct.snd_dma_buffer** %5, align 8
  %13 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %12, i32 0, i32 4
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.snd_sg_buf*
  store %struct.snd_sg_buf* %15, %struct.snd_sg_buf** %8, align 8
  %16 = load i32, i32* %6, align 4
  %17 = lshr i32 %16, 12
  store i32 %17, i32* %9, align 4
  %18 = load i32, i32* %6, align 4
  %19 = load i32, i32* %7, align 4
  %20 = add i32 %18, %19
  %21 = sub i32 %20, 1
  %22 = lshr i32 %21, 12
  store i32 %22, i32* %10, align 4
  %23 = load %struct.snd_sg_buf*, %struct.snd_sg_buf** %8, align 8
  %24 = getelementptr inbounds %struct.snd_sg_buf, %struct.snd_sg_buf* %23, i32 0, i32 3
  %25 = load %struct.snd_sg_page*, %struct.snd_sg_page** %24, align 8
  %26 = load i32, i32* %9, align 4
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds %struct.snd_sg_page, %struct.snd_sg_page* %25, i64 %27
  %29 = getelementptr inbounds %struct.snd_sg_page, %struct.snd_sg_page* %28, i32 0, i32 1
  %30 = load i64, i64* %29, align 8
  %31 = lshr i64 %30, 12
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %11, align 4
  br label %33

33:                                               ; preds = %60, %3
  %34 = load i32, i32* %9, align 4
  %35 = add i32 %34, 1
  store i32 %35, i32* %9, align 4
  %36 = load i32, i32* %9, align 4
  %37 = load i32, i32* %10, align 4
  %38 = icmp ugt i32 %36, %37
  br i1 %38, label %39, label %40

39:                                               ; preds = %33
  br label %61

40:                                               ; preds = %33
  %41 = load i32, i32* %11, align 4
  %42 = add i32 %41, 1
  store i32 %42, i32* %11, align 4
  %43 = load %struct.snd_sg_buf*, %struct.snd_sg_buf** %8, align 8
  %44 = getelementptr inbounds %struct.snd_sg_buf, %struct.snd_sg_buf* %43, i32 0, i32 3
  %45 = load %struct.snd_sg_page*, %struct.snd_sg_page** %44, align 8
  %46 = load i32, i32* %9, align 4
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds %struct.snd_sg_page, %struct.snd_sg_page* %45, i64 %47
  %49 = getelementptr inbounds %struct.snd_sg_page, %struct.snd_sg_page* %48, i32 0, i32 1
  %50 = load i64, i64* %49, align 8
  %51 = lshr i64 %50, 12
  %52 = load i32, i32* %11, align 4
  %53 = zext i32 %52 to i64
  %54 = icmp ne i64 %51, %53
  br i1 %54, label %55, label %60

55:                                               ; preds = %40
  %56 = load i32, i32* %9, align 4
  %57 = shl i32 %56, 12
  %58 = load i32, i32* %6, align 4
  %59 = sub i32 %57, %58
  store i32 %59, i32* %4, align 4
  br label %63

60:                                               ; preds = %40
  br label %33

61:                                               ; preds = %39
  %62 = load i32, i32* %7, align 4
  store i32 %62, i32* %4, align 4
  br label %63

63:                                               ; preds = %61, %55
  %64 = load i32, i32* %4, align 4
  ret i32 %64
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %42

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call noalias i8* @__kmalloc(i64 %36, i32 %37)
  %39 = ptrtoint i8* %38 to i64
  %40 = and i64 %39, 7
  %41 = icmp eq i64 %40, 0
  call void @llvm.assume(i1 %41)
  store i8* %38, i8** %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i8*, i8** %4, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
