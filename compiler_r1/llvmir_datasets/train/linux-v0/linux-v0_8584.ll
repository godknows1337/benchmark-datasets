; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8584.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/misc/mic/host/mic_x100.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mic_device = type { %struct.mic_mw, %struct.mic_mw, i32, %struct.mic_hw_ops*, i32, i32, %struct.pci_dev*, %struct.mutex, %struct.mic_hw_intr_ops*, %struct.mic_smpt_ops*, %struct.mic_smpt_info*, %struct.mic_intr_info*, %struct.mic_irq_info, %struct.dentry*, i32, i8*, i64, %struct.mbus_device*, [4 x %struct.dma_chan*], i32, %struct.scif_hw_dev*, %struct.vop_device*, %struct.cosm_device* }
%struct.mic_mw = type { i64, i8*, i64 }
%struct.mic_hw_ops = type { i8, i8, i32 (%struct.mic_device*, i32)*, void (%struct.mic_device*, i32, i32)*, void (%struct.mic_device*, i32)*, i32 (%struct.mic_device*)*, {}*, {}*, {}*, i1 (%struct.mic_device*)*, {}*, i32 (%struct.mic_device*, i8*)*, i32 (%struct.mic_device*)*, i1 (%struct.dma_chan*, i8*)* }
%struct.dma_chan = type { %struct.dma_device*, i32, i32, i32, %struct.dma_chan_dev*, %struct.list_head, %struct.dma_chan_percpu*, i32, i32, %struct.dma_router*, i8*, i8* }
%struct.dma_device = type { i32, i32, %struct.list_head, %struct.list_head, %struct.dma_filter, %struct.dma_cap_mask_t, i16, i16, i32, i32, i32, i32, i32, %struct.device*, i32, i32, i32, i32, i8, i32, i32 (%struct.dma_chan*)*, void (%struct.dma_chan*)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64*, i32, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i32, i64, i32*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i64*, i32, i8*, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i64*, i32, i8*, i64, i32*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i32, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64, i8*)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64, i32, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.dma_interleaved_template*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64)*, i32 (%struct.dma_chan*, %struct.dma_slave_config*)*, i32 (%struct.dma_chan*)*, i32 (%struct.dma_chan*)*, i32 (%struct.dma_chan*)*, void (%struct.dma_chan*)*, i32 (%struct.dma_chan*, i32, %struct.dma_tx_state*)*, void (%struct.dma_chan*)* }
%struct.dma_filter = type { {}*, i32, %struct.dma_slave_map* }
%struct.dma_slave_map = type { i8*, i8*, i8* }
%struct.dma_cap_mask_t = type { [1 x i64] }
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
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.atomic_t = type { i32 }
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
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.52, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.53, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.58, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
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
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.51, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.51 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.49, [0 x i64] }
%struct.anon.49 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%union.anon.52 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.53 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.37, %union.anon.38 }
%union.anon.37 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.38 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.58 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.56 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.54, %struct.qspinlock }
%union.anon.54 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.56 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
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
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.dma_async_tx_descriptor = type { i32, i32, i64, %struct.dma_chan*, i32 (%struct.dma_async_tx_descriptor*)*, i32 (%struct.dma_async_tx_descriptor*)*, void (i8*)*, void (i8*, %struct.dmaengine_result*)*, i8*, %struct.dmaengine_unmap_data* }
%struct.dmaengine_result = type { i32, i32 }
%struct.dmaengine_unmap_data = type { i16, i8, i8, i8, %struct.device*, %struct.kref, i64, [0 x i64] }
%struct.dma_interleaved_template = type { i64, i64, i32, i8, i8, i8, i8, i64, i64, [0 x %struct.data_chunk] }
%struct.data_chunk = type { i64, i64, i64, i64 }
%struct.dma_slave_config = type { i32, i64, i64, i32, i32, i32, i32, i32, i32, i8, i32 }
%struct.dma_tx_state = type { i32, i32, i32 }
%struct.dma_chan_dev = type { %struct.dma_chan*, %struct.device, i32, %struct.atomic_t* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.dma_chan_percpu = type { i64, i64 }
%struct.dma_router = type { %struct.device*, void (%struct.device*, i8*)* }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.64, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
%struct.proc_dir_entry = type opaque
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
%struct.aer_stats = type opaque
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.pcie_link_state = type opaque
%struct.pci_vpd = type opaque
%union.anon.64 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.mic_hw_intr_ops = type { {}*, {}*, {}*, void (%struct.mic_device*, i32, i32, i1)*, i32 (%struct.mic_device*, i32)* }
%struct.mic_smpt_ops = type { {}*, void (%struct.mic_device*, i64, i8)* }
%struct.mic_smpt_info = type { %struct.mic_smpt*, %struct.spinlock, %struct.mic_smpt_hw_info, i64, i64, i64 }
%struct.mic_smpt = type { i64, i64 }
%struct.mic_smpt_hw_info = type { i8, i8, i64, i64 }
%struct.mic_intr_info = type { [3 x i16], [3 x i16] }
%struct.mic_irq_info = type { i32, %struct.msix_entry*, i32*, i16, %struct.ida, %struct.spinlock, %struct.spinlock, %struct.list_head*, i64 }
%struct.msix_entry = type { i32, i16 }
%struct.ida = type { %struct.radix_tree_root }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.61, %struct.list_head, %struct.list_head, %union.anon.62 }
%struct.lockref = type { %union.anon.59 }
%union.anon.59 = type { i64 }
%union.anon.61 = type { %struct.list_head }
%union.anon.62 = type { %struct.hlist_node }
%struct.mbus_device = type { i8*, %struct.mbus_hw_ops*, %struct.mbus_device_id, %struct.device, i32 }
%struct.mbus_hw_ops = type { %struct.mic_irq* (%struct.mbus_device*, i32 (i32, i8*)*, i32 (i32, i8*)*, i8*, i8*, i32)*, void (%struct.mbus_device*, %struct.mic_irq*, i8*)*, void (%struct.mbus_device*, i32)* }
%struct.mic_irq = type opaque
%struct.mbus_device_id = type { i32, i32 }
%struct.scif_hw_dev = type { %struct.scif_hw_ops*, %struct.scif_hw_dev_id, %struct.mic_mw*, %struct.mic_mw*, %struct.device, i8, i8, i8*, i8*, %struct.dma_chan**, i32, i8 }
%struct.scif_hw_ops = type { i32 (%struct.scif_hw_dev*)*, %struct.mic_irq* (%struct.scif_hw_dev*, i32 (i32, i8*)*, i8*, i8*, i32)*, void (%struct.scif_hw_dev*, %struct.mic_irq*, i8*)*, void (%struct.scif_hw_dev*, i32)*, void (%struct.scif_hw_dev*, i32)*, void (%struct.scif_hw_dev*, i32, %struct.mic_mw*)*, i8* (%struct.scif_hw_dev*, i64, i64)*, void (%struct.scif_hw_dev*, i8*)* }
%struct.scif_hw_dev_id = type { i32, i32 }
%struct.vop_device = type { %struct.vop_hw_ops*, %struct.vop_device_id, %struct.device, i8, %struct.mic_mw*, %struct.dma_chan*, i32 }
%struct.vop_hw_ops = type { i32 (%struct.vop_device*)*, %struct.mic_irq* (%struct.vop_device*, i32 (i32, i8*)*, i8*, i8*, i32)*, void (%struct.vop_device*, %struct.mic_irq*, i8*)*, void (%struct.vop_device*, i32)*, i8* (%struct.vop_device*)*, i8* (%struct.vop_device*)*, void (%struct.vop_device*, i32)*, i8* (%struct.vop_device*, i64, i64)*, void (%struct.vop_device*, i8*)* }
%struct.vop_device_id = type { i32, i32 }
%struct.cosm_device = type { %struct.attribute_group**, %struct.device*, i8, i8, i8, i8, %struct.mutex, %struct.work_struct, %struct.work_struct, i8*, i8*, i8*, i8*, i8*, i32*, %struct.kernfs_node*, %struct.cosm_hw_ops*, %struct.device, i32, %struct.dentry*, %struct.scif_endpt*, %struct.scif_endpt*, i8, i8 }
%struct.cosm_hw_ops = type { void (%struct.cosm_device*)*, void (%struct.cosm_device*)*, void (%struct.cosm_device*, i32)*, i1 (%struct.cosm_device*)*, i32 (%struct.cosm_device*, i32)*, void (%struct.cosm_device*, i1)*, i64 (%struct.cosm_device*, i8*)*, i64 (%struct.cosm_device*, i8*)*, %struct.mic_mw* (%struct.cosm_device*)* }
%struct.scif_endpt = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.firmware = type { i64, i8*, %struct.page**, i8* }
%struct.boot_params = type { %struct.screen_info, %struct.apm_bios_info, [4 x i8], i64, %struct.ist_info, [16 x i8], [16 x i8], [16 x i8], %struct.sys_desc_table, %struct.olpc_ofw_header, i32, i32, i32, [116 x i8], %struct.edid_info, %struct.efi_info, i32, i32, i8, i8, i8, i8, i8, [2 x i8], i8, [1 x i8], %struct.setup_header, [40 x i8], [16 x i32], [128 x %struct.boot_e820_entry], [48 x i8], [6 x %struct.edd_info], [276 x i8] }
%struct.screen_info = type <{ i8, i8, i16, i16, i8, i8, i8, i8, i16, i16, i8, i8, i16, i16, i16, i16, i32, i32, i16, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i16, i16, i32, i32, [2 x i8] }>
%struct.apm_bios_info = type { i16, i16, i32, i16, i16, i16, i16, i16, i16 }
%struct.ist_info = type { i32, i32, i32, i32 }
%struct.sys_desc_table = type { i16, [14 x i8] }
%struct.olpc_ofw_header = type { i32, i32, i32, i32 }
%struct.edid_info = type { [128 x i8] }
%struct.efi_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.setup_header = type <{ i8, i16, i32, i16, i16, i16, i16, i16, i32, i16, i32, i16, i16, i8, i8, i16, i32, i32, i32, i32, i16, i8, i8, i32, i32, i32, i8, i8, i16, i32, i32, i64, i32, i32, i64, i64, i32, i32 }>
%struct.boot_e820_entry = type <{ i64, i64, i32 }>
%struct.edd_info = type { i8, i8, i16, i16, i8, i8, %struct.edd_device_params }
%struct.edd_device_params = type <{ i16, i16, i32, i32, i32, i64, i16, i32, i16, i8, i8, i16, [4 x i8], [8 x i8], %union.anon.65, %union.anon.72, i8, i8 }>
%union.anon.65 = type { %struct.anon.68 }
%struct.anon.68 = type { i64 }
%union.anon.72 = type { %struct.anon.73 }
%struct.anon.73 = type { i8, i8, i16, i32, i64 }

@mic_x100_smpt_ops = global { void (%struct.mic_device*)*, void (%struct.mic_device*, i64, i8)* } { void (%struct.mic_device*)* @mic_x100_smpt_hw_init, void (%struct.mic_device*, i64, i8)* @mic_x100_smpt_set }, align 8
@mic_x100_ops = global { i8, i8, i32 (%struct.mic_device*, i32)*, void (%struct.mic_device*, i32, i32)*, void (%struct.mic_device*, i32)*, i32 (%struct.mic_device*)*, void (%struct.mic_device*)*, void (%struct.mic_device*)*, void (%struct.mic_device*)*, i1 (%struct.mic_device*)*, void (%struct.mic_device*)*, i32 (%struct.mic_device*, i8*)*, i32 (%struct.mic_device*)*, i1 (%struct.dma_chan*, i8*)* } { i8 0, i8 4, i32 (%struct.mic_device*, i32)* @mic_x100_read_spad, void (%struct.mic_device*, i32, i32)* @mic_x100_write_spad, void (%struct.mic_device*, i32)* @mic_x100_send_intr, i32 (%struct.mic_device*)* @mic_x100_ack_interrupt, void (%struct.mic_device*)* @mic_x100_intr_workarounds, void (%struct.mic_device*)* @mic_x100_hw_reset, void (%struct.mic_device*)* @mic_x100_reset_fw_ready, i1 (%struct.mic_device*)* @mic_x100_is_fw_ready, void (%struct.mic_device*)* @mic_x100_send_firmware_intr, i32 (%struct.mic_device*, i8*)* @mic_x100_load_firmware, i32 (%struct.mic_device*)* @mic_x100_get_postcode, i1 (%struct.dma_chan*, i8*)* @mic_x100_dma_filter }, align 8
@mic_x100_intr_ops = global { void (%struct.mic_device*)*, void (%struct.mic_device*)*, void (%struct.mic_device*)*, void (%struct.mic_device*, i32, i32, i1)*, i32 (%struct.mic_device*, i32)* } { void (%struct.mic_device*)* @mic_x100_hw_intr_init, void (%struct.mic_device*)* @mic_x100_enable_interrupts, void (%struct.mic_device*)* @mic_x100_disable_interrupts, void (%struct.mic_device*, i32, i32, i1)* @mic_x100_program_msi_to_src_map, i32 (%struct.mic_device*, i32)* @mic_x100_read_msi_to_src_map }, align 8
@mic_x100_read_spad.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.mic_x100_read_spad, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1, i32 0, i32 0), i8 70, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.mic_x100_read_spad = private unnamed_addr constant [19 x i8] c"mic_x100_read_spad\00", align 1
@.str = private unnamed_addr constant [203 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/misc/mic/host/mic_x100.c\00", align 1
@.str.1 = private unnamed_addr constant [40 x i8] c"Reading 0x%x from scratch pad index %d\0A\00", align 1
@mic_x100_write_spad.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.mic_x100_write_spad, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i32 0, i32 0), i8 47, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.mic_x100_write_spad = private unnamed_addr constant [20 x i8] c"mic_x100_write_spad\00", align 1
@.str.2 = private unnamed_addr constant [38 x i8] c"Writing 0x%x to scratch pad index %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [40 x i8] c"ramdisk request_firmware failed: %d %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"%s %d rc %d bootaddr 0x%x\0A\00", align 1
@__func__.mic_x100_load_firmware = private unnamed_addr constant [23 x i8] c"mic_x100_load_firmware\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"flash\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"%s %d rc %d\0A\00", align 1
@mic_x100_get_boot_addr.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.mic_x100_get_boot_addr, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i8 -87, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.mic_x100_get_boot_addr = private unnamed_addr constant [23 x i8] c"mic_x100_get_boot_addr\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"%s %d boot_addr 0x%x\0A\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"incorrect bootaddr 0x%x\0A\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c" mem=%dM\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c" %s\00", align 1
@mic_x100_intr_init = internal constant [6 x i16] [i16 0, i16 8, i16 30, i16 4, i16 8, i16 1], align 2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mic_x100_smpt_hw_init(%struct.mic_device* %0) #0 {
  %2 = alloca %struct.mic_device*, align 8
  %3 = alloca %struct.mic_smpt_hw_info*, align 8
  store %struct.mic_device* %0, %struct.mic_device** %2, align 8
  %4 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %5 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %4, i32 0, i32 10
  %6 = load %struct.mic_smpt_info*, %struct.mic_smpt_info** %5, align 8
  %7 = getelementptr inbounds %struct.mic_smpt_info, %struct.mic_smpt_info* %6, i32 0, i32 2
  store %struct.mic_smpt_hw_info* %7, %struct.mic_smpt_hw_info** %3, align 8
  %8 = load %struct.mic_smpt_hw_info*, %struct.mic_smpt_hw_info** %3, align 8
  %9 = getelementptr inbounds %struct.mic_smpt_hw_info, %struct.mic_smpt_hw_info* %8, i32 0, i32 0
  store i8 32, i8* %9, align 8
  %10 = load %struct.mic_smpt_hw_info*, %struct.mic_smpt_hw_info** %3, align 8
  %11 = getelementptr inbounds %struct.mic_smpt_hw_info, %struct.mic_smpt_hw_info* %10, i32 0, i32 1
  store i8 34, i8* %11, align 1
  %12 = load %struct.mic_smpt_hw_info*, %struct.mic_smpt_hw_info** %3, align 8
  %13 = getelementptr inbounds %struct.mic_smpt_hw_info, %struct.mic_smpt_hw_info* %12, i32 0, i32 1
  %14 = load i8, i8* %13, align 1
  %15 = zext i8 %14 to i32
  %16 = zext i32 %15 to i64
  %17 = shl i64 1, %16
  %18 = load %struct.mic_smpt_hw_info*, %struct.mic_smpt_hw_info** %3, align 8
  %19 = getelementptr inbounds %struct.mic_smpt_hw_info, %struct.mic_smpt_hw_info* %18, i32 0, i32 2
  store i64 %17, i64* %19, align 8
  %20 = load %struct.mic_smpt_hw_info*, %struct.mic_smpt_hw_info** %3, align 8
  %21 = getelementptr inbounds %struct.mic_smpt_hw_info, %struct.mic_smpt_hw_info* %20, i32 0, i32 3
  store i64 549755813888, i64* %21, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mic_x100_smpt_set(%struct.mic_device* %0, i64 %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.mic_device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store %struct.mic_device* %0, %struct.mic_device** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8 %2, i8* %6, align 1
  %8 = load i64, i64* %5, align 8
  %9 = load %struct.mic_device*, %struct.mic_device** %4, align 8
  %10 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %9, i32 0, i32 10
  %11 = load %struct.mic_smpt_info*, %struct.mic_smpt_info** %10, align 8
  %12 = getelementptr inbounds %struct.mic_smpt_info, %struct.mic_smpt_info* %11, i32 0, i32 2
  %13 = getelementptr inbounds %struct.mic_smpt_hw_info, %struct.mic_smpt_hw_info* %12, i32 0, i32 1
  %14 = load i8, i8* %13, align 1
  %15 = zext i8 %14 to i32
  %16 = zext i32 %15 to i64
  %17 = lshr i64 %8, %16
  %18 = shl i64 %17, 2
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %7, align 4
  %20 = load %struct.mic_device*, %struct.mic_device** %4, align 8
  %21 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %20, i32 0, i32 0
  %22 = load i32, i32* %7, align 4
  %23 = load i8, i8* %6, align 1
  %24 = zext i8 %23 to i32
  %25 = mul nsw i32 4, %24
  %26 = add nsw i32 78080, %25
  call void @mic_mmio_write(%struct.mic_mw* %21, i32 %22, i32 %26)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mic_x100_read_spad(%struct.mic_device* %0, i32 %1) #0 {
  %3 = alloca %struct.mic_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.mic_device* %0, %struct.mic_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %7 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %6, i32 0, i32 0
  %8 = load i32, i32* %4, align 4
  %9 = mul i32 %8, 4
  %10 = add i32 109344, %9
  %11 = call i32 @mic_mmio_read(%struct.mic_mw* %7, i32 %10)
  store i32 %11, i32* %5, align 4
  br label %12

12:                                               ; preds = %2
  %13 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mic_x100_read_spad.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %14 = lshr i32 %13, 18
  %15 = and i32 %14, 255
  %16 = and i32 %15, 1
  %17 = icmp ne i32 %16, 0
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %30

23:                                               ; preds = %12
  %24 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %25 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %24, i32 0, i32 6
  %26 = load %struct.pci_dev*, %struct.pci_dev** %25, align 8
  %27 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %26, i32 0, i32 37
  %28 = load i32, i32* %5, align 4
  %29 = load i32, i32* %4, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mic_x100_read_spad.descriptor to %struct._ddebug*), %struct.device* %27, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1, i32 0, i32 0), i32 %28, i32 %29)
  br label %30

30:                                               ; preds = %23, %12
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %5, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mic_x100_write_spad(%struct.mic_device* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.mic_device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.mic_device* %0, %struct.mic_device** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  br label %7

7:                                                ; preds = %3
  %8 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mic_x100_write_spad.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %9 = lshr i32 %8, 18
  %10 = and i32 %9, 255
  %11 = and i32 %10, 1
  %12 = icmp ne i32 %11, 0
  %13 = xor i1 %12, true
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  %16 = sext i32 %15 to i64
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %25

18:                                               ; preds = %7
  %19 = load %struct.mic_device*, %struct.mic_device** %4, align 8
  %20 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %19, i32 0, i32 6
  %21 = load %struct.pci_dev*, %struct.pci_dev** %20, align 8
  %22 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %21, i32 0, i32 37
  %23 = load i32, i32* %6, align 4
  %24 = load i32, i32* %5, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mic_x100_write_spad.descriptor to %struct._ddebug*), %struct.device* %22, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i32 0, i32 0), i32 %23, i32 %24)
  br label %25

25:                                               ; preds = %18, %7
  br label %26

26:                                               ; preds = %25
  %27 = load %struct.mic_device*, %struct.mic_device** %4, align 8
  %28 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %27, i32 0, i32 0
  %29 = load i32, i32* %6, align 4
  %30 = load i32, i32* %5, align 4
  %31 = mul i32 %30, 4
  %32 = add i32 109344, %31
  call void @mic_mmio_write(%struct.mic_mw* %28, i32 %29, i32 %32)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mic_x100_send_intr(%struct.mic_device* %0, i32 %1) #0 {
  %3 = alloca %struct.mic_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.mic_device* %0, %struct.mic_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp slt i32 %6, 8
  br i1 %7, label %8, label %11

8:                                                ; preds = %2
  %9 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %10 = load i32, i32* %4, align 4
  call void @mic_x100_send_sbox_intr(%struct.mic_device* %9, i32 %10)
  br label %16

11:                                               ; preds = %2
  %12 = load i32, i32* %4, align 4
  %13 = sub nsw i32 %12, 8
  store i32 %13, i32* %5, align 4
  %14 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %15 = load i32, i32* %5, align 4
  call void @mic_x100_send_rdmasr_intr(%struct.mic_device* %14, i32 %15)
  br label %16

16:                                               ; preds = %11, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mic_x100_ack_interrupt(%struct.mic_device* %0) #0 {
  %2 = alloca %struct.mic_device*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.mic_device* %0, %struct.mic_device** %2, align 8
  store i32 102404, i32* %3, align 4
  %5 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %6 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %5, i32 0, i32 0
  %7 = load i32, i32* %3, align 4
  %8 = call i32 @mic_mmio_read(%struct.mic_mw* %6, i32 %7)
  store i32 %8, i32* %4, align 4
  %9 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %10 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %9, i32 0, i32 0
  %11 = load i32, i32* %4, align 4
  %12 = load i32, i32* %3, align 4
  call void @mic_mmio_write(%struct.mic_mw* %10, i32 %11, i32 %12)
  %13 = load i32, i32* %4, align 4
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mic_x100_intr_workarounds(%struct.mic_device* %0) #0 {
  %2 = alloca %struct.mic_device*, align 8
  %3 = alloca %struct.mic_mw*, align 8
  store %struct.mic_device* %0, %struct.mic_device** %2, align 8
  %4 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %5 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %4, i32 0, i32 0
  store %struct.mic_mw* %5, %struct.mic_mw** %3, align 8
  %6 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %7 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %6, i32 0, i32 5
  %8 = load i32, i32* %7, align 4
  %9 = icmp eq i32 0, %8
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = load %struct.mic_mw*, %struct.mic_mw** %3, align 8
  call void @mic_mmio_write(%struct.mic_mw* %11, i32 1, i32 102532)
  br label %12

12:                                               ; preds = %10, %1
  %13 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %14 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %13, i32 0, i32 5
  %15 = load i32, i32* %14, align 4
  %16 = icmp uge i32 %15, 16
  br i1 %16, label %17, label %25

17:                                               ; preds = %12
  %18 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %19 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %18, i32 0, i32 8
  %20 = load %struct.mic_hw_intr_ops*, %struct.mic_hw_intr_ops** %19, align 8
  %21 = getelementptr inbounds %struct.mic_hw_intr_ops, %struct.mic_hw_intr_ops* %20, i32 0, i32 1
  %22 = bitcast {}** %21 to void (%struct.mic_device*)**
  %23 = load void (%struct.mic_device*)*, void (%struct.mic_device*)** %22, align 8
  %24 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  call void %23(%struct.mic_device* %24)
  br label %25

25:                                               ; preds = %17, %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mic_x100_hw_reset(%struct.mic_device* %0) #0 {
  %2 = alloca %struct.mic_device*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.mic_mw*, align 8
  store %struct.mic_device* %0, %struct.mic_device** %2, align 8
  store i32 81936, i32* %4, align 4
  %6 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %7 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %6, i32 0, i32 0
  store %struct.mic_mw* %7, %struct.mic_mw** %5, align 8
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %8 = load %struct.mic_mw*, %struct.mic_mw** %5, align 8
  %9 = load i32, i32* %4, align 4
  %10 = call i32 @mic_mmio_read(%struct.mic_mw* %8, i32 %9)
  store i32 %10, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = or i32 %11, 1
  store i32 %12, i32* %3, align 4
  %13 = load %struct.mic_mw*, %struct.mic_mw** %5, align 8
  %14 = load i32, i32* %3, align 4
  %15 = load i32, i32* %4, align 4
  call void @mic_mmio_write(%struct.mic_mw* %13, i32 %14, i32 %15)
  call void @msleep(i32 1000)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mic_x100_reset_fw_ready(%struct.mic_device* %0) #0 {
  %2 = alloca %struct.mic_device*, align 8
  store %struct.mic_device* %0, %struct.mic_device** %2, align 8
  %3 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %4 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %3, i32 0, i32 3
  %5 = load %struct.mic_hw_ops*, %struct.mic_hw_ops** %4, align 8
  %6 = getelementptr inbounds %struct.mic_hw_ops, %struct.mic_hw_ops* %5, i32 0, i32 3
  %7 = load void (%struct.mic_device*, i32, i32)*, void (%struct.mic_device*, i32, i32)** %6, align 8
  %8 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  call void %7(%struct.mic_device* %8, i32 2, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @mic_x100_is_fw_ready(%struct.mic_device* %0) #0 {
  %2 = alloca %struct.mic_device*, align 8
  %3 = alloca i32, align 4
  store %struct.mic_device* %0, %struct.mic_device** %2, align 8
  %4 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %5 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %4, i32 0, i32 3
  %6 = load %struct.mic_hw_ops*, %struct.mic_hw_ops** %5, align 8
  %7 = getelementptr inbounds %struct.mic_hw_ops, %struct.mic_hw_ops* %6, i32 0, i32 2
  %8 = load i32 (%struct.mic_device*, i32)*, i32 (%struct.mic_device*, i32)** %7, align 8
  %9 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %10 = call i32 %8(%struct.mic_device* %9, i32 2)
  store i32 %10, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = and i32 %11, 1
  %13 = icmp ne i32 %12, 0
  %14 = zext i1 %13 to i64
  %15 = select i1 %13, i32 1, i32 0
  %16 = icmp ne i32 %15, 0
  ret i1 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mic_x100_send_firmware_intr(%struct.mic_device* %0) #0 {
  %2 = alloca %struct.mic_device*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.mic_mw*, align 8
  store %struct.mic_device* %0, %struct.mic_device** %2, align 8
  store i64 43528, i64* %4, align 8
  store i32 229, i32* %5, align 4
  %7 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %8 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %7, i32 0, i32 0
  store %struct.mic_mw* %8, %struct.mic_mw** %6, align 8
  %9 = load i32, i32* %5, align 4
  %10 = or i32 %9, 8192
  store i32 %10, i32* %3, align 4
  %11 = load %struct.mic_mw*, %struct.mic_mw** %6, align 8
  %12 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %13 = call i32 @mic_x100_get_apic_id(%struct.mic_device* %12)
  %14 = load i64, i64* %4, align 8
  %15 = add i64 65536, %14
  %16 = add i64 %15, 4
  %17 = trunc i64 %16 to i32
  call void @mic_mmio_write(%struct.mic_mw* %11, i32 %13, i32 %17)
  call void asm sideeffect "sfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  %18 = load %struct.mic_mw*, %struct.mic_mw** %6, align 8
  %19 = load i32, i32* %3, align 4
  %20 = load i64, i64* %4, align 8
  %21 = add i64 65536, %20
  %22 = trunc i64 %21 to i32
  call void @mic_mmio_write(%struct.mic_mw* %18, i32 %19, i32 %22)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mic_x100_load_firmware(%struct.mic_device* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mic_device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.firmware*, align 8
  store %struct.mic_device* %0, %struct.mic_device** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load %struct.mic_device*, %struct.mic_device** %4, align 8
  %9 = call i32 @mic_x100_get_boot_addr(%struct.mic_device* %8)
  store i32 %9, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = load i32, i32* %6, align 4
  store i32 %13, i32* %3, align 4
  br label %129

14:                                               ; preds = %2
  %15 = load %struct.mic_device*, %struct.mic_device** %4, align 8
  %16 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %15, i32 0, i32 22
  %17 = load %struct.cosm_device*, %struct.cosm_device** %16, align 8
  %18 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %17, i32 0, i32 10
  %19 = load i8*, i8** %18, align 8
  %20 = load %struct.mic_device*, %struct.mic_device** %4, align 8
  %21 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %20, i32 0, i32 6
  %22 = load %struct.pci_dev*, %struct.pci_dev** %21, align 8
  %23 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %22, i32 0, i32 37
  %24 = call i32 @request_firmware(%struct.firmware** %7, i8* %19, %struct.device* %23)
  store i32 %24, i32* %6, align 4
  %25 = load i32, i32* %6, align 4
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %27, label %39

27:                                               ; preds = %14
  %28 = load %struct.mic_device*, %struct.mic_device** %4, align 8
  %29 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %28, i32 0, i32 6
  %30 = load %struct.pci_dev*, %struct.pci_dev** %29, align 8
  %31 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %30, i32 0, i32 37
  %32 = load i32, i32* %6, align 4
  %33 = load %struct.mic_device*, %struct.mic_device** %4, align 8
  %34 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %33, i32 0, i32 22
  %35 = load %struct.cosm_device*, %struct.cosm_device** %34, align 8
  %36 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %35, i32 0, i32 10
  %37 = load i8*, i8** %36, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %31, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0), i32 %32, i8* %37)
  %38 = load i32, i32* %6, align 4
  store i32 %38, i32* %3, align 4
  br label %129

39:                                               ; preds = %14
  %40 = load %struct.mic_device*, %struct.mic_device** %4, align 8
  %41 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %40, i32 0, i32 14
  %42 = load i32, i32* %41, align 8
  %43 = zext i32 %42 to i64
  %44 = load %struct.mic_device*, %struct.mic_device** %4, align 8
  %45 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %44, i32 0, i32 1
  %46 = getelementptr inbounds %struct.mic_mw, %struct.mic_mw* %45, i32 0, i32 2
  %47 = load i64, i64* %46, align 8
  %48 = load %struct.firmware*, %struct.firmware** %7, align 8
  %49 = getelementptr inbounds %struct.firmware, %struct.firmware* %48, i32 0, i32 0
  %50 = load i64, i64* %49, align 8
  %51 = sub i64 %47, %50
  %52 = icmp ugt i64 %43, %51
  br i1 %52, label %53, label %62

53:                                               ; preds = %39
  store i32 -22, i32* %6, align 4
  %54 = load %struct.mic_device*, %struct.mic_device** %4, align 8
  %55 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %54, i32 0, i32 6
  %56 = load %struct.pci_dev*, %struct.pci_dev** %55, align 8
  %57 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %56, i32 0, i32 37
  %58 = load i32, i32* %6, align 4
  %59 = load %struct.mic_device*, %struct.mic_device** %4, align 8
  %60 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %59, i32 0, i32 14
  %61 = load i32, i32* %60, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %57, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.mic_x100_load_firmware, i32 0, i32 0), i32 465, i32 %58, i32 %61)
  br label %126

62:                                               ; preds = %39
  %63 = load %struct.mic_device*, %struct.mic_device** %4, align 8
  %64 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %63, i32 0, i32 1
  %65 = getelementptr inbounds %struct.mic_mw, %struct.mic_mw* %64, i32 0, i32 1
  %66 = load i8*, i8** %65, align 8
  %67 = load %struct.mic_device*, %struct.mic_device** %4, align 8
  %68 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %67, i32 0, i32 14
  %69 = load i32, i32* %68, align 8
  %70 = zext i32 %69 to i64
  %71 = getelementptr i8, i8* %66, i64 %70
  %72 = load %struct.firmware*, %struct.firmware** %7, align 8
  %73 = getelementptr inbounds %struct.firmware, %struct.firmware* %72, i32 0, i32 1
  %74 = load i8*, i8** %73, align 8
  %75 = load %struct.firmware*, %struct.firmware** %7, align 8
  %76 = getelementptr inbounds %struct.firmware, %struct.firmware* %75, i32 0, i32 0
  %77 = load i64, i64* %76, align 8
  call void @memcpy_toio(i8* %71, i8* %74, i64 %77)
  %78 = load %struct.mic_device*, %struct.mic_device** %4, align 8
  %79 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %78, i32 0, i32 3
  %80 = load %struct.mic_hw_ops*, %struct.mic_hw_ops** %79, align 8
  %81 = getelementptr inbounds %struct.mic_hw_ops, %struct.mic_hw_ops* %80, i32 0, i32 3
  %82 = load void (%struct.mic_device*, i32, i32)*, void (%struct.mic_device*, i32, i32)** %81, align 8
  %83 = load %struct.mic_device*, %struct.mic_device** %4, align 8
  %84 = load %struct.firmware*, %struct.firmware** %7, align 8
  %85 = getelementptr inbounds %struct.firmware, %struct.firmware* %84, i32 0, i32 0
  %86 = load i64, i64* %85, align 8
  %87 = trunc i64 %86 to i32
  call void %82(%struct.mic_device* %83, i32 5, i32 %87)
  %88 = load %struct.mic_device*, %struct.mic_device** %4, align 8
  %89 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %88, i32 0, i32 22
  %90 = load %struct.cosm_device*, %struct.cosm_device** %89, align 8
  %91 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %90, i32 0, i32 12
  %92 = load i8*, i8** %91, align 8
  %93 = call i32 @strcmp(i8* %92, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0))
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %101, label %95

95:                                               ; preds = %62
  store i32 -22, i32* %6, align 4
  %96 = load %struct.mic_device*, %struct.mic_device** %4, align 8
  %97 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %96, i32 0, i32 6
  %98 = load %struct.pci_dev*, %struct.pci_dev** %97, align 8
  %99 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %98, i32 0, i32 37
  %100 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %99, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.mic_x100_load_firmware, i32 0, i32 0), i32 473, i32 %100)
  br label %126

101:                                              ; preds = %62
  %102 = load %struct.mic_device*, %struct.mic_device** %4, align 8
  %103 = load %struct.firmware*, %struct.firmware** %7, align 8
  %104 = call i32 @mic_x100_load_command_line(%struct.mic_device* %102, %struct.firmware* %103)
  store i32 %104, i32* %6, align 4
  %105 = load i32, i32* %6, align 4
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %107, label %113

107:                                              ; preds = %101
  %108 = load %struct.mic_device*, %struct.mic_device** %4, align 8
  %109 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %108, i32 0, i32 6
  %110 = load %struct.pci_dev*, %struct.pci_dev** %109, align 8
  %111 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %110, i32 0, i32 37
  %112 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %111, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.mic_x100_load_firmware, i32 0, i32 0), i32 480, i32 %112)
  br label %126

113:                                              ; preds = %101
  %114 = load %struct.firmware*, %struct.firmware** %7, align 8
  call void @release_firmware(%struct.firmware* %114)
  %115 = load %struct.mic_device*, %struct.mic_device** %4, align 8
  %116 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %115, i32 0, i32 22
  %117 = load %struct.cosm_device*, %struct.cosm_device** %116, align 8
  %118 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %117, i32 0, i32 11
  %119 = load i8*, i8** %118, align 8
  %120 = icmp ne i8* %119, null
  br i1 %120, label %121, label %124

121:                                              ; preds = %113
  %122 = load %struct.mic_device*, %struct.mic_device** %4, align 8
  %123 = call i32 @mic_x100_load_ramdisk(%struct.mic_device* %122)
  store i32 %123, i32* %6, align 4
  br label %124

124:                                              ; preds = %121, %113
  %125 = load i32, i32* %6, align 4
  store i32 %125, i32* %3, align 4
  br label %129

126:                                              ; preds = %107, %95, %53
  %127 = load %struct.firmware*, %struct.firmware** %7, align 8
  call void @release_firmware(%struct.firmware* %127)
  %128 = load i32, i32* %6, align 4
  store i32 %128, i32* %3, align 4
  br label %129

129:                                              ; preds = %126, %124, %27, %12
  %130 = load i32, i32* %3, align 4
  ret i32 %130
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mic_x100_get_postcode(%struct.mic_device* %0) #0 {
  %2 = alloca %struct.mic_device*, align 8
  store %struct.mic_device* %0, %struct.mic_device** %2, align 8
  %3 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %4 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %3, i32 0, i32 0
  %5 = call i32 @mic_mmio_read(%struct.mic_mw* %4, i32 9260)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @mic_x100_dma_filter(%struct.dma_chan* %0, i8* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.dma_chan*, align 8
  %5 = alloca i8*, align 8
  store %struct.dma_chan* %0, %struct.dma_chan** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load %struct.dma_chan*, %struct.dma_chan** %4, align 8
  %7 = getelementptr inbounds %struct.dma_chan, %struct.dma_chan* %6, i32 0, i32 0
  %8 = load %struct.dma_device*, %struct.dma_device** %7, align 8
  %9 = getelementptr inbounds %struct.dma_device, %struct.dma_device* %8, i32 0, i32 13
  %10 = load %struct.device*, %struct.device** %9, align 8
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 0
  %12 = load %struct.device*, %struct.device** %11, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = bitcast i8* %13 to %struct.device*
  %15 = icmp eq %struct.device* %12, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  store i1 true, i1* %3, align 1
  br label %18

17:                                               ; preds = %2
  store i1 false, i1* %3, align 1
  br label %18

18:                                               ; preds = %17, %16
  %19 = load i1, i1* %3, align 1
  ret i1 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mic_x100_hw_intr_init(%struct.mic_device* %0) #0 {
  %2 = alloca %struct.mic_device*, align 8
  store %struct.mic_device* %0, %struct.mic_device** %2, align 8
  %3 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %4 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %3, i32 0, i32 11
  store %struct.mic_intr_info* bitcast ([6 x i16]* @mic_x100_intr_init to %struct.mic_intr_info*), %struct.mic_intr_info** %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mic_x100_enable_interrupts(%struct.mic_device* %0) #0 {
  %2 = alloca %struct.mic_device*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.mic_mw*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.mic_device* %0, %struct.mic_device** %2, align 8
  %7 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %8 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %7, i32 0, i32 0
  store %struct.mic_mw* %8, %struct.mic_mw** %4, align 8
  store i32 102412, i32* %5, align 4
  store i32 102420, i32* %6, align 4
  %9 = load %struct.mic_mw*, %struct.mic_mw** %4, align 8
  %10 = load i32, i32* %5, align 4
  %11 = call i32 @mic_mmio_read(%struct.mic_mw* %9, i32 %10)
  store i32 %11, i32* %3, align 4
  %12 = load i32, i32* %3, align 4
  %13 = or i32 %12, 65295
  store i32 %13, i32* %3, align 4
  %14 = load %struct.mic_mw*, %struct.mic_mw** %4, align 8
  %15 = load i32, i32* %3, align 4
  %16 = load i32, i32* %5, align 4
  call void @mic_mmio_write(%struct.mic_mw* %14, i32 %15, i32 %16)
  %17 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %18 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %17, i32 0, i32 12
  %19 = getelementptr inbounds %struct.mic_irq_info, %struct.mic_irq_info* %18, i32 0, i32 3
  %20 = load i16, i16* %19, align 8
  %21 = zext i16 %20 to i32
  %22 = icmp sgt i32 %21, 1
  br i1 %22, label %23, label %32

23:                                               ; preds = %1
  %24 = load %struct.mic_mw*, %struct.mic_mw** %4, align 8
  %25 = load i32, i32* %6, align 4
  %26 = call i32 @mic_mmio_read(%struct.mic_mw* %24, i32 %25)
  store i32 %26, i32* %3, align 4
  %27 = load i32, i32* %3, align 4
  %28 = or i32 %27, 65295
  store i32 %28, i32* %3, align 4
  %29 = load %struct.mic_mw*, %struct.mic_mw** %4, align 8
  %30 = load i32, i32* %3, align 4
  %31 = load i32, i32* %6, align 4
  call void @mic_mmio_write(%struct.mic_mw* %29, i32 %30, i32 %31)
  br label %32

32:                                               ; preds = %23, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mic_x100_disable_interrupts(%struct.mic_device* %0) #0 {
  %2 = alloca %struct.mic_device*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.mic_mw*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.mic_device* %0, %struct.mic_device** %2, align 8
  %8 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %9 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %8, i32 0, i32 0
  store %struct.mic_mw* %9, %struct.mic_mw** %4, align 8
  store i32 102412, i32* %5, align 4
  store i32 102420, i32* %6, align 4
  store i32 102416, i32* %7, align 4
  %10 = load %struct.mic_mw*, %struct.mic_mw** %4, align 8
  %11 = load i32, i32* %5, align 4
  %12 = call i32 @mic_mmio_read(%struct.mic_mw* %10, i32 %11)
  store i32 %12, i32* %3, align 4
  %13 = load %struct.mic_mw*, %struct.mic_mw** %4, align 8
  %14 = load i32, i32* %3, align 4
  %15 = load i32, i32* %7, align 4
  call void @mic_mmio_write(%struct.mic_mw* %13, i32 %14, i32 %15)
  %16 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %17 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %16, i32 0, i32 12
  %18 = getelementptr inbounds %struct.mic_irq_info, %struct.mic_irq_info* %17, i32 0, i32 3
  %19 = load i16, i16* %18, align 8
  %20 = zext i16 %19 to i32
  %21 = icmp sgt i32 %20, 1
  br i1 %21, label %22, label %31

22:                                               ; preds = %1
  %23 = load %struct.mic_mw*, %struct.mic_mw** %4, align 8
  %24 = load i32, i32* %6, align 4
  %25 = call i32 @mic_mmio_read(%struct.mic_mw* %23, i32 %24)
  store i32 %25, i32* %3, align 4
  %26 = load i32, i32* %3, align 4
  %27 = and i32 %26, -65296
  store i32 %27, i32* %3, align 4
  %28 = load %struct.mic_mw*, %struct.mic_mw** %4, align 8
  %29 = load i32, i32* %3, align 4
  %30 = load i32, i32* %6, align 4
  call void @mic_mmio_write(%struct.mic_mw* %28, i32 %29, i32 %30)
  br label %31

31:                                               ; preds = %22, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mic_x100_program_msi_to_src_map(%struct.mic_device* %0, i32 %1, i32 %2, i1 zeroext %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca %struct.mic_device*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8, align 1
  %13 = alloca i64, align 8
  %14 = alloca %struct.mic_mw*, align 8
  %15 = alloca i32, align 4
  store %struct.mic_device* %0, %struct.mic_device** %9, align 8
  store i32 %1, i32* %10, align 4
  store i32 %2, i32* %11, align 4
  %16 = zext i1 %3 to i8
  store i8 %16, i8* %12, align 1
  %17 = load %struct.mic_device*, %struct.mic_device** %9, align 8
  %18 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %17, i32 0, i32 0
  store %struct.mic_mw* %18, %struct.mic_mw** %14, align 8
  %19 = load i32, i32* %10, align 4
  %20 = mul nsw i32 %19, 4
  %21 = add nsw i32 102468, %20
  store i32 %21, i32* %15, align 4
  %22 = load %struct.mic_mw*, %struct.mic_mw** %14, align 8
  %23 = load i32, i32* %15, align 4
  %24 = call i32 @mic_mmio_read(%struct.mic_mw* %22, i32 %23)
  %25 = zext i32 %24 to i64
  store i64 %25, i64* %13, align 8
  %26 = load i8, i8* %12, align 1
  %27 = trunc i8 %26 to i1
  br i1 %27, label %28, label %33

28:                                               ; preds = %4
  %29 = load i32, i32* %11, align 4
  %30 = sext i32 %29 to i64
  store i64 %30, i64* %7, align 8
  store i64* %13, i64** %8, align 8
  %31 = load i64*, i64** %8, align 8
  %32 = load i64, i64* %7, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %31, i64 %32, i64* %31) #4, !srcloc !4
  br label %38

33:                                               ; preds = %4
  %34 = load i32, i32* %11, align 4
  %35 = sext i32 %34 to i64
  store i64 %35, i64* %5, align 8
  store i64* %13, i64** %6, align 8
  %36 = load i64*, i64** %6, align 8
  %37 = load i64, i64* %5, align 8
  call void asm sideeffect " btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %36, i64 %37, i64* %36) #4, !srcloc !5
  br label %38

38:                                               ; preds = %33, %28
  %39 = load %struct.mic_mw*, %struct.mic_mw** %14, align 8
  %40 = load i64, i64* %13, align 8
  %41 = trunc i64 %40 to i32
  %42 = load i32, i32* %15, align 4
  call void @mic_mmio_write(%struct.mic_mw* %39, i32 %41, i32 %42)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mic_x100_read_msi_to_src_map(%struct.mic_device* %0, i32 %1) #0 {
  %3 = alloca %struct.mic_device*, align 8
  %4 = alloca i32, align 4
  store %struct.mic_device* %0, %struct.mic_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %6 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %5, i32 0, i32 0
  %7 = load i32, i32* %4, align 4
  %8 = mul nsw i32 %7, 4
  %9 = add nsw i32 102468, %8
  %10 = call i32 @mic_mmio_read(%struct.mic_mw* %6, i32 %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mic_mmio_write(%struct.mic_mw* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.mic_mw*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.mic_mw* %0, %struct.mic_mw** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %5, align 4
  %8 = load %struct.mic_mw*, %struct.mic_mw** %4, align 8
  %9 = getelementptr inbounds %struct.mic_mw, %struct.mic_mw* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  %11 = load i32, i32* %6, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr i8, i8* %10, i64 %12
  call void @iowrite32(i32 %7, i8* %13)
  ret void
}

declare void @iowrite32(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mic_mmio_read(%struct.mic_mw* %0, i32 %1) #0 {
  %3 = alloca %struct.mic_mw*, align 8
  %4 = alloca i32, align 4
  store %struct.mic_mw* %0, %struct.mic_mw** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.mic_mw*, %struct.mic_mw** %3, align 8
  %6 = getelementptr inbounds %struct.mic_mw, %struct.mic_mw* %5, i32 0, i32 1
  %7 = load i8*, i8** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = zext i32 %8 to i64
  %10 = getelementptr i8, i8* %7, i64 %9
  %11 = call i32 @ioread32(i8* %10)
  ret i32 %11
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i32 @ioread32(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mic_x100_send_sbox_intr(%struct.mic_device* %0, i32 %1) #0 {
  %3 = alloca %struct.mic_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.mic_mw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store %struct.mic_device* %0, %struct.mic_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %9 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %8, i32 0, i32 0
  store %struct.mic_mw* %9, %struct.mic_mw** %5, align 8
  %10 = load i32, i32* %4, align 4
  %11 = mul nsw i32 %10, 8
  %12 = add nsw i32 43472, %11
  %13 = sext i32 %12 to i64
  store i64 %13, i64* %6, align 8
  %14 = load %struct.mic_mw*, %struct.mic_mw** %5, align 8
  %15 = load i64, i64* %6, align 8
  %16 = add i64 65536, %15
  %17 = trunc i64 %16 to i32
  %18 = call i32 @mic_mmio_read(%struct.mic_mw* %14, i32 %17)
  store i32 %18, i32* %7, align 4
  %19 = load i32, i32* %7, align 4
  %20 = or i32 %19, 8192
  store i32 %20, i32* %7, align 4
  call void asm sideeffect "sfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  %21 = load %struct.mic_mw*, %struct.mic_mw** %5, align 8
  %22 = load i32, i32* %7, align 4
  %23 = load i64, i64* %6, align 8
  %24 = add i64 65536, %23
  %25 = trunc i64 %24 to i32
  call void @mic_mmio_write(%struct.mic_mw* %21, i32 %22, i32 %25)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mic_x100_send_rdmasr_intr(%struct.mic_device* %0, i32 %1) #0 {
  %3 = alloca %struct.mic_device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.mic_device* %0, %struct.mic_device** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = shl i32 %6, 2
  %8 = add nsw i32 45440, %7
  store i32 %8, i32* %5, align 4
  call void asm sideeffect "sfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !7
  %9 = load %struct.mic_device*, %struct.mic_device** %3, align 8
  %10 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %9, i32 0, i32 0
  %11 = load i32, i32* %5, align 4
  %12 = add nsw i32 65536, %11
  call void @mic_mmio_write(%struct.mic_mw* %10, i32 0, i32 %12)
  ret void
}

declare void @msleep(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mic_x100_get_apic_id(%struct.mic_device* %0) #0 {
  %2 = alloca %struct.mic_device*, align 8
  %3 = alloca i32, align 4
  store %struct.mic_device* %0, %struct.mic_device** %2, align 8
  store i32 0, i32* %3, align 4
  %4 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %5 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %4, i32 0, i32 3
  %6 = load %struct.mic_hw_ops*, %struct.mic_hw_ops** %5, align 8
  %7 = getelementptr inbounds %struct.mic_hw_ops, %struct.mic_hw_ops* %6, i32 0, i32 2
  %8 = load i32 (%struct.mic_device*, i32)*, i32 (%struct.mic_device*, i32)** %7, align 8
  %9 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %10 = call i32 %8(%struct.mic_device* %9, i32 2)
  store i32 %10, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = lshr i32 %11, 1
  %13 = and i32 %12, 511
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mic_x100_get_boot_addr(%struct.mic_device* %0) #0 {
  %2 = alloca %struct.mic_device*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.mic_device* %0, %struct.mic_device** %2, align 8
  store i32 0, i32* %5, align 4
  %6 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %7 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %6, i32 0, i32 3
  %8 = load %struct.mic_hw_ops*, %struct.mic_hw_ops** %7, align 8
  %9 = getelementptr inbounds %struct.mic_hw_ops, %struct.mic_hw_ops* %8, i32 0, i32 2
  %10 = load i32 (%struct.mic_device*, i32)*, i32 (%struct.mic_device*, i32)** %9, align 8
  %11 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %12 = call i32 %10(%struct.mic_device* %11, i32 2)
  store i32 %12, i32* %3, align 4
  %13 = load i32, i32* %3, align 4
  %14 = and i32 %13, -4096
  store i32 %14, i32* %4, align 4
  br label %15

15:                                               ; preds = %1
  %16 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mic_x100_get_boot_addr.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %17 = lshr i32 %16, 18
  %18 = and i32 %17, 255
  %19 = and i32 %18, 1
  %20 = icmp ne i32 %19, 0
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = zext i1 %22 to i32
  %24 = sext i32 %23 to i64
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %32

26:                                               ; preds = %15
  %27 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %28 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %27, i32 0, i32 6
  %29 = load %struct.pci_dev*, %struct.pci_dev** %28, align 8
  %30 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %29, i32 0, i32 37
  %31 = load i32, i32* %4, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @mic_x100_get_boot_addr.descriptor to %struct._ddebug*), %struct.device* %30, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.mic_x100_get_boot_addr, i32 0, i32 0), i32 425, i32 %31)
  br label %32

32:                                               ; preds = %26, %15
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* %4, align 4
  %35 = icmp ugt i32 %34, -2147483648
  br i1 %35, label %36, label %42

36:                                               ; preds = %33
  %37 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %38 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %37, i32 0, i32 6
  %39 = load %struct.pci_dev*, %struct.pci_dev** %38, align 8
  %40 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %39, i32 0, i32 37
  %41 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %40, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i32 0, i32 0), i32 %41)
  store i32 -22, i32* %5, align 4
  br label %46

42:                                               ; preds = %33
  %43 = load i32, i32* %4, align 4
  %44 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %45 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %44, i32 0, i32 14
  store i32 %43, i32* %45, align 8
  br label %46

46:                                               ; preds = %42, %36
  %47 = load i32, i32* %5, align 4
  ret i32 %47
}

declare i32 @request_firmware(%struct.firmware**, i8*, %struct.device*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @memcpy_toio(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load i64, i64* %6, align 8
  store i64 %10, i64* %7, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %11, i8* align 1 %12, i64 %13, i1 false)
  store i8* %11, i8** %8, align 8
  %14 = load i8*, i8** %8, align 8
  store i8* %14, i8** %9, align 8
  %15 = load i8*, i8** %9, align 8
  ret void
}

declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mic_x100_load_command_line(%struct.mic_device* %0, %struct.firmware* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mic_device*, align 8
  %5 = alloca %struct.firmware*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store %struct.mic_device* %0, %struct.mic_device** %4, align 8
  store %struct.firmware* %1, %struct.firmware** %5, align 8
  store i32 0, i32* %6, align 4
  %10 = load %struct.mic_device*, %struct.mic_device** %4, align 8
  %11 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %10, i32 0, i32 1
  %12 = getelementptr inbounds %struct.mic_mw, %struct.mic_mw* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = load %struct.mic_device*, %struct.mic_device** %4, align 8
  %15 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %14, i32 0, i32 14
  %16 = load i32, i32* %15, align 8
  %17 = zext i32 %16 to i64
  %18 = getelementptr i8, i8* %13, i64 %17
  %19 = load %struct.firmware*, %struct.firmware** %5, align 8
  %20 = getelementptr inbounds %struct.firmware, %struct.firmware* %19, i32 0, i32 0
  %21 = load i64, i64* %20, align 8
  %22 = getelementptr i8, i8* %18, i64 %21
  store i8* %22, i8** %9, align 8
  %23 = load %struct.mic_device*, %struct.mic_device** %4, align 8
  %24 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %23, i32 0, i32 1
  %25 = getelementptr inbounds %struct.mic_mw, %struct.mic_mw* %24, i32 0, i32 2
  %26 = load i64, i64* %25, align 8
  %27 = lshr i64 %26, 20
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %7, align 4
  %29 = call i8* @kzalloc(i64 2048, i32 6291648)
  store i8* %29, i8** %8, align 8
  %30 = load i8*, i8** %8, align 8
  %31 = icmp ne i8* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %69

33:                                               ; preds = %2
  %34 = load i8*, i8** %8, align 8
  %35 = load i32, i32* %6, align 4
  %36 = sub i32 2048, %35
  %37 = zext i32 %36 to i64
  %38 = load i32, i32* %7, align 4
  %39 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %34, i64 %37, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i32 %38)
  %40 = load i32, i32* %6, align 4
  %41 = add i32 %40, %39
  store i32 %41, i32* %6, align 4
  %42 = load %struct.mic_device*, %struct.mic_device** %4, align 8
  %43 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %42, i32 0, i32 22
  %44 = load %struct.cosm_device*, %struct.cosm_device** %43, align 8
  %45 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %44, i32 0, i32 9
  %46 = load i8*, i8** %45, align 8
  %47 = icmp ne i8* %46, null
  br i1 %47, label %48, label %62

48:                                               ; preds = %33
  %49 = load i8*, i8** %8, align 8
  %50 = load i32, i32* %6, align 4
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds i8, i8* %49, i64 %51
  %53 = load i32, i32* %6, align 4
  %54 = sub i32 2048, %53
  %55 = zext i32 %54 to i64
  %56 = load %struct.mic_device*, %struct.mic_device** %4, align 8
  %57 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %56, i32 0, i32 22
  %58 = load %struct.cosm_device*, %struct.cosm_device** %57, align 8
  %59 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %58, i32 0, i32 9
  %60 = load i8*, i8** %59, align 8
  %61 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %52, i64 %55, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i8* %60)
  br label %62

62:                                               ; preds = %48, %33
  %63 = load i8*, i8** %9, align 8
  %64 = load i8*, i8** %8, align 8
  %65 = load i8*, i8** %8, align 8
  %66 = call i64 @strlen(i8* %65)
  %67 = add i64 %66, 1
  call void @memcpy_toio(i8* %63, i8* %64, i64 %67)
  %68 = load i8*, i8** %8, align 8
  call void @kfree(i8* %68)
  store i32 0, i32* %3, align 4
  br label %69

69:                                               ; preds = %62, %32
  %70 = load i32, i32* %3, align 4
  ret i32 %70
}

declare void @release_firmware(%struct.firmware*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mic_x100_load_ramdisk(%struct.mic_device* %0) #0 {
  %2 = alloca %struct.mic_device*, align 8
  %3 = alloca %struct.firmware*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.boot_params*, align 8
  store %struct.mic_device* %0, %struct.mic_device** %2, align 8
  %6 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %7 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %6, i32 0, i32 1
  %8 = getelementptr inbounds %struct.mic_mw, %struct.mic_mw* %7, i32 0, i32 1
  %9 = load i8*, i8** %8, align 8
  %10 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %11 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %10, i32 0, i32 14
  %12 = load i32, i32* %11, align 8
  %13 = zext i32 %12 to i64
  %14 = getelementptr i8, i8* %9, i64 %13
  %15 = bitcast i8* %14 to %struct.boot_params*
  store %struct.boot_params* %15, %struct.boot_params** %5, align 8
  %16 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %17 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %16, i32 0, i32 22
  %18 = load %struct.cosm_device*, %struct.cosm_device** %17, align 8
  %19 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %18, i32 0, i32 11
  %20 = load i8*, i8** %19, align 8
  %21 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %22 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %21, i32 0, i32 6
  %23 = load %struct.pci_dev*, %struct.pci_dev** %22, align 8
  %24 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %23, i32 0, i32 37
  %25 = call i32 @request_firmware(%struct.firmware** %3, i8* %20, %struct.device* %24)
  store i32 %25, i32* %4, align 4
  %26 = load i32, i32* %4, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %39

28:                                               ; preds = %1
  %29 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %30 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %29, i32 0, i32 6
  %31 = load %struct.pci_dev*, %struct.pci_dev** %30, align 8
  %32 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %31, i32 0, i32 37
  %33 = load i32, i32* %4, align 4
  %34 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %35 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %34, i32 0, i32 22
  %36 = load %struct.cosm_device*, %struct.cosm_device** %35, align 8
  %37 = getelementptr inbounds %struct.cosm_device, %struct.cosm_device* %36, i32 0, i32 11
  %38 = load i8*, i8** %37, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %32, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0), i32 %33, i8* %38)
  br label %73

39:                                               ; preds = %1
  %40 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %41 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %40, i32 0, i32 1
  %42 = getelementptr inbounds %struct.mic_mw, %struct.mic_mw* %41, i32 0, i32 1
  %43 = load i8*, i8** %42, align 8
  %44 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %45 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %44, i32 0, i32 14
  %46 = load i32, i32* %45, align 8
  %47 = shl i32 %46, 1
  %48 = zext i32 %47 to i64
  %49 = getelementptr i8, i8* %43, i64 %48
  %50 = load %struct.firmware*, %struct.firmware** %3, align 8
  %51 = getelementptr inbounds %struct.firmware, %struct.firmware* %50, i32 0, i32 1
  %52 = load i8*, i8** %51, align 8
  %53 = load %struct.firmware*, %struct.firmware** %3, align 8
  %54 = getelementptr inbounds %struct.firmware, %struct.firmware* %53, i32 0, i32 0
  %55 = load i64, i64* %54, align 8
  call void @memcpy_toio(i8* %49, i8* %52, i64 %55)
  %56 = load %struct.mic_device*, %struct.mic_device** %2, align 8
  %57 = getelementptr inbounds %struct.mic_device, %struct.mic_device* %56, i32 0, i32 14
  %58 = load i32, i32* %57, align 8
  %59 = shl i32 %58, 1
  %60 = load %struct.boot_params*, %struct.boot_params** %5, align 8
  %61 = getelementptr inbounds %struct.boot_params, %struct.boot_params* %60, i32 0, i32 26
  %62 = getelementptr inbounds %struct.setup_header, %struct.setup_header* %61, i32 0, i32 17
  %63 = bitcast i32* %62 to i8*
  call void @iowrite32(i32 %59, i8* %63)
  %64 = load %struct.firmware*, %struct.firmware** %3, align 8
  %65 = getelementptr inbounds %struct.firmware, %struct.firmware* %64, i32 0, i32 0
  %66 = load i64, i64* %65, align 8
  %67 = trunc i64 %66 to i32
  %68 = load %struct.boot_params*, %struct.boot_params** %5, align 8
  %69 = getelementptr inbounds %struct.boot_params, %struct.boot_params* %68, i32 0, i32 26
  %70 = getelementptr inbounds %struct.setup_header, %struct.setup_header* %69, i32 0, i32 18
  %71 = bitcast i32* %70 to i8*
  call void @iowrite32(i32 %67, i8* %71)
  %72 = load %struct.firmware*, %struct.firmware** %3, align 8
  call void @release_firmware(%struct.firmware* %72)
  br label %73

73:                                               ; preds = %39, %28
  %74 = load i32, i32* %4, align 4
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

declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare i64 @strlen(i8*) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142275482}
!3 = !{i32 -2142275551}
!4 = !{i32 -2146840988}
!5 = !{i32 -2146839680}
!6 = !{i32 -2142275831}
!7 = !{i32 -2142275773}
