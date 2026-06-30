; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6328.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/pci/emu10k1/emu10k1_patch.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.snd_emux = type { %struct.snd_card*, i32, i32, i32, i32, %struct.snd_emux_operators, i8*, i64, i32, i32, i8, i32, %struct.snd_hwdep*, i32, %struct.snd_sf_list*, %struct.snd_emux_voice*, i32, %struct.spinlock, %struct.mutex, i32, [32 x i32], [32 x %struct.snd_emux_port*], i32, i8*, %struct.snd_rawmidi**, %struct.timer_list, i32, %struct.snd_util_memhdr*, %struct.snd_info_entry* }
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
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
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
%struct.snd_emux_operators = type { %struct.module*, %struct.snd_emux_voice* (%struct.snd_emux*, %struct.snd_emux_port*)*, i32 (%struct.snd_emux_voice*)*, void (%struct.snd_emux_voice*)*, void (%struct.snd_emux_voice*)*, void (%struct.snd_emux_voice*, i32)*, void (%struct.snd_emux_voice*)*, void (%struct.snd_emux_voice*)*, void (%struct.snd_emux*, i32)*, {}*, i32 (%struct.snd_emux*, %struct.snd_sf_sample*, %struct.snd_util_memhdr*)*, void (%struct.snd_emux*)*, i32 (%struct.snd_emux*, i32, i32, i8*, i64)*, void (%struct.snd_emux*, i8*, i32, i32, %struct.snd_midi_channel_set*)* }
%struct.snd_emux_port = type { %struct.snd_midi_channel_set, %struct.snd_emux*, i8, i32, i64, [21 x i32], %struct.snd_emux_effect_table* }
%struct.snd_midi_channel_set = type { i8*, i32, i32, i32, %struct.snd_midi_channel*, i8, i8, i8, i8 }
%struct.snd_midi_channel = type { i8*, i32, i32, i32, i8, i8, i8, i8, i8, i16, [128 x i8], [128 x i8], i16, i16, i16 }
%struct.snd_emux_effect_table = type { [34 x i16], [34 x i8] }
%struct.snd_hwdep = type { %struct.snd_card*, %struct.list_head, i32, [32 x i8], [80 x i8], i32, i32, i32, %struct.snd_hwdep_ops, %struct.wait_queue_head, i8*, void (%struct.snd_hwdep*)*, %struct.device, %struct.mutex, i32, i32, i8 }
%struct.snd_hwdep_ops = type { i64 (%struct.snd_hwdep*, %struct.file*, i64, i32)*, i64 (%struct.snd_hwdep*, i8*, i64, i64*)*, i64 (%struct.snd_hwdep*, i8*, i64, i64*)*, i32 (%struct.snd_hwdep*, %struct.file*)*, i32 (%struct.snd_hwdep*, %struct.file*)*, i32 (%struct.snd_hwdep*, %struct.file*, %struct.poll_table_struct*)*, i32 (%struct.snd_hwdep*, %struct.file*, i32, i64)*, i32 (%struct.snd_hwdep*, %struct.file*, i32, i64)*, i32 (%struct.snd_hwdep*, %struct.file*, %struct.vm_area_struct*)*, i32 (%struct.snd_hwdep*, %struct.snd_hwdep_dsp_status*)*, i32 (%struct.snd_hwdep*, %struct.snd_hwdep_dsp_image*)* }
%struct.snd_hwdep_dsp_status = type { i32, [32 x i8], i32, i32, i32, [16 x i8] }
%struct.snd_hwdep_dsp_image = type { i32, [64 x i8], i8*, i64, i64 }
%struct.snd_sf_list = type { %struct.snd_soundfont*, i32, i32, [256 x %struct.snd_sf_zone*], %struct.snd_soundfont*, i32, i32, i32, i32, i32, %struct.snd_sf_callback, i32, %struct.mutex, %struct.spinlock, %struct.snd_util_memhdr* }
%struct.snd_sf_zone = type { %struct.snd_sf_zone*, i8, i8, i8, %struct.soundfont_voice_info, i32, %struct.snd_sf_sample*, %struct.snd_sf_zone*, %struct.snd_sf_zone* }
%struct.soundfont_voice_info = type { i16, i16, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, i16, i8, i8, i16, %struct.soundfont_voice_parm, i16 }
%struct.soundfont_voice_parm = type { i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i8, i8, i8, i8, [4 x i16] }
%struct.snd_soundfont = type { %struct.snd_soundfont*, i16, i16, [32 x i8], %struct.snd_sf_zone*, %struct.snd_sf_sample* }
%struct.snd_sf_callback = type { i8*, i32 (i8*, %struct.snd_sf_sample*, %struct.snd_util_memhdr*, i8*, i64)*, i32 (i8*, %struct.snd_sf_sample*, %struct.snd_util_memhdr*)*, void (i8*)* }
%struct.snd_emux_voice = type { i32, i32, i32, i8, i8, i8, %struct.snd_sf_zone*, i8*, %struct.snd_midi_channel*, %struct.snd_emux_port*, %struct.snd_emux*, i8*, i64, %struct.soundfont_voice_info, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.snd_rawmidi = type { %struct.snd_card*, %struct.list_head, i32, i32, [64 x i8], [80 x i8], i32, %struct.snd_rawmidi_global_ops*, [2 x %struct.snd_rawmidi_str], i8*, void (%struct.snd_rawmidi*)*, %struct.mutex, %struct.wait_queue_head, %struct.device, %struct.snd_info_entry*, %struct.snd_seq_device* }
%struct.snd_rawmidi_global_ops = type { i32 (%struct.snd_rawmidi*)*, i32 (%struct.snd_rawmidi*)*, void (%struct.snd_rawmidi*, i32, %struct.snd_seq_port_info*)* }
%struct.snd_seq_port_info = type { %struct.snd_seq_addr, [64 x i8], i32, i32, i32, i32, i32, i32, i32, i8*, i32, i8, [59 x i8] }
%struct.snd_seq_addr = type { i8, i8 }
%struct.snd_rawmidi_str = type { i32, i32, %struct.list_head }
%struct.snd_seq_device = type { %struct.snd_card*, i32, i8*, [80 x i8], i32, i8*, i8*, void (%struct.snd_seq_device*)*, %struct.device }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.snd_info_entry = type { i8*, i16, i64, i16, %union.anon.61, %struct.snd_info_entry*, %struct.snd_card*, %struct.module*, i8*, void (%struct.snd_info_entry*)*, %struct.proc_dir_entry*, %struct.mutex, %struct.list_head, %struct.list_head }
%union.anon.61 = type { %struct.snd_info_entry_text }
%struct.snd_info_entry_text = type { void (%struct.snd_info_entry*, %struct.snd_info_buffer*)*, void (%struct.snd_info_entry*, %struct.snd_info_buffer*)* }
%struct.snd_info_buffer = type { i8*, i32, i32, i32, i32, i32 }
%struct.snd_sf_sample = type { %struct.soundfont_sample_info, i32, %struct.snd_util_memblk*, %struct.snd_sf_sample* }
%struct.soundfont_sample_info = type { i16, i16, i32, i32, i32, i32, i32, i16, i16, i32 }
%struct.snd_util_memblk = type { i32, i32, %struct.list_head }
%struct.snd_util_memhdr = type { i32, %struct.list_head, i32, i32, i32, %struct.mutex }
%struct.snd_emu10k1 = type { i32, i64, i8, %struct.snd_emu_chip_details*, i32, i32, i32, i16, i32, i32, i32, i64, i8, i32, i32, %struct.snd_dma_buffer, %struct.snd_dma_buffer, %struct.snd_dma_device, %struct.snd_dma_buffer, %struct.snd_util_memhdr*, %struct.list_head, %struct.list_head, i8**, i64*, %struct.spinlock, [3 x i32], i32, [4 x [2 x i8]], %struct.snd_emu10k1_fx8010, i32, %struct.snd_ac97*, %struct.pci_dev*, %struct.snd_card*, %struct.snd_pcm*, %struct.snd_pcm*, %struct.snd_pcm*, %struct.snd_pcm*, %struct.snd_pcm*, %struct.spinlock, i8*, i32 (%struct.snd_emu10k1*)*, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.spinlock, [64 x %struct.snd_emu10k1_voice], [4 x %struct.snd_emu10k1_voice], %struct.snd_emu10k1_voice, i32, i32, i32, %struct.snd_emu1010, [32 x %struct.snd_emu10k1_pcm_mixer], [16 x %struct.snd_emu10k1_pcm_mixer], %struct.snd_kcontrol*, %struct.snd_kcontrol*, %struct.snd_kcontrol*, %struct.snd_kcontrol*, %struct.snd_kcontrol*, %struct.snd_kcontrol*, void (%struct.snd_emu10k1*, i32)*, void (%struct.snd_emu10k1*, i32)*, void (%struct.snd_emu10k1*, i32)*, void (%struct.snd_emu10k1*, i32)*, void (%struct.snd_emu10k1*, i32)*, void (%struct.snd_emu10k1*)*, %struct.snd_pcm_substream*, %struct.snd_pcm_substream*, %struct.snd_pcm_substream*, %struct.snd_pcm_substream*, %struct.snd_timer*, %struct.snd_emu10k1_midi, %struct.snd_emu10k1_midi, [2 x i32], i32, %struct.firmware*, %struct.firmware*, i32*, i32*, i32*, i32*, i32*, i32*, i32, i32, i8 }
%struct.snd_emu_chip_details = type { i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8*, i8*, i8* }
%struct.snd_dma_device = type { i32, %struct.device* }
%struct.snd_dma_buffer = type { %struct.snd_dma_device, i8*, i64, i64, i8* }
%struct.snd_emu10k1_fx8010 = type { i16, i16, i16, i16, i32, %struct.snd_dma_buffer, i32, [128 x i8], i32, i32, %struct.list_head, %struct.mutex, [8 x %struct.snd_emu10k1_fx8010_pcm], %struct.spinlock, %struct.snd_emu10k1_fx8010_irq* }
%struct.snd_emu10k1_fx8010_pcm = type { i8, i32, i32, i32, i16, i16, i16, i16, i16, i16, [32 x i8], %struct.snd_pcm_indirect, i32, i32, %struct.snd_emu10k1_fx8010_irq }
%struct.snd_pcm_indirect = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64 }
%struct.snd_emu10k1_fx8010_irq = type { %struct.snd_emu10k1_fx8010_irq*, void (%struct.snd_emu10k1*, i8*)*, i16, i8* }
%struct.snd_ac97 = type { %struct.snd_ac97_build_ops*, i8*, void (%struct.snd_ac97*)*, %struct.snd_ac97_bus*, %struct.pci_dev*, %struct.snd_info_entry*, %struct.snd_info_entry*, i16, i16, %struct.mutex, %struct.mutex, i16, i16, i32, i16, i16, i16, %struct.snd_ac97_res_table*, i32, i32, [6 x i32], i32, [128 x i16], [2 x i64], %union.anon.70, i8, i8, i32, %struct.delayed_work, %struct.device, %struct.snd_ac97_gpio_priv*, [2 x %struct.snd_pcm_chmap*] }
%struct.snd_ac97_build_ops = type { i32 (%struct.snd_ac97*)*, i32 (%struct.snd_ac97*)*, i32 (%struct.snd_ac97*)*, i32 (%struct.snd_ac97*)*, void (%struct.snd_ac97*)*, void (%struct.snd_ac97*)*, void (%struct.snd_ac97*)* }
%struct.snd_ac97_bus = type { %struct.snd_ac97_bus_ops*, i8*, void (%struct.snd_ac97_bus*)*, %struct.snd_card*, i16, i8, i32, %struct.spinlock, [2 x [4 x i16]], i16, %struct.ac97_pcm*, [4 x %struct.snd_ac97*], %struct.snd_info_entry* }
%struct.snd_ac97_bus_ops = type { void (%struct.snd_ac97*)*, void (%struct.snd_ac97*)*, void (%struct.snd_ac97*, i16, i16)*, i16 (%struct.snd_ac97*, i16)*, void (%struct.snd_ac97*)*, void (%struct.snd_ac97*)* }
%struct.ac97_pcm = type { %struct.snd_ac97_bus*, i8, i16, i16, i32, [2 x %struct.anon.69], i64 }
%struct.anon.69 = type { i16, [4 x i16], [4 x i8], [4 x %struct.snd_ac97*] }
%struct.snd_ac97_res_table = type { i16, i16 }
%union.anon.70 = type { i32, [28 x i8] }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.snd_ac97_gpio_priv = type opaque
%struct.snd_pcm_chmap = type { %struct.snd_pcm*, i32, %struct.snd_kcontrol*, %struct.snd_pcm_chmap_elem*, i32, i32, i8* }
%struct.snd_pcm_chmap_elem = type { i8, [15 x i8] }
%struct.pci_dev = type opaque
%struct.snd_pcm = type { %struct.snd_card*, %struct.list_head, i32, i32, i16, i16, [64 x i8], [80 x i8], [2 x %struct.snd_pcm_str], %struct.mutex, %struct.wait_queue_head, i8*, void (%struct.snd_pcm*)*, i8, i8, %struct.snd_pcm_oss }
%struct.snd_pcm_str = type { i32, %struct.snd_pcm*, i32, i32, %struct.snd_pcm_substream*, %struct.snd_pcm_oss_stream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_kcontrol*, %struct.device }
%struct.snd_pcm_oss_stream = type { %struct.snd_pcm_oss_setup*, %struct.mutex, %struct.snd_info_entry* }
%struct.snd_pcm_oss_setup = type { i8*, i8, i32, i32, %struct.snd_pcm_oss_setup* }
%struct.snd_pcm_oss = type { i32, i32 }
%struct.snd_emu10k1_voice = type { %struct.snd_emu10k1*, i32, i8, void (%struct.snd_emu10k1*, %struct.snd_emu10k1_voice*)*, %struct.snd_emu10k1_pcm* }
%struct.snd_emu10k1_pcm = type { %struct.snd_emu10k1*, i32, %struct.snd_pcm_substream*, [16 x %struct.snd_emu10k1_voice*], %struct.snd_emu10k1_voice*, i16, i16, %struct.snd_util_memblk*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.snd_emu1010 = type { [64 x i32], [64 x i32], i32, i32, i32, i32, i32, %struct.delayed_work, i32 }
%struct.snd_emu10k1_pcm_mixer = type { [3 x [8 x i8]], [3 x [8 x i8]], [3 x i16], %struct.snd_emu10k1_pcm* }
%struct.snd_kcontrol = type { %struct.list_head, %struct.snd_ctl_elem_id, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, %union.anon.82, i64, i8*, void (%struct.snd_kcontrol*)*, [0 x %struct.snd_kcontrol_volatile] }
%struct.snd_ctl_elem_id = type { i32, i32, i32, i32, [44 x i8], i32 }
%struct.snd_ctl_elem_info = type { %struct.snd_ctl_elem_id, i32, i32, i32, i32, %union.anon.72, %union.anon.76, [56 x i8] }
%union.anon.72 = type { %struct.anon.75, [40 x i8] }
%struct.anon.75 = type { i32, i32, [64 x i8], i64, i32 }
%union.anon.76 = type { i16* }
%struct.snd_ctl_elem_value = type { %struct.snd_ctl_elem_id, i8, %union.anon.77, %struct.timespec, [112 x i8] }
%union.anon.77 = type { %union.anon.78 }
%union.anon.78 = type { [128 x i64] }
%struct.timespec = type { i64, i64 }
%union.anon.82 = type { i32 (%struct.snd_kcontrol*, i32, i32, i32*)* }
%struct.snd_kcontrol_volatile = type { %struct.snd_ctl_file*, i32 }
%struct.snd_ctl_file = type { %struct.list_head, %struct.snd_card*, %struct.pid*, [2 x i32], %struct.wait_queue_head, %struct.spinlock, %struct.fasync_struct*, i32, %struct.list_head }
%struct.snd_pcm_substream = type { %struct.snd_pcm*, %struct.snd_pcm_str*, i8*, i32, [32 x i8], i32, %struct.pm_qos_request, i64, %struct.snd_dma_buffer, i64, %struct.snd_pcm_ops*, %struct.snd_pcm_runtime*, %struct.snd_timer*, i8, i64, %struct.snd_pcm_substream*, %struct.list_head, %struct.snd_pcm_group, %struct.snd_pcm_group*, i8*, i32, %struct.atomic_t, i32, void (%struct.snd_pcm_substream*)*, %struct.pid*, %struct.snd_pcm_oss_substream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, i8 }
%struct.pm_qos_request = type { %struct.plist_node, i32, %struct.delayed_work }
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
%struct.snd_pcm_group = type { %struct.spinlock, %struct.mutex, %struct.list_head, i32 }
%struct.snd_pcm_oss_substream = type { i8, %struct.snd_pcm_oss_setup }
%struct.snd_timer = type { i32, %struct.snd_card*, %struct.module*, i32, i32, [64 x i8], [80 x i8], i32, i32, i64, i8*, void (%struct.snd_timer*)*, %struct.snd_timer_hardware, %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.tasklet_struct, i32, i32 }
%struct.snd_timer_hardware = type { i32, i64, i64, i64, i64, i32 (%struct.snd_timer*)*, i32 (%struct.snd_timer*)*, i64 (%struct.snd_timer*)*, i32 (%struct.snd_timer*)*, i32 (%struct.snd_timer*)*, i32 (%struct.snd_timer*, i64, i64)*, i32 (%struct.snd_timer*, i64*, i64*)* }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.snd_emu10k1_midi = type { %struct.snd_emu10k1*, %struct.snd_rawmidi*, %struct.snd_rawmidi_substream*, %struct.snd_rawmidi_substream*, i32, %struct.spinlock, %struct.spinlock, %struct.spinlock, i32, i32, i32, i32, i32, void (%struct.snd_emu10k1*, i32)* }
%struct.snd_rawmidi_substream = type { %struct.list_head, i32, i32, i8, i32, i64, %struct.snd_rawmidi*, %struct.snd_rawmidi_str*, [32 x i8], %struct.snd_rawmidi_runtime*, %struct.pid*, %struct.snd_rawmidi_ops* }
%struct.snd_rawmidi_runtime = type { %struct.snd_rawmidi_substream*, i8, i8*, i64, i64, i64, i64, i64, i64, %struct.spinlock, %struct.wait_queue_head, void (%struct.snd_rawmidi_substream*)*, %struct.work_struct, i8*, void (%struct.snd_rawmidi_substream*)* }
%struct.snd_rawmidi_ops = type { i32 (%struct.snd_rawmidi_substream*)*, i32 (%struct.snd_rawmidi_substream*)*, void (%struct.snd_rawmidi_substream*, i32)*, void (%struct.snd_rawmidi_substream*)* }
%struct.firmware = type { i64, i8*, %struct.page**, i8* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@snd_emu10k1_sample_new.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.snd_emu10k1_sample_new, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0), i8 54, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.snd_emu10k1_sample_new = private unnamed_addr constant [23 x i8] c"snd_emu10k1_sample_new\00", align 1
@.str = private unnamed_addr constant [204 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/pci/emu10k1/emu10k1_patch.c\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"emu: rom font for sample %d\0A\00", align 1
@snd_emu10k1_sample_new.descriptor.2 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.snd_emu10k1_sample_new, i32 0, i32 0), i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0), i8 94, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.3 = private unnamed_addr constant [31 x i8] c"synth malloc failed (size=%d)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_emu10k1_sample_new(%struct.snd_emux* %0, %struct.snd_sf_sample* %1, %struct.snd_util_memhdr* %2, i8* %3, i64 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.snd_emux*, align 8
  %8 = alloca %struct.snd_sf_sample*, align 8
  %9 = alloca %struct.snd_util_memhdr*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca %struct.snd_emu10k1*, align 8
  %21 = alloca i32, align 4
  %22 = alloca i64, align 8
  %23 = alloca i32, align 4
  store %struct.snd_emux* %0, %struct.snd_emux** %7, align 8
  store %struct.snd_sf_sample* %1, %struct.snd_sf_sample** %8, align 8
  store %struct.snd_util_memhdr* %2, %struct.snd_util_memhdr** %9, align 8
  store i8* %3, i8** %10, align 8
  store i64 %4, i64* %11, align 8
  %24 = load %struct.snd_emux*, %struct.snd_emux** %7, align 8
  %25 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %24, i32 0, i32 6
  %26 = load i8*, i8** %25, align 8
  %27 = bitcast i8* %26 to %struct.snd_emu10k1*
  store %struct.snd_emu10k1* %27, %struct.snd_emu10k1** %20, align 8
  %28 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %29 = icmp ne %struct.snd_sf_sample* %28, null
  br i1 %29, label %30, label %34

30:                                               ; preds = %5
  %31 = load %struct.snd_util_memhdr*, %struct.snd_util_memhdr** %9, align 8
  %32 = icmp ne %struct.snd_util_memhdr* %31, null
  %33 = xor i1 %32, true
  br label %34

34:                                               ; preds = %30, %5
  %35 = phi i1 [ true, %5 ], [ %33, %30 ]
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = zext i1 %37 to i32
  store i32 %38, i32* %21, align 4
  %39 = load i32, i32* %21, align 4
  %40 = icmp ne i32 %39, 0
  %41 = xor i1 %40, true
  %42 = xor i1 %41, true
  %43 = zext i1 %42 to i32
  %44 = sext i32 %43 to i64
  store i64 %44, i64* %22, align 8
  %45 = load i64, i64* %22, align 8
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %34
  store i32 -22, i32* %6, align 4
  br label %424

48:                                               ; preds = %34
  %49 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %50 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %49, i32 0, i32 0
  %51 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %50, i32 0, i32 6
  %52 = load i32, i32* %51, align 4
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %79

54:                                               ; preds = %48
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @snd_emu10k1_sample_new.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %57 = lshr i32 %56, 18
  %58 = and i32 %57, 255
  %59 = and i32 %58, 1
  %60 = icmp ne i32 %59, 0
  %61 = xor i1 %60, true
  %62 = xor i1 %61, true
  %63 = zext i1 %62 to i32
  %64 = sext i32 %63 to i64
  %65 = icmp ne i64 %64, 0
  br i1 %65, label %66, label %77

66:                                               ; preds = %55
  %67 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %20, align 8
  %68 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %67, i32 0, i32 32
  %69 = load %struct.snd_card*, %struct.snd_card** %68, align 8
  %70 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %69, i32 0, i32 28
  %71 = load %struct.device*, %struct.device** %70, align 8
  %72 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %73 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %72, i32 0, i32 0
  %74 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %73, i32 0, i32 1
  %75 = load i16, i16* %74, align 2
  %76 = zext i16 %75 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @snd_emu10k1_sample_new.descriptor to %struct._ddebug*), %struct.device* %71, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0), i32 %76)
  br label %77

77:                                               ; preds = %66, %55
  br label %78

78:                                               ; preds = %77
  store i32 0, i32* %6, align 4
  br label %424

79:                                               ; preds = %48
  %80 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %81 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %80, i32 0, i32 0
  %82 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %81, i32 0, i32 2
  %83 = load i32, i32* %82, align 4
  %84 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %85 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %84, i32 0, i32 0
  %86 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %85, i32 0, i32 3
  %87 = load i32, i32* %86, align 8
  %88 = sub nsw i32 %87, %83
  store i32 %88, i32* %86, align 8
  %89 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %90 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %89, i32 0, i32 0
  %91 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %90, i32 0, i32 2
  %92 = load i32, i32* %91, align 4
  %93 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %94 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %93, i32 0, i32 0
  %95 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %94, i32 0, i32 4
  %96 = load i32, i32* %95, align 4
  %97 = sub nsw i32 %96, %92
  store i32 %97, i32* %95, align 4
  %98 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %99 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %98, i32 0, i32 0
  %100 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %99, i32 0, i32 2
  %101 = load i32, i32* %100, align 4
  %102 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %103 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %102, i32 0, i32 0
  %104 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %103, i32 0, i32 5
  %105 = load i32, i32* %104, align 8
  %106 = sub nsw i32 %105, %101
  store i32 %106, i32* %104, align 8
  %107 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %108 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %107, i32 0, i32 0
  %109 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %108, i32 0, i32 2
  store i32 0, i32* %109, align 4
  %110 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %111 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %110, i32 0, i32 0
  %112 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %111, i32 0, i32 3
  %113 = load i32, i32* %112, align 8
  store i32 %113, i32* %18, align 4
  %114 = load i32, i32* %18, align 4
  %115 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %116 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %115, i32 0, i32 0
  %117 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %116, i32 0, i32 6
  %118 = load i32, i32* %117, align 4
  %119 = icmp sgt i32 %114, %118
  br i1 %119, label %120, label %125

120:                                              ; preds = %79
  %121 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %122 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %121, i32 0, i32 0
  %123 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %122, i32 0, i32 6
  %124 = load i32, i32* %123, align 4
  store i32 %124, i32* %18, align 4
  br label %125

125:                                              ; preds = %120, %79
  %126 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %127 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %126, i32 0, i32 0
  %128 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %127, i32 0, i32 5
  %129 = load i32, i32* %128, align 8
  store i32 %129, i32* %17, align 4
  %130 = load i32, i32* %17, align 4
  %131 = load i32, i32* %18, align 4
  %132 = icmp sgt i32 %130, %131
  br i1 %132, label %133, label %135

133:                                              ; preds = %125
  %134 = load i32, i32* %18, align 4
  store i32 %134, i32* %17, align 4
  br label %135

135:                                              ; preds = %133, %125
  %136 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %137 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %136, i32 0, i32 0
  %138 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %137, i32 0, i32 4
  %139 = load i32, i32* %138, align 4
  %140 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %141 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %140, i32 0, i32 0
  %142 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %141, i32 0, i32 5
  %143 = load i32, i32* %142, align 8
  %144 = icmp sge i32 %139, %143
  br i1 %144, label %145, label %163

145:                                              ; preds = %135
  br label %146

146:                                              ; preds = %145
  %147 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %148 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %147, i32 0, i32 0
  %149 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %148, i32 0, i32 4
  %150 = load i32, i32* %149, align 4
  store i32 %150, i32* %23, align 4
  %151 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %152 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %151, i32 0, i32 0
  %153 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %152, i32 0, i32 5
  %154 = load i32, i32* %153, align 8
  %155 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %156 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %155, i32 0, i32 0
  %157 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %156, i32 0, i32 4
  store i32 %154, i32* %157, align 4
  %158 = load i32, i32* %23, align 4
  %159 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %160 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %159, i32 0, i32 0
  %161 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %160, i32 0, i32 5
  store i32 %158, i32* %161, align 8
  br label %162

162:                                              ; preds = %146
  br label %163

163:                                              ; preds = %162, %135
  %164 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %165 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %164, i32 0, i32 0
  %166 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %165, i32 0, i32 6
  %167 = load i32, i32* %166, align 4
  %168 = add nsw i32 %167, 32
  store i32 %168, i32* %13, align 4
  store i32 0, i32* %15, align 4
  %169 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %170 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %169, i32 0, i32 0
  %171 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %170, i32 0, i32 8
  %172 = load i16, i16* %171, align 2
  %173 = zext i16 %172 to i32
  %174 = and i32 %173, 4
  %175 = icmp ne i32 %174, 0
  br i1 %175, label %176, label %179

176:                                              ; preds = %163
  %177 = load i32, i32* %13, align 4
  %178 = add nsw i32 %177, 12
  store i32 %178, i32* %13, align 4
  br label %179

179:                                              ; preds = %176, %163
  %180 = load i32, i32* %13, align 4
  store i32 %180, i32* %16, align 4
  %181 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %182 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %181, i32 0, i32 0
  %183 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %182, i32 0, i32 8
  %184 = load i16, i16* %183, align 2
  %185 = zext i16 %184 to i32
  %186 = and i32 %185, 1
  %187 = icmp ne i32 %186, 0
  br i1 %187, label %191, label %188

188:                                              ; preds = %179
  %189 = load i32, i32* %16, align 4
  %190 = mul nsw i32 %189, 2
  store i32 %190, i32* %16, align 4
  br label %191

191:                                              ; preds = %188, %179
  %192 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %20, align 8
  %193 = load i32, i32* %16, align 4
  %194 = call %struct.snd_util_memblk* @snd_emu10k1_synth_alloc(%struct.snd_emu10k1* %192, i32 %193)
  %195 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %196 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %195, i32 0, i32 2
  store %struct.snd_util_memblk* %194, %struct.snd_util_memblk** %196, align 8
  %197 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %198 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %197, i32 0, i32 2
  %199 = load %struct.snd_util_memblk*, %struct.snd_util_memblk** %198, align 8
  %200 = icmp eq %struct.snd_util_memblk* %199, null
  br i1 %200, label %201, label %222

201:                                              ; preds = %191
  br label %202

202:                                              ; preds = %201
  %203 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @snd_emu10k1_sample_new.descriptor.2 to %struct._ddebug*), i32 0, i32 4), align 8
  %204 = lshr i32 %203, 18
  %205 = and i32 %204, 255
  %206 = and i32 %205, 1
  %207 = icmp ne i32 %206, 0
  %208 = xor i1 %207, true
  %209 = xor i1 %208, true
  %210 = zext i1 %209 to i32
  %211 = sext i32 %210 to i64
  %212 = icmp ne i64 %211, 0
  br i1 %212, label %213, label %220

213:                                              ; preds = %202
  %214 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %20, align 8
  %215 = getelementptr inbounds %struct.snd_emu10k1, %struct.snd_emu10k1* %214, i32 0, i32 32
  %216 = load %struct.snd_card*, %struct.snd_card** %215, align 8
  %217 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %216, i32 0, i32 28
  %218 = load %struct.device*, %struct.device** %217, align 8
  %219 = load i32, i32* %16, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @snd_emu10k1_sample_new.descriptor.2 to %struct._ddebug*), %struct.device* %218, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0), i32 %219)
  br label %220

220:                                              ; preds = %213, %202
  br label %221

221:                                              ; preds = %220
  store i32 -28, i32* %6, align 4
  br label %424

222:                                              ; preds = %191
  %223 = load i32, i32* %16, align 4
  %224 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %225 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %224, i32 0, i32 0
  %226 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %225, i32 0, i32 9
  store i32 %223, i32* %226, align 4
  store i32 0, i32* %12, align 4
  store i32 32, i32* %14, align 4
  %227 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %228 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %227, i32 0, i32 0
  %229 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %228, i32 0, i32 8
  %230 = load i16, i16* %229, align 2
  %231 = zext i16 %230 to i32
  %232 = and i32 %231, 1
  %233 = icmp ne i32 %232, 0
  br i1 %233, label %237, label %234

234:                                              ; preds = %222
  %235 = load i32, i32* %14, align 4
  %236 = mul nsw i32 %235, 2
  store i32 %236, i32* %14, align 4
  br label %237

237:                                              ; preds = %234, %222
  %238 = load i32, i32* %12, align 4
  %239 = load i32, i32* %14, align 4
  %240 = add nsw i32 %238, %239
  %241 = load i32, i32* %16, align 4
  %242 = icmp sgt i32 %240, %241
  br i1 %242, label %243, label %244

243:                                              ; preds = %237
  store i32 -22, i32* %6, align 4
  br label %424

244:                                              ; preds = %237
  %245 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %20, align 8
  %246 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %247 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %246, i32 0, i32 2
  %248 = load %struct.snd_util_memblk*, %struct.snd_util_memblk** %247, align 8
  %249 = load i32, i32* %12, align 4
  %250 = load i32, i32* %14, align 4
  %251 = call i32 @snd_emu10k1_synth_bzero(%struct.snd_emu10k1* %245, %struct.snd_util_memblk* %248, i32 %249, i32 %250)
  %252 = load i32, i32* %14, align 4
  %253 = load i32, i32* %12, align 4
  %254 = add nsw i32 %253, %252
  store i32 %254, i32* %12, align 4
  %255 = load i32, i32* %17, align 4
  store i32 %255, i32* %14, align 4
  %256 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %257 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %256, i32 0, i32 0
  %258 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %257, i32 0, i32 8
  %259 = load i16, i16* %258, align 2
  %260 = zext i16 %259 to i32
  %261 = and i32 %260, 1
  %262 = icmp ne i32 %261, 0
  br i1 %262, label %266, label %263

263:                                              ; preds = %244
  %264 = load i32, i32* %14, align 4
  %265 = mul nsw i32 %264, 2
  store i32 %265, i32* %14, align 4
  br label %266

266:                                              ; preds = %263, %244
  %267 = load i32, i32* %12, align 4
  %268 = load i32, i32* %14, align 4
  %269 = add nsw i32 %267, %268
  %270 = load i32, i32* %16, align 4
  %271 = icmp sgt i32 %269, %270
  br i1 %271, label %272, label %273

272:                                              ; preds = %266
  store i32 -22, i32* %6, align 4
  br label %424

273:                                              ; preds = %266
  %274 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %20, align 8
  %275 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %276 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %275, i32 0, i32 2
  %277 = load %struct.snd_util_memblk*, %struct.snd_util_memblk** %276, align 8
  %278 = load i32, i32* %12, align 4
  %279 = load i8*, i8** %10, align 8
  %280 = load i32, i32* %14, align 4
  %281 = call i32 @snd_emu10k1_synth_copy_from_user(%struct.snd_emu10k1* %274, %struct.snd_util_memblk* %277, i32 %278, i8* %279, i32 %280)
  %282 = icmp ne i32 %281, 0
  br i1 %282, label %283, label %291

283:                                              ; preds = %273
  %284 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %20, align 8
  %285 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %286 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %285, i32 0, i32 2
  %287 = load %struct.snd_util_memblk*, %struct.snd_util_memblk** %286, align 8
  %288 = call i32 @snd_emu10k1_synth_free(%struct.snd_emu10k1* %284, %struct.snd_util_memblk* %287)
  %289 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %290 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %289, i32 0, i32 2
  store %struct.snd_util_memblk* null, %struct.snd_util_memblk** %290, align 8
  store i32 -14, i32* %6, align 4
  br label %424

291:                                              ; preds = %273
  %292 = load i32, i32* %14, align 4
  %293 = load i32, i32* %12, align 4
  %294 = add nsw i32 %293, %292
  store i32 %294, i32* %12, align 4
  %295 = load i32, i32* %14, align 4
  %296 = load i8*, i8** %10, align 8
  %297 = sext i32 %295 to i64
  %298 = getelementptr i8, i8* %296, i64 %297
  store i8* %298, i8** %10, align 8
  %299 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %300 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %299, i32 0, i32 0
  %301 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %300, i32 0, i32 6
  %302 = load i32, i32* %301, align 4
  %303 = load i32, i32* %17, align 4
  %304 = sub nsw i32 %302, %303
  store i32 %304, i32* %14, align 4
  %305 = load i32, i32* %14, align 4
  %306 = icmp slt i32 %305, 0
  br i1 %306, label %307, label %308

307:                                              ; preds = %291
  store i32 -22, i32* %6, align 4
  br label %424

308:                                              ; preds = %291
  %309 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %310 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %309, i32 0, i32 0
  %311 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %310, i32 0, i32 8
  %312 = load i16, i16* %311, align 2
  %313 = zext i16 %312 to i32
  %314 = and i32 %313, 1
  %315 = icmp ne i32 %314, 0
  br i1 %315, label %319, label %316

316:                                              ; preds = %308
  %317 = load i32, i32* %14, align 4
  %318 = mul nsw i32 %317, 2
  store i32 %318, i32* %14, align 4
  br label %319

319:                                              ; preds = %316, %308
  %320 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %20, align 8
  %321 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %322 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %321, i32 0, i32 2
  %323 = load %struct.snd_util_memblk*, %struct.snd_util_memblk** %322, align 8
  %324 = load i32, i32* %12, align 4
  %325 = load i8*, i8** %10, align 8
  %326 = load i32, i32* %14, align 4
  %327 = call i32 @snd_emu10k1_synth_copy_from_user(%struct.snd_emu10k1* %320, %struct.snd_util_memblk* %323, i32 %324, i8* %325, i32 %326)
  %328 = icmp ne i32 %327, 0
  br i1 %328, label %329, label %337

329:                                              ; preds = %319
  %330 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %20, align 8
  %331 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %332 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %331, i32 0, i32 2
  %333 = load %struct.snd_util_memblk*, %struct.snd_util_memblk** %332, align 8
  %334 = call i32 @snd_emu10k1_synth_free(%struct.snd_emu10k1* %330, %struct.snd_util_memblk* %333)
  %335 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %336 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %335, i32 0, i32 2
  store %struct.snd_util_memblk* null, %struct.snd_util_memblk** %336, align 8
  store i32 -14, i32* %6, align 4
  br label %424

337:                                              ; preds = %319
  %338 = load i32, i32* %14, align 4
  %339 = load i32, i32* %12, align 4
  %340 = add nsw i32 %339, %338
  store i32 %340, i32* %12, align 4
  %341 = load i32, i32* %12, align 4
  %342 = load i32, i32* %16, align 4
  %343 = icmp slt i32 %341, %342
  br i1 %343, label %344, label %354

344:                                              ; preds = %337
  %345 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %20, align 8
  %346 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %347 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %346, i32 0, i32 2
  %348 = load %struct.snd_util_memblk*, %struct.snd_util_memblk** %347, align 8
  %349 = load i32, i32* %12, align 4
  %350 = load i32, i32* %16, align 4
  %351 = load i32, i32* %12, align 4
  %352 = sub nsw i32 %350, %351
  %353 = call i32 @snd_emu10k1_synth_bzero(%struct.snd_emu10k1* %345, %struct.snd_util_memblk* %348, i32 %349, i32 %352)
  br label %354

354:                                              ; preds = %344, %337
  %355 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %356 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %355, i32 0, i32 0
  %357 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %356, i32 0, i32 8
  %358 = load i16, i16* %357, align 2
  %359 = zext i16 %358 to i32
  %360 = and i32 %359, 4
  %361 = icmp ne i32 %360, 0
  br i1 %361, label %362, label %388

362:                                              ; preds = %354
  %363 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %364 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %363, i32 0, i32 0
  %365 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %364, i32 0, i32 8
  %366 = load i16, i16* %365, align 2
  %367 = zext i16 %366 to i32
  %368 = and i32 %367, 8
  %369 = icmp ne i32 %368, 0
  br i1 %369, label %370, label %387

370:                                              ; preds = %362
  %371 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %372 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %371, i32 0, i32 0
  %373 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %372, i32 0, i32 3
  %374 = load i32, i32* %373, align 8
  %375 = add nsw i32 %374, 4
  %376 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %377 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %376, i32 0, i32 0
  %378 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %377, i32 0, i32 4
  store i32 %375, i32* %378, align 4
  %379 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %380 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %379, i32 0, i32 0
  %381 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %380, i32 0, i32 3
  %382 = load i32, i32* %381, align 8
  %383 = add nsw i32 %382, 8
  %384 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %385 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %384, i32 0, i32 0
  %386 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %385, i32 0, i32 5
  store i32 %383, i32* %386, align 8
  br label %387

387:                                              ; preds = %370, %362
  br label %388

388:                                              ; preds = %387, %354
  store i32 64, i32* %19, align 4
  %389 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %390 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %389, i32 0, i32 0
  %391 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %390, i32 0, i32 8
  %392 = load i16, i16* %391, align 2
  %393 = zext i16 %392 to i32
  %394 = and i32 %393, 1
  %395 = icmp ne i32 %394, 0
  br i1 %395, label %399, label %396

396:                                              ; preds = %388
  %397 = load i32, i32* %19, align 4
  %398 = lshr i32 %397, 1
  store i32 %398, i32* %19, align 4
  br label %399

399:                                              ; preds = %396, %388
  %400 = load i32, i32* %19, align 4
  %401 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %402 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %401, i32 0, i32 0
  %403 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %402, i32 0, i32 2
  %404 = load i32, i32* %403, align 4
  %405 = add i32 %404, %400
  store i32 %405, i32* %403, align 4
  %406 = load i32, i32* %19, align 4
  %407 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %408 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %407, i32 0, i32 0
  %409 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %408, i32 0, i32 3
  %410 = load i32, i32* %409, align 8
  %411 = add i32 %410, %406
  store i32 %411, i32* %409, align 8
  %412 = load i32, i32* %19, align 4
  %413 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %414 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %413, i32 0, i32 0
  %415 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %414, i32 0, i32 4
  %416 = load i32, i32* %415, align 4
  %417 = add i32 %416, %412
  store i32 %417, i32* %415, align 4
  %418 = load i32, i32* %19, align 4
  %419 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %8, align 8
  %420 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %419, i32 0, i32 0
  %421 = getelementptr inbounds %struct.soundfont_sample_info, %struct.soundfont_sample_info* %420, i32 0, i32 5
  %422 = load i32, i32* %421, align 8
  %423 = add i32 %422, %418
  store i32 %423, i32* %421, align 8
  store i32 0, i32* %6, align 4
  br label %424

424:                                              ; preds = %399, %329, %307, %283, %272, %243, %221, %78, %47
  %425 = load i32, i32* %6, align 4
  ret i32 %425
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare %struct.snd_util_memblk* @snd_emu10k1_synth_alloc(%struct.snd_emu10k1*, i32) #1

declare i32 @snd_emu10k1_synth_bzero(%struct.snd_emu10k1*, %struct.snd_util_memblk*, i32, i32) #1

declare i32 @snd_emu10k1_synth_copy_from_user(%struct.snd_emu10k1*, %struct.snd_util_memblk*, i32, i8*, i32) #1

declare i32 @snd_emu10k1_synth_free(%struct.snd_emu10k1*, %struct.snd_util_memblk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_emu10k1_sample_free(%struct.snd_emux* %0, %struct.snd_sf_sample* %1, %struct.snd_util_memhdr* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.snd_emux*, align 8
  %6 = alloca %struct.snd_sf_sample*, align 8
  %7 = alloca %struct.snd_util_memhdr*, align 8
  %8 = alloca %struct.snd_emu10k1*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  store %struct.snd_emux* %0, %struct.snd_emux** %5, align 8
  store %struct.snd_sf_sample* %1, %struct.snd_sf_sample** %6, align 8
  store %struct.snd_util_memhdr* %2, %struct.snd_util_memhdr** %7, align 8
  %11 = load %struct.snd_emux*, %struct.snd_emux** %5, align 8
  %12 = getelementptr inbounds %struct.snd_emux, %struct.snd_emux* %11, i32 0, i32 6
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.snd_emu10k1*
  store %struct.snd_emu10k1* %14, %struct.snd_emu10k1** %8, align 8
  %15 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %6, align 8
  %16 = icmp ne %struct.snd_sf_sample* %15, null
  br i1 %16, label %17, label %21

17:                                               ; preds = %3
  %18 = load %struct.snd_util_memhdr*, %struct.snd_util_memhdr** %7, align 8
  %19 = icmp ne %struct.snd_util_memhdr* %18, null
  %20 = xor i1 %19, true
  br label %21

21:                                               ; preds = %17, %3
  %22 = phi i1 [ true, %3 ], [ %20, %17 ]
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  store i32 %25, i32* %9, align 4
  %26 = load i32, i32* %9, align 4
  %27 = icmp ne i32 %26, 0
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  %31 = sext i32 %30 to i64
  store i64 %31, i64* %10, align 8
  %32 = load i64, i64* %10, align 8
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %21
  store i32 -22, i32* %4, align 4
  br label %49

35:                                               ; preds = %21
  %36 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %6, align 8
  %37 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %36, i32 0, i32 2
  %38 = load %struct.snd_util_memblk*, %struct.snd_util_memblk** %37, align 8
  %39 = icmp ne %struct.snd_util_memblk* %38, null
  br i1 %39, label %40, label %48

40:                                               ; preds = %35
  %41 = load %struct.snd_emu10k1*, %struct.snd_emu10k1** %8, align 8
  %42 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %6, align 8
  %43 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %42, i32 0, i32 2
  %44 = load %struct.snd_util_memblk*, %struct.snd_util_memblk** %43, align 8
  %45 = call i32 @snd_emu10k1_synth_free(%struct.snd_emu10k1* %41, %struct.snd_util_memblk* %44)
  %46 = load %struct.snd_sf_sample*, %struct.snd_sf_sample** %6, align 8
  %47 = getelementptr inbounds %struct.snd_sf_sample, %struct.snd_sf_sample* %46, i32 0, i32 2
  store %struct.snd_util_memblk* null, %struct.snd_util_memblk** %47, align 8
  br label %48

48:                                               ; preds = %40, %35
  store i32 0, i32* %4, align 4
  br label %49

49:                                               ; preds = %48, %34
  %50 = load i32, i32* %4, align 4
  ret i32 %50
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
