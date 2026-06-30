; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6381.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/isa/gus/gus_dma.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.paravirt_callee_save = type { i8* }
%struct.snd_gus_card = type { %struct.snd_card*, i16, i16, i16, i16, i16, i32, %struct.snd_gf1, %struct.snd_pcm*, %struct.snd_pcm_substream*, i32, i32, i32, %struct.snd_rawmidi*, %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream*, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.mutex, %struct.mutex }
%struct.snd_card = type { i32, [16 x i8], [16 x i8], [32 x i8], [80 x i8], [32 x i8], [80 x i8], [128 x i8], %struct.module*, i8*, void (%struct.snd_card*)*, %struct.list_head, %struct.device, i32, %struct.rw_semaphore, %struct.rwlock_t, i32, i32, %struct.list_head, %struct.list_head, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.proc_dir_entry*, %struct.list_head, %struct.snd_shutdown_f_ops*, %struct.spinlock, i32, %struct.completion*, %struct.device*, %struct.device, [4 x %struct.attribute_group*], i8, %struct.wait_queue_head, i32, %struct.wait_queue_head, %struct.snd_mixer_oss*, i32 }
%struct.module = type opaque
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.atomic64_t = type { i64 }
%struct.raw_spinlock = type { %struct.qspinlock }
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
%struct.snd_gf1 = type { i8, i64, %struct.resource*, %struct.resource*, i32, i32, i32, i32, i32, i32, i32, %struct.snd_gf1_mem, i16, i16, i16, i16, i16, i16, i16, i16, [6 x [2 x i8]], i8, i8, [32 x %struct.snd_gus_voice], i32, i16, i16, i8, i8, i8, i8, i8*, void (%struct.snd_gus_card*)*, void (%struct.snd_gus_card*)*, void (%struct.snd_gus_card*)*, void (%struct.snd_gus_card*)*, void (%struct.snd_gus_card*)*, void (%struct.snd_gus_card*)*, i32, [4 x %struct.snd_gus_port], i16, %struct.snd_timer*, %struct.snd_timer*, i16, i32, i32, i32, i32, %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block*, void (%struct.snd_gus_card*, i8*)*, i8*, i32, i32, i16, i16, i16, i16, i8, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.snd_gf1_mem = type { [4 x %struct.snd_gf1_bank_info], [4 x %struct.snd_gf1_bank_info], %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block*, %struct.mutex }
%struct.snd_gf1_bank_info = type { i32, i32 }
%struct.snd_gf1_mem_block = type { i16, i16, i32, [4 x i32], i32, i32, i8*, %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block* }
%struct.snd_gus_voice = type { i32, i8, i32, i8, i8, i8, i8, void (%struct.snd_gus_card*, %struct.snd_gus_voice*)*, void (%struct.snd_gus_card*, %struct.snd_gus_voice*)*, void (%struct.snd_gus_card*, %struct.snd_gus_voice*)*, void (%struct.snd_gus_card*)*, %struct.snd_gus_sample_ops*, i16, i16, i16, i8, i8, i8, i8, i8, i8, i32, i32, i16, i16, i16, i8*, void (%struct.snd_gus_voice*)* }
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

@.str = private unnamed_addr constant [55 x i8] c"addr = 0x%x, buffer = 0x%lx, count = 0x%x, cmd = 0x%x\0A\00", align 1
@.str.1 = private unnamed_addr constant [36 x i8] c"gus->gf1.dma_data_pcm_last = 0x%lx\0A\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"gus->gf1.dma_data_pcm = 0x%lx\0A\00", align 1
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@.str.3 = private unnamed_addr constant [48 x i8] c"dma_transfer: addr=0x%x, buf=0x%lx, count=0x%x\0A\00", align 1
@.str.4 = private unnamed_addr constant [49 x i8] c"snd_gf1_dma_transfer: unaligned address (0x%x)?\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_gf1_dma_init(%struct.snd_gus_card* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_gus_card*, align 8
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %3, align 8
  %4 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %5 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %4, i32 0, i32 23
  call void @mutex_lock(%struct.mutex* %5)
  %6 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %7 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %6, i32 0, i32 7
  %8 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %7, i32 0, i32 47
  %9 = load i32, i32* %8, align 8
  %10 = add i32 %9, 1
  store i32 %10, i32* %8, align 8
  %11 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %12 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %11, i32 0, i32 7
  %13 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %12, i32 0, i32 47
  %14 = load i32, i32* %13, align 8
  %15 = icmp ugt i32 %14, 1
  br i1 %15, label %16, label %19

16:                                               ; preds = %1
  %17 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %18 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %17, i32 0, i32 23
  call void @mutex_unlock(%struct.mutex* %18)
  store i32 0, i32* %2, align 4
  br label %37

19:                                               ; preds = %1
  %20 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %21 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %20, i32 0, i32 7
  %22 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %21, i32 0, i32 36
  store void (%struct.snd_gus_card*)* @snd_gf1_dma_interrupt, void (%struct.snd_gus_card*)** %22, align 8
  %23 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %24 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %23, i32 0, i32 7
  %25 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %24, i32 0, i32 51
  store %struct.snd_gf1_dma_block* null, %struct.snd_gf1_dma_block** %25, align 8
  %26 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %27 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %26, i32 0, i32 7
  %28 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %27, i32 0, i32 50
  store %struct.snd_gf1_dma_block* null, %struct.snd_gf1_dma_block** %28, align 8
  %29 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %30 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %29, i32 0, i32 7
  %31 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %30, i32 0, i32 49
  store %struct.snd_gf1_dma_block* null, %struct.snd_gf1_dma_block** %31, align 8
  %32 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %33 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %32, i32 0, i32 7
  %34 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %33, i32 0, i32 48
  store %struct.snd_gf1_dma_block* null, %struct.snd_gf1_dma_block** %34, align 8
  %35 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %36 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %35, i32 0, i32 23
  call void @mutex_unlock(%struct.mutex* %36)
  store i32 0, i32* %2, align 4
  br label %37

37:                                               ; preds = %19, %16
  %38 = load i32, i32* %2, align 4
  ret i32 %38
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_gf1_dma_interrupt(%struct.snd_gus_card* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.snd_gus_card*, align 8
  %6 = alloca %struct.snd_gf1_dma_block*, align 8
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %5, align 8
  %7 = load %struct.snd_gus_card*, %struct.snd_gus_card** %5, align 8
  call void @snd_gf1_dma_ack(%struct.snd_gus_card* %7)
  %8 = load %struct.snd_gus_card*, %struct.snd_gus_card** %5, align 8
  %9 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %8, i32 0, i32 7
  %10 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %9, i32 0, i32 52
  %11 = load void (%struct.snd_gus_card*, i8*)*, void (%struct.snd_gus_card*, i8*)** %10, align 8
  %12 = icmp ne void (%struct.snd_gus_card*, i8*)* %11, null
  br i1 %12, label %13, label %23

13:                                               ; preds = %1
  %14 = load %struct.snd_gus_card*, %struct.snd_gus_card** %5, align 8
  %15 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %14, i32 0, i32 7
  %16 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %15, i32 0, i32 52
  %17 = load void (%struct.snd_gus_card*, i8*)*, void (%struct.snd_gus_card*, i8*)** %16, align 8
  %18 = load %struct.snd_gus_card*, %struct.snd_gus_card** %5, align 8
  %19 = load %struct.snd_gus_card*, %struct.snd_gus_card** %5, align 8
  %20 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %19, i32 0, i32 7
  %21 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %20, i32 0, i32 53
  %22 = load i8*, i8** %21, align 8
  call void %17(%struct.snd_gus_card* %18, i8* %22)
  br label %23

23:                                               ; preds = %13, %1
  %24 = load %struct.snd_gus_card*, %struct.snd_gus_card** %5, align 8
  %25 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %24, i32 0, i32 20
  store %struct.spinlock* %25, %struct.spinlock** %4, align 8
  %26 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %27 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %26, i32 0, i32 0
  %28 = bitcast %union.anon.0* %27 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %28) #3
  %29 = load %struct.snd_gus_card*, %struct.snd_gus_card** %5, align 8
  %30 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %29, i32 0, i32 7
  %31 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %30, i32 0, i32 48
  %32 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %31, align 8
  %33 = icmp eq %struct.snd_gf1_dma_block* %32, null
  br i1 %33, label %34, label %54

34:                                               ; preds = %23
  %35 = load %struct.snd_gus_card*, %struct.snd_gus_card** %5, align 8
  %36 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %35, i32 0, i32 7
  %37 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %36, i32 0, i32 50
  %38 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %37, align 8
  %39 = icmp eq %struct.snd_gf1_dma_block* %38, null
  br i1 %39, label %40, label %54

40:                                               ; preds = %34
  %41 = load %struct.snd_gus_card*, %struct.snd_gus_card** %5, align 8
  %42 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %41, i32 0, i32 7
  %43 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %42, i32 0, i32 52
  store void (%struct.snd_gus_card*, i8*)* null, void (%struct.snd_gus_card*, i8*)** %43, align 8
  %44 = load %struct.snd_gus_card*, %struct.snd_gus_card** %5, align 8
  %45 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %44, i32 0, i32 7
  %46 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %45, i32 0, i32 46
  %47 = load i32, i32* %46, align 4
  %48 = and i32 %47, -2
  store i32 %48, i32* %46, align 4
  %49 = load %struct.snd_gus_card*, %struct.snd_gus_card** %5, align 8
  %50 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %49, i32 0, i32 20
  store %struct.spinlock* %50, %struct.spinlock** %3, align 8
  %51 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %52 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %51, i32 0, i32 0
  %53 = bitcast %union.anon.0* %52 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %53) #3
  br label %79

54:                                               ; preds = %34, %23
  %55 = load %struct.snd_gus_card*, %struct.snd_gus_card** %5, align 8
  %56 = call %struct.snd_gf1_dma_block* @snd_gf1_dma_next_block(%struct.snd_gus_card* %55)
  store %struct.snd_gf1_dma_block* %56, %struct.snd_gf1_dma_block** %6, align 8
  %57 = load %struct.snd_gus_card*, %struct.snd_gus_card** %5, align 8
  %58 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %57, i32 0, i32 20
  store %struct.spinlock* %58, %struct.spinlock** %2, align 8
  %59 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %60 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %59, i32 0, i32 0
  %61 = bitcast %union.anon.0* %60 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %61) #3
  %62 = load %struct.snd_gus_card*, %struct.snd_gus_card** %5, align 8
  %63 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %6, align 8
  %64 = getelementptr inbounds %struct.snd_gf1_dma_block, %struct.snd_gf1_dma_block* %63, i32 0, i32 2
  %65 = load i32, i32* %64, align 8
  %66 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %6, align 8
  %67 = getelementptr inbounds %struct.snd_gf1_dma_block, %struct.snd_gf1_dma_block* %66, i32 0, i32 1
  %68 = load i64, i64* %67, align 8
  %69 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %6, align 8
  %70 = getelementptr inbounds %struct.snd_gf1_dma_block, %struct.snd_gf1_dma_block* %69, i32 0, i32 3
  %71 = load i32, i32* %70, align 4
  %72 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %6, align 8
  %73 = getelementptr inbounds %struct.snd_gf1_dma_block, %struct.snd_gf1_dma_block* %72, i32 0, i32 4
  %74 = load i32, i32* %73, align 8
  %75 = trunc i32 %74 to i16
  %76 = zext i16 %75 to i32
  call void @snd_gf1_dma_program(%struct.snd_gus_card* %62, i32 %65, i64 %68, i32 %71, i32 %76)
  %77 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %6, align 8
  %78 = bitcast %struct.snd_gf1_dma_block* %77 to i8*
  call void @kfree(i8* %78)
  br label %79

79:                                               ; preds = %54, %40
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_gf1_dma_done(%struct.snd_gus_card* %0) #0 {
  %2 = alloca %struct.snd_gus_card*, align 8
  %3 = alloca %struct.snd_gf1_dma_block*, align 8
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %2, align 8
  %4 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %5 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %4, i32 0, i32 23
  call void @mutex_lock(%struct.mutex* %5)
  %6 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %7 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %6, i32 0, i32 7
  %8 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %7, i32 0, i32 47
  %9 = load i32, i32* %8, align 8
  %10 = add i32 %9, -1
  store i32 %10, i32* %8, align 8
  %11 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %12 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %11, i32 0, i32 7
  %13 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %12, i32 0, i32 47
  %14 = load i32, i32* %13, align 8
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %62, label %16

16:                                               ; preds = %1
  %17 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %18 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %17, i32 0, i32 7
  %19 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %18, i32 0, i32 5
  %20 = load i32, i32* %19, align 4
  %21 = sext i32 %20 to i64
  call void @snd_dma_disable(i64 %21)
  %22 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  call void @snd_gf1_set_default_handlers(%struct.snd_gus_card* %22, i32 2097152)
  %23 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  call void @snd_gf1_dma_ack(%struct.snd_gus_card* %23)
  br label %24

24:                                               ; preds = %30, %16
  %25 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %26 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %25, i32 0, i32 7
  %27 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %26, i32 0, i32 48
  %28 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %27, align 8
  store %struct.snd_gf1_dma_block* %28, %struct.snd_gf1_dma_block** %3, align 8
  %29 = icmp ne %struct.snd_gf1_dma_block* %28, null
  br i1 %29, label %30, label %39

30:                                               ; preds = %24
  %31 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %3, align 8
  %32 = getelementptr inbounds %struct.snd_gf1_dma_block, %struct.snd_gf1_dma_block* %31, i32 0, i32 7
  %33 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %32, align 8
  %34 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %35 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %34, i32 0, i32 7
  %36 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %35, i32 0, i32 48
  store %struct.snd_gf1_dma_block* %33, %struct.snd_gf1_dma_block** %36, align 8
  %37 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %3, align 8
  %38 = bitcast %struct.snd_gf1_dma_block* %37 to i8*
  call void @kfree(i8* %38)
  br label %24

39:                                               ; preds = %24
  br label %40

40:                                               ; preds = %46, %39
  %41 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %42 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %41, i32 0, i32 7
  %43 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %42, i32 0, i32 50
  %44 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %43, align 8
  store %struct.snd_gf1_dma_block* %44, %struct.snd_gf1_dma_block** %3, align 8
  %45 = icmp ne %struct.snd_gf1_dma_block* %44, null
  br i1 %45, label %46, label %55

46:                                               ; preds = %40
  %47 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %3, align 8
  %48 = getelementptr inbounds %struct.snd_gf1_dma_block, %struct.snd_gf1_dma_block* %47, i32 0, i32 7
  %49 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %48, align 8
  %50 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %51 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %50, i32 0, i32 7
  %52 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %51, i32 0, i32 50
  store %struct.snd_gf1_dma_block* %49, %struct.snd_gf1_dma_block** %52, align 8
  %53 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %3, align 8
  %54 = bitcast %struct.snd_gf1_dma_block* %53 to i8*
  call void @kfree(i8* %54)
  br label %40

55:                                               ; preds = %40
  %56 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %57 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %56, i32 0, i32 7
  %58 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %57, i32 0, i32 51
  store %struct.snd_gf1_dma_block* null, %struct.snd_gf1_dma_block** %58, align 8
  %59 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %60 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %59, i32 0, i32 7
  %61 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %60, i32 0, i32 49
  store %struct.snd_gf1_dma_block* null, %struct.snd_gf1_dma_block** %61, align 8
  br label %62

62:                                               ; preds = %55, %1
  %63 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %64 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %63, i32 0, i32 23
  call void @mutex_unlock(%struct.mutex* %64)
  ret i32 0
}

declare void @snd_dma_disable(i64) #1

declare void @snd_gf1_set_default_handlers(%struct.snd_gus_card*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_gf1_dma_ack(%struct.snd_gus_card* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.snd_gus_card*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %8, align 8
  br label %13

13:                                               ; preds = %1
  br label %14

14:                                               ; preds = %13
  %15 = icmp eq i64* %10, %11
  %16 = zext i1 %15 to i32
  store i32 1, i32* %12, align 4
  %17 = load i32, i32* %12, align 4
  %18 = load %struct.snd_gus_card*, %struct.snd_gus_card** %8, align 8
  %19 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %18, i32 0, i32 16
  store %struct.spinlock* %19, %struct.spinlock** %7, align 8
  %20 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %21 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %20, i32 0, i32 0
  %22 = bitcast %union.anon.0* %21 to %struct.raw_spinlock*
  %23 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %22)
  store i64 %23, i64* %9, align 8
  br label %24

24:                                               ; preds = %14
  br label %25

25:                                               ; preds = %24
  %26 = load %struct.snd_gus_card*, %struct.snd_gus_card** %8, align 8
  call void @snd_gf1_write8(%struct.snd_gus_card* %26, i8 zeroext 65, i8 zeroext 0)
  %27 = load %struct.snd_gus_card*, %struct.snd_gus_card** %8, align 8
  %28 = call zeroext i8 @snd_gf1_look8(%struct.snd_gus_card* %27, i8 zeroext 65)
  %29 = load %struct.snd_gus_card*, %struct.snd_gus_card** %8, align 8
  %30 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %29, i32 0, i32 16
  %31 = load i64, i64* %9, align 8
  store %struct.spinlock* %30, %struct.spinlock** %2, align 8
  store i64 %31, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %32 = load i32, i32* %6, align 4
  %33 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %34 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %33, i32 0, i32 0
  %35 = bitcast %union.anon.0* %34 to %struct.raw_spinlock*
  %36 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %35, i64 %36) #3
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_gf1_dma_transfer_block(%struct.snd_gus_card* %0, %struct.snd_gf1_dma_block* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.spinlock*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.spinlock*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca %struct.snd_gus_card*, align 8
  %20 = alloca %struct.snd_gf1_dma_block*, align 8
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i64, align 8
  %24 = alloca %struct.snd_gf1_dma_block*, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i32, align 4
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %19, align 8
  store %struct.snd_gf1_dma_block* %1, %struct.snd_gf1_dma_block** %20, align 8
  store i32 %2, i32* %21, align 4
  store i32 %3, i32* %22, align 4
  %28 = load i32, i32* %21, align 4
  %29 = icmp ne i32 %28, 0
  %30 = zext i1 %29 to i64
  %31 = select i1 %29, i32 4718624, i32 6291648
  store i64 56, i64* %16, align 8
  store i32 %31, i32* %17, align 4
  %32 = load i64, i64* %16, align 8
  %33 = load i32, i32* %17, align 4
  %34 = call noalias i8* @__kmalloc(i64 %32, i32 %33) #3
  %35 = ptrtoint i8* %34 to i64
  %36 = and i64 %35, 7
  %37 = icmp eq i64 %36, 0
  call void @llvm.assume(i1 %37) #3
  %38 = bitcast i8* %34 to %struct.snd_gf1_dma_block*
  store %struct.snd_gf1_dma_block* %38, %struct.snd_gf1_dma_block** %24, align 8
  %39 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %24, align 8
  %40 = icmp ne %struct.snd_gf1_dma_block* %39, null
  br i1 %40, label %42, label %41

41:                                               ; preds = %4
  store i32 -12, i32* %18, align 4
  br label %192

42:                                               ; preds = %4
  %43 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %24, align 8
  %44 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %20, align 8
  %45 = bitcast %struct.snd_gf1_dma_block* %43 to i8*
  %46 = bitcast %struct.snd_gf1_dma_block* %44 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %45, i8* align 8 %46, i64 56, i1 false)
  %47 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %24, align 8
  %48 = getelementptr inbounds %struct.snd_gf1_dma_block, %struct.snd_gf1_dma_block* %47, i32 0, i32 7
  store %struct.snd_gf1_dma_block* null, %struct.snd_gf1_dma_block** %48, align 8
  %49 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %24, align 8
  %50 = getelementptr inbounds %struct.snd_gf1_dma_block, %struct.snd_gf1_dma_block* %49, i32 0, i32 2
  %51 = load i32, i32* %50, align 8
  %52 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %24, align 8
  %53 = getelementptr inbounds %struct.snd_gf1_dma_block, %struct.snd_gf1_dma_block* %52, i32 0, i32 0
  %54 = load i8*, i8** %53, align 8
  %55 = ptrtoint i8* %54 to i64
  %56 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %24, align 8
  %57 = getelementptr inbounds %struct.snd_gf1_dma_block, %struct.snd_gf1_dma_block* %56, i32 0, i32 3
  %58 = load i32, i32* %57, align 4
  %59 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %24, align 8
  %60 = getelementptr inbounds %struct.snd_gf1_dma_block, %struct.snd_gf1_dma_block* %59, i32 0, i32 4
  %61 = load i32, i32* %60, align 8
  call void (i8*, ...) @snd_printdd(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str, i32 0, i32 0), i32 %51, i64 %55, i32 %58, i32 %61)
  %62 = load %struct.snd_gus_card*, %struct.snd_gus_card** %19, align 8
  %63 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %62, i32 0, i32 7
  %64 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %63, i32 0, i32 49
  %65 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %64, align 8
  %66 = ptrtoint %struct.snd_gf1_dma_block* %65 to i64
  call void (i8*, ...) @snd_printdd(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0), i64 %66)
  %67 = load %struct.snd_gus_card*, %struct.snd_gus_card** %19, align 8
  %68 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %67, i32 0, i32 7
  %69 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %68, i32 0, i32 48
  %70 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %69, align 8
  %71 = ptrtoint %struct.snd_gf1_dma_block* %70 to i64
  call void (i8*, ...) @snd_printdd(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i64 %71)
  br label %72

72:                                               ; preds = %42
  br label %73

73:                                               ; preds = %72
  %74 = icmp eq i64* %25, %26
  %75 = zext i1 %74 to i32
  store i32 1, i32* %27, align 4
  %76 = load i32, i32* %27, align 4
  %77 = load %struct.snd_gus_card*, %struct.snd_gus_card** %19, align 8
  %78 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %77, i32 0, i32 20
  store %struct.spinlock* %78, %struct.spinlock** %15, align 8
  %79 = load %struct.spinlock*, %struct.spinlock** %15, align 8
  %80 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %79, i32 0, i32 0
  %81 = bitcast %union.anon.0* %80 to %struct.raw_spinlock*
  %82 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %81)
  store i64 %82, i64* %23, align 8
  br label %83

83:                                               ; preds = %73
  br label %84

84:                                               ; preds = %83
  %85 = load i32, i32* %22, align 4
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %113

87:                                               ; preds = %84
  %88 = load %struct.snd_gus_card*, %struct.snd_gus_card** %19, align 8
  %89 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %88, i32 0, i32 7
  %90 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %89, i32 0, i32 51
  %91 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %90, align 8
  %92 = icmp ne %struct.snd_gf1_dma_block* %91, null
  br i1 %92, label %93, label %104

93:                                               ; preds = %87
  %94 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %24, align 8
  %95 = load %struct.snd_gus_card*, %struct.snd_gus_card** %19, align 8
  %96 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %95, i32 0, i32 7
  %97 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %96, i32 0, i32 51
  %98 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %97, align 8
  %99 = getelementptr inbounds %struct.snd_gf1_dma_block, %struct.snd_gf1_dma_block* %98, i32 0, i32 7
  store %struct.snd_gf1_dma_block* %94, %struct.snd_gf1_dma_block** %99, align 8
  %100 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %24, align 8
  %101 = load %struct.snd_gus_card*, %struct.snd_gus_card** %19, align 8
  %102 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %101, i32 0, i32 7
  %103 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %102, i32 0, i32 51
  store %struct.snd_gf1_dma_block* %100, %struct.snd_gf1_dma_block** %103, align 8
  br label %112

104:                                              ; preds = %87
  %105 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %24, align 8
  %106 = load %struct.snd_gus_card*, %struct.snd_gus_card** %19, align 8
  %107 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %106, i32 0, i32 7
  %108 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %107, i32 0, i32 51
  store %struct.snd_gf1_dma_block* %105, %struct.snd_gf1_dma_block** %108, align 8
  %109 = load %struct.snd_gus_card*, %struct.snd_gus_card** %19, align 8
  %110 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %109, i32 0, i32 7
  %111 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %110, i32 0, i32 50
  store %struct.snd_gf1_dma_block* %105, %struct.snd_gf1_dma_block** %111, align 8
  br label %112

112:                                              ; preds = %104, %93
  br label %139

113:                                              ; preds = %84
  %114 = load %struct.snd_gus_card*, %struct.snd_gus_card** %19, align 8
  %115 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %114, i32 0, i32 7
  %116 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %115, i32 0, i32 49
  %117 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %116, align 8
  %118 = icmp ne %struct.snd_gf1_dma_block* %117, null
  br i1 %118, label %119, label %130

119:                                              ; preds = %113
  %120 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %24, align 8
  %121 = load %struct.snd_gus_card*, %struct.snd_gus_card** %19, align 8
  %122 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %121, i32 0, i32 7
  %123 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %122, i32 0, i32 49
  %124 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %123, align 8
  %125 = getelementptr inbounds %struct.snd_gf1_dma_block, %struct.snd_gf1_dma_block* %124, i32 0, i32 7
  store %struct.snd_gf1_dma_block* %120, %struct.snd_gf1_dma_block** %125, align 8
  %126 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %24, align 8
  %127 = load %struct.snd_gus_card*, %struct.snd_gus_card** %19, align 8
  %128 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %127, i32 0, i32 7
  %129 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %128, i32 0, i32 49
  store %struct.snd_gf1_dma_block* %126, %struct.snd_gf1_dma_block** %129, align 8
  br label %138

130:                                              ; preds = %113
  %131 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %24, align 8
  %132 = load %struct.snd_gus_card*, %struct.snd_gus_card** %19, align 8
  %133 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %132, i32 0, i32 7
  %134 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %133, i32 0, i32 49
  store %struct.snd_gf1_dma_block* %131, %struct.snd_gf1_dma_block** %134, align 8
  %135 = load %struct.snd_gus_card*, %struct.snd_gus_card** %19, align 8
  %136 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %135, i32 0, i32 7
  %137 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %136, i32 0, i32 48
  store %struct.snd_gf1_dma_block* %131, %struct.snd_gf1_dma_block** %137, align 8
  br label %138

138:                                              ; preds = %130, %119
  br label %139

139:                                              ; preds = %138, %112
  %140 = load %struct.snd_gus_card*, %struct.snd_gus_card** %19, align 8
  %141 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %140, i32 0, i32 7
  %142 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %141, i32 0, i32 46
  %143 = load i32, i32* %142, align 4
  %144 = and i32 %143, 1
  %145 = icmp ne i32 %144, 0
  br i1 %145, label %183, label %146

146:                                              ; preds = %139
  %147 = load %struct.snd_gus_card*, %struct.snd_gus_card** %19, align 8
  %148 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %147, i32 0, i32 7
  %149 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %148, i32 0, i32 46
  %150 = load i32, i32* %149, align 4
  %151 = or i32 %150, 1
  store i32 %151, i32* %149, align 4
  %152 = load %struct.snd_gus_card*, %struct.snd_gus_card** %19, align 8
  %153 = call %struct.snd_gf1_dma_block* @snd_gf1_dma_next_block(%struct.snd_gus_card* %152)
  store %struct.snd_gf1_dma_block* %153, %struct.snd_gf1_dma_block** %24, align 8
  %154 = load %struct.snd_gus_card*, %struct.snd_gus_card** %19, align 8
  %155 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %154, i32 0, i32 20
  %156 = load i64, i64* %23, align 8
  store %struct.spinlock* %155, %struct.spinlock** %5, align 8
  store i64 %156, i64* %6, align 8
  store i32 1, i32* %9, align 4
  %157 = load i32, i32* %9, align 4
  %158 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %159 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %158, i32 0, i32 0
  %160 = bitcast %union.anon.0* %159 to %struct.raw_spinlock*
  %161 = load i64, i64* %6, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %160, i64 %161) #3
  %162 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %24, align 8
  %163 = icmp eq %struct.snd_gf1_dma_block* %162, null
  br i1 %163, label %164, label %165

164:                                              ; preds = %146
  store i32 0, i32* %18, align 4
  br label %192

165:                                              ; preds = %146
  %166 = load %struct.snd_gus_card*, %struct.snd_gus_card** %19, align 8
  %167 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %24, align 8
  %168 = getelementptr inbounds %struct.snd_gf1_dma_block, %struct.snd_gf1_dma_block* %167, i32 0, i32 2
  %169 = load i32, i32* %168, align 8
  %170 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %24, align 8
  %171 = getelementptr inbounds %struct.snd_gf1_dma_block, %struct.snd_gf1_dma_block* %170, i32 0, i32 1
  %172 = load i64, i64* %171, align 8
  %173 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %24, align 8
  %174 = getelementptr inbounds %struct.snd_gf1_dma_block, %struct.snd_gf1_dma_block* %173, i32 0, i32 3
  %175 = load i32, i32* %174, align 4
  %176 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %24, align 8
  %177 = getelementptr inbounds %struct.snd_gf1_dma_block, %struct.snd_gf1_dma_block* %176, i32 0, i32 4
  %178 = load i32, i32* %177, align 8
  %179 = trunc i32 %178 to i16
  %180 = zext i16 %179 to i32
  call void @snd_gf1_dma_program(%struct.snd_gus_card* %166, i32 %169, i64 %172, i32 %175, i32 %180)
  %181 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %24, align 8
  %182 = bitcast %struct.snd_gf1_dma_block* %181 to i8*
  call void @kfree(i8* %182)
  store i32 0, i32* %18, align 4
  br label %192

183:                                              ; preds = %139
  %184 = load %struct.snd_gus_card*, %struct.snd_gus_card** %19, align 8
  %185 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %184, i32 0, i32 20
  %186 = load i64, i64* %23, align 8
  store %struct.spinlock* %185, %struct.spinlock** %10, align 8
  store i64 %186, i64* %11, align 8
  store i32 1, i32* %14, align 4
  %187 = load i32, i32* %14, align 4
  %188 = load %struct.spinlock*, %struct.spinlock** %10, align 8
  %189 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %188, i32 0, i32 0
  %190 = bitcast %union.anon.0* %189 to %struct.raw_spinlock*
  %191 = load i64, i64* %11, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %190, i64 %191) #3
  store i32 0, i32* %18, align 4
  br label %192

192:                                              ; preds = %183, %165, %164, %41
  %193 = load i32, i32* %18, align 4
  ret i32 %193
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_printdd(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.snd_gf1_dma_block* @snd_gf1_dma_next_block(%struct.snd_gus_card* %0) #0 {
  %2 = alloca %struct.snd_gus_card*, align 8
  %3 = alloca %struct.snd_gf1_dma_block*, align 8
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %2, align 8
  %4 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %5 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %4, i32 0, i32 7
  %6 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %5, i32 0, i32 48
  %7 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %6, align 8
  %8 = icmp ne %struct.snd_gf1_dma_block* %7, null
  br i1 %8, label %9, label %35

9:                                                ; preds = %1
  %10 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %11 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %10, i32 0, i32 7
  %12 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %11, i32 0, i32 48
  %13 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %12, align 8
  store %struct.snd_gf1_dma_block* %13, %struct.snd_gf1_dma_block** %3, align 8
  %14 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %15 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %14, i32 0, i32 7
  %16 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %15, i32 0, i32 49
  %17 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %16, align 8
  %18 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %3, align 8
  %19 = icmp eq %struct.snd_gf1_dma_block* %17, %18
  br i1 %19, label %20, label %27

20:                                               ; preds = %9
  %21 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %22 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %21, i32 0, i32 7
  %23 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %22, i32 0, i32 49
  store %struct.snd_gf1_dma_block* null, %struct.snd_gf1_dma_block** %23, align 8
  %24 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %25 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %24, i32 0, i32 7
  %26 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %25, i32 0, i32 48
  store %struct.snd_gf1_dma_block* null, %struct.snd_gf1_dma_block** %26, align 8
  br label %34

27:                                               ; preds = %9
  %28 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %3, align 8
  %29 = getelementptr inbounds %struct.snd_gf1_dma_block, %struct.snd_gf1_dma_block* %28, i32 0, i32 7
  %30 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %29, align 8
  %31 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %32 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %31, i32 0, i32 7
  %33 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %32, i32 0, i32 48
  store %struct.snd_gf1_dma_block* %30, %struct.snd_gf1_dma_block** %33, align 8
  br label %34

34:                                               ; preds = %27, %20
  br label %69

35:                                               ; preds = %1
  %36 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %37 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %36, i32 0, i32 7
  %38 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %37, i32 0, i32 50
  %39 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %38, align 8
  %40 = icmp ne %struct.snd_gf1_dma_block* %39, null
  br i1 %40, label %41, label %67

41:                                               ; preds = %35
  %42 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %43 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %42, i32 0, i32 7
  %44 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %43, i32 0, i32 50
  %45 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %44, align 8
  store %struct.snd_gf1_dma_block* %45, %struct.snd_gf1_dma_block** %3, align 8
  %46 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %47 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %46, i32 0, i32 7
  %48 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %47, i32 0, i32 51
  %49 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %48, align 8
  %50 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %3, align 8
  %51 = icmp eq %struct.snd_gf1_dma_block* %49, %50
  br i1 %51, label %52, label %59

52:                                               ; preds = %41
  %53 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %54 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %53, i32 0, i32 7
  %55 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %54, i32 0, i32 51
  store %struct.snd_gf1_dma_block* null, %struct.snd_gf1_dma_block** %55, align 8
  %56 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %57 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %56, i32 0, i32 7
  %58 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %57, i32 0, i32 50
  store %struct.snd_gf1_dma_block* null, %struct.snd_gf1_dma_block** %58, align 8
  br label %66

59:                                               ; preds = %41
  %60 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %3, align 8
  %61 = getelementptr inbounds %struct.snd_gf1_dma_block, %struct.snd_gf1_dma_block* %60, i32 0, i32 7
  %62 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %61, align 8
  %63 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %64 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %63, i32 0, i32 7
  %65 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %64, i32 0, i32 50
  store %struct.snd_gf1_dma_block* %62, %struct.snd_gf1_dma_block** %65, align 8
  br label %66

66:                                               ; preds = %59, %52
  br label %68

67:                                               ; preds = %35
  store %struct.snd_gf1_dma_block* null, %struct.snd_gf1_dma_block** %3, align 8
  br label %68

68:                                               ; preds = %67, %66
  br label %69

69:                                               ; preds = %68, %34
  %70 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %3, align 8
  %71 = icmp ne %struct.snd_gf1_dma_block* %70, null
  br i1 %71, label %72, label %85

72:                                               ; preds = %69
  %73 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %3, align 8
  %74 = getelementptr inbounds %struct.snd_gf1_dma_block, %struct.snd_gf1_dma_block* %73, i32 0, i32 5
  %75 = load void (%struct.snd_gus_card*, i8*)*, void (%struct.snd_gus_card*, i8*)** %74, align 8
  %76 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %77 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %76, i32 0, i32 7
  %78 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %77, i32 0, i32 52
  store void (%struct.snd_gus_card*, i8*)* %75, void (%struct.snd_gus_card*, i8*)** %78, align 8
  %79 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %3, align 8
  %80 = getelementptr inbounds %struct.snd_gf1_dma_block, %struct.snd_gf1_dma_block* %79, i32 0, i32 6
  %81 = load i8*, i8** %80, align 8
  %82 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %83 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %82, i32 0, i32 7
  %84 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %83, i32 0, i32 53
  store i8* %81, i8** %84, align 8
  br label %85

85:                                               ; preds = %72, %69
  %86 = load %struct.snd_gf1_dma_block*, %struct.snd_gf1_dma_block** %3, align 8
  ret %struct.snd_gf1_dma_block* %86
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_gf1_dma_program(%struct.snd_gus_card* %0, i32 %1, i64 %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.spinlock*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.spinlock*, align 8
  %12 = alloca %struct.snd_gus_card*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i8, align 1
  %20 = alloca i32, align 4
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i32, align 4
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %12, align 8
  store i32 %1, i32* %13, align 4
  store i64 %2, i64* %14, align 8
  store i32 %3, i32* %15, align 4
  store i32 %4, i32* %16, align 4
  %24 = load i32, i32* %13, align 4
  %25 = load i64, i64* %14, align 8
  %26 = load i32, i32* %15, align 4
  call void (i8*, ...) @snd_printdd(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.3, i32 0, i32 0), i32 %24, i64 %25, i32 %26)
  %27 = load %struct.snd_gus_card*, %struct.snd_gus_card** %12, align 8
  %28 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %27, i32 0, i32 7
  %29 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %28, i32 0, i32 5
  %30 = load i32, i32* %29, align 4
  %31 = icmp sgt i32 %30, 3
  br i1 %31, label %32, label %57

32:                                               ; preds = %5
  %33 = load %struct.snd_gus_card*, %struct.snd_gus_card** %12, align 8
  %34 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %33, i32 0, i32 7
  %35 = bitcast %struct.snd_gf1* %34 to i8*
  %36 = load i8, i8* %35, align 8
  %37 = and i8 %36, 1
  %38 = zext i8 %37 to i32
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %43

40:                                               ; preds = %32
  %41 = load i32, i32* %13, align 4
  %42 = lshr i32 %41, 1
  store i32 %42, i32* %18, align 4
  br label %56

43:                                               ; preds = %32
  %44 = load i32, i32* %13, align 4
  %45 = and i32 %44, 31
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %49

47:                                               ; preds = %43
  %48 = load i32, i32* %13, align 4
  call void (i8*, ...) @snd_printd(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.4, i32 0, i32 0), i32 %48)
  br label %157

49:                                               ; preds = %43
  %50 = load i32, i32* %13, align 4
  %51 = and i32 %50, 786432
  %52 = load i32, i32* %13, align 4
  %53 = and i32 %52, 262143
  %54 = lshr i32 %53, 1
  %55 = or i32 %51, %54
  store i32 %55, i32* %18, align 4
  br label %56

56:                                               ; preds = %49, %40
  br label %59

57:                                               ; preds = %5
  %58 = load i32, i32* %13, align 4
  store i32 %58, i32* %18, align 4
  br label %59

59:                                               ; preds = %57, %56
  %60 = load i32, i32* %16, align 4
  %61 = trunc i32 %60 to i16
  %62 = zext i16 %61 to i32
  %63 = or i32 1, %62
  %64 = trunc i32 %63 to i8
  store i8 %64, i8* %19, align 1
  %65 = load i8, i8* %19, align 1
  %66 = zext i8 %65 to i32
  %67 = and i32 %66, 64
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %74

69:                                               ; preds = %59
  %70 = load i32, i32* %15, align 4
  %71 = add i32 %70, 1
  store i32 %71, i32* %15, align 4
  %72 = load i32, i32* %15, align 4
  %73 = and i32 %72, -2
  store i32 %73, i32* %15, align 4
  br label %74

74:                                               ; preds = %69, %59
  %75 = load %struct.snd_gus_card*, %struct.snd_gus_card** %12, align 8
  %76 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %75, i32 0, i32 7
  %77 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %76, i32 0, i32 5
  %78 = load i32, i32* %77, align 4
  %79 = icmp sgt i32 %78, 3
  br i1 %79, label %80, label %89

80:                                               ; preds = %74
  %81 = load i8, i8* %19, align 1
  %82 = zext i8 %81 to i32
  %83 = or i32 %82, 4
  %84 = trunc i32 %83 to i8
  store i8 %84, i8* %19, align 1
  %85 = load i32, i32* %15, align 4
  %86 = add i32 %85, 1
  store i32 %86, i32* %15, align 4
  %87 = load i32, i32* %15, align 4
  %88 = and i32 %87, -2
  store i32 %88, i32* %15, align 4
  br label %89

89:                                               ; preds = %80, %74
  %90 = load %struct.snd_gus_card*, %struct.snd_gus_card** %12, align 8
  call void @snd_gf1_dma_ack(%struct.snd_gus_card* %90)
  %91 = load %struct.snd_gus_card*, %struct.snd_gus_card** %12, align 8
  %92 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %91, i32 0, i32 7
  %93 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %92, i32 0, i32 5
  %94 = load i32, i32* %93, align 4
  %95 = sext i32 %94 to i64
  %96 = load i64, i64* %14, align 8
  %97 = load i32, i32* %15, align 4
  %98 = load i8, i8* %19, align 1
  %99 = zext i8 %98 to i32
  %100 = and i32 %99, 2
  %101 = icmp ne i32 %100, 0
  %102 = zext i1 %101 to i64
  %103 = select i1 %101, i32 68, i32 72
  %104 = trunc i32 %103 to i16
  call void @snd_dma_program(i64 %95, i64 %96, i32 %97, i16 zeroext %104)
  br label %105

105:                                              ; preds = %89
  br label %106

106:                                              ; preds = %105
  %107 = icmp eq i64* %21, %22
  %108 = zext i1 %107 to i32
  store i32 1, i32* %23, align 4
  %109 = load i32, i32* %23, align 4
  %110 = load %struct.snd_gus_card*, %struct.snd_gus_card** %12, align 8
  %111 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %110, i32 0, i32 16
  store %struct.spinlock* %111, %struct.spinlock** %11, align 8
  %112 = load %struct.spinlock*, %struct.spinlock** %11, align 8
  %113 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %112, i32 0, i32 0
  %114 = bitcast %union.anon.0* %113 to %struct.raw_spinlock*
  %115 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %114)
  store i64 %115, i64* %17, align 8
  br label %116

116:                                              ; preds = %106
  br label %117

117:                                              ; preds = %116
  %118 = load %struct.snd_gus_card*, %struct.snd_gus_card** %12, align 8
  %119 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %118, i32 0, i32 7
  %120 = bitcast %struct.snd_gf1* %119 to i8*
  %121 = load i8, i8* %120, align 8
  %122 = and i8 %121, 1
  %123 = zext i8 %122 to i32
  %124 = icmp ne i32 %123, 0
  br i1 %124, label %125, label %140

125:                                              ; preds = %117
  %126 = load i32, i32* %18, align 4
  %127 = lshr i32 %126, 16
  %128 = and i32 %127, 240
  %129 = load i32, i32* %18, align 4
  %130 = and i32 %129, 15
  %131 = or i32 %128, %130
  store i32 %131, i32* %20, align 4
  %132 = load %struct.snd_gus_card*, %struct.snd_gus_card** %12, align 8
  %133 = load i32, i32* %18, align 4
  %134 = lshr i32 %133, 4
  %135 = trunc i32 %134 to i16
  %136 = zext i16 %135 to i32
  call void @snd_gf1_write16(%struct.snd_gus_card* %132, i8 zeroext 66, i32 %136)
  %137 = load %struct.snd_gus_card*, %struct.snd_gus_card** %12, align 8
  %138 = load i32, i32* %20, align 4
  %139 = trunc i32 %138 to i8
  call void @snd_gf1_write8(%struct.snd_gus_card* %137, i8 zeroext 80, i8 zeroext %139)
  br label %146

140:                                              ; preds = %117
  %141 = load %struct.snd_gus_card*, %struct.snd_gus_card** %12, align 8
  %142 = load i32, i32* %18, align 4
  %143 = lshr i32 %142, 4
  %144 = trunc i32 %143 to i16
  %145 = zext i16 %144 to i32
  call void @snd_gf1_write16(%struct.snd_gus_card* %141, i8 zeroext 66, i32 %145)
  br label %146

146:                                              ; preds = %140, %125
  %147 = load %struct.snd_gus_card*, %struct.snd_gus_card** %12, align 8
  %148 = load i8, i8* %19, align 1
  call void @snd_gf1_write8(%struct.snd_gus_card* %147, i8 zeroext 65, i8 zeroext %148)
  %149 = load %struct.snd_gus_card*, %struct.snd_gus_card** %12, align 8
  %150 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %149, i32 0, i32 16
  %151 = load i64, i64* %17, align 8
  store %struct.spinlock* %150, %struct.spinlock** %6, align 8
  store i64 %151, i64* %7, align 8
  store i32 1, i32* %10, align 4
  %152 = load i32, i32* %10, align 4
  %153 = load %struct.spinlock*, %struct.spinlock** %6, align 8
  %154 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %153, i32 0, i32 0
  %155 = bitcast %union.anon.0* %154 to %struct.raw_spinlock*
  %156 = load i64, i64* %7, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %155, i64 %156) #3
  br label %157

157:                                              ; preds = %146, %47
  ret void
}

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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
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
  %16 = call i64 @llvm.read_register.i64(metadata !0) #3
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #3, !srcloc !4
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

declare void @snd_gf1_write8(%struct.snd_gus_card*, i8 zeroext, i8 zeroext) #1

declare zeroext i8 @snd_gf1_look8(%struct.snd_gus_card*, i8 zeroext) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_printd(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

declare void @snd_dma_program(i64, i64, i32, i16 zeroext) #1

declare void @snd_gf1_write16(%struct.snd_gus_card*, i8 zeroext, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }
attributes #3 = { nounwind }
attributes #4 = { nounwind willreturn }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2145637840}
!4 = !{i32 -2145810790, i32 -2145810056, i32 -2145809822, i32 -2145809771, i32 -2145809743, i32 -2145809718, i32 -2145810034, i32 -2145810021, i32 -2145809583, i32 -2145809516, i32 -2145809929, i32 -2145809902, i32 -2145809874, i32 -2145809844}
