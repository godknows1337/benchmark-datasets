; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3386.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/pci/ice1712/juli.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.snd_ice1712_card_info = type { i32, i8*, i8*, i8*, i32 (%struct.snd_ice1712*)*, void (%struct.snd_ice1712*)*, i32 (%struct.snd_ice1712*)*, i8, i32, i32, i8*, i8*, i32, i8* }
%struct.snd_ice1712 = type { i64, i64, i64, i64, i32, i64, i64, i64, i64, %struct.pci_dev*, %struct.snd_card*, %struct.snd_pcm*, %struct.snd_pcm*, %struct.snd_pcm*, %struct.snd_pcm_substream*, [6 x %struct.snd_pcm_substream*], %struct.snd_pcm_substream*, %struct.snd_pcm_substream*, %struct.snd_pcm_substream*, i32, i32, [6 x i32], [6 x i32], i32, i32, %struct.snd_ac97*, [2 x %struct.snd_rawmidi*], %struct.spinlock, %struct.snd_info_entry*, %struct.snd_ice1712_eeprom, %struct.snd_ice1712_card_info*, [20 x i32], i16, i32, i32, i32, %struct.mutex, [4 x %struct.snd_pcm_substream*], %struct.snd_pcm_hw_constraint_list*, i32, %struct.snd_akm4xxx*, %struct.snd_ice1712_spdif, %struct.mutex, %struct.snd_i2c_bus*, %struct.snd_i2c_device*, i32, %struct.ice1712_gpio, %struct.mutex, i8*, i32, {}*, i32 (%struct.snd_ice1712*)*, void (%struct.snd_ice1712*, i32)*, i8 (%struct.snd_ice1712*, i32)*, i32 (%struct.snd_ice1712*, i32)*, {}*, i8**, i32, void (%struct.snd_ice1712*, %struct.snd_pcm_substream*)*, {}*, {}*, i8, i32, i8, i32 }
%struct.pci_dev = type opaque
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
%struct.snd_pcm = type { %struct.snd_card*, %struct.list_head, i32, i32, i16, i16, [64 x i8], [80 x i8], [2 x %struct.snd_pcm_str], %struct.mutex, %struct.wait_queue_head, i8*, void (%struct.snd_pcm*)*, i8, i8, %struct.snd_pcm_oss }
%struct.snd_pcm_str = type { i32, %struct.snd_pcm*, i32, i32, %struct.snd_pcm_substream*, %struct.snd_pcm_oss_stream, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.snd_kcontrol*, %struct.device }
%struct.snd_pcm_oss_stream = type { %struct.snd_pcm_oss_setup*, %struct.mutex, %struct.snd_info_entry* }
%struct.snd_pcm_oss_setup = type { i8*, i8, i32, i32, %struct.snd_pcm_oss_setup* }
%struct.snd_kcontrol = type { %struct.list_head, %struct.snd_ctl_elem_id, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, %union.anon.72, i64, i8*, void (%struct.snd_kcontrol*)*, [0 x %struct.snd_kcontrol_volatile] }
%struct.snd_ctl_elem_id = type { i32, i32, i32, i32, [44 x i8], i32 }
%struct.snd_ctl_elem_info = type { %struct.snd_ctl_elem_id, i32, i32, i32, i32, %union.anon.62, %union.anon.66, [56 x i8] }
%union.anon.62 = type { %struct.anon.65, [40 x i8] }
%struct.anon.65 = type { i32, i32, [64 x i8], i64, i32 }
%union.anon.66 = type { i16* }
%struct.snd_ctl_elem_value = type { %struct.snd_ctl_elem_id, i8, %union.anon.67, %struct.timespec, [112 x i8] }
%union.anon.67 = type { %union.anon.68 }
%union.anon.68 = type { [128 x i64] }
%struct.timespec = type { i64, i64 }
%union.anon.72 = type { i32 (%struct.snd_kcontrol*, i32, i32, i32*)* }
%struct.snd_kcontrol_volatile = type { %struct.snd_ctl_file*, i32 }
%struct.snd_ctl_file = type { %struct.list_head, %struct.snd_card*, %struct.pid*, [2 x i32], %struct.wait_queue_head, %struct.spinlock, %struct.fasync_struct*, i32, %struct.list_head }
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
%struct.snd_ac97 = type { %struct.snd_ac97_build_ops*, i8*, void (%struct.snd_ac97*)*, %struct.snd_ac97_bus*, %struct.pci_dev*, %struct.snd_info_entry*, %struct.snd_info_entry*, i16, i16, %struct.mutex, %struct.mutex, i16, i16, i32, i16, i16, i16, %struct.snd_ac97_res_table*, i32, i32, [6 x i32], i32, [128 x i16], [2 x i64], %union.anon.74, i8, i8, i32, %struct.delayed_work, %struct.device, %struct.snd_ac97_gpio_priv*, [2 x %struct.snd_pcm_chmap*] }
%struct.snd_ac97_build_ops = type { i32 (%struct.snd_ac97*)*, i32 (%struct.snd_ac97*)*, i32 (%struct.snd_ac97*)*, i32 (%struct.snd_ac97*)*, void (%struct.snd_ac97*)*, void (%struct.snd_ac97*)*, void (%struct.snd_ac97*)* }
%struct.snd_ac97_bus = type { %struct.snd_ac97_bus_ops*, i8*, void (%struct.snd_ac97_bus*)*, %struct.snd_card*, i16, i8, i32, %struct.spinlock, [2 x [4 x i16]], i16, %struct.ac97_pcm*, [4 x %struct.snd_ac97*], %struct.snd_info_entry* }
%struct.snd_ac97_bus_ops = type { void (%struct.snd_ac97*)*, void (%struct.snd_ac97*)*, void (%struct.snd_ac97*, i16, i16)*, i16 (%struct.snd_ac97*, i16)*, void (%struct.snd_ac97*)*, void (%struct.snd_ac97*)* }
%struct.ac97_pcm = type { %struct.snd_ac97_bus*, i8, i16, i16, i32, [2 x %struct.anon.73], i64 }
%struct.anon.73 = type { i16, [4 x i16], [4 x i8], [4 x %struct.snd_ac97*] }
%struct.snd_ac97_res_table = type { i16, i16 }
%union.anon.74 = type { i32, [28 x i8] }
%struct.snd_ac97_gpio_priv = type opaque
%struct.snd_pcm_chmap = type { %struct.snd_pcm*, i32, %struct.snd_kcontrol*, %struct.snd_pcm_chmap_elem*, i32, i32, i8* }
%struct.snd_pcm_chmap_elem = type { i8, [15 x i8] }
%struct.snd_rawmidi = type { %struct.snd_card*, %struct.list_head, i32, i32, [64 x i8], [80 x i8], i32, %struct.snd_rawmidi_global_ops*, [2 x %struct.snd_rawmidi_str], i8*, void (%struct.snd_rawmidi*)*, %struct.mutex, %struct.wait_queue_head, %struct.device, %struct.snd_info_entry*, %struct.snd_seq_device* }
%struct.snd_rawmidi_global_ops = type { i32 (%struct.snd_rawmidi*)*, i32 (%struct.snd_rawmidi*)*, void (%struct.snd_rawmidi*, i32, %struct.snd_seq_port_info*)* }
%struct.snd_seq_port_info = type opaque
%struct.snd_rawmidi_str = type { i32, i32, %struct.list_head }
%struct.snd_seq_device = type { %struct.snd_card*, i32, i8*, [80 x i8], i32, i8*, i8*, void (%struct.snd_seq_device*)*, %struct.device }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.snd_info_entry = type { i8*, i16, i64, i16, %union.anon.61, %struct.snd_info_entry*, %struct.snd_card*, %struct.module*, i8*, void (%struct.snd_info_entry*)*, %struct.proc_dir_entry*, %struct.mutex, %struct.list_head, %struct.list_head }
%union.anon.61 = type { %struct.snd_info_entry_text }
%struct.snd_info_entry_text = type { void (%struct.snd_info_entry*, %struct.snd_info_buffer*)*, void (%struct.snd_info_entry*, %struct.snd_info_buffer*)* }
%struct.snd_info_buffer = type { i8*, i32, i32, i32, i32, i32 }
%struct.snd_ice1712_eeprom = type { i32, i8, i8, [32 x i8], i32, i32, i32 }
%struct.snd_pcm_hw_constraint_list = type { i32*, i32, i32 }
%struct.snd_akm4xxx = type { %struct.snd_card*, i32, i32, [64 x i8], [64 x i8], [4 x i64], [4 x i8*], i32, i32, %struct.snd_akm4xxx_dac_channel*, %struct.snd_akm4xxx_adc_channel*, %struct.snd_ak4xxx_ops, i32, i32, i8* }
%struct.snd_akm4xxx_dac_channel = type { i8*, i32, i8* }
%struct.snd_akm4xxx_adc_channel = type { i8*, i8*, i32, i8*, i8** }
%struct.snd_ak4xxx_ops = type { void (%struct.snd_akm4xxx*, i32)*, void (%struct.snd_akm4xxx*, i32)*, void (%struct.snd_akm4xxx*, i32, i8, i8)*, void (%struct.snd_akm4xxx*, i32)* }
%struct.snd_ice1712_spdif = type { i8, i8, %struct.snd_kcontrol*, %struct.snd_ice1712_spdif_ops }
%struct.snd_ice1712_spdif_ops = type { void (%struct.snd_ice1712*, %struct.snd_pcm_substream*)*, void (%struct.snd_ice1712*, i32)*, void (%struct.snd_ice1712*, %struct.snd_pcm_substream*)*, void (%struct.snd_ice1712*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_ice1712*, %struct.snd_ctl_elem_value*)*, void (%struct.snd_ice1712*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_ice1712*, %struct.snd_ctl_elem_value*)* }
%struct.snd_i2c_bus = type { %struct.snd_card*, [32 x i8], %struct.mutex, %struct.snd_i2c_bus*, %struct.list_head, %struct.list_head, %union.anon.76, %struct.snd_i2c_ops*, i64, i8*, void (%struct.snd_i2c_bus*)* }
%union.anon.76 = type { %struct.snd_i2c_bit_ops* }
%struct.snd_i2c_bit_ops = type { void (%struct.snd_i2c_bus*)*, void (%struct.snd_i2c_bus*)*, void (%struct.snd_i2c_bus*, i32, i32)*, void (%struct.snd_i2c_bus*, i32, i32)*, i32 (%struct.snd_i2c_bus*)*, i32 (%struct.snd_i2c_bus*, i32)* }
%struct.snd_i2c_ops = type { i32 (%struct.snd_i2c_device*, i8*, i32)*, i32 (%struct.snd_i2c_device*, i8*, i32)*, i32 (%struct.snd_i2c_bus*, i16)* }
%struct.snd_i2c_device = type { %struct.list_head, %struct.snd_i2c_bus*, [32 x i8], i16, i16, i64, i8*, void (%struct.snd_i2c_device*)* }
%struct.ice1712_gpio = type { i32, i32, [2 x i32], void (%struct.snd_ice1712*, i32)*, i32 (%struct.snd_ice1712*)*, void (%struct.snd_ice1712*, i32)*, i32 (%struct.snd_ice1712*)*, void (%struct.snd_ice1712*, i32)*, i32 (%struct.snd_ice1712*)*, void (%struct.snd_ice1712*, i32)*, void (%struct.snd_ice1712*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.snd_kcontrol_new = type { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, %union.anon.84, i64 }
%union.anon.84 = type { i32 (%struct.snd_kcontrol*, i32, i32, i32*)* }
%struct.juli_spec = type { %struct.ak4114*, i8 }
%struct.ak4114 = type { %struct.snd_card*, void (i8*, i8, i8)*, i8 (i8*, i8)*, i8*, %struct.atomic_t, %struct.mutex, %struct.spinlock, [6 x i8], [5 x i8], [15 x %struct.snd_kcontrol*], %struct.snd_pcm_substream*, %struct.snd_pcm_substream*, [4 x i64], i8, i8, %struct.delayed_work, i32, i8*, void (%struct.ak4114*, i8, i8)* }
%struct.snd_ak4xxx_private = type { i8, i8, i32, i32, i32, i32, i32, i32, i32, %struct.snd_akm4xxx_ops }
%struct.snd_akm4xxx_ops = type { void (%struct.snd_akm4xxx*, i32)* }

@.str = private unnamed_addr constant [10 x i8] c"ESI Juli@\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"juli\00", align 1
@juli_eeprom = internal global [13 x i8] c"+\80\F8\C3\9F\FF\7F`\00\7F\1A\00\00", align 1
@snd_vt1724_juli_cards = global [2 x %struct.snd_ice1712_card_info] [%struct.snd_ice1712_card_info { i32 825250629, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null, i32 (%struct.snd_ice1712*)* @juli_init, void (%struct.snd_ice1712*)* null, i32 (%struct.snd_ice1712*)* @juli_add_controls, i8 0, i32 0, i32 0, i8* null, i8* null, i32 13, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @juli_eeprom, i32 0, i32 0) }, %struct.snd_ice1712_card_info zeroinitializer], align 16
@juli_init.ak4114_init_vals = internal constant [6 x i8] c"\0Fp\80I\00\00", align 1
@juli_init.ak4114_init_txcsb = internal constant [5 x i8] c"A\02,\00\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"juli@: analog I/O detected\0A\00", align 1
@akm_juli_dac = internal constant %struct.snd_akm4xxx { %struct.snd_card* null, i32 0, i32 8, [64 x i8] zeroinitializer, [64 x i8] zeroinitializer, [4 x i64] zeroinitializer, [4 x i8*] zeroinitializer, i32 0, i32 4, %struct.snd_akm4xxx_dac_channel* getelementptr inbounds ([4 x %struct.snd_akm4xxx_dac_channel], [4 x %struct.snd_akm4xxx_dac_channel]* @juli_dac, i32 0, i32 0), %struct.snd_akm4xxx_adc_channel* null, %struct.snd_ak4xxx_ops { void (%struct.snd_akm4xxx*, i32)* @juli_akm_lock, void (%struct.snd_akm4xxx*, i32)* @juli_akm_unlock, void (%struct.snd_akm4xxx*, i32, i8, i8)* @juli_akm_write, void (%struct.snd_akm4xxx*, i32)* @juli_akm_set_rate_val }, i32 0, i32 0, i8* null }, align 8
@juli_rates_info = internal constant %struct.snd_pcm_hw_constraint_list { i32* getelementptr inbounds ([11 x i32], [11 x i32]* @juli_rates, i32 0, i32 0), i32 11, i32 0 }, align 8
@juli_dac = internal constant [4 x %struct.snd_akm4xxx_dac_channel] [%struct.snd_akm4xxx_dac_channel { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0), i32 2, i8* null }, %struct.snd_akm4xxx_dac_channel { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i32 2, i8* null }, %struct.snd_akm4xxx_dac_channel { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0), i32 2, i8* null }, %struct.snd_akm4xxx_dac_channel { i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0), i32 2, i8* null }], align 16
@.str.3 = private unnamed_addr constant [20 x i8] c"PCM Playback Volume\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"Monitor Analog In Volume\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"Monitor Digital Out Volume\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"Monitor Digital In Volume\00", align 1
@juli_rates = internal constant [11 x i32] [i32 16000, i32 22050, i32 24000, i32 32000, i32 44100, i32 48000, i32 64000, i32 88200, i32 96000, i32 176400, i32 192000], align 16
@gpio_vals = internal constant [11 x i32] [i32 28, i32 29, i32 30, i32 24, i32 25, i32 26, i32 20, i32 21, i32 22, i32 17, i32 18], align 16
@juli_mute_controls = internal global [4 x %struct.snd_kcontrol_new] [%struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_ctl_boolean_mono_info, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @juli_mute_get, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @juli_mute_put, %union.anon.84 zeroinitializer, i64 32768 }, %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.9, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_ctl_boolean_mono_info, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @juli_mute_get, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @juli_mute_put, %union.anon.84 zeroinitializer, i64 8192 }, %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.10, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_ctl_boolean_mono_info, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @juli_mute_get, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @juli_mute_put, %union.anon.84 zeroinitializer, i64 2048 }, %struct.snd_kcontrol_new { i32 2, i32 0, i32 0, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.11, i32 0, i32 0), i32 0, i32 0, i32 0, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_ctl_boolean_mono_info, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @juli_mute_get, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @juli_mute_put, %union.anon.84 zeroinitializer, i64 4096 }], align 16
@.str.7 = private unnamed_addr constant [23 x i8] c"Master Playback Volume\00", align 1
@juli_master_db_scale = internal global [4 x i32] [i32 1, i32 8, i32 -6350, i32 65586], align 16
@slave_vols = internal global [5 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0), i8* null], align 16
@.str.8 = private unnamed_addr constant [23 x i8] c"Master Playback Switch\00", align 1
@.str.9 = private unnamed_addr constant [25 x i8] c"Monitor Analog In Switch\00", align 1
@.str.10 = private unnamed_addr constant [27 x i8] c"Monitor Digital Out Switch\00", align 1
@.str.11 = private unnamed_addr constant [26 x i8] c"Monitor Digital In Switch\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @juli_init(%struct.snd_ice1712* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_ice1712*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.juli_spec*, align 8
  %6 = alloca %struct.snd_akm4xxx*, align 8
  store %struct.snd_ice1712* %0, %struct.snd_ice1712** %3, align 8
  %7 = call i8* @kzalloc(i64 16, i32 6291648)
  %8 = bitcast i8* %7 to %struct.juli_spec*
  store %struct.juli_spec* %8, %struct.juli_spec** %5, align 8
  %9 = load %struct.juli_spec*, %struct.juli_spec** %5, align 8
  %10 = icmp ne %struct.juli_spec* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %115

12:                                               ; preds = %1
  %13 = load %struct.juli_spec*, %struct.juli_spec** %5, align 8
  %14 = bitcast %struct.juli_spec* %13 to i8*
  %15 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %16 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %15, i32 0, i32 48
  store i8* %14, i8** %16, align 8
  %17 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %18 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %17, i32 0, i32 10
  %19 = load %struct.snd_card*, %struct.snd_card** %18, align 8
  %20 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %21 = bitcast %struct.snd_ice1712* %20 to i8*
  %22 = load %struct.juli_spec*, %struct.juli_spec** %5, align 8
  %23 = getelementptr inbounds %struct.juli_spec, %struct.juli_spec* %22, i32 0, i32 0
  %24 = call i32 @snd_ak4114_create(%struct.snd_card* %19, i8 (i8*, i8)* @juli_ak4114_read, void (i8*, i8, i8)* @juli_ak4114_write, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @juli_init.ak4114_init_vals, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @juli_init.ak4114_init_txcsb, i32 0, i32 0), i8* %21, %struct.ak4114** %23)
  store i32 %24, i32* %4, align 4
  %25 = load i32, i32* %4, align 4
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %12
  %28 = load i32, i32* %4, align 4
  store i32 %28, i32* %2, align 4
  br label %115

29:                                               ; preds = %12
  %30 = load %struct.juli_spec*, %struct.juli_spec** %5, align 8
  %31 = getelementptr inbounds %struct.juli_spec, %struct.juli_spec* %30, i32 0, i32 0
  %32 = load %struct.ak4114*, %struct.ak4114** %31, align 8
  %33 = getelementptr inbounds %struct.ak4114, %struct.ak4114* %32, i32 0, i32 18
  store void (%struct.ak4114*, i8, i8)* @juli_ak4114_change, void (%struct.ak4114*, i8, i8)** %33, align 8
  %34 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %35 = bitcast %struct.snd_ice1712* %34 to i8*
  %36 = load %struct.juli_spec*, %struct.juli_spec** %5, align 8
  %37 = getelementptr inbounds %struct.juli_spec, %struct.juli_spec* %36, i32 0, i32 0
  %38 = load %struct.ak4114*, %struct.ak4114** %37, align 8
  %39 = getelementptr inbounds %struct.ak4114, %struct.ak4114* %38, i32 0, i32 17
  store i8* %35, i8** %39, align 8
  %40 = load %struct.juli_spec*, %struct.juli_spec** %5, align 8
  %41 = getelementptr inbounds %struct.juli_spec, %struct.juli_spec* %40, i32 0, i32 0
  %42 = load %struct.ak4114*, %struct.ak4114** %41, align 8
  %43 = getelementptr inbounds %struct.ak4114, %struct.ak4114* %42, i32 0, i32 16
  store i32 0, i32* %43, align 8
  %44 = load %struct.juli_spec*, %struct.juli_spec** %5, align 8
  %45 = getelementptr inbounds %struct.juli_spec, %struct.juli_spec* %44, i32 0, i32 1
  %46 = load i8, i8* %45, align 8
  %47 = and i8 %46, -2
  %48 = or i8 %47, 1
  store i8 %48, i8* %45, align 8
  %49 = load %struct.juli_spec*, %struct.juli_spec** %5, align 8
  %50 = getelementptr inbounds %struct.juli_spec, %struct.juli_spec* %49, i32 0, i32 1
  %51 = load i8, i8* %50, align 8
  %52 = and i8 %51, 1
  %53 = zext i8 %52 to i32
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %86

55:                                               ; preds = %29
  %56 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %57 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %56, i32 0, i32 10
  %58 = load %struct.snd_card*, %struct.snd_card** %57, align 8
  %59 = getelementptr inbounds %struct.snd_card, %struct.snd_card* %58, i32 0, i32 28
  %60 = load %struct.device*, %struct.device** %59, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %60, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0))
  %61 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %62 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %61, i32 0, i32 33
  store i32 2, i32* %62, align 4
  %63 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %64 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %63, i32 0, i32 34
  store i32 2, i32* %64, align 8
  %65 = call i8* @kzalloc(i64 280, i32 6291648)
  %66 = bitcast i8* %65 to %struct.snd_akm4xxx*
  %67 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %68 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %67, i32 0, i32 40
  store %struct.snd_akm4xxx* %66, %struct.snd_akm4xxx** %68, align 8
  %69 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %70 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %69, i32 0, i32 40
  %71 = load %struct.snd_akm4xxx*, %struct.snd_akm4xxx** %70, align 8
  store %struct.snd_akm4xxx* %71, %struct.snd_akm4xxx** %6, align 8
  %72 = load %struct.snd_akm4xxx*, %struct.snd_akm4xxx** %6, align 8
  %73 = icmp ne %struct.snd_akm4xxx* %72, null
  br i1 %73, label %75, label %74

74:                                               ; preds = %55
  store i32 -12, i32* %2, align 4
  br label %115

75:                                               ; preds = %55
  %76 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %77 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %76, i32 0, i32 39
  store i32 1, i32* %77, align 8
  %78 = load %struct.snd_akm4xxx*, %struct.snd_akm4xxx** %6, align 8
  %79 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %80 = call i32 @snd_ice1712_akm4xxx_init(%struct.snd_akm4xxx* %78, %struct.snd_akm4xxx* @akm_juli_dac, %struct.snd_ak4xxx_private* null, %struct.snd_ice1712* %79)
  store i32 %80, i32* %4, align 4
  %81 = load i32, i32* %4, align 4
  %82 = icmp slt i32 %81, 0
  br i1 %82, label %83, label %85

83:                                               ; preds = %75
  %84 = load i32, i32* %4, align 4
  store i32 %84, i32* %2, align 4
  br label %115

85:                                               ; preds = %75
  br label %86

86:                                               ; preds = %85, %29
  %87 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %88 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %87, i32 0, i32 38
  store %struct.snd_pcm_hw_constraint_list* @juli_rates_info, %struct.snd_pcm_hw_constraint_list** %88, align 8
  %89 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %90 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %89, i32 0, i32 50
  %91 = bitcast {}** %90 to i32 (%struct.snd_ice1712*)**
  store i32 (%struct.snd_ice1712*)* @juli_is_spdif_master, i32 (%struct.snd_ice1712*)** %91, align 8
  %92 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %93 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %92, i32 0, i32 51
  store i32 (%struct.snd_ice1712*)* @juli_get_rate, i32 (%struct.snd_ice1712*)** %93, align 8
  %94 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %95 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %94, i32 0, i32 52
  store void (%struct.snd_ice1712*, i32)* @juli_set_rate, void (%struct.snd_ice1712*, i32)** %95, align 8
  %96 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %97 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %96, i32 0, i32 53
  store i8 (%struct.snd_ice1712*, i32)* @juli_set_mclk, i8 (%struct.snd_ice1712*, i32)** %97, align 8
  %98 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %99 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %98, i32 0, i32 54
  store i32 (%struct.snd_ice1712*, i32)* @juli_set_spdif_clock, i32 (%struct.snd_ice1712*, i32)** %99, align 8
  %100 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %101 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %100, i32 0, i32 41
  %102 = getelementptr inbounds %struct.snd_ice1712_spdif, %struct.snd_ice1712_spdif* %101, i32 0, i32 3
  %103 = getelementptr inbounds %struct.snd_ice1712_spdif_ops, %struct.snd_ice1712_spdif_ops* %102, i32 0, i32 0
  store void (%struct.snd_ice1712*, %struct.snd_pcm_substream*)* @juli_spdif_in_open, void (%struct.snd_ice1712*, %struct.snd_pcm_substream*)** %103, align 8
  %104 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %105 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %104, i32 0, i32 60
  %106 = bitcast {}** %105 to i32 (%struct.snd_ice1712*)**
  store i32 (%struct.snd_ice1712*)* @juli_resume, i32 (%struct.snd_ice1712*)** %106, align 8
  %107 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %108 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %107, i32 0, i32 59
  %109 = bitcast {}** %108 to i32 (%struct.snd_ice1712*)**
  store i32 (%struct.snd_ice1712*)* @juli_suspend, i32 (%struct.snd_ice1712*)** %109, align 8
  %110 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %111 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %110, i32 0, i32 61
  %112 = load i8, i8* %111, align 8
  %113 = and i8 %112, -2
  %114 = or i8 %113, 1
  store i8 %114, i8* %111, align 8
  store i32 0, i32* %2, align 4
  br label %115

115:                                              ; preds = %86, %83, %74, %27, %11
  %116 = load i32, i32* %2, align 4
  ret i32 %116
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @juli_add_controls(%struct.snd_ice1712* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_ice1712*, align 8
  %4 = alloca %struct.juli_spec*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.snd_kcontrol*, align 8
  store %struct.snd_ice1712* %0, %struct.snd_ice1712** %3, align 8
  %8 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %9 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %8, i32 0, i32 48
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.juli_spec*
  store %struct.juli_spec* %11, %struct.juli_spec** %4, align 8
  %12 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %13 = call i32 @snd_ice1712_akm4xxx_build_controls(%struct.snd_ice1712* %12)
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %5, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %1
  %17 = load i32, i32* %5, align 4
  store i32 %17, i32* %2, align 4
  br label %73

18:                                               ; preds = %1
  store i32 0, i32* %6, align 4
  br label %19

19:                                               ; preds = %39, %18
  %20 = load i32, i32* %6, align 4
  %21 = zext i32 %20 to i64
  %22 = icmp ult i64 %21, 4
  br i1 %22, label %23, label %42

23:                                               ; preds = %19
  %24 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %25 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %24, i32 0, i32 10
  %26 = load %struct.snd_card*, %struct.snd_card** %25, align 8
  %27 = load i32, i32* %6, align 4
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds [4 x %struct.snd_kcontrol_new], [4 x %struct.snd_kcontrol_new]* @juli_mute_controls, i64 0, i64 %28
  %30 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %31 = bitcast %struct.snd_ice1712* %30 to i8*
  %32 = call %struct.snd_kcontrol* @snd_ctl_new1(%struct.snd_kcontrol_new* %29, i8* %31)
  %33 = call i32 @snd_ctl_add(%struct.snd_card* %26, %struct.snd_kcontrol* %32)
  store i32 %33, i32* %5, align 4
  %34 = load i32, i32* %5, align 4
  %35 = icmp slt i32 %34, 0
  br i1 %35, label %36, label %38

36:                                               ; preds = %23
  %37 = load i32, i32* %5, align 4
  store i32 %37, i32* %2, align 4
  br label %73

38:                                               ; preds = %23
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* %6, align 4
  %41 = add i32 %40, 1
  store i32 %41, i32* %6, align 4
  br label %19

42:                                               ; preds = %19
  %43 = call %struct.snd_kcontrol* @snd_ctl_make_virtual_master(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.7, i32 0, i32 0), i32* getelementptr inbounds ([4 x i32], [4 x i32]* @juli_master_db_scale, i32 0, i32 0))
  store %struct.snd_kcontrol* %43, %struct.snd_kcontrol** %7, align 8
  %44 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %7, align 8
  %45 = icmp ne %struct.snd_kcontrol* %44, null
  br i1 %45, label %47, label %46

46:                                               ; preds = %42
  store i32 -12, i32* %2, align 4
  br label %73

47:                                               ; preds = %42
  %48 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %49 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %48, i32 0, i32 10
  %50 = load %struct.snd_card*, %struct.snd_card** %49, align 8
  %51 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %7, align 8
  call void @add_slaves(%struct.snd_card* %50, %struct.snd_kcontrol* %51, i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @slave_vols, i32 0, i32 0))
  %52 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %53 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %52, i32 0, i32 10
  %54 = load %struct.snd_card*, %struct.snd_card** %53, align 8
  %55 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %7, align 8
  %56 = call i32 @snd_ctl_add(%struct.snd_card* %54, %struct.snd_kcontrol* %55)
  store i32 %56, i32* %5, align 4
  %57 = load i32, i32* %5, align 4
  %58 = icmp slt i32 %57, 0
  br i1 %58, label %59, label %61

59:                                               ; preds = %47
  %60 = load i32, i32* %5, align 4
  store i32 %60, i32* %2, align 4
  br label %73

61:                                               ; preds = %47
  %62 = load %struct.juli_spec*, %struct.juli_spec** %4, align 8
  %63 = getelementptr inbounds %struct.juli_spec, %struct.juli_spec* %62, i32 0, i32 0
  %64 = load %struct.ak4114*, %struct.ak4114** %63, align 8
  %65 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %66 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %65, i32 0, i32 11
  %67 = load %struct.snd_pcm*, %struct.snd_pcm** %66, align 8
  %68 = getelementptr inbounds %struct.snd_pcm, %struct.snd_pcm* %67, i32 0, i32 8
  %69 = getelementptr inbounds [2 x %struct.snd_pcm_str], [2 x %struct.snd_pcm_str]* %68, i64 0, i64 1
  %70 = getelementptr inbounds %struct.snd_pcm_str, %struct.snd_pcm_str* %69, i32 0, i32 4
  %71 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %70, align 8
  %72 = call i32 @snd_ak4114_build(%struct.ak4114* %64, %struct.snd_pcm_substream* null, %struct.snd_pcm_substream* %71)
  store i32 %72, i32* %2, align 4
  br label %73

73:                                               ; preds = %61, %59, %46, %36, %16
  %74 = load i32, i32* %2, align 4
  ret i32 %74
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

declare i32 @snd_ak4114_create(%struct.snd_card*, i8 (i8*, i8)*, void (i8*, i8, i8)*, i8*, i8*, i8*, %struct.ak4114**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @juli_ak4114_read(i8* %0, i8 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i8*, i8** %3, align 8
  %6 = bitcast i8* %5 to %struct.snd_ice1712*
  %7 = load i8, i8* %4, align 1
  %8 = call zeroext i8 @snd_vt1724_read_i2c(%struct.snd_ice1712* %6, i8 zeroext 32, i8 zeroext %7)
  ret i8 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @juli_ak4114_write(i8* %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to %struct.snd_ice1712*
  %9 = load i8, i8* %5, align 1
  %10 = load i8, i8* %6, align 1
  call void @snd_vt1724_write_i2c(%struct.snd_ice1712* %8, i8 zeroext 32, i8 zeroext %9, i8 zeroext %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @juli_ak4114_change(%struct.ak4114* %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.ak4114*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca %struct.snd_ice1712*, align 8
  %8 = alloca i32, align 4
  store %struct.ak4114* %0, %struct.ak4114** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  %9 = load %struct.ak4114*, %struct.ak4114** %4, align 8
  %10 = getelementptr inbounds %struct.ak4114, %struct.ak4114* %9, i32 0, i32 17
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.snd_ice1712*
  store %struct.snd_ice1712* %12, %struct.snd_ice1712** %7, align 8
  %13 = load %struct.snd_ice1712*, %struct.snd_ice1712** %7, align 8
  %14 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %13, i32 0, i32 50
  %15 = bitcast {}** %14 to i32 (%struct.snd_ice1712*)**
  %16 = load i32 (%struct.snd_ice1712*)*, i32 (%struct.snd_ice1712*)** %15, align 8
  %17 = load %struct.snd_ice1712*, %struct.snd_ice1712** %7, align 8
  %18 = call i32 %16(%struct.snd_ice1712* %17)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %31

20:                                               ; preds = %3
  %21 = load i8, i8* %6, align 1
  %22 = zext i8 %21 to i32
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %31

24:                                               ; preds = %20
  %25 = load %struct.ak4114*, %struct.ak4114** %4, align 8
  %26 = call i32 @snd_ak4114_external_rate(%struct.ak4114* %25)
  store i32 %26, i32* %8, align 4
  %27 = load %struct.snd_ice1712*, %struct.snd_ice1712** %7, align 8
  %28 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %27, i32 0, i32 40
  %29 = load %struct.snd_akm4xxx*, %struct.snd_akm4xxx** %28, align 8
  %30 = load i32, i32* %8, align 4
  call void @juli_akm_set_rate_val(%struct.snd_akm4xxx* %29, i32 %30)
  br label %31

31:                                               ; preds = %24, %20, %3
  ret void
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare i32 @snd_ice1712_akm4xxx_init(%struct.snd_akm4xxx*, %struct.snd_akm4xxx*, %struct.snd_ak4xxx_private*, %struct.snd_ice1712*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @juli_is_spdif_master(%struct.snd_ice1712* %0) #0 {
  %2 = alloca %struct.snd_ice1712*, align 8
  store %struct.snd_ice1712* %0, %struct.snd_ice1712** %2, align 8
  %3 = load %struct.snd_ice1712*, %struct.snd_ice1712** %2, align 8
  %4 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %3, i32 0, i32 46
  %5 = getelementptr inbounds %struct.ice1712_gpio, %struct.ice1712_gpio* %4, i32 0, i32 8
  %6 = load i32 (%struct.snd_ice1712*)*, i32 (%struct.snd_ice1712*)** %5, align 8
  %7 = load %struct.snd_ice1712*, %struct.snd_ice1712** %2, align 8
  %8 = call i32 %6(%struct.snd_ice1712* %7)
  %9 = and i32 %8, 16
  %10 = icmp ne i32 %9, 0
  %11 = zext i1 %10 to i64
  %12 = select i1 %10, i32 0, i32 1
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @juli_get_rate(%struct.snd_ice1712* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_ice1712*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  store %struct.snd_ice1712* %0, %struct.snd_ice1712** %3, align 8
  %6 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %7 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %6, i32 0, i32 46
  %8 = getelementptr inbounds %struct.ice1712_gpio, %struct.ice1712_gpio* %7, i32 0, i32 8
  %9 = load i32 (%struct.snd_ice1712*)*, i32 (%struct.snd_ice1712*)** %8, align 8
  %10 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %11 = call i32 %9(%struct.snd_ice1712* %10)
  %12 = and i32 %11, 31
  %13 = trunc i32 %12 to i8
  store i8 %13, i8* %5, align 1
  store i32 0, i32* %4, align 4
  br label %14

14:                                               ; preds = %32, %1
  %15 = load i32, i32* %4, align 4
  %16 = sext i32 %15 to i64
  %17 = icmp ult i64 %16, 11
  br i1 %17, label %18, label %35

18:                                               ; preds = %14
  %19 = load i32, i32* %4, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [11 x i32], [11 x i32]* @gpio_vals, i64 0, i64 %20
  %22 = load i32, i32* %21, align 4
  %23 = load i8, i8* %5, align 1
  %24 = zext i8 %23 to i32
  %25 = icmp eq i32 %22, %24
  br i1 %25, label %26, label %31

26:                                               ; preds = %18
  %27 = load i32, i32* %4, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [11 x i32], [11 x i32]* @juli_rates, i64 0, i64 %28
  %30 = load i32, i32* %29, align 4
  store i32 %30, i32* %2, align 4
  br label %36

31:                                               ; preds = %18
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %4, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %4, align 4
  br label %14

35:                                               ; preds = %14
  store i32 0, i32* %2, align 4
  br label %36

36:                                               ; preds = %35, %26
  %37 = load i32, i32* %2, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @juli_set_rate(%struct.snd_ice1712* %0, i32 %1) #0 {
  %3 = alloca %struct.snd_ice1712*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  store %struct.snd_ice1712* %0, %struct.snd_ice1712** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %9 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %8, i32 0, i32 46
  %10 = getelementptr inbounds %struct.ice1712_gpio, %struct.ice1712_gpio* %9, i32 0, i32 8
  %11 = load i32 (%struct.snd_ice1712*)*, i32 (%struct.snd_ice1712*)** %10, align 8
  %12 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %13 = call i32 %11(%struct.snd_ice1712* %12)
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %5, align 4
  %15 = and i32 %14, -32
  %16 = load i32, i32* %4, align 4
  %17 = call i32 @get_gpio_val(i32 %16)
  %18 = or i32 %15, %17
  store i32 %18, i32* %6, align 4
  %19 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %20 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %19, i32 0, i32 46
  %21 = getelementptr inbounds %struct.ice1712_gpio, %struct.ice1712_gpio* %20, i32 0, i32 7
  %22 = load void (%struct.snd_ice1712*, i32)*, void (%struct.snd_ice1712*, i32)** %21, align 8
  %23 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %24 = load i32, i32* %6, align 4
  call void %22(%struct.snd_ice1712* %23, i32 %24)
  %25 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %26 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %25, i32 0, i32 8
  %27 = load i64, i64* %26, align 8
  %28 = add i64 %27, 1
  %29 = trunc i64 %28 to i32
  %30 = call zeroext i8 @inb(i32 %29)
  store i8 %30, i8* %7, align 1
  %31 = load i8, i8* %7, align 1
  %32 = zext i8 %31 to i32
  %33 = or i32 %32, 16
  %34 = trunc i32 %33 to i8
  %35 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %36 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %35, i32 0, i32 8
  %37 = load i64, i64* %36, align 8
  %38 = add i64 %37, 1
  %39 = trunc i64 %38 to i32
  call void @outb(i8 zeroext %34, i32 %39)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @juli_set_mclk(%struct.snd_ice1712* %0, i32 %1) #0 {
  %3 = alloca %struct.snd_ice1712*, align 8
  %4 = alloca i32, align 4
  store %struct.snd_ice1712* %0, %struct.snd_ice1712** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i8 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @juli_set_spdif_clock(%struct.snd_ice1712* %0, i32 %1) #0 {
  %3 = alloca %struct.snd_ice1712*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.snd_ice1712* %0, %struct.snd_ice1712** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %7 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %6, i32 0, i32 46
  %8 = getelementptr inbounds %struct.ice1712_gpio, %struct.ice1712_gpio* %7, i32 0, i32 8
  %9 = load i32 (%struct.snd_ice1712*)*, i32 (%struct.snd_ice1712*)** %8, align 8
  %10 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %11 = call i32 %9(%struct.snd_ice1712* %10)
  store i32 %11, i32* %5, align 4
  %12 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %13 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %12, i32 0, i32 46
  %14 = getelementptr inbounds %struct.ice1712_gpio, %struct.ice1712_gpio* %13, i32 0, i32 7
  %15 = load void (%struct.snd_ice1712*, i32)*, void (%struct.snd_ice1712*, i32)** %14, align 8
  %16 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %17 = load i32, i32* %5, align 4
  %18 = and i32 %17, -32
  %19 = or i32 %18, 8
  %20 = or i32 %19, 2
  call void %15(%struct.snd_ice1712* %16, i32 %20)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @juli_spdif_in_open(%struct.snd_ice1712* %0, %struct.snd_pcm_substream* %1) #0 {
  %3 = alloca %struct.snd_ice1712*, align 8
  %4 = alloca %struct.snd_pcm_substream*, align 8
  %5 = alloca %struct.juli_spec*, align 8
  %6 = alloca %struct.snd_pcm_runtime*, align 8
  %7 = alloca i32, align 4
  store %struct.snd_ice1712* %0, %struct.snd_ice1712** %3, align 8
  store %struct.snd_pcm_substream* %1, %struct.snd_pcm_substream** %4, align 8
  %8 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %9 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %8, i32 0, i32 48
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.juli_spec*
  store %struct.juli_spec* %11, %struct.juli_spec** %5, align 8
  %12 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %4, align 8
  %13 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %12, i32 0, i32 11
  %14 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %13, align 8
  store %struct.snd_pcm_runtime* %14, %struct.snd_pcm_runtime** %6, align 8
  %15 = load %struct.snd_pcm_substream*, %struct.snd_pcm_substream** %4, align 8
  %16 = getelementptr inbounds %struct.snd_pcm_substream, %struct.snd_pcm_substream* %15, i32 0, i32 5
  %17 = load i32, i32* %16, align 4
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %27, label %19

19:                                               ; preds = %2
  %20 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %21 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %20, i32 0, i32 50
  %22 = bitcast {}** %21 to i32 (%struct.snd_ice1712*)**
  %23 = load i32 (%struct.snd_ice1712*)*, i32 (%struct.snd_ice1712*)** %22, align 8
  %24 = load %struct.snd_ice1712*, %struct.snd_ice1712** %3, align 8
  %25 = call i32 %23(%struct.snd_ice1712* %24)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %28, label %27

27:                                               ; preds = %19, %2
  br label %55

28:                                               ; preds = %19
  %29 = load %struct.juli_spec*, %struct.juli_spec** %5, align 8
  %30 = getelementptr inbounds %struct.juli_spec, %struct.juli_spec* %29, i32 0, i32 0
  %31 = load %struct.ak4114*, %struct.ak4114** %30, align 8
  %32 = call i32 @snd_ak4114_external_rate(%struct.ak4114* %31)
  store i32 %32, i32* %7, align 4
  %33 = load i32, i32* %7, align 4
  %34 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %6, align 8
  %35 = getelementptr inbounds %struct.snd_pcm_runtime, %struct.snd_pcm_runtime* %34, i32 0, i32 45
  %36 = getelementptr inbounds %struct.snd_pcm_hardware, %struct.snd_pcm_hardware* %35, i32 0, i32 3
  %37 = load i32, i32* %36, align 4
  %38 = icmp uge i32 %33, %37
  br i1 %38, label %39, label %55

39:                                               ; preds = %28
  %40 = load i32, i32* %7, align 4
  %41 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %6, align 8
  %42 = getelementptr inbounds %struct.snd_pcm_runtime, %struct.snd_pcm_runtime* %41, i32 0, i32 45
  %43 = getelementptr inbounds %struct.snd_pcm_hardware, %struct.snd_pcm_hardware* %42, i32 0, i32 4
  %44 = load i32, i32* %43, align 8
  %45 = icmp ule i32 %40, %44
  br i1 %45, label %46, label %55

46:                                               ; preds = %39
  %47 = load i32, i32* %7, align 4
  %48 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %6, align 8
  %49 = getelementptr inbounds %struct.snd_pcm_runtime, %struct.snd_pcm_runtime* %48, i32 0, i32 45
  %50 = getelementptr inbounds %struct.snd_pcm_hardware, %struct.snd_pcm_hardware* %49, i32 0, i32 3
  store i32 %47, i32* %50, align 4
  %51 = load i32, i32* %7, align 4
  %52 = load %struct.snd_pcm_runtime*, %struct.snd_pcm_runtime** %6, align 8
  %53 = getelementptr inbounds %struct.snd_pcm_runtime, %struct.snd_pcm_runtime* %52, i32 0, i32 45
  %54 = getelementptr inbounds %struct.snd_pcm_hardware, %struct.snd_pcm_hardware* %53, i32 0, i32 4
  store i32 %51, i32* %54, align 8
  br label %55

55:                                               ; preds = %46, %39, %28, %27
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @juli_resume(%struct.snd_ice1712* %0) #0 {
  %2 = alloca %struct.snd_ice1712*, align 8
  %3 = alloca %struct.snd_akm4xxx*, align 8
  %4 = alloca %struct.juli_spec*, align 8
  store %struct.snd_ice1712* %0, %struct.snd_ice1712** %2, align 8
  %5 = load %struct.snd_ice1712*, %struct.snd_ice1712** %2, align 8
  %6 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %5, i32 0, i32 40
  %7 = load %struct.snd_akm4xxx*, %struct.snd_akm4xxx** %6, align 8
  store %struct.snd_akm4xxx* %7, %struct.snd_akm4xxx** %3, align 8
  %8 = load %struct.snd_ice1712*, %struct.snd_ice1712** %2, align 8
  %9 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %8, i32 0, i32 48
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.juli_spec*
  store %struct.juli_spec* %11, %struct.juli_spec** %4, align 8
  %12 = load %struct.snd_akm4xxx*, %struct.snd_akm4xxx** %3, align 8
  call void @snd_akm4xxx_reset(%struct.snd_akm4xxx* %12, i32 0)
  %13 = load %struct.juli_spec*, %struct.juli_spec** %4, align 8
  %14 = getelementptr inbounds %struct.juli_spec, %struct.juli_spec* %13, i32 0, i32 0
  %15 = load %struct.ak4114*, %struct.ak4114** %14, align 8
  call void @snd_ak4114_resume(%struct.ak4114* %15)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @juli_suspend(%struct.snd_ice1712* %0) #0 {
  %2 = alloca %struct.snd_ice1712*, align 8
  %3 = alloca %struct.snd_akm4xxx*, align 8
  %4 = alloca %struct.juli_spec*, align 8
  store %struct.snd_ice1712* %0, %struct.snd_ice1712** %2, align 8
  %5 = load %struct.snd_ice1712*, %struct.snd_ice1712** %2, align 8
  %6 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %5, i32 0, i32 40
  %7 = load %struct.snd_akm4xxx*, %struct.snd_akm4xxx** %6, align 8
  store %struct.snd_akm4xxx* %7, %struct.snd_akm4xxx** %3, align 8
  %8 = load %struct.snd_ice1712*, %struct.snd_ice1712** %2, align 8
  %9 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %8, i32 0, i32 48
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.juli_spec*
  store %struct.juli_spec* %11, %struct.juli_spec** %4, align 8
  %12 = load %struct.snd_akm4xxx*, %struct.snd_akm4xxx** %3, align 8
  call void @snd_akm4xxx_reset(%struct.snd_akm4xxx* %12, i32 1)
  %13 = load %struct.juli_spec*, %struct.juli_spec** %4, align 8
  %14 = getelementptr inbounds %struct.juli_spec, %struct.juli_spec* %13, i32 0, i32 0
  %15 = load %struct.ak4114*, %struct.ak4114** %14, align 8
  call void @snd_ak4114_suspend(%struct.ak4114* %15)
  ret i32 0
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

declare zeroext i8 @snd_vt1724_read_i2c(%struct.snd_ice1712*, i8 zeroext, i8 zeroext) #1

declare void @snd_vt1724_write_i2c(%struct.snd_ice1712*, i8 zeroext, i8 zeroext, i8 zeroext) #1

declare i32 @snd_ak4114_external_rate(%struct.ak4114*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @juli_akm_set_rate_val(%struct.snd_akm4xxx* %0, i32 %1) #0 {
  %3 = alloca %struct.snd_akm4xxx*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.snd_ice1712*, align 8
  %12 = alloca %struct.juli_spec*, align 8
  store %struct.snd_akm4xxx* %0, %struct.snd_akm4xxx** %3, align 8
  store i32 %1, i32* %4, align 4
  %13 = load %struct.snd_akm4xxx*, %struct.snd_akm4xxx** %3, align 8
  %14 = getelementptr inbounds %struct.snd_akm4xxx, %struct.snd_akm4xxx* %13, i32 0, i32 6
  %15 = getelementptr inbounds [4 x i8*], [4 x i8*]* %14, i64 0, i64 0
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.snd_ice1712*
  store %struct.snd_ice1712* %17, %struct.snd_ice1712** %11, align 8
  %18 = load %struct.snd_ice1712*, %struct.snd_ice1712** %11, align 8
  %19 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %18, i32 0, i32 48
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to %struct.juli_spec*
  store %struct.juli_spec* %21, %struct.juli_spec** %12, align 8
  %22 = load i32, i32* %4, align 4
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %2
  br label %104

25:                                               ; preds = %2
  %26 = load i32, i32* %4, align 4
  %27 = icmp ugt i32 %26, 96000
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  store i8 2, i8* %7, align 1
  store i32 768, i32* %8, align 4
  br label %35

29:                                               ; preds = %25
  %30 = load i32, i32* %4, align 4
  %31 = icmp ugt i32 %30, 48000
  br i1 %31, label %32, label %33

32:                                               ; preds = %29
  store i8 1, i8* %7, align 1
  store i32 1024, i32* %8, align 4
  br label %34

33:                                               ; preds = %29
  store i8 0, i8* %7, align 1
  store i32 0, i32* %8, align 4
  br label %34

34:                                               ; preds = %33, %32
  br label %35

35:                                               ; preds = %34, %28
  %36 = load %struct.snd_ice1712*, %struct.snd_ice1712** %11, align 8
  %37 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %36, i32 0, i32 46
  %38 = getelementptr inbounds %struct.ice1712_gpio, %struct.ice1712_gpio* %37, i32 0, i32 8
  %39 = load i32 (%struct.snd_ice1712*)*, i32 (%struct.snd_ice1712*)** %38, align 8
  %40 = load %struct.snd_ice1712*, %struct.snd_ice1712** %11, align 8
  %41 = call i32 %39(%struct.snd_ice1712* %40)
  store i32 %41, i32* %9, align 4
  %42 = load i32, i32* %9, align 4
  %43 = and i32 %42, -18177
  %44 = load i32, i32* %8, align 4
  %45 = or i32 %43, %44
  store i32 %45, i32* %10, align 4
  %46 = load %struct.snd_ice1712*, %struct.snd_ice1712** %11, align 8
  %47 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %46, i32 0, i32 46
  %48 = getelementptr inbounds %struct.ice1712_gpio, %struct.ice1712_gpio* %47, i32 0, i32 7
  %49 = load void (%struct.snd_ice1712*, i32)*, void (%struct.snd_ice1712*, i32)** %48, align 8
  %50 = load %struct.snd_ice1712*, %struct.snd_ice1712** %11, align 8
  %51 = load i32, i32* %10, align 4
  call void %49(%struct.snd_ice1712* %50, i32 %51)
  %52 = load %struct.snd_ice1712*, %struct.snd_ice1712** %11, align 8
  %53 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %52, i32 0, i32 8
  %54 = load i64, i64* %53, align 8
  %55 = add i64 %54, 5
  %56 = trunc i64 %55 to i32
  %57 = call zeroext i8 @inb(i32 %56)
  store i8 %57, i8* %5, align 1
  %58 = load i8, i8* %5, align 1
  %59 = zext i8 %58 to i32
  %60 = or i32 %59, 128
  %61 = trunc i32 %60 to i8
  %62 = load %struct.snd_ice1712*, %struct.snd_ice1712** %11, align 8
  %63 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %62, i32 0, i32 8
  %64 = load i64, i64* %63, align 8
  %65 = add i64 %64, 5
  %66 = trunc i64 %65 to i32
  call void @outb(i8 zeroext %61, i32 %66)
  call void @__const_udelay(i64 4295)
  %67 = load i8, i8* %5, align 1
  %68 = zext i8 %67 to i32
  %69 = and i32 %68, -129
  %70 = trunc i32 %69 to i8
  %71 = load %struct.snd_ice1712*, %struct.snd_ice1712** %11, align 8
  %72 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %71, i32 0, i32 8
  %73 = load i64, i64* %72, align 8
  %74 = add i64 %73, 5
  %75 = trunc i64 %74 to i32
  call void @outb(i8 zeroext %70, i32 %75)
  %76 = load %struct.snd_akm4xxx*, %struct.snd_akm4xxx** %3, align 8
  %77 = getelementptr inbounds %struct.snd_akm4xxx, %struct.snd_akm4xxx* %76, i32 0, i32 3
  %78 = getelementptr inbounds [64 x i8], [64 x i8]* %77, i64 0, i64 2
  %79 = load i8, i8* %78, align 2
  store i8 %79, i8* %6, align 1
  %80 = load %struct.snd_akm4xxx*, %struct.snd_akm4xxx** %3, align 8
  call void @snd_akm4xxx_reset(%struct.snd_akm4xxx* %80, i32 1)
  %81 = load %struct.snd_akm4xxx*, %struct.snd_akm4xxx** %3, align 8
  %82 = getelementptr inbounds %struct.snd_akm4xxx, %struct.snd_akm4xxx* %81, i32 0, i32 3
  %83 = getelementptr inbounds [64 x i8], [64 x i8]* %82, i64 0, i64 2
  %84 = load i8, i8* %83, align 2
  store i8 %84, i8* %6, align 1
  %85 = load i8, i8* %6, align 1
  %86 = zext i8 %85 to i32
  %87 = and i32 %86, -49
  %88 = trunc i32 %87 to i8
  store i8 %88, i8* %6, align 1
  %89 = load i8, i8* %7, align 1
  %90 = zext i8 %89 to i32
  %91 = shl i32 %90, 4
  %92 = load i8, i8* %6, align 1
  %93 = zext i8 %92 to i32
  %94 = or i32 %93, %91
  %95 = trunc i32 %94 to i8
  store i8 %95, i8* %6, align 1
  %96 = load i8, i8* %6, align 1
  %97 = load %struct.snd_akm4xxx*, %struct.snd_akm4xxx** %3, align 8
  %98 = getelementptr inbounds %struct.snd_akm4xxx, %struct.snd_akm4xxx* %97, i32 0, i32 3
  %99 = getelementptr inbounds [64 x i8], [64 x i8]* %98, i64 0, i64 2
  store i8 %96, i8* %99, align 2
  %100 = load %struct.snd_akm4xxx*, %struct.snd_akm4xxx** %3, align 8
  call void @snd_akm4xxx_reset(%struct.snd_akm4xxx* %100, i32 0)
  %101 = load %struct.juli_spec*, %struct.juli_spec** %12, align 8
  %102 = getelementptr inbounds %struct.juli_spec, %struct.juli_spec* %101, i32 0, i32 0
  %103 = load %struct.ak4114*, %struct.ak4114** %102, align 8
  call void @snd_ak4114_reinit(%struct.ak4114* %103)
  br label %104

104:                                              ; preds = %35, %24
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @inb(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i8 asm sideeffect "inb ${1:w}, ${0:b}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #4, !srcloc !2
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #4, !srcloc !3
  ret void
}

declare void @__const_udelay(i64) #1

declare void @snd_akm4xxx_reset(%struct.snd_akm4xxx*, i32) #1

declare void @snd_ak4114_reinit(%struct.ak4114*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @juli_akm_lock(%struct.snd_akm4xxx* %0, i32 %1) #0 {
  %3 = alloca %struct.snd_akm4xxx*, align 8
  %4 = alloca i32, align 4
  store %struct.snd_akm4xxx* %0, %struct.snd_akm4xxx** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @juli_akm_unlock(%struct.snd_akm4xxx* %0, i32 %1) #0 {
  %3 = alloca %struct.snd_akm4xxx*, align 8
  %4 = alloca i32, align 4
  store %struct.snd_akm4xxx* %0, %struct.snd_akm4xxx** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @juli_akm_write(%struct.snd_akm4xxx* %0, i32 %1, i8 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca %struct.snd_akm4xxx*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca %struct.snd_ice1712*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  store %struct.snd_akm4xxx* %0, %struct.snd_akm4xxx** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8 %2, i8* %7, align 1
  store i8 %3, i8* %8, align 1
  %12 = load %struct.snd_akm4xxx*, %struct.snd_akm4xxx** %5, align 8
  %13 = getelementptr inbounds %struct.snd_akm4xxx, %struct.snd_akm4xxx* %12, i32 0, i32 6
  %14 = getelementptr inbounds [4 x i8*], [4 x i8*]* %13, i64 0, i64 0
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.snd_ice1712*
  store %struct.snd_ice1712* %16, %struct.snd_ice1712** %9, align 8
  %17 = load i32, i32* %6, align 4
  %18 = icmp ne i32 %17, 0
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  store i32 %21, i32* %10, align 4
  %22 = load i32, i32* %10, align 4
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  store i64 %27, i64* %11, align 8
  %28 = load i64, i64* %11, align 8
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %4
  br label %35

31:                                               ; preds = %4
  %32 = load %struct.snd_ice1712*, %struct.snd_ice1712** %9, align 8
  %33 = load i8, i8* %7, align 1
  %34 = load i8, i8* %8, align 1
  call void @snd_vt1724_write_i2c(%struct.snd_ice1712* %32, i8 zeroext 34, i8 zeroext %33, i8 zeroext %34)
  br label %35

35:                                               ; preds = %31, %30
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_gpio_val(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %22, %1
  %6 = load i32, i32* %4, align 4
  %7 = sext i32 %6 to i64
  %8 = icmp ult i64 %7, 11
  br i1 %8, label %9, label %25

9:                                                ; preds = %5
  %10 = load i32, i32* %4, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [11 x i32], [11 x i32]* @juli_rates, i64 0, i64 %11
  %13 = load i32, i32* %12, align 4
  %14 = load i32, i32* %3, align 4
  %15 = icmp eq i32 %13, %14
  br i1 %15, label %16, label %21

16:                                               ; preds = %9
  %17 = load i32, i32* %4, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [11 x i32], [11 x i32]* @gpio_vals, i64 0, i64 %18
  %20 = load i32, i32* %19, align 4
  store i32 %20, i32* %2, align 4
  br label %26

21:                                               ; preds = %9
  br label %22

22:                                               ; preds = %21
  %23 = load i32, i32* %4, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %4, align 4
  br label %5

25:                                               ; preds = %5
  store i32 0, i32* %2, align 4
  br label %26

26:                                               ; preds = %25, %16
  %27 = load i32, i32* %2, align 4
  ret i32 %27
}

declare void @snd_ak4114_resume(%struct.ak4114*) #1

declare void @snd_ak4114_suspend(%struct.ak4114*) #1

declare i32 @snd_ice1712_akm4xxx_build_controls(%struct.snd_ice1712*) #1

declare i32 @snd_ctl_add(%struct.snd_card*, %struct.snd_kcontrol*) #1

declare %struct.snd_kcontrol* @snd_ctl_new1(%struct.snd_kcontrol_new*, i8*) #1

declare %struct.snd_kcontrol* @snd_ctl_make_virtual_master(i8*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @add_slaves(%struct.snd_card* %0, %struct.snd_kcontrol* %1, i8** %2) #0 {
  %4 = alloca %struct.snd_card*, align 8
  %5 = alloca %struct.snd_kcontrol*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca %struct.snd_kcontrol*, align 8
  store %struct.snd_card* %0, %struct.snd_card** %4, align 8
  store %struct.snd_kcontrol* %1, %struct.snd_kcontrol** %5, align 8
  store i8** %2, i8*** %6, align 8
  br label %8

8:                                                ; preds = %24, %3
  %9 = load i8**, i8*** %6, align 8
  %10 = load i8*, i8** %9, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %27

12:                                               ; preds = %8
  %13 = load %struct.snd_card*, %struct.snd_card** %4, align 8
  %14 = load i8**, i8*** %6, align 8
  %15 = load i8*, i8** %14, align 8
  %16 = call %struct.snd_kcontrol* @ctl_find(%struct.snd_card* %13, i8* %15)
  store %struct.snd_kcontrol* %16, %struct.snd_kcontrol** %7, align 8
  %17 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %7, align 8
  %18 = icmp ne %struct.snd_kcontrol* %17, null
  br i1 %18, label %19, label %23

19:                                               ; preds = %12
  %20 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %5, align 8
  %21 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %7, align 8
  %22 = call i32 @snd_ctl_add_slave(%struct.snd_kcontrol* %20, %struct.snd_kcontrol* %21)
  br label %23

23:                                               ; preds = %19, %12
  br label %24

24:                                               ; preds = %23
  %25 = load i8**, i8*** %6, align 8
  %26 = getelementptr inbounds i8*, i8** %25, i32 1
  store i8** %26, i8*** %6, align 8
  br label %8

27:                                               ; preds = %8
  ret void
}

declare i32 @snd_ak4114_build(%struct.ak4114*, %struct.snd_pcm_substream*, %struct.snd_pcm_substream*) #1

declare i32 @snd_ctl_boolean_mono_info(%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @juli_mute_get(%struct.snd_kcontrol* %0, %struct.snd_ctl_elem_value* %1) #0 {
  %3 = alloca %struct.snd_kcontrol*, align 8
  %4 = alloca %struct.snd_ctl_elem_value*, align 8
  %5 = alloca %struct.snd_ice1712*, align 8
  %6 = alloca i32, align 4
  store %struct.snd_kcontrol* %0, %struct.snd_kcontrol** %3, align 8
  store %struct.snd_ctl_elem_value* %1, %struct.snd_ctl_elem_value** %4, align 8
  %7 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %3, align 8
  %8 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %7, i32 0, i32 8
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.snd_ice1712*
  store %struct.snd_ice1712* %10, %struct.snd_ice1712** %5, align 8
  %11 = load %struct.snd_ice1712*, %struct.snd_ice1712** %5, align 8
  %12 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %11, i32 0, i32 46
  %13 = getelementptr inbounds %struct.ice1712_gpio, %struct.ice1712_gpio* %12, i32 0, i32 8
  %14 = load i32 (%struct.snd_ice1712*)*, i32 (%struct.snd_ice1712*)** %13, align 8
  %15 = load %struct.snd_ice1712*, %struct.snd_ice1712** %5, align 8
  %16 = call i32 %14(%struct.snd_ice1712* %15)
  %17 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %3, align 8
  %18 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %17, i32 0, i32 7
  %19 = load i64, i64* %18, align 8
  %20 = trunc i64 %19 to i32
  %21 = and i32 %16, %20
  store i32 %21, i32* %6, align 4
  %22 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %3, align 8
  %23 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %22, i32 0, i32 7
  %24 = load i64, i64* %23, align 8
  %25 = icmp eq i64 %24, 32768
  br i1 %25, label %26, label %37

26:                                               ; preds = %2
  %27 = load i32, i32* %6, align 4
  %28 = icmp ne i32 %27, 0
  %29 = zext i1 %28 to i64
  %30 = select i1 %28, i32 0, i32 1
  %31 = sext i32 %30 to i64
  %32 = load %struct.snd_ctl_elem_value*, %struct.snd_ctl_elem_value** %4, align 8
  %33 = getelementptr inbounds %struct.snd_ctl_elem_value, %struct.snd_ctl_elem_value* %32, i32 0, i32 2
  %34 = bitcast %union.anon.67* %33 to %union.anon.68*
  %35 = bitcast %union.anon.68* %34 to [128 x i64]*
  %36 = getelementptr inbounds [128 x i64], [128 x i64]* %35, i64 0, i64 0
  store i64 %31, i64* %36, align 8
  br label %48

37:                                               ; preds = %2
  %38 = load i32, i32* %6, align 4
  %39 = icmp ne i32 %38, 0
  %40 = zext i1 %39 to i64
  %41 = select i1 %39, i32 1, i32 0
  %42 = sext i32 %41 to i64
  %43 = load %struct.snd_ctl_elem_value*, %struct.snd_ctl_elem_value** %4, align 8
  %44 = getelementptr inbounds %struct.snd_ctl_elem_value, %struct.snd_ctl_elem_value* %43, i32 0, i32 2
  %45 = bitcast %union.anon.67* %44 to %union.anon.68*
  %46 = bitcast %union.anon.68* %45 to [128 x i64]*
  %47 = getelementptr inbounds [128 x i64], [128 x i64]* %46, i64 0, i64 0
  store i64 %42, i64* %47, align 8
  br label %48

48:                                               ; preds = %37, %26
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @juli_mute_put(%struct.snd_kcontrol* %0, %struct.snd_ctl_elem_value* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.snd_kcontrol*, align 8
  %5 = alloca %struct.snd_ctl_elem_value*, align 8
  %6 = alloca %struct.snd_ice1712*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.snd_kcontrol* %0, %struct.snd_kcontrol** %4, align 8
  store %struct.snd_ctl_elem_value* %1, %struct.snd_ctl_elem_value** %5, align 8
  %9 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %4, align 8
  %10 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %9, i32 0, i32 8
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.snd_ice1712*
  store %struct.snd_ice1712* %12, %struct.snd_ice1712** %6, align 8
  %13 = load %struct.snd_ice1712*, %struct.snd_ice1712** %6, align 8
  %14 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %13, i32 0, i32 46
  %15 = getelementptr inbounds %struct.ice1712_gpio, %struct.ice1712_gpio* %14, i32 0, i32 8
  %16 = load i32 (%struct.snd_ice1712*)*, i32 (%struct.snd_ice1712*)** %15, align 8
  %17 = load %struct.snd_ice1712*, %struct.snd_ice1712** %6, align 8
  %18 = call i32 %16(%struct.snd_ice1712* %17)
  store i32 %18, i32* %7, align 4
  %19 = load %struct.snd_ctl_elem_value*, %struct.snd_ctl_elem_value** %5, align 8
  %20 = getelementptr inbounds %struct.snd_ctl_elem_value, %struct.snd_ctl_elem_value* %19, i32 0, i32 2
  %21 = bitcast %union.anon.67* %20 to %union.anon.68*
  %22 = bitcast %union.anon.68* %21 to [128 x i64]*
  %23 = getelementptr inbounds [128 x i64], [128 x i64]* %22, i64 0, i64 0
  %24 = load i64, i64* %23, align 8
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %45

26:                                               ; preds = %2
  %27 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %4, align 8
  %28 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %27, i32 0, i32 7
  %29 = load i64, i64* %28, align 8
  %30 = icmp eq i64 %29, 32768
  br i1 %30, label %31, label %37

31:                                               ; preds = %26
  %32 = load i32, i32* %7, align 4
  %33 = and i32 %32, -32769
  store i32 %33, i32* %8, align 4
  %34 = load %struct.snd_ice1712*, %struct.snd_ice1712** %6, align 8
  %35 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %34, i32 0, i32 40
  %36 = load %struct.snd_akm4xxx*, %struct.snd_akm4xxx** %35, align 8
  call void @snd_akm4xxx_write(%struct.snd_akm4xxx* %36, i32 0, i8 zeroext 1, i8 zeroext 1)
  br label %44

37:                                               ; preds = %26
  %38 = load i32, i32* %7, align 4
  %39 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %4, align 8
  %40 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %39, i32 0, i32 7
  %41 = load i64, i64* %40, align 8
  %42 = trunc i64 %41 to i32
  %43 = or i32 %38, %42
  store i32 %43, i32* %8, align 4
  br label %44

44:                                               ; preds = %37, %31
  br label %65

45:                                               ; preds = %2
  %46 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %4, align 8
  %47 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %46, i32 0, i32 7
  %48 = load i64, i64* %47, align 8
  %49 = icmp eq i64 %48, 32768
  br i1 %49, label %50, label %56

50:                                               ; preds = %45
  %51 = load i32, i32* %7, align 4
  %52 = or i32 %51, 32768
  store i32 %52, i32* %8, align 4
  %53 = load %struct.snd_ice1712*, %struct.snd_ice1712** %6, align 8
  %54 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %53, i32 0, i32 40
  %55 = load %struct.snd_akm4xxx*, %struct.snd_akm4xxx** %54, align 8
  call void @snd_akm4xxx_write(%struct.snd_akm4xxx* %55, i32 0, i8 zeroext 1, i8 zeroext 3)
  br label %64

56:                                               ; preds = %45
  %57 = load i32, i32* %7, align 4
  %58 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %4, align 8
  %59 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %58, i32 0, i32 7
  %60 = load i64, i64* %59, align 8
  %61 = trunc i64 %60 to i32
  %62 = xor i32 %61, -1
  %63 = and i32 %57, %62
  store i32 %63, i32* %8, align 4
  br label %64

64:                                               ; preds = %56, %50
  br label %65

65:                                               ; preds = %64, %44
  %66 = load i32, i32* %7, align 4
  %67 = load i32, i32* %8, align 4
  %68 = icmp ne i32 %66, %67
  br i1 %68, label %69, label %76

69:                                               ; preds = %65
  %70 = load %struct.snd_ice1712*, %struct.snd_ice1712** %6, align 8
  %71 = getelementptr inbounds %struct.snd_ice1712, %struct.snd_ice1712* %70, i32 0, i32 46
  %72 = getelementptr inbounds %struct.ice1712_gpio, %struct.ice1712_gpio* %71, i32 0, i32 7
  %73 = load void (%struct.snd_ice1712*, i32)*, void (%struct.snd_ice1712*, i32)** %72, align 8
  %74 = load %struct.snd_ice1712*, %struct.snd_ice1712** %6, align 8
  %75 = load i32, i32* %8, align 4
  call void %73(%struct.snd_ice1712* %74, i32 %75)
  store i32 1, i32* %3, align 4
  br label %77

76:                                               ; preds = %65
  store i32 0, i32* %3, align 4
  br label %77

77:                                               ; preds = %76, %69
  %78 = load i32, i32* %3, align 4
  ret i32 %78
}

declare void @snd_akm4xxx_write(%struct.snd_akm4xxx*, i32, i8 zeroext, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.snd_kcontrol* @ctl_find(%struct.snd_card* %0, i8* %1) #0 {
  %3 = alloca %struct.snd_card*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.snd_ctl_elem_id, align 4
  store %struct.snd_card* %0, %struct.snd_card** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = bitcast %struct.snd_ctl_elem_id* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %6, i8 0, i64 64, i1 false)
  %7 = getelementptr inbounds %struct.snd_ctl_elem_id, %struct.snd_ctl_elem_id* %5, i32 0, i32 4
  %8 = getelementptr inbounds [44 x i8], [44 x i8]* %7, i32 0, i32 0
  %9 = load i8*, i8** %4, align 8
  %10 = call i64 @strlcpy(i8* %8, i8* %9, i64 44)
  %11 = getelementptr inbounds %struct.snd_ctl_elem_id, %struct.snd_ctl_elem_id* %5, i32 0, i32 1
  store i32 2, i32* %11, align 4
  %12 = load %struct.snd_card*, %struct.snd_card** %3, align 8
  %13 = call %struct.snd_kcontrol* @snd_ctl_find_id(%struct.snd_card* %12, %struct.snd_ctl_elem_id* %5)
  ret %struct.snd_kcontrol* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @snd_ctl_add_slave(%struct.snd_kcontrol* %0, %struct.snd_kcontrol* %1) #0 {
  %3 = alloca %struct.snd_kcontrol*, align 8
  %4 = alloca %struct.snd_kcontrol*, align 8
  store %struct.snd_kcontrol* %0, %struct.snd_kcontrol** %3, align 8
  store %struct.snd_kcontrol* %1, %struct.snd_kcontrol** %4, align 8
  %5 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %3, align 8
  %6 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %4, align 8
  %7 = call i32 @_snd_ctl_add_slave(%struct.snd_kcontrol* %5, %struct.snd_kcontrol* %6, i32 0)
  ret i32 %7
}

declare i64 @strlcpy(i8*, i8*, i64) #1

declare %struct.snd_kcontrol* @snd_ctl_find_id(%struct.snd_card*, %struct.snd_ctl_elem_id*) #1

declare i32 @_snd_ctl_add_slave(%struct.snd_kcontrol*, %struct.snd_kcontrol*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145375112}
!3 = !{i32 -2145375314}
