; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6327.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/pci/lola/lola_clock.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.lola = type { %struct.snd_card*, %struct.pci_dev*, [2 x %struct.lola_bar], i32, %struct.spinlock, %struct.mutex, %struct.lola_rb, %struct.lola_rb, i32, i32, i32, i32, i32, i32, %struct.snd_dma_buffer, i32, [2 x %struct.lola_pcm], i32, i32, [2 x %struct.lola_pin_array], %struct.lola_clock_widget, i32, i32, %struct.lola_mixer_widget, i32, i32, i32, i32, i32, i8, i32, i32 }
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
%struct.pci_dev = type opaque
%struct.lola_bar = type { i64, i8* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.lola_rb = type { i32*, i64, i16, i16, i32 }
%struct.snd_dma_buffer = type { %struct.snd_dma_device, i8*, i64, i64, i8* }
%struct.snd_dma_device = type { i32, %struct.device* }
%struct.lola_pcm = type { i32, %struct.snd_dma_buffer, [16 x %struct.lola_stream] }
%struct.lola_stream = type { i32, i32, i32, i8, %struct.snd_pcm_substream*, %struct.lola_stream*, i32, i32, i32, i32, i8 }
%struct.snd_pcm_substream = type { %struct.snd_pcm*, %struct.snd_pcm_str*, i8*, i32, [32 x i8], i32, %struct.pm_qos_request, i64, %struct.snd_dma_buffer, i64, %struct.snd_pcm_ops*, %struct.snd_pcm_runtime*, %struct.snd_timer*, i8, i64, %struct.snd_pcm_substream*, %struct.list_head, %struct.snd_pcm_group, %struct.snd_pcm_group*, i8*, i32, %struct.atomic_t, i32, void (%struct.snd_pcm_substream*)*, %struct.pid*, %struct.snd_pcm_oss_substream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_info_entry*, i8 }
%struct.snd_pcm = type { %struct.snd_card*, %struct.list_head, i32, i32, i16, i16, [64 x i8], [80 x i8], [2 x %struct.snd_pcm_str], %struct.mutex, %struct.wait_queue_head, i8*, void (%struct.snd_pcm*)*, i8, i8, %struct.snd_pcm_oss }
%struct.snd_pcm_str = type { i32, %struct.snd_pcm*, i32, i32, %struct.snd_pcm_substream*, %struct.snd_pcm_oss_stream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_kcontrol*, %struct.device }
%struct.snd_pcm_oss_stream = type { %struct.snd_pcm_oss_setup*, %struct.mutex, %struct.snd_info_entry* }
%struct.snd_pcm_oss_setup = type { i8*, i8, i32, i32, %struct.snd_pcm_oss_setup* }
%struct.snd_kcontrol = type opaque
%struct.snd_pcm_oss = type { i32, i32 }
%struct.pm_qos_request = type { %struct.plist_node, i32, %struct.delayed_work }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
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
%struct.snd_pcm_group = type { %struct.spinlock, %struct.mutex, %struct.list_head, i32 }
%struct.snd_pcm_oss_substream = type { i8, %struct.snd_pcm_oss_setup }
%struct.lola_pin_array = type { i32, i32, [16 x %struct.lola_pin] }
%struct.lola_pin = type { i32, i8, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.lola_clock_widget = type { i32, i32, i32, i32, i8, [48 x %struct.lola_sample_clock], [48 x i32] }
%struct.lola_sample_clock = type { i32, i32, i32 }
%struct.lola_mixer_widget = type { i32, i32, %struct.lola_mixer_array*, %struct.lola_mixer_array*, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.lola_mixer_array = type { i32, [32 x i32], [32 x i16], [32 x [32 x i16]] }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@.str = private unnamed_addr constant [27 x i8] c"Can't read wcaps for 0x%x\0A\00", align 1
@lola_init_clock_widget.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.lola_init_clock_widget, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0), i8 -120, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.lola_init_clock_widget = private unnamed_addr constant [23 x i8] c"lola_init_clock_widget\00", align 1
@.str.1 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/pci/lola/lola_clock.c\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"No valid clock widget\0A\00", align 1
@lola_init_clock_widget.descriptor.3 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.lola_init_clock_widget, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.4, i32 0, i32 0), i8 -113, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.4 = private unnamed_addr constant [31 x i8] c"clock_list nid=%x, entries=%d\0A\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"CLOCK_LIST too big: %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [23 x i8] c"Can't read CLOCK_LIST\0A\00", align 1
@.str.7 = private unnamed_addr constant [33 x i8] c"error in enable_clock_events %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [23 x i8] c"error in set_clock %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lola_sample_rate_convert(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = and i32 %5, 3
  switch i32 %6, label %10 [
    i32 0, label %7
    i32 1, label %8
    i32 2, label %9
  ]

7:                                                ; preds = %1
  store i32 48000, i32* %4, align 4
  br label %11

8:                                                ; preds = %1
  store i32 44100, i32* %4, align 4
  br label %11

9:                                                ; preds = %1
  store i32 32000, i32* %4, align 4
  br label %11

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %44

11:                                               ; preds = %9, %8, %7
  %12 = load i32, i32* %3, align 4
  %13 = and i32 %12, 28
  switch i32 %13, label %28 [
    i32 0, label %14
    i32 16, label %15
    i32 4, label %16
    i32 8, label %19
    i32 20, label %22
    i32 24, label %25
  ]

14:                                               ; preds = %11
  br label %29

15:                                               ; preds = %11
  br label %29

16:                                               ; preds = %11
  %17 = load i32, i32* %4, align 4
  %18 = mul i32 %17, 2
  store i32 %18, i32* %4, align 4
  br label %29

19:                                               ; preds = %11
  %20 = load i32, i32* %4, align 4
  %21 = mul i32 %20, 4
  store i32 %21, i32* %4, align 4
  br label %29

22:                                               ; preds = %11
  %23 = load i32, i32* %4, align 4
  %24 = udiv i32 %23, 2
  store i32 %24, i32* %4, align 4
  br label %29

25:                                               ; preds = %11
  %26 = load i32, i32* %4, align 4
  %27 = udiv i32 %26, 4
  store i32 %27, i32* %4, align 4
  br label %29

28:                                               ; preds = %11
  store i32 0, i32* %2, align 4
  br label %44

29:                                               ; preds = %25, %22, %19, %16, %15, %14
  %30 = load i32, i32* %3, align 4
  %31 = and i32 %30, 96
  switch i32 %31, label %41 [
    i32 0, label %32
    i32 32, label %33
    i32 64, label %37
  ]

32:                                               ; preds = %29
  br label %42

33:                                               ; preds = %29
  %34 = load i32, i32* %4, align 4
  %35 = mul i32 %34, 999
  %36 = udiv i32 %35, 1000
  store i32 %36, i32* %4, align 4
  br label %42

37:                                               ; preds = %29
  %38 = load i32, i32* %4, align 4
  %39 = mul i32 %38, 1001
  %40 = udiv i32 %39, 1000
  store i32 %40, i32* %4, align 4
  br label %42

41:                                               ; preds = %29
  store i32 0, i32* %2, align 4
  br label %44

42:                                               ; preds = %37, %33, %32
  %43 = load i32, i32* %4, align 4
  store i32 %43, i32* %2, align 4
  br label %44

44:                                               ; preds = %42, %41, %28, %10
  %45 = load i32, i32* %2, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lola_set_granularity(%struct.lola* %0, i32 %1, i1 zeroext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.lola*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  store %struct.lola* %0, %struct.lola** %5, align 8
  store i32 %1, i32* %6, align 4
  %9 = zext i1 %2 to i8
  store i8 %9, i8* %7, align 1
  %10 = load i8, i8* %7, align 1
  %11 = trunc i8 %10 to i1
  br i1 %11, label %29, label %12

12:                                               ; preds = %3
  %13 = load i32, i32* %6, align 4
  %14 = load %struct.lola*, %struct.lola** %5, align 8
  %15 = getelementptr inbounds %struct.lola, %struct.lola* %14, i32 0, i32 26
  %16 = load i32, i32* %15, align 8
  %17 = icmp eq i32 %13, %16
  br i1 %17, label %18, label %19

18:                                               ; preds = %12
  store i32 0, i32* %4, align 4
  br label %48

19:                                               ; preds = %12
  %20 = load %struct.lola*, %struct.lola** %5, align 8
  %21 = load i32, i32* %6, align 4
  %22 = load %struct.lola*, %struct.lola** %5, align 8
  %23 = getelementptr inbounds %struct.lola, %struct.lola* %22, i32 0, i32 20
  %24 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 4
  %26 = call zeroext i1 @check_gran_clock_compatibility(%struct.lola* %20, i32 %21, i32 %25)
  br i1 %26, label %28, label %27

27:                                               ; preds = %19
  store i32 -22, i32* %4, align 4
  br label %48

28:                                               ; preds = %19
  br label %29

29:                                               ; preds = %28, %3
  %30 = load i32, i32* %6, align 4
  %31 = load %struct.lola*, %struct.lola** %5, align 8
  %32 = getelementptr inbounds %struct.lola, %struct.lola* %31, i32 0, i32 26
  store i32 %30, i32* %32, align 8
  %33 = load i32, i32* %6, align 4
  %34 = udiv i32 %33, 8
  store i32 %34, i32* %6, align 4
  %35 = load %struct.lola*, %struct.lola** %5, align 8
  %36 = load i32, i32* %6, align 4
  %37 = call i32 @lola_codec_write(%struct.lola* %35, i32 1, i32 3974, i32 %36, i32 0)
  store i32 %37, i32* %8, align 4
  %38 = load i32, i32* %8, align 4
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %40, label %42

40:                                               ; preds = %29
  %41 = load i32, i32* %8, align 4
  store i32 %41, i32* %4, align 4
  br label %48

42:                                               ; preds = %29
  %43 = load i32, i32* %6, align 4
  %44 = mul i32 400, %43
  %45 = zext i32 %44 to i64
  call void @usleep_range(i64 %45, i64 20000)
  %46 = load %struct.lola*, %struct.lola** %5, align 8
  %47 = call i32 @lola_codec_flush(%struct.lola* %46)
  store i32 %47, i32* %4, align 4
  br label %48

48:                                               ; preds = %42, %40, %27, %18
  %49 = load i32, i32* %4, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @check_gran_clock_compatibility(%struct.lola* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca %struct.lola*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.lola* %0, %struct.lola** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %8 = load %struct.lola*, %struct.lola** %5, align 8
  %9 = getelementptr inbounds %struct.lola, %struct.lola* %8, i32 0, i32 26
  %10 = load i32, i32* %9, align 8
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %3
  store i1 true, i1* %4, align 1
  br label %42

13:                                               ; preds = %3
  %14 = load i32, i32* %6, align 4
  %15 = icmp ult i32 %14, 8
  br i1 %15, label %23, label %16

16:                                               ; preds = %13
  %17 = load i32, i32* %6, align 4
  %18 = icmp ugt i32 %17, 32
  br i1 %18, label %23, label %19

19:                                               ; preds = %16
  %20 = load i32, i32* %6, align 4
  %21 = urem i32 %20, 8
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %19, %16, %13
  store i1 false, i1* %4, align 1
  br label %42

24:                                               ; preds = %19
  %25 = load i32, i32* %6, align 4
  %26 = icmp eq i32 %25, 8
  br i1 %26, label %27, label %32

27:                                               ; preds = %24
  %28 = load i32, i32* %7, align 4
  %29 = icmp ugt i32 %28, 48000
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  store i1 false, i1* %4, align 1
  br label %42

31:                                               ; preds = %27
  br label %41

32:                                               ; preds = %24
  %33 = load i32, i32* %6, align 4
  %34 = icmp ult i32 %33, 32
  br i1 %34, label %35, label %40

35:                                               ; preds = %32
  %36 = load i32, i32* %7, align 4
  %37 = icmp ugt i32 %36, 96000
  br i1 %37, label %38, label %39

38:                                               ; preds = %35
  store i1 false, i1* %4, align 1
  br label %42

39:                                               ; preds = %35
  br label %40

40:                                               ; preds = %39, %32
  br label %41

41:                                               ; preds = %40, %31
  store i1 true, i1* %4, align 1
  br label %42

42:                                               ; preds = %41, %38, %30, %23, %12
  %43 = load i1, i1* %4, align 1
  ret i1 %43
}

declare i32 @lola_codec_write(%struct.lola*, i32, i32, i32, i32) #1

declare void @usleep_range(i64, i64) #1

declare i32 @lola_codec_flush(%struct.lola*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lola_init_clock_widget(%struct.lola* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.lola*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca [4 x i16], align 2
  %16 = alloca i8, align 1
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i8, align 1
  %20 = alloca %struct.lola_sample_clock*, align 8
  store %struct.lola* %0, %struct.lola** %4, align 8
  store i32 %1, i32* %5, align 4
  %21 = load %struct.lola*, %struct.lola** %4, align 8
  %22 = load i32, i32* %5, align 4
  %23 = call i32 @lola_codec_read(%struct.lola* %21, i32 %22, i32 3840, i32 9, i32 0, i32* %6, i32* null)
  store i32 %23, i32* %13, align 4
  %24 = load i32, i32* %13, align 4
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %26, label %34

26:                                               ; preds = %2
  %27 = load %struct.lola*, %struct.lola** %4, align 8
  %28 = getelementptr inbounds %struct.lola, %struct.lola* %27, i32 0, i32 0
  %29 = load %struct.snd_card*, %struct.snd_card** %28, align 8
  %30 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %29, i32 0, i32 28
  %31 = load %struct.device*, %struct.device** %30, align 8
  %32 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %31, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0), i32 %32)
  %33 = load i32, i32* %13, align 4
  store i32 %33, i32* %3, align 4
  br label %271

34:                                               ; preds = %2
  %35 = load i32, i32* %6, align 4
  %36 = and i32 %35, -1048576
  %37 = icmp ne i32 %36, 32505856
  br i1 %37, label %38, label %58

38:                                               ; preds = %34
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @lola_init_clock_widget.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %41 = lshr i32 %40, 18
  %42 = and i32 %41, 255
  %43 = and i32 %42, 1
  %44 = icmp ne i32 %43, 0
  %45 = xor i1 %44, true
  %46 = xor i1 %45, true
  %47 = zext i1 %46 to i32
  %48 = sext i32 %47 to i64
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %50, label %56

50:                                               ; preds = %39
  %51 = load %struct.lola*, %struct.lola** %4, align 8
  %52 = getelementptr inbounds %struct.lola, %struct.lola* %51, i32 0, i32 0
  %53 = load %struct.snd_card*, %struct.snd_card** %52, align 8
  %54 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %53, i32 0, i32 28
  %55 = load %struct.device*, %struct.device** %54, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @lola_init_clock_widget.descriptor to %struct._ddebug*), %struct.device* %55, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0))
  br label %56

56:                                               ; preds = %50, %39
  br label %57

57:                                               ; preds = %56
  store i32 0, i32* %3, align 4
  br label %271

58:                                               ; preds = %34
  %59 = load i32, i32* %5, align 4
  %60 = load %struct.lola*, %struct.lola** %4, align 8
  %61 = getelementptr inbounds %struct.lola, %struct.lola* %60, i32 0, i32 20
  %62 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %61, i32 0, i32 0
  store i32 %59, i32* %62, align 8
  %63 = load i32, i32* %6, align 4
  %64 = and i32 %63, 255
  %65 = load %struct.lola*, %struct.lola** %4, align 8
  %66 = getelementptr inbounds %struct.lola, %struct.lola* %65, i32 0, i32 20
  %67 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %66, i32 0, i32 1
  store i32 %64, i32* %67, align 4
  br label %68

68:                                               ; preds = %58
  %69 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @lola_init_clock_widget.descriptor.3 to %struct._ddebug*), i32 0, i32 4), align 8
  %70 = lshr i32 %69, 18
  %71 = and i32 %70, 255
  %72 = and i32 %71, 1
  %73 = icmp ne i32 %72, 0
  %74 = xor i1 %73, true
  %75 = xor i1 %74, true
  %76 = zext i1 %75 to i32
  %77 = sext i32 %76 to i64
  %78 = icmp ne i64 %77, 0
  br i1 %78, label %79, label %90

79:                                               ; preds = %68
  %80 = load %struct.lola*, %struct.lola** %4, align 8
  %81 = getelementptr inbounds %struct.lola, %struct.lola* %80, i32 0, i32 0
  %82 = load %struct.snd_card*, %struct.snd_card** %81, align 8
  %83 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %82, i32 0, i32 28
  %84 = load %struct.device*, %struct.device** %83, align 8
  %85 = load i32, i32* %5, align 4
  %86 = load %struct.lola*, %struct.lola** %4, align 8
  %87 = getelementptr inbounds %struct.lola, %struct.lola* %86, i32 0, i32 20
  %88 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %87, i32 0, i32 1
  %89 = load i32, i32* %88, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @lola_init_clock_widget.descriptor.3 to %struct._ddebug*), %struct.device* %84, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.4, i32 0, i32 0), i32 %85, i32 %89)
  br label %90

90:                                               ; preds = %79, %68
  br label %91

91:                                               ; preds = %90
  %92 = load %struct.lola*, %struct.lola** %4, align 8
  %93 = getelementptr inbounds %struct.lola, %struct.lola* %92, i32 0, i32 20
  %94 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %93, i32 0, i32 1
  %95 = load i32, i32* %94, align 4
  %96 = icmp ugt i32 %95, 48
  br i1 %96, label %97, label %107

97:                                               ; preds = %91
  %98 = load %struct.lola*, %struct.lola** %4, align 8
  %99 = getelementptr inbounds %struct.lola, %struct.lola* %98, i32 0, i32 0
  %100 = load %struct.snd_card*, %struct.snd_card** %99, align 8
  %101 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %100, i32 0, i32 28
  %102 = load %struct.device*, %struct.device** %101, align 8
  %103 = load %struct.lola*, %struct.lola** %4, align 8
  %104 = getelementptr inbounds %struct.lola, %struct.lola* %103, i32 0, i32 20
  %105 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %104, i32 0, i32 1
  %106 = load i32, i32* %105, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %102, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0), i32 %106)
  store i32 -22, i32* %3, align 4
  br label %271

107:                                              ; preds = %91
  %108 = load %struct.lola*, %struct.lola** %4, align 8
  %109 = getelementptr inbounds %struct.lola, %struct.lola* %108, i32 0, i32 20
  %110 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %109, i32 0, i32 1
  %111 = load i32, i32* %110, align 4
  store i32 %111, i32* %9, align 4
  %112 = load i32, i32* %9, align 4
  %113 = add nsw i32 %112, 3
  %114 = sdiv i32 %113, 4
  store i32 %114, i32* %10, align 4
  store i32 0, i32* %11, align 4
  store i32 0, i32* %12, align 4
  store i32 0, i32* %7, align 4
  br label %115

115:                                              ; preds = %267, %107
  %116 = load i32, i32* %7, align 4
  %117 = load i32, i32* %10, align 4
  %118 = icmp slt i32 %116, %117
  br i1 %118, label %119, label %270

119:                                              ; preds = %115
  %120 = load %struct.lola*, %struct.lola** %4, align 8
  %121 = load i32, i32* %5, align 4
  %122 = load i32, i32* %11, align 4
  %123 = call i32 @lola_codec_read(%struct.lola* %120, i32 %121, i32 4035, i32 %122, i32 0, i32* %6, i32* %14)
  store i32 %123, i32* %13, align 4
  %124 = load i32, i32* %13, align 4
  %125 = icmp slt i32 %124, 0
  br i1 %125, label %126, label %132

126:                                              ; preds = %119
  %127 = load %struct.lola*, %struct.lola** %4, align 8
  %128 = getelementptr inbounds %struct.lola, %struct.lola* %127, i32 0, i32 0
  %129 = load %struct.snd_card*, %struct.snd_card** %128, align 8
  %130 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %129, i32 0, i32 28
  %131 = load %struct.device*, %struct.device** %130, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %131, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %271

132:                                              ; preds = %119
  %133 = load i32, i32* %6, align 4
  %134 = and i32 %133, 4095
  %135 = trunc i32 %134 to i16
  %136 = getelementptr inbounds [4 x i16], [4 x i16]* %15, i64 0, i64 0
  store i16 %135, i16* %136, align 2
  %137 = load i32, i32* %6, align 4
  %138 = lshr i32 %137, 16
  %139 = and i32 %138, 4095
  %140 = trunc i32 %139 to i16
  %141 = getelementptr inbounds [4 x i16], [4 x i16]* %15, i64 0, i64 1
  store i16 %140, i16* %141, align 2
  %142 = load i32, i32* %14, align 4
  %143 = and i32 %142, 4095
  %144 = trunc i32 %143 to i16
  %145 = getelementptr inbounds [4 x i16], [4 x i16]* %15, i64 0, i64 2
  store i16 %144, i16* %145, align 2
  %146 = load i32, i32* %14, align 4
  %147 = lshr i32 %146, 16
  %148 = and i32 %147, 4095
  %149 = trunc i32 %148 to i16
  %150 = getelementptr inbounds [4 x i16], [4 x i16]* %15, i64 0, i64 3
  store i16 %149, i16* %150, align 2
  store i32 0, i32* %8, align 4
  br label %151

151:                                              ; preds = %263, %132
  %152 = load i32, i32* %8, align 4
  %153 = icmp slt i32 %152, 4
  br i1 %153, label %154, label %266

154:                                              ; preds = %151
  %155 = load i32, i32* %8, align 4
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds [4 x i16], [4 x i16]* %15, i64 0, i64 %156
  %158 = load i16, i16* %157, align 2
  %159 = zext i16 %158 to i32
  %160 = ashr i32 %159, 8
  %161 = trunc i32 %160 to i8
  store i8 %161, i8* %16, align 1
  %162 = load i32, i32* %8, align 4
  %163 = sext i32 %162 to i64
  %164 = getelementptr inbounds [4 x i16], [4 x i16]* %15, i64 0, i64 %163
  %165 = load i16, i16* %164, align 2
  %166 = zext i16 %165 to i32
  %167 = and i32 %166, 255
  store i32 %167, i32* %17, align 4
  store i32 0, i32* %18, align 4
  store i8 1, i8* %19, align 1
  %168 = load i8, i8* %16, align 1
  %169 = zext i8 %168 to i32
  %170 = icmp eq i32 %169, 0
  br i1 %170, label %171, label %196

171:                                              ; preds = %154
  %172 = load i32, i32* %17, align 4
  %173 = call i32 @lola_sample_rate_convert(i32 %172)
  store i32 %173, i32* %17, align 4
  %174 = load i32, i32* %17, align 4
  %175 = load %struct.lola*, %struct.lola** %4, align 8
  %176 = getelementptr inbounds %struct.lola, %struct.lola* %175, i32 0, i32 27
  %177 = load i32, i32* %176, align 4
  %178 = icmp ult i32 %174, %177
  br i1 %178, label %179, label %180

179:                                              ; preds = %171
  store i8 0, i8* %19, align 1
  br label %195

180:                                              ; preds = %171
  %181 = load i32, i32* %17, align 4
  %182 = icmp eq i32 %181, 48000
  br i1 %182, label %183, label %194

183:                                              ; preds = %180
  %184 = load i32, i32* %12, align 4
  %185 = load %struct.lola*, %struct.lola** %4, align 8
  %186 = getelementptr inbounds %struct.lola, %struct.lola* %185, i32 0, i32 20
  %187 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %186, i32 0, i32 2
  store i32 %184, i32* %187, align 8
  %188 = load %struct.lola*, %struct.lola** %4, align 8
  %189 = getelementptr inbounds %struct.lola, %struct.lola* %188, i32 0, i32 20
  %190 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %189, i32 0, i32 3
  store i32 48000, i32* %190, align 4
  %191 = load %struct.lola*, %struct.lola** %4, align 8
  %192 = getelementptr inbounds %struct.lola, %struct.lola* %191, i32 0, i32 20
  %193 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %192, i32 0, i32 4
  store i8 1, i8* %193, align 8
  br label %194

194:                                              ; preds = %183, %180
  br label %195

195:                                              ; preds = %194, %179
  br label %221

196:                                              ; preds = %154
  %197 = load i8, i8* %16, align 1
  %198 = zext i8 %197 to i32
  %199 = icmp eq i32 %198, 5
  br i1 %199, label %200, label %220

200:                                              ; preds = %196
  %201 = load i32, i32* %17, align 4
  %202 = call i32 @lola_sample_rate_convert(i32 %201)
  store i32 %202, i32* %17, align 4
  %203 = load i32, i32* %17, align 4
  %204 = load %struct.lola*, %struct.lola** %4, align 8
  %205 = getelementptr inbounds %struct.lola, %struct.lola* %204, i32 0, i32 27
  %206 = load i32, i32* %205, align 4
  %207 = icmp ult i32 %203, %206
  br i1 %207, label %208, label %209

208:                                              ; preds = %200
  store i8 0, i8* %19, align 1
  br label %209

209:                                              ; preds = %208, %200
  %210 = load i32, i32* %8, align 4
  %211 = sext i32 %210 to i64
  %212 = getelementptr inbounds [4 x i16], [4 x i16]* %15, i64 0, i64 %211
  %213 = load i16, i16* %212, align 2
  %214 = zext i16 %213 to i32
  %215 = and i32 %214, 128
  %216 = icmp ne i32 %215, 0
  br i1 %216, label %217, label %218

217:                                              ; preds = %209
  store i32 1, i32* %18, align 4
  br label %219

218:                                              ; preds = %209
  store i32 2, i32* %18, align 4
  br label %219

219:                                              ; preds = %218, %217
  br label %220

220:                                              ; preds = %219, %196
  br label %221

221:                                              ; preds = %220, %195
  %222 = load i8, i8* %19, align 1
  %223 = trunc i8 %222 to i1
  br i1 %223, label %224, label %250

224:                                              ; preds = %221
  %225 = load %struct.lola*, %struct.lola** %4, align 8
  %226 = getelementptr inbounds %struct.lola, %struct.lola* %225, i32 0, i32 20
  %227 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %226, i32 0, i32 5
  %228 = load i32, i32* %12, align 4
  %229 = sext i32 %228 to i64
  %230 = getelementptr inbounds [48 x %struct.lola_sample_clock], [48 x %struct.lola_sample_clock]* %227, i64 0, i64 %229
  store %struct.lola_sample_clock* %230, %struct.lola_sample_clock** %20, align 8
  %231 = load i8, i8* %16, align 1
  %232 = zext i8 %231 to i32
  %233 = load %struct.lola_sample_clock*, %struct.lola_sample_clock** %20, align 8
  %234 = getelementptr inbounds %struct.lola_sample_clock, %struct.lola_sample_clock* %233, i32 0, i32 0
  store i32 %232, i32* %234, align 4
  %235 = load i32, i32* %18, align 4
  %236 = load %struct.lola_sample_clock*, %struct.lola_sample_clock** %20, align 8
  %237 = getelementptr inbounds %struct.lola_sample_clock, %struct.lola_sample_clock* %236, i32 0, i32 1
  store i32 %235, i32* %237, align 4
  %238 = load i32, i32* %17, align 4
  %239 = load %struct.lola_sample_clock*, %struct.lola_sample_clock** %20, align 8
  %240 = getelementptr inbounds %struct.lola_sample_clock, %struct.lola_sample_clock* %239, i32 0, i32 2
  store i32 %238, i32* %240, align 4
  %241 = load i32, i32* %11, align 4
  %242 = load %struct.lola*, %struct.lola** %4, align 8
  %243 = getelementptr inbounds %struct.lola, %struct.lola* %242, i32 0, i32 20
  %244 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %243, i32 0, i32 6
  %245 = load i32, i32* %12, align 4
  %246 = sext i32 %245 to i64
  %247 = getelementptr inbounds [48 x i32], [48 x i32]* %244, i64 0, i64 %246
  store i32 %241, i32* %247, align 4
  %248 = load i32, i32* %12, align 4
  %249 = add nsw i32 %248, 1
  store i32 %249, i32* %12, align 4
  br label %256

250:                                              ; preds = %221
  %251 = load %struct.lola*, %struct.lola** %4, align 8
  %252 = getelementptr inbounds %struct.lola, %struct.lola* %251, i32 0, i32 20
  %253 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %252, i32 0, i32 1
  %254 = load i32, i32* %253, align 4
  %255 = add i32 %254, -1
  store i32 %255, i32* %253, align 4
  br label %256

256:                                              ; preds = %250, %224
  %257 = load i32, i32* %11, align 4
  %258 = add nsw i32 %257, 1
  store i32 %258, i32* %11, align 4
  %259 = load i32, i32* %9, align 4
  %260 = icmp sge i32 %258, %259
  br i1 %260, label %261, label %262

261:                                              ; preds = %256
  br label %266

262:                                              ; preds = %256
  br label %263

263:                                              ; preds = %262
  %264 = load i32, i32* %8, align 4
  %265 = add nsw i32 %264, 1
  store i32 %265, i32* %8, align 4
  br label %151

266:                                              ; preds = %261, %151
  br label %267

267:                                              ; preds = %266
  %268 = load i32, i32* %7, align 4
  %269 = add nsw i32 %268, 1
  store i32 %269, i32* %7, align 4
  br label %115

270:                                              ; preds = %115
  store i32 0, i32* %3, align 4
  br label %271

271:                                              ; preds = %270, %126, %97, %57, %26
  %272 = load i32, i32* %3, align 4
  ret i32 %272
}

declare i32 @lola_codec_read(%struct.lola*, i32, i32, i32, i32, i32*, i32*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lola_enable_clock_events(%struct.lola* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.lola*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.lola* %0, %struct.lola** %3, align 8
  %6 = load %struct.lola*, %struct.lola** %3, align 8
  %7 = load %struct.lola*, %struct.lola** %3, align 8
  %8 = getelementptr inbounds %struct.lola, %struct.lola* %7, i32 0, i32 20
  %9 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = call i32 @lola_codec_read(%struct.lola* %6, i32 %10, i32 1800, i32 154, i32 0, i32* %4, i32* null)
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp slt i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %1
  %15 = load i32, i32* %5, align 4
  store i32 %15, i32* %2, align 4
  br label %27

16:                                               ; preds = %1
  %17 = load i32, i32* %4, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %26

19:                                               ; preds = %16
  %20 = load %struct.lola*, %struct.lola** %3, align 8
  %21 = getelementptr inbounds %struct.lola, %struct.lola* %20, i32 0, i32 0
  %22 = load %struct.snd_card*, %struct.snd_card** %21, align 8
  %23 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %22, i32 0, i32 28
  %24 = load %struct.device*, %struct.device** %23, align 8
  %25 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %24, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.7, i32 0, i32 0), i32 %25)
  store i32 -22, i32* %2, align 4
  br label %27

26:                                               ; preds = %16
  store i32 0, i32* %2, align 4
  br label %27

27:                                               ; preds = %26, %19, %14
  %28 = load i32, i32* %2, align 4
  ret i32 %28
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lola_set_clock_index(%struct.lola* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.lola*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.lola* %0, %struct.lola** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.lola*, %struct.lola** %4, align 8
  %9 = load %struct.lola*, %struct.lola** %4, align 8
  %10 = getelementptr inbounds %struct.lola, %struct.lola* %9, i32 0, i32 20
  %11 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = load %struct.lola*, %struct.lola** %4, align 8
  %14 = getelementptr inbounds %struct.lola, %struct.lola* %13, i32 0, i32 20
  %15 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %14, i32 0, i32 6
  %16 = load i32, i32* %5, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds [48 x i32], [48 x i32]* %15, i64 0, i64 %17
  %19 = load i32, i32* %18, align 4
  %20 = call i32 @lola_codec_read(%struct.lola* %8, i32 %12, i32 3972, i32 %19, i32 0, i32* %6, i32* null)
  store i32 %20, i32* %7, align 4
  %21 = load i32, i32* %7, align 4
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %2
  %24 = load i32, i32* %7, align 4
  store i32 %24, i32* %3, align 4
  br label %36

25:                                               ; preds = %2
  %26 = load i32, i32* %6, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %35

28:                                               ; preds = %25
  %29 = load %struct.lola*, %struct.lola** %4, align 8
  %30 = getelementptr inbounds %struct.lola, %struct.lola* %29, i32 0, i32 0
  %31 = load %struct.snd_card*, %struct.snd_card** %30, align 8
  %32 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %31, i32 0, i32 28
  %33 = load %struct.device*, %struct.device** %32, align 8
  %34 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %33, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i32 0, i32 0), i32 %34)
  store i32 -22, i32* %3, align 4
  br label %36

35:                                               ; preds = %25
  store i32 0, i32* %3, align 4
  br label %36

36:                                               ; preds = %35, %28, %23
  %37 = load i32, i32* %3, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @lola_update_ext_clock_freq(%struct.lola* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.lola*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.lola* %0, %struct.lola** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %2
  store i1 false, i1* %3, align 1
  br label %45

10:                                               ; preds = %2
  %11 = load i32, i32* %5, align 4
  %12 = lshr i32 %11, 26
  %13 = and i32 %12, 63
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %6, align 4
  %15 = icmp ne i32 %14, 26
  br i1 %15, label %16, label %17

16:                                               ; preds = %10
  store i1 false, i1* %3, align 1
  br label %45

17:                                               ; preds = %10
  %18 = load %struct.lola*, %struct.lola** %4, align 8
  %19 = getelementptr inbounds %struct.lola, %struct.lola* %18, i32 0, i32 20
  %20 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %19, i32 0, i32 5
  %21 = load %struct.lola*, %struct.lola** %4, align 8
  %22 = getelementptr inbounds %struct.lola, %struct.lola* %21, i32 0, i32 20
  %23 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 8
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds [48 x %struct.lola_sample_clock], [48 x %struct.lola_sample_clock]* %20, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.lola_sample_clock, %struct.lola_sample_clock* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %44

30:                                               ; preds = %17
  %31 = load i32, i32* %5, align 4
  %32 = and i32 %31, 127
  %33 = call i32 @lola_sample_rate_convert(i32 %32)
  %34 = load %struct.lola*, %struct.lola** %4, align 8
  %35 = getelementptr inbounds %struct.lola, %struct.lola* %34, i32 0, i32 20
  %36 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %35, i32 0, i32 3
  store i32 %33, i32* %36, align 4
  %37 = load i32, i32* %5, align 4
  %38 = and i32 %37, 256
  %39 = icmp ne i32 %38, 0
  %40 = load %struct.lola*, %struct.lola** %4, align 8
  %41 = getelementptr inbounds %struct.lola, %struct.lola* %40, i32 0, i32 20
  %42 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %41, i32 0, i32 4
  %43 = zext i1 %39 to i8
  store i8 %43, i8* %42, align 8
  br label %44

44:                                               ; preds = %30, %17
  store i1 true, i1* %3, align 1
  br label %45

45:                                               ; preds = %44, %16, %9
  %46 = load i1, i1* %3, align 1
  ret i1 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lola_set_clock(%struct.lola* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.lola*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  store %struct.lola* %0, %struct.lola** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %6, align 4
  store i8 0, i8* %7, align 1
  %9 = load i32, i32* %5, align 4
  %10 = load %struct.lola*, %struct.lola** %4, align 8
  %11 = getelementptr inbounds %struct.lola, %struct.lola* %10, i32 0, i32 20
  %12 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 8
  %14 = icmp eq i32 %9, %13
  br i1 %14, label %15, label %26

15:                                               ; preds = %2
  %16 = load %struct.lola*, %struct.lola** %4, align 8
  %17 = getelementptr inbounds %struct.lola, %struct.lola* %16, i32 0, i32 20
  %18 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %17, i32 0, i32 3
  %19 = load i32, i32* %18, align 4
  store i32 %19, i32* %6, align 4
  %20 = load %struct.lola*, %struct.lola** %4, align 8
  %21 = getelementptr inbounds %struct.lola, %struct.lola* %20, i32 0, i32 20
  %22 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %21, i32 0, i32 4
  %23 = load i8, i8* %22, align 8
  %24 = trunc i8 %23 to i1
  %25 = zext i1 %24 to i8
  store i8 %25, i8* %7, align 1
  br label %46

26:                                               ; preds = %2
  %27 = load %struct.lola*, %struct.lola** %4, align 8
  %28 = getelementptr inbounds %struct.lola, %struct.lola* %27, i32 0, i32 20
  %29 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %28, i32 0, i32 5
  %30 = load i32, i32* %5, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [48 x %struct.lola_sample_clock], [48 x %struct.lola_sample_clock]* %29, i64 0, i64 %31
  %33 = getelementptr inbounds %struct.lola_sample_clock, %struct.lola_sample_clock* %32, i32 0, i32 0
  %34 = load i32, i32* %33, align 4
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %45

36:                                               ; preds = %26
  %37 = load %struct.lola*, %struct.lola** %4, align 8
  %38 = getelementptr inbounds %struct.lola, %struct.lola* %37, i32 0, i32 20
  %39 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %38, i32 0, i32 5
  %40 = load i32, i32* %5, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [48 x %struct.lola_sample_clock], [48 x %struct.lola_sample_clock]* %39, i64 0, i64 %41
  %43 = getelementptr inbounds %struct.lola_sample_clock, %struct.lola_sample_clock* %42, i32 0, i32 2
  %44 = load i32, i32* %43, align 4
  store i32 %44, i32* %6, align 4
  store i8 1, i8* %7, align 1
  br label %45

45:                                               ; preds = %36, %26
  br label %46

46:                                               ; preds = %45, %15
  %47 = load i32, i32* %6, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %52

49:                                               ; preds = %46
  %50 = load i8, i8* %7, align 1
  %51 = trunc i8 %50 to i1
  br i1 %51, label %53, label %52

52:                                               ; preds = %49, %46
  store i32 -22, i32* %3, align 4
  br label %89

53:                                               ; preds = %49
  %54 = load %struct.lola*, %struct.lola** %4, align 8
  %55 = load %struct.lola*, %struct.lola** %4, align 8
  %56 = getelementptr inbounds %struct.lola, %struct.lola* %55, i32 0, i32 26
  %57 = load i32, i32* %56, align 8
  %58 = load i32, i32* %6, align 4
  %59 = call zeroext i1 @check_gran_clock_compatibility(%struct.lola* %54, i32 %57, i32 %58)
  br i1 %59, label %61, label %60

60:                                               ; preds = %53
  store i32 -22, i32* %3, align 4
  br label %89

61:                                               ; preds = %53
  %62 = load i32, i32* %5, align 4
  %63 = load %struct.lola*, %struct.lola** %4, align 8
  %64 = getelementptr inbounds %struct.lola, %struct.lola* %63, i32 0, i32 20
  %65 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %64, i32 0, i32 2
  %66 = load i32, i32* %65, align 8
  %67 = icmp ne i32 %62, %66
  br i1 %67, label %68, label %88

68:                                               ; preds = %61
  %69 = load %struct.lola*, %struct.lola** %4, align 8
  %70 = load i32, i32* %5, align 4
  %71 = call i32 @lola_set_clock_index(%struct.lola* %69, i32 %70)
  store i32 %71, i32* %8, align 4
  %72 = load i32, i32* %8, align 4
  %73 = icmp slt i32 %72, 0
  br i1 %73, label %74, label %76

74:                                               ; preds = %68
  %75 = load i32, i32* %8, align 4
  store i32 %75, i32* %3, align 4
  br label %89

76:                                               ; preds = %68
  %77 = load i32, i32* %5, align 4
  %78 = load %struct.lola*, %struct.lola** %4, align 8
  %79 = getelementptr inbounds %struct.lola, %struct.lola* %78, i32 0, i32 20
  %80 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %79, i32 0, i32 2
  store i32 %77, i32* %80, align 8
  %81 = load i32, i32* %6, align 4
  %82 = load %struct.lola*, %struct.lola** %4, align 8
  %83 = getelementptr inbounds %struct.lola, %struct.lola* %82, i32 0, i32 20
  %84 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %83, i32 0, i32 3
  store i32 %81, i32* %84, align 4
  %85 = load %struct.lola*, %struct.lola** %4, align 8
  %86 = getelementptr inbounds %struct.lola, %struct.lola* %85, i32 0, i32 20
  %87 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %86, i32 0, i32 4
  store i8 1, i8* %87, align 8
  br label %88

88:                                               ; preds = %76, %61
  store i32 0, i32* %3, align 4
  br label %89

89:                                               ; preds = %88, %74, %60, %52
  %90 = load i32, i32* %3, align 4
  ret i32 %90
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lola_set_sample_rate(%struct.lola* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.lola*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.lola* %0, %struct.lola** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.lola*, %struct.lola** %4, align 8
  %8 = getelementptr inbounds %struct.lola, %struct.lola* %7, i32 0, i32 20
  %9 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %8, i32 0, i32 3
  %10 = load i32, i32* %9, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp eq i32 %10, %11
  br i1 %12, label %13, label %20

13:                                               ; preds = %2
  %14 = load %struct.lola*, %struct.lola** %4, align 8
  %15 = getelementptr inbounds %struct.lola, %struct.lola* %14, i32 0, i32 20
  %16 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %15, i32 0, i32 4
  %17 = load i8, i8* %16, align 8
  %18 = trunc i8 %17 to i1
  br i1 %18, label %19, label %20

19:                                               ; preds = %13
  store i32 0, i32* %3, align 4
  br label %66

20:                                               ; preds = %13, %2
  store i32 0, i32* %6, align 4
  br label %21

21:                                               ; preds = %51, %20
  %22 = load i32, i32* %6, align 4
  %23 = load %struct.lola*, %struct.lola** %4, align 8
  %24 = getelementptr inbounds %struct.lola, %struct.lola* %23, i32 0, i32 20
  %25 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  %27 = icmp ult i32 %22, %26
  br i1 %27, label %28, label %54

28:                                               ; preds = %21
  %29 = load %struct.lola*, %struct.lola** %4, align 8
  %30 = getelementptr inbounds %struct.lola, %struct.lola* %29, i32 0, i32 20
  %31 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %30, i32 0, i32 5
  %32 = load i32, i32* %6, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [48 x %struct.lola_sample_clock], [48 x %struct.lola_sample_clock]* %31, i64 0, i64 %33
  %35 = getelementptr inbounds %struct.lola_sample_clock, %struct.lola_sample_clock* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 4
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %50

38:                                               ; preds = %28
  %39 = load %struct.lola*, %struct.lola** %4, align 8
  %40 = getelementptr inbounds %struct.lola, %struct.lola* %39, i32 0, i32 20
  %41 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %40, i32 0, i32 5
  %42 = load i32, i32* %6, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [48 x %struct.lola_sample_clock], [48 x %struct.lola_sample_clock]* %41, i64 0, i64 %43
  %45 = getelementptr inbounds %struct.lola_sample_clock, %struct.lola_sample_clock* %44, i32 0, i32 2
  %46 = load i32, i32* %45, align 4
  %47 = load i32, i32* %5, align 4
  %48 = icmp eq i32 %46, %47
  br i1 %48, label %49, label %50

49:                                               ; preds = %38
  br label %54

50:                                               ; preds = %38, %28
  br label %51

51:                                               ; preds = %50
  %52 = load i32, i32* %6, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %6, align 4
  br label %21

54:                                               ; preds = %49, %21
  %55 = load i32, i32* %6, align 4
  %56 = load %struct.lola*, %struct.lola** %4, align 8
  %57 = getelementptr inbounds %struct.lola, %struct.lola* %56, i32 0, i32 20
  %58 = getelementptr inbounds %struct.lola_clock_widget, %struct.lola_clock_widget* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 4
  %60 = icmp uge i32 %55, %59
  br i1 %60, label %61, label %62

61:                                               ; preds = %54
  store i32 -22, i32* %3, align 4
  br label %66

62:                                               ; preds = %54
  %63 = load %struct.lola*, %struct.lola** %4, align 8
  %64 = load i32, i32* %6, align 4
  %65 = call i32 @lola_set_clock(%struct.lola* %63, i32 %64)
  store i32 %65, i32* %3, align 4
  br label %66

66:                                               ; preds = %62, %61, %19
  %67 = load i32, i32* %3, align 4
  ret i32 %67
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
