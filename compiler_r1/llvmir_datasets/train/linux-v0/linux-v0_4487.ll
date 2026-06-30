; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4487.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/imu/inv_mpu6050/inv_mpu_ring.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.iio_dev = type { i32, %struct.module*, i32, i32, %struct.device, %struct.iio_event_interface*, %struct.iio_buffer*, %struct.list_head, i32, %struct.mutex, i64*, i32, i64*, i8, i32, %struct.iio_trigger*, i8, %struct.iio_poll_func*, %struct.iio_poll_func*, %struct.iio_chan_spec*, i32, %struct.list_head, %struct.attribute_group, i8*, %struct.iio_info*, i32, %struct.mutex, %struct.iio_buffer_setup_ops*, %struct.cdev, [7 x %struct.attribute_group*], i32, i64, %struct.dentry*, i32 }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.48, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.49, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.54, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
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
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.47, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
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
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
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
%struct.mm_struct = type { %struct.anon.62, [0 x i64] }
%struct.anon.62 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.10 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.pgd_t = type { i64 }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type { i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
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
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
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
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.48 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.49 = type { %struct.callback_head }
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
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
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
%struct.seq_file = type opaque
%struct.vm_operations_struct = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.60 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.60 = type { i8* }
%struct.kernel_symbol = type { i32, i32 }
%struct.exception_table_entry = type { i32, i32, i32 }
%struct.module_layout = type { i8*, i32, i32, i32, i32, %struct.mod_tree_node }
%struct.mod_tree_node = type { %struct.module*, %struct.latch_tree_node }
%struct.latch_tree_node = type { [2 x %struct.rb_node] }
%struct.mod_arch_specific = type { i32, i32*, %struct.orc_entry* }
%struct.orc_entry = type { i16, i16, i16 }
%struct.bug_entry = type { i32, i32, i16, i16 }
%struct.mod_kallsyms = type { %struct.elf64_sym*, i32, i8* }
%struct.elf64_sym = type { i32, i8, i8, i16, i64, i64 }
%struct.module_sect_attrs = type opaque
%struct.module_notes_attrs = type opaque
%struct.trace_event_call = type opaque
%struct.trace_eval_map = type opaque
%struct.klp_modinfo = type { %struct.elf64_hdr, %struct.elf64_shdr*, i8*, i32 }
%struct.elf64_hdr = type { [16 x i8], i16, i16, i32, i64, i64, i64, i32, i16, i16, i16, i16, i16, i16 }
%struct.elf64_shdr = type { i32, i32, i64, i64, i64, i64, i32, i32, i64, i64 }
%struct.atomic_t = type { i32 }
%struct.error_injection_entry = type { i64, i32 }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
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
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.msi_msg = type opaque
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type { i32 (i32, i8*)*, i8*, i8*, %struct.irqaction*, i32 (i32, i8*)*, %struct.task_struct*, %struct.irqaction*, i32, i32, i64, i64, i8*, %struct.proc_dir_entry*, [32 x i8] }
%struct.irq_affinity_notify = type { i32, %struct.kref, %struct.work_struct, void (%struct.irq_affinity_notify*, %struct.cpumask*)*, void (%struct.kref*)* }
%struct.proc_dir_entry = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type opaque
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.iio_event_interface = type opaque
%struct.iio_buffer = type opaque
%struct.iio_trigger = type { %struct.iio_trigger_ops*, %struct.module*, i32, i8*, %struct.device, %struct.list_head, %struct.list_head, %struct.atomic_t, %struct.irq_chip, i32, [2 x %struct.iio_subirq], [1 x i64], %struct.mutex, i8 }
%struct.iio_trigger_ops = type { i32 (%struct.iio_trigger*, i1)*, i32 (%struct.iio_trigger*)*, i32 (%struct.iio_trigger*, %struct.iio_dev*)* }
%struct.iio_subirq = type { i8 }
%struct.iio_poll_func = type { %struct.iio_dev*, i32 (i32, i8*)*, i32 (i32, i8*)*, i32, i8*, i32, i64 }
%struct.iio_chan_spec = type { i32, i32, i32, i64, i32, %struct.anon.61, i64, i64, i64, i64, i64, i64, i64, i64, %struct.iio_event_spec*, i32, %struct.iio_chan_spec_ext_info*, i8*, i8*, i8 }
%struct.anon.61 = type { i8, i8, i8, i8, i8, i32 }
%struct.iio_event_spec = type { i32, i32, i64, i64, i64, i64 }
%struct.iio_chan_spec_ext_info = type { i8*, i32, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)*, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)*, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iio_info = type { %struct.attribute_group*, %struct.attribute_group*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_trigger*)*, i32 (%struct.iio_dev*, i64*)*, i32 (%struct.iio_dev*, i32, i32, i32*)*, i32 (%struct.iio_dev*, %struct.of_phandle_args*)*, i32 (%struct.iio_dev*, i32)*, i32 (%struct.iio_dev*, i32)* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.iio_buffer_setup_ops = type { {}*, {}*, {}*, {}*, i1 (%struct.iio_dev*, i64*)* }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.lockref = type { %union.anon.55 }
%union.anon.55 = type { i64 }
%union.anon.57 = type { %struct.list_head }
%union.anon.58 = type { %struct.hlist_node }
%struct.inv_mpu6050_state = type { %struct.mutex, %struct.iio_trigger*, %struct.inv_mpu6050_chip_config, %struct.inv_mpu6050_reg_map*, %struct.inv_mpu6050_hw*, i32, %struct.i2c_mux_core*, %struct.i2c_client*, i32, %struct.inv_mpu6050_platform_data, %struct.iio_mount_matrix, %struct.regmap*, i32, i8, i32, i64, i64, i64 }
%struct.inv_mpu6050_chip_config = type { i16, i8, i8 }
%struct.inv_mpu6050_reg_map = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.inv_mpu6050_hw = type { i8, i8*, %struct.inv_mpu6050_reg_map*, %struct.inv_mpu6050_chip_config* }
%struct.i2c_mux_core = type { %struct.i2c_adapter*, %struct.device*, i8, i8*, i32 (%struct.i2c_mux_core*, i32)*, i32 (%struct.i2c_mux_core*, i32)*, i32, i32, [0 x %struct.i2c_adapter*] }
%struct.i2c_adapter = type { %struct.module*, i32, %struct.i2c_algorithm*, i8*, %struct.i2c_lock_operations*, %struct.rt_mutex, %struct.rt_mutex, i32, i32, %struct.device, i32, [48 x i8], %struct.completion, %struct.mutex, %struct.list_head, %struct.i2c_bus_recovery_info*, %struct.i2c_adapter_quirks*, %struct.irq_domain* }
%struct.i2c_algorithm = type { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)*, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)*, i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)* }
%struct.i2c_msg = type { i16, i16, i16, i8* }
%union.i2c_smbus_data = type { i16, [32 x i8] }
%struct.i2c_lock_operations = type { void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*, i32)*, void (%struct.i2c_adapter*, i32)* }
%struct.rt_mutex = type { %struct.raw_spinlock, %struct.rb_root_cached, %struct.task_struct* }
%struct.i2c_bus_recovery_info = type { i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, %struct.gpio_desc*, %struct.gpio_desc* }
%struct.gpio_desc = type opaque
%struct.i2c_adapter_quirks = type { i64, i32, i16, i16, i16, i16 }
%struct.i2c_client = type { i16, i16, [20 x i8], %struct.i2c_adapter*, %struct.device, i32, %struct.list_head, i32 (%struct.i2c_client*, i32, i8*)* }
%struct.inv_mpu6050_platform_data = type { [9 x i8] }
%struct.iio_mount_matrix = type { [9 x i8*] }
%struct.regmap = type opaque

@.str = private unnamed_addr constant [22 x i8] c"int_enable failed %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"reset fifo failed %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"failed to ack interrupt\0A\00", align 1
@.str.3 = private unnamed_addr constant [37 x i8] c"spurious interrupt with status 0x%x\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @inv_reset_fifo(%struct.iio_dev* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca %struct.inv_mpu6050_state*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %3, align 8
  %7 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %8 = call i8* @iio_priv(%struct.iio_dev* %7)
  %9 = bitcast i8* %8 to %struct.inv_mpu6050_state*
  store %struct.inv_mpu6050_state* %9, %struct.inv_mpu6050_state** %6, align 8
  %10 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %11 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %10, i32 0, i32 16
  store i64 0, i64* %11, align 8
  %12 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %13 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %12, i32 0, i32 11
  %14 = load %struct.regmap*, %struct.regmap** %13, align 8
  %15 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %16 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %15, i32 0, i32 3
  %17 = load %struct.inv_mpu6050_reg_map*, %struct.inv_mpu6050_reg_map** %16, align 8
  %18 = getelementptr inbounds %struct.inv_mpu6050_reg_map, %struct.inv_mpu6050_reg_map* %17, i32 0, i32 12
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = call i32 @regmap_write(%struct.regmap* %14, i32 %20, i32 0)
  store i32 %21, i32* %4, align 4
  %22 = load i32, i32* %4, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %31

24:                                               ; preds = %1
  %25 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %26 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %25, i32 0, i32 11
  %27 = load %struct.regmap*, %struct.regmap** %26, align 8
  %28 = call %struct.device* @regmap_get_device(%struct.regmap* %27)
  %29 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %28, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0), i32 %29)
  %30 = load i32, i32* %4, align 4
  store i32 %30, i32* %2, align 4
  br label %206

31:                                               ; preds = %1
  %32 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %33 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %32, i32 0, i32 11
  %34 = load %struct.regmap*, %struct.regmap** %33, align 8
  %35 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %36 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %35, i32 0, i32 3
  %37 = load %struct.inv_mpu6050_reg_map*, %struct.inv_mpu6050_reg_map** %36, align 8
  %38 = getelementptr inbounds %struct.inv_mpu6050_reg_map, %struct.inv_mpu6050_reg_map* %37, i32 0, i32 4
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = call i32 @regmap_write(%struct.regmap* %34, i32 %40, i32 0)
  store i32 %41, i32* %4, align 4
  %42 = load i32, i32* %4, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %31
  br label %189

45:                                               ; preds = %31
  %46 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %47 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %46, i32 0, i32 11
  %48 = load %struct.regmap*, %struct.regmap** %47, align 8
  %49 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %50 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %49, i32 0, i32 3
  %51 = load %struct.inv_mpu6050_reg_map*, %struct.inv_mpu6050_reg_map** %50, align 8
  %52 = getelementptr inbounds %struct.inv_mpu6050_reg_map, %struct.inv_mpu6050_reg_map* %51, i32 0, i32 3
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %56 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %55, i32 0, i32 2
  %57 = getelementptr inbounds %struct.inv_mpu6050_chip_config, %struct.inv_mpu6050_chip_config* %56, i32 0, i32 2
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i32
  %60 = call i32 @regmap_write(%struct.regmap* %48, i32 %54, i32 %59)
  store i32 %60, i32* %4, align 4
  %61 = load i32, i32* %4, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %45
  br label %189

64:                                               ; preds = %45
  %65 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %66 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %65, i32 0, i32 2
  %67 = getelementptr inbounds %struct.inv_mpu6050_chip_config, %struct.inv_mpu6050_chip_config* %66, i32 0, i32 2
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i32
  %70 = or i32 %69, 4
  %71 = trunc i32 %70 to i8
  store i8 %71, i8* %5, align 1
  %72 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %73 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %72, i32 0, i32 11
  %74 = load %struct.regmap*, %struct.regmap** %73, align 8
  %75 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %76 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %75, i32 0, i32 3
  %77 = load %struct.inv_mpu6050_reg_map*, %struct.inv_mpu6050_reg_map** %76, align 8
  %78 = getelementptr inbounds %struct.inv_mpu6050_reg_map, %struct.inv_mpu6050_reg_map* %77, i32 0, i32 3
  %79 = load i8, i8* %78, align 1
  %80 = zext i8 %79 to i32
  %81 = load i8, i8* %5, align 1
  %82 = zext i8 %81 to i32
  %83 = call i32 @regmap_write(%struct.regmap* %74, i32 %80, i32 %82)
  store i32 %83, i32* %4, align 4
  %84 = load i32, i32* %4, align 4
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %87

86:                                               ; preds = %64
  br label %189

87:                                               ; preds = %64
  %88 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %89 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %88, i32 0, i32 2
  %90 = bitcast %struct.inv_mpu6050_chip_config* %89 to i16*
  %91 = load i16, i16* %90, align 8
  %92 = lshr i16 %91, 7
  %93 = and i16 %92, 1
  %94 = zext i16 %93 to i32
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %105, label %96

96:                                               ; preds = %87
  %97 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %98 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %97, i32 0, i32 2
  %99 = bitcast %struct.inv_mpu6050_chip_config* %98 to i16*
  %100 = load i16, i16* %99, align 8
  %101 = lshr i16 %100, 8
  %102 = and i16 %101, 1
  %103 = zext i16 %102 to i32
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %105, label %121

105:                                              ; preds = %96, %87
  %106 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %107 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %106, i32 0, i32 11
  %108 = load %struct.regmap*, %struct.regmap** %107, align 8
  %109 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %110 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %109, i32 0, i32 3
  %111 = load %struct.inv_mpu6050_reg_map*, %struct.inv_mpu6050_reg_map** %110, align 8
  %112 = getelementptr inbounds %struct.inv_mpu6050_reg_map, %struct.inv_mpu6050_reg_map* %111, i32 0, i32 12
  %113 = load i8, i8* %112, align 1
  %114 = zext i8 %113 to i32
  %115 = call i32 @regmap_write(%struct.regmap* %108, i32 %114, i32 1)
  store i32 %115, i32* %4, align 4
  %116 = load i32, i32* %4, align 4
  %117 = icmp ne i32 %116, 0
  br i1 %117, label %118, label %120

118:                                              ; preds = %105
  %119 = load i32, i32* %4, align 4
  store i32 %119, i32* %2, align 4
  br label %206

120:                                              ; preds = %105
  br label %121

121:                                              ; preds = %120, %96
  %122 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %123 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %122, i32 0, i32 2
  %124 = getelementptr inbounds %struct.inv_mpu6050_chip_config, %struct.inv_mpu6050_chip_config* %123, i32 0, i32 2
  %125 = load i8, i8* %124, align 1
  %126 = zext i8 %125 to i32
  %127 = or i32 %126, 64
  %128 = trunc i32 %127 to i8
  store i8 %128, i8* %5, align 1
  %129 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %130 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %129, i32 0, i32 11
  %131 = load %struct.regmap*, %struct.regmap** %130, align 8
  %132 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %133 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %132, i32 0, i32 3
  %134 = load %struct.inv_mpu6050_reg_map*, %struct.inv_mpu6050_reg_map** %133, align 8
  %135 = getelementptr inbounds %struct.inv_mpu6050_reg_map, %struct.inv_mpu6050_reg_map* %134, i32 0, i32 3
  %136 = load i8, i8* %135, align 1
  %137 = zext i8 %136 to i32
  %138 = load i8, i8* %5, align 1
  %139 = zext i8 %138 to i32
  %140 = call i32 @regmap_write(%struct.regmap* %131, i32 %137, i32 %139)
  store i32 %140, i32* %4, align 4
  %141 = load i32, i32* %4, align 4
  %142 = icmp ne i32 %141, 0
  br i1 %142, label %143, label %144

143:                                              ; preds = %121
  br label %189

144:                                              ; preds = %121
  store i8 0, i8* %5, align 1
  %145 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %146 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %145, i32 0, i32 2
  %147 = bitcast %struct.inv_mpu6050_chip_config* %146 to i16*
  %148 = load i16, i16* %147, align 8
  %149 = lshr i16 %148, 8
  %150 = and i16 %149, 1
  %151 = zext i16 %150 to i32
  %152 = icmp ne i32 %151, 0
  br i1 %152, label %153, label %158

153:                                              ; preds = %144
  %154 = load i8, i8* %5, align 1
  %155 = zext i8 %154 to i32
  %156 = or i32 %155, 112
  %157 = trunc i32 %156 to i8
  store i8 %157, i8* %5, align 1
  br label %158

158:                                              ; preds = %153, %144
  %159 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %160 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %159, i32 0, i32 2
  %161 = bitcast %struct.inv_mpu6050_chip_config* %160 to i16*
  %162 = load i16, i16* %161, align 8
  %163 = lshr i16 %162, 7
  %164 = and i16 %163, 1
  %165 = zext i16 %164 to i32
  %166 = icmp ne i32 %165, 0
  br i1 %166, label %167, label %172

167:                                              ; preds = %158
  %168 = load i8, i8* %5, align 1
  %169 = zext i8 %168 to i32
  %170 = or i32 %169, 8
  %171 = trunc i32 %170 to i8
  store i8 %171, i8* %5, align 1
  br label %172

172:                                              ; preds = %167, %158
  %173 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %174 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %173, i32 0, i32 11
  %175 = load %struct.regmap*, %struct.regmap** %174, align 8
  %176 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %177 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %176, i32 0, i32 3
  %178 = load %struct.inv_mpu6050_reg_map*, %struct.inv_mpu6050_reg_map** %177, align 8
  %179 = getelementptr inbounds %struct.inv_mpu6050_reg_map, %struct.inv_mpu6050_reg_map* %178, i32 0, i32 4
  %180 = load i8, i8* %179, align 1
  %181 = zext i8 %180 to i32
  %182 = load i8, i8* %5, align 1
  %183 = zext i8 %182 to i32
  %184 = call i32 @regmap_write(%struct.regmap* %175, i32 %181, i32 %183)
  store i32 %184, i32* %4, align 4
  %185 = load i32, i32* %4, align 4
  %186 = icmp ne i32 %185, 0
  br i1 %186, label %187, label %188

187:                                              ; preds = %172
  br label %189

188:                                              ; preds = %172
  store i32 0, i32* %2, align 4
  br label %206

189:                                              ; preds = %187, %143, %86, %63, %44
  %190 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %191 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %190, i32 0, i32 11
  %192 = load %struct.regmap*, %struct.regmap** %191, align 8
  %193 = call %struct.device* @regmap_get_device(%struct.regmap* %192)
  %194 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %193, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i32 %194)
  %195 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %196 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %195, i32 0, i32 11
  %197 = load %struct.regmap*, %struct.regmap** %196, align 8
  %198 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %199 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %198, i32 0, i32 3
  %200 = load %struct.inv_mpu6050_reg_map*, %struct.inv_mpu6050_reg_map** %199, align 8
  %201 = getelementptr inbounds %struct.inv_mpu6050_reg_map, %struct.inv_mpu6050_reg_map* %200, i32 0, i32 12
  %202 = load i8, i8* %201, align 1
  %203 = zext i8 %202 to i32
  %204 = call i32 @regmap_write(%struct.regmap* %197, i32 %203, i32 1)
  store i32 %204, i32* %4, align 4
  %205 = load i32, i32* %4, align 4
  store i32 %205, i32* %2, align 4
  br label %206

206:                                              ; preds = %189, %188, %118, %24
  %207 = load i32, i32* %2, align 4
  ret i32 %207
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @iio_priv(%struct.iio_dev* %0) #0 {
  %2 = alloca %struct.iio_dev*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  %3 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %4 = bitcast %struct.iio_dev* %3 to i8*
  %5 = getelementptr inbounds i8, i8* %4, i64 1280
  ret i8* %5
}

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare %struct.device* @regmap_get_device(%struct.regmap*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @inv_mpu6050_read_fifo(i32 %0, i8* %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.iio_poll_func*, align 8
  %10 = alloca %struct.iio_dev*, align 8
  %11 = alloca %struct.inv_mpu6050_state*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca [24 x i8], align 16
  %15 = alloca i16, align 2
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  store i32 %0, i32* %7, align 4
  store i8* %1, i8** %8, align 8
  %20 = load i8*, i8** %8, align 8
  %21 = bitcast i8* %20 to %struct.iio_poll_func*
  store %struct.iio_poll_func* %21, %struct.iio_poll_func** %9, align 8
  %22 = load %struct.iio_poll_func*, %struct.iio_poll_func** %9, align 8
  %23 = getelementptr inbounds %struct.iio_poll_func, %struct.iio_poll_func* %22, i32 0, i32 0
  %24 = load %struct.iio_dev*, %struct.iio_dev** %23, align 8
  store %struct.iio_dev* %24, %struct.iio_dev** %10, align 8
  %25 = load %struct.iio_dev*, %struct.iio_dev** %10, align 8
  %26 = call i8* @iio_priv(%struct.iio_dev* %25)
  %27 = bitcast i8* %26 to %struct.inv_mpu6050_state*
  store %struct.inv_mpu6050_state* %27, %struct.inv_mpu6050_state** %11, align 8
  %28 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %11, align 8
  %29 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %28, i32 0, i32 0
  call void @mutex_lock(%struct.mutex* %29)
  %30 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %11, align 8
  %31 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %30, i32 0, i32 11
  %32 = load %struct.regmap*, %struct.regmap** %31, align 8
  %33 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %11, align 8
  %34 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %33, i32 0, i32 3
  %35 = load %struct.inv_mpu6050_reg_map*, %struct.inv_mpu6050_reg_map** %34, align 8
  %36 = getelementptr inbounds %struct.inv_mpu6050_reg_map, %struct.inv_mpu6050_reg_map* %35, i32 0, i32 13
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = call i32 @regmap_read(%struct.regmap* %32, i32 %38, i32* %17)
  store i32 %39, i32* %13, align 4
  %40 = load i32, i32* %13, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %47

42:                                               ; preds = %2
  %43 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %11, align 8
  %44 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %43, i32 0, i32 11
  %45 = load %struct.regmap*, %struct.regmap** %44, align 8
  %46 = call %struct.device* @regmap_get_device(%struct.regmap* %45)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %46, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0))
  br label %184

47:                                               ; preds = %2
  %48 = load i32, i32* %17, align 4
  %49 = and i32 %48, 16
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %47
  br label %184

52:                                               ; preds = %47
  %53 = load i32, i32* %17, align 4
  %54 = and i32 %53, 1
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %62, label %56

56:                                               ; preds = %52
  %57 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %11, align 8
  %58 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %57, i32 0, i32 11
  %59 = load %struct.regmap*, %struct.regmap** %58, align 8
  %60 = call %struct.device* @regmap_get_device(%struct.regmap* %59)
  %61 = load i32, i32* %17, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %60, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.3, i32 0, i32 0), i32 %61)
  br label %178

62:                                               ; preds = %52
  %63 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %11, align 8
  %64 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %63, i32 0, i32 2
  %65 = bitcast %struct.inv_mpu6050_chip_config* %64 to i16*
  %66 = load i16, i16* %65, align 8
  %67 = lshr i16 %66, 7
  %68 = and i16 %67, 1
  %69 = zext i16 %68 to i32
  %70 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %11, align 8
  %71 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %70, i32 0, i32 2
  %72 = bitcast %struct.inv_mpu6050_chip_config* %71 to i16*
  %73 = load i16, i16* %72, align 8
  %74 = lshr i16 %73, 8
  %75 = and i16 %74, 1
  %76 = zext i16 %75 to i32
  %77 = or i32 %69, %76
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %80, label %79

79:                                               ; preds = %62
  br label %178

80:                                               ; preds = %62
  store i64 0, i64* %12, align 8
  %81 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %11, align 8
  %82 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %81, i32 0, i32 2
  %83 = bitcast %struct.inv_mpu6050_chip_config* %82 to i16*
  %84 = load i16, i16* %83, align 8
  %85 = lshr i16 %84, 7
  %86 = and i16 %85, 1
  %87 = zext i16 %86 to i32
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %92

89:                                               ; preds = %80
  %90 = load i64, i64* %12, align 8
  %91 = add i64 %90, 6
  store i64 %91, i64* %12, align 8
  br label %92

92:                                               ; preds = %89, %80
  %93 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %11, align 8
  %94 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %93, i32 0, i32 2
  %95 = bitcast %struct.inv_mpu6050_chip_config* %94 to i16*
  %96 = load i16, i16* %95, align 8
  %97 = lshr i16 %96, 8
  %98 = and i16 %97, 1
  %99 = zext i16 %98 to i32
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %104

101:                                              ; preds = %92
  %102 = load i64, i64* %12, align 8
  %103 = add i64 %102, 6
  store i64 %103, i64* %12, align 8
  br label %104

104:                                              ; preds = %101, %92
  %105 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %11, align 8
  %106 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %105, i32 0, i32 11
  %107 = load %struct.regmap*, %struct.regmap** %106, align 8
  %108 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %11, align 8
  %109 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %108, i32 0, i32 3
  %110 = load %struct.inv_mpu6050_reg_map*, %struct.inv_mpu6050_reg_map** %109, align 8
  %111 = getelementptr inbounds %struct.inv_mpu6050_reg_map, %struct.inv_mpu6050_reg_map* %110, i32 0, i32 7
  %112 = load i8, i8* %111, align 1
  %113 = zext i8 %112 to i32
  %114 = getelementptr inbounds [24 x i8], [24 x i8]* %14, i32 0, i32 0
  %115 = call i32 @regmap_bulk_read(%struct.regmap* %107, i32 %113, i8* %114, i64 2)
  store i32 %115, i32* %13, align 4
  %116 = load i32, i32* %13, align 4
  %117 = icmp ne i32 %116, 0
  br i1 %117, label %118, label %119

118:                                              ; preds = %104
  br label %178

119:                                              ; preds = %104
  %120 = getelementptr inbounds [24 x i8], [24 x i8]* %14, i64 0, i64 0
  store i8* %120, i8** %5, align 8
  %121 = load i8*, i8** %5, align 8
  %122 = bitcast i8* %121 to i16*
  store i16* %122, i16** %4, align 8
  %123 = load i16*, i16** %4, align 8
  store i16* %123, i16** %3, align 8
  %124 = load i16*, i16** %3, align 8
  %125 = load i16, i16* %124, align 2
  %126 = call zeroext i16 @__fswab16(i16 zeroext %125) #3
  %127 = zext i16 %126 to i32
  store i16 %126, i16* %15, align 2
  %128 = load i16, i16* %15, align 2
  %129 = zext i16 %128 to i64
  %130 = load i64, i64* %12, align 8
  %131 = udiv i64 %129, %130
  store i64 %131, i64* %19, align 8
  %132 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %11, align 8
  %133 = load %struct.iio_poll_func*, %struct.iio_poll_func** %9, align 8
  %134 = getelementptr inbounds %struct.iio_poll_func, %struct.iio_poll_func* %133, i32 0, i32 6
  %135 = load i64, i64* %134, align 8
  %136 = load i64, i64* %19, align 8
  call void @inv_mpu6050_update_period(%struct.inv_mpu6050_state* %132, i64 %135, i64 %136)
  store i64 0, i64* %18, align 8
  br label %137

137:                                              ; preds = %174, %119
  %138 = load i64, i64* %18, align 8
  %139 = load i64, i64* %19, align 8
  %140 = icmp ult i64 %138, %139
  br i1 %140, label %141, label %177

141:                                              ; preds = %137
  %142 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %11, align 8
  %143 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %142, i32 0, i32 11
  %144 = load %struct.regmap*, %struct.regmap** %143, align 8
  %145 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %11, align 8
  %146 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %145, i32 0, i32 3
  %147 = load %struct.inv_mpu6050_reg_map*, %struct.inv_mpu6050_reg_map** %146, align 8
  %148 = getelementptr inbounds %struct.inv_mpu6050_reg_map, %struct.inv_mpu6050_reg_map* %147, i32 0, i32 8
  %149 = load i8, i8* %148, align 1
  %150 = zext i8 %149 to i32
  %151 = getelementptr inbounds [24 x i8], [24 x i8]* %14, i32 0, i32 0
  %152 = load i64, i64* %12, align 8
  %153 = call i32 @regmap_bulk_read(%struct.regmap* %144, i32 %150, i8* %151, i64 %152)
  store i32 %153, i32* %13, align 4
  %154 = load i32, i32* %13, align 4
  %155 = icmp ne i32 %154, 0
  br i1 %155, label %156, label %157

156:                                              ; preds = %141
  br label %184

157:                                              ; preds = %141
  %158 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %11, align 8
  %159 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %158, i32 0, i32 14
  %160 = load i32, i32* %159, align 8
  %161 = icmp ne i32 %160, 0
  br i1 %161, label %162, label %167

162:                                              ; preds = %157
  %163 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %11, align 8
  %164 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %163, i32 0, i32 14
  %165 = load i32, i32* %164, align 8
  %166 = add i32 %165, -1
  store i32 %166, i32* %164, align 8
  br label %174

167:                                              ; preds = %157
  %168 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %11, align 8
  %169 = call i64 @inv_mpu6050_get_timestamp(%struct.inv_mpu6050_state* %168)
  store i64 %169, i64* %16, align 8
  %170 = load %struct.iio_dev*, %struct.iio_dev** %10, align 8
  %171 = getelementptr inbounds [24 x i8], [24 x i8]* %14, i32 0, i32 0
  %172 = load i64, i64* %16, align 8
  %173 = call i32 @iio_push_to_buffers_with_timestamp(%struct.iio_dev* %170, i8* %171, i64 %172)
  br label %174

174:                                              ; preds = %167, %162
  %175 = load i64, i64* %18, align 8
  %176 = add i64 %175, 1
  store i64 %176, i64* %18, align 8
  br label %137

177:                                              ; preds = %137
  br label %178

178:                                              ; preds = %177, %118, %79, %56
  %179 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %11, align 8
  %180 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %179, i32 0, i32 0
  call void @mutex_unlock(%struct.mutex* %180)
  %181 = load %struct.iio_dev*, %struct.iio_dev** %10, align 8
  %182 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %181, i32 0, i32 15
  %183 = load %struct.iio_trigger*, %struct.iio_trigger** %182, align 8
  call void @iio_trigger_notify_done(%struct.iio_trigger* %183)
  store i32 1, i32* %6, align 4
  br label %192

184:                                              ; preds = %156, %51, %42
  %185 = load %struct.iio_dev*, %struct.iio_dev** %10, align 8
  %186 = call i32 @inv_reset_fifo(%struct.iio_dev* %185)
  %187 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %11, align 8
  %188 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %187, i32 0, i32 0
  call void @mutex_unlock(%struct.mutex* %188)
  %189 = load %struct.iio_dev*, %struct.iio_dev** %10, align 8
  %190 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %189, i32 0, i32 15
  %191 = load %struct.iio_trigger*, %struct.iio_trigger** %190, align 8
  call void @iio_trigger_notify_done(%struct.iio_trigger* %191)
  store i32 1, i32* %6, align 4
  br label %192

192:                                              ; preds = %184, %178
  %193 = load i32, i32* %6, align 4
  ret i32 %193
}

declare void @mutex_lock(%struct.mutex*) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare i32 @regmap_bulk_read(%struct.regmap*, i32, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @inv_mpu6050_update_period(%struct.inv_mpu6050_state* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.inv_mpu6050_state*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8, align 1
  store %struct.inv_mpu6050_state* %0, %struct.inv_mpu6050_state** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  store i64 960000, i64* %7, align 8
  store i64 1040000, i64* %8, align 8
  %13 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %4, align 8
  %14 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %13, i32 0, i32 2
  %15 = getelementptr inbounds %struct.inv_mpu6050_chip_config, %struct.inv_mpu6050_chip_config* %14, i32 0, i32 1
  %16 = load i8, i8* %15, align 2
  %17 = zext i8 %16 to i32
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* %9, align 4
  store i8 0, i8* %12, align 1
  %19 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %4, align 8
  %20 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %19, i32 0, i32 16
  %21 = load i64, i64* %20, align 8
  %22 = icmp eq i64 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %3
  store i8 1, i8* %12, align 1
  br label %51

24:                                               ; preds = %3
  %25 = load i64, i64* %6, align 8
  %26 = icmp eq i64 %25, 1
  br i1 %26, label %27, label %50

27:                                               ; preds = %24
  %28 = load i64, i64* %5, align 8
  %29 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %4, align 8
  %30 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %29, i32 0, i32 16
  %31 = load i64, i64* %30, align 8
  %32 = sub nsw i64 %28, %31
  %33 = load i32, i32* %9, align 4
  %34 = call i64 @div_s64(i64 %32, i32 %33)
  store i64 %34, i64* %10, align 8
  %35 = load i64, i64* %10, align 8
  %36 = icmp sgt i64 %35, 960000
  br i1 %36, label %37, label %49

37:                                               ; preds = %27
  %38 = load i64, i64* %10, align 8
  %39 = icmp slt i64 %38, 1040000
  br i1 %39, label %40, label %49

40:                                               ; preds = %37
  %41 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %4, align 8
  %42 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %41, i32 0, i32 15
  %43 = load i64, i64* %42, align 8
  %44 = load i64, i64* %10, align 8
  %45 = add nsw i64 %43, %44
  %46 = sdiv i64 %45, 2
  %47 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %4, align 8
  %48 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %47, i32 0, i32 15
  store i64 %46, i64* %48, align 8
  store i8 1, i8* %12, align 1
  br label %49

49:                                               ; preds = %40, %37, %27
  br label %50

50:                                               ; preds = %49, %24
  br label %51

51:                                               ; preds = %50, %23
  %52 = load i8, i8* %12, align 1
  %53 = trunc i8 %52 to i1
  br i1 %53, label %54, label %69

54:                                               ; preds = %51
  %55 = load i64, i64* %6, align 8
  %56 = sub i64 %55, 1
  %57 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %4, align 8
  %58 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %57, i32 0, i32 15
  %59 = load i64, i64* %58, align 8
  %60 = mul i64 %56, %59
  %61 = load i32, i32* %9, align 4
  %62 = sext i32 %61 to i64
  %63 = mul i64 %60, %62
  store i64 %63, i64* %11, align 8
  %64 = load i64, i64* %5, align 8
  %65 = load i64, i64* %11, align 8
  %66 = sub nsw i64 %64, %65
  %67 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %4, align 8
  %68 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %67, i32 0, i32 17
  store i64 %66, i64* %68, align 8
  br label %69

69:                                               ; preds = %54, %51
  %70 = load i64, i64* %5, align 8
  %71 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %4, align 8
  %72 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %71, i32 0, i32 16
  store i64 %70, i64* %72, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @inv_mpu6050_get_timestamp(%struct.inv_mpu6050_state* %0) #0 {
  %2 = alloca %struct.inv_mpu6050_state*, align 8
  %3 = alloca i64, align 8
  store %struct.inv_mpu6050_state* %0, %struct.inv_mpu6050_state** %2, align 8
  %4 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %2, align 8
  %5 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %4, i32 0, i32 17
  %6 = load i64, i64* %5, align 8
  store i64 %6, i64* %3, align 8
  %7 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %2, align 8
  %8 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %7, i32 0, i32 15
  %9 = load i64, i64* %8, align 8
  %10 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %2, align 8
  %11 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %10, i32 0, i32 2
  %12 = getelementptr inbounds %struct.inv_mpu6050_chip_config, %struct.inv_mpu6050_chip_config* %11, i32 0, i32 1
  %13 = load i8, i8* %12, align 2
  %14 = zext i8 %13 to i32
  %15 = add nsw i32 %14, 1
  %16 = sext i32 %15 to i64
  %17 = mul nsw i64 %9, %16
  %18 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %2, align 8
  %19 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %18, i32 0, i32 17
  %20 = load i64, i64* %19, align 8
  %21 = add nsw i64 %20, %17
  store i64 %21, i64* %19, align 8
  %22 = load i64, i64* %3, align 8
  ret i64 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @iio_push_to_buffers_with_timestamp(%struct.iio_dev* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.iio_dev*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %9 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %8, i32 0, i32 13
  %10 = load i8, i8* %9, align 8
  %11 = trunc i8 %10 to i1
  br i1 %11, label %12, label %24

12:                                               ; preds = %3
  %13 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %14 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %13, i32 0, i32 8
  %15 = load i32, i32* %14, align 8
  %16 = sext i32 %15 to i64
  %17 = udiv i64 %16, 8
  %18 = sub i64 %17, 1
  store i64 %18, i64* %7, align 8
  %19 = load i64, i64* %6, align 8
  %20 = load i8*, i8** %5, align 8
  %21 = bitcast i8* %20 to i64*
  %22 = load i64, i64* %7, align 8
  %23 = getelementptr inbounds i64, i64* %21, i64 %22
  store i64 %19, i64* %23, align 8
  br label %24

24:                                               ; preds = %12, %3
  %25 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %26 = load i8*, i8** %5, align 8
  %27 = call i32 @iio_push_to_buffers(%struct.iio_dev* %25, i8* %26)
  ret i32 %27
}

declare void @mutex_unlock(%struct.mutex*) #1

declare void @iio_trigger_notify_done(%struct.iio_trigger*) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal zeroext i16 @__fswab16(i16 zeroext %0) #2 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = and i32 %4, 255
  %6 = shl i32 %5, 8
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i32
  %9 = and i32 %8, 65280
  %10 = ashr i32 %9, 8
  %11 = or i32 %6, %10
  %12 = trunc i32 %11 to i16
  ret i16 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div_s64(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i64, i64* %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = call i64 @div_s64_rem(i64 %6, i32 %7, i32* %5)
  ret i64 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div_s64_rem(i64 %0, i32 %1, i32* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  %7 = load i64, i64* %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = sext i32 %8 to i64
  %10 = srem i64 %7, %9
  %11 = trunc i64 %10 to i32
  %12 = load i32*, i32** %6, align 8
  store i32 %11, i32* %12, align 4
  %13 = load i64, i64* %4, align 8
  %14 = load i32, i32* %5, align 4
  %15 = sext i32 %14 to i64
  %16 = sdiv i64 %13, %15
  ret i64 %16
}

declare i32 @iio_push_to_buffers(%struct.iio_dev*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
