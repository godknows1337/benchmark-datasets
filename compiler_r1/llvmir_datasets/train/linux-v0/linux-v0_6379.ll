; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6379.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/isa/gus/gus_io.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.snd_gus_card = type { %struct.snd_card*, i16, i16, i16, i16, i16, i32, %struct.snd_gf1, %struct.snd_pcm*, %struct.snd_pcm_substream*, i32, i32, i32, %struct.snd_rawmidi*, %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream*, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.mutex, %struct.mutex }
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
%struct.snd_timer = type { i32, %struct.snd_card*, %struct.module*, i32, i32, [64 x i8], [80 x i8], i32, i32, i64, i8*, void (%struct.snd_timer*)*, %struct.snd_timer_hardware, %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.tasklet_struct, i32, i32 }
%struct.snd_timer_hardware = type { i32, i64, i64, i64, i64, i32 (%struct.snd_timer*)*, i32 (%struct.snd_timer*)*, i64 (%struct.snd_timer*)*, i32 (%struct.snd_timer*)*, i32 (%struct.snd_timer*)*, i32 (%struct.snd_timer*, i64, i64)*, i32 (%struct.snd_timer*, i64*, i64*)* }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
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
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }

@snd_gf1_select_active_voices.voices_tbl = internal global [19 x i16] [i16 -21436, i16 -24376, i16 -26949, i16 -29219, i16 -31236, i16 32494, i16 30870, i16 29400, i16 28063, i16 26843, i16 25725, i16 24696, i16 23746, i16 22866, i16 22050, i16 21289, i16 20580, i16 19916, i16 19293], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_gf1_delay(%struct.snd_gus_card* %0) #0 {
  %2 = alloca %struct.snd_gus_card*, align 8
  %3 = alloca i32, align 4
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %15, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 6
  br i1 %6, label %7, label %18

7:                                                ; preds = %4
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !2
  %8 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %9 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %8, i32 0, i32 7
  %10 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %9, i32 0, i32 1
  %11 = load i64, i64* %10, align 8
  %12 = add i64 %11, 263
  %13 = trunc i64 %12 to i32
  %14 = call zeroext i8 @inb(i32 %13)
  br label %15

15:                                               ; preds = %7
  %16 = load i32, i32* %3, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %3, align 4
  br label %4

18:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @inb(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i8 asm sideeffect "inb ${1:w}, ${0:b}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #2, !srcloc !3
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_gf1_ctrl_stop(%struct.snd_gus_card* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.snd_gus_card*, align 8
  %4 = alloca i8, align 1
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %6 = load i8, i8* %4, align 1
  call void @__snd_gf1_ctrl_stop(%struct.snd_gus_card* %5, i8 zeroext %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__snd_gf1_ctrl_stop(%struct.snd_gus_card* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.snd_gus_card*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load i8, i8* %4, align 1
  %7 = zext i8 %6 to i32
  %8 = or i32 %7, 128
  %9 = trunc i32 %8 to i8
  %10 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %11 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %10, i32 0, i32 7
  %12 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %11, i32 0, i32 13
  %13 = load i16, i16* %12, align 2
  %14 = zext i16 %13 to i32
  call void @outb(i8 zeroext %9, i32 %14)
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !4
  %15 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %16 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %15, i32 0, i32 7
  %17 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %16, i32 0, i32 14
  %18 = load i16, i16* %17, align 4
  %19 = zext i16 %18 to i32
  %20 = call zeroext i8 @inb(i32 %19)
  store i8 %20, i8* %5, align 1
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !5
  %21 = load i8, i8* %4, align 1
  %22 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %23 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %22, i32 0, i32 7
  %24 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %23, i32 0, i32 13
  %25 = load i16, i16* %24, align 2
  %26 = zext i16 %25 to i32
  call void @outb(i8 zeroext %21, i32 %26)
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !6
  %27 = load i8, i8* %5, align 1
  %28 = zext i8 %27 to i32
  %29 = or i32 %28, 3
  %30 = and i32 %29, -161
  %31 = trunc i32 %30 to i8
  %32 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %33 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %32, i32 0, i32 7
  %34 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %33, i32 0, i32 14
  %35 = load i16, i16* %34, align 4
  %36 = zext i16 %35 to i32
  call void @outb(i8 zeroext %31, i32 %36)
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_gf1_write8(%struct.snd_gus_card* %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.snd_gus_card*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  %7 = load %struct.snd_gus_card*, %struct.snd_gus_card** %4, align 8
  %8 = load i8, i8* %5, align 1
  %9 = load i8, i8* %6, align 1
  call void @__snd_gf1_write8(%struct.snd_gus_card* %7, i8 zeroext %8, i8 zeroext %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__snd_gf1_write8(%struct.snd_gus_card* %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.snd_gus_card*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  %7 = load i8, i8* %5, align 1
  %8 = load %struct.snd_gus_card*, %struct.snd_gus_card** %4, align 8
  %9 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %8, i32 0, i32 7
  %10 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %9, i32 0, i32 13
  %11 = load i16, i16* %10, align 2
  %12 = zext i16 %11 to i32
  call void @outb(i8 zeroext %7, i32 %12)
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !8
  %13 = load i8, i8* %6, align 1
  %14 = load %struct.snd_gus_card*, %struct.snd_gus_card** %4, align 8
  %15 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %14, i32 0, i32 7
  %16 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %15, i32 0, i32 14
  %17 = load i16, i16* %16, align 4
  %18 = zext i16 %17 to i32
  call void @outb(i8 zeroext %13, i32 %18)
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @snd_gf1_look8(%struct.snd_gus_card* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.snd_gus_card*, align 8
  %4 = alloca i8, align 1
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %6 = load i8, i8* %4, align 1
  %7 = call zeroext i8 @__snd_gf1_look8(%struct.snd_gus_card* %5, i8 zeroext %6)
  ret i8 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @__snd_gf1_look8(%struct.snd_gus_card* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.snd_gus_card*, align 8
  %4 = alloca i8, align 1
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %7 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %6, i32 0, i32 7
  %8 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %7, i32 0, i32 13
  %9 = load i16, i16* %8, align 2
  %10 = zext i16 %9 to i32
  call void @outb(i8 zeroext %5, i32 %10)
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !10
  %11 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %12 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %11, i32 0, i32 7
  %13 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %12, i32 0, i32 14
  %14 = load i16, i16* %13, align 4
  %15 = zext i16 %14 to i32
  %16 = call zeroext i8 @inb(i32 %15)
  ret i8 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_gf1_write16(%struct.snd_gus_card* %0, i8 zeroext %1, i32 %2) #0 {
  %4 = alloca %struct.snd_gus_card*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %4, align 8
  store i8 %1, i8* %5, align 1
  store i32 %2, i32* %6, align 4
  %7 = load %struct.snd_gus_card*, %struct.snd_gus_card** %4, align 8
  %8 = load i8, i8* %5, align 1
  %9 = load i32, i32* %6, align 4
  call void @__snd_gf1_write16(%struct.snd_gus_card* %7, i8 zeroext %8, i32 %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__snd_gf1_write16(%struct.snd_gus_card* %0, i8 zeroext %1, i32 %2) #0 {
  %4 = alloca %struct.snd_gus_card*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %4, align 8
  store i8 %1, i8* %5, align 1
  store i32 %2, i32* %6, align 4
  %7 = load i8, i8* %5, align 1
  %8 = load %struct.snd_gus_card*, %struct.snd_gus_card** %4, align 8
  %9 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %8, i32 0, i32 7
  %10 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %9, i32 0, i32 13
  %11 = load i16, i16* %10, align 2
  %12 = zext i16 %11 to i32
  call void @outb(i8 zeroext %7, i32 %12)
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !11
  %13 = load i32, i32* %6, align 4
  %14 = trunc i32 %13 to i16
  %15 = load %struct.snd_gus_card*, %struct.snd_gus_card** %4, align 8
  %16 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %15, i32 0, i32 7
  %17 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %16, i32 0, i32 15
  %18 = load i16, i16* %17, align 2
  %19 = zext i16 %18 to i32
  call void @outw(i16 zeroext %14, i32 %19)
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @snd_gf1_look16(%struct.snd_gus_card* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.snd_gus_card*, align 8
  %4 = alloca i8, align 1
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %6 = load i8, i8* %4, align 1
  %7 = call zeroext i16 @__snd_gf1_look16(%struct.snd_gus_card* %5, i8 zeroext %6)
  ret i16 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @__snd_gf1_look16(%struct.snd_gus_card* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.snd_gus_card*, align 8
  %4 = alloca i8, align 1
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %7 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %6, i32 0, i32 7
  %8 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %7, i32 0, i32 13
  %9 = load i16, i16* %8, align 2
  %10 = zext i16 %9 to i32
  call void @outb(i8 zeroext %5, i32 %10)
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !13
  %11 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %12 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %11, i32 0, i32 7
  %13 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %12, i32 0, i32 15
  %14 = load i16, i16* %13, align 2
  %15 = zext i16 %14 to i32
  %16 = call zeroext i16 @inw(i32 %15)
  ret i16 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_gf1_adlib_write(%struct.snd_gus_card* %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.snd_gus_card*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  %7 = load %struct.snd_gus_card*, %struct.snd_gus_card** %4, align 8
  %8 = load i8, i8* %5, align 1
  %9 = load i8, i8* %6, align 1
  call void @__snd_gf1_adlib_write(%struct.snd_gus_card* %7, i8 zeroext %8, i8 zeroext %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__snd_gf1_adlib_write(%struct.snd_gus_card* %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.snd_gus_card*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  %7 = load i8, i8* %5, align 1
  %8 = load %struct.snd_gus_card*, %struct.snd_gus_card** %4, align 8
  %9 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %8, i32 0, i32 7
  %10 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %9, i32 0, i32 18
  %11 = load i16, i16* %10, align 4
  %12 = zext i16 %11 to i32
  call void @outb(i8 zeroext %7, i32 %12)
  %13 = load %struct.snd_gus_card*, %struct.snd_gus_card** %4, align 8
  %14 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %13, i32 0, i32 7
  %15 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %14, i32 0, i32 18
  %16 = load i16, i16* %15, align 4
  %17 = zext i16 %16 to i32
  %18 = call zeroext i8 @inb(i32 %17)
  %19 = load %struct.snd_gus_card*, %struct.snd_gus_card** %4, align 8
  %20 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %19, i32 0, i32 7
  %21 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %20, i32 0, i32 18
  %22 = load i16, i16* %21, align 4
  %23 = zext i16 %22 to i32
  %24 = call zeroext i8 @inb(i32 %23)
  %25 = load i8, i8* %6, align 1
  %26 = load %struct.snd_gus_card*, %struct.snd_gus_card** %4, align 8
  %27 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %26, i32 0, i32 7
  %28 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %27, i32 0, i32 19
  %29 = load i16, i16* %28, align 2
  %30 = zext i16 %29 to i32
  call void @outb(i8 zeroext %25, i32 %30)
  %31 = load %struct.snd_gus_card*, %struct.snd_gus_card** %4, align 8
  %32 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %31, i32 0, i32 7
  %33 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %32, i32 0, i32 18
  %34 = load i16, i16* %33, align 4
  %35 = zext i16 %34 to i32
  %36 = call zeroext i8 @inb(i32 %35)
  %37 = load %struct.snd_gus_card*, %struct.snd_gus_card** %4, align 8
  %38 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %37, i32 0, i32 7
  %39 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %38, i32 0, i32 18
  %40 = load i16, i16* %39, align 4
  %41 = zext i16 %40 to i32
  %42 = call zeroext i8 @inb(i32 %41)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_gf1_write_addr(%struct.snd_gus_card* %0, i8 zeroext %1, i32 %2, i16 signext %3) #0 {
  %5 = alloca %struct.snd_gus_card*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i16, align 2
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %5, align 8
  store i8 %1, i8* %6, align 1
  store i32 %2, i32* %7, align 4
  store i16 %3, i16* %8, align 2
  %9 = load %struct.snd_gus_card*, %struct.snd_gus_card** %5, align 8
  %10 = load i8, i8* %6, align 1
  %11 = load i32, i32* %7, align 4
  %12 = load i16, i16* %8, align 2
  %13 = sext i16 %12 to i32
  call void @__snd_gf1_write_addr(%struct.snd_gus_card* %9, i8 zeroext %10, i32 %11, i32 %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__snd_gf1_write_addr(%struct.snd_gus_card* %0, i8 zeroext %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.snd_gus_card*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %5, align 8
  store i8 %1, i8* %6, align 1
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load %struct.snd_gus_card*, %struct.snd_gus_card** %5, align 8
  %10 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %9, i32 0, i32 7
  %11 = bitcast %struct.snd_gf1* %10 to i8*
  %12 = load i8, i8* %11, align 8
  %13 = and i8 %12, 1
  %14 = zext i8 %13 to i32
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %32

16:                                               ; preds = %4
  %17 = load i32, i32* %8, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %26

19:                                               ; preds = %16
  %20 = load i32, i32* %7, align 4
  %21 = lshr i32 %20, 1
  %22 = and i32 %21, -16
  %23 = load i32, i32* %7, align 4
  %24 = and i32 %23, 15
  %25 = or i32 %22, %24
  store i32 %25, i32* %7, align 4
  br label %26

26:                                               ; preds = %19, %16
  %27 = load %struct.snd_gus_card*, %struct.snd_gus_card** %5, align 8
  %28 = load i32, i32* %7, align 4
  %29 = lshr i32 %28, 26
  %30 = and i32 %29, 3
  %31 = trunc i32 %30 to i8
  call void @__snd_gf1_write8(%struct.snd_gus_card* %27, i8 zeroext 16, i8 zeroext %31)
  br label %43

32:                                               ; preds = %4
  %33 = load i32, i32* %8, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %42

35:                                               ; preds = %32
  %36 = load i32, i32* %7, align 4
  %37 = and i32 %36, 12582927
  %38 = load i32, i32* %7, align 4
  %39 = and i32 %38, 4194288
  %40 = lshr i32 %39, 1
  %41 = or i32 %37, %40
  store i32 %41, i32* %7, align 4
  br label %42

42:                                               ; preds = %35, %32
  br label %43

43:                                               ; preds = %42, %26
  %44 = load %struct.snd_gus_card*, %struct.snd_gus_card** %5, align 8
  %45 = load i8, i8* %6, align 1
  %46 = load i32, i32* %7, align 4
  %47 = lshr i32 %46, 11
  %48 = trunc i32 %47 to i16
  %49 = zext i16 %48 to i32
  call void @__snd_gf1_write16(%struct.snd_gus_card* %44, i8 zeroext %45, i32 %49)
  %50 = load %struct.snd_gus_card*, %struct.snd_gus_card** %5, align 8
  %51 = load i8, i8* %6, align 1
  %52 = zext i8 %51 to i32
  %53 = add nsw i32 %52, 1
  %54 = trunc i32 %53 to i8
  %55 = load i32, i32* %7, align 4
  %56 = shl i32 %55, 5
  %57 = trunc i32 %56 to i16
  %58 = zext i16 %57 to i32
  call void @__snd_gf1_write16(%struct.snd_gus_card* %50, i8 zeroext %54, i32 %58)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_gf1_read_addr(%struct.snd_gus_card* %0, i8 zeroext %1, i16 signext %2) #0 {
  %4 = alloca %struct.snd_gus_card*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i16, align 2
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %4, align 8
  store i8 %1, i8* %5, align 1
  store i16 %2, i16* %6, align 2
  %7 = load %struct.snd_gus_card*, %struct.snd_gus_card** %4, align 8
  %8 = load i8, i8* %5, align 1
  %9 = load i16, i16* %6, align 2
  %10 = call i32 @__snd_gf1_read_addr(%struct.snd_gus_card* %7, i8 zeroext %8, i16 signext %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__snd_gf1_read_addr(%struct.snd_gus_card* %0, i8 zeroext %1, i16 signext %2) #0 {
  %4 = alloca %struct.snd_gus_card*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i16, align 2
  %7 = alloca i32, align 4
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %4, align 8
  store i8 %1, i8* %5, align 1
  store i16 %2, i16* %6, align 2
  %8 = load %struct.snd_gus_card*, %struct.snd_gus_card** %4, align 8
  %9 = load i8, i8* %5, align 1
  %10 = zext i8 %9 to i32
  %11 = or i32 %10, 128
  %12 = trunc i32 %11 to i8
  %13 = call zeroext i16 @__snd_gf1_look16(%struct.snd_gus_card* %8, i8 zeroext %12)
  %14 = zext i16 %13 to i32
  %15 = shl i32 %14, 11
  %16 = and i32 %15, 16775168
  store i32 %16, i32* %7, align 4
  %17 = load %struct.snd_gus_card*, %struct.snd_gus_card** %4, align 8
  %18 = load i8, i8* %5, align 1
  %19 = zext i8 %18 to i32
  %20 = add nsw i32 %19, 1
  %21 = or i32 %20, 128
  %22 = trunc i32 %21 to i8
  %23 = call zeroext i16 @__snd_gf1_look16(%struct.snd_gus_card* %17, i8 zeroext %22)
  %24 = zext i16 %23 to i32
  %25 = lshr i32 %24, 5
  %26 = and i32 %25, 2047
  %27 = load i32, i32* %7, align 4
  %28 = or i32 %27, %26
  store i32 %28, i32* %7, align 4
  %29 = load %struct.snd_gus_card*, %struct.snd_gus_card** %4, align 8
  %30 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %29, i32 0, i32 7
  %31 = bitcast %struct.snd_gf1* %30 to i8*
  %32 = load i8, i8* %31, align 8
  %33 = and i8 %32, 1
  %34 = zext i8 %33 to i32
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %53

36:                                               ; preds = %3
  %37 = load %struct.snd_gus_card*, %struct.snd_gus_card** %4, align 8
  %38 = call zeroext i8 @__snd_gf1_look8(%struct.snd_gus_card* %37, i8 zeroext -112)
  %39 = zext i8 %38 to i32
  %40 = shl i32 %39, 26
  %41 = load i32, i32* %7, align 4
  %42 = or i32 %41, %40
  store i32 %42, i32* %7, align 4
  %43 = load i16, i16* %6, align 2
  %44 = icmp ne i16 %43, 0
  br i1 %44, label %45, label %52

45:                                               ; preds = %36
  %46 = load i32, i32* %7, align 4
  %47 = shl i32 %46, 1
  %48 = and i32 %47, -32
  %49 = load i32, i32* %7, align 4
  %50 = and i32 %49, 15
  %51 = or i32 %48, %50
  store i32 %51, i32* %7, align 4
  br label %52

52:                                               ; preds = %45, %36
  br label %64

53:                                               ; preds = %3
  %54 = load i16, i16* %6, align 2
  %55 = icmp ne i16 %54, 0
  br i1 %55, label %56, label %63

56:                                               ; preds = %53
  %57 = load i32, i32* %7, align 4
  %58 = and i32 %57, 2097136
  %59 = shl i32 %58, 1
  %60 = load i32, i32* %7, align 4
  %61 = and i32 %60, 12582927
  %62 = or i32 %59, %61
  store i32 %62, i32* %7, align 4
  br label %63

63:                                               ; preds = %56, %53
  br label %64

64:                                               ; preds = %63, %52
  %65 = load i32, i32* %7, align 4
  ret i32 %65
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_gf1_i_ctrl_stop(%struct.snd_gus_card* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.snd_gus_card*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %9, align 8
  store i8 %1, i8* %10, align 1
  br label %15

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  %17 = icmp eq i64* %12, %13
  %18 = zext i1 %17 to i32
  store i32 1, i32* %14, align 4
  %19 = load i32, i32* %14, align 4
  %20 = load %struct.snd_gus_card*, %struct.snd_gus_card** %9, align 8
  %21 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %20, i32 0, i32 16
  store %struct.spinlock* %21, %struct.spinlock** %8, align 8
  %22 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %23 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %22, i32 0, i32 0
  %24 = bitcast %union.anon.0* %23 to %struct.raw_spinlock*
  %25 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %24)
  store i64 %25, i64* %11, align 8
  br label %26

26:                                               ; preds = %16
  br label %27

27:                                               ; preds = %26
  %28 = load %struct.snd_gus_card*, %struct.snd_gus_card** %9, align 8
  %29 = load i8, i8* %10, align 1
  call void @__snd_gf1_ctrl_stop(%struct.snd_gus_card* %28, i8 zeroext %29)
  %30 = load %struct.snd_gus_card*, %struct.snd_gus_card** %9, align 8
  %31 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %30, i32 0, i32 16
  %32 = load i64, i64* %11, align 8
  store %struct.spinlock* %31, %struct.spinlock** %3, align 8
  store i64 %32, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %33 = load i32, i32* %7, align 4
  %34 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %35 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %34, i32 0, i32 0
  %36 = bitcast %union.anon.0* %35 to %struct.raw_spinlock*
  %37 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %36, i64 %37) #2
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_gf1_i_write8(%struct.snd_gus_card* %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.snd_gus_card*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %10, align 8
  store i8 %1, i8* %11, align 1
  store i8 %2, i8* %12, align 1
  br label %17

17:                                               ; preds = %3
  br label %18

18:                                               ; preds = %17
  %19 = icmp eq i64* %14, %15
  %20 = zext i1 %19 to i32
  store i32 1, i32* %16, align 4
  %21 = load i32, i32* %16, align 4
  %22 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %23 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %22, i32 0, i32 16
  store %struct.spinlock* %23, %struct.spinlock** %9, align 8
  %24 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %25 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %24, i32 0, i32 0
  %26 = bitcast %union.anon.0* %25 to %struct.raw_spinlock*
  %27 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %26)
  store i64 %27, i64* %13, align 8
  br label %28

28:                                               ; preds = %18
  br label %29

29:                                               ; preds = %28
  %30 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %31 = load i8, i8* %11, align 1
  %32 = load i8, i8* %12, align 1
  call void @__snd_gf1_write8(%struct.snd_gus_card* %30, i8 zeroext %31, i8 zeroext %32)
  %33 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %34 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %33, i32 0, i32 16
  %35 = load i64, i64* %13, align 8
  store %struct.spinlock* %34, %struct.spinlock** %4, align 8
  store i64 %35, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %36 = load i32, i32* %8, align 4
  %37 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %38 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %37, i32 0, i32 0
  %39 = bitcast %union.anon.0* %38 to %struct.raw_spinlock*
  %40 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %39, i64 %40) #2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @snd_gf1_i_look8(%struct.snd_gus_card* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.snd_gus_card*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i64, align 8
  %12 = alloca i8, align 1
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %9, align 8
  store i8 %1, i8* %10, align 1
  br label %16

16:                                               ; preds = %2
  br label %17

17:                                               ; preds = %16
  %18 = icmp eq i64* %13, %14
  %19 = zext i1 %18 to i32
  store i32 1, i32* %15, align 4
  %20 = load i32, i32* %15, align 4
  %21 = load %struct.snd_gus_card*, %struct.snd_gus_card** %9, align 8
  %22 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %21, i32 0, i32 16
  store %struct.spinlock* %22, %struct.spinlock** %8, align 8
  %23 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %24 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %23, i32 0, i32 0
  %25 = bitcast %union.anon.0* %24 to %struct.raw_spinlock*
  %26 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %25)
  store i64 %26, i64* %11, align 8
  br label %27

27:                                               ; preds = %17
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.snd_gus_card*, %struct.snd_gus_card** %9, align 8
  %30 = load i8, i8* %10, align 1
  %31 = call zeroext i8 @__snd_gf1_look8(%struct.snd_gus_card* %29, i8 zeroext %30)
  store i8 %31, i8* %12, align 1
  %32 = load %struct.snd_gus_card*, %struct.snd_gus_card** %9, align 8
  %33 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %32, i32 0, i32 16
  %34 = load i64, i64* %11, align 8
  store %struct.spinlock* %33, %struct.spinlock** %3, align 8
  store i64 %34, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %35 = load i32, i32* %7, align 4
  %36 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %37 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %36, i32 0, i32 0
  %38 = bitcast %union.anon.0* %37 to %struct.raw_spinlock*
  %39 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %38, i64 %39) #2
  %40 = load i8, i8* %12, align 1
  ret i8 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_gf1_i_write16(%struct.snd_gus_card* %0, i8 zeroext %1, i32 %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.snd_gus_card*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %10, align 8
  store i8 %1, i8* %11, align 1
  store i32 %2, i32* %12, align 4
  br label %17

17:                                               ; preds = %3
  br label %18

18:                                               ; preds = %17
  %19 = icmp eq i64* %14, %15
  %20 = zext i1 %19 to i32
  store i32 1, i32* %16, align 4
  %21 = load i32, i32* %16, align 4
  %22 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %23 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %22, i32 0, i32 16
  store %struct.spinlock* %23, %struct.spinlock** %9, align 8
  %24 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %25 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %24, i32 0, i32 0
  %26 = bitcast %union.anon.0* %25 to %struct.raw_spinlock*
  %27 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %26)
  store i64 %27, i64* %13, align 8
  br label %28

28:                                               ; preds = %18
  br label %29

29:                                               ; preds = %28
  %30 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %31 = load i8, i8* %11, align 1
  %32 = load i32, i32* %12, align 4
  call void @__snd_gf1_write16(%struct.snd_gus_card* %30, i8 zeroext %31, i32 %32)
  %33 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %34 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %33, i32 0, i32 16
  %35 = load i64, i64* %13, align 8
  store %struct.spinlock* %34, %struct.spinlock** %4, align 8
  store i64 %35, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %36 = load i32, i32* %8, align 4
  %37 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %38 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %37, i32 0, i32 0
  %39 = bitcast %union.anon.0* %38 to %struct.raw_spinlock*
  %40 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %39, i64 %40) #2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @snd_gf1_i_look16(%struct.snd_gus_card* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.snd_gus_card*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i64, align 8
  %12 = alloca i16, align 2
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %9, align 8
  store i8 %1, i8* %10, align 1
  br label %16

16:                                               ; preds = %2
  br label %17

17:                                               ; preds = %16
  %18 = icmp eq i64* %13, %14
  %19 = zext i1 %18 to i32
  store i32 1, i32* %15, align 4
  %20 = load i32, i32* %15, align 4
  %21 = load %struct.snd_gus_card*, %struct.snd_gus_card** %9, align 8
  %22 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %21, i32 0, i32 16
  store %struct.spinlock* %22, %struct.spinlock** %8, align 8
  %23 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %24 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %23, i32 0, i32 0
  %25 = bitcast %union.anon.0* %24 to %struct.raw_spinlock*
  %26 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %25)
  store i64 %26, i64* %11, align 8
  br label %27

27:                                               ; preds = %17
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.snd_gus_card*, %struct.snd_gus_card** %9, align 8
  %30 = load i8, i8* %10, align 1
  %31 = call zeroext i16 @__snd_gf1_look16(%struct.snd_gus_card* %29, i8 zeroext %30)
  store i16 %31, i16* %12, align 2
  %32 = load %struct.snd_gus_card*, %struct.snd_gus_card** %9, align 8
  %33 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %32, i32 0, i32 16
  %34 = load i64, i64* %11, align 8
  store %struct.spinlock* %33, %struct.spinlock** %3, align 8
  store i64 %34, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %35 = load i32, i32* %7, align 4
  %36 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %37 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %36, i32 0, i32 0
  %38 = bitcast %union.anon.0* %37 to %struct.raw_spinlock*
  %39 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %38, i64 %39) #2
  %40 = load i16, i16* %12, align 2
  ret i16 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_gf1_dram_addr(%struct.snd_gus_card* %0, i32 %1) #0 {
  %3 = alloca %struct.snd_gus_card*, align 8
  %4 = alloca i32, align 4
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %6 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %5, i32 0, i32 7
  %7 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %6, i32 0, i32 13
  %8 = load i16, i16* %7, align 2
  %9 = zext i16 %8 to i32
  call void @outb(i8 zeroext 67, i32 %9)
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !14
  %10 = load i32, i32* %4, align 4
  %11 = trunc i32 %10 to i16
  %12 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %13 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %12, i32 0, i32 7
  %14 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %13, i32 0, i32 15
  %15 = load i16, i16* %14, align 2
  %16 = zext i16 %15 to i32
  call void @outw(i16 zeroext %11, i32 %16)
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !15
  %17 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %18 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %17, i32 0, i32 7
  %19 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %18, i32 0, i32 13
  %20 = load i16, i16* %19, align 2
  %21 = zext i16 %20 to i32
  call void @outb(i8 zeroext 68, i32 %21)
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !16
  %22 = load i32, i32* %4, align 4
  %23 = lshr i32 %22, 16
  %24 = trunc i32 %23 to i8
  %25 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %26 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %25, i32 0, i32 7
  %27 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %26, i32 0, i32 14
  %28 = load i16, i16* %27, align 4
  %29 = zext i16 %28 to i32
  call void @outb(i8 zeroext %24, i32 %29)
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #2, !srcloc !18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outw(i16 zeroext %0, i32 %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i32, align 4
  store i16 %0, i16* %3, align 2
  store i32 %1, i32* %4, align 4
  %5 = load i16, i16* %3, align 2
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outw ${0:w}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i16 %5, i32 %6) #2, !srcloc !19
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_gf1_poke(%struct.snd_gus_card* %0, i32 %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.snd_gus_card*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8, align 1
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %10, align 8
  store i32 %1, i32* %11, align 4
  store i8 %2, i8* %12, align 1
  br label %17

17:                                               ; preds = %3
  br label %18

18:                                               ; preds = %17
  %19 = icmp eq i64* %14, %15
  %20 = zext i1 %19 to i32
  store i32 1, i32* %16, align 4
  %21 = load i32, i32* %16, align 4
  %22 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %23 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %22, i32 0, i32 16
  store %struct.spinlock* %23, %struct.spinlock** %9, align 8
  %24 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %25 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %24, i32 0, i32 0
  %26 = bitcast %union.anon.0* %25 to %struct.raw_spinlock*
  %27 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %26)
  store i64 %27, i64* %13, align 8
  br label %28

28:                                               ; preds = %18
  br label %29

29:                                               ; preds = %28
  %30 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %31 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %30, i32 0, i32 7
  %32 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %31, i32 0, i32 13
  %33 = load i16, i16* %32, align 2
  %34 = zext i16 %33 to i32
  call void @outb(i8 zeroext 67, i32 %34)
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !20
  %35 = load i32, i32* %11, align 4
  %36 = trunc i32 %35 to i16
  %37 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %38 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %37, i32 0, i32 7
  %39 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %38, i32 0, i32 15
  %40 = load i16, i16* %39, align 2
  %41 = zext i16 %40 to i32
  call void @outw(i16 zeroext %36, i32 %41)
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !21
  %42 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %43 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %42, i32 0, i32 7
  %44 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %43, i32 0, i32 13
  %45 = load i16, i16* %44, align 2
  %46 = zext i16 %45 to i32
  call void @outb(i8 zeroext 68, i32 %46)
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !22
  %47 = load i32, i32* %11, align 4
  %48 = lshr i32 %47, 16
  %49 = trunc i32 %48 to i8
  %50 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %51 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %50, i32 0, i32 7
  %52 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %51, i32 0, i32 14
  %53 = load i16, i16* %52, align 4
  %54 = zext i16 %53 to i32
  call void @outb(i8 zeroext %49, i32 %54)
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !23
  %55 = load i8, i8* %12, align 1
  %56 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %57 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %56, i32 0, i32 7
  %58 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %57, i32 0, i32 17
  %59 = load i16, i16* %58, align 2
  %60 = zext i16 %59 to i32
  call void @outb(i8 zeroext %55, i32 %60)
  %61 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %62 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %61, i32 0, i32 16
  %63 = load i64, i64* %13, align 8
  store %struct.spinlock* %62, %struct.spinlock** %4, align 8
  store i64 %63, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %64 = load i32, i32* %8, align 4
  %65 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %66 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %65, i32 0, i32 0
  %67 = bitcast %union.anon.0* %66 to %struct.raw_spinlock*
  %68 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %67, i64 %68) #2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @snd_gf1_peek(%struct.snd_gus_card* %0, i32 %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.snd_gus_card*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i8, align 1
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %9, align 8
  store i32 %1, i32* %10, align 4
  br label %16

16:                                               ; preds = %2
  br label %17

17:                                               ; preds = %16
  %18 = icmp eq i64* %13, %14
  %19 = zext i1 %18 to i32
  store i32 1, i32* %15, align 4
  %20 = load i32, i32* %15, align 4
  %21 = load %struct.snd_gus_card*, %struct.snd_gus_card** %9, align 8
  %22 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %21, i32 0, i32 16
  store %struct.spinlock* %22, %struct.spinlock** %8, align 8
  %23 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %24 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %23, i32 0, i32 0
  %25 = bitcast %union.anon.0* %24 to %struct.raw_spinlock*
  %26 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %25)
  store i64 %26, i64* %11, align 8
  br label %27

27:                                               ; preds = %17
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.snd_gus_card*, %struct.snd_gus_card** %9, align 8
  %30 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %29, i32 0, i32 7
  %31 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %30, i32 0, i32 13
  %32 = load i16, i16* %31, align 2
  %33 = zext i16 %32 to i32
  call void @outb(i8 zeroext 67, i32 %33)
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !24
  %34 = load i32, i32* %10, align 4
  %35 = trunc i32 %34 to i16
  %36 = load %struct.snd_gus_card*, %struct.snd_gus_card** %9, align 8
  %37 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %36, i32 0, i32 7
  %38 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %37, i32 0, i32 15
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i32
  call void @outw(i16 zeroext %35, i32 %40)
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !25
  %41 = load %struct.snd_gus_card*, %struct.snd_gus_card** %9, align 8
  %42 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %41, i32 0, i32 7
  %43 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %42, i32 0, i32 13
  %44 = load i16, i16* %43, align 2
  %45 = zext i16 %44 to i32
  call void @outb(i8 zeroext 68, i32 %45)
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !26
  %46 = load i32, i32* %10, align 4
  %47 = lshr i32 %46, 16
  %48 = trunc i32 %47 to i8
  %49 = load %struct.snd_gus_card*, %struct.snd_gus_card** %9, align 8
  %50 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %49, i32 0, i32 7
  %51 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %50, i32 0, i32 14
  %52 = load i16, i16* %51, align 4
  %53 = zext i16 %52 to i32
  call void @outb(i8 zeroext %48, i32 %53)
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !27
  %54 = load %struct.snd_gus_card*, %struct.snd_gus_card** %9, align 8
  %55 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %54, i32 0, i32 7
  %56 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %55, i32 0, i32 17
  %57 = load i16, i16* %56, align 2
  %58 = zext i16 %57 to i32
  %59 = call zeroext i8 @inb(i32 %58)
  store i8 %59, i8* %12, align 1
  %60 = load %struct.snd_gus_card*, %struct.snd_gus_card** %9, align 8
  %61 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %60, i32 0, i32 16
  %62 = load i64, i64* %11, align 8
  store %struct.spinlock* %61, %struct.spinlock** %3, align 8
  store i64 %62, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %63 = load i32, i32* %7, align 4
  %64 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %65 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %64, i32 0, i32 0
  %66 = bitcast %union.anon.0* %65 to %struct.raw_spinlock*
  %67 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %66, i64 %67) #2
  %68 = load i8, i8* %12, align 1
  ret i8 %68
}

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_gf1_select_active_voices(%struct.snd_gus_card* %0) #0 {
  %2 = alloca %struct.snd_gus_card*, align 8
  %3 = alloca i16, align 2
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %2, align 8
  %4 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %5 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %4, i32 0, i32 7
  %6 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %5, i32 0, i32 21
  %7 = load i8, i8* %6, align 4
  %8 = zext i8 %7 to i16
  store i16 %8, i16* %3, align 2
  %9 = load i16, i16* %3, align 2
  %10 = zext i16 %9 to i32
  %11 = icmp sgt i32 %10, 32
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  store i16 32, i16* %3, align 2
  br label %13

13:                                               ; preds = %12, %1
  %14 = load i16, i16* %3, align 2
  %15 = zext i16 %14 to i32
  %16 = icmp slt i32 %15, 14
  br i1 %16, label %17, label %18

17:                                               ; preds = %13
  store i16 14, i16* %3, align 2
  br label %18

18:                                               ; preds = %17, %13
  %19 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %20 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %19, i32 0, i32 7
  %21 = bitcast %struct.snd_gf1* %20 to i8*
  %22 = load i8, i8* %21, align 8
  %23 = and i8 %22, 1
  %24 = zext i8 %23 to i32
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %18
  store i16 32, i16* %3, align 2
  br label %27

27:                                               ; preds = %26, %18
  %28 = load i16, i16* %3, align 2
  %29 = trunc i16 %28 to i8
  %30 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %31 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %30, i32 0, i32 7
  %32 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %31, i32 0, i32 21
  store i8 %29, i8* %32, align 4
  %33 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %34 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %33, i32 0, i32 7
  %35 = bitcast %struct.snd_gf1* %34 to i8*
  %36 = load i8, i8* %35, align 8
  %37 = and i8 %36, 1
  %38 = zext i8 %37 to i32
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %27
  br label %49

41:                                               ; preds = %27
  %42 = load i16, i16* %3, align 2
  %43 = zext i16 %42 to i32
  %44 = sub nsw i32 %43, 14
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [19 x i16], [19 x i16]* @snd_gf1_select_active_voices.voices_tbl, i64 0, i64 %45
  %47 = load i16, i16* %46, align 2
  %48 = zext i16 %47 to i32
  br label %49

49:                                               ; preds = %41, %40
  %50 = phi i32 [ 44100, %40 ], [ %48, %41 ]
  %51 = trunc i32 %50 to i16
  %52 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %53 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %52, i32 0, i32 7
  %54 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %53, i32 0, i32 25
  store i16 %51, i16* %54, align 4
  %55 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %56 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %55, i32 0, i32 7
  %57 = bitcast %struct.snd_gf1* %56 to i8*
  %58 = load i8, i8* %57, align 8
  %59 = and i8 %58, 1
  %60 = zext i8 %59 to i32
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %69, label %62

62:                                               ; preds = %49
  %63 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %64 = load i16, i16* %3, align 2
  %65 = zext i16 %64 to i32
  %66 = sub nsw i32 %65, 1
  %67 = or i32 192, %66
  %68 = trunc i32 %67 to i8
  call void @snd_gf1_i_write8(%struct.snd_gus_card* %63, i8 zeroext 14, i8 zeroext %68)
  call void @__const_udelay(i64 429500)
  br label %69

69:                                               ; preds = %62, %49
  ret void
}

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @inw(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i16, align 2
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i16 asm sideeffect "inw ${1:w}, ${0:w}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #2, !srcloc !28
  store i16 %5, i16* %3, align 2
  %6 = load i16, i16* %3, align 2
  ret i16 %6
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142733538}
!3 = !{i32 -2144882642}
!4 = !{i32 -2142733299}
!5 = !{i32 -2142733261}
!6 = !{i32 -2142733222}
!7 = !{i32 -2142733183}
!8 = !{i32 -2142733024}
!9 = !{i32 -2142732985}
!10 = !{i32 -2142732826}
!11 = !{i32 -2142732663}
!12 = !{i32 -2142732624}
!13 = !{i32 -2142732465}
!14 = !{i32 -2142730226}
!15 = !{i32 -2142730187}
!16 = !{i32 -2142730148}
!17 = !{i32 -2142730109}
!18 = !{i32 -2144882844}
!19 = !{i32 -2144880387}
!20 = !{i32 -2142729705}
!21 = !{i32 -2142729666}
!22 = !{i32 -2142729622}
!23 = !{i32 -2142729583}
!24 = !{i32 -2142729174}
!25 = !{i32 -2142729135}
!26 = !{i32 -2142729091}
!27 = !{i32 -2142729052}
!28 = !{i32 -2144880185}
