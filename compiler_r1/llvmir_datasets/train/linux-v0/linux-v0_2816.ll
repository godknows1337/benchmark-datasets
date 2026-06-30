; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2816.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/math-emu/reg_divide.c"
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
define i32 @FPU_div(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.task_struct*, align 8
  %7 = alloca %struct.task_struct*, align 8
  %8 = alloca %struct.task_struct*, align 8
  %9 = alloca %struct.task_struct*, align 8
  %10 = alloca %struct.task_struct*, align 8
  %11 = alloca %struct.task_struct*, align 8
  %12 = alloca %struct.task_struct*, align 8
  %13 = alloca %struct.task_struct*, align 8
  %14 = alloca %struct.task_struct*, align 8
  %15 = alloca %struct.task_struct*, align 8
  %16 = alloca %struct.task_struct*, align 8
  %17 = alloca %struct.task_struct*, align 8
  %18 = alloca %struct.task_struct*, align 8
  %19 = alloca %struct.task_struct*, align 8
  %20 = alloca %struct.task_struct*, align 8
  %21 = alloca %struct.task_struct*, align 8
  %22 = alloca %struct.task_struct*, align 8
  %23 = alloca %struct.task_struct*, align 8
  %24 = alloca %struct.task_struct*, align 8
  %25 = alloca %struct.task_struct*, align 8
  %26 = alloca %struct.task_struct*, align 8
  %27 = alloca %struct.task_struct*, align 8
  %28 = alloca %struct.task_struct*, align 8
  %29 = alloca %struct.task_struct*, align 8
  %30 = alloca %struct.task_struct*, align 8
  %31 = alloca %struct.task_struct*, align 8
  %32 = alloca %struct.task_struct*, align 8
  %33 = alloca %struct.task_struct*, align 8
  %34 = alloca %struct.task_struct*, align 8
  %35 = alloca %struct.task_struct*, align 8
  %36 = alloca %struct.task_struct*, align 8
  %37 = alloca %struct.task_struct*, align 8
  %38 = alloca %struct.task_struct*, align 8
  %39 = alloca %struct.task_struct*, align 8
  %40 = alloca i32, align 4
  %41 = alloca i32, align 4
  %42 = alloca i32, align 4
  %43 = alloca i32, align 4
  %44 = alloca %struct.fpu__reg, align 4
  %45 = alloca %struct.fpu__reg, align 4
  %46 = alloca %struct.fpu__reg*, align 8
  %47 = alloca %struct.fpu__reg*, align 8
  %48 = alloca %struct.fpu__reg*, align 8
  %49 = alloca %struct.fpu__reg*, align 8
  %50 = alloca %struct.fpu__reg*, align 8
  %51 = alloca i8, align 1
  %52 = alloca i8, align 1
  %53 = alloca i8, align 1
  %54 = alloca i8, align 1
  %55 = alloca i8, align 1
  %56 = alloca i8, align 1
  %57 = alloca i32, align 4
  %58 = alloca i32, align 4
  %59 = alloca i32, align 4
  %60 = alloca i32, align 4
  store i32 %0, i32* %41, align 4
  store i32 %1, i32* %42, align 4
  store i32 %2, i32* %43, align 4
  %61 = load i32, i32* %41, align 4
  %62 = and i32 %61, 32
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %66

64:                                               ; preds = %3
  %65 = load i32, i32* %42, align 4
  store i32 %65, i32* %58, align 4
  br label %67

66:                                               ; preds = %3
  store i32 0, i32* %58, align 4
  br label %67

67:                                               ; preds = %66, %64
  %68 = load i32, i32* %41, align 4
  %69 = and i32 %68, 16
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %144

71:                                               ; preds = %67
  %72 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %72, %struct.task_struct** %38, align 8
  %73 = load %struct.task_struct*, %struct.task_struct** %38, align 8
  store %struct.task_struct* %73, %struct.task_struct** %39, align 8
  %74 = load %struct.task_struct*, %struct.task_struct** %39, align 8
  %75 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %74, i32 0, i32 190
  %76 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %75, i32 0, i32 20
  %77 = getelementptr inbounds %struct.fpu, %struct.fpu* %76, i32 0, i32 3
  %78 = bitcast %union.fpregs_state* %77 to %struct.swregs_state*
  %79 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %78, i32 0, i32 7
  %80 = getelementptr inbounds [20 x i32], [20 x i32]* %79, i32 0, i32 0
  %81 = bitcast i32* %80 to i8*
  %82 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %82, %struct.task_struct** %36, align 8
  %83 = load %struct.task_struct*, %struct.task_struct** %36, align 8
  store %struct.task_struct* %83, %struct.task_struct** %37, align 8
  %84 = load %struct.task_struct*, %struct.task_struct** %37, align 8
  %85 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %84, i32 0, i32 190
  %86 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %85, i32 0, i32 20
  %87 = getelementptr inbounds %struct.fpu, %struct.fpu* %86, i32 0, i32 3
  %88 = bitcast %union.fpregs_state* %87 to %struct.swregs_state*
  %89 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %88, i32 0, i32 8
  %90 = load i8, i8* %89, align 4
  %91 = zext i8 %90 to i32
  %92 = add nsw i32 %91, 0
  %93 = and i32 %92, 7
  %94 = mul nsw i32 10, %93
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds i8, i8* %81, i64 %95
  %97 = bitcast i8* %96 to %struct.fpu__reg*
  store %struct.fpu__reg* %97, %struct.fpu__reg** %47, align 8
  %98 = load %struct.fpu__reg*, %struct.fpu__reg** %47, align 8
  store %struct.fpu__reg* %98, %struct.fpu__reg** %48, align 8
  %99 = call i32 @FPU_gettag0()
  %100 = trunc i32 %99 to i8
  store i8 %100, i8* %52, align 1
  %101 = load i32, i32* %41, align 4
  %102 = and i32 %101, 64
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %111

104:                                              ; preds = %71
  %105 = load i32, i32* %42, align 4
  %106 = sext i32 %105 to i64
  %107 = inttoptr i64 %106 to %struct.fpu__reg*
  store %struct.fpu__reg* %107, %struct.fpu__reg** %46, align 8
  %108 = load i32, i32* %41, align 4
  %109 = and i32 %108, 15
  %110 = trunc i32 %109 to i8
  store i8 %110, i8* %51, align 1
  br label %143

111:                                              ; preds = %71
  %112 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %112, %struct.task_struct** %34, align 8
  %113 = load %struct.task_struct*, %struct.task_struct** %34, align 8
  store %struct.task_struct* %113, %struct.task_struct** %35, align 8
  %114 = load %struct.task_struct*, %struct.task_struct** %35, align 8
  %115 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %114, i32 0, i32 190
  %116 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %115, i32 0, i32 20
  %117 = getelementptr inbounds %struct.fpu, %struct.fpu* %116, i32 0, i32 3
  %118 = bitcast %union.fpregs_state* %117 to %struct.swregs_state*
  %119 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %118, i32 0, i32 7
  %120 = getelementptr inbounds [20 x i32], [20 x i32]* %119, i32 0, i32 0
  %121 = bitcast i32* %120 to i8*
  %122 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %122, %struct.task_struct** %32, align 8
  %123 = load %struct.task_struct*, %struct.task_struct** %32, align 8
  store %struct.task_struct* %123, %struct.task_struct** %33, align 8
  %124 = load %struct.task_struct*, %struct.task_struct** %33, align 8
  %125 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %124, i32 0, i32 190
  %126 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %125, i32 0, i32 20
  %127 = getelementptr inbounds %struct.fpu, %struct.fpu* %126, i32 0, i32 3
  %128 = bitcast %union.fpregs_state* %127 to %struct.swregs_state*
  %129 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %128, i32 0, i32 8
  %130 = load i8, i8* %129, align 4
  %131 = zext i8 %130 to i32
  %132 = load i32, i32* %42, align 4
  %133 = add nsw i32 %131, %132
  %134 = and i32 %133, 7
  %135 = mul nsw i32 10, %134
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds i8, i8* %121, i64 %136
  %138 = bitcast i8* %137 to %struct.fpu__reg*
  store %struct.fpu__reg* %138, %struct.fpu__reg** %46, align 8
  %139 = load %struct.fpu__reg*, %struct.fpu__reg** %46, align 8
  store %struct.fpu__reg* %139, %struct.fpu__reg** %49, align 8
  %140 = load i32, i32* %42, align 4
  %141 = call i32 @FPU_gettagi(i32 %140)
  %142 = trunc i32 %141 to i8
  store i8 %142, i8* %51, align 1
  br label %143

143:                                              ; preds = %111, %104
  br label %217

144:                                              ; preds = %67
  %145 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %145, %struct.task_struct** %30, align 8
  %146 = load %struct.task_struct*, %struct.task_struct** %30, align 8
  store %struct.task_struct* %146, %struct.task_struct** %31, align 8
  %147 = load %struct.task_struct*, %struct.task_struct** %31, align 8
  %148 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %147, i32 0, i32 190
  %149 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %148, i32 0, i32 20
  %150 = getelementptr inbounds %struct.fpu, %struct.fpu* %149, i32 0, i32 3
  %151 = bitcast %union.fpregs_state* %150 to %struct.swregs_state*
  %152 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %151, i32 0, i32 7
  %153 = getelementptr inbounds [20 x i32], [20 x i32]* %152, i32 0, i32 0
  %154 = bitcast i32* %153 to i8*
  %155 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %155, %struct.task_struct** %28, align 8
  %156 = load %struct.task_struct*, %struct.task_struct** %28, align 8
  store %struct.task_struct* %156, %struct.task_struct** %29, align 8
  %157 = load %struct.task_struct*, %struct.task_struct** %29, align 8
  %158 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %157, i32 0, i32 190
  %159 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %158, i32 0, i32 20
  %160 = getelementptr inbounds %struct.fpu, %struct.fpu* %159, i32 0, i32 3
  %161 = bitcast %union.fpregs_state* %160 to %struct.swregs_state*
  %162 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %161, i32 0, i32 8
  %163 = load i8, i8* %162, align 4
  %164 = zext i8 %163 to i32
  %165 = add nsw i32 %164, 0
  %166 = and i32 %165, 7
  %167 = mul nsw i32 10, %166
  %168 = sext i32 %167 to i64
  %169 = getelementptr inbounds i8, i8* %154, i64 %168
  %170 = bitcast i8* %169 to %struct.fpu__reg*
  store %struct.fpu__reg* %170, %struct.fpu__reg** %46, align 8
  %171 = load %struct.fpu__reg*, %struct.fpu__reg** %46, align 8
  store %struct.fpu__reg* %171, %struct.fpu__reg** %48, align 8
  %172 = call i32 @FPU_gettag0()
  %173 = trunc i32 %172 to i8
  store i8 %173, i8* %51, align 1
  %174 = load i32, i32* %41, align 4
  %175 = and i32 %174, 64
  %176 = icmp ne i32 %175, 0
  br i1 %176, label %177, label %184

177:                                              ; preds = %144
  %178 = load i32, i32* %42, align 4
  %179 = sext i32 %178 to i64
  %180 = inttoptr i64 %179 to %struct.fpu__reg*
  store %struct.fpu__reg* %180, %struct.fpu__reg** %47, align 8
  %181 = load i32, i32* %41, align 4
  %182 = and i32 %181, 15
  %183 = trunc i32 %182 to i8
  store i8 %183, i8* %52, align 1
  br label %216

184:                                              ; preds = %144
  %185 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %185, %struct.task_struct** %26, align 8
  %186 = load %struct.task_struct*, %struct.task_struct** %26, align 8
  store %struct.task_struct* %186, %struct.task_struct** %27, align 8
  %187 = load %struct.task_struct*, %struct.task_struct** %27, align 8
  %188 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %187, i32 0, i32 190
  %189 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %188, i32 0, i32 20
  %190 = getelementptr inbounds %struct.fpu, %struct.fpu* %189, i32 0, i32 3
  %191 = bitcast %union.fpregs_state* %190 to %struct.swregs_state*
  %192 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %191, i32 0, i32 7
  %193 = getelementptr inbounds [20 x i32], [20 x i32]* %192, i32 0, i32 0
  %194 = bitcast i32* %193 to i8*
  %195 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %195, %struct.task_struct** %24, align 8
  %196 = load %struct.task_struct*, %struct.task_struct** %24, align 8
  store %struct.task_struct* %196, %struct.task_struct** %25, align 8
  %197 = load %struct.task_struct*, %struct.task_struct** %25, align 8
  %198 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %197, i32 0, i32 190
  %199 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %198, i32 0, i32 20
  %200 = getelementptr inbounds %struct.fpu, %struct.fpu* %199, i32 0, i32 3
  %201 = bitcast %union.fpregs_state* %200 to %struct.swregs_state*
  %202 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %201, i32 0, i32 8
  %203 = load i8, i8* %202, align 4
  %204 = zext i8 %203 to i32
  %205 = load i32, i32* %42, align 4
  %206 = add nsw i32 %204, %205
  %207 = and i32 %206, 7
  %208 = mul nsw i32 10, %207
  %209 = sext i32 %208 to i64
  %210 = getelementptr inbounds i8, i8* %194, i64 %209
  %211 = bitcast i8* %210 to %struct.fpu__reg*
  store %struct.fpu__reg* %211, %struct.fpu__reg** %47, align 8
  %212 = load %struct.fpu__reg*, %struct.fpu__reg** %47, align 8
  store %struct.fpu__reg* %212, %struct.fpu__reg** %49, align 8
  %213 = load i32, i32* %42, align 4
  %214 = call i32 @FPU_gettagi(i32 %213)
  %215 = trunc i32 %214 to i8
  store i8 %215, i8* %52, align 1
  br label %216

216:                                              ; preds = %184, %177
  br label %217

217:                                              ; preds = %216, %143
  %218 = load %struct.fpu__reg*, %struct.fpu__reg** %46, align 8
  %219 = bitcast %struct.fpu__reg* %218 to i8*
  %220 = getelementptr inbounds i8, i8* %219, i64 9
  %221 = load i8, i8* %220, align 1
  %222 = zext i8 %221 to i32
  %223 = and i32 %222, 128
  %224 = trunc i32 %223 to i8
  store i8 %224, i8* %53, align 1
  %225 = load %struct.fpu__reg*, %struct.fpu__reg** %47, align 8
  %226 = bitcast %struct.fpu__reg* %225 to i8*
  %227 = getelementptr inbounds i8, i8* %226, i64 9
  %228 = load i8, i8* %227, align 1
  %229 = zext i8 %228 to i32
  %230 = and i32 %229, 128
  %231 = trunc i32 %230 to i8
  store i8 %231, i8* %54, align 1
  %232 = load i8, i8* %53, align 1
  %233 = zext i8 %232 to i32
  %234 = load i8, i8* %54, align 1
  %235 = zext i8 %234 to i32
  %236 = xor i32 %233, %235
  %237 = trunc i32 %236 to i8
  store i8 %237, i8* %55, align 1
  %238 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %238, %struct.task_struct** %22, align 8
  %239 = load %struct.task_struct*, %struct.task_struct** %22, align 8
  store %struct.task_struct* %239, %struct.task_struct** %23, align 8
  %240 = load %struct.task_struct*, %struct.task_struct** %23, align 8
  %241 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %240, i32 0, i32 190
  %242 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %241, i32 0, i32 20
  %243 = getelementptr inbounds %struct.fpu, %struct.fpu* %242, i32 0, i32 3
  %244 = bitcast %union.fpregs_state* %243 to %struct.swregs_state*
  %245 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %244, i32 0, i32 7
  %246 = getelementptr inbounds [20 x i32], [20 x i32]* %245, i32 0, i32 0
  %247 = bitcast i32* %246 to i8*
  %248 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %248, %struct.task_struct** %20, align 8
  %249 = load %struct.task_struct*, %struct.task_struct** %20, align 8
  store %struct.task_struct* %249, %struct.task_struct** %21, align 8
  %250 = load %struct.task_struct*, %struct.task_struct** %21, align 8
  %251 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %250, i32 0, i32 190
  %252 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %251, i32 0, i32 20
  %253 = getelementptr inbounds %struct.fpu, %struct.fpu* %252, i32 0, i32 3
  %254 = bitcast %union.fpregs_state* %253 to %struct.swregs_state*
  %255 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %254, i32 0, i32 8
  %256 = load i8, i8* %255, align 4
  %257 = zext i8 %256 to i32
  %258 = load i32, i32* %58, align 4
  %259 = add nsw i32 %257, %258
  %260 = and i32 %259, 7
  %261 = mul nsw i32 10, %260
  %262 = sext i32 %261 to i64
  %263 = getelementptr inbounds i8, i8* %247, i64 %262
  %264 = bitcast i8* %263 to %struct.fpu__reg*
  store %struct.fpu__reg* %264, %struct.fpu__reg** %50, align 8
  %265 = load %struct.fpu__reg*, %struct.fpu__reg** %50, align 8
  %266 = bitcast %struct.fpu__reg* %265 to i8*
  %267 = getelementptr inbounds i8, i8* %266, i64 9
  %268 = load i8, i8* %267, align 1
  %269 = zext i8 %268 to i32
  %270 = and i32 %269, 128
  %271 = trunc i32 %270 to i8
  store i8 %271, i8* %56, align 1
  %272 = load i8, i8* %51, align 1
  %273 = zext i8 %272 to i32
  %274 = load i8, i8* %52, align 1
  %275 = zext i8 %274 to i32
  %276 = or i32 %273, %275
  %277 = icmp ne i32 %276, 0
  br i1 %277, label %305, label %278

278:                                              ; preds = %217
  %279 = load %struct.fpu__reg*, %struct.fpu__reg** %46, align 8
  call void @reg_copy(%struct.fpu__reg* %279, %struct.fpu__reg* %44)
  %280 = load %struct.fpu__reg*, %struct.fpu__reg** %47, align 8
  call void @reg_copy(%struct.fpu__reg* %280, %struct.fpu__reg* %45)
  %281 = bitcast %struct.fpu__reg* %44 to i8*
  %282 = getelementptr inbounds i8, i8* %281, i64 9
  %283 = load i8, i8* %282, align 1
  %284 = zext i8 %283 to i32
  %285 = and i32 %284, 127
  %286 = trunc i32 %285 to i8
  store i8 %286, i8* %282, align 1
  %287 = bitcast %struct.fpu__reg* %45 to i8*
  %288 = getelementptr inbounds i8, i8* %287, i64 9
  %289 = load i8, i8* %288, align 1
  %290 = zext i8 %289 to i32
  %291 = and i32 %290, 127
  %292 = trunc i32 %291 to i8
  store i8 %292, i8* %288, align 1
  %293 = load %struct.fpu__reg*, %struct.fpu__reg** %50, align 8
  %294 = load i32, i32* %43, align 4
  %295 = load i8, i8* %55, align 1
  %296 = call i32 @FPU_u_div(%struct.fpu__reg* %44, %struct.fpu__reg* %45, %struct.fpu__reg* %293, i32 %294, i8 zeroext %295)
  store i32 %296, i32* %57, align 4
  %297 = load i32, i32* %57, align 4
  %298 = icmp slt i32 %297, 0
  br i1 %298, label %299, label %301

299:                                              ; preds = %278
  %300 = load i32, i32* %57, align 4
  store i32 %300, i32* %40, align 4
  br label %676

301:                                              ; preds = %278
  %302 = load i32, i32* %58, align 4
  %303 = load i32, i32* %57, align 4
  call void @FPU_settagi(i32 %302, i32 %303)
  %304 = load i32, i32* %57, align 4
  store i32 %304, i32* %40, align 4
  br label %676

305:                                              ; preds = %217
  %306 = load i8, i8* %51, align 1
  %307 = zext i8 %306 to i32
  %308 = icmp eq i32 %307, 2
  br i1 %308, label %309, label %313

309:                                              ; preds = %305
  %310 = load %struct.fpu__reg*, %struct.fpu__reg** %46, align 8
  %311 = call i32 @FPU_Special(%struct.fpu__reg* %310)
  %312 = trunc i32 %311 to i8
  store i8 %312, i8* %51, align 1
  br label %313

313:                                              ; preds = %309, %305
  %314 = load i8, i8* %52, align 1
  %315 = zext i8 %314 to i32
  %316 = icmp eq i32 %315, 2
  br i1 %316, label %317, label %321

317:                                              ; preds = %313
  %318 = load %struct.fpu__reg*, %struct.fpu__reg** %47, align 8
  %319 = call i32 @FPU_Special(%struct.fpu__reg* %318)
  %320 = trunc i32 %319 to i8
  store i8 %320, i8* %52, align 1
  br label %321

321:                                              ; preds = %317, %313
  %322 = load i8, i8* %51, align 1
  %323 = zext i8 %322 to i32
  %324 = icmp eq i32 %323, 0
  br i1 %324, label %325, label %329

325:                                              ; preds = %321
  %326 = load i8, i8* %52, align 1
  %327 = zext i8 %326 to i32
  %328 = icmp eq i32 %327, 4
  br i1 %328, label %345, label %329

329:                                              ; preds = %325, %321
  %330 = load i8, i8* %51, align 1
  %331 = zext i8 %330 to i32
  %332 = icmp eq i32 %331, 4
  br i1 %332, label %333, label %337

333:                                              ; preds = %329
  %334 = load i8, i8* %52, align 1
  %335 = zext i8 %334 to i32
  %336 = icmp eq i32 %335, 0
  br i1 %336, label %345, label %337

337:                                              ; preds = %333, %329
  %338 = load i8, i8* %51, align 1
  %339 = zext i8 %338 to i32
  %340 = icmp eq i32 %339, 4
  br i1 %340, label %341, label %366

341:                                              ; preds = %337
  %342 = load i8, i8* %52, align 1
  %343 = zext i8 %342 to i32
  %344 = icmp eq i32 %343, 4
  br i1 %344, label %345, label %366

345:                                              ; preds = %341, %333, %325
  %346 = call i32 @denormal_operand()
  %347 = icmp slt i32 %346, 0
  br i1 %347, label %348, label %349

348:                                              ; preds = %345
  store i32 -2147483648, i32* %40, align 4
  br label %676

349:                                              ; preds = %345
  %350 = load %struct.fpu__reg*, %struct.fpu__reg** %46, align 8
  %351 = call i32 @FPU_to_exp16(%struct.fpu__reg* %350, %struct.fpu__reg* %44)
  %352 = load %struct.fpu__reg*, %struct.fpu__reg** %47, align 8
  %353 = call i32 @FPU_to_exp16(%struct.fpu__reg* %352, %struct.fpu__reg* %45)
  %354 = load %struct.fpu__reg*, %struct.fpu__reg** %50, align 8
  %355 = load i32, i32* %43, align 4
  %356 = load i8, i8* %55, align 1
  %357 = call i32 @FPU_u_div(%struct.fpu__reg* %44, %struct.fpu__reg* %45, %struct.fpu__reg* %354, i32 %355, i8 zeroext %356)
  store i32 %357, i32* %57, align 4
  %358 = load i32, i32* %57, align 4
  %359 = icmp slt i32 %358, 0
  br i1 %359, label %360, label %362

360:                                              ; preds = %349
  %361 = load i32, i32* %57, align 4
  store i32 %361, i32* %40, align 4
  br label %676

362:                                              ; preds = %349
  %363 = load i32, i32* %58, align 4
  %364 = load i32, i32* %57, align 4
  call void @FPU_settagi(i32 %363, i32 %364)
  %365 = load i32, i32* %57, align 4
  store i32 %365, i32* %40, align 4
  br label %676

366:                                              ; preds = %341, %337
  %367 = load i8, i8* %51, align 1
  %368 = zext i8 %367 to i32
  %369 = icmp sle i32 %368, 4
  br i1 %369, label %370, label %420

370:                                              ; preds = %366
  %371 = load i8, i8* %52, align 1
  %372 = zext i8 %371 to i32
  %373 = icmp sle i32 %372, 4
  br i1 %373, label %374, label %420

374:                                              ; preds = %370
  %375 = load i8, i8* %52, align 1
  %376 = zext i8 %375 to i32
  %377 = icmp ne i32 %376, 1
  br i1 %377, label %378, label %409

378:                                              ; preds = %374
  %379 = load i8, i8* %52, align 1
  %380 = zext i8 %379 to i32
  %381 = icmp eq i32 %380, 4
  br i1 %381, label %382, label %387

382:                                              ; preds = %378
  %383 = call i32 @denormal_operand()
  %384 = icmp slt i32 %383, 0
  br i1 %384, label %385, label %386

385:                                              ; preds = %382
  store i32 -2147483648, i32* %40, align 4
  br label %676

386:                                              ; preds = %382
  br label %387

387:                                              ; preds = %386, %378
  %388 = load i32, i32* %58, align 4
  call void @FPU_copy_to_regi(%struct.fpu__reg* @CONST_Z, i8 zeroext 1, i32 %388)
  %389 = load i8, i8* %55, align 1
  %390 = zext i8 %389 to i32
  %391 = icmp ne i32 %390, 0
  br i1 %391, label %392, label %400

392:                                              ; preds = %387
  %393 = load %struct.fpu__reg*, %struct.fpu__reg** %50, align 8
  %394 = bitcast %struct.fpu__reg* %393 to i8*
  %395 = getelementptr inbounds i8, i8* %394, i64 9
  %396 = load i8, i8* %395, align 1
  %397 = zext i8 %396 to i32
  %398 = or i32 %397, 128
  %399 = trunc i32 %398 to i8
  store i8 %399, i8* %395, align 1
  br label %408

400:                                              ; preds = %387
  %401 = load %struct.fpu__reg*, %struct.fpu__reg** %50, align 8
  %402 = bitcast %struct.fpu__reg* %401 to i8*
  %403 = getelementptr inbounds i8, i8* %402, i64 9
  %404 = load i8, i8* %403, align 1
  %405 = zext i8 %404 to i32
  %406 = and i32 %405, 127
  %407 = trunc i32 %406 to i8
  store i8 %407, i8* %403, align 1
  br label %408

408:                                              ; preds = %400, %392
  store i32 1, i32* %40, align 4
  br label %676

409:                                              ; preds = %374
  %410 = load i8, i8* %51, align 1
  %411 = zext i8 %410 to i32
  %412 = icmp eq i32 %411, 1
  br i1 %412, label %413, label %416

413:                                              ; preds = %409
  %414 = load i32, i32* %58, align 4
  %415 = call i32 @arith_invalid(i32 %414)
  store i32 %415, i32* %40, align 4
  br label %676

416:                                              ; preds = %409
  %417 = load i32, i32* %58, align 4
  %418 = load i8, i8* %55, align 1
  %419 = call i32 @FPU_divide_by_zero(i32 %417, i8 zeroext %418)
  store i32 %419, i32* %40, align 4
  br label %676

420:                                              ; preds = %370, %366
  %421 = load i8, i8* %51, align 1
  %422 = zext i8 %421 to i32
  %423 = icmp eq i32 %422, 6
  br i1 %423, label %428, label %424

424:                                              ; preds = %420
  %425 = load i8, i8* %52, align 1
  %426 = zext i8 %425 to i32
  %427 = icmp eq i32 %426, 6
  br i1 %427, label %428, label %593

428:                                              ; preds = %424, %420
  %429 = load i32, i32* %41, align 4
  %430 = and i32 %429, 64
  %431 = icmp ne i32 %430, 0
  br i1 %431, label %432, label %441

432:                                              ; preds = %428
  %433 = load i32, i32* %42, align 4
  %434 = sext i32 %433 to i64
  %435 = inttoptr i64 %434 to %struct.fpu__reg*
  %436 = load i32, i32* %41, align 4
  %437 = and i32 %436, 15
  %438 = trunc i32 %437 to i8
  %439 = load %struct.fpu__reg*, %struct.fpu__reg** %48, align 8
  %440 = call i32 @real_2op_NaN(%struct.fpu__reg* %435, i8 zeroext %438, i32 0, %struct.fpu__reg* %439)
  store i32 %440, i32* %40, align 4
  br label %676

441:                                              ; preds = %428
  %442 = load i32, i32* %41, align 4
  %443 = and i32 %442, 32
  %444 = icmp ne i32 %443, 0
  br i1 %444, label %445, label %493

445:                                              ; preds = %441
  %446 = call i32 @FPU_gettag0()
  store i32 %446, i32* %59, align 4
  %447 = load i32, i32* %59, align 4
  %448 = icmp eq i32 %447, 2
  br i1 %448, label %449, label %452

449:                                              ; preds = %445
  %450 = load %struct.fpu__reg*, %struct.fpu__reg** %48, align 8
  %451 = call i32 @FPU_Special(%struct.fpu__reg* %450)
  store i32 %451, i32* %59, align 4
  br label %452

452:                                              ; preds = %449, %445
  %453 = load %struct.fpu__reg*, %struct.fpu__reg** %48, align 8
  %454 = load i32, i32* %59, align 4
  %455 = trunc i32 %454 to i8
  %456 = load i32, i32* %42, align 4
  %457 = load i32, i32* %41, align 4
  %458 = and i32 %457, 16
  %459 = icmp ne i32 %458, 0
  br i1 %459, label %460, label %462

460:                                              ; preds = %452
  %461 = load %struct.fpu__reg*, %struct.fpu__reg** %48, align 8
  br label %490

462:                                              ; preds = %452
  %463 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %463, %struct.task_struct** %18, align 8
  %464 = load %struct.task_struct*, %struct.task_struct** %18, align 8
  store %struct.task_struct* %464, %struct.task_struct** %19, align 8
  %465 = load %struct.task_struct*, %struct.task_struct** %19, align 8
  %466 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %465, i32 0, i32 190
  %467 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %466, i32 0, i32 20
  %468 = getelementptr inbounds %struct.fpu, %struct.fpu* %467, i32 0, i32 3
  %469 = bitcast %union.fpregs_state* %468 to %struct.swregs_state*
  %470 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %469, i32 0, i32 7
  %471 = getelementptr inbounds [20 x i32], [20 x i32]* %470, i32 0, i32 0
  %472 = bitcast i32* %471 to i8*
  %473 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %473, %struct.task_struct** %16, align 8
  %474 = load %struct.task_struct*, %struct.task_struct** %16, align 8
  store %struct.task_struct* %474, %struct.task_struct** %17, align 8
  %475 = load %struct.task_struct*, %struct.task_struct** %17, align 8
  %476 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %475, i32 0, i32 190
  %477 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %476, i32 0, i32 20
  %478 = getelementptr inbounds %struct.fpu, %struct.fpu* %477, i32 0, i32 3
  %479 = bitcast %union.fpregs_state* %478 to %struct.swregs_state*
  %480 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %479, i32 0, i32 8
  %481 = load i8, i8* %480, align 4
  %482 = zext i8 %481 to i32
  %483 = load i32, i32* %42, align 4
  %484 = add nsw i32 %482, %483
  %485 = and i32 %484, 7
  %486 = mul nsw i32 10, %485
  %487 = sext i32 %486 to i64
  %488 = getelementptr inbounds i8, i8* %472, i64 %487
  %489 = bitcast i8* %488 to %struct.fpu__reg*
  br label %490

490:                                              ; preds = %462, %460
  %491 = phi %struct.fpu__reg* [ %461, %460 ], [ %489, %462 ]
  %492 = call i32 @real_2op_NaN(%struct.fpu__reg* %453, i8 zeroext %455, i32 %456, %struct.fpu__reg* %491)
  store i32 %492, i32* %40, align 4
  br label %676

493:                                              ; preds = %441
  %494 = load i32, i32* %42, align 4
  %495 = call i32 @FPU_gettagi(i32 %494)
  store i32 %495, i32* %60, align 4
  %496 = load i32, i32* %60, align 4
  %497 = icmp eq i32 %496, 2
  br i1 %497, label %498, label %527

498:                                              ; preds = %493
  %499 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %499, %struct.task_struct** %14, align 8
  %500 = load %struct.task_struct*, %struct.task_struct** %14, align 8
  store %struct.task_struct* %500, %struct.task_struct** %15, align 8
  %501 = load %struct.task_struct*, %struct.task_struct** %15, align 8
  %502 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %501, i32 0, i32 190
  %503 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %502, i32 0, i32 20
  %504 = getelementptr inbounds %struct.fpu, %struct.fpu* %503, i32 0, i32 3
  %505 = bitcast %union.fpregs_state* %504 to %struct.swregs_state*
  %506 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %505, i32 0, i32 7
  %507 = getelementptr inbounds [20 x i32], [20 x i32]* %506, i32 0, i32 0
  %508 = bitcast i32* %507 to i8*
  %509 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %509, %struct.task_struct** %12, align 8
  %510 = load %struct.task_struct*, %struct.task_struct** %12, align 8
  store %struct.task_struct* %510, %struct.task_struct** %13, align 8
  %511 = load %struct.task_struct*, %struct.task_struct** %13, align 8
  %512 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %511, i32 0, i32 190
  %513 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %512, i32 0, i32 20
  %514 = getelementptr inbounds %struct.fpu, %struct.fpu* %513, i32 0, i32 3
  %515 = bitcast %union.fpregs_state* %514 to %struct.swregs_state*
  %516 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %515, i32 0, i32 8
  %517 = load i8, i8* %516, align 4
  %518 = zext i8 %517 to i32
  %519 = load i32, i32* %42, align 4
  %520 = add nsw i32 %518, %519
  %521 = and i32 %520, 7
  %522 = mul nsw i32 10, %521
  %523 = sext i32 %522 to i64
  %524 = getelementptr inbounds i8, i8* %508, i64 %523
  %525 = bitcast i8* %524 to %struct.fpu__reg*
  %526 = call i32 @FPU_Special(%struct.fpu__reg* %525)
  store i32 %526, i32* %60, align 4
  br label %527

527:                                              ; preds = %498, %493
  %528 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %528, %struct.task_struct** %10, align 8
  %529 = load %struct.task_struct*, %struct.task_struct** %10, align 8
  store %struct.task_struct* %529, %struct.task_struct** %11, align 8
  %530 = load %struct.task_struct*, %struct.task_struct** %11, align 8
  %531 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %530, i32 0, i32 190
  %532 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %531, i32 0, i32 20
  %533 = getelementptr inbounds %struct.fpu, %struct.fpu* %532, i32 0, i32 3
  %534 = bitcast %union.fpregs_state* %533 to %struct.swregs_state*
  %535 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %534, i32 0, i32 7
  %536 = getelementptr inbounds [20 x i32], [20 x i32]* %535, i32 0, i32 0
  %537 = bitcast i32* %536 to i8*
  %538 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %538, %struct.task_struct** %8, align 8
  %539 = load %struct.task_struct*, %struct.task_struct** %8, align 8
  store %struct.task_struct* %539, %struct.task_struct** %9, align 8
  %540 = load %struct.task_struct*, %struct.task_struct** %9, align 8
  %541 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %540, i32 0, i32 190
  %542 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %541, i32 0, i32 20
  %543 = getelementptr inbounds %struct.fpu, %struct.fpu* %542, i32 0, i32 3
  %544 = bitcast %union.fpregs_state* %543 to %struct.swregs_state*
  %545 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %544, i32 0, i32 8
  %546 = load i8, i8* %545, align 4
  %547 = zext i8 %546 to i32
  %548 = load i32, i32* %42, align 4
  %549 = add nsw i32 %547, %548
  %550 = and i32 %549, 7
  %551 = mul nsw i32 10, %550
  %552 = sext i32 %551 to i64
  %553 = getelementptr inbounds i8, i8* %537, i64 %552
  %554 = bitcast i8* %553 to %struct.fpu__reg*
  %555 = load i32, i32* %60, align 4
  %556 = trunc i32 %555 to i8
  %557 = load i32, i32* %41, align 4
  %558 = and i32 %557, 16
  %559 = icmp ne i32 %558, 0
  br i1 %559, label %560, label %562

560:                                              ; preds = %527
  %561 = load %struct.fpu__reg*, %struct.fpu__reg** %48, align 8
  br label %590

562:                                              ; preds = %527
  %563 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %563, %struct.task_struct** %6, align 8
  %564 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  store %struct.task_struct* %564, %struct.task_struct** %7, align 8
  %565 = load %struct.task_struct*, %struct.task_struct** %7, align 8
  %566 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %565, i32 0, i32 190
  %567 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %566, i32 0, i32 20
  %568 = getelementptr inbounds %struct.fpu, %struct.fpu* %567, i32 0, i32 3
  %569 = bitcast %union.fpregs_state* %568 to %struct.swregs_state*
  %570 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %569, i32 0, i32 7
  %571 = getelementptr inbounds [20 x i32], [20 x i32]* %570, i32 0, i32 0
  %572 = bitcast i32* %571 to i8*
  %573 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %573, %struct.task_struct** %4, align 8
  %574 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  store %struct.task_struct* %574, %struct.task_struct** %5, align 8
  %575 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  %576 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %575, i32 0, i32 190
  %577 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %576, i32 0, i32 20
  %578 = getelementptr inbounds %struct.fpu, %struct.fpu* %577, i32 0, i32 3
  %579 = bitcast %union.fpregs_state* %578 to %struct.swregs_state*
  %580 = getelementptr inbounds %struct.swregs_state, %struct.swregs_state* %579, i32 0, i32 8
  %581 = load i8, i8* %580, align 4
  %582 = zext i8 %581 to i32
  %583 = load i32, i32* %42, align 4
  %584 = add nsw i32 %582, %583
  %585 = and i32 %584, 7
  %586 = mul nsw i32 10, %585
  %587 = sext i32 %586 to i64
  %588 = getelementptr inbounds i8, i8* %572, i64 %587
  %589 = bitcast i8* %588 to %struct.fpu__reg*
  br label %590

590:                                              ; preds = %562, %560
  %591 = phi %struct.fpu__reg* [ %561, %560 ], [ %589, %562 ]
  %592 = call i32 @real_2op_NaN(%struct.fpu__reg* %554, i8 zeroext %556, i32 0, %struct.fpu__reg* %591)
  store i32 %592, i32* %40, align 4
  br label %676

593:                                              ; preds = %424
  %594 = load i8, i8* %51, align 1
  %595 = zext i8 %594 to i32
  %596 = icmp eq i32 %595, 5
  br i1 %596, label %597, label %637

597:                                              ; preds = %593
  %598 = load i8, i8* %52, align 1
  %599 = zext i8 %598 to i32
  %600 = icmp eq i32 %599, 5
  br i1 %600, label %601, label %604

601:                                              ; preds = %597
  %602 = load i32, i32* %58, align 4
  %603 = call i32 @arith_invalid(i32 %602)
  store i32 %603, i32* %40, align 4
  br label %676

604:                                              ; preds = %597
  %605 = load i8, i8* %52, align 1
  %606 = zext i8 %605 to i32
  %607 = icmp eq i32 %606, 4
  br i1 %607, label %608, label %612

608:                                              ; preds = %604
  %609 = call i32 @denormal_operand()
  %610 = icmp slt i32 %609, 0
  br i1 %610, label %611, label %612

611:                                              ; preds = %608
  store i32 -2147483648, i32* %40, align 4
  br label %676

612:                                              ; preds = %608, %604
  %613 = load %struct.fpu__reg*, %struct.fpu__reg** %46, align 8
  %614 = load i32, i32* %58, align 4
  call void @FPU_copy_to_regi(%struct.fpu__reg* %613, i8 zeroext 2, i32 %614)
  %615 = load i8, i8* %55, align 1
  %616 = zext i8 %615 to i32
  %617 = icmp ne i32 %616, 0
  br i1 %617, label %618, label %626

618:                                              ; preds = %612
  %619 = load %struct.fpu__reg*, %struct.fpu__reg** %50, align 8
  %620 = bitcast %struct.fpu__reg* %619 to i8*
  %621 = getelementptr inbounds i8, i8* %620, i64 9
  %622 = load i8, i8* %621, align 1
  %623 = zext i8 %622 to i32
  %624 = or i32 %623, 128
  %625 = trunc i32 %624 to i8
  store i8 %625, i8* %621, align 1
  br label %634

626:                                              ; preds = %612
  %627 = load %struct.fpu__reg*, %struct.fpu__reg** %50, align 8
  %628 = bitcast %struct.fpu__reg* %627 to i8*
  %629 = getelementptr inbounds i8, i8* %628, i64 9
  %630 = load i8, i8* %629, align 1
  %631 = zext i8 %630 to i32
  %632 = and i32 %631, 127
  %633 = trunc i32 %632 to i8
  store i8 %633, i8* %629, align 1
  br label %634

634:                                              ; preds = %626, %618
  %635 = load i8, i8* %51, align 1
  %636 = zext i8 %635 to i32
  store i32 %636, i32* %40, align 4
  br label %676

637:                                              ; preds = %593
  %638 = load i8, i8* %52, align 1
  %639 = zext i8 %638 to i32
  %640 = icmp eq i32 %639, 5
  br i1 %640, label %641, label %671

641:                                              ; preds = %637
  %642 = load i8, i8* %51, align 1
  %643 = zext i8 %642 to i32
  %644 = icmp eq i32 %643, 4
  br i1 %644, label %645, label %649

645:                                              ; preds = %641
  %646 = call i32 @denormal_operand()
  %647 = icmp slt i32 %646, 0
  br i1 %647, label %648, label %649

648:                                              ; preds = %645
  store i32 -2147483648, i32* %40, align 4
  br label %676

649:                                              ; preds = %645, %641
  %650 = load i32, i32* %58, align 4
  call void @FPU_copy_to_regi(%struct.fpu__reg* @CONST_Z, i8 zeroext 1, i32 %650)
  %651 = load i8, i8* %55, align 1
  %652 = zext i8 %651 to i32
  %653 = icmp ne i32 %652, 0
  br i1 %653, label %654, label %662

654:                                              ; preds = %649
  %655 = load %struct.fpu__reg*, %struct.fpu__reg** %50, align 8
  %656 = bitcast %struct.fpu__reg* %655 to i8*
  %657 = getelementptr inbounds i8, i8* %656, i64 9
  %658 = load i8, i8* %657, align 1
  %659 = zext i8 %658 to i32
  %660 = or i32 %659, 128
  %661 = trunc i32 %660 to i8
  store i8 %661, i8* %657, align 1
  br label %670

662:                                              ; preds = %649
  %663 = load %struct.fpu__reg*, %struct.fpu__reg** %50, align 8
  %664 = bitcast %struct.fpu__reg* %663 to i8*
  %665 = getelementptr inbounds i8, i8* %664, i64 9
  %666 = load i8, i8* %665, align 1
  %667 = zext i8 %666 to i32
  %668 = and i32 %667, 127
  %669 = trunc i32 %668 to i8
  store i8 %669, i8* %665, align 1
  br label %670

670:                                              ; preds = %662, %654
  store i32 1, i32* %40, align 4
  br label %676

671:                                              ; preds = %637
  br label %672

672:                                              ; preds = %671
  br label %673

673:                                              ; preds = %672
  br label %674

674:                                              ; preds = %673
  br label %675

675:                                              ; preds = %674
  store i32 0, i32* %40, align 4
  br label %676

676:                                              ; preds = %675, %670, %648, %634, %611, %601, %590, %490, %432, %416, %413, %408, %385, %362, %360, %348, %301, %299
  %677 = load i32, i32* %40, align 4
  ret i32 %677
}

declare i32 @FPU_gettag0() #1

declare i32 @FPU_gettagi(i32) #1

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

declare i32 @FPU_u_div(%struct.fpu__reg*, %struct.fpu__reg*, %struct.fpu__reg*, i32, i8 zeroext) #1

declare void @FPU_settagi(i32, i32) #1

declare i32 @FPU_Special(%struct.fpu__reg*) #1

declare i32 @denormal_operand() #1

declare i32 @FPU_to_exp16(%struct.fpu__reg*, %struct.fpu__reg*) #1

declare void @FPU_copy_to_regi(%struct.fpu__reg*, i8 zeroext, i32) #1

declare i32 @arith_invalid(i32) #1

declare i32 @FPU_divide_by_zero(i32, i8 zeroext) #1

declare i32 @real_2op_NaN(%struct.fpu__reg*, i8 zeroext, i32, %struct.fpu__reg*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146758486}
