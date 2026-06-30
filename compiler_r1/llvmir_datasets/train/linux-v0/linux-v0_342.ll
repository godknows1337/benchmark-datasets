; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/342.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/drivers/pcm-indirect2.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.snd_pcm_substream = type { %struct.snd_pcm*, %struct.snd_pcm_str*, i8*, i32, [32 x i8], i32, %struct.pm_qos_request, i64, %struct.snd_dma_buffer, i64, %struct.snd_pcm_ops*, %struct.snd_pcm_runtime*, %struct.snd_timer*, i8, i64, %struct.snd_pcm_substream*, %struct.list_head, %struct.snd_pcm_group, %struct.snd_pcm_group*, i8*, i32, %struct.atomic_t, i32, void (%struct.snd_pcm_substream*)*, %struct.pid*, %struct.snd_pcm_oss_substream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, i8 }
%struct.snd_pcm = type { %struct.snd_card*, %struct.list_head, i32, i32, i16, i16, [64 x i8], [80 x i8], [2 x %struct.snd_pcm_str], %struct.mutex, %struct.wait_queue_head, i8*, void (%struct.snd_pcm*)*, i8, i8, %struct.snd_pcm_oss }
%struct.snd_card = type { i32, [16 x i8], [16 x i8], [32 x i8], [80 x i8], [32 x i8], [80 x i8], [128 x i8], %struct.module*, i8*, void (%struct.snd_card*)*, %struct.list_head, %struct.device, i32, %struct.rw_semaphore, %struct.rwlock_t, i32, i32, %struct.list_head, %struct.list_head, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.proc_dir_entry*, %struct.list_head, %struct.snd_shutdown_f_ops*, %struct.spinlock, i32, %struct.completion*, %struct.device*, %struct.device, [4 x %struct.attribute_group*], i8, %struct.wait_queue_head, i32, %struct.wait_queue_head, %struct.snd_mixer_oss*, i32 }
%struct.module = type opaque
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.atomic64_t = type { i64 }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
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
%struct.proc_dir_entry = type opaque
%struct.snd_shutdown_f_ops = type opaque
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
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
%struct.snd_mixer_oss = type opaque
%struct.snd_pcm_str = type { i32, %struct.snd_pcm*, i32, i32, %struct.snd_pcm_substream*, %struct.snd_pcm_oss_stream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_kcontrol*, %struct.device }
%struct.snd_pcm_oss_stream = type { %struct.snd_pcm_oss_setup*, %struct.mutex, %struct.snd_info_entry* }
%struct.snd_pcm_oss_setup = type { i8*, i8, i32, i32, %struct.snd_pcm_oss_setup* }
%struct.snd_kcontrol = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.snd_pcm_oss = type { i32, i32 }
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
%struct.snd_timer = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.snd_pcm_group = type { %struct.spinlock, %struct.mutex, %struct.list_head, i32 }
%struct.atomic_t = type { i32 }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.snd_pcm_oss_substream = type { i8, %struct.snd_pcm_oss_setup }
%struct.snd_info_entry = type opaque
%struct.snd_pcm_indirect2 = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i64 @snd_pcm_indirect2_pointer(%struct.snd_pcm_substream* %0, %struct.snd_pcm_indirect2* %1) #0 {
  %3 = alloca %struct.snd_pcm_substream*, align 8
  %4 = alloca %struct.snd_pcm_indirect2*, align 8
  store %struct.snd_pcm_substream* %0, %struct.snd_pcm_substream** %3, align 8
  store %struct.snd_pcm_indirect2* %1, %struct.snd_pcm_indirect2** %4, align 8
  %5 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %3, align 8
  %6 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %5, i32 0, i32 11
  %7 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %6, align 8
  %8 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %4, align 8
  %9 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %8, i32 0, i32 7
  %10 = load i32, i32* %9, align 4
  %11 = zext i32 %10 to i64
  %12 = call i64 @bytes_to_frames(%struct.snd_pcm_runtime* %7, i64 %11)
  ret i64 %12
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
define void @snd_pcm_indirect2_playback_interrupt(%struct.snd_pcm_substream* %0, %struct.snd_pcm_indirect2* %1, i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*, i64)* %2, i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*)* %3) #0 {
  %5 = alloca %struct.snd_pcm_substream*, align 8
  %6 = alloca %struct.snd_pcm_indirect2*, align 8
  %7 = alloca i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*, i64)*, align 8
  %8 = alloca i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*)*, align 8
  store %struct.snd_pcm_substream* %0, %struct.snd_pcm_substream** %5, align 8
  store %struct.snd_pcm_indirect2* %1, %struct.snd_pcm_indirect2** %6, align 8
  store i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*, i64)* %2, i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*, i64)** %7, align 8
  store i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*)* %3, i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*)** %8, align 8
  %9 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %10 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %9, i32 0, i32 1
  store i32 1, i32* %10, align 4
  %11 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %5, align 8
  %12 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %13 = load i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*, i64)*, i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*, i64)** %7, align 8
  %14 = load i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*)*, i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*)** %8, align 8
  call void @snd_pcm_indirect2_playback_transfer(%struct.snd_pcm_substream* %11, %struct.snd_pcm_indirect2* %12, i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*, i64)* %13, i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*)* %14)
  %15 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %16 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %15, i32 0, i32 3
  %17 = load i32, i32* %16, align 4
  %18 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %19 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 8
  %21 = icmp uge i32 %17, %20
  br i1 %21, label %22, label %33

22:                                               ; preds = %4
  %23 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %24 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 4
  %26 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %27 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 8
  %29 = urem i32 %25, %28
  %30 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %31 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %30, i32 0, i32 3
  store i32 %29, i32* %31, align 4
  %32 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %5, align 8
  call void @snd_pcm_period_elapsed(%struct.snd_pcm_substream* %32)
  br label %33

33:                                               ; preds = %22, %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_pcm_indirect2_playback_transfer(%struct.snd_pcm_substream* %0, %struct.snd_pcm_indirect2* %1, i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*, i64)* %2, i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*)* %3) #0 {
  %5 = alloca %struct.snd_pcm_substream*, align 8
  %6 = alloca %struct.snd_pcm_indirect2*, align 8
  %7 = alloca i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*, i64)*, align 8
  %8 = alloca i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*)*, align 8
  %9 = alloca %struct.snd_pcm_runtime*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.snd_pcm_substream* %0, %struct.snd_pcm_substream** %5, align 8
  store %struct.snd_pcm_indirect2* %1, %struct.snd_pcm_indirect2** %6, align 8
  store i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*, i64)* %2, i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*, i64)** %7, align 8
  store i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*)* %3, i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*)** %8, align 8
  %15 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %5, align 8
  %16 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %15, i32 0, i32 11
  %17 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %16, align 8
  store %struct.snd_pcm_runtime* %17, %struct.snd_pcm_runtime** %9, align 8
  %18 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %9, align 8
  %19 = getelementptr inbounds %struct.snd_pcm_runtime, %struct.snd_pcm_runtime* %18, i32 0, i32 38
  %20 = load %struct.snd_pcm_mmap_control*, %struct.snd_pcm_mmap_control** %19, align 8
  %21 = getelementptr inbounds %struct.snd_pcm_mmap_control, %struct.snd_pcm_mmap_control* %20, i32 0, i32 0
  %22 = load i64, i64* %21, align 8
  store i64 %22, i64* %10, align 8
  %23 = load i64, i64* %10, align 8
  %24 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %25 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %24, i32 0, i32 9
  %26 = load i64, i64* %25, align 8
  %27 = sub i64 %23, %26
  store i64 %27, i64* %11, align 8
  %28 = load i64, i64* %11, align 8
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %56

30:                                               ; preds = %4
  %31 = load i64, i64* %11, align 8
  %32 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %9, align 8
  %33 = getelementptr inbounds %struct.snd_pcm_runtime, %struct.snd_pcm_runtime* %32, i32 0, i32 33
  %34 = load i64, i64* %33, align 8
  %35 = udiv i64 %34, 2
  %36 = sub nsw i64 0, %35
  %37 = icmp slt i64 %31, %36
  br i1 %37, label %38, label %44

38:                                               ; preds = %30
  %39 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %9, align 8
  %40 = getelementptr inbounds %struct.snd_pcm_runtime, %struct.snd_pcm_runtime* %39, i32 0, i32 33
  %41 = load i64, i64* %40, align 8
  %42 = load i64, i64* %11, align 8
  %43 = add i64 %42, %41
  store i64 %43, i64* %11, align 8
  br label %44

44:                                               ; preds = %38, %30
  %45 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %9, align 8
  %46 = load i64, i64* %11, align 8
  %47 = call i64 @frames_to_bytes(%struct.snd_pcm_runtime* %45, i64 %46)
  %48 = trunc i64 %47 to i32
  %49 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %50 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %49, i32 0, i32 8
  %51 = load i32, i32* %50, align 8
  %52 = add nsw i32 %51, %48
  store i32 %52, i32* %50, align 8
  %53 = load i64, i64* %10, align 8
  %54 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %55 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %54, i32 0, i32 9
  store i64 %53, i64* %55, align 8
  br label %56

56:                                               ; preds = %44, %4
  %57 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %58 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %75

61:                                               ; preds = %56
  %62 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %63 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %62, i32 0, i32 8
  %64 = load i32, i32* %63, align 8
  %65 = icmp sle i32 %64, 0
  br i1 %65, label %66, label %75

66:                                               ; preds = %61
  %67 = load i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*)*, i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*)** %8, align 8
  %68 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %5, align 8
  %69 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %70 = call i64 %67(%struct.snd_pcm_substream* %68, %struct.snd_pcm_indirect2* %69)
  %71 = trunc i64 %70 to i32
  store i32 %71, i32* %12, align 4
  %72 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %5, align 8
  %73 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %74 = load i32, i32* %12, align 4
  call void @snd_pcm_indirect2_increase_min_periods(%struct.snd_pcm_substream* %72, %struct.snd_pcm_indirect2* %73, i32 1, i32 0, i32 %74)
  br label %146

75:                                               ; preds = %61, %56
  br label %76

76:                                               ; preds = %136, %75
  %77 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %78 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %77, i32 0, i32 1
  %79 = load i32, i32* %78, align 4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %86

81:                                               ; preds = %76
  %82 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %83 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %82, i32 0, i32 8
  %84 = load i32, i32* %83, align 8
  %85 = icmp sgt i32 %84, 0
  br label %86

86:                                               ; preds = %81, %76
  %87 = phi i1 [ false, %76 ], [ %85, %81 ]
  br i1 %87, label %88, label %145

88:                                               ; preds = %86
  %89 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %90 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %89, i32 0, i32 5
  %91 = load i32, i32* %90, align 4
  %92 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %93 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %92, i32 0, i32 6
  %94 = load i32, i32* %93, align 8
  %95 = sub i32 %91, %94
  store i32 %95, i32* %13, align 4
  %96 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %97 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %96, i32 0, i32 8
  %98 = load i32, i32* %97, align 8
  store i32 %98, i32* %14, align 4
  %99 = load i32, i32* %13, align 4
  %100 = load i32, i32* %14, align 4
  %101 = icmp ult i32 %99, %100
  br i1 %101, label %102, label %104

102:                                              ; preds = %88
  %103 = load i32, i32* %13, align 4
  store i32 %103, i32* %14, align 4
  br label %104

104:                                              ; preds = %102, %88
  %105 = load i32, i32* %14, align 4
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %108, label %107

107:                                              ; preds = %104
  br label %145

108:                                              ; preds = %104
  %109 = load i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*, i64)*, i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*, i64)** %7, align 8
  %110 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %5, align 8
  %111 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %112 = load i32, i32* %14, align 4
  %113 = zext i32 %112 to i64
  %114 = call i64 %109(%struct.snd_pcm_substream* %110, %struct.snd_pcm_indirect2* %111, i64 %113)
  %115 = trunc i64 %114 to i32
  store i32 %115, i32* %14, align 4
  %116 = load i32, i32* %14, align 4
  %117 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %118 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %117, i32 0, i32 10
  %119 = load i32, i32* %118, align 8
  %120 = add i32 %119, %116
  store i32 %120, i32* %118, align 8
  %121 = load i32, i32* %14, align 4
  %122 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %123 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %122, i32 0, i32 6
  %124 = load i32, i32* %123, align 8
  %125 = add i32 %124, %121
  store i32 %125, i32* %123, align 8
  %126 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %127 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %126, i32 0, i32 6
  %128 = load i32, i32* %127, align 8
  %129 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %130 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %129, i32 0, i32 5
  %131 = load i32, i32* %130, align 4
  %132 = icmp eq i32 %128, %131
  br i1 %132, label %133, label %136

133:                                              ; preds = %108
  %134 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %135 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %134, i32 0, i32 6
  store i32 0, i32* %135, align 8
  br label %136

136:                                              ; preds = %133, %108
  %137 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %5, align 8
  %138 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %139 = load i32, i32* %14, align 4
  call void @snd_pcm_indirect2_increase_min_periods(%struct.snd_pcm_substream* %137, %struct.snd_pcm_indirect2* %138, i32 1, i32 1, i32 %139)
  %140 = load i32, i32* %14, align 4
  %141 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %142 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %141, i32 0, i32 8
  %143 = load i32, i32* %142, align 8
  %144 = sub i32 %143, %140
  store i32 %144, i32* %142, align 8
  br label %76

145:                                              ; preds = %107, %86
  br label %146

146:                                              ; preds = %145, %66
  ret void
}

declare void @snd_pcm_period_elapsed(%struct.snd_pcm_substream*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_pcm_indirect2_capture_interrupt(%struct.snd_pcm_substream* %0, %struct.snd_pcm_indirect2* %1, i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*, i64)* %2, i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*)* %3) #0 {
  %5 = alloca %struct.snd_pcm_substream*, align 8
  %6 = alloca %struct.snd_pcm_indirect2*, align 8
  %7 = alloca i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*, i64)*, align 8
  %8 = alloca i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*)*, align 8
  store %struct.snd_pcm_substream* %0, %struct.snd_pcm_substream** %5, align 8
  store %struct.snd_pcm_indirect2* %1, %struct.snd_pcm_indirect2** %6, align 8
  store i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*, i64)* %2, i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*, i64)** %7, align 8
  store i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*)* %3, i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*)** %8, align 8
  %9 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %10 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %9, i32 0, i32 1
  store i32 1, i32* %10, align 4
  %11 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %5, align 8
  %12 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %13 = load i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*, i64)*, i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*, i64)** %7, align 8
  %14 = load i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*)*, i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*)** %8, align 8
  call void @snd_pcm_indirect2_capture_transfer(%struct.snd_pcm_substream* %11, %struct.snd_pcm_indirect2* %12, i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*, i64)* %13, i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*)* %14)
  %15 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %16 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %15, i32 0, i32 3
  %17 = load i32, i32* %16, align 4
  %18 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %19 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 8
  %21 = icmp uge i32 %17, %20
  br i1 %21, label %22, label %33

22:                                               ; preds = %4
  %23 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %24 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 4
  %26 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %27 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 8
  %29 = urem i32 %25, %28
  %30 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %31 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %30, i32 0, i32 3
  store i32 %29, i32* %31, align 4
  %32 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %5, align 8
  call void @snd_pcm_period_elapsed(%struct.snd_pcm_substream* %32)
  br label %33

33:                                               ; preds = %22, %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_pcm_indirect2_capture_transfer(%struct.snd_pcm_substream* %0, %struct.snd_pcm_indirect2* %1, i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*, i64)* %2, i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*)* %3) #0 {
  %5 = alloca %struct.snd_pcm_substream*, align 8
  %6 = alloca %struct.snd_pcm_indirect2*, align 8
  %7 = alloca i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*, i64)*, align 8
  %8 = alloca i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*)*, align 8
  %9 = alloca %struct.snd_pcm_runtime*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  store %struct.snd_pcm_substream* %0, %struct.snd_pcm_substream** %5, align 8
  store %struct.snd_pcm_indirect2* %1, %struct.snd_pcm_indirect2** %6, align 8
  store i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*, i64)* %2, i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*, i64)** %7, align 8
  store i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*)* %3, i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*)** %8, align 8
  %15 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %5, align 8
  %16 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %15, i32 0, i32 11
  %17 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %16, align 8
  store %struct.snd_pcm_runtime* %17, %struct.snd_pcm_runtime** %9, align 8
  %18 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %9, align 8
  %19 = getelementptr inbounds %struct.snd_pcm_runtime, %struct.snd_pcm_runtime* %18, i32 0, i32 38
  %20 = load %struct.snd_pcm_mmap_control*, %struct.snd_pcm_mmap_control** %19, align 8
  %21 = getelementptr inbounds %struct.snd_pcm_mmap_control, %struct.snd_pcm_mmap_control* %20, i32 0, i32 0
  %22 = load i64, i64* %21, align 8
  store i64 %22, i64* %10, align 8
  %23 = load i64, i64* %10, align 8
  %24 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %25 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %24, i32 0, i32 9
  %26 = load i64, i64* %25, align 8
  %27 = sub i64 %23, %26
  store i64 %27, i64* %11, align 8
  %28 = load i64, i64* %11, align 8
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %57

30:                                               ; preds = %4
  %31 = load i64, i64* %11, align 8
  %32 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %9, align 8
  %33 = getelementptr inbounds %struct.snd_pcm_runtime, %struct.snd_pcm_runtime* %32, i32 0, i32 33
  %34 = load i64, i64* %33, align 8
  %35 = udiv i64 %34, 2
  %36 = sub nsw i64 0, %35
  %37 = icmp slt i64 %31, %36
  br i1 %37, label %38, label %44

38:                                               ; preds = %30
  %39 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %9, align 8
  %40 = getelementptr inbounds %struct.snd_pcm_runtime, %struct.snd_pcm_runtime* %39, i32 0, i32 33
  %41 = load i64, i64* %40, align 8
  %42 = load i64, i64* %11, align 8
  %43 = add i64 %42, %41
  store i64 %43, i64* %11, align 8
  br label %44

44:                                               ; preds = %38, %30
  %45 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %9, align 8
  %46 = load i64, i64* %11, align 8
  %47 = call i64 @frames_to_bytes(%struct.snd_pcm_runtime* %45, i64 %46)
  %48 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %49 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %48, i32 0, i32 8
  %50 = load i32, i32* %49, align 8
  %51 = sext i32 %50 to i64
  %52 = sub nsw i64 %51, %47
  %53 = trunc i64 %52 to i32
  store i32 %53, i32* %49, align 8
  %54 = load i64, i64* %10, align 8
  %55 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %56 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %55, i32 0, i32 9
  store i64 %54, i64* %56, align 8
  br label %57

57:                                               ; preds = %44, %4
  %58 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %59 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %58, i32 0, i32 1
  %60 = load i32, i32* %59, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %81

62:                                               ; preds = %57
  %63 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %64 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %63, i32 0, i32 8
  %65 = load i32, i32* %64, align 8
  %66 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %67 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %66, i32 0, i32 5
  %68 = load i32, i32* %67, align 4
  %69 = icmp sge i32 %65, %68
  br i1 %69, label %70, label %81

70:                                               ; preds = %62
  %71 = load i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*)*, i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*)** %8, align 8
  %72 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %5, align 8
  %73 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %74 = call i64 %71(%struct.snd_pcm_substream* %72, %struct.snd_pcm_indirect2* %73)
  %75 = trunc i64 %74 to i32
  store i32 %75, i32* %12, align 4
  %76 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %5, align 8
  %77 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %78 = load i32, i32* %12, align 4
  call void @snd_pcm_indirect2_increase_min_periods(%struct.snd_pcm_substream* %76, %struct.snd_pcm_indirect2* %77, i32 0, i32 0, i32 %78)
  %79 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %80 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %79, i32 0, i32 7
  store i32 -1, i32* %80, align 4
  br label %166

81:                                               ; preds = %62, %57
  br label %82

82:                                               ; preds = %153, %81
  %83 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %84 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %83, i32 0, i32 1
  %85 = load i32, i32* %84, align 4
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %95

87:                                               ; preds = %82
  %88 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %89 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %88, i32 0, i32 8
  %90 = load i32, i32* %89, align 8
  %91 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %92 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %91, i32 0, i32 5
  %93 = load i32, i32* %92, align 4
  %94 = icmp slt i32 %90, %93
  br label %95

95:                                               ; preds = %87, %82
  %96 = phi i1 [ false, %82 ], [ %94, %87 ]
  br i1 %96, label %97, label %165

97:                                               ; preds = %95
  %98 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %99 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %98, i32 0, i32 5
  %100 = load i32, i32* %99, align 4
  %101 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %102 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %101, i32 0, i32 6
  %103 = load i32, i32* %102, align 8
  %104 = sub i32 %100, %103
  %105 = zext i32 %104 to i64
  store i64 %105, i64* %13, align 8
  %106 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %107 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %106, i32 0, i32 5
  %108 = load i32, i32* %107, align 4
  %109 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %110 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %109, i32 0, i32 8
  %111 = load i32, i32* %110, align 8
  %112 = sub i32 %108, %111
  %113 = zext i32 %112 to i64
  store i64 %113, i64* %14, align 8
  %114 = load i64, i64* %13, align 8
  %115 = load i64, i64* %14, align 8
  %116 = icmp ult i64 %114, %115
  br i1 %116, label %117, label %119

117:                                              ; preds = %97
  %118 = load i64, i64* %13, align 8
  store i64 %118, i64* %14, align 8
  br label %119

119:                                              ; preds = %117, %97
  %120 = load i64, i64* %14, align 8
  %121 = icmp ne i64 %120, 0
  br i1 %121, label %123, label %122

122:                                              ; preds = %119
  br label %165

123:                                              ; preds = %119
  %124 = load i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*, i64)*, i64 (%struct.snd_pcm_substream*, %struct.snd_pcm_indirect2*, i64)** %7, align 8
  %125 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %5, align 8
  %126 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %127 = load i64, i64* %14, align 8
  %128 = call i64 %124(%struct.snd_pcm_substream* %125, %struct.snd_pcm_indirect2* %126, i64 %127)
  store i64 %128, i64* %14, align 8
  %129 = load i64, i64* %14, align 8
  %130 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %131 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %130, i32 0, i32 10
  %132 = load i32, i32* %131, align 8
  %133 = zext i32 %132 to i64
  %134 = add i64 %133, %129
  %135 = trunc i64 %134 to i32
  store i32 %135, i32* %131, align 8
  %136 = load i64, i64* %14, align 8
  %137 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %138 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %137, i32 0, i32 6
  %139 = load i32, i32* %138, align 8
  %140 = zext i32 %139 to i64
  %141 = add i64 %140, %136
  %142 = trunc i64 %141 to i32
  store i32 %142, i32* %138, align 8
  %143 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %144 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %143, i32 0, i32 6
  %145 = load i32, i32* %144, align 8
  %146 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %147 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %146, i32 0, i32 5
  %148 = load i32, i32* %147, align 4
  %149 = icmp eq i32 %145, %148
  br i1 %149, label %150, label %153

150:                                              ; preds = %123
  %151 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %152 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %151, i32 0, i32 6
  store i32 0, i32* %152, align 8
  br label %153

153:                                              ; preds = %150, %123
  %154 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %5, align 8
  %155 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %156 = load i64, i64* %14, align 8
  %157 = trunc i64 %156 to i32
  call void @snd_pcm_indirect2_increase_min_periods(%struct.snd_pcm_substream* %154, %struct.snd_pcm_indirect2* %155, i32 0, i32 1, i32 %157)
  %158 = load i64, i64* %14, align 8
  %159 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %6, align 8
  %160 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %159, i32 0, i32 8
  %161 = load i32, i32* %160, align 8
  %162 = sext i32 %161 to i64
  %163 = add i64 %162, %158
  %164 = trunc i64 %163 to i32
  store i32 %164, i32* %160, align 8
  br label %82

165:                                              ; preds = %122, %95
  br label %166

166:                                              ; preds = %165, %70
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @frames_to_bytes(%struct.snd_pcm_runtime* %0, i64 %1) #0 {
  %3 = alloca %struct.snd_pcm_runtime*, align 8
  %4 = alloca i64, align 8
  store %struct.snd_pcm_runtime* %0, %struct.snd_pcm_runtime** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %3, align 8
  %7 = getelementptr inbounds %struct.snd_pcm_runtime, %struct.snd_pcm_runtime* %6, i32 0, i32 21
  %8 = load i32, i32* %7, align 8
  %9 = zext i32 %8 to i64
  %10 = mul nsw i64 %5, %9
  %11 = sdiv i64 %10, 8
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_pcm_indirect2_increase_min_periods(%struct.snd_pcm_substream* %0, %struct.snd_pcm_indirect2* %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.snd_pcm_substream*, align 8
  %7 = alloca %struct.snd_pcm_indirect2*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.snd_pcm_substream* %0, %struct.snd_pcm_substream** %6, align 8
  store %struct.snd_pcm_indirect2* %1, %struct.snd_pcm_indirect2** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %13 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %14 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 4
  %16 = icmp sge i32 %15, 0
  br i1 %16, label %17, label %191

17:                                               ; preds = %5
  %18 = load i32, i32* %9, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %42

20:                                               ; preds = %17
  %21 = load i32, i32* %10, align 4
  %22 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %23 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %22, i32 0, i32 7
  %24 = load i32, i32* %23, align 4
  %25 = add i32 %24, %21
  store i32 %25, i32* %23, align 4
  %26 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %27 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %26, i32 0, i32 7
  %28 = load i32, i32* %27, align 4
  %29 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %30 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %29, i32 0, i32 5
  %31 = load i32, i32* %30, align 4
  %32 = icmp uge i32 %28, %31
  br i1 %32, label %33, label %41

33:                                               ; preds = %20
  %34 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %35 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %34, i32 0, i32 5
  %36 = load i32, i32* %35, align 4
  %37 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %38 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %37, i32 0, i32 7
  %39 = load i32, i32* %38, align 4
  %40 = sub i32 %39, %36
  store i32 %40, i32* %38, align 4
  br label %41

41:                                               ; preds = %33, %20
  br label %153

42:                                               ; preds = %17
  %43 = load i32, i32* %8, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %152

45:                                               ; preds = %42
  %46 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %47 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %46, i32 0, i32 11
  %48 = load i32, i32* %47, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %82, label %50

50:                                               ; preds = %45
  %51 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %52 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %51, i32 0, i32 10
  %53 = load i32, i32* %52, align 8
  %54 = zext i32 %53 to i64
  %55 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %6, align 8
  %56 = call i64 @snd_pcm_lib_period_bytes(%struct.snd_pcm_substream* %55)
  %57 = urem i64 %54, %56
  %58 = icmp ne i64 %57, 0
  br i1 %58, label %59, label %79

59:                                               ; preds = %50
  %60 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %61 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %60, i32 0, i32 10
  %62 = load i32, i32* %61, align 8
  %63 = zext i32 %62 to i64
  %64 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %6, align 8
  %65 = call i64 @snd_pcm_lib_period_bytes(%struct.snd_pcm_substream* %64)
  %66 = udiv i64 %63, %65
  %67 = add i64 1, %66
  %68 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %6, align 8
  %69 = call i64 @snd_pcm_lib_period_bytes(%struct.snd_pcm_substream* %68)
  %70 = mul i64 %67, %69
  %71 = trunc i64 %70 to i32
  store i32 %71, i32* %11, align 4
  %72 = load i32, i32* %11, align 4
  %73 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %74 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %73, i32 0, i32 5
  %75 = load i32, i32* %74, align 4
  %76 = urem i32 %72, %75
  %77 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %78 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %77, i32 0, i32 6
  store i32 %76, i32* %78, align 8
  br label %79

79:                                               ; preds = %59, %50
  %80 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %81 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %80, i32 0, i32 11
  store i32 1, i32* %81, align 4
  br label %82

82:                                               ; preds = %79, %45
  %83 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %84 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %83, i32 0, i32 7
  %85 = load i32, i32* %84, align 4
  %86 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %87 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %86, i32 0, i32 6
  %88 = load i32, i32* %87, align 8
  %89 = icmp ne i32 %85, %88
  br i1 %89, label %90, label %151

90:                                               ; preds = %82
  %91 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %92 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %91, i32 0, i32 6
  %93 = load i32, i32* %92, align 8
  %94 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %95 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %94, i32 0, i32 7
  %96 = load i32, i32* %95, align 4
  %97 = icmp ugt i32 %93, %96
  br i1 %97, label %98, label %106

98:                                               ; preds = %90
  %99 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %100 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %99, i32 0, i32 6
  %101 = load i32, i32* %100, align 8
  %102 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %103 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %102, i32 0, i32 7
  %104 = load i32, i32* %103, align 4
  %105 = sub i32 %101, %104
  store i32 %105, i32* %12, align 4
  br label %118

106:                                              ; preds = %90
  %107 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %108 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %107, i32 0, i32 5
  %109 = load i32, i32* %108, align 4
  %110 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %111 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %110, i32 0, i32 7
  %112 = load i32, i32* %111, align 4
  %113 = sub i32 %109, %112
  %114 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %115 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %114, i32 0, i32 6
  %116 = load i32, i32* %115, align 8
  %117 = add i32 %113, %116
  store i32 %117, i32* %12, align 4
  br label %118

118:                                              ; preds = %106, %98
  %119 = load i32, i32* %10, align 4
  %120 = load i32, i32* %12, align 4
  %121 = icmp uge i32 %119, %120
  br i1 %121, label %122, label %128

122:                                              ; preds = %118
  %123 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %124 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %123, i32 0, i32 6
  %125 = load i32, i32* %124, align 8
  %126 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %127 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %126, i32 0, i32 7
  store i32 %125, i32* %127, align 4
  br label %150

128:                                              ; preds = %118
  %129 = load i32, i32* %10, align 4
  %130 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %131 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %130, i32 0, i32 7
  %132 = load i32, i32* %131, align 4
  %133 = add i32 %132, %129
  store i32 %133, i32* %131, align 4
  %134 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %135 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %134, i32 0, i32 7
  %136 = load i32, i32* %135, align 4
  %137 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %138 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %137, i32 0, i32 5
  %139 = load i32, i32* %138, align 4
  %140 = icmp uge i32 %136, %139
  br i1 %140, label %141, label %149

141:                                              ; preds = %128
  %142 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %143 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %142, i32 0, i32 5
  %144 = load i32, i32* %143, align 4
  %145 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %146 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %145, i32 0, i32 7
  %147 = load i32, i32* %146, align 4
  %148 = sub i32 %147, %144
  store i32 %148, i32* %146, align 4
  br label %149

149:                                              ; preds = %141, %128
  br label %150

150:                                              ; preds = %149, %122
  br label %151

151:                                              ; preds = %150, %82
  br label %152

152:                                              ; preds = %151, %42
  br label %153

153:                                              ; preds = %152, %41
  %154 = load i32, i32* %10, align 4
  %155 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %156 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %155, i32 0, i32 4
  %157 = load i32, i32* %156, align 8
  %158 = add i32 %157, %154
  store i32 %158, i32* %156, align 8
  %159 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %160 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %159, i32 0, i32 4
  %161 = load i32, i32* %160, align 8
  %162 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %163 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %162, i32 0, i32 0
  %164 = load i32, i32* %163, align 8
  %165 = udiv i32 %164, 2
  %166 = icmp uge i32 %161, %165
  br i1 %166, label %167, label %190

167:                                              ; preds = %153
  %168 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %169 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %168, i32 0, i32 4
  %170 = load i32, i32* %169, align 8
  %171 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %172 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %171, i32 0, i32 0
  %173 = load i32, i32* %172, align 8
  %174 = udiv i32 %173, 2
  %175 = udiv i32 %170, %174
  %176 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %177 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %176, i32 0, i32 3
  %178 = load i32, i32* %177, align 4
  %179 = add i32 %178, %175
  store i32 %179, i32* %177, align 4
  %180 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %181 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %180, i32 0, i32 4
  %182 = load i32, i32* %181, align 8
  %183 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %184 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %183, i32 0, i32 0
  %185 = load i32, i32* %184, align 8
  %186 = udiv i32 %185, 2
  %187 = urem i32 %182, %186
  %188 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %189 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %188, i32 0, i32 4
  store i32 %187, i32* %189, align 8
  br label %190

190:                                              ; preds = %167, %153
  br label %201

191:                                              ; preds = %5
  %192 = load i32, i32* %8, align 4
  %193 = icmp ne i32 %192, 0
  br i1 %193, label %194, label %200

194:                                              ; preds = %191
  %195 = load i32, i32* %9, align 4
  %196 = icmp ne i32 %195, 0
  br i1 %196, label %197, label %200

197:                                              ; preds = %194
  %198 = load %struct.snd_pcm_indirect2*, %struct.snd_pcm_indirect2** %7, align 8
  %199 = getelementptr inbounds %struct.snd_pcm_indirect2, %struct.snd_pcm_indirect2* %198, i32 0, i32 3
  store i32 0, i32* %199, align 4
  br label %200

200:                                              ; preds = %197, %194, %191
  br label %201

201:                                              ; preds = %200, %190
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @snd_pcm_lib_period_bytes(%struct.snd_pcm_substream* %0) #0 {
  %2 = alloca %struct.snd_pcm_substream*, align 8
  %3 = alloca %struct.snd_pcm_runtime*, align 8
  store %struct.snd_pcm_substream* %0, %struct.snd_pcm_substream** %2, align 8
  %4 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %2, align 8
  %5 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %4, i32 0, i32 11
  %6 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %5, align 8
  store %struct.snd_pcm_runtime* %6, %struct.snd_pcm_runtime** %3, align 8
  %7 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %3, align 8
  %8 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %3, align 8
  %9 = getelementptr inbounds %struct.snd_pcm_runtime, %struct.snd_pcm_runtime* %8, i32 0, i32 16
  %10 = load i64, i64* %9, align 8
  %11 = call i64 @frames_to_bytes(%struct.snd_pcm_runtime* %7, i64 %10)
  ret i64 %11
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
