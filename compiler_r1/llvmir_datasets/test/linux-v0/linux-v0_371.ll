; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/371.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/isa/gus/gus_timer.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.snd_timer_hardware = type { i32, i64, i64, i64, i64, i32 (%struct.snd_timer*)*, i32 (%struct.snd_timer*)*, i64 (%struct.snd_timer*)*, i32 (%struct.snd_timer*)*, i32 (%struct.snd_timer*)*, i32 (%struct.snd_timer*, i64, i64)*, i32 (%struct.snd_timer*, i64*, i64*)* }
%struct.snd_timer = type { i32, %struct.snd_card*, %struct.module*, i32, i32, [64 x i8], [80 x i8], i32, i32, i64, i8*, void (%struct.snd_timer*)*, %struct.snd_timer_hardware, %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.tasklet_struct, i32, i32 }
%struct.snd_card = type { i32, [16 x i8], [16 x i8], [32 x i8], [80 x i8], [32 x i8], [80 x i8], [128 x i8], %struct.module*, i8*, void (%struct.snd_card*)*, %struct.list_head, %struct.device, i32, %struct.rw_semaphore, %struct.rwlock_t, i32, i32, %struct.list_head, %struct.list_head, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.proc_dir_entry*, %struct.list_head, %struct.snd_shutdown_f_ops*, %struct.spinlock, i32, %struct.completion*, %struct.device*, %struct.device, [4 x %struct.attribute_group*], i8, %struct.wait_queue_head, i32, %struct.wait_queue_head, %struct.snd_mixer_oss*, i32 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.atomic64_t = type { i64 }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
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
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon.61, [0 x i64] }
%struct.anon.61 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.10 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.47, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.48, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.49, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.54, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.55 }
%union.anon.55 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.57 = type { %struct.list_head }
%union.anon.58 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.seq_file = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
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
%union.anon.48 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.49 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.52 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.52 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.54 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.47 = type { %struct.atomic_t }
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
%struct.user_namespace = type opaque
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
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
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.50, %struct.qspinlock }
%union.anon.50 = type { %struct.atomic_t }
%struct.snd_info_entry = type opaque
%struct.proc_dir_entry = type opaque
%struct.snd_shutdown_f_ops = type opaque
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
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
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type { %struct.pm_qos_constraints, %struct.pm_qos_constraints, %struct.pm_qos_flags, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request*, %struct.dev_pm_qos_request* }
%struct.pm_qos_constraints = type { %struct.plist_head, i32, i32, i32, i32, %struct.blocking_notifier_head* }
%struct.plist_head = type { %struct.list_head }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.pm_qos_flags = type { %struct.list_head, i32 }
%struct.dev_pm_qos_request = type { i32, %union.anon.60, %struct.device* }
%union.anon.60 = type { %struct.plist_node }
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.snd_mixer_oss = type opaque
%struct.module = type opaque
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.snd_gus_card = type { %struct.snd_card*, i16, i16, i16, i16, i16, i32, %struct.snd_gf1, %struct.snd_pcm*, %struct.snd_pcm_substream*, i32, i32, i32, %struct.snd_rawmidi*, %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream*, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.mutex, %struct.mutex }
%struct.snd_gf1 = type { i8, i64, %struct.resource*, %struct.resource*, i32, i32, i32, i32, i32, i32, i32, %struct.snd_gf1_mem, i16, i16, i16, i16, i16, i16, i16, i16, [6 x [2 x i8]], i8, i8, [32 x %struct.snd_gus_voice], i32, i16, i16, i8, i8, i8, i8, i8*, {}*, {}*, {}*, {}*, {}*, {}*, i32, [4 x %struct.snd_gus_port], i16, %struct.snd_timer*, %struct.snd_timer*, i16, i32, i32, i32, i32, %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block*, void (%struct.snd_gus_card*, i8*)*, i8*, i32, i32, i16, i16, i16, i16, i8, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.snd_gf1_mem = type { [4 x %struct.snd_gf1_bank_info], [4 x %struct.snd_gf1_bank_info], %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block*, %struct.mutex }
%struct.snd_gf1_bank_info = type { i32, i32 }
%struct.snd_gf1_mem_block = type { i16, i16, i32, [4 x i32], i32, i32, i8*, %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block* }
%struct.snd_gus_voice = type { i32, i8, i32, i8, i8, i8, i8, void (%struct.snd_gus_card*, %struct.snd_gus_voice*)*, void (%struct.snd_gus_card*, %struct.snd_gus_voice*)*, void (%struct.snd_gus_card*, %struct.snd_gus_voice*)*, {}*, %struct.snd_gus_sample_ops*, i16, i16, i16, i8, i8, i8, i8, i8, i8, i32, i32, i16, i16, i16, i8*, void (%struct.snd_gus_voice*)* }
%struct.snd_gus_sample_ops = type opaque
%struct.snd_gus_port = type { %struct.snd_midi_channel_set*, %struct.snd_gus_card*, i32, i32, i32, i8 }
%struct.snd_midi_channel_set = type { i8*, i32, i32, i32, %struct.snd_midi_channel*, i8, i8, i8, i8 }
%struct.snd_midi_channel = type { i8*, i32, i32, i32, i8, i8, i8, i8, i8, i16, [128 x i8], [128 x i8], i16, i16, i16 }
%struct.snd_gf1_dma_block = type { i8*, i64, i32, i32, i32, void (%struct.snd_gus_card*, i8*)*, i8*, %struct.snd_gf1_dma_block* }
%struct.snd_pcm = type { %struct.snd_card*, %struct.list_head, i32, i32, i16, i16, [64 x i8], [80 x i8], [2 x %struct.snd_pcm_str], %struct.mutex, %struct.wait_queue_head, i8*, void (%struct.snd_pcm*)*, i8, i8, %struct.snd_pcm_oss }
%struct.snd_pcm_str = type { i32, %struct.snd_pcm*, i32, i32, %struct.snd_pcm_substream*, %struct.snd_pcm_oss_stream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_kcontrol*, %struct.device }
%struct.snd_pcm_oss_stream = type { %struct.snd_pcm_oss_setup*, %struct.mutex, %struct.snd_info_entry* }
%struct.snd_pcm_oss_setup = type { i8*, i8, i32, i32, %struct.snd_pcm_oss_setup* }
%struct.snd_kcontrol = type opaque
%struct.snd_pcm_oss = type { i32, i32 }
%struct.snd_pcm_substream = type { %struct.snd_pcm*, %struct.snd_pcm_str*, i8*, i32, [32 x i8], i32, %struct.pm_qos_request, i64, %struct.snd_dma_buffer, i64, %struct.snd_pcm_ops*, %struct.snd_pcm_runtime*, %struct.snd_timer*, i8, i64, %struct.snd_pcm_substream*, %struct.list_head, %struct.snd_pcm_group, %struct.snd_pcm_group*, i8*, i32, %struct.atomic_t, i32, void (%struct.snd_pcm_substream*)*, %struct.pid*, %struct.snd_pcm_oss_substream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, i8 }
%struct.pm_qos_request = type { %struct.plist_node, i32, %struct.delayed_work }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.snd_dma_buffer = type { %struct.snd_dma_device, i8*, i64, i64, i8* }
%struct.snd_dma_device = type { i32, %struct.device* }
%struct.snd_pcm_ops = type { i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32, i8*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32)*, i64 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, %struct.timespec*, %struct.timespec*, %struct.snd_pcm_audio_tstamp_config*, %struct.snd_pcm_audio_tstamp_report*)*, i32 (%struct.snd_pcm_substream*, i32, i64, i64)*, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)*, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)*, %struct.page* (%struct.snd_pcm_substream*, i64)*, i32 (%struct.snd_pcm_substream*, %struct.vm_area_struct*)*, i32 (%struct.snd_pcm_substream*)* }
%struct.snd_pcm_hw_params = type { i32, [3 x %struct.snd_mask], [5 x %struct.snd_mask], [12 x %struct.snd_interval], [9 x %struct.snd_interval], i32, i32, i32, i32, i32, i32, i64, [64 x i8] }
%struct.snd_mask = type { [8 x i32] }
%struct.snd_interval = type { i32, i32, i8 }
%struct.timespec = type { i64, i64 }
%struct.snd_pcm_audio_tstamp_config = type { i8, [3 x i8] }
%struct.snd_pcm_audio_tstamp_report = type { i8, i32 }
%struct.snd_pcm_runtime = type { %struct.snd_pcm_substream*, %struct.timespec, i8, i32, i64, i64, i64, i64, i64, i64, i64, i32, i32, i32, i32, i32, i64, i32, i64, i64, i64, i32, i32, i32, i32, i32, i8, i32, i32, i64, i64, i64, i64, i64, i64, i64, %union.snd_pcm_sync_id, %struct.snd_pcm_mmap_status*, %struct.snd_pcm_mmap_control*, i64, %struct.wait_queue_head, %struct.wait_queue_head, %struct.fasync_struct*, i8*, void (%struct.snd_pcm_runtime*)*, %struct.snd_pcm_hardware, %struct.snd_pcm_hw_constraints, i32, i32, i8*, i64, i64, %struct.snd_dma_buffer*, %struct.snd_pcm_audio_tstamp_config, %struct.snd_pcm_audio_tstamp_report, %struct.timespec, %struct.snd_pcm_oss_runtime }
%union.snd_pcm_sync_id = type { [4 x i32] }
%struct.snd_pcm_mmap_status = type { i32, i32, i64, %struct.timespec, i32, %struct.timespec }
%struct.snd_pcm_mmap_control = type { i64, i64 }
%struct.snd_pcm_hardware = type { i32, i64, i32, i32, i32, i32, i32, i64, i64, i64, i32, i32, i64 }
%struct.snd_pcm_hw_constraints = type { [3 x %struct.snd_mask], [12 x %struct.snd_interval], i32, i32, %struct.snd_pcm_hw_rule* }
%struct.snd_pcm_hw_rule = type { i32, i32, [4 x i32], i32 (%struct.snd_pcm_hw_params*, %struct.snd_pcm_hw_rule*)*, i8* }
%struct.snd_pcm_oss_runtime = type { i8, i32, i32, i32, i32, i32, i32, i64, i64, i64, i32, i64, i64, i64, i8*, i64, %struct.mutex, %struct.atomic_t, %struct.snd_pcm_plugin*, %struct.snd_pcm_plugin*, i32 }
%struct.snd_pcm_plugin = type opaque
%struct.snd_pcm_group = type { %struct.spinlock, %struct.mutex, %struct.list_head, i32 }
%struct.snd_pcm_oss_substream = type { i8, %struct.snd_pcm_oss_setup }
%struct.snd_rawmidi = type { %struct.snd_card*, %struct.list_head, i32, i32, [64 x i8], [80 x i8], i32, %struct.snd_rawmidi_global_ops*, [2 x %struct.snd_rawmidi_str], i8*, void (%struct.snd_rawmidi*)*, %struct.mutex, %struct.wait_queue_head, %struct.device, %struct.snd_info_entry*, %struct.snd_seq_device* }
%struct.snd_rawmidi_global_ops = type { i32 (%struct.snd_rawmidi*)*, i32 (%struct.snd_rawmidi*)*, void (%struct.snd_rawmidi*, i32, %struct.snd_seq_port_info*)* }
%struct.snd_seq_port_info = type { %struct.snd_seq_addr, [64 x i8], i32, i32, i32, i32, i32, i32, i32, i8*, i32, i8, [59 x i8] }
%struct.snd_seq_addr = type { i8, i8 }
%struct.snd_rawmidi_str = type { i32, i32, %struct.list_head }
%struct.snd_seq_device = type { %struct.snd_card*, i32, i8*, [80 x i8], i32, i8*, i8*, void (%struct.snd_seq_device*)*, %struct.device }
%struct.snd_rawmidi_substream = type { %struct.list_head, i32, i32, i8, i32, i64, %struct.snd_rawmidi*, %struct.snd_rawmidi_str*, [32 x i8], %struct.snd_rawmidi_runtime*, %struct.pid*, %struct.snd_rawmidi_ops* }
%struct.snd_rawmidi_runtime = type { %struct.snd_rawmidi_substream*, i8, i8*, i64, i64, i64, i64, i64, i64, %struct.spinlock, %struct.wait_queue_head, void (%struct.snd_rawmidi_substream*)*, %struct.work_struct, i8*, void (%struct.snd_rawmidi_substream*)* }
%struct.snd_rawmidi_ops = type { i32 (%struct.snd_rawmidi_substream*)*, i32 (%struct.snd_rawmidi_substream*)*, void (%struct.snd_rawmidi_substream*, i32)*, void (%struct.snd_rawmidi_substream*)* }
%struct.snd_timer_id = type { i32, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [10 x i8] c"GF1 timer\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"GF1 timer #1\00", align 1
@snd_gf1_timer1 = internal global %struct.snd_timer_hardware { i32 2, i64 80000, i64 0, i64 0, i64 256, i32 (%struct.snd_timer*)* null, i32 (%struct.snd_timer*)* null, i64 (%struct.snd_timer*)* null, i32 (%struct.snd_timer*)* @snd_gf1_timer1_start, i32 (%struct.snd_timer*)* @snd_gf1_timer1_stop, i32 (%struct.snd_timer*, i64, i64)* null, i32 (%struct.snd_timer*, i64*, i64*)* null }, align 8
@.str.2 = private unnamed_addr constant [13 x i8] c"GF1 timer #2\00", align 1
@snd_gf1_timer2 = internal global %struct.snd_timer_hardware { i32 2, i64 320000, i64 0, i64 0, i64 256, i32 (%struct.snd_timer*)* null, i32 (%struct.snd_timer*)* null, i64 (%struct.snd_timer*)* null, i32 (%struct.snd_timer*)* @snd_gf1_timer2_start, i32 (%struct.snd_timer*)* @snd_gf1_timer2_stop, i32 (%struct.snd_timer*, i64, i64)* null, i32 (%struct.snd_timer*, i64*, i64*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_gf1_timers_init(%struct.snd_gus_card* %0) #0 {
  %2 = alloca %struct.snd_gus_card*, align 8
  %3 = alloca %struct.snd_timer*, align 8
  %4 = alloca %struct.snd_timer_id, align 4
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %2, align 8
  %5 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %6 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %5, i32 0, i32 7
  %7 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %6, i32 0, i32 41
  %8 = load %struct.snd_timer*, %struct.snd_timer** %7, align 8
  %9 = icmp ne %struct.snd_timer* %8, null
  br i1 %9, label %16, label %10

10:                                               ; preds = %1
  %11 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %12 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %11, i32 0, i32 7
  %13 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %12, i32 0, i32 42
  %14 = load %struct.snd_timer*, %struct.snd_timer** %13, align 8
  %15 = icmp ne %struct.snd_timer* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %10, %1
  br label %90

17:                                               ; preds = %10
  %18 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %19 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %18, i32 0, i32 7
  %20 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %19, i32 0, i32 34
  %21 = bitcast {}** %20 to void (%struct.snd_gus_card*)**
  store void (%struct.snd_gus_card*)* @snd_gf1_interrupt_timer1, void (%struct.snd_gus_card*)** %21, align 8
  %22 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %23 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %22, i32 0, i32 7
  %24 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %23, i32 0, i32 35
  %25 = bitcast {}** %24 to void (%struct.snd_gus_card*)**
  store void (%struct.snd_gus_card*)* @snd_gf1_interrupt_timer2, void (%struct.snd_gus_card*)** %25, align 8
  %26 = getelementptr inbounds %struct.snd_timer_id, %struct.snd_timer_id* %4, i32 0, i32 0
  store i32 2, i32* %26, align 4
  %27 = getelementptr inbounds %struct.snd_timer_id, %struct.snd_timer_id* %4, i32 0, i32 1
  store i32 0, i32* %27, align 4
  %28 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %29 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %28, i32 0, i32 0
  %30 = load %struct.snd_card*, %struct.snd_card** %29, align 8
  %31 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 8
  %33 = getelementptr inbounds %struct.snd_timer_id, %struct.snd_timer_id* %4, i32 0, i32 2
  store i32 %32, i32* %33, align 4
  %34 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %35 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %34, i32 0, i32 6
  %36 = load i32, i32* %35, align 4
  %37 = getelementptr inbounds %struct.snd_timer_id, %struct.snd_timer_id* %4, i32 0, i32 3
  store i32 %36, i32* %37, align 4
  %38 = getelementptr inbounds %struct.snd_timer_id, %struct.snd_timer_id* %4, i32 0, i32 4
  store i32 0, i32* %38, align 4
  %39 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %40 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %39, i32 0, i32 0
  %41 = load %struct.snd_card*, %struct.snd_card** %40, align 8
  %42 = call i32 @snd_timer_new(%struct.snd_card* %41, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.snd_timer_id* %4, %struct.snd_timer** %3)
  %43 = icmp sge i32 %42, 0
  br i1 %43, label %44, label %58

44:                                               ; preds = %17
  %45 = load %struct.snd_timer*, %struct.snd_timer** %3, align 8
  %46 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %45, i32 0, i32 6
  %47 = getelementptr inbounds [80 x i8], [80 x i8]* %46, i32 0, i32 0
  %48 = call i8* @strcpy(i8* %47, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0))
  %49 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %50 = bitcast %struct.snd_gus_card* %49 to i8*
  %51 = load %struct.snd_timer*, %struct.snd_timer** %3, align 8
  %52 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %51, i32 0, i32 10
  store i8* %50, i8** %52, align 8
  %53 = load %struct.snd_timer*, %struct.snd_timer** %3, align 8
  %54 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %53, i32 0, i32 11
  store void (%struct.snd_timer*)* @snd_gf1_timer1_free, void (%struct.snd_timer*)** %54, align 8
  %55 = load %struct.snd_timer*, %struct.snd_timer** %3, align 8
  %56 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %55, i32 0, i32 12
  %57 = bitcast %struct.snd_timer_hardware* %56 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %57, i8* align 8 bitcast (%struct.snd_timer_hardware* @snd_gf1_timer1 to i8*), i64 96, i1 false)
  br label %58

58:                                               ; preds = %44, %17
  %59 = load %struct.snd_timer*, %struct.snd_timer** %3, align 8
  %60 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %61 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %60, i32 0, i32 7
  %62 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %61, i32 0, i32 41
  store %struct.snd_timer* %59, %struct.snd_timer** %62, align 8
  %63 = getelementptr inbounds %struct.snd_timer_id, %struct.snd_timer_id* %4, i32 0, i32 3
  %64 = load i32, i32* %63, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %63, align 4
  %66 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %67 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %66, i32 0, i32 0
  %68 = load %struct.snd_card*, %struct.snd_card** %67, align 8
  %69 = call i32 @snd_timer_new(%struct.snd_card* %68, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.snd_timer_id* %4, %struct.snd_timer** %3)
  %70 = icmp sge i32 %69, 0
  br i1 %70, label %71, label %85

71:                                               ; preds = %58
  %72 = load %struct.snd_timer*, %struct.snd_timer** %3, align 8
  %73 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %72, i32 0, i32 6
  %74 = getelementptr inbounds [80 x i8], [80 x i8]* %73, i32 0, i32 0
  %75 = call i8* @strcpy(i8* %74, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0))
  %76 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %77 = bitcast %struct.snd_gus_card* %76 to i8*
  %78 = load %struct.snd_timer*, %struct.snd_timer** %3, align 8
  %79 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %78, i32 0, i32 10
  store i8* %77, i8** %79, align 8
  %80 = load %struct.snd_timer*, %struct.snd_timer** %3, align 8
  %81 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %80, i32 0, i32 11
  store void (%struct.snd_timer*)* @snd_gf1_timer2_free, void (%struct.snd_timer*)** %81, align 8
  %82 = load %struct.snd_timer*, %struct.snd_timer** %3, align 8
  %83 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %82, i32 0, i32 12
  %84 = bitcast %struct.snd_timer_hardware* %83 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %84, i8* align 8 bitcast (%struct.snd_timer_hardware* @snd_gf1_timer2 to i8*), i64 96, i1 false)
  br label %85

85:                                               ; preds = %71, %58
  %86 = load %struct.snd_timer*, %struct.snd_timer** %3, align 8
  %87 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %88 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %87, i32 0, i32 7
  %89 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %88, i32 0, i32 42
  store %struct.snd_timer* %86, %struct.snd_timer** %89, align 8
  br label %90

90:                                               ; preds = %85, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_gf1_interrupt_timer1(%struct.snd_gus_card* %0) #0 {
  %2 = alloca %struct.snd_gus_card*, align 8
  %3 = alloca %struct.snd_timer*, align 8
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %2, align 8
  %4 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %5 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %4, i32 0, i32 7
  %6 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %5, i32 0, i32 41
  %7 = load %struct.snd_timer*, %struct.snd_timer** %6, align 8
  store %struct.snd_timer* %7, %struct.snd_timer** %3, align 8
  %8 = load %struct.snd_timer*, %struct.snd_timer** %3, align 8
  %9 = icmp eq %struct.snd_timer* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  br label %16

11:                                               ; preds = %1
  %12 = load %struct.snd_timer*, %struct.snd_timer** %3, align 8
  %13 = load %struct.snd_timer*, %struct.snd_timer** %3, align 8
  %14 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %13, i32 0, i32 9
  %15 = load i64, i64* %14, align 8
  call void @snd_timer_interrupt(%struct.snd_timer* %12, i64 %15)
  br label %16

16:                                               ; preds = %11, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_gf1_interrupt_timer2(%struct.snd_gus_card* %0) #0 {
  %2 = alloca %struct.snd_gus_card*, align 8
  %3 = alloca %struct.snd_timer*, align 8
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %2, align 8
  %4 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %5 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %4, i32 0, i32 7
  %6 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %5, i32 0, i32 42
  %7 = load %struct.snd_timer*, %struct.snd_timer** %6, align 8
  store %struct.snd_timer* %7, %struct.snd_timer** %3, align 8
  %8 = load %struct.snd_timer*, %struct.snd_timer** %3, align 8
  %9 = icmp eq %struct.snd_timer* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  br label %16

11:                                               ; preds = %1
  %12 = load %struct.snd_timer*, %struct.snd_timer** %3, align 8
  %13 = load %struct.snd_timer*, %struct.snd_timer** %3, align 8
  %14 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %13, i32 0, i32 9
  %15 = load i64, i64* %14, align 8
  call void @snd_timer_interrupt(%struct.snd_timer* %12, i64 %15)
  br label %16

16:                                               ; preds = %11, %10
  ret void
}

declare i32 @snd_timer_new(%struct.snd_card*, i8*, %struct.snd_timer_id*, %struct.snd_timer**) #1

declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_gf1_timer1_free(%struct.snd_timer* %0) #0 {
  %2 = alloca %struct.snd_timer*, align 8
  %3 = alloca %struct.snd_gus_card*, align 8
  store %struct.snd_timer* %0, %struct.snd_timer** %2, align 8
  %4 = load %struct.snd_timer*, %struct.snd_timer** %2, align 8
  %5 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %4, i32 0, i32 10
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.snd_gus_card*
  store %struct.snd_gus_card* %7, %struct.snd_gus_card** %3, align 8
  %8 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %9 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %8, i32 0, i32 7
  %10 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %9, i32 0, i32 41
  store %struct.snd_timer* null, %struct.snd_timer** %10, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_gf1_timer2_free(%struct.snd_timer* %0) #0 {
  %2 = alloca %struct.snd_timer*, align 8
  %3 = alloca %struct.snd_gus_card*, align 8
  store %struct.snd_timer* %0, %struct.snd_timer** %2, align 8
  %4 = load %struct.snd_timer*, %struct.snd_timer** %2, align 8
  %5 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %4, i32 0, i32 10
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.snd_gus_card*
  store %struct.snd_gus_card* %7, %struct.snd_gus_card** %3, align 8
  %8 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %9 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %8, i32 0, i32 7
  %10 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %9, i32 0, i32 42
  store %struct.snd_timer* null, %struct.snd_timer** %10, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_gf1_timers_done(%struct.snd_gus_card* %0) #0 {
  %2 = alloca %struct.snd_gus_card*, align 8
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %2, align 8
  %3 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  call void @snd_gf1_set_default_handlers(%struct.snd_gus_card* %3, i32 786432)
  %4 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %5 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %4, i32 0, i32 7
  %6 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %5, i32 0, i32 41
  %7 = load %struct.snd_timer*, %struct.snd_timer** %6, align 8
  %8 = icmp ne %struct.snd_timer* %7, null
  br i1 %8, label %9, label %21

9:                                                ; preds = %1
  %10 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %11 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %10, i32 0, i32 0
  %12 = load %struct.snd_card*, %struct.snd_card** %11, align 8
  %13 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %14 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %13, i32 0, i32 7
  %15 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %14, i32 0, i32 41
  %16 = load %struct.snd_timer*, %struct.snd_timer** %15, align 8
  %17 = bitcast %struct.snd_timer* %16 to i8*
  call void @snd_device_free(%struct.snd_card* %12, i8* %17)
  %18 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %19 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %18, i32 0, i32 7
  %20 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %19, i32 0, i32 41
  store %struct.snd_timer* null, %struct.snd_timer** %20, align 8
  br label %21

21:                                               ; preds = %9, %1
  %22 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %23 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %22, i32 0, i32 7
  %24 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %23, i32 0, i32 42
  %25 = load %struct.snd_timer*, %struct.snd_timer** %24, align 8
  %26 = icmp ne %struct.snd_timer* %25, null
  br i1 %26, label %27, label %39

27:                                               ; preds = %21
  %28 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %29 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %28, i32 0, i32 0
  %30 = load %struct.snd_card*, %struct.snd_card** %29, align 8
  %31 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %32 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %31, i32 0, i32 7
  %33 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %32, i32 0, i32 42
  %34 = load %struct.snd_timer*, %struct.snd_timer** %33, align 8
  %35 = bitcast %struct.snd_timer* %34 to i8*
  call void @snd_device_free(%struct.snd_card* %30, i8* %35)
  %36 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %37 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %36, i32 0, i32 7
  %38 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %37, i32 0, i32 42
  store %struct.snd_timer* null, %struct.snd_timer** %38, align 8
  br label %39

39:                                               ; preds = %27, %21
  ret void
}

declare void @snd_gf1_set_default_handlers(%struct.snd_gus_card*, i32) #1

declare void @snd_device_free(%struct.snd_card*, i8*) #1

declare void @snd_timer_interrupt(%struct.snd_timer*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_gf1_timer1_start(%struct.snd_timer* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.snd_timer*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  %12 = alloca %struct.snd_gus_card*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.snd_timer* %0, %struct.snd_timer** %8, align 8
  %16 = load %struct.snd_timer*, %struct.snd_timer** %8, align 8
  %17 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %16, i32 0, i32 10
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct.snd_gus_card*
  store %struct.snd_gus_card* %19, %struct.snd_gus_card** %12, align 8
  br label %20

20:                                               ; preds = %1
  br label %21

21:                                               ; preds = %20
  %22 = icmp eq i64* %13, %14
  %23 = zext i1 %22 to i32
  store i32 1, i32* %15, align 4
  %24 = load i32, i32* %15, align 4
  %25 = load %struct.snd_gus_card*, %struct.snd_gus_card** %12, align 8
  %26 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %25, i32 0, i32 16
  store %struct.spinlock* %26, %struct.spinlock** %7, align 8
  %27 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %28 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %27, i32 0, i32 0
  %29 = bitcast %union.anon.0* %28 to %struct.raw_spinlock*
  %30 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %29)
  store i64 %30, i64* %9, align 8
  br label %31

31:                                               ; preds = %21
  br label %32

32:                                               ; preds = %31
  %33 = load %struct.snd_timer*, %struct.snd_timer** %8, align 8
  %34 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %33, i32 0, i32 9
  %35 = load i64, i64* %34, align 8
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %11, align 4
  %37 = load %struct.snd_gus_card*, %struct.snd_gus_card** %12, align 8
  %38 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %37, i32 0, i32 7
  %39 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %38, i32 0, i32 40
  %40 = load i16, i16* %39, align 8
  %41 = zext i16 %40 to i32
  %42 = or i32 %41, 4
  %43 = trunc i32 %42 to i16
  store i16 %43, i16* %39, align 8
  %44 = trunc i16 %43 to i8
  store i8 %44, i8* %10, align 1
  %45 = load %struct.snd_gus_card*, %struct.snd_gus_card** %12, align 8
  %46 = load i32, i32* %11, align 4
  %47 = sub i32 256, %46
  %48 = trunc i32 %47 to i8
  call void @snd_gf1_write8(%struct.snd_gus_card* %45, i8 zeroext 70, i8 zeroext %48)
  %49 = load %struct.snd_gus_card*, %struct.snd_gus_card** %12, align 8
  %50 = load i8, i8* %10, align 1
  call void @snd_gf1_write8(%struct.snd_gus_card* %49, i8 zeroext 69, i8 zeroext %50)
  %51 = load %struct.snd_gus_card*, %struct.snd_gus_card** %12, align 8
  %52 = load i8, i8* %10, align 1
  %53 = zext i8 %52 to i32
  %54 = ashr i32 %53, 2
  %55 = trunc i32 %54 to i8
  call void @snd_gf1_adlib_write(%struct.snd_gus_card* %51, i8 zeroext 4, i8 zeroext %55)
  %56 = load %struct.snd_gus_card*, %struct.snd_gus_card** %12, align 8
  %57 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %56, i32 0, i32 16
  %58 = load i64, i64* %9, align 8
  store %struct.spinlock* %57, %struct.spinlock** %2, align 8
  store i64 %58, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %59 = load i32, i32* %6, align 4
  %60 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %61 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %60, i32 0, i32 0
  %62 = bitcast %union.anon.0* %61 to %struct.raw_spinlock*
  %63 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %62, i64 %63) #3
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_gf1_timer1_stop(%struct.snd_timer* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.snd_timer*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8, align 1
  %11 = alloca %struct.snd_gus_card*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store %struct.snd_timer* %0, %struct.snd_timer** %8, align 8
  %15 = load %struct.snd_timer*, %struct.snd_timer** %8, align 8
  %16 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %15, i32 0, i32 10
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to %struct.snd_gus_card*
  store %struct.snd_gus_card* %18, %struct.snd_gus_card** %11, align 8
  br label %19

19:                                               ; preds = %1
  br label %20

20:                                               ; preds = %19
  %21 = icmp eq i64* %12, %13
  %22 = zext i1 %21 to i32
  store i32 1, i32* %14, align 4
  %23 = load i32, i32* %14, align 4
  %24 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %25 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %24, i32 0, i32 16
  store %struct.spinlock* %25, %struct.spinlock** %7, align 8
  %26 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %27 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %26, i32 0, i32 0
  %28 = bitcast %union.anon.0* %27 to %struct.raw_spinlock*
  %29 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %28)
  store i64 %29, i64* %9, align 8
  br label %30

30:                                               ; preds = %20
  br label %31

31:                                               ; preds = %30
  %32 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %33 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %32, i32 0, i32 7
  %34 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %33, i32 0, i32 40
  %35 = load i16, i16* %34, align 8
  %36 = zext i16 %35 to i32
  %37 = and i32 %36, -5
  %38 = trunc i32 %37 to i16
  store i16 %38, i16* %34, align 8
  %39 = trunc i16 %38 to i8
  store i8 %39, i8* %10, align 1
  %40 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %41 = load i8, i8* %10, align 1
  call void @snd_gf1_write8(%struct.snd_gus_card* %40, i8 zeroext 69, i8 zeroext %41)
  %42 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %43 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %42, i32 0, i32 16
  %44 = load i64, i64* %9, align 8
  store %struct.spinlock* %43, %struct.spinlock** %2, align 8
  store i64 %44, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %45 = load i32, i32* %6, align 4
  %46 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %47 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %46, i32 0, i32 0
  %48 = bitcast %union.anon.0* %47 to %struct.raw_spinlock*
  %49 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %48, i64 %49) #3
  ret i32 0
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare void @snd_gf1_write8(%struct.snd_gus_card*, i8 zeroext, i8 zeroext) #1

declare void @snd_gf1_adlib_write(%struct.snd_gus_card*, i8 zeroext, i8 zeroext) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_gf1_timer2_start(%struct.snd_timer* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.snd_timer*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  %12 = alloca %struct.snd_gus_card*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.snd_timer* %0, %struct.snd_timer** %8, align 8
  %16 = load %struct.snd_timer*, %struct.snd_timer** %8, align 8
  %17 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %16, i32 0, i32 10
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct.snd_gus_card*
  store %struct.snd_gus_card* %19, %struct.snd_gus_card** %12, align 8
  br label %20

20:                                               ; preds = %1
  br label %21

21:                                               ; preds = %20
  %22 = icmp eq i64* %13, %14
  %23 = zext i1 %22 to i32
  store i32 1, i32* %15, align 4
  %24 = load i32, i32* %15, align 4
  %25 = load %struct.snd_gus_card*, %struct.snd_gus_card** %12, align 8
  %26 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %25, i32 0, i32 16
  store %struct.spinlock* %26, %struct.spinlock** %7, align 8
  %27 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %28 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %27, i32 0, i32 0
  %29 = bitcast %union.anon.0* %28 to %struct.raw_spinlock*
  %30 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %29)
  store i64 %30, i64* %9, align 8
  br label %31

31:                                               ; preds = %21
  br label %32

32:                                               ; preds = %31
  %33 = load %struct.snd_timer*, %struct.snd_timer** %8, align 8
  %34 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %33, i32 0, i32 9
  %35 = load i64, i64* %34, align 8
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %11, align 4
  %37 = load %struct.snd_gus_card*, %struct.snd_gus_card** %12, align 8
  %38 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %37, i32 0, i32 7
  %39 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %38, i32 0, i32 40
  %40 = load i16, i16* %39, align 8
  %41 = zext i16 %40 to i32
  %42 = or i32 %41, 8
  %43 = trunc i32 %42 to i16
  store i16 %43, i16* %39, align 8
  %44 = trunc i16 %43 to i8
  store i8 %44, i8* %10, align 1
  %45 = load %struct.snd_gus_card*, %struct.snd_gus_card** %12, align 8
  %46 = load i32, i32* %11, align 4
  %47 = sub i32 256, %46
  %48 = trunc i32 %47 to i8
  call void @snd_gf1_write8(%struct.snd_gus_card* %45, i8 zeroext 71, i8 zeroext %48)
  %49 = load %struct.snd_gus_card*, %struct.snd_gus_card** %12, align 8
  %50 = load i8, i8* %10, align 1
  call void @snd_gf1_write8(%struct.snd_gus_card* %49, i8 zeroext 69, i8 zeroext %50)
  %51 = load %struct.snd_gus_card*, %struct.snd_gus_card** %12, align 8
  %52 = load i8, i8* %10, align 1
  %53 = zext i8 %52 to i32
  %54 = ashr i32 %53, 2
  %55 = trunc i32 %54 to i8
  call void @snd_gf1_adlib_write(%struct.snd_gus_card* %51, i8 zeroext 4, i8 zeroext %55)
  %56 = load %struct.snd_gus_card*, %struct.snd_gus_card** %12, align 8
  %57 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %56, i32 0, i32 16
  %58 = load i64, i64* %9, align 8
  store %struct.spinlock* %57, %struct.spinlock** %2, align 8
  store i64 %58, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %59 = load i32, i32* %6, align 4
  %60 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %61 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %60, i32 0, i32 0
  %62 = bitcast %union.anon.0* %61 to %struct.raw_spinlock*
  %63 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %62, i64 %63) #3
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_gf1_timer2_stop(%struct.snd_timer* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.snd_timer*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8, align 1
  %11 = alloca %struct.snd_gus_card*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store %struct.snd_timer* %0, %struct.snd_timer** %8, align 8
  %15 = load %struct.snd_timer*, %struct.snd_timer** %8, align 8
  %16 = getelementptr inbounds %struct.snd_timer, %struct.snd_timer* %15, i32 0, i32 10
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to %struct.snd_gus_card*
  store %struct.snd_gus_card* %18, %struct.snd_gus_card** %11, align 8
  br label %19

19:                                               ; preds = %1
  br label %20

20:                                               ; preds = %19
  %21 = icmp eq i64* %12, %13
  %22 = zext i1 %21 to i32
  store i32 1, i32* %14, align 4
  %23 = load i32, i32* %14, align 4
  %24 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %25 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %24, i32 0, i32 16
  store %struct.spinlock* %25, %struct.spinlock** %7, align 8
  %26 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %27 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %26, i32 0, i32 0
  %28 = bitcast %union.anon.0* %27 to %struct.raw_spinlock*
  %29 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %28)
  store i64 %29, i64* %9, align 8
  br label %30

30:                                               ; preds = %20
  br label %31

31:                                               ; preds = %30
  %32 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %33 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %32, i32 0, i32 7
  %34 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %33, i32 0, i32 40
  %35 = load i16, i16* %34, align 8
  %36 = zext i16 %35 to i32
  %37 = and i32 %36, -9
  %38 = trunc i32 %37 to i16
  store i16 %38, i16* %34, align 8
  %39 = trunc i16 %38 to i8
  store i8 %39, i8* %10, align 1
  %40 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %41 = load i8, i8* %10, align 1
  call void @snd_gf1_write8(%struct.snd_gus_card* %40, i8 zeroext 69, i8 zeroext %41)
  %42 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %43 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %42, i32 0, i32 16
  %44 = load i64, i64* %9, align 8
  store %struct.spinlock* %43, %struct.spinlock** %2, align 8
  store i64 %44, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %45 = load i32, i32* %6, align 4
  %46 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %47 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %46, i32 0, i32 0
  %48 = bitcast %union.anon.0* %47 to %struct.raw_spinlock*
  %49 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %48, i64 %49) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
