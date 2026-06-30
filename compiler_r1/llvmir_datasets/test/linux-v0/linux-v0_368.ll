; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/368.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/isa/gus/gus_uart.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.snd_rawmidi_ops = type { i32 (%struct.snd_rawmidi_substream*)*, i32 (%struct.snd_rawmidi_substream*)*, void (%struct.snd_rawmidi_substream*, i32)*, void (%struct.snd_rawmidi_substream*)* }
%struct.snd_rawmidi_substream = type { %struct.list_head, i32, i32, i8, i32, i64, %struct.snd_rawmidi*, %struct.snd_rawmidi_str*, [32 x i8], %struct.snd_rawmidi_runtime*, %struct.pid*, %struct.snd_rawmidi_ops* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.snd_rawmidi = type { %struct.snd_card*, %struct.list_head, i32, i32, [64 x i8], [80 x i8], i32, %struct.snd_rawmidi_global_ops*, [2 x %struct.snd_rawmidi_str], i8*, void (%struct.snd_rawmidi*)*, %struct.mutex, %struct.wait_queue_head, %struct.device, %struct.snd_info_entry*, %struct.snd_seq_device* }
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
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
%struct.attribute = type { i8*, i16 }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.snd_mixer_oss = type opaque
%struct.snd_rawmidi_global_ops = type { i32 (%struct.snd_rawmidi*)*, i32 (%struct.snd_rawmidi*)*, void (%struct.snd_rawmidi*, i32, %struct.snd_seq_port_info*)* }
%struct.snd_seq_port_info = type { %struct.snd_seq_addr, [64 x i8], i32, i32, i32, i32, i32, i32, i32, i8*, i32, i8, [59 x i8] }
%struct.snd_seq_addr = type { i8, i8 }
%struct.snd_rawmidi_str = type { i32, i32, %struct.list_head }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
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
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.snd_info_entry = type opaque
%struct.snd_seq_device = type { %struct.snd_card*, i32, i8*, [80 x i8], i32, i8*, i8*, void (%struct.snd_seq_device*)*, %struct.device }
%struct.snd_rawmidi_runtime = type { %struct.snd_rawmidi_substream*, i8, i8*, i64, i64, i64, i64, i64, i64, %struct.spinlock, %struct.wait_queue_head, void (%struct.snd_rawmidi_substream*)*, %struct.work_struct, i8*, void (%struct.snd_rawmidi_substream*)* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.snd_gus_card = type { %struct.snd_card*, i16, i16, i16, i16, i16, i32, %struct.snd_gf1, %struct.snd_pcm*, %struct.snd_pcm_substream*, i32, i32, i32, %struct.snd_rawmidi*, %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream*, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.mutex, %struct.mutex }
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

@.str = private unnamed_addr constant [4 x i8] c"GF1\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"AMD InterWave\00", align 1
@snd_gf1_uart_output = internal constant %struct.snd_rawmidi_ops { i32 (%struct.snd_rawmidi_substream*)* @snd_gf1_uart_output_open, i32 (%struct.snd_rawmidi_substream*)* @snd_gf1_uart_output_close, void (%struct.snd_rawmidi_substream*, i32)* @snd_gf1_uart_output_trigger, void (%struct.snd_rawmidi_substream*)* null }, align 8
@snd_gf1_uart_input = internal constant %struct.snd_rawmidi_ops { i32 (%struct.snd_rawmidi_substream*)* @snd_gf1_uart_input_open, i32 (%struct.snd_rawmidi_substream*)* @snd_gf1_uart_input_close, void (%struct.snd_rawmidi_substream*, i32)* @snd_gf1_uart_input_trigger, void (%struct.snd_rawmidi_substream*)* null }, align 8
@.str.2 = private unnamed_addr constant [43 x i8] c"\013gus midi uart init read - cleanup error\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_gf1_rawmidi_new(%struct.snd_gus_card* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.snd_gus_card*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.snd_rawmidi*, align 8
  %7 = alloca i32, align 4
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.snd_gus_card*, %struct.snd_gus_card** %4, align 8
  %9 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %8, i32 0, i32 0
  %10 = load %struct.snd_card*, %struct.snd_card** %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = call i32 @snd_rawmidi_new(%struct.snd_card* %10, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 %11, i32 1, i32 1, %struct.snd_rawmidi** %6)
  store i32 %12, i32* %7, align 4
  %13 = icmp slt i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %2
  %15 = load i32, i32* %7, align 4
  store i32 %15, i32* %3, align 4
  br label %44

16:                                               ; preds = %2
  %17 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %6, align 8
  %18 = getelementptr inbounds %struct.snd_rawmidi, %struct.snd_rawmidi* %17, i32 0, i32 5
  %19 = getelementptr inbounds [80 x i8], [80 x i8]* %18, i32 0, i32 0
  %20 = load %struct.snd_gus_card*, %struct.snd_gus_card** %4, align 8
  %21 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %20, i32 0, i32 1
  %22 = load i16, i16* %21, align 8
  %23 = lshr i16 %22, 9
  %24 = and i16 %23, 1
  %25 = zext i16 %24 to i32
  %26 = icmp ne i32 %25, 0
  %27 = zext i1 %26 to i64
  %28 = select i1 %26, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0)
  %29 = call i8* @strcpy(i8* %19, i8* %28)
  %30 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %6, align 8
  call void @snd_rawmidi_set_ops(%struct.snd_rawmidi* %30, i32 0, %struct.snd_rawmidi_ops* @snd_gf1_uart_output)
  %31 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %6, align 8
  call void @snd_rawmidi_set_ops(%struct.snd_rawmidi* %31, i32 1, %struct.snd_rawmidi_ops* @snd_gf1_uart_input)
  %32 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %6, align 8
  %33 = getelementptr inbounds %struct.snd_rawmidi, %struct.snd_rawmidi* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 4
  %35 = or i32 %34, 7
  store i32 %35, i32* %33, align 4
  %36 = load %struct.snd_gus_card*, %struct.snd_gus_card** %4, align 8
  %37 = bitcast %struct.snd_gus_card* %36 to i8*
  %38 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %6, align 8
  %39 = getelementptr inbounds %struct.snd_rawmidi, %struct.snd_rawmidi* %38, i32 0, i32 9
  store i8* %37, i8** %39, align 8
  %40 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %6, align 8
  %41 = load %struct.snd_gus_card*, %struct.snd_gus_card** %4, align 8
  %42 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %41, i32 0, i32 13
  store %struct.snd_rawmidi* %40, %struct.snd_rawmidi** %42, align 8
  %43 = load i32, i32* %7, align 4
  store i32 %43, i32* %3, align 4
  br label %44

44:                                               ; preds = %16, %14
  %45 = load i32, i32* %3, align 4
  ret i32 %45
}

declare i32 @snd_rawmidi_new(%struct.snd_card*, i8*, i32, i32, i32, %struct.snd_rawmidi**) #1

declare i8* @strcpy(i8*, i8*) #1

declare void @snd_rawmidi_set_ops(%struct.snd_rawmidi*, i32, %struct.snd_rawmidi_ops*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_gf1_uart_output_open(%struct.snd_rawmidi_substream* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.snd_rawmidi_substream*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.snd_gus_card*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.snd_rawmidi_substream* %0, %struct.snd_rawmidi_substream** %8, align 8
  %14 = load %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream** %8, align 8
  %15 = getelementptr inbounds %struct.snd_rawmidi_substream, %struct.snd_rawmidi_substream* %14, i32 0, i32 6
  %16 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %15, align 8
  %17 = getelementptr inbounds %struct.snd_rawmidi, %struct.snd_rawmidi* %16, i32 0, i32 9
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct.snd_gus_card*
  store %struct.snd_gus_card* %19, %struct.snd_gus_card** %10, align 8
  br label %20

20:                                               ; preds = %1
  br label %21

21:                                               ; preds = %20
  %22 = icmp eq i64* %11, %12
  %23 = zext i1 %22 to i32
  store i32 1, i32* %13, align 4
  %24 = load i32, i32* %13, align 4
  %25 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %26 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %25, i32 0, i32 22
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
  %33 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %34 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %33, i32 0, i32 7
  %35 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %34, i32 0, i32 43
  %36 = load i16, i16* %35, align 8
  %37 = zext i16 %36 to i32
  %38 = and i32 %37, 128
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %42, label %40

40:                                               ; preds = %32
  %41 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  call void @snd_gf1_uart_reset(%struct.snd_gus_card* %41, i32 0)
  br label %42

42:                                               ; preds = %40, %32
  %43 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %44 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %43, i32 0, i32 7
  %45 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %44, i32 0, i32 32
  store void (%struct.snd_gus_card*)* @snd_gf1_interrupt_midi_out, void (%struct.snd_gus_card*)** %45, align 8
  %46 = load %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream** %8, align 8
  %47 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %48 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %47, i32 0, i32 14
  store %struct.snd_rawmidi_substream* %46, %struct.snd_rawmidi_substream** %48, align 8
  %49 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %50 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %49, i32 0, i32 22
  %51 = load i64, i64* %9, align 8
  store %struct.spinlock* %50, %struct.spinlock** %2, align 8
  store i64 %51, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %52 = load i32, i32* %6, align 4
  %53 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %54 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %53, i32 0, i32 0
  %55 = bitcast %union.anon.0* %54 to %struct.raw_spinlock*
  %56 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %55, i64 %56) #3
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_gf1_uart_output_close(%struct.snd_rawmidi_substream* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.snd_rawmidi_substream*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.snd_gus_card*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.snd_rawmidi_substream* %0, %struct.snd_rawmidi_substream** %8, align 8
  %14 = load %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream** %8, align 8
  %15 = getelementptr inbounds %struct.snd_rawmidi_substream, %struct.snd_rawmidi_substream* %14, i32 0, i32 6
  %16 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %15, align 8
  %17 = getelementptr inbounds %struct.snd_rawmidi, %struct.snd_rawmidi* %16, i32 0, i32 9
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct.snd_gus_card*
  store %struct.snd_gus_card* %19, %struct.snd_gus_card** %10, align 8
  br label %20

20:                                               ; preds = %1
  br label %21

21:                                               ; preds = %20
  %22 = icmp eq i64* %11, %12
  %23 = zext i1 %22 to i32
  store i32 1, i32* %13, align 4
  %24 = load i32, i32* %13, align 4
  %25 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %26 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %25, i32 0, i32 22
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
  %33 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %34 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %33, i32 0, i32 7
  %35 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %34, i32 0, i32 33
  %36 = load void (%struct.snd_gus_card*)*, void (%struct.snd_gus_card*)** %35, align 8
  %37 = icmp ne void (%struct.snd_gus_card*)* %36, @snd_gf1_interrupt_midi_in
  br i1 %37, label %38, label %40

38:                                               ; preds = %32
  %39 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  call void @snd_gf1_uart_reset(%struct.snd_gus_card* %39, i32 1)
  br label %40

40:                                               ; preds = %38, %32
  %41 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  call void @snd_gf1_set_default_handlers(%struct.snd_gus_card* %41, i32 65536)
  %42 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %43 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %42, i32 0, i32 14
  store %struct.snd_rawmidi_substream* null, %struct.snd_rawmidi_substream** %43, align 8
  %44 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %45 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %44, i32 0, i32 22
  %46 = load i64, i64* %9, align 8
  store %struct.spinlock* %45, %struct.spinlock** %2, align 8
  store i64 %46, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %47 = load i32, i32* %6, align 4
  %48 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %49 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %48, i32 0, i32 0
  %50 = bitcast %union.anon.0* %49 to %struct.raw_spinlock*
  %51 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %50, i64 %51) #3
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_gf1_uart_output_trigger(%struct.snd_rawmidi_substream* %0, i32 %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.spinlock*, align 8
  %14 = alloca %struct.spinlock*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca %struct.spinlock*, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i32, align 4
  %24 = alloca %struct.spinlock*, align 8
  %25 = alloca %struct.snd_rawmidi_substream*, align 8
  %26 = alloca i32, align 4
  %27 = alloca i64, align 8
  %28 = alloca %struct.snd_gus_card*, align 8
  %29 = alloca i8, align 1
  %30 = alloca i32, align 4
  %31 = alloca i64, align 8
  %32 = alloca i64, align 8
  %33 = alloca i32, align 4
  %34 = alloca i64, align 8
  %35 = alloca i64, align 8
  %36 = alloca i32, align 4
  store %struct.snd_rawmidi_substream* %0, %struct.snd_rawmidi_substream** %25, align 8
  store i32 %1, i32* %26, align 4
  %37 = load %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream** %25, align 8
  %38 = getelementptr inbounds %struct.snd_rawmidi_substream, %struct.snd_rawmidi_substream* %37, i32 0, i32 6
  %39 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %38, align 8
  %40 = getelementptr inbounds %struct.snd_rawmidi, %struct.snd_rawmidi* %39, i32 0, i32 9
  %41 = load i8*, i8** %40, align 8
  %42 = bitcast i8* %41 to %struct.snd_gus_card*
  store %struct.snd_gus_card* %42, %struct.snd_gus_card** %28, align 8
  br label %43

43:                                               ; preds = %2
  br label %44

44:                                               ; preds = %43
  %45 = icmp eq i64* %31, %32
  %46 = zext i1 %45 to i32
  store i32 1, i32* %33, align 4
  %47 = load i32, i32* %33, align 4
  %48 = load %struct.snd_gus_card*, %struct.snd_gus_card** %28, align 8
  %49 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %48, i32 0, i32 22
  store %struct.spinlock* %49, %struct.spinlock** %24, align 8
  %50 = load %struct.spinlock*, %struct.spinlock** %24, align 8
  %51 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %50, i32 0, i32 0
  %52 = bitcast %union.anon.0* %51 to %struct.raw_spinlock*
  %53 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %52)
  store i64 %53, i64* %27, align 8
  br label %54

54:                                               ; preds = %44
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* %26, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %150

58:                                               ; preds = %55
  %59 = load %struct.snd_gus_card*, %struct.snd_gus_card** %28, align 8
  %60 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %59, i32 0, i32 7
  %61 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %60, i32 0, i32 43
  %62 = load i16, i16* %61, align 8
  %63 = zext i16 %62 to i32
  %64 = and i32 %63, 32
  %65 = icmp eq i32 %64, 0
  br i1 %65, label %66, label %149

66:                                               ; preds = %58
  %67 = load %struct.snd_gus_card*, %struct.snd_gus_card** %28, align 8
  %68 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %67, i32 0, i32 22
  %69 = load i64, i64* %27, align 8
  store %struct.spinlock* %68, %struct.spinlock** %14, align 8
  store i64 %69, i64* %15, align 8
  store i32 1, i32* %18, align 4
  %70 = load i32, i32* %18, align 4
  %71 = load %struct.spinlock*, %struct.spinlock** %14, align 8
  %72 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %71, i32 0, i32 0
  %73 = bitcast %union.anon.0* %72 to %struct.raw_spinlock*
  %74 = load i64, i64* %15, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %73, i64 %74) #3
  store i32 10000, i32* %30, align 4
  br label %75

75:                                               ; preds = %87, %66
  %76 = load i32, i32* %30, align 4
  %77 = add nsw i32 %76, -1
  store i32 %77, i32* %30, align 4
  %78 = icmp sgt i32 %76, 0
  br i1 %78, label %79, label %85

79:                                               ; preds = %75
  %80 = load %struct.snd_gus_card*, %struct.snd_gus_card** %28, align 8
  %81 = call zeroext i8 @snd_gf1_uart_stat(%struct.snd_gus_card* %80)
  %82 = zext i8 %81 to i32
  %83 = and i32 %82, 1
  %84 = icmp ne i32 %83, 0
  br label %85

85:                                               ; preds = %79, %75
  %86 = phi i1 [ false, %75 ], [ %84, %79 ]
  br i1 %86, label %87, label %88

87:                                               ; preds = %85
  br label %75

88:                                               ; preds = %85
  br label %89

89:                                               ; preds = %88
  br label %90

90:                                               ; preds = %89
  %91 = icmp eq i64* %34, %35
  %92 = zext i1 %91 to i32
  store i32 1, i32* %36, align 4
  %93 = load i32, i32* %36, align 4
  %94 = load %struct.snd_gus_card*, %struct.snd_gus_card** %28, align 8
  %95 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %94, i32 0, i32 22
  store %struct.spinlock* %95, %struct.spinlock** %13, align 8
  %96 = load %struct.spinlock*, %struct.spinlock** %13, align 8
  %97 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %96, i32 0, i32 0
  %98 = bitcast %union.anon.0* %97 to %struct.raw_spinlock*
  %99 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %98)
  store i64 %99, i64* %27, align 8
  br label %100

100:                                              ; preds = %90
  br label %101

101:                                              ; preds = %100
  %102 = load %struct.snd_gus_card*, %struct.snd_gus_card** %28, align 8
  %103 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %102, i32 0, i32 7
  %104 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %103, i32 0, i32 43
  %105 = load i16, i16* %104, align 8
  %106 = zext i16 %105 to i32
  %107 = and i32 %106, 32
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %109, label %118

109:                                              ; preds = %101
  %110 = load %struct.snd_gus_card*, %struct.snd_gus_card** %28, align 8
  %111 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %110, i32 0, i32 22
  %112 = load i64, i64* %27, align 8
  store %struct.spinlock* %111, %struct.spinlock** %8, align 8
  store i64 %112, i64* %9, align 8
  store i32 1, i32* %12, align 4
  %113 = load i32, i32* %12, align 4
  %114 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %115 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %114, i32 0, i32 0
  %116 = bitcast %union.anon.0* %115 to %struct.raw_spinlock*
  %117 = load i64, i64* %9, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %116, i64 %117) #3
  br label %177

118:                                              ; preds = %101
  %119 = load %struct.snd_gus_card*, %struct.snd_gus_card** %28, align 8
  %120 = call zeroext i8 @snd_gf1_uart_stat(%struct.snd_gus_card* %119)
  %121 = zext i8 %120 to i32
  %122 = and i32 %121, 2
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %140

124:                                              ; preds = %118
  %125 = load %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream** %25, align 8
  %126 = call i32 @snd_rawmidi_transmit(%struct.snd_rawmidi_substream* %125, i8* %29, i32 1)
  %127 = icmp ne i32 %126, 1
  br i1 %127, label %128, label %137

128:                                              ; preds = %124
  %129 = load %struct.snd_gus_card*, %struct.snd_gus_card** %28, align 8
  %130 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %129, i32 0, i32 22
  %131 = load i64, i64* %27, align 8
  store %struct.spinlock* %130, %struct.spinlock** %3, align 8
  store i64 %131, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %132 = load i32, i32* %7, align 4
  %133 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %134 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %133, i32 0, i32 0
  %135 = bitcast %union.anon.0* %134 to %struct.raw_spinlock*
  %136 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %135, i64 %136) #3
  br label %177

137:                                              ; preds = %124
  %138 = load %struct.snd_gus_card*, %struct.snd_gus_card** %28, align 8
  %139 = load i8, i8* %29, align 1
  call void @snd_gf1_uart_put(%struct.snd_gus_card* %138, i8 zeroext %139)
  br label %140

140:                                              ; preds = %137, %118
  %141 = load %struct.snd_gus_card*, %struct.snd_gus_card** %28, align 8
  %142 = load %struct.snd_gus_card*, %struct.snd_gus_card** %28, align 8
  %143 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %142, i32 0, i32 7
  %144 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %143, i32 0, i32 43
  %145 = load i16, i16* %144, align 8
  %146 = zext i16 %145 to i32
  %147 = or i32 %146, 32
  %148 = trunc i32 %147 to i8
  call void @snd_gf1_uart_cmd(%struct.snd_gus_card* %141, i8 zeroext %148)
  br label %149

149:                                              ; preds = %140, %58
  br label %168

150:                                              ; preds = %55
  %151 = load %struct.snd_gus_card*, %struct.snd_gus_card** %28, align 8
  %152 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %151, i32 0, i32 7
  %153 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %152, i32 0, i32 43
  %154 = load i16, i16* %153, align 8
  %155 = zext i16 %154 to i32
  %156 = and i32 %155, 32
  %157 = icmp ne i32 %156, 0
  br i1 %157, label %158, label %167

158:                                              ; preds = %150
  %159 = load %struct.snd_gus_card*, %struct.snd_gus_card** %28, align 8
  %160 = load %struct.snd_gus_card*, %struct.snd_gus_card** %28, align 8
  %161 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %160, i32 0, i32 7
  %162 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %161, i32 0, i32 43
  %163 = load i16, i16* %162, align 8
  %164 = zext i16 %163 to i32
  %165 = and i32 %164, -33
  %166 = trunc i32 %165 to i8
  call void @snd_gf1_uart_cmd(%struct.snd_gus_card* %159, i8 zeroext %166)
  br label %167

167:                                              ; preds = %158, %150
  br label %168

168:                                              ; preds = %167, %149
  %169 = load %struct.snd_gus_card*, %struct.snd_gus_card** %28, align 8
  %170 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %169, i32 0, i32 22
  %171 = load i64, i64* %27, align 8
  store %struct.spinlock* %170, %struct.spinlock** %19, align 8
  store i64 %171, i64* %20, align 8
  store i32 1, i32* %23, align 4
  %172 = load i32, i32* %23, align 4
  %173 = load %struct.spinlock*, %struct.spinlock** %19, align 8
  %174 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %173, i32 0, i32 0
  %175 = bitcast %union.anon.0* %174 to %struct.raw_spinlock*
  %176 = load i64, i64* %20, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %175, i64 %176) #3
  br label %177

177:                                              ; preds = %168, %128, %109
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_gf1_uart_reset(%struct.snd_gus_card* %0, i32 %1) #0 {
  %3 = alloca %struct.snd_gus_card*, align 8
  %4 = alloca i32, align 4
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  call void @snd_gf1_uart_cmd(%struct.snd_gus_card* %5, i8 zeroext 3)
  %6 = load i32, i32* %4, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %18, label %8

8:                                                ; preds = %2
  %9 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %10 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %9, i32 0, i32 1
  %11 = load i16, i16* %10, align 8
  %12 = lshr i16 %11, 12
  %13 = and i16 %12, 1
  %14 = zext i16 %13 to i32
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %8
  call void @__const_udelay(i64 687200)
  %17 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  call void @snd_gf1_uart_cmd(%struct.snd_gus_card* %17, i8 zeroext 0)
  br label %18

18:                                               ; preds = %16, %8, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_gf1_interrupt_midi_out(%struct.snd_gus_card* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.snd_gus_card*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %8, align 8
  %14 = load %struct.snd_gus_card*, %struct.snd_gus_card** %8, align 8
  %15 = call zeroext i8 @snd_gf1_uart_stat(%struct.snd_gus_card* %14)
  %16 = zext i8 %15 to i32
  %17 = and i32 %16, 1
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %1
  %20 = load %struct.snd_gus_card*, %struct.snd_gus_card** %8, align 8
  call void @snd_gf1_interrupt_midi_in(%struct.snd_gus_card* %20)
  br label %21

21:                                               ; preds = %19, %1
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  %24 = icmp eq i64* %11, %12
  %25 = zext i1 %24 to i32
  store i32 1, i32* %13, align 4
  %26 = load i32, i32* %13, align 4
  %27 = load %struct.snd_gus_card*, %struct.snd_gus_card** %8, align 8
  %28 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %27, i32 0, i32 22
  store %struct.spinlock* %28, %struct.spinlock** %7, align 8
  %29 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %30 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %29, i32 0, i32 0
  %31 = bitcast %union.anon.0* %30 to %struct.raw_spinlock*
  %32 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %31)
  store i64 %32, i64* %10, align 8
  br label %33

33:                                               ; preds = %23
  br label %34

34:                                               ; preds = %33
  %35 = load %struct.snd_gus_card*, %struct.snd_gus_card** %8, align 8
  %36 = call zeroext i8 @snd_gf1_uart_stat(%struct.snd_gus_card* %35)
  %37 = zext i8 %36 to i32
  %38 = and i32 %37, 2
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %59

40:                                               ; preds = %34
  %41 = load %struct.snd_gus_card*, %struct.snd_gus_card** %8, align 8
  %42 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %41, i32 0, i32 14
  %43 = load %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream** %42, align 8
  %44 = call i32 @snd_rawmidi_transmit(%struct.snd_rawmidi_substream* %43, i8* %9, i32 1)
  %45 = icmp ne i32 %44, 1
  br i1 %45, label %46, label %55

46:                                               ; preds = %40
  %47 = load %struct.snd_gus_card*, %struct.snd_gus_card** %8, align 8
  %48 = load %struct.snd_gus_card*, %struct.snd_gus_card** %8, align 8
  %49 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %48, i32 0, i32 7
  %50 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %49, i32 0, i32 43
  %51 = load i16, i16* %50, align 8
  %52 = zext i16 %51 to i32
  %53 = and i32 %52, -33
  %54 = trunc i32 %53 to i8
  call void @snd_gf1_uart_cmd(%struct.snd_gus_card* %47, i8 zeroext %54)
  br label %58

55:                                               ; preds = %40
  %56 = load %struct.snd_gus_card*, %struct.snd_gus_card** %8, align 8
  %57 = load i8, i8* %9, align 1
  call void @snd_gf1_uart_put(%struct.snd_gus_card* %56, i8 zeroext %57)
  br label %58

58:                                               ; preds = %55, %46
  br label %59

59:                                               ; preds = %58, %34
  %60 = load %struct.snd_gus_card*, %struct.snd_gus_card** %8, align 8
  %61 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %60, i32 0, i32 22
  %62 = load i64, i64* %10, align 8
  store %struct.spinlock* %61, %struct.spinlock** %2, align 8
  store i64 %62, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %63 = load i32, i32* %6, align 4
  %64 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %65 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %64, i32 0, i32 0
  %66 = bitcast %union.anon.0* %65 to %struct.raw_spinlock*
  %67 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %66, i64 %67) #3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_gf1_uart_cmd(%struct.snd_gus_card* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.snd_gus_card*, align 8
  %4 = alloca i8, align 1
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i16
  %7 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %8 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %7, i32 0, i32 7
  %9 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %8, i32 0, i32 43
  store i16 %6, i16* %9, align 8
  %10 = trunc i16 %6 to i8
  %11 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %12 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %11, i32 0, i32 7
  %13 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %12, i32 0, i32 1
  %14 = load i64, i64* %13, align 8
  %15 = add i64 %14, 256
  %16 = trunc i64 %15 to i32
  call void @outb(i8 zeroext %10, i32 %16)
  ret void
}

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #3, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @snd_gf1_uart_stat(%struct.snd_gus_card* %0) #0 {
  %2 = alloca %struct.snd_gus_card*, align 8
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %2, align 8
  %3 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %4 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %3, i32 0, i32 7
  %5 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %4, i32 0, i32 1
  %6 = load i64, i64* %5, align 8
  %7 = add i64 %6, 256
  %8 = trunc i64 %7 to i32
  %9 = call zeroext i8 @inb(i32 %8)
  ret i8 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_gf1_interrupt_midi_in(%struct.snd_gus_card* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.spinlock*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.spinlock*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i32, align 4
  %22 = alloca %struct.spinlock*, align 8
  %23 = alloca %struct.snd_gus_card*, align 8
  %24 = alloca i32, align 4
  %25 = alloca i8, align 1
  %26 = alloca i8, align 1
  %27 = alloca i8, align 1
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca i32, align 4
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %23, align 8
  store i32 10, i32* %24, align 4
  br label %32

32:                                               ; preds = %129, %90, %76, %55, %1
  %33 = load i32, i32* %24, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %130

35:                                               ; preds = %32
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36
  %38 = icmp eq i64* %29, %30
  %39 = zext i1 %38 to i32
  store i32 1, i32* %31, align 4
  %40 = load i32, i32* %31, align 4
  %41 = load %struct.snd_gus_card*, %struct.snd_gus_card** %23, align 8
  %42 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %41, i32 0, i32 22
  store %struct.spinlock* %42, %struct.spinlock** %22, align 8
  %43 = load %struct.spinlock*, %struct.spinlock** %22, align 8
  %44 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %43, i32 0, i32 0
  %45 = bitcast %union.anon.0* %44 to %struct.raw_spinlock*
  %46 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %45)
  store i64 %46, i64* %28, align 8
  br label %47

47:                                               ; preds = %37
  br label %48

48:                                               ; preds = %47
  %49 = load %struct.snd_gus_card*, %struct.snd_gus_card** %23, align 8
  %50 = call zeroext i8 @snd_gf1_uart_stat(%struct.snd_gus_card* %49)
  store i8 %50, i8* %25, align 1
  %51 = load i8, i8* %25, align 1
  %52 = zext i8 %51 to i32
  %53 = and i32 %52, 1
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %66, label %55

55:                                               ; preds = %48
  %56 = load %struct.snd_gus_card*, %struct.snd_gus_card** %23, align 8
  %57 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %56, i32 0, i32 22
  %58 = load i64, i64* %28, align 8
  store %struct.spinlock* %57, %struct.spinlock** %12, align 8
  store i64 %58, i64* %13, align 8
  store i32 1, i32* %16, align 4
  %59 = load i32, i32* %16, align 4
  %60 = load %struct.spinlock*, %struct.spinlock** %12, align 8
  %61 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %60, i32 0, i32 0
  %62 = bitcast %union.anon.0* %61 to %struct.raw_spinlock*
  %63 = load i64, i64* %13, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %62, i64 %63) #3
  %64 = load i32, i32* %24, align 4
  %65 = add nsw i32 %64, -1
  store i32 %65, i32* %24, align 4
  br label %32

66:                                               ; preds = %48
  store i32 100, i32* %24, align 4
  %67 = load %struct.snd_gus_card*, %struct.snd_gus_card** %23, align 8
  %68 = call zeroext i8 @snd_gf1_uart_get(%struct.snd_gus_card* %67)
  store i8 %68, i8* %26, align 1
  %69 = load %struct.snd_gus_card*, %struct.snd_gus_card** %23, align 8
  %70 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %69, i32 0, i32 7
  %71 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %70, i32 0, i32 43
  %72 = load i16, i16* %71, align 8
  %73 = zext i16 %72 to i32
  %74 = and i32 %73, 128
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %85, label %76

76:                                               ; preds = %66
  %77 = load %struct.snd_gus_card*, %struct.snd_gus_card** %23, align 8
  %78 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %77, i32 0, i32 22
  %79 = load i64, i64* %28, align 8
  store %struct.spinlock* %78, %struct.spinlock** %7, align 8
  store i64 %79, i64* %8, align 8
  store i32 1, i32* %11, align 4
  %80 = load i32, i32* %11, align 4
  %81 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %82 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %81, i32 0, i32 0
  %83 = bitcast %union.anon.0* %82 to %struct.raw_spinlock*
  %84 = load i64, i64* %8, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %83, i64 %84) #3
  br label %32

85:                                               ; preds = %66
  %86 = load i8, i8* %25, align 1
  %87 = zext i8 %86 to i32
  %88 = and i32 %87, 16
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %104

90:                                               ; preds = %85
  %91 = load %struct.snd_gus_card*, %struct.snd_gus_card** %23, align 8
  %92 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %91, i32 0, i32 7
  %93 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %92, i32 0, i32 44
  %94 = load i32, i32* %93, align 4
  %95 = add i32 %94, 1
  store i32 %95, i32* %93, align 4
  %96 = load %struct.snd_gus_card*, %struct.snd_gus_card** %23, align 8
  %97 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %96, i32 0, i32 22
  %98 = load i64, i64* %28, align 8
  store %struct.spinlock* %97, %struct.spinlock** %2, align 8
  store i64 %98, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %99 = load i32, i32* %6, align 4
  %100 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %101 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %100, i32 0, i32 0
  %102 = bitcast %union.anon.0* %101 to %struct.raw_spinlock*
  %103 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %102, i64 %103) #3
  br label %32

104:                                              ; preds = %85
  %105 = load %struct.snd_gus_card*, %struct.snd_gus_card** %23, align 8
  %106 = call zeroext i8 @snd_gf1_uart_get(%struct.snd_gus_card* %105)
  store i8 %106, i8* %27, align 1
  %107 = load %struct.snd_gus_card*, %struct.snd_gus_card** %23, align 8
  %108 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %107, i32 0, i32 22
  %109 = load i64, i64* %28, align 8
  store %struct.spinlock* %108, %struct.spinlock** %17, align 8
  store i64 %109, i64* %18, align 8
  store i32 1, i32* %21, align 4
  %110 = load i32, i32* %21, align 4
  %111 = load %struct.spinlock*, %struct.spinlock** %17, align 8
  %112 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %111, i32 0, i32 0
  %113 = bitcast %union.anon.0* %112 to %struct.raw_spinlock*
  %114 = load i64, i64* %18, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %113, i64 %114) #3
  %115 = load %struct.snd_gus_card*, %struct.snd_gus_card** %23, align 8
  %116 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %115, i32 0, i32 15
  %117 = load %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream** %116, align 8
  %118 = call i32 @snd_rawmidi_receive(%struct.snd_rawmidi_substream* %117, i8* %27, i32 1)
  %119 = load i8, i8* %25, align 1
  %120 = zext i8 %119 to i32
  %121 = and i32 %120, 32
  %122 = icmp ne i32 %121, 0
  br i1 %122, label %123, label %129

123:                                              ; preds = %104
  %124 = load %struct.snd_gus_card*, %struct.snd_gus_card** %23, align 8
  %125 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %124, i32 0, i32 7
  %126 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %125, i32 0, i32 45
  %127 = load i32, i32* %126, align 8
  %128 = add i32 %127, 1
  store i32 %128, i32* %126, align 8
  br label %129

129:                                              ; preds = %123, %104
  br label %32

130:                                              ; preds = %32
  ret void
}

declare i32 @snd_rawmidi_transmit(%struct.snd_rawmidi_substream*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_gf1_uart_put(%struct.snd_gus_card* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.snd_gus_card*, align 8
  %4 = alloca i8, align 1
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %7 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %6, i32 0, i32 7
  %8 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %7, i32 0, i32 1
  %9 = load i64, i64* %8, align 8
  %10 = add i64 %9, 257
  %11 = trunc i64 %10 to i32
  call void @outb(i8 zeroext %5, i32 %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @inb(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i8 asm sideeffect "inb ${1:w}, ${0:b}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #3, !srcloc !3
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @snd_gf1_uart_get(%struct.snd_gus_card* %0) #0 {
  %2 = alloca %struct.snd_gus_card*, align 8
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %2, align 8
  %3 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %4 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %3, i32 0, i32 7
  %5 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %4, i32 0, i32 1
  %6 = load i64, i64* %5, align 8
  %7 = add i64 %6, 257
  %8 = trunc i64 %7 to i32
  %9 = call zeroext i8 @inb(i32 %8)
  ret i8 %9
}

declare i32 @snd_rawmidi_receive(%struct.snd_rawmidi_substream*, i8*, i32) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

declare void @snd_gf1_set_default_handlers(%struct.snd_gus_card*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_gf1_uart_input_open(%struct.snd_rawmidi_substream* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.snd_rawmidi_substream*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.snd_gus_card*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store %struct.snd_rawmidi_substream* %0, %struct.snd_rawmidi_substream** %8, align 8
  %15 = load %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream** %8, align 8
  %16 = getelementptr inbounds %struct.snd_rawmidi_substream, %struct.snd_rawmidi_substream* %15, i32 0, i32 6
  %17 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %16, align 8
  %18 = getelementptr inbounds %struct.snd_rawmidi, %struct.snd_rawmidi* %17, i32 0, i32 9
  %19 = load i8*, i8** %18, align 8
  %20 = bitcast i8* %19 to %struct.snd_gus_card*
  store %struct.snd_gus_card* %20, %struct.snd_gus_card** %10, align 8
  br label %21

21:                                               ; preds = %1
  br label %22

22:                                               ; preds = %21
  %23 = icmp eq i64* %12, %13
  %24 = zext i1 %23 to i32
  store i32 1, i32* %14, align 4
  %25 = load i32, i32* %14, align 4
  %26 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %27 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %26, i32 0, i32 22
  store %struct.spinlock* %27, %struct.spinlock** %7, align 8
  %28 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %29 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %28, i32 0, i32 0
  %30 = bitcast %union.anon.0* %29 to %struct.raw_spinlock*
  %31 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %30)
  store i64 %31, i64* %9, align 8
  br label %32

32:                                               ; preds = %22
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %35 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %34, i32 0, i32 7
  %36 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %35, i32 0, i32 32
  %37 = load void (%struct.snd_gus_card*)*, void (%struct.snd_gus_card*)** %36, align 8
  %38 = icmp ne void (%struct.snd_gus_card*)* %37, @snd_gf1_interrupt_midi_out
  br i1 %38, label %39, label %41

39:                                               ; preds = %33
  %40 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  call void @snd_gf1_uart_reset(%struct.snd_gus_card* %40, i32 0)
  br label %41

41:                                               ; preds = %39, %33
  %42 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %43 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %42, i32 0, i32 7
  %44 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %43, i32 0, i32 33
  store void (%struct.snd_gus_card*)* @snd_gf1_interrupt_midi_in, void (%struct.snd_gus_card*)** %44, align 8
  %45 = load %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream** %8, align 8
  %46 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %47 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %46, i32 0, i32 15
  store %struct.snd_rawmidi_substream* %45, %struct.snd_rawmidi_substream** %47, align 8
  %48 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %49 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %48, i32 0, i32 1
  %50 = load i16, i16* %49, align 8
  %51 = lshr i16 %50, 12
  %52 = and i16 %51, 1
  %53 = zext i16 %52 to i32
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %79

55:                                               ; preds = %41
  store i32 0, i32* %11, align 4
  br label %56

56:                                               ; preds = %70, %55
  %57 = load i32, i32* %11, align 4
  %58 = icmp slt i32 %57, 1000
  br i1 %58, label %59, label %65

59:                                               ; preds = %56
  %60 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %61 = call zeroext i8 @snd_gf1_uart_stat(%struct.snd_gus_card* %60)
  %62 = zext i8 %61 to i32
  %63 = and i32 %62, 1
  %64 = icmp ne i32 %63, 0
  br label %65

65:                                               ; preds = %59, %56
  %66 = phi i1 [ false, %56 ], [ %64, %59 ]
  br i1 %66, label %67, label %73

67:                                               ; preds = %65
  %68 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %69 = call zeroext i8 @snd_gf1_uart_get(%struct.snd_gus_card* %68)
  br label %70

70:                                               ; preds = %67
  %71 = load i32, i32* %11, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %11, align 4
  br label %56

73:                                               ; preds = %65
  %74 = load i32, i32* %11, align 4
  %75 = icmp sge i32 %74, 1000
  br i1 %75, label %76, label %78

76:                                               ; preds = %73
  %77 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.2, i32 0, i32 0)) #4
  br label %78

78:                                               ; preds = %76, %73
  br label %79

79:                                               ; preds = %78, %41
  %80 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %81 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %80, i32 0, i32 22
  %82 = load i64, i64* %9, align 8
  store %struct.spinlock* %81, %struct.spinlock** %2, align 8
  store i64 %82, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %83 = load i32, i32* %6, align 4
  %84 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %85 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %84, i32 0, i32 0
  %86 = bitcast %union.anon.0* %85 to %struct.raw_spinlock*
  %87 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %86, i64 %87) #3
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_gf1_uart_input_close(%struct.snd_rawmidi_substream* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.snd_rawmidi_substream*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.snd_gus_card*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.snd_rawmidi_substream* %0, %struct.snd_rawmidi_substream** %8, align 8
  %14 = load %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream** %8, align 8
  %15 = getelementptr inbounds %struct.snd_rawmidi_substream, %struct.snd_rawmidi_substream* %14, i32 0, i32 6
  %16 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %15, align 8
  %17 = getelementptr inbounds %struct.snd_rawmidi, %struct.snd_rawmidi* %16, i32 0, i32 9
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct.snd_gus_card*
  store %struct.snd_gus_card* %19, %struct.snd_gus_card** %10, align 8
  br label %20

20:                                               ; preds = %1
  br label %21

21:                                               ; preds = %20
  %22 = icmp eq i64* %11, %12
  %23 = zext i1 %22 to i32
  store i32 1, i32* %13, align 4
  %24 = load i32, i32* %13, align 4
  %25 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %26 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %25, i32 0, i32 22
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
  %33 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %34 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %33, i32 0, i32 7
  %35 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %34, i32 0, i32 32
  %36 = load void (%struct.snd_gus_card*)*, void (%struct.snd_gus_card*)** %35, align 8
  %37 = icmp ne void (%struct.snd_gus_card*)* %36, @snd_gf1_interrupt_midi_out
  br i1 %37, label %38, label %40

38:                                               ; preds = %32
  %39 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  call void @snd_gf1_uart_reset(%struct.snd_gus_card* %39, i32 1)
  br label %40

40:                                               ; preds = %38, %32
  %41 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  call void @snd_gf1_set_default_handlers(%struct.snd_gus_card* %41, i32 131072)
  %42 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %43 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %42, i32 0, i32 15
  store %struct.snd_rawmidi_substream* null, %struct.snd_rawmidi_substream** %43, align 8
  %44 = load %struct.snd_gus_card*, %struct.snd_gus_card** %10, align 8
  %45 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %44, i32 0, i32 22
  %46 = load i64, i64* %9, align 8
  store %struct.spinlock* %45, %struct.spinlock** %2, align 8
  store i64 %46, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %47 = load i32, i32* %6, align 4
  %48 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %49 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %48, i32 0, i32 0
  %50 = bitcast %union.anon.0* %49 to %struct.raw_spinlock*
  %51 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %50, i64 %51) #3
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_gf1_uart_input_trigger(%struct.snd_rawmidi_substream* %0, i32 %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.snd_rawmidi_substream*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.snd_gus_card*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.snd_rawmidi_substream* %0, %struct.snd_rawmidi_substream** %9, align 8
  store i32 %1, i32* %10, align 4
  %16 = load %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream** %9, align 8
  %17 = getelementptr inbounds %struct.snd_rawmidi_substream, %struct.snd_rawmidi_substream* %16, i32 0, i32 6
  %18 = load %struct.snd_rawmidi*, %struct.snd_rawmidi** %17, align 8
  %19 = getelementptr inbounds %struct.snd_rawmidi, %struct.snd_rawmidi* %18, i32 0, i32 9
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to %struct.snd_gus_card*
  store %struct.snd_gus_card* %21, %struct.snd_gus_card** %11, align 8
  br label %22

22:                                               ; preds = %2
  br label %23

23:                                               ; preds = %22
  %24 = icmp eq i64* %13, %14
  %25 = zext i1 %24 to i32
  store i32 1, i32* %15, align 4
  %26 = load i32, i32* %15, align 4
  %27 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %28 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %27, i32 0, i32 22
  store %struct.spinlock* %28, %struct.spinlock** %8, align 8
  %29 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %30 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %29, i32 0, i32 0
  %31 = bitcast %union.anon.0* %30 to %struct.raw_spinlock*
  %32 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %31)
  store i64 %32, i64* %12, align 8
  br label %33

33:                                               ; preds = %23
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %10, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %55

37:                                               ; preds = %34
  %38 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %39 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %38, i32 0, i32 7
  %40 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %39, i32 0, i32 43
  %41 = load i16, i16* %40, align 8
  %42 = zext i16 %41 to i32
  %43 = and i32 %42, 128
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %54

45:                                               ; preds = %37
  %46 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %47 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %48 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %47, i32 0, i32 7
  %49 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %48, i32 0, i32 43
  %50 = load i16, i16* %49, align 8
  %51 = zext i16 %50 to i32
  %52 = or i32 %51, 128
  %53 = trunc i32 %52 to i8
  call void @snd_gf1_uart_cmd(%struct.snd_gus_card* %46, i8 zeroext %53)
  br label %54

54:                                               ; preds = %45, %37
  br label %73

55:                                               ; preds = %34
  %56 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %57 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %56, i32 0, i32 7
  %58 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %57, i32 0, i32 43
  %59 = load i16, i16* %58, align 8
  %60 = zext i16 %59 to i32
  %61 = and i32 %60, 128
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %72

63:                                               ; preds = %55
  %64 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %65 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %66 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %65, i32 0, i32 7
  %67 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %66, i32 0, i32 43
  %68 = load i16, i16* %67, align 8
  %69 = zext i16 %68 to i32
  %70 = and i32 %69, -129
  %71 = trunc i32 %70 to i8
  call void @snd_gf1_uart_cmd(%struct.snd_gus_card* %64, i8 zeroext %71)
  br label %72

72:                                               ; preds = %63, %55
  br label %73

73:                                               ; preds = %72, %54
  %74 = load %struct.snd_gus_card*, %struct.snd_gus_card** %11, align 8
  %75 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %74, i32 0, i32 22
  %76 = load i64, i64* %12, align 8
  store %struct.spinlock* %75, %struct.spinlock** %3, align 8
  store i64 %76, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %77 = load i32, i32* %7, align 4
  %78 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %79 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %78, i32 0, i32 0
  %80 = bitcast %union.anon.0* %79 to %struct.raw_spinlock*
  %81 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %80, i64 %81) #3
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145387584}
!3 = !{i32 -2145387382}
