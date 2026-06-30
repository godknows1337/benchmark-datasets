; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11411.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/hid/intel-ish-hid/ishtp-hid.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.lock_class_key = type {}
%struct.hid_device = type { i8*, i32, i8*, i32, %struct.hid_collection*, i32, i32, i32, i16, i16, i32, i32, i32, i32, i32, [3 x %struct.hid_report_enum], %struct.work_struct, %struct.semaphore, %struct.device, %struct.hid_driver*, %struct.hid_ll_driver*, %struct.mutex, i32, %struct.power_supply*, i32, i32, i32, i32, i32, i32, i8, i64, i32, i32, i8, %struct.list_head, i8*, i8*, [128 x i8], [64 x i8], [64 x i8], i8*, i32 (%struct.hid_device*)*, i32 (%struct.hid_device*, i32)*, {}*, void (%struct.hid_device*, %struct.hid_field*, %struct.hid_usage*, i32)*, void (%struct.hid_device*, %struct.hid_report*)*, i16, %struct.dentry*, %struct.dentry*, %struct.dentry*, %struct.list_head, %struct.spinlock, %struct.wait_queue_head }
%struct.hid_collection = type { i32, i32, i32 }
%struct.hid_report_enum = type { i32, %struct.list_head, [256 x %struct.hid_report*] }
%struct.hid_report = type { %struct.list_head, %struct.list_head, i32, i32, i32, [256 x %struct.hid_field*], i32, i32, %struct.hid_device* }
%struct.hid_field = type { i32, i32, i32, %struct.hid_usage*, i32, i32, i32, i32, i32, i32, i32*, i32, i32, i32, i32, i32, i32, %struct.hid_report*, i32, %struct.hid_input*, i16 }
%struct.hid_usage = type { i32, i32, i32, i16, i8, i8, i8, i8 }
%struct.hid_input = type { %struct.list_head, %struct.hid_report*, %struct.input_dev*, i8*, i8, %struct.list_head, i32 }
%struct.input_dev = type { i8*, i8*, i8*, %struct.input_id, [1 x i64], [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], i32, i32, i32, i8*, i32 (%struct.input_dev*, %struct.input_keymap_entry*, i32*)*, i32 (%struct.input_dev*, %struct.input_keymap_entry*)*, %struct.ff_device*, i32, %struct.timer_list, [2 x i32], %struct.input_mt*, %struct.input_absinfo*, [12 x i64], [1 x i64], [1 x i64], [1 x i64], i32 (%struct.input_dev*)*, void (%struct.input_dev*)*, i32 (%struct.input_dev*, %struct.file*)*, i32 (%struct.input_dev*, i32, i32, i32)*, %struct.input_handle*, %struct.spinlock, %struct.mutex, i32, i8, %struct.device, %struct.list_head, %struct.list_head, i32, i32, %struct.input_value*, i8 }
%struct.input_id = type { i16, i16, i16, i16 }
%struct.input_keymap_entry = type { i8, i8, i16, i32, [32 x i8] }
%struct.ff_device = type { i32 (%struct.input_dev*, %struct.ff_effect*, %struct.ff_effect*)*, i32 (%struct.input_dev*, i32)*, i32 (%struct.input_dev*, i32, i32)*, void (%struct.input_dev*, i16)*, void (%struct.input_dev*, i16)*, void (%struct.ff_device*)*, i8*, [2 x i64], %struct.mutex, i32, %struct.ff_effect*, [0 x %struct.file*] }
%struct.ff_effect = type { i16, i16, i16, %struct.ff_trigger, %struct.ff_replay, %union.anon }
%struct.ff_trigger = type { i16, i16 }
%struct.ff_replay = type { i16, i16 }
%union.anon = type { %struct.ff_periodic_effect }
%struct.ff_periodic_effect = type { i16, i16, i16, i16, i16, %struct.ff_envelope, i32, i16* }
%struct.ff_envelope = type { i16, i16, i16, i16 }
%struct.file = type { %union.anon.3, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.3 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.48, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.49, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.54, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.seq_file = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.6, i32 }
%union.anon.6 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.7, %union.anon.47, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.7 = type { %struct.anon.8 }
%struct.anon.8 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.47 = type { %struct.atomic_t }
%struct.mem_cgroup = type opaque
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
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.request_queue = type opaque
%struct.backing_dev_info = type opaque
%struct.mtd_info = type opaque
%struct.quota_info = type { i32, %struct.rw_semaphore, [3 x %struct.inode*], [3 x %struct.mem_dqinfo], [3 x %struct.quota_format_ops*] }
%struct.mem_dqinfo = type { %struct.quota_format_type*, i32, %struct.list_head, i64, i32, i32, i64, i64, i8* }
%struct.quota_format_type = type { i32, %struct.quota_format_ops*, %struct.module*, %struct.quota_format_type* }
%struct.quota_format_ops = type { i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.sb_writers = type { i32, %struct.wait_queue_head, [3 x %struct.percpu_rw_semaphore] }
%struct.percpu_rw_semaphore = type { %struct.rcu_sync, i32*, %struct.rw_semaphore, %struct.rcuwait, i32 }
%struct.rcu_sync = type { i32, i32, %struct.wait_queue_head, i32, %struct.callback_head, i32 }
%struct.rcuwait = type { %struct.task_struct* }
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
%struct.vm_operations_struct = type opaque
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
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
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
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.9, [64 x i8*], [3 x [1 x i64]] }
%union.anon.9 = type { %struct.list_head }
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
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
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
%struct.uuid_t = type { [16 x i8] }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.qstr = type { %union.anon.4, i8* }
%union.anon.4 = type { i64 }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.48 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.49 = type { %struct.callback_head }
%struct.atomic_t = type { i32 }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.54 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.52 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.50, %struct.qspinlock }
%union.anon.50 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.52 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.input_mt = type opaque
%struct.input_absinfo = type { i32, i32, i32, i32, i32, i32 }
%struct.input_handle = type { i8*, i32, i8*, %struct.input_dev*, %struct.input_handler*, %struct.list_head, %struct.list_head }
%struct.input_handler = type { i8*, void (%struct.input_handle*, i32, i32, i32)*, void (%struct.input_handle*, %struct.input_value*, i32)*, i1 (%struct.input_handle*, i32, i32, i32)*, i1 (%struct.input_handler*, %struct.input_dev*)*, i32 (%struct.input_handler*, %struct.input_dev*, %struct.input_device_id*)*, void (%struct.input_handle*)*, void (%struct.input_handle*)*, i8, i32, i8*, %struct.input_device_id*, %struct.list_head, %struct.list_head }
%struct.input_device_id = type { i64, i16, i16, i16, i16, [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], [1 x i64], i64 }
%struct.input_value = type { i16, i16, i32 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.semaphore = type { %struct.raw_spinlock, i32, %struct.list_head }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.59, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.59 = type { %struct.kernfs_elem_attr }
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
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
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
%struct.hid_driver = type { i8*, %struct.hid_device_id*, %struct.list_head, %struct.spinlock, i1 (%struct.hid_device*, i1)*, i32 (%struct.hid_device*, %struct.hid_device_id*)*, {}*, %struct.hid_report_id*, i32 (%struct.hid_device*, %struct.hid_report*, i8*, i32)*, %struct.hid_usage_id*, i32 (%struct.hid_device*, %struct.hid_field*, %struct.hid_usage*, i32)*, void (%struct.hid_device*, %struct.hid_report*)*, i8* (%struct.hid_device*, i8*, i32*)*, i32 (%struct.hid_device*, %struct.hid_input*, %struct.hid_field*, %struct.hid_usage*, i64**, i32*)*, i32 (%struct.hid_device*, %struct.hid_input*, %struct.hid_field*, %struct.hid_usage*, i64**, i32*)*, i32 (%struct.hid_device*, %struct.hid_input*)*, void (%struct.hid_device*, %struct.hid_field*, %struct.hid_usage*)*, i32 (%struct.hid_device*, i32)*, i32 (%struct.hid_device*)*, i32 (%struct.hid_device*)*, %struct.device_driver }
%struct.hid_device_id = type { i16, i16, i32, i32, i64 }
%struct.hid_report_id = type { i32 }
%struct.hid_usage_id = type { i32, i32, i32 }
%struct.hid_ll_driver = type { i32 (%struct.hid_device*)*, {}*, i32 (%struct.hid_device*)*, {}*, i32 (%struct.hid_device*, i32)*, i32 (%struct.hid_device*)*, void (%struct.hid_device*, %struct.hid_report*, i32)*, i32 (%struct.hid_device*)*, i32 (%struct.hid_device*, i8, i8*, i64, i8, i32)*, i32 (%struct.hid_device*, i8*, i64)*, i32 (%struct.hid_device*, i32, i32, i32)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.power_supply = type { %struct.power_supply_desc*, i8**, i64, i8**, i64, %struct.device_node*, i8*, %struct.device, %struct.work_struct, %struct.delayed_work, %struct.spinlock, i8, i8, i8, %struct.atomic_t, %struct.thermal_zone_device*, %struct.thermal_cooling_device*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8*, %struct.led_trigger*, i8* }
%struct.power_supply_desc = type { i8*, i32, i32*, i64, i32*, i64, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)*, i32 (%struct.power_supply*, i32, %union.power_supply_propval*)*, i32 (%struct.power_supply*, i32)*, void (%struct.power_supply*)*, void (%struct.power_supply*)*, i8, i32 }
%union.power_supply_propval = type { i8* }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.thermal_zone_device = type opaque
%struct.thermal_cooling_device = type opaque
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.lockref = type { %union.anon.55 }
%union.anon.55 = type { i64 }
%union.anon.57 = type { %struct.list_head }
%union.anon.58 = type { %struct.hlist_node }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.ishtp_hid_data = type { i32, i8, %struct.ishtp_cl_data*, %struct.wait_queue_head }
%struct.ishtp_cl_data = type { i8, i8, i8, i8, i8, i32, i32, i32, %struct.device_info*, [32 x i8*], [32 x i32], [32 x %struct.hid_device*], [32 x i8*], [32 x i32], %struct.wait_queue_head, %struct.wait_queue_head, %struct.ishtp_cl*, i32, i32, %struct.work_struct, %struct.ishtp_cl_device* }
%struct.device_info = type <{ i32, i8, i16, i16 }>
%struct.ishtp_cl = type { %struct.list_head, %struct.ishtp_device*, i32, i32, %struct.ishtp_cl_device*, i8, i8, i8, i8, i32, i32, i8*, i32, i32, %struct.ishtp_cl_rb, %struct.spinlock, %struct.ishtp_cl_rb, %struct.spinlock, i32, %struct.ishtp_cl_tx_ring, %struct.ishtp_cl_tx_ring, %struct.spinlock, %struct.spinlock, i64, i32, %struct.spinlock, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i64, i64, i8* }
%struct.ishtp_device = type { %struct.device*, %struct.pci_dev*, %struct.wait_queue_head, i8, %struct.wait_queue_head, i8, %struct.spinlock, i8, %struct.hbm_version, i32, i32, i32, %struct.ishtp_cl_rb, %struct.spinlock, %struct.list_head, %struct.spinlock, i64, %struct.list_head, %struct.spinlock, %struct.wait_queue_head, %struct.wait_queue_head, [8192 x i8], i32, i32, %struct.spinlock, %struct.work_struct, %struct.wr_msg_ctl_info, %struct.wr_msg_ctl_info, %struct.spinlock, %struct.spinlock, %struct.ishtp_fw_client*, [4 x i64], [4 x i64], i8, i8, i8, %struct.spinlock, i32, i8*, i32, i64, i32, i8*, %struct.spinlock, i8*, i32, i64, void (%struct.ishtp_device*, i8*, ...)*, i32, i64, i32, i64, %struct.ishtp_hw_ops*, i64, i32, [4 x i8], [0 x i8] }
%struct.pci_dev = type opaque
%struct.hbm_version = type { i8, i8 }
%struct.wr_msg_ctl_info = type { void (i8*)*, i8*, i64, %struct.list_head, [132 x i8] }
%struct.ishtp_fw_client = type <{ %struct.ishtp_client_properties, i8 }>
%struct.ishtp_client_properties = type { %struct.guid_t, i8, i8, i8, i8, i32, i8, i8, i8, i8 }
%struct.guid_t = type { [16 x i8] }
%struct.ishtp_hw_ops = type { i32 (%struct.ishtp_device*)*, i32 (%struct.ishtp_device*)*, i32 (%struct.ishtp_device*, i32, i32)*, i32 (%struct.ishtp_device*, void (i8*)*, i8*, i8*, i32)*, i32 (%struct.ishtp_device*)*, i32 (%struct.ishtp_device*, i8*, i64)*, i32 (%struct.ishtp_device*)*, void (%struct.ishtp_device*)* }
%struct.ishtp_cl_rb = type { %struct.list_head, %struct.ishtp_cl*, %struct.ishtp_msg_data, i64, i64 }
%struct.ishtp_msg_data = type { i32, i8* }
%struct.ishtp_cl_tx_ring = type { %struct.list_head, %struct.ishtp_msg_data }
%struct.ishtp_cl_device = type { %struct.device, %struct.ishtp_device*, %struct.ishtp_fw_client*, %struct.list_head, %struct.work_struct, i8*, i32, void (%struct.ishtp_cl_device*)* }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }

@ishtp_hid_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str = private unnamed_addr constant [20 x i8] c"&hid_data->hid_wait\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"%s %04X:%04X\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"hid-ishtp\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"%s allocated hid %p\0A\00", align 1
@__func__.ishtp_hid_probe = private unnamed_addr constant [16 x i8] c"ishtp_hid_probe\00", align 1
@ishtp_hid_ll_driver = internal global { i32 (%struct.hid_device*)*, void (%struct.hid_device*)*, i32 (%struct.hid_device*)*, void (%struct.hid_device*)*, i32 (%struct.hid_device*, i32)*, i32 (%struct.hid_device*)*, void (%struct.hid_device*, %struct.hid_report*, i32)*, i32 (%struct.hid_device*)*, i32 (%struct.hid_device*, i8, i8*, i64, i8, i32)*, i32 (%struct.hid_device*, i8*, i64)*, i32 (%struct.hid_device*, i32, i32, i32)* } { i32 (%struct.hid_device*)* @ishtp_hid_start, void (%struct.hid_device*)* @ishtp_hid_stop, i32 (%struct.hid_device*)* @ishtp_hid_open, void (%struct.hid_device*)* @ishtp_hid_close, i32 (%struct.hid_device*, i32)* null, i32 (%struct.hid_device*)* @ishtp_hid_parse, void (%struct.hid_device*, %struct.hid_report*, i32)* @ishtp_hid_request, i32 (%struct.hid_device*)* @ishtp_wait_for_response, i32 (%struct.hid_device*, i8, i8*, i64, i8, i32)* @ishtp_raw_request, i32 (%struct.hid_device*, i8*, i64)* null, i32 (%struct.hid_device*, i32, i32, i32)* null }, align 8
@.str.5 = private unnamed_addr constant [11 x i8] c"%s hid %p\0A\00", align 1
@__func__.ishtp_wait_for_response = private unnamed_addr constant [24 x i8] c"ishtp_wait_for_response\00", align 1
@.str.6 = private unnamed_addr constant [48 x i8] c"timeout waiting for response from ISHTP device\0A\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"%s hid %p done\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @ishtp_hid_wakeup(%struct.hid_device* %0) #0 {
  %2 = alloca %struct.hid_device*, align 8
  %3 = alloca %struct.ishtp_hid_data*, align 8
  store %struct.hid_device* %0, %struct.hid_device** %2, align 8
  %4 = load %struct.hid_device*, %struct.hid_device** %2, align 8
  %5 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %4, i32 0, i32 41
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.ishtp_hid_data*
  store %struct.ishtp_hid_data* %7, %struct.ishtp_hid_data** %3, align 8
  %8 = load %struct.ishtp_hid_data*, %struct.ishtp_hid_data** %3, align 8
  %9 = getelementptr inbounds %struct.ishtp_hid_data, %struct.ishtp_hid_data* %8, i32 0, i32 1
  store i8 1, i8* %9, align 4
  %10 = load %struct.ishtp_hid_data*, %struct.ishtp_hid_data** %3, align 8
  %11 = getelementptr inbounds %struct.ishtp_hid_data, %struct.ishtp_hid_data* %10, i32 0, i32 3
  call void @__wake_up(%struct.wait_queue_head* %11, i32 1, i32 1, i8* null)
  ret void
}

declare void @__wake_up(%struct.wait_queue_head*, i32, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ishtp_hid_probe(i32 %0, %struct.ishtp_cl_data* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.ishtp_cl_data*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.hid_device*, align 8
  %8 = alloca %struct.ishtp_hid_data*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.ishtp_cl_data* %1, %struct.ishtp_cl_data** %5, align 8
  %9 = call %struct.hid_device* @hid_allocate_device()
  store %struct.hid_device* %9, %struct.hid_device** %7, align 8
  %10 = load %struct.hid_device*, %struct.hid_device** %7, align 8
  %11 = bitcast %struct.hid_device* %10 to i8*
  %12 = call zeroext i1 @IS_ERR(i8* %11)
  br i1 %12, label %13, label %18

13:                                               ; preds = %2
  %14 = load %struct.hid_device*, %struct.hid_device** %7, align 8
  %15 = bitcast %struct.hid_device* %14 to i8*
  %16 = call i64 @PTR_ERR(i8* %15)
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %6, align 4
  store i32 -12, i32* %3, align 4
  br label %98

18:                                               ; preds = %2
  %19 = call i8* @kzalloc(i64 40, i32 6291648)
  %20 = bitcast i8* %19 to %struct.ishtp_hid_data*
  store %struct.ishtp_hid_data* %20, %struct.ishtp_hid_data** %8, align 8
  %21 = load %struct.ishtp_hid_data*, %struct.ishtp_hid_data** %8, align 8
  %22 = icmp ne %struct.ishtp_hid_data* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %18
  store i32 -12, i32* %6, align 4
  br label %94

24:                                               ; preds = %18
  %25 = load i32, i32* %4, align 4
  %26 = load %struct.ishtp_hid_data*, %struct.ishtp_hid_data** %8, align 8
  %27 = getelementptr inbounds %struct.ishtp_hid_data, %struct.ishtp_hid_data* %26, i32 0, i32 0
  store i32 %25, i32* %27, align 8
  %28 = load %struct.ishtp_cl_data*, %struct.ishtp_cl_data** %5, align 8
  %29 = load %struct.ishtp_hid_data*, %struct.ishtp_hid_data** %8, align 8
  %30 = getelementptr inbounds %struct.ishtp_hid_data, %struct.ishtp_hid_data* %29, i32 0, i32 2
  store %struct.ishtp_cl_data* %28, %struct.ishtp_cl_data** %30, align 8
  br label %31

31:                                               ; preds = %24
  %32 = load %struct.ishtp_hid_data*, %struct.ishtp_hid_data** %8, align 8
  %33 = getelementptr inbounds %struct.ishtp_hid_data, %struct.ishtp_hid_data* %32, i32 0, i32 3
  call void @__init_waitqueue_head(%struct.wait_queue_head* %33, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), %struct.lock_class_key* @ishtp_hid_probe.__key)
  br label %34

34:                                               ; preds = %31
  %35 = load %struct.ishtp_hid_data*, %struct.ishtp_hid_data** %8, align 8
  %36 = bitcast %struct.ishtp_hid_data* %35 to i8*
  %37 = load %struct.hid_device*, %struct.hid_device** %7, align 8
  %38 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %37, i32 0, i32 41
  store i8* %36, i8** %38, align 8
  %39 = load %struct.hid_device*, %struct.hid_device** %7, align 8
  %40 = load %struct.ishtp_cl_data*, %struct.ishtp_cl_data** %5, align 8
  %41 = getelementptr inbounds %struct.ishtp_cl_data, %struct.ishtp_cl_data* %40, i32 0, i32 11
  %42 = load i32, i32* %4, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds [32 x %struct.hid_device*], [32 x %struct.hid_device*]* %41, i64 0, i64 %43
  store %struct.hid_device* %39, %struct.hid_device** %44, align 8
  %45 = load %struct.hid_device*, %struct.hid_device** %7, align 8
  %46 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %45, i32 0, i32 20
  store %struct.hid_ll_driver* bitcast ({ i32 (%struct.hid_device*)*, void (%struct.hid_device*)*, i32 (%struct.hid_device*)*, void (%struct.hid_device*)*, i32 (%struct.hid_device*, i32)*, i32 (%struct.hid_device*)*, void (%struct.hid_device*, %struct.hid_report*, i32)*, i32 (%struct.hid_device*)*, i32 (%struct.hid_device*, i8, i8*, i64, i8, i32)*, i32 (%struct.hid_device*, i8*, i64)*, i32 (%struct.hid_device*, i32, i32, i32)* }* @ishtp_hid_ll_driver to %struct.hid_ll_driver*), %struct.hid_ll_driver** %46, align 8
  %47 = load %struct.hid_device*, %struct.hid_device** %7, align 8
  %48 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %47, i32 0, i32 8
  store i16 31, i16* %48, align 4
  %49 = load %struct.ishtp_cl_data*, %struct.ishtp_cl_data** %5, align 8
  %50 = getelementptr inbounds %struct.ishtp_cl_data, %struct.ishtp_cl_data* %49, i32 0, i32 20
  %51 = load %struct.ishtp_cl_device*, %struct.ishtp_cl_device** %50, align 8
  %52 = getelementptr inbounds %struct.ishtp_cl_device, %struct.ishtp_cl_device* %51, i32 0, i32 0
  %53 = load %struct.hid_device*, %struct.hid_device** %7, align 8
  %54 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %53, i32 0, i32 18
  %55 = getelementptr inbounds %struct.device, %struct.device* %54, i32 0, i32 0
  store %struct.device* %52, %struct.device** %55, align 8
  %56 = load %struct.hid_device*, %struct.hid_device** %7, align 8
  %57 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %56, i32 0, i32 12
  store i32 512, i32* %57, align 8
  %58 = load %struct.hid_device*, %struct.hid_device** %7, align 8
  %59 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %58, i32 0, i32 10
  store i32 32902, i32* %59, align 8
  %60 = load %struct.hid_device*, %struct.hid_device** %7, align 8
  %61 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %60, i32 0, i32 11
  store i32 8920, i32* %61, align 4
  %62 = load %struct.hid_device*, %struct.hid_device** %7, align 8
  %63 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %62, i32 0, i32 38
  %64 = getelementptr inbounds [128 x i8], [128 x i8]* %63, i32 0, i32 0
  %65 = load %struct.hid_device*, %struct.hid_device** %7, align 8
  %66 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %65, i32 0, i32 10
  %67 = load i32, i32* %66, align 8
  %68 = load %struct.hid_device*, %struct.hid_device** %7, align 8
  %69 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %68, i32 0, i32 11
  %70 = load i32, i32* %69, align 4
  %71 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %64, i64 128, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i32 %67, i32 %70)
  %72 = load %struct.hid_device*, %struct.hid_device** %7, align 8
  %73 = call i32 @hid_add_device(%struct.hid_device* %72)
  store i32 %73, i32* %6, align 4
  %74 = load i32, i32* %6, align 4
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %77

76:                                               ; preds = %34
  br label %91

77:                                               ; preds = %34
  %78 = load %struct.ishtp_cl_data*, %struct.ishtp_cl_data** %5, align 8
  %79 = getelementptr inbounds %struct.ishtp_cl_data, %struct.ishtp_cl_data* %78, i32 0, i32 20
  %80 = load %struct.ishtp_cl_device*, %struct.ishtp_cl_device** %79, align 8
  %81 = getelementptr inbounds %struct.ishtp_cl_device, %struct.ishtp_cl_device* %80, i32 0, i32 1
  %82 = load %struct.ishtp_device*, %struct.ishtp_device** %81, align 8
  %83 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %82, i32 0, i32 47
  %84 = load void (%struct.ishtp_device*, i8*, ...)*, void (%struct.ishtp_device*, i8*, ...)** %83, align 8
  %85 = load %struct.ishtp_cl_data*, %struct.ishtp_cl_data** %5, align 8
  %86 = getelementptr inbounds %struct.ishtp_cl_data, %struct.ishtp_cl_data* %85, i32 0, i32 20
  %87 = load %struct.ishtp_cl_device*, %struct.ishtp_cl_device** %86, align 8
  %88 = getelementptr inbounds %struct.ishtp_cl_device, %struct.ishtp_cl_device* %87, i32 0, i32 1
  %89 = load %struct.ishtp_device*, %struct.ishtp_device** %88, align 8
  %90 = load %struct.hid_device*, %struct.hid_device** %7, align 8
  call void (%struct.ishtp_device*, i8*, ...) %84(%struct.ishtp_device* %89, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.ishtp_hid_probe, i32 0, i32 0), %struct.hid_device* %90)
  store i32 0, i32* %3, align 4
  br label %98

91:                                               ; preds = %76
  %92 = load %struct.ishtp_hid_data*, %struct.ishtp_hid_data** %8, align 8
  %93 = bitcast %struct.ishtp_hid_data* %92 to i8*
  call void @kfree(i8* %93)
  br label %94

94:                                               ; preds = %91, %23
  %95 = load %struct.hid_device*, %struct.hid_device** %7, align 8
  %96 = bitcast %struct.hid_device* %95 to i8*
  call void @kfree(i8* %96)
  %97 = load i32, i32* %6, align 4
  store i32 %97, i32* %3, align 4
  br label %98

98:                                               ; preds = %94, %77, %13
  %99 = load i32, i32* %3, align 4
  ret i32 %99
}

declare %struct.hid_device* @hid_allocate_device() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #3
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #3
  ret i8* %12
}

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare i32 @hid_add_device(%struct.hid_device*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ishtp_hid_remove(%struct.ishtp_cl_data* %0) #0 {
  %2 = alloca %struct.ishtp_cl_data*, align 8
  %3 = alloca i32, align 4
  store %struct.ishtp_cl_data* %0, %struct.ishtp_cl_data** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %39, %1
  %5 = load i32, i32* %3, align 4
  %6 = load %struct.ishtp_cl_data*, %struct.ishtp_cl_data** %2, align 8
  %7 = getelementptr inbounds %struct.ishtp_cl_data, %struct.ishtp_cl_data* %6, i32 0, i32 5
  %8 = load i32, i32* %7, align 8
  %9 = icmp ult i32 %5, %8
  br i1 %9, label %10, label %42

10:                                               ; preds = %4
  %11 = load %struct.ishtp_cl_data*, %struct.ishtp_cl_data** %2, align 8
  %12 = getelementptr inbounds %struct.ishtp_cl_data, %struct.ishtp_cl_data* %11, i32 0, i32 11
  %13 = load i32, i32* %3, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [32 x %struct.hid_device*], [32 x %struct.hid_device*]* %12, i64 0, i64 %14
  %16 = load %struct.hid_device*, %struct.hid_device** %15, align 8
  %17 = icmp ne %struct.hid_device* %16, null
  br i1 %17, label %18, label %38

18:                                               ; preds = %10
  %19 = load %struct.ishtp_cl_data*, %struct.ishtp_cl_data** %2, align 8
  %20 = getelementptr inbounds %struct.ishtp_cl_data, %struct.ishtp_cl_data* %19, i32 0, i32 11
  %21 = load i32, i32* %3, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [32 x %struct.hid_device*], [32 x %struct.hid_device*]* %20, i64 0, i64 %22
  %24 = load %struct.hid_device*, %struct.hid_device** %23, align 8
  %25 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %24, i32 0, i32 41
  %26 = load i8*, i8** %25, align 8
  call void @kfree(i8* %26)
  %27 = load %struct.ishtp_cl_data*, %struct.ishtp_cl_data** %2, align 8
  %28 = getelementptr inbounds %struct.ishtp_cl_data, %struct.ishtp_cl_data* %27, i32 0, i32 11
  %29 = load i32, i32* %3, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [32 x %struct.hid_device*], [32 x %struct.hid_device*]* %28, i64 0, i64 %30
  %32 = load %struct.hid_device*, %struct.hid_device** %31, align 8
  call void @hid_destroy_device(%struct.hid_device* %32)
  %33 = load %struct.ishtp_cl_data*, %struct.ishtp_cl_data** %2, align 8
  %34 = getelementptr inbounds %struct.ishtp_cl_data, %struct.ishtp_cl_data* %33, i32 0, i32 11
  %35 = load i32, i32* %3, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [32 x %struct.hid_device*], [32 x %struct.hid_device*]* %34, i64 0, i64 %36
  store %struct.hid_device* null, %struct.hid_device** %37, align 8
  br label %38

38:                                               ; preds = %18, %10
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* %3, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %3, align 4
  br label %4

42:                                               ; preds = %4
  ret void
}

declare void @hid_destroy_device(%struct.hid_device*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ishtp_hid_start(%struct.hid_device* %0) #0 {
  %2 = alloca %struct.hid_device*, align 8
  store %struct.hid_device* %0, %struct.hid_device** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ishtp_hid_stop(%struct.hid_device* %0) #0 {
  %2 = alloca %struct.hid_device*, align 8
  store %struct.hid_device* %0, %struct.hid_device** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ishtp_hid_open(%struct.hid_device* %0) #0 {
  %2 = alloca %struct.hid_device*, align 8
  store %struct.hid_device* %0, %struct.hid_device** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ishtp_hid_close(%struct.hid_device* %0) #0 {
  %2 = alloca %struct.hid_device*, align 8
  store %struct.hid_device* %0, %struct.hid_device** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ishtp_hid_parse(%struct.hid_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.hid_device*, align 8
  %4 = alloca %struct.ishtp_hid_data*, align 8
  %5 = alloca %struct.ishtp_cl_data*, align 8
  %6 = alloca i32, align 4
  store %struct.hid_device* %0, %struct.hid_device** %3, align 8
  %7 = load %struct.hid_device*, %struct.hid_device** %3, align 8
  %8 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %7, i32 0, i32 41
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.ishtp_hid_data*
  store %struct.ishtp_hid_data* %10, %struct.ishtp_hid_data** %4, align 8
  %11 = load %struct.ishtp_hid_data*, %struct.ishtp_hid_data** %4, align 8
  %12 = getelementptr inbounds %struct.ishtp_hid_data, %struct.ishtp_hid_data* %11, i32 0, i32 2
  %13 = load %struct.ishtp_cl_data*, %struct.ishtp_cl_data** %12, align 8
  store %struct.ishtp_cl_data* %13, %struct.ishtp_cl_data** %5, align 8
  %14 = load %struct.hid_device*, %struct.hid_device** %3, align 8
  %15 = load %struct.ishtp_cl_data*, %struct.ishtp_cl_data** %5, align 8
  %16 = getelementptr inbounds %struct.ishtp_cl_data, %struct.ishtp_cl_data* %15, i32 0, i32 9
  %17 = load %struct.ishtp_hid_data*, %struct.ishtp_hid_data** %4, align 8
  %18 = getelementptr inbounds %struct.ishtp_hid_data, %struct.ishtp_hid_data* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 8
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [32 x i8*], [32 x i8*]* %16, i64 0, i64 %20
  %22 = load i8*, i8** %21, align 8
  %23 = load %struct.ishtp_cl_data*, %struct.ishtp_cl_data** %5, align 8
  %24 = getelementptr inbounds %struct.ishtp_cl_data, %struct.ishtp_cl_data* %23, i32 0, i32 10
  %25 = load %struct.ishtp_hid_data*, %struct.ishtp_hid_data** %4, align 8
  %26 = getelementptr inbounds %struct.ishtp_hid_data, %struct.ishtp_hid_data* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [32 x i32], [32 x i32]* %24, i64 0, i64 %28
  %30 = load i32, i32* %29, align 4
  %31 = call i32 @hid_parse_report(%struct.hid_device* %14, i8* %22, i32 %30)
  store i32 %31, i32* %6, align 4
  %32 = load i32, i32* %6, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %1
  %35 = load i32, i32* %6, align 4
  store i32 %35, i32* %2, align 4
  br label %37

36:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %37

37:                                               ; preds = %36, %34
  %38 = load i32, i32* %2, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ishtp_hid_request(%struct.hid_device* %0, %struct.hid_report* %1, i32 %2) #0 {
  %4 = alloca %struct.hid_device*, align 8
  %5 = alloca %struct.hid_report*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.ishtp_hid_data*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  store %struct.hid_device* %0, %struct.hid_device** %4, align 8
  store %struct.hid_report* %1, %struct.hid_report** %5, align 8
  store i32 %2, i32* %6, align 4
  %11 = load %struct.hid_device*, %struct.hid_device** %4, align 8
  %12 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %11, i32 0, i32 41
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.ishtp_hid_data*
  store %struct.ishtp_hid_data* %14, %struct.ishtp_hid_data** %7, align 8
  %15 = load %struct.hid_report*, %struct.hid_report** %5, align 8
  %16 = getelementptr inbounds %struct.hid_report, %struct.hid_report* %15, i32 0, i32 7
  %17 = load i32, i32* %16, align 4
  %18 = sub i32 %17, 1
  %19 = lshr i32 %18, 3
  %20 = add i32 %19, 1
  %21 = load %struct.hid_report*, %struct.hid_report** %5, align 8
  %22 = getelementptr inbounds %struct.hid_report, %struct.hid_report* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 8
  %24 = icmp ugt i32 %23, 0
  %25 = zext i1 %24 to i32
  %26 = add i32 %20, %25
  store i32 %26, i32* %8, align 4
  store i32 6, i32* %10, align 4
  %27 = load i32, i32* %10, align 4
  %28 = load i32, i32* %8, align 4
  %29 = add i32 %28, %27
  store i32 %29, i32* %8, align 4
  %30 = load %struct.ishtp_hid_data*, %struct.ishtp_hid_data** %7, align 8
  %31 = getelementptr inbounds %struct.ishtp_hid_data, %struct.ishtp_hid_data* %30, i32 0, i32 1
  store i8 0, i8* %31, align 4
  %32 = load i32, i32* %6, align 4
  switch i32 %32, label %62 [
    i32 1, label %33
    i32 9, label %41
  ]

33:                                               ; preds = %3
  %34 = load %struct.hid_device*, %struct.hid_device** %4, align 8
  %35 = load %struct.hid_report*, %struct.hid_report** %5, align 8
  %36 = getelementptr inbounds %struct.hid_report, %struct.hid_report* %35, i32 0, i32 2
  %37 = load i32, i32* %36, align 8
  %38 = load %struct.hid_report*, %struct.hid_report** %5, align 8
  %39 = getelementptr inbounds %struct.hid_report, %struct.hid_report* %38, i32 0, i32 3
  %40 = load i32, i32* %39, align 4
  call void @hid_ishtp_get_report(%struct.hid_device* %34, i32 %37, i32 %40)
  br label %62

41:                                               ; preds = %3
  %42 = load i32, i32* %8, align 4
  %43 = add i32 %42, 7
  %44 = zext i32 %43 to i64
  %45 = call i8* @kzalloc(i64 %44, i32 6291648)
  store i8* %45, i8** %9, align 8
  %46 = load i8*, i8** %9, align 8
  %47 = icmp ne i8* %46, null
  br i1 %47, label %49, label %48

48:                                               ; preds = %41
  br label %62

49:                                               ; preds = %41
  %50 = load %struct.hid_report*, %struct.hid_report** %5, align 8
  %51 = load i8*, i8** %9, align 8
  %52 = load i32, i32* %10, align 4
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds i8, i8* %51, i64 %53
  call void @hid_output_report(%struct.hid_report* %50, i8* %54)
  %55 = load %struct.hid_device*, %struct.hid_device** %4, align 8
  %56 = load i8*, i8** %9, align 8
  %57 = load i32, i32* %8, align 4
  %58 = load %struct.hid_report*, %struct.hid_report** %5, align 8
  %59 = getelementptr inbounds %struct.hid_report, %struct.hid_report* %58, i32 0, i32 2
  %60 = load i32, i32* %59, align 8
  call void @hid_ishtp_set_feature(%struct.hid_device* %55, i8* %56, i32 %57, i32 %60)
  %61 = load i8*, i8** %9, align 8
  call void @kfree(i8* %61)
  br label %62

62:                                               ; preds = %49, %48, %33, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ishtp_wait_for_response(%struct.hid_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.hid_device*, align 8
  %4 = alloca %struct.ishtp_hid_data*, align 8
  %5 = alloca %struct.ishtp_cl_data*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca %struct.wait_queue_entry, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8, align 1
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  store %struct.hid_device* %0, %struct.hid_device** %3, align 8
  %17 = load %struct.hid_device*, %struct.hid_device** %3, align 8
  %18 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %17, i32 0, i32 41
  %19 = load i8*, i8** %18, align 8
  %20 = bitcast i8* %19 to %struct.ishtp_hid_data*
  store %struct.ishtp_hid_data* %20, %struct.ishtp_hid_data** %4, align 8
  %21 = load %struct.ishtp_hid_data*, %struct.ishtp_hid_data** %4, align 8
  %22 = getelementptr inbounds %struct.ishtp_hid_data, %struct.ishtp_hid_data* %21, i32 0, i32 2
  %23 = load %struct.ishtp_cl_data*, %struct.ishtp_cl_data** %22, align 8
  store %struct.ishtp_cl_data* %23, %struct.ishtp_cl_data** %5, align 8
  %24 = load %struct.ishtp_cl_data*, %struct.ishtp_cl_data** %5, align 8
  %25 = getelementptr inbounds %struct.ishtp_cl_data, %struct.ishtp_cl_data* %24, i32 0, i32 20
  %26 = load %struct.ishtp_cl_device*, %struct.ishtp_cl_device** %25, align 8
  %27 = getelementptr inbounds %struct.ishtp_cl_device, %struct.ishtp_cl_device* %26, i32 0, i32 1
  %28 = load %struct.ishtp_device*, %struct.ishtp_device** %27, align 8
  %29 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %28, i32 0, i32 47
  %30 = load void (%struct.ishtp_device*, i8*, ...)*, void (%struct.ishtp_device*, i8*, ...)** %29, align 8
  %31 = load %struct.ishtp_cl_data*, %struct.ishtp_cl_data** %5, align 8
  %32 = getelementptr inbounds %struct.ishtp_cl_data, %struct.ishtp_cl_data* %31, i32 0, i32 20
  %33 = load %struct.ishtp_cl_device*, %struct.ishtp_cl_device** %32, align 8
  %34 = getelementptr inbounds %struct.ishtp_cl_device, %struct.ishtp_cl_device* %33, i32 0, i32 1
  %35 = load %struct.ishtp_device*, %struct.ishtp_device** %34, align 8
  %36 = load %struct.hid_device*, %struct.hid_device** %3, align 8
  call void (%struct.ishtp_device*, i8*, ...) %30(%struct.ishtp_device* %35, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.ishtp_wait_for_response, i32 0, i32 0), %struct.hid_device* %36)
  %37 = load %struct.ishtp_hid_data*, %struct.ishtp_hid_data** %4, align 8
  %38 = getelementptr inbounds %struct.ishtp_hid_data, %struct.ishtp_hid_data* %37, i32 0, i32 2
  %39 = load %struct.ishtp_cl_data*, %struct.ishtp_cl_data** %38, align 8
  %40 = call i32 @ishtp_hid_link_ready_wait(%struct.ishtp_cl_data* %39)
  store i32 %40, i32* %6, align 4
  %41 = load i32, i32* %6, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %1
  %44 = load i32, i32* %6, align 4
  store i32 %44, i32* %2, align 4
  br label %147

45:                                               ; preds = %1
  %46 = load %struct.ishtp_hid_data*, %struct.ishtp_hid_data** %4, align 8
  %47 = getelementptr inbounds %struct.ishtp_hid_data, %struct.ishtp_hid_data* %46, i32 0, i32 1
  %48 = load i8, i8* %47, align 4
  %49 = trunc i8 %48 to i1
  br i1 %49, label %123, label %50

50:                                               ; preds = %45
  store i64 750, i64* %7, align 8
  br label %51

51:                                               ; preds = %50
  %52 = call i32 @_cond_resched()
  br label %53

53:                                               ; preds = %51
  %54 = load %struct.ishtp_hid_data*, %struct.ishtp_hid_data** %4, align 8
  %55 = getelementptr inbounds %struct.ishtp_hid_data, %struct.ishtp_hid_data* %54, i32 0, i32 1
  %56 = load i8, i8* %55, align 4
  %57 = trunc i8 %56 to i1
  %58 = zext i1 %57 to i8
  store i8 %58, i8* %8, align 1
  %59 = load i8, i8* %8, align 1
  %60 = trunc i8 %59 to i1
  br i1 %60, label %61, label %65

61:                                               ; preds = %53
  %62 = load i64, i64* %7, align 8
  %63 = icmp ne i64 %62, 0
  br i1 %63, label %65, label %64

64:                                               ; preds = %61
  store i64 1, i64* %7, align 8
  br label %65

65:                                               ; preds = %64, %61, %53
  %66 = load i8, i8* %8, align 1
  %67 = trunc i8 %66 to i1
  br i1 %67, label %72, label %68

68:                                               ; preds = %65
  %69 = load i64, i64* %7, align 8
  %70 = icmp ne i64 %69, 0
  %71 = xor i1 %70, true
  br label %72

72:                                               ; preds = %68, %65
  %73 = phi i1 [ true, %65 ], [ %71, %68 ]
  %74 = zext i1 %73 to i32
  store i32 %74, i32* %9, align 4
  %75 = load i32, i32* %9, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %120, label %77

77:                                               ; preds = %72
  store i64 750, i64* %11, align 8
  call void @init_wait_entry(%struct.wait_queue_entry* %10, i32 0)
  br label %78

78:                                               ; preds = %111, %77
  %79 = load %struct.ishtp_hid_data*, %struct.ishtp_hid_data** %4, align 8
  %80 = getelementptr inbounds %struct.ishtp_hid_data, %struct.ishtp_hid_data* %79, i32 0, i32 3
  %81 = call i64 @prepare_to_wait_event(%struct.wait_queue_head* %80, %struct.wait_queue_entry* %10, i32 1)
  store i64 %81, i64* %12, align 8
  %82 = load %struct.ishtp_hid_data*, %struct.ishtp_hid_data** %4, align 8
  %83 = getelementptr inbounds %struct.ishtp_hid_data, %struct.ishtp_hid_data* %82, i32 0, i32 1
  %84 = load i8, i8* %83, align 4
  %85 = trunc i8 %84 to i1
  %86 = zext i1 %85 to i8
  store i8 %86, i8* %13, align 1
  %87 = load i8, i8* %13, align 1
  %88 = trunc i8 %87 to i1
  br i1 %88, label %89, label %93

89:                                               ; preds = %78
  %90 = load i64, i64* %11, align 8
  %91 = icmp ne i64 %90, 0
  br i1 %91, label %93, label %92

92:                                               ; preds = %89
  store i64 1, i64* %11, align 8
  br label %93

93:                                               ; preds = %92, %89, %78
  %94 = load i8, i8* %13, align 1
  %95 = trunc i8 %94 to i1
  br i1 %95, label %100, label %96

96:                                               ; preds = %93
  %97 = load i64, i64* %11, align 8
  %98 = icmp ne i64 %97, 0
  %99 = xor i1 %98, true
  br label %100

100:                                              ; preds = %96, %93
  %101 = phi i1 [ true, %93 ], [ %99, %96 ]
  %102 = zext i1 %101 to i32
  store i32 %102, i32* %14, align 4
  %103 = load i32, i32* %14, align 4
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %105, label %106

105:                                              ; preds = %100
  br label %114

106:                                              ; preds = %100
  %107 = load i64, i64* %12, align 8
  %108 = icmp ne i64 %107, 0
  br i1 %108, label %109, label %111

109:                                              ; preds = %106
  %110 = load i64, i64* %12, align 8
  store i64 %110, i64* %11, align 8
  br label %117

111:                                              ; preds = %106
  %112 = load i64, i64* %11, align 8
  %113 = call i64 @schedule_timeout(i64 %112)
  store i64 %113, i64* %11, align 8
  br label %78

114:                                              ; preds = %105
  %115 = load %struct.ishtp_hid_data*, %struct.ishtp_hid_data** %4, align 8
  %116 = getelementptr inbounds %struct.ishtp_hid_data, %struct.ishtp_hid_data* %115, i32 0, i32 3
  call void @finish_wait(%struct.wait_queue_head* %116, %struct.wait_queue_entry* %10)
  br label %117

117:                                              ; preds = %114, %109
  %118 = load i64, i64* %11, align 8
  store i64 %118, i64* %15, align 8
  %119 = load i64, i64* %15, align 8
  store i64 %119, i64* %7, align 8
  br label %120

120:                                              ; preds = %117, %72
  %121 = load i64, i64* %7, align 8
  store i64 %121, i64* %16, align 8
  %122 = load i64, i64* %16, align 8
  br label %123

123:                                              ; preds = %120, %45
  %124 = load %struct.ishtp_hid_data*, %struct.ishtp_hid_data** %4, align 8
  %125 = getelementptr inbounds %struct.ishtp_hid_data, %struct.ishtp_hid_data* %124, i32 0, i32 1
  %126 = load i8, i8* %125, align 4
  %127 = trunc i8 %126 to i1
  br i1 %127, label %131, label %128

128:                                              ; preds = %123
  %129 = load %struct.hid_device*, %struct.hid_device** %3, align 8
  %130 = getelementptr inbounds %struct.hid_device, %struct.hid_device* %129, i32 0, i32 18
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %130, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.6, i32 0, i32 0))
  store i32 -110, i32* %2, align 4
  br label %147

131:                                              ; preds = %123
  %132 = load %struct.ishtp_cl_data*, %struct.ishtp_cl_data** %5, align 8
  %133 = getelementptr inbounds %struct.ishtp_cl_data, %struct.ishtp_cl_data* %132, i32 0, i32 20
  %134 = load %struct.ishtp_cl_device*, %struct.ishtp_cl_device** %133, align 8
  %135 = getelementptr inbounds %struct.ishtp_cl_device, %struct.ishtp_cl_device* %134, i32 0, i32 1
  %136 = load %struct.ishtp_device*, %struct.ishtp_device** %135, align 8
  %137 = getelementptr inbounds %struct.ishtp_device, %struct.ishtp_device* %136, i32 0, i32 47
  %138 = load void (%struct.ishtp_device*, i8*, ...)*, void (%struct.ishtp_device*, i8*, ...)** %137, align 8
  %139 = load %struct.ishtp_cl_data*, %struct.ishtp_cl_data** %5, align 8
  %140 = getelementptr inbounds %struct.ishtp_cl_data, %struct.ishtp_cl_data* %139, i32 0, i32 20
  %141 = load %struct.ishtp_cl_device*, %struct.ishtp_cl_device** %140, align 8
  %142 = getelementptr inbounds %struct.ishtp_cl_device, %struct.ishtp_cl_device* %141, i32 0, i32 1
  %143 = load %struct.ishtp_device*, %struct.ishtp_device** %142, align 8
  %144 = load %struct.hid_device*, %struct.hid_device** %3, align 8
  call void (%struct.ishtp_device*, i8*, ...) %138(%struct.ishtp_device* %143, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.ishtp_wait_for_response, i32 0, i32 0), %struct.hid_device* %144)
  %145 = load %struct.ishtp_hid_data*, %struct.ishtp_hid_data** %4, align 8
  %146 = getelementptr inbounds %struct.ishtp_hid_data, %struct.ishtp_hid_data* %145, i32 0, i32 1
  store i8 0, i8* %146, align 4
  store i32 0, i32* %2, align 4
  br label %147

147:                                              ; preds = %131, %128, %43
  %148 = load i32, i32* %2, align 4
  ret i32 %148
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ishtp_raw_request(%struct.hid_device* %0, i8 zeroext %1, i8* %2, i64 %3, i8 zeroext %4, i32 %5) #0 {
  %7 = alloca %struct.hid_device*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  store %struct.hid_device* %0, %struct.hid_device** %7, align 8
  store i8 %1, i8* %8, align 1
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store i8 %4, i8* %11, align 1
  store i32 %5, i32* %12, align 4
  ret i32 0
}

declare i32 @hid_parse_report(%struct.hid_device*, i8*, i32) #1

declare void @hid_ishtp_get_report(%struct.hid_device*, i32, i32) #1

declare void @hid_output_report(%struct.hid_report*, i8*) #1

declare void @hid_ishtp_set_feature(%struct.hid_device*, i8*, i32, i32) #1

declare i32 @ishtp_hid_link_ready_wait(%struct.ishtp_cl_data*) #1

declare i32 @_cond_resched() #1

declare void @init_wait_entry(%struct.wait_queue_entry*, i32) #1

declare i64 @prepare_to_wait_event(%struct.wait_queue_head*, %struct.wait_queue_entry*, i32) #1

declare i64 @schedule_timeout(i64) #1

declare void @finish_wait(%struct.wait_queue_head*, %struct.wait_queue_entry*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
