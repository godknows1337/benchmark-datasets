; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9370.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/isa/gus/gus_mem.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.lock_class_key = type {}
%struct.snd_gf1_mem = type { [4 x %struct.snd_gf1_bank_info], [4 x %struct.snd_gf1_bank_info], %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block*, %struct.mutex }
%struct.snd_gf1_bank_info = type { i32, i32 }
%struct.snd_gf1_mem_block = type { i16, i16, i32, [4 x i32], i32, i32, i8*, %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.snd_gus_card = type { %struct.snd_card*, i16, i16, i16, i16, i16, i32, %struct.snd_gf1, %struct.snd_pcm*, %struct.snd_pcm_substream*, i32, i32, i32, %struct.snd_rawmidi*, %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream*, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.mutex, %struct.mutex }
%struct.snd_card = type { i32, [16 x i8], [16 x i8], [32 x i8], [80 x i8], [32 x i8], [80 x i8], [128 x i8], %struct.module*, i8*, void (%struct.snd_card*)*, %struct.list_head, %struct.device, i32, %struct.rw_semaphore, %struct.rwlock_t, i32, i32, %struct.list_head, %struct.list_head, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.proc_dir_entry*, %struct.list_head, %struct.snd_shutdown_f_ops*, %struct.spinlock, i32, %struct.completion*, %struct.device*, %struct.device, [4 x %struct.attribute_group*], i8, %struct.wait_queue_head, i32, %struct.wait_queue_head, %struct.snd_mixer_oss*, i32 }
%struct.module = type opaque
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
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
%struct.mm_struct = type { %struct.anon.68, [0 x i64] }
%struct.anon.68 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.key = type { %struct.refcount_struct, i32, %union.anon.62, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.63, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.64, %union.anon.66, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.62 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.63 = type { i64 }
%union.anon.64 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.66 = type { %union.key_payload }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.2, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.2 = type { %struct.kernfs_elem_attr }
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

@.str = private unnamed_addr constant [43 x i8] c"\013snd_gf1_mem_alloc - share: sizes differ\0A\00", align 1
@snd_gf1_mem_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"&alloc->memory_mutex\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"InterWave LFOs\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"Voice default (NULL's)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @snd_gf1_mem_lock(%struct.snd_gf1_mem* %0, i32 %1) #0 {
  %3 = alloca %struct.snd_gf1_mem*, align 8
  %4 = alloca i32, align 4
  store %struct.snd_gf1_mem* %0, %struct.snd_gf1_mem** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %10, label %7

7:                                                ; preds = %2
  %8 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %3, align 8
  %9 = getelementptr inbounds %struct.snd_gf1_mem, %struct.snd_gf1_mem* %8, i32 0, i32 4
  call void @mutex_lock(%struct.mutex* %9)
  br label %13

10:                                               ; preds = %2
  %11 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %3, align 8
  %12 = getelementptr inbounds %struct.snd_gf1_mem, %struct.snd_gf1_mem* %11, i32 0, i32 4
  call void @mutex_unlock(%struct.mutex* %12)
  br label %13

13:                                               ; preds = %10, %7
  ret void
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_gf1_mem_xfree(%struct.snd_gf1_mem* %0, %struct.snd_gf1_mem_block* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.snd_gf1_mem*, align 8
  %5 = alloca %struct.snd_gf1_mem_block*, align 8
  store %struct.snd_gf1_mem* %0, %struct.snd_gf1_mem** %4, align 8
  store %struct.snd_gf1_mem_block* %1, %struct.snd_gf1_mem_block** %5, align 8
  %6 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %5, align 8
  %7 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %6, i32 0, i32 2
  %8 = load i32, i32* %7, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %17

10:                                               ; preds = %2
  %11 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %5, align 8
  %12 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 4
  %14 = add i32 %13, -1
  store i32 %14, i32* %12, align 4
  %15 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %4, align 8
  %16 = getelementptr inbounds %struct.snd_gf1_mem, %struct.snd_gf1_mem* %15, i32 0, i32 4
  call void @mutex_unlock(%struct.mutex* %16)
  store i32 0, i32* %3, align 4
  br label %109

17:                                               ; preds = %2
  %18 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %4, align 8
  %19 = getelementptr inbounds %struct.snd_gf1_mem, %struct.snd_gf1_mem* %18, i32 0, i32 2
  %20 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %19, align 8
  %21 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %5, align 8
  %22 = icmp eq %struct.snd_gf1_mem_block* %20, %21
  br i1 %22, label %23, label %39

23:                                               ; preds = %17
  %24 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %5, align 8
  %25 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %24, i32 0, i32 7
  %26 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %25, align 8
  %27 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %4, align 8
  %28 = getelementptr inbounds %struct.snd_gf1_mem, %struct.snd_gf1_mem* %27, i32 0, i32 2
  store %struct.snd_gf1_mem_block* %26, %struct.snd_gf1_mem_block** %28, align 8
  %29 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %5, align 8
  %30 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %29, i32 0, i32 7
  %31 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %30, align 8
  %32 = icmp ne %struct.snd_gf1_mem_block* %31, null
  br i1 %32, label %33, label %38

33:                                               ; preds = %23
  %34 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %5, align 8
  %35 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %34, i32 0, i32 7
  %36 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %35, align 8
  %37 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %36, i32 0, i32 8
  store %struct.snd_gf1_mem_block* null, %struct.snd_gf1_mem_block** %37, align 8
  br label %38

38:                                               ; preds = %33, %23
  br label %60

39:                                               ; preds = %17
  %40 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %5, align 8
  %41 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %40, i32 0, i32 7
  %42 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %41, align 8
  %43 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %5, align 8
  %44 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %43, i32 0, i32 8
  %45 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %44, align 8
  %46 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %45, i32 0, i32 7
  store %struct.snd_gf1_mem_block* %42, %struct.snd_gf1_mem_block** %46, align 8
  %47 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %5, align 8
  %48 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %47, i32 0, i32 7
  %49 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %48, align 8
  %50 = icmp ne %struct.snd_gf1_mem_block* %49, null
  br i1 %50, label %51, label %59

51:                                               ; preds = %39
  %52 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %5, align 8
  %53 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %52, i32 0, i32 8
  %54 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %53, align 8
  %55 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %5, align 8
  %56 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %55, i32 0, i32 7
  %57 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %56, align 8
  %58 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %57, i32 0, i32 8
  store %struct.snd_gf1_mem_block* %54, %struct.snd_gf1_mem_block** %58, align 8
  br label %59

59:                                               ; preds = %51, %39
  br label %60

60:                                               ; preds = %59, %38
  %61 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %4, align 8
  %62 = getelementptr inbounds %struct.snd_gf1_mem, %struct.snd_gf1_mem* %61, i32 0, i32 3
  %63 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %62, align 8
  %64 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %5, align 8
  %65 = icmp eq %struct.snd_gf1_mem_block* %63, %64
  br i1 %65, label %66, label %82

66:                                               ; preds = %60
  %67 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %5, align 8
  %68 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %67, i32 0, i32 8
  %69 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %68, align 8
  %70 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %4, align 8
  %71 = getelementptr inbounds %struct.snd_gf1_mem, %struct.snd_gf1_mem* %70, i32 0, i32 3
  store %struct.snd_gf1_mem_block* %69, %struct.snd_gf1_mem_block** %71, align 8
  %72 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %5, align 8
  %73 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %72, i32 0, i32 8
  %74 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %73, align 8
  %75 = icmp ne %struct.snd_gf1_mem_block* %74, null
  br i1 %75, label %76, label %81

76:                                               ; preds = %66
  %77 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %5, align 8
  %78 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %77, i32 0, i32 8
  %79 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %78, align 8
  %80 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %79, i32 0, i32 7
  store %struct.snd_gf1_mem_block* null, %struct.snd_gf1_mem_block** %80, align 8
  br label %81

81:                                               ; preds = %76, %66
  br label %103

82:                                               ; preds = %60
  %83 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %5, align 8
  %84 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %83, i32 0, i32 8
  %85 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %84, align 8
  %86 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %5, align 8
  %87 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %86, i32 0, i32 7
  %88 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %87, align 8
  %89 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %88, i32 0, i32 8
  store %struct.snd_gf1_mem_block* %85, %struct.snd_gf1_mem_block** %89, align 8
  %90 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %5, align 8
  %91 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %90, i32 0, i32 8
  %92 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %91, align 8
  %93 = icmp ne %struct.snd_gf1_mem_block* %92, null
  br i1 %93, label %94, label %102

94:                                               ; preds = %82
  %95 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %5, align 8
  %96 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %95, i32 0, i32 7
  %97 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %96, align 8
  %98 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %5, align 8
  %99 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %98, i32 0, i32 8
  %100 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %99, align 8
  %101 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %100, i32 0, i32 7
  store %struct.snd_gf1_mem_block* %97, %struct.snd_gf1_mem_block** %101, align 8
  br label %102

102:                                              ; preds = %94, %82
  br label %103

103:                                              ; preds = %102, %81
  %104 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %5, align 8
  %105 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %104, i32 0, i32 6
  %106 = load i8*, i8** %105, align 8
  call void @kfree(i8* %106)
  %107 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %5, align 8
  %108 = bitcast %struct.snd_gf1_mem_block* %107 to i8*
  call void @kfree(i8* %108)
  store i32 0, i32* %3, align 4
  br label %109

109:                                              ; preds = %103, %10
  %110 = load i32, i32* %3, align 4
  ret i32 %110
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.snd_gf1_mem_block* @snd_gf1_mem_alloc(%struct.snd_gf1_mem* %0, i32 %1, i8* %2, i32 %3, i32 %4, i32 %5, i32* %6) #0 {
  %8 = alloca %struct.snd_gf1_mem_block*, align 8
  %9 = alloca %struct.snd_gf1_mem*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32*, align 8
  %16 = alloca %struct.snd_gf1_mem_block, align 8
  %17 = alloca %struct.snd_gf1_mem_block*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  store %struct.snd_gf1_mem* %0, %struct.snd_gf1_mem** %9, align 8
  store i32 %1, i32* %10, align 4
  store i8* %2, i8** %11, align 8
  store i32 %3, i32* %12, align 4
  store i32 %4, i32* %13, align 4
  store i32 %5, i32* %14, align 4
  store i32* %6, i32** %15, align 8
  %21 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %9, align 8
  call void @snd_gf1_mem_lock(%struct.snd_gf1_mem* %21, i32 0)
  %22 = load i32*, i32** %15, align 8
  %23 = icmp ne i32* %22, null
  br i1 %23, label %24, label %45

24:                                               ; preds = %7
  %25 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %9, align 8
  %26 = load i32*, i32** %15, align 8
  %27 = call %struct.snd_gf1_mem_block* @snd_gf1_mem_share(%struct.snd_gf1_mem* %25, i32* %26)
  store %struct.snd_gf1_mem_block* %27, %struct.snd_gf1_mem_block** %17, align 8
  %28 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %17, align 8
  %29 = icmp ne %struct.snd_gf1_mem_block* %28, null
  br i1 %29, label %30, label %44

30:                                               ; preds = %24
  %31 = load i32, i32* %12, align 4
  %32 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %17, align 8
  %33 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %32, i32 0, i32 5
  %34 = load i32, i32* %33, align 4
  %35 = icmp ne i32 %31, %34
  br i1 %35, label %36, label %38

36:                                               ; preds = %30
  %37 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str, i32 0, i32 0)) #5
  br label %46

38:                                               ; preds = %30
  %39 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %17, align 8
  %40 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %39, i32 0, i32 2
  %41 = load i32, i32* %40, align 4
  %42 = add i32 %41, 1
  store i32 %42, i32* %40, align 4
  %43 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %9, align 8
  call void @snd_gf1_mem_lock(%struct.snd_gf1_mem* %43, i32 1)
  store %struct.snd_gf1_mem_block* null, %struct.snd_gf1_mem_block** %8, align 8
  br label %88

44:                                               ; preds = %24
  br label %45

45:                                               ; preds = %44, %7
  br label %46

46:                                               ; preds = %45, %36
  %47 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %9, align 8
  %48 = load i32, i32* %12, align 4
  %49 = load i32, i32* %13, align 4
  %50 = load i32, i32* %14, align 4
  %51 = call i32 @snd_gf1_mem_find(%struct.snd_gf1_mem* %47, %struct.snd_gf1_mem_block* %16, i32 %48, i32 %49, i32 %50)
  %52 = icmp slt i32 %51, 0
  br i1 %52, label %53, label %55

53:                                               ; preds = %46
  %54 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %9, align 8
  call void @snd_gf1_mem_lock(%struct.snd_gf1_mem* %54, i32 1)
  store %struct.snd_gf1_mem_block* null, %struct.snd_gf1_mem_block** %8, align 8
  br label %88

55:                                               ; preds = %46
  %56 = load i32*, i32** %15, align 8
  %57 = icmp ne i32* %56, null
  br i1 %57, label %58, label %77

58:                                               ; preds = %55
  store i64 16, i64* %18, align 8
  %59 = load i64, i64* %18, align 8
  %60 = icmp uge i64 %59, 64
  br i1 %60, label %61, label %68

61:                                               ; preds = %58
  %62 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %16, i32 0, i32 3
  %63 = bitcast [4 x i32]* %62 to i8*
  %64 = load i32*, i32** %15, align 8
  %65 = bitcast i32* %64 to i8*
  %66 = load i64, i64* %18, align 8
  %67 = call i8* @__memcpy(i8* %63, i8* %65, i64 %66)
  store i8* %67, i8** %19, align 8
  br label %74

68:                                               ; preds = %58
  %69 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %16, i32 0, i32 3
  %70 = bitcast [4 x i32]* %69 to i8*
  %71 = load i32*, i32** %15, align 8
  %72 = bitcast i32* %71 to i8*
  %73 = load i64, i64* %18, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %70, i8* align 4 %72, i64 %73, i1 false)
  store i8* %70, i8** %19, align 8
  br label %74

74:                                               ; preds = %68, %61
  %75 = load i8*, i8** %19, align 8
  store i8* %75, i8** %20, align 8
  %76 = load i8*, i8** %20, align 8
  br label %77

77:                                               ; preds = %74, %55
  %78 = load i32, i32* %10, align 4
  %79 = trunc i32 %78 to i16
  %80 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %16, i32 0, i32 1
  store i16 %79, i16* %80, align 2
  %81 = load i8*, i8** %11, align 8
  %82 = call noalias i8* @kstrdup(i8* %81, i32 6291648)
  %83 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %16, i32 0, i32 6
  store i8* %82, i8** %83, align 8
  %84 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %9, align 8
  %85 = call %struct.snd_gf1_mem_block* @snd_gf1_mem_xalloc(%struct.snd_gf1_mem* %84, %struct.snd_gf1_mem_block* %16)
  store %struct.snd_gf1_mem_block* %85, %struct.snd_gf1_mem_block** %17, align 8
  %86 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %9, align 8
  call void @snd_gf1_mem_lock(%struct.snd_gf1_mem* %86, i32 1)
  %87 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %17, align 8
  store %struct.snd_gf1_mem_block* %87, %struct.snd_gf1_mem_block** %8, align 8
  br label %88

88:                                               ; preds = %77, %53, %38
  %89 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %8, align 8
  ret %struct.snd_gf1_mem_block* %89
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.snd_gf1_mem_block* @snd_gf1_mem_share(%struct.snd_gf1_mem* %0, i32* %1) #0 {
  %3 = alloca %struct.snd_gf1_mem_block*, align 8
  %4 = alloca %struct.snd_gf1_mem*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca %struct.snd_gf1_mem_block*, align 8
  store %struct.snd_gf1_mem* %0, %struct.snd_gf1_mem** %4, align 8
  store i32* %1, i32** %5, align 8
  %7 = load i32*, i32** %5, align 8
  %8 = getelementptr inbounds i32, i32* %7, i64 0
  %9 = load i32, i32* %8, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %27, label %11

11:                                               ; preds = %2
  %12 = load i32*, i32** %5, align 8
  %13 = getelementptr inbounds i32, i32* %12, i64 1
  %14 = load i32, i32* %13, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %27, label %16

16:                                               ; preds = %11
  %17 = load i32*, i32** %5, align 8
  %18 = getelementptr inbounds i32, i32* %17, i64 2
  %19 = load i32, i32* %18, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %27, label %21

21:                                               ; preds = %16
  %22 = load i32*, i32** %5, align 8
  %23 = getelementptr inbounds i32, i32* %22, i64 3
  %24 = load i32, i32* %23, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %27, label %26

26:                                               ; preds = %21
  store %struct.snd_gf1_mem_block* null, %struct.snd_gf1_mem_block** %3, align 8
  br label %51

27:                                               ; preds = %21, %16, %11, %2
  %28 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %4, align 8
  %29 = getelementptr inbounds %struct.snd_gf1_mem, %struct.snd_gf1_mem* %28, i32 0, i32 2
  %30 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %29, align 8
  store %struct.snd_gf1_mem_block* %30, %struct.snd_gf1_mem_block** %6, align 8
  br label %31

31:                                               ; preds = %46, %27
  %32 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %6, align 8
  %33 = icmp ne %struct.snd_gf1_mem_block* %32, null
  br i1 %33, label %34, label %50

34:                                               ; preds = %31
  %35 = load i32*, i32** %5, align 8
  %36 = bitcast i32* %35 to i8*
  %37 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %6, align 8
  %38 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %37, i32 0, i32 3
  %39 = getelementptr inbounds [4 x i32], [4 x i32]* %38, i32 0, i32 0
  %40 = bitcast i32* %39 to i8*
  %41 = call i32 @memcmp(i8* %36, i8* %40, i64 16)
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %45, label %43

43:                                               ; preds = %34
  %44 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %6, align 8
  store %struct.snd_gf1_mem_block* %44, %struct.snd_gf1_mem_block** %3, align 8
  br label %51

45:                                               ; preds = %34
  br label %46

46:                                               ; preds = %45
  %47 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %6, align 8
  %48 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %47, i32 0, i32 7
  %49 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %48, align 8
  store %struct.snd_gf1_mem_block* %49, %struct.snd_gf1_mem_block** %6, align 8
  br label %31

50:                                               ; preds = %31
  store %struct.snd_gf1_mem_block* null, %struct.snd_gf1_mem_block** %3, align 8
  br label %51

51:                                               ; preds = %50, %43, %26
  %52 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %3, align 8
  ret %struct.snd_gf1_mem_block* %52
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_gf1_mem_find(%struct.snd_gf1_mem* %0, %struct.snd_gf1_mem_block* %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.snd_gf1_mem*, align 8
  %8 = alloca %struct.snd_gf1_mem_block*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.snd_gf1_bank_info*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca %struct.snd_gf1_mem_block*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store %struct.snd_gf1_mem* %0, %struct.snd_gf1_mem** %7, align 8
  store %struct.snd_gf1_mem_block* %1, %struct.snd_gf1_mem_block** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  %19 = load i32, i32* %10, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %25

21:                                               ; preds = %5
  %22 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %7, align 8
  %23 = getelementptr inbounds %struct.snd_gf1_mem, %struct.snd_gf1_mem* %22, i32 0, i32 1
  %24 = getelementptr inbounds [4 x %struct.snd_gf1_bank_info], [4 x %struct.snd_gf1_bank_info]* %23, i32 0, i32 0
  br label %29

25:                                               ; preds = %5
  %26 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %7, align 8
  %27 = getelementptr inbounds %struct.snd_gf1_mem, %struct.snd_gf1_mem* %26, i32 0, i32 0
  %28 = getelementptr inbounds [4 x %struct.snd_gf1_bank_info], [4 x %struct.snd_gf1_bank_info]* %27, i32 0, i32 0
  br label %29

29:                                               ; preds = %25, %21
  %30 = phi %struct.snd_gf1_bank_info* [ %24, %21 ], [ %28, %25 ]
  store %struct.snd_gf1_bank_info* %30, %struct.snd_gf1_bank_info** %12, align 8
  %31 = load i32, i32* %10, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %37

33:                                               ; preds = %29
  %34 = load i32, i32* %11, align 4
  %35 = icmp slt i32 %34, 2
  br i1 %35, label %36, label %37

36:                                               ; preds = %33
  store i32 2, i32* %11, align 4
  br label %37

37:                                               ; preds = %36, %33, %29
  %38 = load i32, i32* %10, align 4
  %39 = icmp ne i32 %38, 0
  %40 = zext i1 %39 to i64
  %41 = select i1 %39, i32 1, i32 0
  %42 = trunc i32 %41 to i16
  %43 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %8, align 8
  %44 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %43, i32 0, i32 0
  store i16 %42, i16* %44, align 8
  %45 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %8, align 8
  %46 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %45, i32 0, i32 1
  store i16 1, i16* %46, align 2
  %47 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %8, align 8
  %48 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %47, i32 0, i32 2
  store i32 0, i32* %48, align 4
  %49 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %8, align 8
  %50 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %49, i32 0, i32 3
  %51 = getelementptr inbounds [4 x i32], [4 x i32]* %50, i64 0, i64 3
  store i32 0, i32* %51, align 4
  %52 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %8, align 8
  %53 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %52, i32 0, i32 3
  %54 = getelementptr inbounds [4 x i32], [4 x i32]* %53, i64 0, i64 2
  store i32 0, i32* %54, align 8
  %55 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %8, align 8
  %56 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %55, i32 0, i32 3
  %57 = getelementptr inbounds [4 x i32], [4 x i32]* %56, i64 0, i64 1
  store i32 0, i32* %57, align 4
  %58 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %8, align 8
  %59 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %58, i32 0, i32 3
  %60 = getelementptr inbounds [4 x i32], [4 x i32]* %59, i64 0, i64 0
  store i32 0, i32* %60, align 8
  %61 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %8, align 8
  %62 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %61, i32 0, i32 6
  store i8* null, i8** %62, align 8
  %63 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %8, align 8
  %64 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %63, i32 0, i32 7
  store %struct.snd_gf1_mem_block* null, %struct.snd_gf1_mem_block** %64, align 8
  %65 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %8, align 8
  %66 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %65, i32 0, i32 8
  store %struct.snd_gf1_mem_block* null, %struct.snd_gf1_mem_block** %66, align 8
  %67 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %7, align 8
  %68 = getelementptr inbounds %struct.snd_gf1_mem, %struct.snd_gf1_mem* %67, i32 0, i32 2
  %69 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %68, align 8
  store %struct.snd_gf1_mem_block* %69, %struct.snd_gf1_mem_block** %16, align 8
  store i32 0, i32* %13, align 4
  br label %70

70:                                               ; preds = %191, %37
  %71 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %16, align 8
  %72 = icmp ne %struct.snd_gf1_mem_block* %71, null
  br i1 %72, label %73, label %195

73:                                               ; preds = %70
  br label %74

74:                                               ; preds = %92, %73
  %75 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %16, align 8
  %76 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %75, i32 0, i32 4
  %77 = load i32, i32* %76, align 8
  %78 = load %struct.snd_gf1_bank_info*, %struct.snd_gf1_bank_info** %12, align 8
  %79 = load i32, i32* %13, align 4
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds %struct.snd_gf1_bank_info, %struct.snd_gf1_bank_info* %78, i64 %80
  %82 = getelementptr inbounds %struct.snd_gf1_bank_info, %struct.snd_gf1_bank_info* %81, i32 0, i32 0
  %83 = load i32, i32* %82, align 4
  %84 = load %struct.snd_gf1_bank_info*, %struct.snd_gf1_bank_info** %12, align 8
  %85 = load i32, i32* %13, align 4
  %86 = zext i32 %85 to i64
  %87 = getelementptr inbounds %struct.snd_gf1_bank_info, %struct.snd_gf1_bank_info* %84, i64 %86
  %88 = getelementptr inbounds %struct.snd_gf1_bank_info, %struct.snd_gf1_bank_info* %87, i32 0, i32 1
  %89 = load i32, i32* %88, align 4
  %90 = add i32 %83, %89
  store i32 %90, i32* %14, align 4
  %91 = icmp uge i32 %77, %90
  br i1 %91, label %92, label %95

92:                                               ; preds = %74
  %93 = load i32, i32* %13, align 4
  %94 = add i32 %93, 1
  store i32 %94, i32* %13, align 4
  br label %74

95:                                               ; preds = %74
  br label %96

96:                                               ; preds = %118, %95
  %97 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %16, align 8
  %98 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %97, i32 0, i32 4
  %99 = load i32, i32* %98, align 8
  %100 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %16, align 8
  %101 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %100, i32 0, i32 5
  %102 = load i32, i32* %101, align 4
  %103 = add i32 %99, %102
  %104 = load %struct.snd_gf1_bank_info*, %struct.snd_gf1_bank_info** %12, align 8
  %105 = load i32, i32* %13, align 4
  %106 = zext i32 %105 to i64
  %107 = getelementptr inbounds %struct.snd_gf1_bank_info, %struct.snd_gf1_bank_info* %104, i64 %106
  %108 = getelementptr inbounds %struct.snd_gf1_bank_info, %struct.snd_gf1_bank_info* %107, i32 0, i32 0
  %109 = load i32, i32* %108, align 4
  %110 = load %struct.snd_gf1_bank_info*, %struct.snd_gf1_bank_info** %12, align 8
  %111 = load i32, i32* %13, align 4
  %112 = zext i32 %111 to i64
  %113 = getelementptr inbounds %struct.snd_gf1_bank_info, %struct.snd_gf1_bank_info* %110, i64 %112
  %114 = getelementptr inbounds %struct.snd_gf1_bank_info, %struct.snd_gf1_bank_info* %113, i32 0, i32 1
  %115 = load i32, i32* %114, align 4
  %116 = add i32 %109, %115
  store i32 %116, i32* %14, align 4
  %117 = icmp uge i32 %103, %116
  br i1 %117, label %118, label %121

118:                                              ; preds = %96
  %119 = load i32, i32* %13, align 4
  %120 = add i32 %119, 1
  store i32 %120, i32* %13, align 4
  br label %96

121:                                              ; preds = %96
  %122 = load i32, i32* %14, align 4
  store i32 %122, i32* %18, align 4
  %123 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %16, align 8
  %124 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %123, i32 0, i32 7
  %125 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %124, align 8
  %126 = icmp ne %struct.snd_gf1_mem_block* %125, null
  br i1 %126, label %127, label %157

127:                                              ; preds = %121
  %128 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %16, align 8
  %129 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %128, i32 0, i32 4
  %130 = load i32, i32* %129, align 8
  %131 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %16, align 8
  %132 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %131, i32 0, i32 5
  %133 = load i32, i32* %132, align 4
  %134 = add i32 %130, %133
  %135 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %16, align 8
  %136 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %135, i32 0, i32 7
  %137 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %136, align 8
  %138 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %137, i32 0, i32 4
  %139 = load i32, i32* %138, align 8
  %140 = icmp eq i32 %134, %139
  br i1 %140, label %141, label %142

141:                                              ; preds = %127
  br label %191

142:                                              ; preds = %127
  %143 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %16, align 8
  %144 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %143, i32 0, i32 7
  %145 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %144, align 8
  %146 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %145, i32 0, i32 4
  %147 = load i32, i32* %146, align 8
  %148 = load i32, i32* %14, align 4
  %149 = icmp ult i32 %147, %148
  br i1 %149, label %150, label %156

150:                                              ; preds = %142
  %151 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %16, align 8
  %152 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %151, i32 0, i32 7
  %153 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %152, align 8
  %154 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %153, i32 0, i32 4
  %155 = load i32, i32* %154, align 8
  store i32 %155, i32* %18, align 4
  br label %156

156:                                              ; preds = %150, %142
  br label %157

157:                                              ; preds = %156, %121
  %158 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %16, align 8
  %159 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %158, i32 0, i32 4
  %160 = load i32, i32* %159, align 8
  %161 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %16, align 8
  %162 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %161, i32 0, i32 5
  %163 = load i32, i32* %162, align 4
  %164 = add i32 %160, %163
  %165 = load i32, i32* %11, align 4
  %166 = sub i32 %165, 1
  %167 = add i32 %164, %166
  %168 = load i32, i32* %11, align 4
  %169 = sub i32 %168, 1
  %170 = xor i32 %169, -1
  %171 = and i32 %167, %170
  store i32 %171, i32* %17, align 4
  %172 = load i32, i32* %17, align 4
  %173 = load i32, i32* %18, align 4
  %174 = icmp uge i32 %172, %173
  br i1 %174, label %175, label %176

175:                                              ; preds = %157
  br label %191

176:                                              ; preds = %157
  %177 = load i32, i32* %18, align 4
  %178 = load i32, i32* %17, align 4
  %179 = sub i32 %177, %178
  store i32 %179, i32* %15, align 4
  %180 = load i32, i32* %9, align 4
  %181 = load i32, i32* %15, align 4
  %182 = icmp sle i32 %180, %181
  br i1 %182, label %183, label %190

183:                                              ; preds = %176
  %184 = load i32, i32* %17, align 4
  %185 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %8, align 8
  %186 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %185, i32 0, i32 4
  store i32 %184, i32* %186, align 8
  %187 = load i32, i32* %9, align 4
  %188 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %8, align 8
  %189 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %188, i32 0, i32 5
  store i32 %187, i32* %189, align 4
  store i32 0, i32* %6, align 4
  br label %223

190:                                              ; preds = %176
  br label %191

191:                                              ; preds = %190, %175, %141
  %192 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %16, align 8
  %193 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %192, i32 0, i32 7
  %194 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %193, align 8
  store %struct.snd_gf1_mem_block* %194, %struct.snd_gf1_mem_block** %16, align 8
  br label %70

195:                                              ; preds = %70
  br label %196

196:                                              ; preds = %221, %195
  %197 = load i32, i32* %13, align 4
  %198 = add i32 %197, 1
  store i32 %198, i32* %13, align 4
  %199 = icmp ult i32 %198, 4
  br i1 %199, label %200, label %222

200:                                              ; preds = %196
  %201 = load i32, i32* %9, align 4
  %202 = load %struct.snd_gf1_bank_info*, %struct.snd_gf1_bank_info** %12, align 8
  %203 = load i32, i32* %13, align 4
  %204 = zext i32 %203 to i64
  %205 = getelementptr inbounds %struct.snd_gf1_bank_info, %struct.snd_gf1_bank_info* %202, i64 %204
  %206 = getelementptr inbounds %struct.snd_gf1_bank_info, %struct.snd_gf1_bank_info* %205, i32 0, i32 1
  %207 = load i32, i32* %206, align 4
  %208 = icmp ule i32 %201, %207
  br i1 %208, label %209, label %221

209:                                              ; preds = %200
  %210 = load %struct.snd_gf1_bank_info*, %struct.snd_gf1_bank_info** %12, align 8
  %211 = load i32, i32* %13, align 4
  %212 = zext i32 %211 to i64
  %213 = getelementptr inbounds %struct.snd_gf1_bank_info, %struct.snd_gf1_bank_info* %210, i64 %212
  %214 = getelementptr inbounds %struct.snd_gf1_bank_info, %struct.snd_gf1_bank_info* %213, i32 0, i32 0
  %215 = load i32, i32* %214, align 4
  %216 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %8, align 8
  %217 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %216, i32 0, i32 4
  store i32 %215, i32* %217, align 8
  %218 = load i32, i32* %9, align 4
  %219 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %8, align 8
  %220 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %219, i32 0, i32 5
  store i32 %218, i32* %220, align 4
  store i32 0, i32* %6, align 4
  br label %223

221:                                              ; preds = %200
  br label %196

222:                                              ; preds = %196
  store i32 -12, i32* %6, align 4
  br label %223

223:                                              ; preds = %222, %209, %183
  %224 = load i32, i32* %6, align 4
  ret i32 %224
}

declare i8* @__memcpy(i8*, i8*, i64) #1

declare noalias i8* @kstrdup(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.snd_gf1_mem_block* @snd_gf1_mem_xalloc(%struct.snd_gf1_mem* %0, %struct.snd_gf1_mem_block* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.snd_gf1_mem_block*, align 8
  %6 = alloca %struct.snd_gf1_mem*, align 8
  %7 = alloca %struct.snd_gf1_mem_block*, align 8
  %8 = alloca %struct.snd_gf1_mem_block*, align 8
  %9 = alloca %struct.snd_gf1_mem_block*, align 8
  store %struct.snd_gf1_mem* %0, %struct.snd_gf1_mem** %6, align 8
  store %struct.snd_gf1_mem_block* %1, %struct.snd_gf1_mem_block** %7, align 8
  store i64 56, i64* %3, align 8
  store i32 6291648, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #6
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #6
  %16 = bitcast i8* %12 to %struct.snd_gf1_mem_block*
  store %struct.snd_gf1_mem_block* %16, %struct.snd_gf1_mem_block** %9, align 8
  %17 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %9, align 8
  %18 = icmp eq %struct.snd_gf1_mem_block* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %2
  store %struct.snd_gf1_mem_block* null, %struct.snd_gf1_mem_block** %5, align 8
  br label %104

20:                                               ; preds = %2
  %21 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %9, align 8
  %22 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %7, align 8
  %23 = bitcast %struct.snd_gf1_mem_block* %21 to i8*
  %24 = bitcast %struct.snd_gf1_mem_block* %22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %23, i8* align 8 %24, i64 56, i1 false)
  %25 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %6, align 8
  %26 = getelementptr inbounds %struct.snd_gf1_mem, %struct.snd_gf1_mem* %25, i32 0, i32 2
  %27 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %26, align 8
  store %struct.snd_gf1_mem_block* %27, %struct.snd_gf1_mem_block** %8, align 8
  br label %28

28:                                               ; preds = %69, %20
  %29 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %8, align 8
  %30 = icmp ne %struct.snd_gf1_mem_block* %29, null
  br i1 %30, label %31, label %73

31:                                               ; preds = %28
  %32 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %8, align 8
  %33 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %32, i32 0, i32 4
  %34 = load i32, i32* %33, align 8
  %35 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %9, align 8
  %36 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %35, i32 0, i32 4
  %37 = load i32, i32* %36, align 8
  %38 = icmp ugt i32 %34, %37
  br i1 %38, label %39, label %69

39:                                               ; preds = %31
  %40 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %8, align 8
  %41 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %40, i32 0, i32 8
  %42 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %41, align 8
  %43 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %9, align 8
  %44 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %43, i32 0, i32 8
  store %struct.snd_gf1_mem_block* %42, %struct.snd_gf1_mem_block** %44, align 8
  %45 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %8, align 8
  %46 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %9, align 8
  %47 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %46, i32 0, i32 7
  store %struct.snd_gf1_mem_block* %45, %struct.snd_gf1_mem_block** %47, align 8
  %48 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %9, align 8
  %49 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %8, align 8
  %50 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %49, i32 0, i32 8
  store %struct.snd_gf1_mem_block* %48, %struct.snd_gf1_mem_block** %50, align 8
  %51 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %8, align 8
  %52 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %6, align 8
  %53 = getelementptr inbounds %struct.snd_gf1_mem, %struct.snd_gf1_mem* %52, i32 0, i32 2
  %54 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %53, align 8
  %55 = icmp eq %struct.snd_gf1_mem_block* %51, %54
  br i1 %55, label %56, label %60

56:                                               ; preds = %39
  %57 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %9, align 8
  %58 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %6, align 8
  %59 = getelementptr inbounds %struct.snd_gf1_mem, %struct.snd_gf1_mem* %58, i32 0, i32 2
  store %struct.snd_gf1_mem_block* %57, %struct.snd_gf1_mem_block** %59, align 8
  br label %66

60:                                               ; preds = %39
  %61 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %9, align 8
  %62 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %9, align 8
  %63 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %62, i32 0, i32 8
  %64 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %63, align 8
  %65 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %64, i32 0, i32 7
  store %struct.snd_gf1_mem_block* %61, %struct.snd_gf1_mem_block** %65, align 8
  br label %66

66:                                               ; preds = %60, %56
  %67 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %6, align 8
  %68 = getelementptr inbounds %struct.snd_gf1_mem, %struct.snd_gf1_mem* %67, i32 0, i32 4
  call void @mutex_unlock(%struct.mutex* %68)
  store %struct.snd_gf1_mem_block* null, %struct.snd_gf1_mem_block** %5, align 8
  br label %104

69:                                               ; preds = %31
  %70 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %8, align 8
  %71 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %70, i32 0, i32 7
  %72 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %71, align 8
  store %struct.snd_gf1_mem_block* %72, %struct.snd_gf1_mem_block** %8, align 8
  br label %28

73:                                               ; preds = %28
  %74 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %9, align 8
  %75 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %74, i32 0, i32 7
  store %struct.snd_gf1_mem_block* null, %struct.snd_gf1_mem_block** %75, align 8
  %76 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %6, align 8
  %77 = getelementptr inbounds %struct.snd_gf1_mem, %struct.snd_gf1_mem* %76, i32 0, i32 3
  %78 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %77, align 8
  %79 = icmp eq %struct.snd_gf1_mem_block* %78, null
  br i1 %79, label %80, label %88

80:                                               ; preds = %73
  %81 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %9, align 8
  %82 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %81, i32 0, i32 8
  store %struct.snd_gf1_mem_block* null, %struct.snd_gf1_mem_block** %82, align 8
  %83 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %9, align 8
  %84 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %6, align 8
  %85 = getelementptr inbounds %struct.snd_gf1_mem, %struct.snd_gf1_mem* %84, i32 0, i32 3
  store %struct.snd_gf1_mem_block* %83, %struct.snd_gf1_mem_block** %85, align 8
  %86 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %6, align 8
  %87 = getelementptr inbounds %struct.snd_gf1_mem, %struct.snd_gf1_mem* %86, i32 0, i32 2
  store %struct.snd_gf1_mem_block* %83, %struct.snd_gf1_mem_block** %87, align 8
  br label %102

88:                                               ; preds = %73
  %89 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %6, align 8
  %90 = getelementptr inbounds %struct.snd_gf1_mem, %struct.snd_gf1_mem* %89, i32 0, i32 3
  %91 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %90, align 8
  %92 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %9, align 8
  %93 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %92, i32 0, i32 8
  store %struct.snd_gf1_mem_block* %91, %struct.snd_gf1_mem_block** %93, align 8
  %94 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %9, align 8
  %95 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %6, align 8
  %96 = getelementptr inbounds %struct.snd_gf1_mem, %struct.snd_gf1_mem* %95, i32 0, i32 3
  %97 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %96, align 8
  %98 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %97, i32 0, i32 7
  store %struct.snd_gf1_mem_block* %94, %struct.snd_gf1_mem_block** %98, align 8
  %99 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %9, align 8
  %100 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %6, align 8
  %101 = getelementptr inbounds %struct.snd_gf1_mem, %struct.snd_gf1_mem* %100, i32 0, i32 3
  store %struct.snd_gf1_mem_block* %99, %struct.snd_gf1_mem_block** %101, align 8
  br label %102

102:                                              ; preds = %88, %80
  %103 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %9, align 8
  store %struct.snd_gf1_mem_block* %103, %struct.snd_gf1_mem_block** %5, align 8
  br label %104

104:                                              ; preds = %102, %66, %19
  %105 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %5, align 8
  ret %struct.snd_gf1_mem_block* %105
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_gf1_mem_free(%struct.snd_gf1_mem* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.snd_gf1_mem*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.snd_gf1_mem_block*, align 8
  store %struct.snd_gf1_mem* %0, %struct.snd_gf1_mem** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %4, align 8
  call void @snd_gf1_mem_lock(%struct.snd_gf1_mem* %8, i32 0)
  %9 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %4, align 8
  %10 = load i32, i32* %5, align 4
  %11 = call %struct.snd_gf1_mem_block* @snd_gf1_mem_look(%struct.snd_gf1_mem* %9, i32 %10)
  store %struct.snd_gf1_mem_block* %11, %struct.snd_gf1_mem_block** %7, align 8
  %12 = icmp ne %struct.snd_gf1_mem_block* %11, null
  br i1 %12, label %13, label %19

13:                                               ; preds = %2
  %14 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %4, align 8
  %15 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %7, align 8
  %16 = call i32 @snd_gf1_mem_xfree(%struct.snd_gf1_mem* %14, %struct.snd_gf1_mem_block* %15)
  store i32 %16, i32* %6, align 4
  %17 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %4, align 8
  call void @snd_gf1_mem_lock(%struct.snd_gf1_mem* %17, i32 1)
  %18 = load i32, i32* %6, align 4
  store i32 %18, i32* %3, align 4
  br label %21

19:                                               ; preds = %2
  %20 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %4, align 8
  call void @snd_gf1_mem_lock(%struct.snd_gf1_mem* %20, i32 1)
  store i32 -22, i32* %3, align 4
  br label %21

21:                                               ; preds = %19, %13
  %22 = load i32, i32* %3, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.snd_gf1_mem_block* @snd_gf1_mem_look(%struct.snd_gf1_mem* %0, i32 %1) #0 {
  %3 = alloca %struct.snd_gf1_mem_block*, align 8
  %4 = alloca %struct.snd_gf1_mem*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.snd_gf1_mem_block*, align 8
  store %struct.snd_gf1_mem* %0, %struct.snd_gf1_mem** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %4, align 8
  %8 = getelementptr inbounds %struct.snd_gf1_mem, %struct.snd_gf1_mem* %7, i32 0, i32 2
  %9 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %8, align 8
  store %struct.snd_gf1_mem_block* %9, %struct.snd_gf1_mem_block** %6, align 8
  br label %10

10:                                               ; preds = %22, %2
  %11 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %6, align 8
  %12 = icmp ne %struct.snd_gf1_mem_block* %11, null
  br i1 %12, label %13, label %26

13:                                               ; preds = %10
  %14 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %6, align 8
  %15 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %14, i32 0, i32 4
  %16 = load i32, i32* %15, align 8
  %17 = load i32, i32* %5, align 4
  %18 = icmp eq i32 %16, %17
  br i1 %18, label %19, label %21

19:                                               ; preds = %13
  %20 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %6, align 8
  store %struct.snd_gf1_mem_block* %20, %struct.snd_gf1_mem_block** %3, align 8
  br label %27

21:                                               ; preds = %13
  br label %22

22:                                               ; preds = %21
  %23 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %6, align 8
  %24 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %23, i32 0, i32 7
  %25 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %24, align 8
  store %struct.snd_gf1_mem_block* %25, %struct.snd_gf1_mem_block** %6, align 8
  br label %10

26:                                               ; preds = %10
  store %struct.snd_gf1_mem_block* null, %struct.snd_gf1_mem_block** %3, align 8
  br label %27

27:                                               ; preds = %26, %19
  %28 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %3, align 8
  ret %struct.snd_gf1_mem_block* %28
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_gf1_mem_init(%struct.snd_gus_card* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_gus_card*, align 8
  %4 = alloca %struct.snd_gf1_mem*, align 8
  %5 = alloca %struct.snd_gf1_mem_block, align 8
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %3, align 8
  %6 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %7 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %6, i32 0, i32 7
  %8 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %7, i32 0, i32 11
  store %struct.snd_gf1_mem* %8, %struct.snd_gf1_mem** %4, align 8
  br label %9

9:                                                ; preds = %1
  %10 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %4, align 8
  %11 = getelementptr inbounds %struct.snd_gf1_mem, %struct.snd_gf1_mem* %10, i32 0, i32 4
  call void @__mutex_init(%struct.mutex* %11, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), %struct.lock_class_key* @snd_gf1_mem_init.__key)
  br label %12

12:                                               ; preds = %9
  %13 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %4, align 8
  %14 = getelementptr inbounds %struct.snd_gf1_mem, %struct.snd_gf1_mem* %13, i32 0, i32 3
  store %struct.snd_gf1_mem_block* null, %struct.snd_gf1_mem_block** %14, align 8
  %15 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %4, align 8
  %16 = getelementptr inbounds %struct.snd_gf1_mem, %struct.snd_gf1_mem* %15, i32 0, i32 2
  store %struct.snd_gf1_mem_block* null, %struct.snd_gf1_mem_block** %16, align 8
  %17 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %18 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %17, i32 0, i32 7
  %19 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %18, i32 0, i32 7
  %20 = load i32, i32* %19, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %23, label %22

22:                                               ; preds = %12
  store i32 0, i32* %2, align 4
  br label %57

23:                                               ; preds = %12
  %24 = bitcast %struct.snd_gf1_mem_block* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %24, i8 0, i64 56, i1 false)
  %25 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %5, i32 0, i32 1
  store i16 1, i16* %25, align 2
  %26 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %27 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %26, i32 0, i32 7
  %28 = bitcast %struct.snd_gf1* %27 to i8*
  %29 = load i8, i8* %28, align 8
  %30 = and i8 %29, 1
  %31 = zext i8 %30 to i32
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %43

33:                                               ; preds = %23
  %34 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %5, i32 0, i32 4
  store i32 0, i32* %34, align 8
  %35 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %5, i32 0, i32 5
  store i32 1024, i32* %35, align 4
  %36 = call noalias i8* @kstrdup(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0), i32 6291648)
  %37 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %5, i32 0, i32 6
  store i8* %36, i8** %37, align 8
  %38 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %4, align 8
  %39 = call %struct.snd_gf1_mem_block* @snd_gf1_mem_xalloc(%struct.snd_gf1_mem* %38, %struct.snd_gf1_mem_block* %5)
  %40 = icmp eq %struct.snd_gf1_mem_block* %39, null
  br i1 %40, label %41, label %42

41:                                               ; preds = %33
  store i32 -12, i32* %2, align 4
  br label %57

42:                                               ; preds = %33
  br label %43

43:                                               ; preds = %42, %23
  %44 = load %struct.snd_gus_card*, %struct.snd_gus_card** %3, align 8
  %45 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %44, i32 0, i32 7
  %46 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %45, i32 0, i32 24
  %47 = load i32, i32* %46, align 8
  %48 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %5, i32 0, i32 4
  store i32 %47, i32* %48, align 8
  %49 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %5, i32 0, i32 5
  store i32 4, i32* %49, align 4
  %50 = call noalias i8* @kstrdup(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0), i32 6291648)
  %51 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %5, i32 0, i32 6
  store i8* %50, i8** %51, align 8
  %52 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %4, align 8
  %53 = call %struct.snd_gf1_mem_block* @snd_gf1_mem_xalloc(%struct.snd_gf1_mem* %52, %struct.snd_gf1_mem_block* %5)
  %54 = icmp eq %struct.snd_gf1_mem_block* %53, null
  br i1 %54, label %55, label %56

55:                                               ; preds = %43
  store i32 -12, i32* %2, align 4
  br label %57

56:                                               ; preds = %43
  store i32 0, i32* %2, align 4
  br label %57

57:                                               ; preds = %56, %55, %41, %22
  %58 = load i32, i32* %2, align 4
  ret i32 %58
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_gf1_mem_done(%struct.snd_gus_card* %0) #0 {
  %2 = alloca %struct.snd_gus_card*, align 8
  %3 = alloca %struct.snd_gf1_mem*, align 8
  %4 = alloca %struct.snd_gf1_mem_block*, align 8
  %5 = alloca %struct.snd_gf1_mem_block*, align 8
  store %struct.snd_gus_card* %0, %struct.snd_gus_card** %2, align 8
  %6 = load %struct.snd_gus_card*, %struct.snd_gus_card** %2, align 8
  %7 = getelementptr inbounds %struct.snd_gus_card, %struct.snd_gus_card* %6, i32 0, i32 7
  %8 = getelementptr inbounds %struct.snd_gf1, %struct.snd_gf1* %7, i32 0, i32 11
  store %struct.snd_gf1_mem* %8, %struct.snd_gf1_mem** %3, align 8
  %9 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %3, align 8
  %10 = getelementptr inbounds %struct.snd_gf1_mem, %struct.snd_gf1_mem* %9, i32 0, i32 2
  %11 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %10, align 8
  store %struct.snd_gf1_mem_block* %11, %struct.snd_gf1_mem_block** %4, align 8
  br label %12

12:                                               ; preds = %15, %1
  %13 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %4, align 8
  %14 = icmp ne %struct.snd_gf1_mem_block* %13, null
  br i1 %14, label %15, label %23

15:                                               ; preds = %12
  %16 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %4, align 8
  %17 = getelementptr inbounds %struct.snd_gf1_mem_block, %struct.snd_gf1_mem_block* %16, i32 0, i32 7
  %18 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %17, align 8
  store %struct.snd_gf1_mem_block* %18, %struct.snd_gf1_mem_block** %5, align 8
  %19 = load %struct.snd_gf1_mem*, %struct.snd_gf1_mem** %3, align 8
  %20 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %4, align 8
  %21 = call i32 @snd_gf1_mem_xfree(%struct.snd_gf1_mem* %19, %struct.snd_gf1_mem_block* %20)
  %22 = load %struct.snd_gf1_mem_block*, %struct.snd_gf1_mem_block** %5, align 8
  store %struct.snd_gf1_mem_block* %22, %struct.snd_gf1_mem_block** %4, align 8
  br label %12

23:                                               ; preds = %12
  ret i32 0
}

declare i32 @memcmp(i8*, i8*, i64) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { cold }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
