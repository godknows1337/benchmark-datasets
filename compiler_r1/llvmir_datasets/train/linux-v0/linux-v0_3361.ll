; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3361.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/pci/cs5535audio/cs5535audio_pcm.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cs5535audio_dma_ops = type { i32, void (%struct.cs5535audio*)*, void (%struct.cs5535audio*)*, void (%struct.cs5535audio*)*, void (%struct.cs5535audio*, i32)*, i32 (%struct.cs5535audio*)*, i32 (%struct.cs5535audio*)* }
%struct.cs5535audio = type { %struct.snd_card*, %struct.snd_ac97*, %struct.snd_pcm*, i32, %struct.pci_dev*, i64, %struct.spinlock, %struct.snd_pcm_substream*, %struct.snd_pcm_substream*, [2 x %struct.cs5535audio_dma] }
%struct.snd_card = type { i32, [16 x i8], [16 x i8], [32 x i8], [80 x i8], [32 x i8], [80 x i8], [128 x i8], %struct.module*, i8*, void (%struct.snd_card*)*, %struct.list_head, %struct.device, i32, %struct.rw_semaphore, %struct.rwlock_t, i32, i32, %struct.list_head, %struct.list_head, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.proc_dir_entry*, %struct.list_head, %struct.snd_shutdown_f_ops*, %struct.spinlock, i32, %struct.completion*, %struct.device*, %struct.device, [4 x %struct.attribute_group*], i8, %struct.wait_queue_head, i32, %struct.wait_queue_head, %struct.snd_mixer_oss*, i32 }
%struct.module = type opaque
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
%struct.mm_struct = type { %struct.anon.83, [0 x i64] }
%struct.anon.83 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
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
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.77, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.78, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.79, %union.anon.81, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.77 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.78 = type { i64 }
%union.anon.79 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.81 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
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
%struct.snd_info_entry = type { i8*, i16, i64, i16, %union.anon.61, %struct.snd_info_entry*, %struct.snd_card*, %struct.module*, i8*, void (%struct.snd_info_entry*)*, %struct.proc_dir_entry*, %struct.mutex, %struct.list_head, %struct.list_head }
%union.anon.61 = type { %struct.snd_info_entry_text }
%struct.snd_info_entry_text = type { void (%struct.snd_info_entry*, %struct.snd_info_buffer*)*, void (%struct.snd_info_entry*, %struct.snd_info_buffer*)* }
%struct.snd_info_buffer = type { i8*, i32, i32, i32, i32, i32 }
%struct.proc_dir_entry = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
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
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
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
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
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
%struct.snd_ac97 = type { %struct.snd_ac97_build_ops*, i8*, void (%struct.snd_ac97*)*, %struct.snd_ac97_bus*, %struct.pci_dev*, %struct.snd_info_entry*, %struct.snd_info_entry*, i16, i16, %struct.mutex, %struct.mutex, i16, i16, i32, i16, i16, i16, %struct.snd_ac97_res_table*, i32, i32, [6 x i32], i32, [128 x i16], [2 x i64], %union.anon.64, i8, i8, i32, %struct.delayed_work, %struct.device, %struct.snd_ac97_gpio_priv*, [2 x %struct.snd_pcm_chmap*] }
%struct.snd_ac97_build_ops = type { i32 (%struct.snd_ac97*)*, i32 (%struct.snd_ac97*)*, i32 (%struct.snd_ac97*)*, i32 (%struct.snd_ac97*)*, void (%struct.snd_ac97*)*, void (%struct.snd_ac97*)*, void (%struct.snd_ac97*)* }
%struct.snd_ac97_bus = type { %struct.snd_ac97_bus_ops*, i8*, void (%struct.snd_ac97_bus*)*, %struct.snd_card*, i16, i8, i32, %struct.spinlock, [2 x [4 x i16]], i16, %struct.ac97_pcm*, [4 x %struct.snd_ac97*], %struct.snd_info_entry* }
%struct.snd_ac97_bus_ops = type { void (%struct.snd_ac97*)*, void (%struct.snd_ac97*)*, void (%struct.snd_ac97*, i16, i16)*, i16 (%struct.snd_ac97*, i16)*, void (%struct.snd_ac97*)*, void (%struct.snd_ac97*)* }
%struct.ac97_pcm = type { %struct.snd_ac97_bus*, i8, i16, i16, i32, [2 x %struct.anon.62], i64 }
%struct.anon.62 = type { i16, [4 x i16], [4 x i8], [4 x %struct.snd_ac97*] }
%struct.snd_ac97_res_table = type { i16, i16 }
%union.anon.64 = type { i32, [28 x i8] }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.snd_ac97_gpio_priv = type opaque
%struct.snd_pcm_chmap = type { %struct.snd_pcm*, i32, %struct.snd_kcontrol*, %struct.snd_pcm_chmap_elem*, i32, i32, i8* }
%struct.snd_kcontrol = type { %struct.list_head, %struct.snd_ctl_elem_id, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, %union.anon.76, i64, i8*, void (%struct.snd_kcontrol*)*, [0 x %struct.snd_kcontrol_volatile] }
%struct.snd_ctl_elem_id = type { i32, i32, i32, i32, [44 x i8], i32 }
%struct.snd_ctl_elem_info = type { %struct.snd_ctl_elem_id, i32, i32, i32, i32, %union.anon.66, %union.anon.70, [56 x i8] }
%union.anon.66 = type { %struct.anon.69, [40 x i8] }
%struct.anon.69 = type { i32, i32, [64 x i8], i64, i32 }
%union.anon.70 = type { i16* }
%struct.snd_ctl_elem_value = type { %struct.snd_ctl_elem_id, i8, %union.anon.71, %struct.timespec, [112 x i8] }
%union.anon.71 = type { %union.anon.72 }
%union.anon.72 = type { [128 x i64] }
%struct.timespec = type { i64, i64 }
%union.anon.76 = type { i32 (%struct.snd_kcontrol*, i32, i32, i32*)* }
%struct.snd_kcontrol_volatile = type { %struct.snd_ctl_file*, i32 }
%struct.snd_ctl_file = type { %struct.list_head, %struct.snd_card*, %struct.pid*, [2 x i32], %struct.wait_queue_head, %struct.spinlock, %struct.fasync_struct*, i32, %struct.list_head }
%struct.snd_pcm_chmap_elem = type { i8, [15 x i8] }
%struct.snd_pcm = type { %struct.snd_card*, %struct.list_head, i32, i32, i16, i16, [64 x i8], [80 x i8], [2 x %struct.snd_pcm_str], %struct.mutex, %struct.wait_queue_head, i8*, void (%struct.snd_pcm*)*, i8, i8, %struct.snd_pcm_oss }
%struct.snd_pcm_str = type { i32, %struct.snd_pcm*, i32, i32, %struct.snd_pcm_substream*, %struct.snd_pcm_oss_stream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_kcontrol*, %struct.device }
%struct.snd_pcm_oss_stream = type { %struct.snd_pcm_oss_setup*, %struct.mutex, %struct.snd_info_entry* }
%struct.snd_pcm_oss_setup = type { i8*, i8, i32, i32, %struct.snd_pcm_oss_setup* }
%struct.snd_pcm_oss = type { i32, i32 }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.63, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
%struct.aer_stats = type opaque
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.pcie_link_state = type opaque
%struct.pci_vpd = type opaque
%union.anon.63 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.snd_pcm_substream = type { %struct.snd_pcm*, %struct.snd_pcm_str*, i8*, i32, [32 x i8], i32, %struct.pm_qos_request, i64, %struct.snd_dma_buffer, i64, %struct.snd_pcm_ops*, %struct.snd_pcm_runtime*, %struct.snd_timer*, i8, i64, %struct.snd_pcm_substream*, %struct.list_head, %struct.snd_pcm_group, %struct.snd_pcm_group*, i8*, i32, %struct.atomic_t, i32, void (%struct.snd_pcm_substream*)*, %struct.pid*, %struct.snd_pcm_oss_substream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, i8 }
%struct.pm_qos_request = type { %struct.plist_node, i32, %struct.delayed_work }
%struct.snd_dma_buffer = type { %struct.snd_dma_device, i8*, i64, i64, i8* }
%struct.snd_dma_device = type { i32, %struct.device* }
%struct.snd_pcm_ops = type { i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32, i8*)*, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, i32)*, i64 (%struct.snd_pcm_substream*)*, i32 (%struct.snd_pcm_substream*, %struct.timespec*, %struct.timespec*, %struct.snd_pcm_audio_tstamp_config*, %struct.snd_pcm_audio_tstamp_report*)*, i32 (%struct.snd_pcm_substream*, i32, i64, i64)*, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)*, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)*, %struct.page* (%struct.snd_pcm_substream*, i64)*, i32 (%struct.snd_pcm_substream*, %struct.vm_area_struct*)*, i32 (%struct.snd_pcm_substream*)* }
%struct.snd_pcm_hw_params = type { i32, [3 x %struct.snd_mask], [5 x %struct.snd_mask], [12 x %struct.snd_interval], [9 x %struct.snd_interval], i32, i32, i32, i32, i32, i32, i64, [64 x i8] }
%struct.snd_mask = type { [8 x i32] }
%struct.snd_interval = type { i32, i32, i8 }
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
%struct.snd_timer = type opaque
%struct.snd_pcm_group = type { %struct.spinlock, %struct.mutex, %struct.list_head, i32 }
%struct.snd_pcm_oss_substream = type { i8, %struct.snd_pcm_oss_setup }
%struct.cs5535audio_dma = type { %struct.cs5535audio_dma_ops*, %struct.snd_dma_buffer, %struct.snd_pcm_substream*, i32, i32, i32, i32, i32, i32 }
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.cs5535audio_dma_desc = type { i32, i16, i16 }

@.str = private unnamed_addr constant [13 x i8] c"CS5535 Audio\00", align 1
@snd_cs5535audio_playback_dma_ops = internal constant %struct.cs5535audio_dma_ops { i32 0, void (%struct.cs5535audio*)* @cs5535audio_playback_enable_dma, void (%struct.cs5535audio*)* @cs5535audio_playback_disable_dma, void (%struct.cs5535audio*)* @cs5535audio_playback_pause_dma, void (%struct.cs5535audio*, i32)* @cs5535audio_playback_setup_prd, i32 (%struct.cs5535audio*)* @cs5535audio_playback_read_prd, i32 (%struct.cs5535audio*)* @cs5535audio_playback_read_dma_pntr }, align 8
@snd_cs5535audio_capture_dma_ops = internal constant %struct.cs5535audio_dma_ops { i32 1, void (%struct.cs5535audio*)* @cs5535audio_capture_enable_dma, void (%struct.cs5535audio*)* @cs5535audio_capture_disable_dma, void (%struct.cs5535audio*)* @cs5535audio_capture_pause_dma, void (%struct.cs5535audio*, i32)* @cs5535audio_capture_setup_prd, i32 (%struct.cs5535audio*)* @cs5535audio_capture_read_prd, i32 (%struct.cs5535audio*)* @cs5535audio_capture_read_dma_pntr }, align 8
@snd_cs5535audio_playback_ops = internal constant %struct.snd_pcm_ops { i32 (%struct.snd_pcm_substream*)* @snd_cs5535audio_playback_open, i32 (%struct.snd_pcm_substream*)* @snd_cs5535audio_playback_close, i32 (%struct.snd_pcm_substream*, i32, i8*)* @snd_pcm_lib_ioctl, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*)* @snd_cs5535audio_hw_params, i32 (%struct.snd_pcm_substream*)* @snd_cs5535audio_hw_free, i32 (%struct.snd_pcm_substream*)* @snd_cs5535audio_playback_prepare, i32 (%struct.snd_pcm_substream*, i32)* @snd_cs5535audio_trigger, i64 (%struct.snd_pcm_substream*)* @snd_cs5535audio_pcm_pointer, i32 (%struct.snd_pcm_substream*, %struct.timespec*, %struct.timespec*, %struct.snd_pcm_audio_tstamp_config*, %struct.snd_pcm_audio_tstamp_report*)* null, i32 (%struct.snd_pcm_substream*, i32, i64, i64)* null, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)* null, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)* null, %struct.page* (%struct.snd_pcm_substream*, i64)* null, i32 (%struct.snd_pcm_substream*, %struct.vm_area_struct*)* null, i32 (%struct.snd_pcm_substream*)* null }, align 8
@snd_cs5535audio_capture_ops = internal constant %struct.snd_pcm_ops { i32 (%struct.snd_pcm_substream*)* @snd_cs5535audio_capture_open, i32 (%struct.snd_pcm_substream*)* @snd_cs5535audio_capture_close, i32 (%struct.snd_pcm_substream*, i32, i8*)* @snd_pcm_lib_ioctl, i32 (%struct.snd_pcm_substream*, %struct.snd_pcm_hw_params*)* @snd_cs5535audio_hw_params, i32 (%struct.snd_pcm_substream*)* @snd_cs5535audio_hw_free, i32 (%struct.snd_pcm_substream*)* @snd_cs5535audio_capture_prepare, i32 (%struct.snd_pcm_substream*, i32)* @snd_cs5535audio_trigger, i64 (%struct.snd_pcm_substream*)* @snd_cs5535audio_pcm_pointer, i32 (%struct.snd_pcm_substream*, %struct.timespec*, %struct.timespec*, %struct.snd_pcm_audio_tstamp_config*, %struct.snd_pcm_audio_tstamp_report*)* null, i32 (%struct.snd_pcm_substream*, i32, i64, i64)* null, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)* null, i32 (%struct.snd_pcm_substream*, i32, i64, i8*, i64)* null, %struct.page* (%struct.snd_pcm_substream*, i64)* null, i32 (%struct.snd_pcm_substream*, %struct.vm_area_struct*)* null, i32 (%struct.snd_pcm_substream*)* null }, align 8
@snd_cs5535audio_playback = internal constant %struct.snd_pcm_hardware { i32 852227, i64 4, i32 1073742078, i32 4000, i32 48000, i32 2, i32 2, i64 131072, i64 64, i64 65520, i32 1, i32 128, i64 0 }, align 8
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@.str.1 = private unnamed_addr constant [19 x i8] c"unhandled trigger\0A\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"curdma=%x < %x bufaddr.\0A\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"diff=%x >= %x buf_bytes.\0A\00", align 1
@snd_cs5535audio_capture = internal constant %struct.snd_pcm_hardware { i32 65795, i64 4, i32 1073742078, i32 4000, i32 48000, i32 2, i32 2, i64 131072, i64 64, i64 65520, i32 1, i32 128, i64 0 }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_cs5535audio_pcm(%struct.cs5535audio* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cs5535audio*, align 8
  %4 = alloca %struct.snd_pcm*, align 8
  %5 = alloca i32, align 4
  store %struct.cs5535audio* %0, %struct.cs5535audio** %3, align 8
  %6 = load %struct.cs5535audio*, %struct.cs5535audio** %3, align 8
  %7 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %6, i32 0, i32 0
  %8 = load %struct.snd_card*, %struct.snd_card** %7, align 8
  %9 = call i32 @snd_pcm_new(%struct.snd_card* %8, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i32 0, i32 1, i32 1, %struct.snd_pcm** %4)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %5, align 4
  store i32 %13, i32* %2, align 4
  br label %45

14:                                               ; preds = %1
  %15 = load %struct.cs5535audio*, %struct.cs5535audio** %3, align 8
  %16 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %15, i32 0, i32 9
  %17 = getelementptr inbounds [2 x %struct.cs5535audio_dma], [2 x %struct.cs5535audio_dma]* %16, i64 0, i64 0
  %18 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %17, i32 0, i32 0
  store %struct.cs5535audio_dma_ops* @snd_cs5535audio_playback_dma_ops, %struct.cs5535audio_dma_ops** %18, align 8
  %19 = load %struct.cs5535audio*, %struct.cs5535audio** %3, align 8
  %20 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %19, i32 0, i32 9
  %21 = getelementptr inbounds [2 x %struct.cs5535audio_dma], [2 x %struct.cs5535audio_dma]* %20, i64 0, i64 1
  %22 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %21, i32 0, i32 0
  store %struct.cs5535audio_dma_ops* @snd_cs5535audio_capture_dma_ops, %struct.cs5535audio_dma_ops** %22, align 8
  %23 = load %struct.snd_pcm*, %struct.snd_pcm** %4, align 8
  call void @snd_pcm_set_ops(%struct.snd_pcm* %23, i32 0, %struct.snd_pcm_ops* @snd_cs5535audio_playback_ops)
  %24 = load %struct.snd_pcm*, %struct.snd_pcm** %4, align 8
  call void @snd_pcm_set_ops(%struct.snd_pcm* %24, i32 1, %struct.snd_pcm_ops* @snd_cs5535audio_capture_ops)
  %25 = load %struct.cs5535audio*, %struct.cs5535audio** %3, align 8
  %26 = bitcast %struct.cs5535audio* %25 to i8*
  %27 = load %struct.snd_pcm*, %struct.snd_pcm** %4, align 8
  %28 = getelementptr inbounds %struct.snd_pcm, %struct.snd_pcm* %27, i32 0, i32 11
  store i8* %26, i8** %28, align 8
  %29 = load %struct.snd_pcm*, %struct.snd_pcm** %4, align 8
  %30 = getelementptr inbounds %struct.snd_pcm, %struct.snd_pcm* %29, i32 0, i32 3
  store i32 0, i32* %30, align 4
  %31 = load %struct.snd_pcm*, %struct.snd_pcm** %4, align 8
  %32 = getelementptr inbounds %struct.snd_pcm, %struct.snd_pcm* %31, i32 0, i32 7
  %33 = getelementptr inbounds [80 x i8], [80 x i8]* %32, i32 0, i32 0
  %34 = call i8* @strcpy(i8* %33, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0))
  %35 = load %struct.snd_pcm*, %struct.snd_pcm** %4, align 8
  %36 = load %struct.cs5535audio*, %struct.cs5535audio** %3, align 8
  %37 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %36, i32 0, i32 4
  %38 = load %struct.pci_dev*, %struct.pci_dev** %37, align 8
  %39 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %38, i32 0, i32 37
  %40 = bitcast %struct.device* %39 to i8*
  %41 = call i32 @snd_pcm_lib_preallocate_pages_for_all(%struct.snd_pcm* %35, i32 2, i8* %40, i64 65536, i64 131072)
  %42 = load %struct.snd_pcm*, %struct.snd_pcm** %4, align 8
  %43 = load %struct.cs5535audio*, %struct.cs5535audio** %3, align 8
  %44 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %43, i32 0, i32 2
  store %struct.snd_pcm* %42, %struct.snd_pcm** %44, align 8
  store i32 0, i32* %2, align 4
  br label %45

45:                                               ; preds = %14, %12
  %46 = load i32, i32* %2, align 4
  ret i32 %46
}

declare i32 @snd_pcm_new(%struct.snd_card*, i8*, i32, i32, i32, %struct.snd_pcm**) #1

declare void @snd_pcm_set_ops(%struct.snd_pcm*, i32, %struct.snd_pcm_ops*) #1

declare i8* @strcpy(i8*, i8*) #1

declare i32 @snd_pcm_lib_preallocate_pages_for_all(%struct.snd_pcm*, i32, i8*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cs5535audio_playback_enable_dma(%struct.cs5535audio* %0) #0 {
  %2 = alloca %struct.cs5535audio*, align 8
  store %struct.cs5535audio* %0, %struct.cs5535audio** %2, align 8
  %3 = load %struct.cs5535audio*, %struct.cs5535audio** %2, align 8
  %4 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %3, i32 0, i32 5
  %5 = load i64, i64* %4, align 8
  %6 = add i64 %5, 32
  %7 = trunc i64 %6 to i32
  call void @outb(i8 zeroext 1, i32 %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cs5535audio_playback_disable_dma(%struct.cs5535audio* %0) #0 {
  %2 = alloca %struct.cs5535audio*, align 8
  store %struct.cs5535audio* %0, %struct.cs5535audio** %2, align 8
  %3 = load %struct.cs5535audio*, %struct.cs5535audio** %2, align 8
  %4 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %3, i32 0, i32 5
  %5 = load i64, i64* %4, align 8
  %6 = add i64 %5, 32
  %7 = trunc i64 %6 to i32
  call void @outb(i8 zeroext 0, i32 %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cs5535audio_playback_pause_dma(%struct.cs5535audio* %0) #0 {
  %2 = alloca %struct.cs5535audio*, align 8
  store %struct.cs5535audio* %0, %struct.cs5535audio** %2, align 8
  %3 = load %struct.cs5535audio*, %struct.cs5535audio** %2, align 8
  %4 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %3, i32 0, i32 5
  %5 = load i64, i64* %4, align 8
  %6 = add i64 %5, 32
  %7 = trunc i64 %6 to i32
  call void @outb(i8 zeroext 3, i32 %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cs5535audio_playback_setup_prd(%struct.cs5535audio* %0, i32 %1) #0 {
  %3 = alloca %struct.cs5535audio*, align 8
  %4 = alloca i32, align 4
  store %struct.cs5535audio* %0, %struct.cs5535audio** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.cs5535audio*, %struct.cs5535audio** %3, align 8
  %7 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %6, i32 0, i32 5
  %8 = load i64, i64* %7, align 8
  %9 = add i64 %8, 36
  %10 = trunc i64 %9 to i32
  call void @outl(i32 %5, i32 %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cs5535audio_playback_read_prd(%struct.cs5535audio* %0) #0 {
  %2 = alloca %struct.cs5535audio*, align 8
  store %struct.cs5535audio* %0, %struct.cs5535audio** %2, align 8
  %3 = load %struct.cs5535audio*, %struct.cs5535audio** %2, align 8
  %4 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %3, i32 0, i32 5
  %5 = load i64, i64* %4, align 8
  %6 = add i64 %5, 36
  %7 = trunc i64 %6 to i32
  %8 = call i32 @inl(i32 %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cs5535audio_playback_read_dma_pntr(%struct.cs5535audio* %0) #0 {
  %2 = alloca %struct.cs5535audio*, align 8
  store %struct.cs5535audio* %0, %struct.cs5535audio** %2, align 8
  %3 = load %struct.cs5535audio*, %struct.cs5535audio** %2, align 8
  %4 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %3, i32 0, i32 5
  %5 = load i64, i64* %4, align 8
  %6 = add i64 %5, 96
  %7 = trunc i64 %6 to i32
  %8 = call i32 @inl(i32 %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #3, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outl(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outl $0, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32 %6) #3, !srcloc !4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @inl(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i32 asm sideeffect "inl ${1:w}, $0", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #3, !srcloc !5
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cs5535audio_capture_enable_dma(%struct.cs5535audio* %0) #0 {
  %2 = alloca %struct.cs5535audio*, align 8
  store %struct.cs5535audio* %0, %struct.cs5535audio** %2, align 8
  %3 = load %struct.cs5535audio*, %struct.cs5535audio** %2, align 8
  %4 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %3, i32 0, i32 5
  %5 = load i64, i64* %4, align 8
  %6 = add i64 %5, 40
  %7 = trunc i64 %6 to i32
  call void @outb(i8 zeroext 1, i32 %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cs5535audio_capture_disable_dma(%struct.cs5535audio* %0) #0 {
  %2 = alloca %struct.cs5535audio*, align 8
  store %struct.cs5535audio* %0, %struct.cs5535audio** %2, align 8
  %3 = load %struct.cs5535audio*, %struct.cs5535audio** %2, align 8
  %4 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %3, i32 0, i32 5
  %5 = load i64, i64* %4, align 8
  %6 = add i64 %5, 40
  %7 = trunc i64 %6 to i32
  call void @outb(i8 zeroext 0, i32 %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cs5535audio_capture_pause_dma(%struct.cs5535audio* %0) #0 {
  %2 = alloca %struct.cs5535audio*, align 8
  store %struct.cs5535audio* %0, %struct.cs5535audio** %2, align 8
  %3 = load %struct.cs5535audio*, %struct.cs5535audio** %2, align 8
  %4 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %3, i32 0, i32 5
  %5 = load i64, i64* %4, align 8
  %6 = add i64 %5, 40
  %7 = trunc i64 %6 to i32
  call void @outb(i8 zeroext 3, i32 %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cs5535audio_capture_setup_prd(%struct.cs5535audio* %0, i32 %1) #0 {
  %3 = alloca %struct.cs5535audio*, align 8
  %4 = alloca i32, align 4
  store %struct.cs5535audio* %0, %struct.cs5535audio** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.cs5535audio*, %struct.cs5535audio** %3, align 8
  %7 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %6, i32 0, i32 5
  %8 = load i64, i64* %7, align 8
  %9 = add i64 %8, 44
  %10 = trunc i64 %9 to i32
  call void @outl(i32 %5, i32 %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cs5535audio_capture_read_prd(%struct.cs5535audio* %0) #0 {
  %2 = alloca %struct.cs5535audio*, align 8
  store %struct.cs5535audio* %0, %struct.cs5535audio** %2, align 8
  %3 = load %struct.cs5535audio*, %struct.cs5535audio** %2, align 8
  %4 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %3, i32 0, i32 5
  %5 = load i64, i64* %4, align 8
  %6 = add i64 %5, 44
  %7 = trunc i64 %6 to i32
  %8 = call i32 @inl(i32 %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cs5535audio_capture_read_dma_pntr(%struct.cs5535audio* %0) #0 {
  %2 = alloca %struct.cs5535audio*, align 8
  store %struct.cs5535audio* %0, %struct.cs5535audio** %2, align 8
  %3 = load %struct.cs5535audio*, %struct.cs5535audio** %2, align 8
  %4 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %3, i32 0, i32 5
  %5 = load i64, i64* %4, align 8
  %6 = add i64 %5, 100
  %7 = trunc i64 %6 to i32
  %8 = call i32 @inl(i32 %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_cs5535audio_playback_open(%struct.snd_pcm_substream* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_pcm_substream*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.cs5535audio*, align 8
  %6 = alloca %struct.snd_pcm_runtime*, align 8
  store %struct.snd_pcm_substream* %0, %struct.snd_pcm_substream** %3, align 8
  %7 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %3, align 8
  %8 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %7, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.cs5535audio*
  store %struct.cs5535audio* %10, %struct.cs5535audio** %5, align 8
  %11 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %3, align 8
  %12 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %11, i32 0, i32 11
  %13 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %12, align 8
  store %struct.snd_pcm_runtime* %13, %struct.snd_pcm_runtime** %6, align 8
  %14 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %6, align 8
  %15 = getelementptr inbounds %struct.snd_pcm_runtime, %struct.snd_pcm_runtime* %14, i32 0, i32 45
  %16 = bitcast %struct.snd_pcm_hardware* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %16, i8* align 8 bitcast (%struct.snd_pcm_hardware* @snd_cs5535audio_playback to i8*), i64 80, i1 false)
  %17 = load %struct.cs5535audio*, %struct.cs5535audio** %5, align 8
  %18 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %17, i32 0, i32 1
  %19 = load %struct.snd_ac97*, %struct.snd_ac97** %18, align 8
  %20 = getelementptr inbounds %struct.snd_ac97, %struct.snd_ac97* %19, i32 0, i32 20
  %21 = getelementptr inbounds [6 x i32], [6 x i32]* %20, i64 0, i64 0
  %22 = load i32, i32* %21, align 8
  %23 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %6, align 8
  %24 = getelementptr inbounds %struct.snd_pcm_runtime, %struct.snd_pcm_runtime* %23, i32 0, i32 45
  %25 = getelementptr inbounds %struct.snd_pcm_hardware, %struct.snd_pcm_hardware* %24, i32 0, i32 2
  store i32 %22, i32* %25, align 8
  %26 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %6, align 8
  %27 = call i32 @snd_pcm_limit_hw_rates(%struct.snd_pcm_runtime* %26)
  %28 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %3, align 8
  %29 = load %struct.cs5535audio*, %struct.cs5535audio** %5, align 8
  %30 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %29, i32 0, i32 7
  store %struct.snd_pcm_substream* %28, %struct.snd_pcm_substream** %30, align 8
  %31 = load %struct.cs5535audio*, %struct.cs5535audio** %5, align 8
  %32 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %31, i32 0, i32 9
  %33 = getelementptr inbounds [2 x %struct.cs5535audio_dma], [2 x %struct.cs5535audio_dma]* %32, i64 0, i64 0
  %34 = bitcast %struct.cs5535audio_dma* %33 to i8*
  %35 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %6, align 8
  %36 = getelementptr inbounds %struct.snd_pcm_runtime, %struct.snd_pcm_runtime* %35, i32 0, i32 43
  store i8* %34, i8** %36, align 8
  %37 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %6, align 8
  %38 = call i32 @snd_pcm_hw_constraint_integer(%struct.snd_pcm_runtime* %37, i32 15)
  store i32 %38, i32* %4, align 4
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %40, label %42

40:                                               ; preds = %1
  %41 = load i32, i32* %4, align 4
  store i32 %41, i32* %2, align 4
  br label %43

42:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %43

43:                                               ; preds = %42, %40
  %44 = load i32, i32* %2, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_cs5535audio_playback_close(%struct.snd_pcm_substream* %0) #0 {
  %2 = alloca %struct.snd_pcm_substream*, align 8
  store %struct.snd_pcm_substream* %0, %struct.snd_pcm_substream** %2, align 8
  ret i32 0
}

declare i32 @snd_pcm_lib_ioctl(%struct.snd_pcm_substream*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_cs5535audio_hw_params(%struct.snd_pcm_substream* %0, %struct.snd_pcm_hw_params* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.snd_pcm_substream*, align 8
  %5 = alloca %struct.snd_pcm_hw_params*, align 8
  %6 = alloca %struct.cs5535audio*, align 8
  %7 = alloca %struct.cs5535audio_dma*, align 8
  %8 = alloca i32, align 4
  store %struct.snd_pcm_substream* %0, %struct.snd_pcm_substream** %4, align 8
  store %struct.snd_pcm_hw_params* %1, %struct.snd_pcm_hw_params** %5, align 8
  %9 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %4, align 8
  %10 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %9, i32 0, i32 2
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.cs5535audio*
  store %struct.cs5535audio* %12, %struct.cs5535audio** %6, align 8
  %13 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %4, align 8
  %14 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %13, i32 0, i32 11
  %15 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %14, align 8
  %16 = getelementptr inbounds %struct.snd_pcm_runtime, %struct.snd_pcm_runtime* %15, i32 0, i32 43
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to %struct.cs5535audio_dma*
  store %struct.cs5535audio_dma* %18, %struct.cs5535audio_dma** %7, align 8
  %19 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %4, align 8
  %20 = load %struct.snd_pcm_hw_params*, %struct.snd_pcm_hw_params** %5, align 8
  %21 = call i32 @params_buffer_bytes(%struct.snd_pcm_hw_params* %20)
  %22 = zext i32 %21 to i64
  %23 = call i32 @snd_pcm_lib_malloc_pages(%struct.snd_pcm_substream* %19, i64 %22)
  store i32 %23, i32* %8, align 4
  %24 = load i32, i32* %8, align 4
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %2
  %27 = load i32, i32* %8, align 4
  store i32 %27, i32* %3, align 4
  br label %56

28:                                               ; preds = %2
  %29 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %4, align 8
  %30 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %29, i32 0, i32 11
  %31 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %30, align 8
  %32 = getelementptr inbounds %struct.snd_pcm_runtime, %struct.snd_pcm_runtime* %31, i32 0, i32 50
  %33 = load i64, i64* %32, align 8
  %34 = trunc i64 %33 to i32
  %35 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %7, align 8
  %36 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %35, i32 0, i32 3
  store i32 %34, i32* %36, align 8
  %37 = load %struct.snd_pcm_hw_params*, %struct.snd_pcm_hw_params** %5, align 8
  %38 = call i32 @params_buffer_bytes(%struct.snd_pcm_hw_params* %37)
  %39 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %7, align 8
  %40 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %39, i32 0, i32 4
  store i32 %38, i32* %40, align 4
  %41 = load %struct.cs5535audio*, %struct.cs5535audio** %6, align 8
  %42 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %7, align 8
  %43 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %4, align 8
  %44 = load %struct.snd_pcm_hw_params*, %struct.snd_pcm_hw_params** %5, align 8
  %45 = call i32 @params_periods(%struct.snd_pcm_hw_params* %44)
  %46 = load %struct.snd_pcm_hw_params*, %struct.snd_pcm_hw_params** %5, align 8
  %47 = call i32 @params_period_bytes(%struct.snd_pcm_hw_params* %46)
  %48 = call i32 @cs5535audio_build_dma_packets(%struct.cs5535audio* %41, %struct.cs5535audio_dma* %42, %struct.snd_pcm_substream* %43, i32 %45, i32 %47)
  store i32 %48, i32* %8, align 4
  %49 = load i32, i32* %8, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %54, label %51

51:                                               ; preds = %28
  %52 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %7, align 8
  %53 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %52, i32 0, i32 8
  store i32 1, i32* %53, align 4
  br label %54

54:                                               ; preds = %51, %28
  %55 = load i32, i32* %8, align 4
  store i32 %55, i32* %3, align 4
  br label %56

56:                                               ; preds = %54, %26
  %57 = load i32, i32* %3, align 4
  ret i32 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_cs5535audio_hw_free(%struct.snd_pcm_substream* %0) #0 {
  %2 = alloca %struct.snd_pcm_substream*, align 8
  %3 = alloca %struct.cs5535audio*, align 8
  %4 = alloca %struct.cs5535audio_dma*, align 8
  store %struct.snd_pcm_substream* %0, %struct.snd_pcm_substream** %2, align 8
  %5 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %2, align 8
  %6 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %5, i32 0, i32 2
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.cs5535audio*
  store %struct.cs5535audio* %8, %struct.cs5535audio** %3, align 8
  %9 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %2, align 8
  %10 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %9, i32 0, i32 11
  %11 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %10, align 8
  %12 = getelementptr inbounds %struct.snd_pcm_runtime, %struct.snd_pcm_runtime* %11, i32 0, i32 43
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.cs5535audio_dma*
  store %struct.cs5535audio_dma* %14, %struct.cs5535audio_dma** %4, align 8
  %15 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %4, align 8
  %16 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %15, i32 0, i32 8
  %17 = load i32, i32* %16, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %38

19:                                               ; preds = %1
  %20 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %2, align 8
  %21 = load %struct.cs5535audio*, %struct.cs5535audio** %3, align 8
  %22 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %21, i32 0, i32 7
  %23 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %22, align 8
  %24 = icmp eq %struct.snd_pcm_substream* %20, %23
  br i1 %24, label %25, label %30

25:                                               ; preds = %19
  %26 = load %struct.cs5535audio*, %struct.cs5535audio** %3, align 8
  %27 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %26, i32 0, i32 1
  %28 = load %struct.snd_ac97*, %struct.snd_ac97** %27, align 8
  %29 = call i32 @snd_ac97_update_power(%struct.snd_ac97* %28, i32 44, i32 0)
  br label %35

30:                                               ; preds = %19
  %31 = load %struct.cs5535audio*, %struct.cs5535audio** %3, align 8
  %32 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %31, i32 0, i32 1
  %33 = load %struct.snd_ac97*, %struct.snd_ac97** %32, align 8
  %34 = call i32 @snd_ac97_update_power(%struct.snd_ac97* %33, i32 50, i32 0)
  br label %35

35:                                               ; preds = %30, %25
  %36 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %4, align 8
  %37 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %36, i32 0, i32 8
  store i32 0, i32* %37, align 4
  br label %38

38:                                               ; preds = %35, %1
  %39 = load %struct.cs5535audio*, %struct.cs5535audio** %3, align 8
  %40 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %4, align 8
  %41 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %2, align 8
  call void @cs5535audio_clear_dma_packets(%struct.cs5535audio* %39, %struct.cs5535audio_dma* %40, %struct.snd_pcm_substream* %41)
  %42 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %2, align 8
  %43 = call i32 @snd_pcm_lib_free_pages(%struct.snd_pcm_substream* %42)
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_cs5535audio_playback_prepare(%struct.snd_pcm_substream* %0) #0 {
  %2 = alloca %struct.snd_pcm_substream*, align 8
  %3 = alloca %struct.cs5535audio*, align 8
  store %struct.snd_pcm_substream* %0, %struct.snd_pcm_substream** %2, align 8
  %4 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %2, align 8
  %5 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %4, i32 0, i32 2
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.cs5535audio*
  store %struct.cs5535audio* %7, %struct.cs5535audio** %3, align 8
  %8 = load %struct.cs5535audio*, %struct.cs5535audio** %3, align 8
  %9 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %8, i32 0, i32 1
  %10 = load %struct.snd_ac97*, %struct.snd_ac97** %9, align 8
  %11 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %2, align 8
  %12 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %11, i32 0, i32 11
  %13 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %12, align 8
  %14 = getelementptr inbounds %struct.snd_pcm_runtime, %struct.snd_pcm_runtime* %13, i32 0, i32 14
  %15 = load i32, i32* %14, align 4
  %16 = call i32 @snd_ac97_set_rate(%struct.snd_ac97* %10, i32 44, i32 %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_cs5535audio_trigger(%struct.snd_pcm_substream* %0, i32 %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.snd_pcm_substream*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.cs5535audio*, align 8
  %8 = alloca %struct.cs5535audio_dma*, align 8
  %9 = alloca i32, align 4
  store %struct.snd_pcm_substream* %0, %struct.snd_pcm_substream** %5, align 8
  store i32 %1, i32* %6, align 4
  %10 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %5, align 8
  %11 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %10, i32 0, i32 2
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.cs5535audio*
  store %struct.cs5535audio* %13, %struct.cs5535audio** %7, align 8
  %14 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %5, align 8
  %15 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %14, i32 0, i32 11
  %16 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %15, align 8
  %17 = getelementptr inbounds %struct.snd_pcm_runtime, %struct.snd_pcm_runtime* %16, i32 0, i32 43
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct.cs5535audio_dma*
  store %struct.cs5535audio_dma* %19, %struct.cs5535audio_dma** %8, align 8
  store i32 0, i32* %9, align 4
  %20 = load %struct.cs5535audio*, %struct.cs5535audio** %7, align 8
  %21 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %20, i32 0, i32 6
  store %struct.spinlock* %21, %struct.spinlock** %4, align 8
  %22 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %23 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %22, i32 0, i32 0
  %24 = bitcast %union.anon.0* %23 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %24) #3
  %25 = load i32, i32* %6, align 4
  switch i32 %25, label %68 [
    i32 3, label %26
    i32 4, label %33
    i32 1, label %40
    i32 6, label %47
    i32 0, label %54
    i32 5, label %61
  ]

26:                                               ; preds = %2
  %27 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %8, align 8
  %28 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %27, i32 0, i32 0
  %29 = load %struct.cs5535audio_dma_ops*, %struct.cs5535audio_dma_ops** %28, align 8
  %30 = getelementptr inbounds %struct.cs5535audio_dma_ops, %struct.cs5535audio_dma_ops* %29, i32 0, i32 3
  %31 = load void (%struct.cs5535audio*)*, void (%struct.cs5535audio*)** %30, align 8
  %32 = load %struct.cs5535audio*, %struct.cs5535audio** %7, align 8
  call void %31(%struct.cs5535audio* %32)
  br label %74

33:                                               ; preds = %2
  %34 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %8, align 8
  %35 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %34, i32 0, i32 0
  %36 = load %struct.cs5535audio_dma_ops*, %struct.cs5535audio_dma_ops** %35, align 8
  %37 = getelementptr inbounds %struct.cs5535audio_dma_ops, %struct.cs5535audio_dma_ops* %36, i32 0, i32 1
  %38 = load void (%struct.cs5535audio*)*, void (%struct.cs5535audio*)** %37, align 8
  %39 = load %struct.cs5535audio*, %struct.cs5535audio** %7, align 8
  call void %38(%struct.cs5535audio* %39)
  br label %74

40:                                               ; preds = %2
  %41 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %8, align 8
  %42 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %41, i32 0, i32 0
  %43 = load %struct.cs5535audio_dma_ops*, %struct.cs5535audio_dma_ops** %42, align 8
  %44 = getelementptr inbounds %struct.cs5535audio_dma_ops, %struct.cs5535audio_dma_ops* %43, i32 0, i32 1
  %45 = load void (%struct.cs5535audio*)*, void (%struct.cs5535audio*)** %44, align 8
  %46 = load %struct.cs5535audio*, %struct.cs5535audio** %7, align 8
  call void %45(%struct.cs5535audio* %46)
  br label %74

47:                                               ; preds = %2
  %48 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %8, align 8
  %49 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %48, i32 0, i32 0
  %50 = load %struct.cs5535audio_dma_ops*, %struct.cs5535audio_dma_ops** %49, align 8
  %51 = getelementptr inbounds %struct.cs5535audio_dma_ops, %struct.cs5535audio_dma_ops* %50, i32 0, i32 1
  %52 = load void (%struct.cs5535audio*)*, void (%struct.cs5535audio*)** %51, align 8
  %53 = load %struct.cs5535audio*, %struct.cs5535audio** %7, align 8
  call void %52(%struct.cs5535audio* %53)
  br label %74

54:                                               ; preds = %2
  %55 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %8, align 8
  %56 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %55, i32 0, i32 0
  %57 = load %struct.cs5535audio_dma_ops*, %struct.cs5535audio_dma_ops** %56, align 8
  %58 = getelementptr inbounds %struct.cs5535audio_dma_ops, %struct.cs5535audio_dma_ops* %57, i32 0, i32 2
  %59 = load void (%struct.cs5535audio*)*, void (%struct.cs5535audio*)** %58, align 8
  %60 = load %struct.cs5535audio*, %struct.cs5535audio** %7, align 8
  call void %59(%struct.cs5535audio* %60)
  br label %74

61:                                               ; preds = %2
  %62 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %8, align 8
  %63 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %62, i32 0, i32 0
  %64 = load %struct.cs5535audio_dma_ops*, %struct.cs5535audio_dma_ops** %63, align 8
  %65 = getelementptr inbounds %struct.cs5535audio_dma_ops, %struct.cs5535audio_dma_ops* %64, i32 0, i32 2
  %66 = load void (%struct.cs5535audio*)*, void (%struct.cs5535audio*)** %65, align 8
  %67 = load %struct.cs5535audio*, %struct.cs5535audio** %7, align 8
  call void %66(%struct.cs5535audio* %67)
  br label %74

68:                                               ; preds = %2
  %69 = load %struct.cs5535audio*, %struct.cs5535audio** %7, align 8
  %70 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %69, i32 0, i32 0
  %71 = load %struct.snd_card*, %struct.snd_card** %70, align 8
  %72 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %71, i32 0, i32 28
  %73 = load %struct.device*, %struct.device** %72, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %73, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %9, align 4
  br label %74

74:                                               ; preds = %68, %61, %54, %47, %40, %33, %26
  %75 = load %struct.cs5535audio*, %struct.cs5535audio** %7, align 8
  %76 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %75, i32 0, i32 6
  store %struct.spinlock* %76, %struct.spinlock** %3, align 8
  %77 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %78 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %77, i32 0, i32 0
  %79 = bitcast %union.anon.0* %78 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %79) #3
  %80 = load i32, i32* %9, align 4
  ret i32 %80
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @snd_cs5535audio_pcm_pointer(%struct.snd_pcm_substream* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.snd_pcm_substream*, align 8
  %4 = alloca %struct.cs5535audio*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.cs5535audio_dma*, align 8
  store %struct.snd_pcm_substream* %0, %struct.snd_pcm_substream** %3, align 8
  %7 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %3, align 8
  %8 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %7, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.cs5535audio*
  store %struct.cs5535audio* %10, %struct.cs5535audio** %4, align 8
  %11 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %3, align 8
  %12 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %11, i32 0, i32 11
  %13 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %12, align 8
  %14 = getelementptr inbounds %struct.snd_pcm_runtime, %struct.snd_pcm_runtime* %13, i32 0, i32 43
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.cs5535audio_dma*
  store %struct.cs5535audio_dma* %16, %struct.cs5535audio_dma** %6, align 8
  %17 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %6, align 8
  %18 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %17, i32 0, i32 0
  %19 = load %struct.cs5535audio_dma_ops*, %struct.cs5535audio_dma_ops** %18, align 8
  %20 = getelementptr inbounds %struct.cs5535audio_dma_ops, %struct.cs5535audio_dma_ops* %19, i32 0, i32 6
  %21 = load i32 (%struct.cs5535audio*)*, i32 (%struct.cs5535audio*)** %20, align 8
  %22 = load %struct.cs5535audio*, %struct.cs5535audio** %4, align 8
  %23 = call i32 %21(%struct.cs5535audio* %22)
  store i32 %23, i32* %5, align 4
  %24 = load i32, i32* %5, align 4
  %25 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %6, align 8
  %26 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %25, i32 0, i32 3
  %27 = load i32, i32* %26, align 8
  %28 = icmp ult i32 %24, %27
  br i1 %28, label %29, label %39

29:                                               ; preds = %1
  %30 = load %struct.cs5535audio*, %struct.cs5535audio** %4, align 8
  %31 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %30, i32 0, i32 0
  %32 = load %struct.snd_card*, %struct.snd_card** %31, align 8
  %33 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %32, i32 0, i32 28
  %34 = load %struct.device*, %struct.device** %33, align 8
  %35 = load i32, i32* %5, align 4
  %36 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %6, align 8
  %37 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %36, i32 0, i32 3
  %38 = load i32, i32* %37, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %34, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i32 %35, i32 %38)
  store i64 0, i64* %2, align 8
  br label %67

39:                                               ; preds = %1
  %40 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %6, align 8
  %41 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %40, i32 0, i32 3
  %42 = load i32, i32* %41, align 8
  %43 = load i32, i32* %5, align 4
  %44 = sub i32 %43, %42
  store i32 %44, i32* %5, align 4
  %45 = load i32, i32* %5, align 4
  %46 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %6, align 8
  %47 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %46, i32 0, i32 4
  %48 = load i32, i32* %47, align 4
  %49 = icmp uge i32 %45, %48
  br i1 %49, label %50, label %60

50:                                               ; preds = %39
  %51 = load %struct.cs5535audio*, %struct.cs5535audio** %4, align 8
  %52 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %51, i32 0, i32 0
  %53 = load %struct.snd_card*, %struct.snd_card** %52, align 8
  %54 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %53, i32 0, i32 28
  %55 = load %struct.device*, %struct.device** %54, align 8
  %56 = load i32, i32* %5, align 4
  %57 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %6, align 8
  %58 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %57, i32 0, i32 4
  %59 = load i32, i32* %58, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %55, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0), i32 %56, i32 %59)
  store i64 0, i64* %2, align 8
  br label %67

60:                                               ; preds = %39
  %61 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %3, align 8
  %62 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %61, i32 0, i32 11
  %63 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %62, align 8
  %64 = load i32, i32* %5, align 4
  %65 = zext i32 %64 to i64
  %66 = call i64 @bytes_to_frames(%struct.snd_pcm_runtime* %63, i64 %65)
  store i64 %66, i64* %2, align 8
  br label %67

67:                                               ; preds = %60, %50, %29
  %68 = load i64, i64* %2, align 8
  ret i64 %68
}

declare i32 @snd_pcm_limit_hw_rates(%struct.snd_pcm_runtime*) #1

declare i32 @snd_pcm_hw_constraint_integer(%struct.snd_pcm_runtime*, i32) #1

declare i32 @snd_pcm_lib_malloc_pages(%struct.snd_pcm_substream*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @params_buffer_bytes(%struct.snd_pcm_hw_params* %0) #0 {
  %2 = alloca %struct.snd_pcm_hw_params*, align 8
  store %struct.snd_pcm_hw_params* %0, %struct.snd_pcm_hw_params** %2, align 8
  %3 = load %struct.snd_pcm_hw_params*, %struct.snd_pcm_hw_params** %2, align 8
  %4 = call %struct.snd_interval* @hw_param_interval_c(%struct.snd_pcm_hw_params* %3, i32 18)
  %5 = getelementptr inbounds %struct.snd_interval, %struct.snd_interval* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 4
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cs5535audio_build_dma_packets(%struct.cs5535audio* %0, %struct.cs5535audio_dma* %1, %struct.snd_pcm_substream* %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.spinlock*, align 8
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.cs5535audio*, align 8
  %10 = alloca %struct.cs5535audio_dma*, align 8
  %11 = alloca %struct.snd_pcm_substream*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca %struct.cs5535audio_dma_desc*, align 8
  %19 = alloca %struct.cs5535audio_dma_desc*, align 8
  store %struct.cs5535audio* %0, %struct.cs5535audio** %9, align 8
  store %struct.cs5535audio_dma* %1, %struct.cs5535audio_dma** %10, align 8
  store %struct.snd_pcm_substream* %2, %struct.snd_pcm_substream** %11, align 8
  store i32 %3, i32* %12, align 4
  store i32 %4, i32* %13, align 4
  %20 = load i32, i32* %12, align 4
  %21 = icmp ugt i32 %20, 128
  br i1 %21, label %22, label %23

22:                                               ; preds = %5
  store i32 -12, i32* %8, align 4
  br label %164

23:                                               ; preds = %5
  %24 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %10, align 8
  %25 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %24, i32 0, i32 1
  %26 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %25, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  %28 = icmp eq i8* %27, null
  br i1 %28, label %29, label %44

29:                                               ; preds = %23
  %30 = load %struct.cs5535audio*, %struct.cs5535audio** %9, align 8
  %31 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %30, i32 0, i32 4
  %32 = load %struct.pci_dev*, %struct.pci_dev** %31, align 8
  %33 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %32, i32 0, i32 37
  %34 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %10, align 8
  %35 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %34, i32 0, i32 1
  %36 = call i32 @snd_dma_alloc_pages(i32 2, %struct.device* %33, i64 4097, %struct.snd_dma_buffer* %35)
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %29
  store i32 -12, i32* %8, align 4
  br label %164

39:                                               ; preds = %29
  %40 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %10, align 8
  %41 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %40, i32 0, i32 6
  store i32 0, i32* %41, align 4
  %42 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %10, align 8
  %43 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %42, i32 0, i32 5
  store i32 0, i32* %43, align 8
  br label %44

44:                                               ; preds = %39, %23
  %45 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %10, align 8
  %46 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %45, i32 0, i32 6
  %47 = load i32, i32* %46, align 4
  %48 = load i32, i32* %12, align 4
  %49 = icmp eq i32 %47, %48
  br i1 %49, label %50, label %57

50:                                               ; preds = %44
  %51 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %10, align 8
  %52 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %51, i32 0, i32 5
  %53 = load i32, i32* %52, align 8
  %54 = load i32, i32* %13, align 4
  %55 = icmp eq i32 %53, %54
  br i1 %55, label %56, label %57

56:                                               ; preds = %50
  store i32 0, i32* %8, align 4
  br label %164

57:                                               ; preds = %50, %44
  %58 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %11, align 8
  %59 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %58, i32 0, i32 11
  %60 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %59, align 8
  %61 = getelementptr inbounds %struct.snd_pcm_runtime, %struct.snd_pcm_runtime* %60, i32 0, i32 50
  %62 = load i64, i64* %61, align 8
  %63 = trunc i64 %62 to i32
  store i32 %63, i32* %15, align 4
  %64 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %10, align 8
  %65 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %64, i32 0, i32 1
  %66 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %65, i32 0, i32 2
  %67 = load i64, i64* %66, align 8
  %68 = trunc i64 %67 to i32
  store i32 %68, i32* %16, align 4
  store i32 0, i32* %14, align 4
  br label %69

69:                                               ; preds = %98, %57
  %70 = load i32, i32* %14, align 4
  %71 = load i32, i32* %12, align 4
  %72 = icmp ult i32 %70, %71
  br i1 %72, label %73, label %101

73:                                               ; preds = %69
  %74 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %10, align 8
  %75 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %74, i32 0, i32 1
  %76 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %75, i32 0, i32 1
  %77 = load i8*, i8** %76, align 8
  %78 = bitcast i8* %77 to %struct.cs5535audio_dma_desc*
  %79 = load i32, i32* %14, align 4
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds %struct.cs5535audio_dma_desc, %struct.cs5535audio_dma_desc* %78, i64 %80
  store %struct.cs5535audio_dma_desc* %81, %struct.cs5535audio_dma_desc** %19, align 8
  %82 = load i32, i32* %15, align 4
  %83 = load %struct.cs5535audio_dma_desc*, %struct.cs5535audio_dma_desc** %19, align 8
  %84 = getelementptr inbounds %struct.cs5535audio_dma_desc, %struct.cs5535audio_dma_desc* %83, i32 0, i32 0
  store i32 %82, i32* %84, align 4
  %85 = load i32, i32* %13, align 4
  %86 = trunc i32 %85 to i16
  %87 = load %struct.cs5535audio_dma_desc*, %struct.cs5535audio_dma_desc** %19, align 8
  %88 = getelementptr inbounds %struct.cs5535audio_dma_desc, %struct.cs5535audio_dma_desc* %87, i32 0, i32 1
  store i16 %86, i16* %88, align 4
  %89 = load %struct.cs5535audio_dma_desc*, %struct.cs5535audio_dma_desc** %19, align 8
  %90 = getelementptr inbounds %struct.cs5535audio_dma_desc, %struct.cs5535audio_dma_desc* %89, i32 0, i32 2
  store i16 16384, i16* %90, align 2
  %91 = load i32, i32* %16, align 4
  %92 = zext i32 %91 to i64
  %93 = add i64 %92, 8
  %94 = trunc i64 %93 to i32
  store i32 %94, i32* %16, align 4
  %95 = load i32, i32* %13, align 4
  %96 = load i32, i32* %15, align 4
  %97 = add i32 %96, %95
  store i32 %97, i32* %15, align 4
  br label %98

98:                                               ; preds = %73
  %99 = load i32, i32* %14, align 4
  %100 = add i32 %99, 1
  store i32 %100, i32* %14, align 4
  br label %69

101:                                              ; preds = %69
  %102 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %10, align 8
  %103 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %102, i32 0, i32 1
  %104 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %103, i32 0, i32 1
  %105 = load i8*, i8** %104, align 8
  %106 = bitcast i8* %105 to %struct.cs5535audio_dma_desc*
  %107 = load i32, i32* %12, align 4
  %108 = zext i32 %107 to i64
  %109 = getelementptr inbounds %struct.cs5535audio_dma_desc, %struct.cs5535audio_dma_desc* %106, i64 %108
  store %struct.cs5535audio_dma_desc* %109, %struct.cs5535audio_dma_desc** %18, align 8
  %110 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %10, align 8
  %111 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %110, i32 0, i32 1
  %112 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %111, i32 0, i32 2
  %113 = load i64, i64* %112, align 8
  %114 = trunc i64 %113 to i32
  %115 = load %struct.cs5535audio_dma_desc*, %struct.cs5535audio_dma_desc** %18, align 8
  %116 = getelementptr inbounds %struct.cs5535audio_dma_desc, %struct.cs5535audio_dma_desc* %115, i32 0, i32 0
  store i32 %114, i32* %116, align 4
  %117 = load %struct.cs5535audio_dma_desc*, %struct.cs5535audio_dma_desc** %18, align 8
  %118 = getelementptr inbounds %struct.cs5535audio_dma_desc, %struct.cs5535audio_dma_desc* %117, i32 0, i32 1
  store i16 0, i16* %118, align 4
  %119 = load %struct.cs5535audio_dma_desc*, %struct.cs5535audio_dma_desc** %18, align 8
  %120 = getelementptr inbounds %struct.cs5535audio_dma_desc, %struct.cs5535audio_dma_desc* %119, i32 0, i32 2
  store i16 8192, i16* %120, align 2
  %121 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %10, align 8
  %122 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %121, i32 0, i32 1
  %123 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %122, i32 0, i32 2
  %124 = load i64, i64* %123, align 8
  %125 = trunc i64 %124 to i32
  %126 = zext i32 %125 to i64
  %127 = load i32, i32* %12, align 4
  %128 = zext i32 %127 to i64
  %129 = mul i64 8, %128
  %130 = add i64 %126, %129
  %131 = trunc i64 %130 to i32
  store i32 %131, i32* %17, align 4
  %132 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %11, align 8
  %133 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %10, align 8
  %134 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %133, i32 0, i32 2
  store %struct.snd_pcm_substream* %132, %struct.snd_pcm_substream** %134, align 8
  %135 = load i32, i32* %13, align 4
  %136 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %10, align 8
  %137 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %136, i32 0, i32 5
  store i32 %135, i32* %137, align 8
  %138 = load i32, i32* %12, align 4
  %139 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %10, align 8
  %140 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %139, i32 0, i32 6
  store i32 %138, i32* %140, align 4
  %141 = load %struct.cs5535audio*, %struct.cs5535audio** %9, align 8
  %142 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %141, i32 0, i32 6
  store %struct.spinlock* %142, %struct.spinlock** %7, align 8
  %143 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %144 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %143, i32 0, i32 0
  %145 = bitcast %union.anon.0* %144 to %struct.raw_spinlock*
  call void @_raw_spin_lock_irq(%struct.raw_spinlock* %145) #3
  %146 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %10, align 8
  %147 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %146, i32 0, i32 0
  %148 = load %struct.cs5535audio_dma_ops*, %struct.cs5535audio_dma_ops** %147, align 8
  %149 = getelementptr inbounds %struct.cs5535audio_dma_ops, %struct.cs5535audio_dma_ops* %148, i32 0, i32 2
  %150 = load void (%struct.cs5535audio*)*, void (%struct.cs5535audio*)** %149, align 8
  %151 = load %struct.cs5535audio*, %struct.cs5535audio** %9, align 8
  call void %150(%struct.cs5535audio* %151)
  %152 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %10, align 8
  %153 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %152, i32 0, i32 0
  %154 = load %struct.cs5535audio_dma_ops*, %struct.cs5535audio_dma_ops** %153, align 8
  %155 = getelementptr inbounds %struct.cs5535audio_dma_ops, %struct.cs5535audio_dma_ops* %154, i32 0, i32 4
  %156 = load void (%struct.cs5535audio*, i32)*, void (%struct.cs5535audio*, i32)** %155, align 8
  %157 = load %struct.cs5535audio*, %struct.cs5535audio** %9, align 8
  %158 = load i32, i32* %17, align 4
  call void %156(%struct.cs5535audio* %157, i32 %158)
  %159 = load %struct.cs5535audio*, %struct.cs5535audio** %9, align 8
  %160 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %159, i32 0, i32 6
  store %struct.spinlock* %160, %struct.spinlock** %6, align 8
  %161 = load %struct.spinlock*, %struct.spinlock** %6, align 8
  %162 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %161, i32 0, i32 0
  %163 = bitcast %union.anon.0* %162 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %163) #3
  store i32 0, i32* %8, align 4
  br label %164

164:                                              ; preds = %101, %56, %38, %22
  %165 = load i32, i32* %8, align 4
  ret i32 %165
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @params_periods(%struct.snd_pcm_hw_params* %0) #0 {
  %2 = alloca %struct.snd_pcm_hw_params*, align 8
  store %struct.snd_pcm_hw_params* %0, %struct.snd_pcm_hw_params** %2, align 8
  %3 = load %struct.snd_pcm_hw_params*, %struct.snd_pcm_hw_params** %2, align 8
  %4 = call %struct.snd_interval* @hw_param_interval_c(%struct.snd_pcm_hw_params* %3, i32 15)
  %5 = getelementptr inbounds %struct.snd_interval, %struct.snd_interval* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 4
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @params_period_bytes(%struct.snd_pcm_hw_params* %0) #0 {
  %2 = alloca %struct.snd_pcm_hw_params*, align 8
  store %struct.snd_pcm_hw_params* %0, %struct.snd_pcm_hw_params** %2, align 8
  %3 = load %struct.snd_pcm_hw_params*, %struct.snd_pcm_hw_params** %2, align 8
  %4 = call %struct.snd_interval* @hw_param_interval_c(%struct.snd_pcm_hw_params* %3, i32 14)
  %5 = getelementptr inbounds %struct.snd_interval, %struct.snd_interval* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 4
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.snd_interval* @hw_param_interval_c(%struct.snd_pcm_hw_params* %0, i32 %1) #0 {
  %3 = alloca %struct.snd_pcm_hw_params*, align 8
  %4 = alloca i32, align 4
  store %struct.snd_pcm_hw_params* %0, %struct.snd_pcm_hw_params** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.snd_pcm_hw_params*, %struct.snd_pcm_hw_params** %3, align 8
  %6 = getelementptr inbounds %struct.snd_pcm_hw_params, %struct.snd_pcm_hw_params* %5, i32 0, i32 3
  %7 = load i32, i32* %4, align 4
  %8 = sub nsw i32 %7, 8
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds [12 x %struct.snd_interval], [12 x %struct.snd_interval]* %6, i64 0, i64 %9
  ret %struct.snd_interval* %10
}

declare i32 @snd_dma_alloc_pages(i32, %struct.device*, i64, %struct.snd_dma_buffer*) #1

declare void @_raw_spin_lock_irq(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock_irq(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  br label %6

6:                                                ; preds = %4
  call void @arch_local_irq_enable()
  br label %7

7:                                                ; preds = %6
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !6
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
define internal void @arch_local_irq_enable() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = load i64, i64* %1, align 8
  store i64 %6, i64* %1, align 8
  %7 = load i64, i64* %2, align 8
  store i64 %7, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), align 8
  %12 = call i64 @llvm.read_register.i64(metadata !0)
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 40, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), i32 1, i64 %12) #3, !srcloc !7
  %14 = extractvalue { i64, i64 } %13, 0
  %15 = extractvalue { i64, i64 } %13, 1
  store i64 %14, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %15)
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
  %16 = call i64 @llvm.read_register.i64(metadata !0) #3
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #3, !srcloc !8
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #3
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #2

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #3

declare i32 @snd_ac97_update_power(%struct.snd_ac97*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cs5535audio_clear_dma_packets(%struct.cs5535audio* %0, %struct.cs5535audio_dma* %1, %struct.snd_pcm_substream* %2) #0 {
  %4 = alloca %struct.cs5535audio*, align 8
  %5 = alloca %struct.cs5535audio_dma*, align 8
  %6 = alloca %struct.snd_pcm_substream*, align 8
  store %struct.cs5535audio* %0, %struct.cs5535audio** %4, align 8
  store %struct.cs5535audio_dma* %1, %struct.cs5535audio_dma** %5, align 8
  store %struct.snd_pcm_substream* %2, %struct.snd_pcm_substream** %6, align 8
  %7 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %5, align 8
  %8 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %7, i32 0, i32 1
  call void @snd_dma_free_pages(%struct.snd_dma_buffer* %8)
  %9 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %5, align 8
  %10 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %9, i32 0, i32 1
  %11 = getelementptr inbounds %struct.snd_dma_buffer, %struct.snd_dma_buffer* %10, i32 0, i32 1
  store i8* null, i8** %11, align 8
  %12 = load %struct.cs5535audio_dma*, %struct.cs5535audio_dma** %5, align 8
  %13 = getelementptr inbounds %struct.cs5535audio_dma, %struct.cs5535audio_dma* %12, i32 0, i32 2
  store %struct.snd_pcm_substream* null, %struct.snd_pcm_substream** %13, align 8
  ret void
}

declare i32 @snd_pcm_lib_free_pages(%struct.snd_pcm_substream*) #1

declare void @snd_dma_free_pages(%struct.snd_dma_buffer*) #1

declare i32 @snd_ac97_set_rate(%struct.snd_ac97*, i32, i32) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @bytes_to_frames(%struct.snd_pcm_runtime* %0, i64 %1) #0 {
  %3 = alloca %struct.snd_pcm_runtime*, align 8
  %4 = alloca i64, align 8
  store %struct.snd_pcm_runtime* %0, %struct.snd_pcm_runtime** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = mul nsw i64 %5, 8
  %7 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %3, align 8
  %8 = getelementptr inbounds %struct.snd_pcm_runtime, %struct.snd_pcm_runtime* %7, i32 0, i32 21
  %9 = load i32, i32* %8, align 8
  %10 = zext i32 %9 to i64
  %11 = sdiv i64 %6, %10
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_cs5535audio_capture_open(%struct.snd_pcm_substream* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_pcm_substream*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.cs5535audio*, align 8
  %6 = alloca %struct.snd_pcm_runtime*, align 8
  store %struct.snd_pcm_substream* %0, %struct.snd_pcm_substream** %3, align 8
  %7 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %3, align 8
  %8 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %7, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.cs5535audio*
  store %struct.cs5535audio* %10, %struct.cs5535audio** %5, align 8
  %11 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %3, align 8
  %12 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %11, i32 0, i32 11
  %13 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %12, align 8
  store %struct.snd_pcm_runtime* %13, %struct.snd_pcm_runtime** %6, align 8
  %14 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %6, align 8
  %15 = getelementptr inbounds %struct.snd_pcm_runtime, %struct.snd_pcm_runtime* %14, i32 0, i32 45
  %16 = bitcast %struct.snd_pcm_hardware* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %16, i8* align 8 bitcast (%struct.snd_pcm_hardware* @snd_cs5535audio_capture to i8*), i64 80, i1 false)
  %17 = load %struct.cs5535audio*, %struct.cs5535audio** %5, align 8
  %18 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %17, i32 0, i32 1
  %19 = load %struct.snd_ac97*, %struct.snd_ac97** %18, align 8
  %20 = getelementptr inbounds %struct.snd_ac97, %struct.snd_ac97* %19, i32 0, i32 20
  %21 = getelementptr inbounds [6 x i32], [6 x i32]* %20, i64 0, i64 3
  %22 = load i32, i32* %21, align 4
  %23 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %6, align 8
  %24 = getelementptr inbounds %struct.snd_pcm_runtime, %struct.snd_pcm_runtime* %23, i32 0, i32 45
  %25 = getelementptr inbounds %struct.snd_pcm_hardware, %struct.snd_pcm_hardware* %24, i32 0, i32 2
  store i32 %22, i32* %25, align 8
  %26 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %6, align 8
  %27 = call i32 @snd_pcm_limit_hw_rates(%struct.snd_pcm_runtime* %26)
  %28 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %3, align 8
  %29 = load %struct.cs5535audio*, %struct.cs5535audio** %5, align 8
  %30 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %29, i32 0, i32 8
  store %struct.snd_pcm_substream* %28, %struct.snd_pcm_substream** %30, align 8
  %31 = load %struct.cs5535audio*, %struct.cs5535audio** %5, align 8
  %32 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %31, i32 0, i32 9
  %33 = getelementptr inbounds [2 x %struct.cs5535audio_dma], [2 x %struct.cs5535audio_dma]* %32, i64 0, i64 1
  %34 = bitcast %struct.cs5535audio_dma* %33 to i8*
  %35 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %6, align 8
  %36 = getelementptr inbounds %struct.snd_pcm_runtime, %struct.snd_pcm_runtime* %35, i32 0, i32 43
  store i8* %34, i8** %36, align 8
  %37 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %6, align 8
  %38 = call i32 @snd_pcm_hw_constraint_integer(%struct.snd_pcm_runtime* %37, i32 15)
  store i32 %38, i32* %4, align 4
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %40, label %42

40:                                               ; preds = %1
  %41 = load i32, i32* %4, align 4
  store i32 %41, i32* %2, align 4
  br label %46

42:                                               ; preds = %1
  %43 = load %struct.cs5535audio*, %struct.cs5535audio** %5, align 8
  %44 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %43, i32 0, i32 1
  %45 = load %struct.snd_ac97*, %struct.snd_ac97** %44, align 8
  call void @olpc_capture_open(%struct.snd_ac97* %45)
  store i32 0, i32* %2, align 4
  br label %46

46:                                               ; preds = %42, %40
  %47 = load i32, i32* %2, align 4
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_cs5535audio_capture_close(%struct.snd_pcm_substream* %0) #0 {
  %2 = alloca %struct.snd_pcm_substream*, align 8
  %3 = alloca %struct.cs5535audio*, align 8
  store %struct.snd_pcm_substream* %0, %struct.snd_pcm_substream** %2, align 8
  %4 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %2, align 8
  %5 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %4, i32 0, i32 2
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.cs5535audio*
  store %struct.cs5535audio* %7, %struct.cs5535audio** %3, align 8
  %8 = load %struct.cs5535audio*, %struct.cs5535audio** %3, align 8
  %9 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %8, i32 0, i32 1
  %10 = load %struct.snd_ac97*, %struct.snd_ac97** %9, align 8
  call void @olpc_capture_close(%struct.snd_ac97* %10)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_cs5535audio_capture_prepare(%struct.snd_pcm_substream* %0) #0 {
  %2 = alloca %struct.snd_pcm_substream*, align 8
  %3 = alloca %struct.cs5535audio*, align 8
  store %struct.snd_pcm_substream* %0, %struct.snd_pcm_substream** %2, align 8
  %4 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %2, align 8
  %5 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %4, i32 0, i32 2
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.cs5535audio*
  store %struct.cs5535audio* %7, %struct.cs5535audio** %3, align 8
  %8 = load %struct.cs5535audio*, %struct.cs5535audio** %3, align 8
  %9 = getelementptr inbounds %struct.cs5535audio, %struct.cs5535audio* %8, i32 0, i32 1
  %10 = load %struct.snd_ac97*, %struct.snd_ac97** %9, align 8
  %11 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %2, align 8
  %12 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %11, i32 0, i32 11
  %13 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %12, align 8
  %14 = getelementptr inbounds %struct.snd_pcm_runtime, %struct.snd_pcm_runtime* %13, i32 0, i32 14
  %15 = load i32, i32* %14, align 4
  %16 = call i32 @snd_ac97_set_rate(%struct.snd_ac97* %10, i32 50, i32 %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @olpc_capture_open(%struct.snd_ac97* %0) #0 {
  %2 = alloca %struct.snd_ac97*, align 8
  store %struct.snd_ac97* %0, %struct.snd_ac97** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @olpc_capture_close(%struct.snd_ac97* %0) #0 {
  %2 = alloca %struct.snd_ac97*, align 8
  store %struct.snd_ac97* %0, %struct.snd_ac97** %2, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }
attributes #3 = { nounwind }
attributes #4 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2144850894}
!4 = !{i32 -2144845970}
!5 = !{i32 -2144845768}
!6 = !{i32 -2145390624}
!7 = !{i32 -2145667994, i32 -2145667301, i32 -2145667067, i32 -2145667016, i32 -2145666988, i32 -2145666963, i32 -2145667279, i32 -2145667266, i32 -2145666828, i32 -2145666761, i32 -2145667174, i32 -2145667147, i32 -2145667119, i32 -2145667089}
!8 = !{i32 -2145691147, i32 -2145690413, i32 -2145690179, i32 -2145690128, i32 -2145690100, i32 -2145690075, i32 -2145690391, i32 -2145690378, i32 -2145689940, i32 -2145689873, i32 -2145690286, i32 -2145690259, i32 -2145690231, i32 -2145690201}
!9 = !{i32 -2145391583}
