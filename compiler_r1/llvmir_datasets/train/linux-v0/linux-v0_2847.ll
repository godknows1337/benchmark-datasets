; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2847.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/math-emu/reg_mul.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fpu__reg = type { i32, i32, i16 }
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

@CONST_Z = external constant %struct.fpu__reg, align 4
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FPU_mul(%struct.fpu__reg* %0, i8 zeroext %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.task_struct*, align 8
  %7 = alloca %struct.task_struct*, align 8
  %8 = alloca %struct.task_struct*, align 8
  %9 = alloca %struct.task_struct*, align 8
  %10 = alloca %struct.task_struct*, align 8
  %11 = alloca %struct.task_struct*, align 8
  %12 = alloca %struct.task_struct*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.fpu__reg*, align 8
  %15 = alloca i8, align 1
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca %struct.fpu__reg*, align 8
  %19 = alloca %struct.fpu__reg*, align 8
  %20 = alloca i8, align 1
  %21 = alloca i8, align 1
  %22 = alloca i8, align 1
  %23 = alloca i32, align 4
  %24 = alloca %struct.fpu__reg, align 4
  %25 = alloca %struct.fpu__reg, align 4
  store %struct.fpu__reg* %0, %struct.fpu__reg** %14, align 8
  store i8 %1, i8* %15, align 1
  store i32 %2, i32* %16, align 4
  store i32 %3, i32* %17, align 4
  %26 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %26, %struct.task_struct** %11, align 8
  %27 = load %struct.task_struct*, %struct.task_struct** %11, align 8
  store %struct.task_struct* %27, %struct.task_struct** %12, align 8
  %28 = load %struct.task_struct*, %struct.task_struct** %12, align 8
  %29 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %28, i32 0, i32 190
  %30 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %29, i32 0, i32 20
  %31 = getelementptr inbounds %struct.fpu, %struct.fpu* %30, i32 0, i32 3
  %32 = bitcast %union.fpregs_state* %31 to %struct.swregs_state*
  %33 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %32, i32 0, i32 7
  %34 = getelementptr inbounds [20 x i32], [20 x i32]* %33, i32 0, i32 0
  %35 = bitcast i32* %34 to i8*
  %36 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %36, %struct.task_struct** %9, align 8
  %37 = load %struct.task_struct*, %struct.task_struct** %9, align 8
  store %struct.task_struct* %37, %struct.task_struct** %10, align 8
  %38 = load %struct.task_struct*, %struct.task_struct** %10, align 8
  %39 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %38, i32 0, i32 190
  %40 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %39, i32 0, i32 20
  %41 = getelementptr inbounds %struct.fpu, %struct.fpu* %40, i32 0, i32 3
  %42 = bitcast %union.fpregs_state* %41 to %struct.swregs_state*
  %43 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %42, i32 0, i32 8
  %44 = load i8, i8* %43, align 4
  %45 = zext i8 %44 to i32
  %46 = load i32, i32* %16, align 4
  %47 = add nsw i32 %45, %46
  %48 = and i32 %47, 7
  %49 = mul nsw i32 10, %48
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds i8, i8* %35, i64 %50
  %52 = bitcast i8* %51 to %struct.fpu__reg*
  store %struct.fpu__reg* %52, %struct.fpu__reg** %18, align 8
  %53 = load %struct.fpu__reg*, %struct.fpu__reg** %18, align 8
  store %struct.fpu__reg* %53, %struct.fpu__reg** %19, align 8
  %54 = load i32, i32* %16, align 4
  %55 = call i32 @FPU_gettagi(i32 %54)
  %56 = trunc i32 %55 to i8
  store i8 %56, i8* %20, align 1
  %57 = load %struct.fpu__reg*, %struct.fpu__reg** %19, align 8
  %58 = bitcast %struct.fpu__reg* %57 to i8*
  %59 = getelementptr inbounds i8, i8* %58, i64 9
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = and i32 %61, 128
  %63 = trunc i32 %62 to i8
  store i8 %63, i8* %21, align 1
  %64 = load %struct.fpu__reg*, %struct.fpu__reg** %18, align 8
  %65 = bitcast %struct.fpu__reg* %64 to i8*
  %66 = getelementptr inbounds i8, i8* %65, i64 9
  %67 = load i8, i8* %66, align 1
  %68 = zext i8 %67 to i32
  %69 = and i32 %68, 128
  %70 = load %struct.fpu__reg*, %struct.fpu__reg** %14, align 8
  %71 = bitcast %struct.fpu__reg* %70 to i8*
  %72 = getelementptr inbounds i8, i8* %71, i64 9
  %73 = load i8, i8* %72, align 1
  %74 = zext i8 %73 to i32
  %75 = and i32 %74, 128
  %76 = xor i32 %69, %75
  %77 = trunc i32 %76 to i8
  store i8 %77, i8* %22, align 1
  %78 = load i8, i8* %20, align 1
  %79 = zext i8 %78 to i32
  %80 = load i8, i8* %15, align 1
  %81 = zext i8 %80 to i32
  %82 = or i32 %79, %81
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %132, label %84

84:                                               ; preds = %4
  %85 = load %struct.fpu__reg*, %struct.fpu__reg** %18, align 8
  %86 = load %struct.fpu__reg*, %struct.fpu__reg** %14, align 8
  %87 = load %struct.fpu__reg*, %struct.fpu__reg** %19, align 8
  %88 = load i32, i32* %17, align 4
  %89 = load i8, i8* %22, align 1
  %90 = load %struct.fpu__reg*, %struct.fpu__reg** %18, align 8
  %91 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %90, i32 0, i32 2
  %92 = load i16, i16* %91, align 4
  %93 = sext i16 %92 to i32
  %94 = and i32 %93, 32767
  %95 = sub nsw i32 %94, 16383
  %96 = load %struct.fpu__reg*, %struct.fpu__reg** %14, align 8
  %97 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %96, i32 0, i32 2
  %98 = load i16, i16* %97, align 4
  %99 = sext i16 %98 to i32
  %100 = and i32 %99, 32767
  %101 = sub nsw i32 %100, 16383
  %102 = add nsw i32 %95, %101
  %103 = call i32 @FPU_u_mul(%struct.fpu__reg* %85, %struct.fpu__reg* %86, %struct.fpu__reg* %87, i32 %88, i8 zeroext %89, i32 %102)
  store i32 %103, i32* %23, align 4
  %104 = load i32, i32* %23, align 4
  %105 = icmp slt i32 %104, 0
  br i1 %105, label %106, label %128

106:                                              ; preds = %84
  %107 = load i8, i8* %21, align 1
  %108 = zext i8 %107 to i32
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %118

110:                                              ; preds = %106
  %111 = load %struct.fpu__reg*, %struct.fpu__reg** %19, align 8
  %112 = bitcast %struct.fpu__reg* %111 to i8*
  %113 = getelementptr inbounds i8, i8* %112, i64 9
  %114 = load i8, i8* %113, align 1
  %115 = zext i8 %114 to i32
  %116 = or i32 %115, 128
  %117 = trunc i32 %116 to i8
  store i8 %117, i8* %113, align 1
  br label %126

118:                                              ; preds = %106
  %119 = load %struct.fpu__reg*, %struct.fpu__reg** %19, align 8
  %120 = bitcast %struct.fpu__reg* %119 to i8*
  %121 = getelementptr inbounds i8, i8* %120, i64 9
  %122 = load i8, i8* %121, align 1
  %123 = zext i8 %122 to i32
  %124 = and i32 %123, 127
  %125 = trunc i32 %124 to i8
  store i8 %125, i8* %121, align 1
  br label %126

126:                                              ; preds = %118, %110
  %127 = load i32, i32* %23, align 4
  store i32 %127, i32* %13, align 4
  br label %393

128:                                              ; preds = %84
  %129 = load i32, i32* %16, align 4
  %130 = load i32, i32* %23, align 4
  call void @FPU_settagi(i32 %129, i32 %130)
  %131 = load i32, i32* %23, align 4
  store i32 %131, i32* %13, align 4
  br label %393

132:                                              ; preds = %4
  %133 = load i8, i8* %20, align 1
  %134 = zext i8 %133 to i32
  %135 = icmp eq i32 %134, 2
  br i1 %135, label %136, label %140

136:                                              ; preds = %132
  %137 = load %struct.fpu__reg*, %struct.fpu__reg** %18, align 8
  %138 = call i32 @FPU_Special(%struct.fpu__reg* %137)
  %139 = trunc i32 %138 to i8
  store i8 %139, i8* %20, align 1
  br label %140

140:                                              ; preds = %136, %132
  %141 = load i8, i8* %15, align 1
  %142 = zext i8 %141 to i32
  %143 = icmp eq i32 %142, 2
  br i1 %143, label %144, label %148

144:                                              ; preds = %140
  %145 = load %struct.fpu__reg*, %struct.fpu__reg** %14, align 8
  %146 = call i32 @FPU_Special(%struct.fpu__reg* %145)
  %147 = trunc i32 %146 to i8
  store i8 %147, i8* %15, align 1
  br label %148

148:                                              ; preds = %144, %140
  %149 = load i8, i8* %20, align 1
  %150 = zext i8 %149 to i32
  %151 = icmp eq i32 %150, 0
  br i1 %151, label %152, label %156

152:                                              ; preds = %148
  %153 = load i8, i8* %15, align 1
  %154 = zext i8 %153 to i32
  %155 = icmp eq i32 %154, 4
  br i1 %155, label %172, label %156

156:                                              ; preds = %152, %148
  %157 = load i8, i8* %20, align 1
  %158 = zext i8 %157 to i32
  %159 = icmp eq i32 %158, 4
  br i1 %159, label %160, label %164

160:                                              ; preds = %156
  %161 = load i8, i8* %15, align 1
  %162 = zext i8 %161 to i32
  %163 = icmp eq i32 %162, 0
  br i1 %163, label %172, label %164

164:                                              ; preds = %160, %156
  %165 = load i8, i8* %20, align 1
  %166 = zext i8 %165 to i32
  %167 = icmp eq i32 %166, 4
  br i1 %167, label %168, label %220

168:                                              ; preds = %164
  %169 = load i8, i8* %15, align 1
  %170 = zext i8 %169 to i32
  %171 = icmp eq i32 %170, 4
  br i1 %171, label %172, label %220

172:                                              ; preds = %168, %160, %152
  %173 = call i32 @denormal_operand()
  %174 = icmp slt i32 %173, 0
  br i1 %174, label %175, label %176

175:                                              ; preds = %172
  store i32 -2147483648, i32* %13, align 4
  br label %393

176:                                              ; preds = %172
  %177 = load %struct.fpu__reg*, %struct.fpu__reg** %18, align 8
  %178 = call i32 @FPU_to_exp16(%struct.fpu__reg* %177, %struct.fpu__reg* %24)
  %179 = load %struct.fpu__reg*, %struct.fpu__reg** %14, align 8
  %180 = call i32 @FPU_to_exp16(%struct.fpu__reg* %179, %struct.fpu__reg* %25)
  %181 = load %struct.fpu__reg*, %struct.fpu__reg** %19, align 8
  %182 = load i32, i32* %17, align 4
  %183 = load i8, i8* %22, align 1
  %184 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %24, i32 0, i32 2
  %185 = load i16, i16* %184, align 4
  %186 = sext i16 %185 to i32
  %187 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %25, i32 0, i32 2
  %188 = load i16, i16* %187, align 4
  %189 = sext i16 %188 to i32
  %190 = add nsw i32 %186, %189
  %191 = call i32 @FPU_u_mul(%struct.fpu__reg* %24, %struct.fpu__reg* %25, %struct.fpu__reg* %181, i32 %182, i8 zeroext %183, i32 %190)
  store i32 %191, i32* %23, align 4
  %192 = load i32, i32* %23, align 4
  %193 = icmp slt i32 %192, 0
  br i1 %193, label %194, label %216

194:                                              ; preds = %176
  %195 = load i8, i8* %21, align 1
  %196 = zext i8 %195 to i32
  %197 = icmp ne i32 %196, 0
  br i1 %197, label %198, label %206

198:                                              ; preds = %194
  %199 = load %struct.fpu__reg*, %struct.fpu__reg** %19, align 8
  %200 = bitcast %struct.fpu__reg* %199 to i8*
  %201 = getelementptr inbounds i8, i8* %200, i64 9
  %202 = load i8, i8* %201, align 1
  %203 = zext i8 %202 to i32
  %204 = or i32 %203, 128
  %205 = trunc i32 %204 to i8
  store i8 %205, i8* %201, align 1
  br label %214

206:                                              ; preds = %194
  %207 = load %struct.fpu__reg*, %struct.fpu__reg** %19, align 8
  %208 = bitcast %struct.fpu__reg* %207 to i8*
  %209 = getelementptr inbounds i8, i8* %208, i64 9
  %210 = load i8, i8* %209, align 1
  %211 = zext i8 %210 to i32
  %212 = and i32 %211, 127
  %213 = trunc i32 %212 to i8
  store i8 %213, i8* %209, align 1
  br label %214

214:                                              ; preds = %206, %198
  %215 = load i32, i32* %23, align 4
  store i32 %215, i32* %13, align 4
  br label %393

216:                                              ; preds = %176
  %217 = load i32, i32* %16, align 4
  %218 = load i32, i32* %23, align 4
  call void @FPU_settagi(i32 %217, i32 %218)
  %219 = load i32, i32* %23, align 4
  store i32 %219, i32* %13, align 4
  br label %393

220:                                              ; preds = %168, %164
  %221 = load i8, i8* %20, align 1
  %222 = zext i8 %221 to i32
  %223 = icmp sle i32 %222, 4
  br i1 %223, label %224, label %262

224:                                              ; preds = %220
  %225 = load i8, i8* %15, align 1
  %226 = zext i8 %225 to i32
  %227 = icmp sle i32 %226, 4
  br i1 %227, label %228, label %262

228:                                              ; preds = %224
  %229 = load i8, i8* %15, align 1
  %230 = zext i8 %229 to i32
  %231 = icmp eq i32 %230, 4
  br i1 %231, label %236, label %232

232:                                              ; preds = %228
  %233 = load i8, i8* %20, align 1
  %234 = zext i8 %233 to i32
  %235 = icmp eq i32 %234, 4
  br i1 %235, label %236, label %240

236:                                              ; preds = %232, %228
  %237 = call i32 @denormal_operand()
  %238 = icmp slt i32 %237, 0
  br i1 %238, label %239, label %240

239:                                              ; preds = %236
  store i32 -2147483648, i32* %13, align 4
  br label %393

240:                                              ; preds = %236, %232
  %241 = load i32, i32* %16, align 4
  call void @FPU_copy_to_regi(%struct.fpu__reg* @CONST_Z, i8 zeroext 1, i32 %241)
  %242 = load i8, i8* %22, align 1
  %243 = zext i8 %242 to i32
  %244 = icmp ne i32 %243, 0
  br i1 %244, label %245, label %253

245:                                              ; preds = %240
  %246 = load %struct.fpu__reg*, %struct.fpu__reg** %19, align 8
  %247 = bitcast %struct.fpu__reg* %246 to i8*
  %248 = getelementptr inbounds i8, i8* %247, i64 9
  %249 = load i8, i8* %248, align 1
  %250 = zext i8 %249 to i32
  %251 = or i32 %250, 128
  %252 = trunc i32 %251 to i8
  store i8 %252, i8* %248, align 1
  br label %261

253:                                              ; preds = %240
  %254 = load %struct.fpu__reg*, %struct.fpu__reg** %19, align 8
  %255 = bitcast %struct.fpu__reg* %254 to i8*
  %256 = getelementptr inbounds i8, i8* %255, i64 9
  %257 = load i8, i8* %256, align 1
  %258 = zext i8 %257 to i32
  %259 = and i32 %258, 127
  %260 = trunc i32 %259 to i8
  store i8 %260, i8* %256, align 1
  br label %261

261:                                              ; preds = %253, %245
  store i32 1, i32* %13, align 4
  br label %393

262:                                              ; preds = %224, %220
  %263 = load i8, i8* %20, align 1
  %264 = zext i8 %263 to i32
  %265 = icmp eq i32 %264, 6
  br i1 %265, label %270, label %266

266:                                              ; preds = %262
  %267 = load i8, i8* %15, align 1
  %268 = zext i8 %267 to i32
  %269 = icmp eq i32 %268, 6
  br i1 %269, label %270, label %301

270:                                              ; preds = %266, %262
  %271 = load %struct.fpu__reg*, %struct.fpu__reg** %14, align 8
  %272 = load i8, i8* %15, align 1
  %273 = load i32, i32* %16, align 4
  %274 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %274, %struct.task_struct** %7, align 8
  %275 = load %struct.task_struct*, %struct.task_struct** %7, align 8
  store %struct.task_struct* %275, %struct.task_struct** %8, align 8
  %276 = load %struct.task_struct*, %struct.task_struct** %8, align 8
  %277 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %276, i32 0, i32 190
  %278 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %277, i32 0, i32 20
  %279 = getelementptr inbounds %struct.fpu, %struct.fpu* %278, i32 0, i32 3
  %280 = bitcast %union.fpregs_state* %279 to %struct.swregs_state*
  %281 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %280, i32 0, i32 7
  %282 = getelementptr inbounds [20 x i32], [20 x i32]* %281, i32 0, i32 0
  %283 = bitcast i32* %282 to i8*
  %284 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %284, %struct.task_struct** %5, align 8
  %285 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  store %struct.task_struct* %285, %struct.task_struct** %6, align 8
  %286 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  %287 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %286, i32 0, i32 190
  %288 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %287, i32 0, i32 20
  %289 = getelementptr inbounds %struct.fpu, %struct.fpu* %288, i32 0, i32 3
  %290 = bitcast %union.fpregs_state* %289 to %struct.swregs_state*
  %291 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %290, i32 0, i32 8
  %292 = load i8, i8* %291, align 4
  %293 = zext i8 %292 to i32
  %294 = add nsw i32 %293, 0
  %295 = and i32 %294, 7
  %296 = mul nsw i32 10, %295
  %297 = sext i32 %296 to i64
  %298 = getelementptr inbounds i8, i8* %283, i64 %297
  %299 = bitcast i8* %298 to %struct.fpu__reg*
  %300 = call i32 @real_2op_NaN(%struct.fpu__reg* %271, i8 zeroext %272, i32 %273, %struct.fpu__reg* %299)
  store i32 %300, i32* %13, align 4
  br label %393

301:                                              ; preds = %266
  %302 = load i8, i8* %20, align 1
  %303 = zext i8 %302 to i32
  %304 = icmp eq i32 %303, 5
  br i1 %304, label %305, label %309

305:                                              ; preds = %301
  %306 = load i8, i8* %15, align 1
  %307 = zext i8 %306 to i32
  %308 = icmp eq i32 %307, 1
  br i1 %308, label %317, label %309

309:                                              ; preds = %305, %301
  %310 = load i8, i8* %15, align 1
  %311 = zext i8 %310 to i32
  %312 = icmp eq i32 %311, 5
  br i1 %312, label %313, label %320

313:                                              ; preds = %309
  %314 = load i8, i8* %20, align 1
  %315 = zext i8 %314 to i32
  %316 = icmp eq i32 %315, 1
  br i1 %316, label %317, label %320

317:                                              ; preds = %313, %305
  %318 = load i32, i32* %16, align 4
  %319 = call i32 @arith_invalid(i32 %318)
  store i32 %319, i32* %13, align 4
  br label %393

320:                                              ; preds = %313, %309
  %321 = load i8, i8* %20, align 1
  %322 = zext i8 %321 to i32
  %323 = icmp eq i32 %322, 4
  br i1 %323, label %328, label %324

324:                                              ; preds = %320
  %325 = load i8, i8* %15, align 1
  %326 = zext i8 %325 to i32
  %327 = icmp eq i32 %326, 4
  br i1 %327, label %328, label %332

328:                                              ; preds = %324, %320
  %329 = call i32 @denormal_operand()
  %330 = icmp slt i32 %329, 0
  br i1 %330, label %331, label %332

331:                                              ; preds = %328
  store i32 -2147483648, i32* %13, align 4
  br label %393

332:                                              ; preds = %328, %324
  %333 = load i8, i8* %20, align 1
  %334 = zext i8 %333 to i32
  %335 = icmp eq i32 %334, 5
  br i1 %335, label %336, label %359

336:                                              ; preds = %332
  %337 = load %struct.fpu__reg*, %struct.fpu__reg** %18, align 8
  %338 = load i32, i32* %16, align 4
  call void @FPU_copy_to_regi(%struct.fpu__reg* %337, i8 zeroext 2, i32 %338)
  %339 = load i8, i8* %22, align 1
  %340 = zext i8 %339 to i32
  %341 = icmp ne i32 %340, 0
  br i1 %341, label %342, label %350

342:                                              ; preds = %336
  %343 = load %struct.fpu__reg*, %struct.fpu__reg** %19, align 8
  %344 = bitcast %struct.fpu__reg* %343 to i8*
  %345 = getelementptr inbounds i8, i8* %344, i64 9
  %346 = load i8, i8* %345, align 1
  %347 = zext i8 %346 to i32
  %348 = or i32 %347, 128
  %349 = trunc i32 %348 to i8
  store i8 %349, i8* %345, align 1
  br label %358

350:                                              ; preds = %336
  %351 = load %struct.fpu__reg*, %struct.fpu__reg** %19, align 8
  %352 = bitcast %struct.fpu__reg* %351 to i8*
  %353 = getelementptr inbounds i8, i8* %352, i64 9
  %354 = load i8, i8* %353, align 1
  %355 = zext i8 %354 to i32
  %356 = and i32 %355, 127
  %357 = trunc i32 %356 to i8
  store i8 %357, i8* %353, align 1
  br label %358

358:                                              ; preds = %350, %342
  store i32 2, i32* %13, align 4
  br label %393

359:                                              ; preds = %332
  %360 = load i8, i8* %15, align 1
  %361 = zext i8 %360 to i32
  %362 = icmp eq i32 %361, 5
  br i1 %362, label %363, label %386

363:                                              ; preds = %359
  %364 = load %struct.fpu__reg*, %struct.fpu__reg** %14, align 8
  %365 = load i32, i32* %16, align 4
  call void @FPU_copy_to_regi(%struct.fpu__reg* %364, i8 zeroext 2, i32 %365)
  %366 = load i8, i8* %22, align 1
  %367 = zext i8 %366 to i32
  %368 = icmp ne i32 %367, 0
  br i1 %368, label %369, label %377

369:                                              ; preds = %363
  %370 = load %struct.fpu__reg*, %struct.fpu__reg** %19, align 8
  %371 = bitcast %struct.fpu__reg* %370 to i8*
  %372 = getelementptr inbounds i8, i8* %371, i64 9
  %373 = load i8, i8* %372, align 1
  %374 = zext i8 %373 to i32
  %375 = or i32 %374, 128
  %376 = trunc i32 %375 to i8
  store i8 %376, i8* %372, align 1
  br label %385

377:                                              ; preds = %363
  %378 = load %struct.fpu__reg*, %struct.fpu__reg** %19, align 8
  %379 = bitcast %struct.fpu__reg* %378 to i8*
  %380 = getelementptr inbounds i8, i8* %379, i64 9
  %381 = load i8, i8* %380, align 1
  %382 = zext i8 %381 to i32
  %383 = and i32 %382, 127
  %384 = trunc i32 %383 to i8
  store i8 %384, i8* %380, align 1
  br label %385

385:                                              ; preds = %377, %369
  store i32 2, i32* %13, align 4
  br label %393

386:                                              ; preds = %359
  br label %387

387:                                              ; preds = %386
  br label %388

388:                                              ; preds = %387
  br label %389

389:                                              ; preds = %388
  br label %390

390:                                              ; preds = %389
  br label %391

391:                                              ; preds = %390
  br label %392

392:                                              ; preds = %391
  store i32 0, i32* %13, align 4
  br label %393

393:                                              ; preds = %392, %385, %358, %331, %317, %270, %261, %239, %216, %214, %175, %128, %126
  %394 = load i32, i32* %13, align 4
  ret i32 %394
}

declare i32 @FPU_gettagi(i32) #1

declare i32 @FPU_u_mul(%struct.fpu__reg*, %struct.fpu__reg*, %struct.fpu__reg*, i32, i8 zeroext, i32) #1

declare void @FPU_settagi(i32, i32) #1

declare i32 @FPU_Special(%struct.fpu__reg*) #1

declare i32 @denormal_operand() #1

declare i32 @FPU_to_exp16(%struct.fpu__reg*, %struct.fpu__reg*) #1

declare void @FPU_copy_to_regi(%struct.fpu__reg*, i8 zeroext, i32) #1

declare i32 @real_2op_NaN(%struct.fpu__reg*, i8 zeroext, i32, %struct.fpu__reg*) #1

declare i32 @arith_invalid(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146761358}
