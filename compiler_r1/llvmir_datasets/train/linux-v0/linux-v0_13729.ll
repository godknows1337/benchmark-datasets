; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13729.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/math-emu/fpu_tags.c"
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
%struct.mm_struct = type { %struct.anon, [0 x i64] }
%struct.anon = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.0, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.0 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon, %union.anon.29, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon = type { %struct.anon.1 }
%struct.anon.1 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.56, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.57, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.58, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.13, %struct.list_head, %struct.list_head, %union.anon.14 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.8, i8* }
%union.anon.8 = type { i64 }
%struct.lockref = type { %union.anon.10 }
%union.anon.10 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.13 = type { %struct.list_head }
%union.anon.14 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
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
%struct.kqid = type { %union.anon.12, i32 }
%union.anon.12 = type { %struct.kuid_t }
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
%struct.uuid_t = type { [16 x i8] }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.56 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.57 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.17 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.15, %struct.qspinlock }
%union.anon.15 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.17 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.58 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.6, [64 x i8*], [3 x [1 x i64]] }
%union.anon.6 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.29 = type { %struct.atomic_t }
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.pgd_t = type { i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type { %struct.desc_struct*, i32, i32 }
%struct.desc_struct = type { i16, i16, i32 }
%struct.vdso_image = type opaque
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.kioctx_table = type opaque
%struct.user_namespace = type opaque
%struct.file = type { %union.anon.7, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.7 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.atomic64_t = type { i64 }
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
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.35, %union.anon.36, i32 }
%union.anon.35 = type { %struct.list_head }
%union.anon.36 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.37 }
%union.anon.37 = type { %struct.anon.41, [80 x i8] }
%struct.anon.41 = type { i32, i32, i32, i64, i64 }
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
%struct.rseq = type { i32, i32, %union.anon.48, i32, [12 x i8] }
%union.anon.48 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.49, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.49 = type { %struct.anon.50 }
%struct.anon.50 = type { %struct.arch_uprobe_task, i64 }
%struct.arch_uprobe_task = type { i64, i32, i32 }
%struct.uprobe = type opaque
%struct.return_instance = type { %struct.uprobe*, i64, i64, i64, i8, %struct.return_instance* }
%struct.vm_struct = type { %struct.vm_struct*, i8*, i64, i64, %struct.page**, i32, i64, i8* }
%struct.atomic_t = type { i32 }
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.perf_event = type opaque
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.52, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.55 }
%union.anon.52 = type { %struct.anon.53 }
%struct.anon.53 = type { i64, i64 }
%union.anon.55 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.swregs_state = type { i32, i32, i32, i32, i32, i32, i32, [20 x i32], i8, i8, i8, i8, i8, i8, %struct.math_emu_info*, i32 }
%struct.math_emu_info = type { i64, %struct.pt_regs* }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.fpu__reg = type { i32, i32, i16 }

@current_task = external global %struct.task_struct*, section ".data..percpu", align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @FPU_pop() #0 {
  %1 = alloca %struct.task_struct*, align 8
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.task_struct*, align 8
  %7 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %7, %struct.task_struct** %5, align 8
  %8 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  store %struct.task_struct* %8, %struct.task_struct** %6, align 8
  %9 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  %10 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %9, i32 0, i32 190
  %11 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %10, i32 0, i32 20
  %12 = getelementptr inbounds %struct.fpu, %struct.fpu* %11, i32 0, i32 3
  %13 = bitcast %union.fpregs_state* %12 to %struct.swregs_state*
  %14 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %13, i32 0, i32 8
  %15 = load i8, i8* %14, align 4
  %16 = zext i8 %15 to i32
  %17 = and i32 %16, 7
  %18 = mul nsw i32 %17, 2
  %19 = shl i32 3, %18
  %20 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %20, %struct.task_struct** %3, align 8
  %21 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  store %struct.task_struct* %21, %struct.task_struct** %4, align 8
  %22 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %23 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %22, i32 0, i32 190
  %24 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %23, i32 0, i32 20
  %25 = getelementptr inbounds %struct.fpu, %struct.fpu* %24, i32 0, i32 3
  %26 = bitcast %union.fpregs_state* %25 to %struct.swregs_state*
  %27 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 8
  %29 = or i32 %28, %19
  store i32 %29, i32* %27, align 8
  %30 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %30, %struct.task_struct** %1, align 8
  %31 = load %struct.task_struct*, %struct.task_struct** %1, align 8
  store %struct.task_struct* %31, %struct.task_struct** %2, align 8
  %32 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %33 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %32, i32 0, i32 190
  %34 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %33, i32 0, i32 20
  %35 = getelementptr inbounds %struct.fpu, %struct.fpu* %34, i32 0, i32 3
  %36 = bitcast %union.fpregs_state* %35 to %struct.swregs_state*
  %37 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %36, i32 0, i32 8
  %38 = load i8, i8* %37, align 4
  %39 = add i8 %38, 1
  store i8 %39, i8* %37, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FPU_gettag0() #0 {
  %1 = alloca %struct.task_struct*, align 8
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %5, %struct.task_struct** %3, align 8
  %6 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  store %struct.task_struct* %6, %struct.task_struct** %4, align 8
  %7 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %8 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %7, i32 0, i32 190
  %9 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %8, i32 0, i32 20
  %10 = getelementptr inbounds %struct.fpu, %struct.fpu* %9, i32 0, i32 3
  %11 = bitcast %union.fpregs_state* %10 to %struct.swregs_state*
  %12 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 8
  %14 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %14, %struct.task_struct** %1, align 8
  %15 = load %struct.task_struct*, %struct.task_struct** %1, align 8
  store %struct.task_struct* %15, %struct.task_struct** %2, align 8
  %16 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %17 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %16, i32 0, i32 190
  %18 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %17, i32 0, i32 20
  %19 = getelementptr inbounds %struct.fpu, %struct.fpu* %18, i32 0, i32 3
  %20 = bitcast %union.fpregs_state* %19 to %struct.swregs_state*
  %21 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %20, i32 0, i32 8
  %22 = load i8, i8* %21, align 4
  %23 = zext i8 %22 to i32
  %24 = and i32 %23, 7
  %25 = mul nsw i32 %24, 2
  %26 = lshr i32 %13, %25
  %27 = and i32 %26, 3
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FPU_gettagi(i32 %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  %7 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %7, %struct.task_struct** %4, align 8
  %8 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  store %struct.task_struct* %8, %struct.task_struct** %5, align 8
  %9 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  %10 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %9, i32 0, i32 190
  %11 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %10, i32 0, i32 20
  %12 = getelementptr inbounds %struct.fpu, %struct.fpu* %11, i32 0, i32 3
  %13 = bitcast %union.fpregs_state* %12 to %struct.swregs_state*
  %14 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 8
  %16 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %16, %struct.task_struct** %2, align 8
  %17 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  store %struct.task_struct* %17, %struct.task_struct** %3, align 8
  %18 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %19 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %18, i32 0, i32 190
  %20 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %19, i32 0, i32 20
  %21 = getelementptr inbounds %struct.fpu, %struct.fpu* %20, i32 0, i32 3
  %22 = bitcast %union.fpregs_state* %21 to %struct.swregs_state*
  %23 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %22, i32 0, i32 8
  %24 = load i8, i8* %23, align 4
  %25 = zext i8 %24 to i32
  %26 = load i32, i32* %6, align 4
  %27 = add nsw i32 %25, %26
  %28 = and i32 %27, 7
  %29 = mul nsw i32 %28, 2
  %30 = lshr i32 %15, %29
  %31 = and i32 %30, 3
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FPU_gettag(i32 %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  %5 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %5, %struct.task_struct** %2, align 8
  %6 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  store %struct.task_struct* %6, %struct.task_struct** %3, align 8
  %7 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %8 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %7, i32 0, i32 190
  %9 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %8, i32 0, i32 20
  %10 = getelementptr inbounds %struct.fpu, %struct.fpu* %9, i32 0, i32 3
  %11 = bitcast %union.fpregs_state* %10 to %struct.swregs_state*
  %12 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 8
  %14 = load i32, i32* %4, align 4
  %15 = and i32 %14, 7
  %16 = mul nsw i32 %15, 2
  %17 = lshr i32 %13, %16
  %18 = and i32 %17, 3
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FPU_settag0(i32 %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.task_struct*, align 8
  %7 = alloca %struct.task_struct*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %8, align 4
  %10 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %10, %struct.task_struct** %6, align 8
  %11 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  store %struct.task_struct* %11, %struct.task_struct** %7, align 8
  %12 = load %struct.task_struct*, %struct.task_struct** %7, align 8
  %13 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %12, i32 0, i32 190
  %14 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %13, i32 0, i32 20
  %15 = getelementptr inbounds %struct.fpu, %struct.fpu* %14, i32 0, i32 3
  %16 = bitcast %union.fpregs_state* %15 to %struct.swregs_state*
  %17 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %16, i32 0, i32 8
  %18 = load i8, i8* %17, align 4
  %19 = zext i8 %18 to i32
  store i32 %19, i32* %9, align 4
  %20 = load i32, i32* %9, align 4
  %21 = and i32 %20, 7
  store i32 %21, i32* %9, align 4
  %22 = load i32, i32* %9, align 4
  %23 = mul nsw i32 %22, 2
  %24 = shl i32 3, %23
  %25 = xor i32 %24, -1
  %26 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %26, %struct.task_struct** %4, align 8
  %27 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  store %struct.task_struct* %27, %struct.task_struct** %5, align 8
  %28 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  %29 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %28, i32 0, i32 190
  %30 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %29, i32 0, i32 20
  %31 = getelementptr inbounds %struct.fpu, %struct.fpu* %30, i32 0, i32 3
  %32 = bitcast %union.fpregs_state* %31 to %struct.swregs_state*
  %33 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %32, i32 0, i32 2
  %34 = load i32, i32* %33, align 8
  %35 = and i32 %34, %25
  store i32 %35, i32* %33, align 8
  %36 = load i32, i32* %8, align 4
  %37 = and i32 %36, 3
  %38 = load i32, i32* %9, align 4
  %39 = mul nsw i32 %38, 2
  %40 = shl i32 %37, %39
  %41 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %41, %struct.task_struct** %2, align 8
  %42 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  store %struct.task_struct* %42, %struct.task_struct** %3, align 8
  %43 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %44 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %43, i32 0, i32 190
  %45 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %44, i32 0, i32 20
  %46 = getelementptr inbounds %struct.fpu, %struct.fpu* %45, i32 0, i32 3
  %47 = bitcast %union.fpregs_state* %46 to %struct.swregs_state*
  %48 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %47, i32 0, i32 2
  %49 = load i32, i32* %48, align 8
  %50 = or i32 %49, %40
  store i32 %50, i32* %48, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FPU_settagi(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.task_struct*, align 8
  %7 = alloca %struct.task_struct*, align 8
  %8 = alloca %struct.task_struct*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 %0, i32* %9, align 4
  store i32 %1, i32* %10, align 4
  %12 = load i32, i32* %9, align 4
  %13 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %13, %struct.task_struct** %7, align 8
  %14 = load %struct.task_struct*, %struct.task_struct** %7, align 8
  store %struct.task_struct* %14, %struct.task_struct** %8, align 8
  %15 = load %struct.task_struct*, %struct.task_struct** %8, align 8
  %16 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %15, i32 0, i32 190
  %17 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %16, i32 0, i32 20
  %18 = getelementptr inbounds %struct.fpu, %struct.fpu* %17, i32 0, i32 3
  %19 = bitcast %union.fpregs_state* %18 to %struct.swregs_state*
  %20 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %19, i32 0, i32 8
  %21 = load i8, i8* %20, align 4
  %22 = zext i8 %21 to i32
  %23 = add nsw i32 %12, %22
  store i32 %23, i32* %11, align 4
  %24 = load i32, i32* %11, align 4
  %25 = and i32 %24, 7
  store i32 %25, i32* %11, align 4
  %26 = load i32, i32* %11, align 4
  %27 = mul nsw i32 %26, 2
  %28 = shl i32 3, %27
  %29 = xor i32 %28, -1
  %30 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %30, %struct.task_struct** %5, align 8
  %31 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  store %struct.task_struct* %31, %struct.task_struct** %6, align 8
  %32 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  %33 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %32, i32 0, i32 190
  %34 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %33, i32 0, i32 20
  %35 = getelementptr inbounds %struct.fpu, %struct.fpu* %34, i32 0, i32 3
  %36 = bitcast %union.fpregs_state* %35 to %struct.swregs_state*
  %37 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %36, i32 0, i32 2
  %38 = load i32, i32* %37, align 8
  %39 = and i32 %38, %29
  store i32 %39, i32* %37, align 8
  %40 = load i32, i32* %10, align 4
  %41 = and i32 %40, 3
  %42 = load i32, i32* %11, align 4
  %43 = mul nsw i32 %42, 2
  %44 = shl i32 %41, %43
  %45 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %45, %struct.task_struct** %3, align 8
  %46 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  store %struct.task_struct* %46, %struct.task_struct** %4, align 8
  %47 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %48 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %47, i32 0, i32 190
  %49 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %48, i32 0, i32 20
  %50 = getelementptr inbounds %struct.fpu, %struct.fpu* %49, i32 0, i32 3
  %51 = bitcast %union.fpregs_state* %50 to %struct.swregs_state*
  %52 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %51, i32 0, i32 2
  %53 = load i32, i32* %52, align 8
  %54 = or i32 %53, %44
  store i32 %54, i32* %52, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FPU_settag(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.task_struct*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %7, align 4
  store i32 %1, i32* %8, align 4
  %9 = load i32, i32* %7, align 4
  %10 = and i32 %9, 7
  store i32 %10, i32* %7, align 4
  %11 = load i32, i32* %7, align 4
  %12 = mul nsw i32 %11, 2
  %13 = shl i32 3, %12
  %14 = xor i32 %13, -1
  %15 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %15, %struct.task_struct** %5, align 8
  %16 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  store %struct.task_struct* %16, %struct.task_struct** %6, align 8
  %17 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  %18 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %17, i32 0, i32 190
  %19 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %18, i32 0, i32 20
  %20 = getelementptr inbounds %struct.fpu, %struct.fpu* %19, i32 0, i32 3
  %21 = bitcast %union.fpregs_state* %20 to %struct.swregs_state*
  %22 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 8
  %24 = and i32 %23, %14
  store i32 %24, i32* %22, align 8
  %25 = load i32, i32* %8, align 4
  %26 = and i32 %25, 3
  %27 = load i32, i32* %7, align 4
  %28 = mul nsw i32 %27, 2
  %29 = shl i32 %26, %28
  %30 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %30, %struct.task_struct** %3, align 8
  %31 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  store %struct.task_struct* %31, %struct.task_struct** %4, align 8
  %32 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %33 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %32, i32 0, i32 190
  %34 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %33, i32 0, i32 20
  %35 = getelementptr inbounds %struct.fpu, %struct.fpu* %34, i32 0, i32 3
  %36 = bitcast %union.fpregs_state* %35 to %struct.swregs_state*
  %37 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %36, i32 0, i32 2
  %38 = load i32, i32* %37, align 8
  %39 = or i32 %38, %29
  store i32 %39, i32* %37, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FPU_Special(%struct.fpu__reg* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.fpu__reg*, align 8
  %4 = alloca i32, align 4
  store %struct.fpu__reg* %0, %struct.fpu__reg** %3, align 8
  %5 = load %struct.fpu__reg*, %struct.fpu__reg** %3, align 8
  %6 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %5, i32 0, i32 2
  %7 = load i16, i16* %6, align 4
  %8 = sext i16 %7 to i32
  %9 = and i32 %8, 32767
  %10 = sub nsw i32 %9, 16383
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp eq i32 %11, -16383
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  store i32 4, i32* %2, align 4
  br label %32

14:                                               ; preds = %1
  %15 = load i32, i32* %4, align 4
  %16 = icmp ne i32 %15, 16384
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  store i32 6, i32* %2, align 4
  br label %32

18:                                               ; preds = %14
  %19 = load %struct.fpu__reg*, %struct.fpu__reg** %3, align 8
  %20 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  %22 = icmp eq i32 %21, -2147483648
  br i1 %22, label %23, label %29

23:                                               ; preds = %18
  %24 = load %struct.fpu__reg*, %struct.fpu__reg** %3, align 8
  %25 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 4
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  store i32 5, i32* %2, align 4
  br label %32

29:                                               ; preds = %23, %18
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  store i32 6, i32* %2, align 4
  br label %32

32:                                               ; preds = %31, %28, %17, %13
  %33 = load i32, i32* %2, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @isNaN(%struct.fpu__reg* %0) #0 {
  %2 = alloca %struct.fpu__reg*, align 8
  store %struct.fpu__reg* %0, %struct.fpu__reg** %2, align 8
  %3 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %4 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %3, i32 0, i32 2
  %5 = load i16, i16* %4, align 4
  %6 = sext i16 %5 to i32
  %7 = and i32 %6, 32767
  %8 = sub nsw i32 %7, 16383
  %9 = icmp eq i32 %8, 16384
  br i1 %9, label %10, label %23

10:                                               ; preds = %1
  %11 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %12 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = icmp eq i32 %13, -2147483648
  br i1 %14, label %15, label %20

15:                                               ; preds = %10
  %16 = load %struct.fpu__reg*, %struct.fpu__reg** %2, align 8
  %17 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 4
  %19 = icmp eq i32 %18, 0
  br label %20

20:                                               ; preds = %15, %10
  %21 = phi i1 [ false, %10 ], [ %19, %15 ]
  %22 = xor i1 %21, true
  br label %23

23:                                               ; preds = %20, %1
  %24 = phi i1 [ false, %1 ], [ %22, %20 ]
  %25 = zext i1 %24 to i32
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FPU_empty_i(i32 %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  %8 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %8, %struct.task_struct** %4, align 8
  %9 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  store %struct.task_struct* %9, %struct.task_struct** %5, align 8
  %10 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  %11 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %10, i32 0, i32 190
  %12 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %11, i32 0, i32 20
  %13 = getelementptr inbounds %struct.fpu, %struct.fpu* %12, i32 0, i32 3
  %14 = bitcast %union.fpregs_state* %13 to %struct.swregs_state*
  %15 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %14, i32 0, i32 8
  %16 = load i8, i8* %15, align 4
  %17 = zext i8 %16 to i32
  %18 = load i32, i32* %6, align 4
  %19 = add nsw i32 %17, %18
  %20 = and i32 %19, 7
  store i32 %20, i32* %7, align 4
  %21 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %21, %struct.task_struct** %2, align 8
  %22 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  store %struct.task_struct* %22, %struct.task_struct** %3, align 8
  %23 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %24 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %23, i32 0, i32 190
  %25 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %24, i32 0, i32 20
  %26 = getelementptr inbounds %struct.fpu, %struct.fpu* %25, i32 0, i32 3
  %27 = bitcast %union.fpregs_state* %26 to %struct.swregs_state*
  %28 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 8
  %30 = load i32, i32* %7, align 4
  %31 = mul nsw i32 %30, 2
  %32 = lshr i32 %29, %31
  %33 = and i32 %32, 3
  %34 = icmp eq i32 %33, 3
  %35 = zext i1 %34 to i32
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FPU_stackoverflow(%struct.fpu__reg** %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.task_struct*, align 8
  %7 = alloca %struct.task_struct*, align 8
  %8 = alloca %struct.task_struct*, align 8
  %9 = alloca %struct.task_struct*, align 8
  %10 = alloca %struct.fpu__reg**, align 8
  store %struct.fpu__reg** %0, %struct.fpu__reg*** %10, align 8
  %11 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %11, %struct.task_struct** %8, align 8
  %12 = load %struct.task_struct*, %struct.task_struct** %8, align 8
  store %struct.task_struct* %12, %struct.task_struct** %9, align 8
  %13 = load %struct.task_struct*, %struct.task_struct** %9, align 8
  %14 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %13, i32 0, i32 190
  %15 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %14, i32 0, i32 20
  %16 = getelementptr inbounds %struct.fpu, %struct.fpu* %15, i32 0, i32 3
  %17 = bitcast %union.fpregs_state* %16 to %struct.swregs_state*
  %18 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %17, i32 0, i32 7
  %19 = getelementptr inbounds [20 x i32], [20 x i32]* %18, i32 0, i32 0
  %20 = bitcast i32* %19 to i8*
  %21 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %21, %struct.task_struct** %6, align 8
  %22 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  store %struct.task_struct* %22, %struct.task_struct** %7, align 8
  %23 = load %struct.task_struct*, %struct.task_struct** %7, align 8
  %24 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %23, i32 0, i32 190
  %25 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %24, i32 0, i32 20
  %26 = getelementptr inbounds %struct.fpu, %struct.fpu* %25, i32 0, i32 3
  %27 = bitcast %union.fpregs_state* %26 to %struct.swregs_state*
  %28 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %27, i32 0, i32 8
  %29 = load i8, i8* %28, align 4
  %30 = zext i8 %29 to i32
  %31 = add nsw i32 %30, -1
  %32 = and i32 %31, 7
  %33 = mul nsw i32 10, %32
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i8, i8* %20, i64 %34
  %36 = bitcast i8* %35 to %struct.fpu__reg*
  %37 = load %struct.fpu__reg**, %struct.fpu__reg*** %10, align 8
  store %struct.fpu__reg* %36, %struct.fpu__reg** %37, align 8
  %38 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %38, %struct.task_struct** %4, align 8
  %39 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  store %struct.task_struct* %39, %struct.task_struct** %5, align 8
  %40 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  %41 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %40, i32 0, i32 190
  %42 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %41, i32 0, i32 20
  %43 = getelementptr inbounds %struct.fpu, %struct.fpu* %42, i32 0, i32 3
  %44 = bitcast %union.fpregs_state* %43 to %struct.swregs_state*
  %45 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %44, i32 0, i32 2
  %46 = load i32, i32* %45, align 8
  %47 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %47, %struct.task_struct** %2, align 8
  %48 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  store %struct.task_struct* %48, %struct.task_struct** %3, align 8
  %49 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %50 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %49, i32 0, i32 190
  %51 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %50, i32 0, i32 20
  %52 = getelementptr inbounds %struct.fpu, %struct.fpu* %51, i32 0, i32 3
  %53 = bitcast %union.fpregs_state* %52 to %struct.swregs_state*
  %54 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %53, i32 0, i32 8
  %55 = load i8, i8* %54, align 4
  %56 = zext i8 %55 to i32
  %57 = sub nsw i32 %56, 1
  %58 = and i32 %57, 7
  %59 = mul nsw i32 %58, 2
  %60 = lshr i32 %46, %59
  %61 = and i32 %60, 3
  %62 = icmp ne i32 %61, 3
  %63 = zext i1 %62 to i32
  ret i32 %63
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FPU_copy_to_regi(%struct.fpu__reg* %0, i8 zeroext %1, i32 %2) #0 {
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.task_struct*, align 8
  %7 = alloca %struct.task_struct*, align 8
  %8 = alloca %struct.fpu__reg*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  store %struct.fpu__reg* %0, %struct.fpu__reg** %8, align 8
  store i8 %1, i8* %9, align 1
  store i32 %2, i32* %10, align 4
  %11 = load %struct.fpu__reg*, %struct.fpu__reg** %8, align 8
  %12 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %12, %struct.task_struct** %6, align 8
  %13 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  store %struct.task_struct* %13, %struct.task_struct** %7, align 8
  %14 = load %struct.task_struct*, %struct.task_struct** %7, align 8
  %15 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %14, i32 0, i32 190
  %16 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %15, i32 0, i32 20
  %17 = getelementptr inbounds %struct.fpu, %struct.fpu* %16, i32 0, i32 3
  %18 = bitcast %union.fpregs_state* %17 to %struct.swregs_state*
  %19 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %18, i32 0, i32 7
  %20 = getelementptr inbounds [20 x i32], [20 x i32]* %19, i32 0, i32 0
  %21 = bitcast i32* %20 to i8*
  %22 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %22, %struct.task_struct** %4, align 8
  %23 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  store %struct.task_struct* %23, %struct.task_struct** %5, align 8
  %24 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  %25 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %24, i32 0, i32 190
  %26 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %25, i32 0, i32 20
  %27 = getelementptr inbounds %struct.fpu, %struct.fpu* %26, i32 0, i32 3
  %28 = bitcast %union.fpregs_state* %27 to %struct.swregs_state*
  %29 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %28, i32 0, i32 8
  %30 = load i8, i8* %29, align 4
  %31 = zext i8 %30 to i32
  %32 = load i32, i32* %10, align 4
  %33 = add nsw i32 %31, %32
  %34 = and i32 %33, 7
  %35 = mul nsw i32 10, %34
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i8, i8* %21, i64 %36
  %38 = bitcast i8* %37 to %struct.fpu__reg*
  call void @reg_copy(%struct.fpu__reg* %11, %struct.fpu__reg* %38)
  %39 = load i32, i32* %10, align 4
  %40 = load i8, i8* %9, align 1
  %41 = zext i8 %40 to i32
  call void @FPU_settagi(i32 %39, i32 %41)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @reg_copy(%struct.fpu__reg* %0, %struct.fpu__reg* %1) #0 {
  %3 = alloca %struct.fpu__reg*, align 8
  %4 = alloca %struct.fpu__reg*, align 8
  store %struct.fpu__reg* %0, %struct.fpu__reg** %3, align 8
  store %struct.fpu__reg* %1, %struct.fpu__reg** %4, align 8
  %5 = load %struct.fpu__reg*, %struct.fpu__reg** %3, align 8
  %6 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %5, i32 0, i32 2
  %7 = load i16, i16* %6, align 4
  %8 = load %struct.fpu__reg*, %struct.fpu__reg** %4, align 8
  %9 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %8, i32 0, i32 2
  store i16 %7, i16* %9, align 4
  %10 = load %struct.fpu__reg*, %struct.fpu__reg** %3, align 8
  %11 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %10, i32 0, i32 0
  %12 = bitcast i32* %11 to i64*
  %13 = load i64, i64* %12, align 4
  %14 = load %struct.fpu__reg*, %struct.fpu__reg** %4, align 8
  %15 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %14, i32 0, i32 0
  %16 = bitcast i32* %15 to i64*
  store i64 %13, i64* %16, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FPU_copy_to_reg1(%struct.fpu__reg* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.task_struct*, align 8
  %7 = alloca %struct.fpu__reg*, align 8
  %8 = alloca i8, align 1
  store %struct.fpu__reg* %0, %struct.fpu__reg** %7, align 8
  store i8 %1, i8* %8, align 1
  %9 = load %struct.fpu__reg*, %struct.fpu__reg** %7, align 8
  %10 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %10, %struct.task_struct** %5, align 8
  %11 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  store %struct.task_struct* %11, %struct.task_struct** %6, align 8
  %12 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  %13 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %12, i32 0, i32 190
  %14 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %13, i32 0, i32 20
  %15 = getelementptr inbounds %struct.fpu, %struct.fpu* %14, i32 0, i32 3
  %16 = bitcast %union.fpregs_state* %15 to %struct.swregs_state*
  %17 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %16, i32 0, i32 7
  %18 = getelementptr inbounds [20 x i32], [20 x i32]* %17, i32 0, i32 0
  %19 = bitcast i32* %18 to i8*
  %20 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %20, %struct.task_struct** %3, align 8
  %21 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  store %struct.task_struct* %21, %struct.task_struct** %4, align 8
  %22 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %23 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %22, i32 0, i32 190
  %24 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %23, i32 0, i32 20
  %25 = getelementptr inbounds %struct.fpu, %struct.fpu* %24, i32 0, i32 3
  %26 = bitcast %union.fpregs_state* %25 to %struct.swregs_state*
  %27 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %26, i32 0, i32 8
  %28 = load i8, i8* %27, align 4
  %29 = zext i8 %28 to i32
  %30 = add nsw i32 %29, 1
  %31 = and i32 %30, 7
  %32 = mul nsw i32 10, %31
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i8, i8* %19, i64 %33
  %35 = bitcast i8* %34 to %struct.fpu__reg*
  call void @reg_copy(%struct.fpu__reg* %9, %struct.fpu__reg* %35)
  %36 = load i8, i8* %8, align 1
  %37 = zext i8 %36 to i32
  call void @FPU_settagi(i32 1, i32 %37)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FPU_copy_to_reg0(%struct.fpu__reg* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.task_struct*, align 8
  %7 = alloca %struct.task_struct*, align 8
  %8 = alloca %struct.task_struct*, align 8
  %9 = alloca %struct.task_struct*, align 8
  %10 = alloca %struct.task_struct*, align 8
  %11 = alloca %struct.task_struct*, align 8
  %12 = alloca %struct.task_struct*, align 8
  %13 = alloca %struct.fpu__reg*, align 8
  %14 = alloca i8, align 1
  %15 = alloca i32, align 4
  store %struct.fpu__reg* %0, %struct.fpu__reg** %13, align 8
  store i8 %1, i8* %14, align 1
  %16 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %16, %struct.task_struct** %11, align 8
  %17 = load %struct.task_struct*, %struct.task_struct** %11, align 8
  store %struct.task_struct* %17, %struct.task_struct** %12, align 8
  %18 = load %struct.task_struct*, %struct.task_struct** %12, align 8
  %19 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %18, i32 0, i32 190
  %20 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %19, i32 0, i32 20
  %21 = getelementptr inbounds %struct.fpu, %struct.fpu* %20, i32 0, i32 3
  %22 = bitcast %union.fpregs_state* %21 to %struct.swregs_state*
  %23 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %22, i32 0, i32 8
  %24 = load i8, i8* %23, align 4
  %25 = zext i8 %24 to i32
  store i32 %25, i32* %15, align 4
  %26 = load i32, i32* %15, align 4
  %27 = and i32 %26, 7
  store i32 %27, i32* %15, align 4
  %28 = load %struct.fpu__reg*, %struct.fpu__reg** %13, align 8
  %29 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %29, %struct.task_struct** %9, align 8
  %30 = load %struct.task_struct*, %struct.task_struct** %9, align 8
  store %struct.task_struct* %30, %struct.task_struct** %10, align 8
  %31 = load %struct.task_struct*, %struct.task_struct** %10, align 8
  %32 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %31, i32 0, i32 190
  %33 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %32, i32 0, i32 20
  %34 = getelementptr inbounds %struct.fpu, %struct.fpu* %33, i32 0, i32 3
  %35 = bitcast %union.fpregs_state* %34 to %struct.swregs_state*
  %36 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %35, i32 0, i32 7
  %37 = getelementptr inbounds [20 x i32], [20 x i32]* %36, i32 0, i32 0
  %38 = bitcast i32* %37 to i8*
  %39 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %39, %struct.task_struct** %7, align 8
  %40 = load %struct.task_struct*, %struct.task_struct** %7, align 8
  store %struct.task_struct* %40, %struct.task_struct** %8, align 8
  %41 = load %struct.task_struct*, %struct.task_struct** %8, align 8
  %42 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %41, i32 0, i32 190
  %43 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %42, i32 0, i32 20
  %44 = getelementptr inbounds %struct.fpu, %struct.fpu* %43, i32 0, i32 3
  %45 = bitcast %union.fpregs_state* %44 to %struct.swregs_state*
  %46 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %45, i32 0, i32 8
  %47 = load i8, i8* %46, align 4
  %48 = zext i8 %47 to i32
  %49 = add nsw i32 %48, 0
  %50 = and i32 %49, 7
  %51 = mul nsw i32 10, %50
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i8, i8* %38, i64 %52
  %54 = bitcast i8* %53 to %struct.fpu__reg*
  call void @reg_copy(%struct.fpu__reg* %28, %struct.fpu__reg* %54)
  %55 = load i32, i32* %15, align 4
  %56 = mul nsw i32 %55, 2
  %57 = shl i32 3, %56
  %58 = xor i32 %57, -1
  %59 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %59, %struct.task_struct** %5, align 8
  %60 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  store %struct.task_struct* %60, %struct.task_struct** %6, align 8
  %61 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  %62 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %61, i32 0, i32 190
  %63 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %62, i32 0, i32 20
  %64 = getelementptr inbounds %struct.fpu, %struct.fpu* %63, i32 0, i32 3
  %65 = bitcast %union.fpregs_state* %64 to %struct.swregs_state*
  %66 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %65, i32 0, i32 2
  %67 = load i32, i32* %66, align 8
  %68 = and i32 %67, %58
  store i32 %68, i32* %66, align 8
  %69 = load i8, i8* %14, align 1
  %70 = zext i8 %69 to i32
  %71 = and i32 %70, 3
  %72 = load i32, i32* %15, align 4
  %73 = mul nsw i32 %72, 2
  %74 = shl i32 %71, %73
  %75 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %75, %struct.task_struct** %3, align 8
  %76 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  store %struct.task_struct* %76, %struct.task_struct** %4, align 8
  %77 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %78 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %77, i32 0, i32 190
  %79 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %78, i32 0, i32 20
  %80 = getelementptr inbounds %struct.fpu, %struct.fpu* %79, i32 0, i32 3
  %81 = bitcast %union.fpregs_state* %80 to %struct.swregs_state*
  %82 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %81, i32 0, i32 2
  %83 = load i32, i32* %82, align 8
  %84 = or i32 %83, %74
  store i32 %84, i32* %82, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146762557}
