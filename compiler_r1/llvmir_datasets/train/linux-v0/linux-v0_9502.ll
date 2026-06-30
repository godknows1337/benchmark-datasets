; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9502.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/soc/intel/baytrail/sst-baytrail-dsp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sst_dsp = type { %struct.sst_dsp_device*, %struct.spinlock, %struct.mutex, %struct.device*, %struct.device*, i8*, i32, i32, %struct.sst_ops*, %struct.dentry*, %struct.sst_addr, %struct.sst_mailbox, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, %struct.sst_pdata*, %struct.sst_dma*, i8, i8*, %struct.skl_dsp_loader_ops, %struct.skl_dsp_fw_ops, i32, %struct.skl_cl_dev, i32, %struct.firmware*, %struct.snd_dma_buffer }
%struct.sst_dsp_device = type { %struct.sst_ops*, i32 (i32, i8*)*, i8* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.13, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.13 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.6, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.6 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.59, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.60, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.61, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.15 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.15 = type { i8* }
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
%struct.error_injection_entry = type { i64, i32 }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.58, i32 }
%union.anon.58 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon, %union.anon.57, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon = type { %struct.anon }
%struct.anon = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.57 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.55, [0 x i64] }
%struct.anon.55 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.5, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.5 = type { %struct.rb_node, i64 }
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
%struct.kioctx_table = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.20 }
%union.anon.20 = type { %struct.anon.21 }
%struct.anon.21 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.4, [64 x i8*], [3 x [1 x i64]] }
%union.anon.4 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.25, %union.anon.26, i32 }
%union.anon.25 = type { %struct.list_head }
%union.anon.26 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.27 }
%union.anon.27 = type { %struct.anon.31, [80 x i8] }
%struct.anon.31 = type { i32, i32, i32, i64, i64 }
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
%struct.rseq = type { i32, i32, %union.anon.38, i32, [12 x i8] }
%union.anon.38 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.uprobe_task = type { i32, %union.anon.39, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.39 = type { %struct.anon.40 }
%struct.anon.40 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.42, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.45 }
%union.anon.42 = type { %struct.anon.43 }
%struct.anon.43 = type { i64, i64 }
%union.anon.45 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.uuid_t = type { [16 x i8] }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.qstr = type { %union.anon.7, i8* }
%union.anon.7 = type { i64 }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.59 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.60 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.61 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.18 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.16, %struct.qspinlock }
%union.anon.16 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.18 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.sst_ops = type { {}*, {}*, i32 (%struct.sst_dsp*)*, {}*, {}*, void (i8*, i32, i32)*, i32 (i8*, i32)*, void (i8*, i32, i64)*, i64 (i8*, i32)*, void (%struct.sst_dsp*, i8*, i8*, i64)*, void (%struct.sst_dsp*, i8*, i8*, i64)*, {}*, i32 (i32, i8*)*, i32 (%struct.sst_dsp*, %struct.sst_pdata*)*, {}*, i32 (%struct.sst_fw*)* }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.11, %struct.list_head, %struct.list_head, %union.anon.12 }
%struct.lockref = type { %union.anon.9 }
%union.anon.9 = type { i64 }
%union.anon.11 = type { %struct.list_head }
%union.anon.12 = type { %struct.hlist_node }
%struct.sst_addr = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i8*, i8* }
%struct.sst_mailbox = type { i8*, i8*, i64, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.sst_pdata = type { i32, i32, i32, i32, i32, i32, i32, %struct.firmware*, i32, i32, i32, i32, %struct.device*, i32, i8* }
%struct.sst_dma = type opaque
%struct.skl_dsp_loader_ops = type { i32, i32 (%struct.device*, %struct.snd_dma_buffer*, i64)*, i32 (%struct.device*, %struct.snd_dma_buffer*)*, i32 (%struct.device*, i32, i32, %struct.snd_dma_buffer*)*, i32 (%struct.device*, i1, i32)*, i32 (%struct.device*, %struct.snd_dma_buffer*, i32)* }
%struct.skl_dsp_fw_ops = type { i32 (%struct.sst_dsp*)*, i32 (%struct.sst_dsp*, %struct.skl_lib_info*, i32)*, i32 (%struct.sst_dsp*)*, i32 (%struct.sst_dsp*, i32)*, i32 (%struct.sst_dsp*, i32)*, i32 (%struct.sst_dsp*)*, i32 (%struct.sst_dsp*)*, i32 (%struct.sst_dsp*)*, i32 (%struct.sst_dsp*, i16, i8*)*, i32 (%struct.sst_dsp*, i16)* }
%struct.skl_lib_info = type opaque
%struct.skl_cl_dev = type { %struct.snd_dma_buffer, %struct.snd_dma_buffer, i32, i32, i32, i32, %struct.skl_cl_dev_ops, %struct.wait_queue_head, i32, i8 }
%struct.skl_cl_dev_ops = type { void (%struct.sst_dsp*, %struct.snd_dma_buffer*, i32**, i32, i32)*, void (%struct.sst_dsp*, %struct.snd_dma_buffer*, i32, i32)*, void (%struct.sst_dsp*, i32, i1)*, {}*, void (%struct.sst_dsp*, i1)*, {}*, i32 (%struct.sst_dsp*, i8*, i32, i1)*, {}* }
%struct.firmware = type { i64, i8*, %struct.page**, i8* }
%struct.snd_dma_buffer = type { %struct.snd_dma_device, i8*, i64, i64, i8* }
%struct.snd_dma_device = type { i32, %struct.device* }
%struct.sst_fw = type { %struct.sst_dsp*, i64, i8*, i32, %struct.list_head, %struct.list_head, i8* }
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.sst_adsp_memregion = type { i32, i32, i32, i32 }
%struct.sst_mem_block = type { %struct.sst_dsp*, %struct.sst_module*, i32, i32, i32, i32, %struct.sst_block_ops*, i32, i8*, i32, %struct.list_head, %struct.list_head }
%struct.sst_module = type { %struct.sst_dsp*, %struct.sst_fw*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i32, i8*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, i32 }
%struct.sst_block_ops = type { i32 (%struct.sst_mem_block*)*, i32 (%struct.sst_mem_block*)* }
%struct.fw_header = type { [4 x i8], i32, i32, i32, [4 x i32] }
%struct.sst_byt_fw_module_header = type { [4 x i8], i32, i32, i32, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.dma_block_info = type { i32, i32, i32, i32 }
%struct.sst_module_template = type { i32, i32, i32, i32 }

@sst_byt_ops = global { void (%struct.sst_dsp*)*, void (%struct.sst_dsp*)*, i32 (%struct.sst_dsp*)*, void (%struct.sst_dsp*)*, void (%struct.sst_dsp*)*, void (i8*, i32, i32)*, i32 (i8*, i32)*, void (i8*, i32, i64)*, i64 (i8*, i32)*, void (%struct.sst_dsp*, i8*, i8*, i64)*, void (%struct.sst_dsp*, i8*, i8*, i64)*, void (%struct.sst_dsp*)*, i32 (i32, i8*)*, i32 (%struct.sst_dsp*, %struct.sst_pdata*)*, void (%struct.sst_dsp*)*, i32 (%struct.sst_fw*)* } { void (%struct.sst_dsp*)* @sst_byt_boot, void (%struct.sst_dsp*)* @sst_byt_reset, i32 (%struct.sst_dsp*)* null, void (%struct.sst_dsp*)* null, void (%struct.sst_dsp*)* null, void (i8*, i32, i32)* @sst_shim32_write, i32 (i8*, i32)* @sst_shim32_read, void (i8*, i32, i64)* @sst_shim32_write64, i64 (i8*, i32)* @sst_shim32_read64, void (%struct.sst_dsp*, i8*, i8*, i64)* @sst_memcpy_fromio_32, void (%struct.sst_dsp*, i8*, i8*, i64)* @sst_memcpy_toio_32, void (%struct.sst_dsp*)* null, i32 (i32, i8*)* @sst_byt_irq, i32 (%struct.sst_dsp*, %struct.sst_pdata*)* @sst_byt_init, void (%struct.sst_dsp*)* @sst_byt_free, i32 (%struct.sst_fw*)* @sst_byt_parse_fw_image }, align 8
@.str = private unnamed_addr constant [21 x i8] c"unable to start DSP\0A\00", align 1
@sst_byt_dump_shim.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.sst_byt_dump_shim, i32 0, i32 0), i8* getelementptr inbounds ([214 x i8], [214 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0), i8 -88, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.sst_byt_dump_shim = private unnamed_addr constant [18 x i8] c"sst_byt_dump_shim\00", align 1
@.str.1 = private unnamed_addr constant [214 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/soc/intel/baytrail/sst-baytrail-dsp.c\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"shim 0x%2.2x value 0x%16.16llx\0A\00", align 1
@sst_byt_dump_shim.descriptor.3 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.sst_byt_dump_shim, i32 0, i32 0), i8* getelementptr inbounds ([214 x i8], [214 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0), i8 -81, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.4 = private unnamed_addr constant [27 x i8] c"pci 0x%2.2x value 0x%8.8x\0A\00", align 1
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@byt_region = internal constant [2 x %struct.sst_adsp_memregion] [%struct.sst_adsp_memregion { i32 786432, i32 1048576, i32 8, i32 0 }, %struct.sst_adsp_memregion { i32 1048576, i32 1310720, i32 8, i32 1 }], align 16
@.str.5 = private unnamed_addr constant [29 x i8] c"failed to get mem resources\0A\00", align 1
@.str.6 = private unnamed_addr constant [25 x i8] c"failed to map resources\0A\00", align 1
@dma_ops = external global %struct.dma_map_ops*, align 8
@.str.7 = private unnamed_addr constant [55 x i8] c"SME is active, device will require DMA bounce buffers\0A\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"$SST\00", align 1
@.str.9 = private unnamed_addr constant [35 x i8] c"Invalid FW sign/filesize mismatch\0A\00", align 1
@sst_byt_parse_fw_image.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.sst_byt_parse_fw_image, i32 0, i32 0), i8* getelementptr inbounds ([214 x i8], [214 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.10, i32 0, i32 0), i8 -113, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.sst_byt_parse_fw_image = private unnamed_addr constant [23 x i8] c"sst_byt_parse_fw_image\00", align 1
@.str.10 = private unnamed_addr constant [58 x i8] c"header sign=%4s size=0x%x modules=0x%x fmt=0x%x size=%zu\0A\00", align 1
@.str.11 = private unnamed_addr constant [19 x i8] c"invalid module %d\0A\00", align 1
@.str.12 = private unnamed_addr constant [23 x i8] c"block %d size invalid\0A\00", align 1
@.str.13 = private unnamed_addr constant [34 x i8] c"wrong ram type 0x%x in block0x%x\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sst_byt_boot(%struct.sst_dsp* %0) #0 {
  %2 = alloca %struct.sst_dsp*, align 8
  %3 = alloca i32, align 4
  store %struct.sst_dsp* %0, %struct.sst_dsp** %2, align 8
  store i32 10, i32* %3, align 4
  %4 = load %struct.sst_dsp*, %struct.sst_dsp** %2, align 8
  %5 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %4, i32 0, i32 10
  %6 = getelementptr inbounds %struct.sst_addr, %struct.sst_addr* %5, i32 0, i32 10
  %7 = load i8*, i8** %6, align 8
  %8 = getelementptr i8, i8* %7, i64 1327104
  %9 = load %struct.sst_dsp*, %struct.sst_dsp** %2, align 8
  %10 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %9, i32 0, i32 19
  %11 = load %struct.sst_pdata*, %struct.sst_pdata** %10, align 8
  %12 = getelementptr inbounds %struct.sst_pdata, %struct.sst_pdata* %11, i32 0, i32 4
  %13 = bitcast i32* %12 to i8*
  call void @memcpy_toio(i8* %8, i8* %13, i64 4)
  %14 = load %struct.sst_dsp*, %struct.sst_dsp** %2, align 8
  %15 = call i32 @sst_dsp_shim_update_bits64(%struct.sst_dsp* %14, i32 0, i64 4, i64 0)
  br label %16

16:                                               ; preds = %26, %1
  %17 = load i32, i32* %3, align 4
  %18 = add nsw i32 %17, -1
  store i32 %18, i32* %3, align 4
  %19 = icmp ne i32 %17, 0
  br i1 %19, label %20, label %27

20:                                               ; preds = %16
  %21 = load %struct.sst_dsp*, %struct.sst_dsp** %2, align 8
  %22 = call i64 @sst_dsp_shim_read64(%struct.sst_dsp* %21, i32 0)
  %23 = and i64 %22, 8
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %26, label %25

25:                                               ; preds = %20
  br label %27

26:                                               ; preds = %20
  call void @msleep(i32 100)
  br label %16

27:                                               ; preds = %25, %16
  %28 = load i32, i32* %3, align 4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %35

30:                                               ; preds = %27
  %31 = load %struct.sst_dsp*, %struct.sst_dsp** %2, align 8
  %32 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %31, i32 0, i32 3
  %33 = load %struct.device*, %struct.device** %32, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %33, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0))
  %34 = load %struct.sst_dsp*, %struct.sst_dsp** %2, align 8
  call void @sst_byt_dump_shim(%struct.sst_dsp* %34)
  br label %35

35:                                               ; preds = %30, %27
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sst_byt_reset(%struct.sst_dsp* %0) #0 {
  %2 = alloca %struct.sst_dsp*, align 8
  store %struct.sst_dsp* %0, %struct.sst_dsp** %2, align 8
  %3 = load %struct.sst_dsp*, %struct.sst_dsp** %2, align 8
  %4 = call i32 @sst_dsp_shim_update_bits64(%struct.sst_dsp* %3, i32 0, i64 7, i64 7)
  call void @__const_udelay(i64 42950)
  %5 = load %struct.sst_dsp*, %struct.sst_dsp** %2, align 8
  %6 = call i32 @sst_dsp_shim_update_bits64(%struct.sst_dsp* %5, i32 0, i64 1, i64 0)
  ret void
}

declare void @sst_shim32_write(i8*, i32, i32) #1

declare i32 @sst_shim32_read(i8*, i32) #1

declare void @sst_shim32_write64(i8*, i32, i64) #1

declare i64 @sst_shim32_read64(i8*, i32) #1

declare void @sst_memcpy_fromio_32(%struct.sst_dsp*, i8*, i8*, i64) #1

declare void @sst_memcpy_toio_32(%struct.sst_dsp*, i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sst_byt_irq(i32 %0, i8* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca %struct.sst_dsp*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = bitcast i8* %10 to %struct.sst_dsp*
  store %struct.sst_dsp* %11, %struct.sst_dsp** %7, align 8
  store i32 0, i32* %9, align 4
  %12 = load %struct.sst_dsp*, %struct.sst_dsp** %7, align 8
  %13 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %12, i32 0, i32 1
  store %struct.spinlock* %13, %struct.spinlock** %4, align 8
  %14 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %15 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %14, i32 0, i32 0
  %16 = bitcast %union.anon.0* %15 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %16) #3
  %17 = load %struct.sst_dsp*, %struct.sst_dsp** %7, align 8
  %18 = call i64 @sst_dsp_shim_read64_unlocked(%struct.sst_dsp* %17, i32 24)
  store i64 %18, i64* %8, align 8
  %19 = load i64, i64* %8, align 8
  %20 = and i64 %19, 1
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %2
  %23 = load %struct.sst_dsp*, %struct.sst_dsp** %7, align 8
  %24 = call i32 @sst_dsp_shim_update_bits64_unlocked(%struct.sst_dsp* %23, i32 56, i64 4611686018427387904, i64 0)
  store i32 2, i32* %9, align 4
  br label %25

25:                                               ; preds = %22, %2
  %26 = load i64, i64* %8, align 8
  %27 = and i64 %26, 2
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %32

29:                                               ; preds = %25
  %30 = load %struct.sst_dsp*, %struct.sst_dsp** %7, align 8
  %31 = call i32 @sst_dsp_shim_update_bits64_unlocked(%struct.sst_dsp* %30, i32 40, i64 2, i64 2)
  store i32 2, i32* %9, align 4
  br label %32

32:                                               ; preds = %29, %25
  %33 = load %struct.sst_dsp*, %struct.sst_dsp** %7, align 8
  %34 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %33, i32 0, i32 1
  store %struct.spinlock* %34, %struct.spinlock** %3, align 8
  %35 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %36 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %35, i32 0, i32 0
  %37 = bitcast %union.anon.0* %36 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %37) #3
  %38 = load i32, i32* %9, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sst_byt_init(%struct.sst_dsp* %0, %struct.sst_pdata* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.sst_dsp*, align 8
  %5 = alloca %struct.sst_pdata*, align 8
  %6 = alloca %struct.sst_adsp_memregion*, align 8
  %7 = alloca %struct.device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.sst_dsp* %0, %struct.sst_dsp** %4, align 8
  store %struct.sst_pdata* %1, %struct.sst_pdata** %5, align 8
  store i32 -19, i32* %8, align 4
  %14 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %15 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %14, i32 0, i32 3
  %16 = load %struct.device*, %struct.device** %15, align 8
  store %struct.device* %16, %struct.device** %7, align 8
  %17 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %18 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %17, i32 0, i32 7
  %19 = load i32, i32* %18, align 4
  switch i32 %19, label %30 [
    i32 3880, label %20
  ]

20:                                               ; preds = %2
  store %struct.sst_adsp_memregion* getelementptr inbounds ([2 x %struct.sst_adsp_memregion], [2 x %struct.sst_adsp_memregion]* @byt_region, i32 0, i32 0), %struct.sst_adsp_memregion** %6, align 8
  store i32 2, i32* %11, align 4
  %21 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %22 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %21, i32 0, i32 10
  %23 = getelementptr inbounds %struct.sst_addr, %struct.sst_addr* %22, i32 0, i32 2
  store i32 786432, i32* %23, align 8
  %24 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %25 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %24, i32 0, i32 10
  %26 = getelementptr inbounds %struct.sst_addr, %struct.sst_addr* %25, i32 0, i32 3
  store i32 1048576, i32* %26, align 4
  %27 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %28 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %27, i32 0, i32 10
  %29 = getelementptr inbounds %struct.sst_addr, %struct.sst_addr* %28, i32 0, i32 1
  store i32 1310720, i32* %29, align 4
  br label %33

30:                                               ; preds = %2
  %31 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %31, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0))
  %32 = load i32, i32* %8, align 4
  store i32 %32, i32* %3, align 4
  br label %121

33:                                               ; preds = %20
  %34 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %35 = load %struct.sst_pdata*, %struct.sst_pdata** %5, align 8
  %36 = call i32 @sst_byt_resource_map(%struct.sst_dsp* %34, %struct.sst_pdata* %35)
  store i32 %36, i32* %8, align 4
  %37 = load i32, i32* %8, align 4
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %39, label %42

39:                                               ; preds = %33
  %40 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %40, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.6, i32 0, i32 0))
  %41 = load i32, i32* %8, align 4
  store i32 %41, i32* %3, align 4
  br label %121

42:                                               ; preds = %33
  %43 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %44 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %43, i32 0, i32 4
  %45 = load %struct.device*, %struct.device** %44, align 8
  %46 = call i32 @dma_coerce_mask_and_coherent(%struct.device* %45, i64 4294967295)
  store i32 %46, i32* %8, align 4
  %47 = load i32, i32* %8, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %51

49:                                               ; preds = %42
  %50 = load i32, i32* %8, align 4
  store i32 %50, i32* %3, align 4
  br label %121

51:                                               ; preds = %42
  %52 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %53 = call i32 @sst_dsp_shim_update_bits64(%struct.sst_dsp* %52, i32 40, i64 3, i64 0)
  %54 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %55 = call i32 @sst_dsp_shim_update_bits64(%struct.sst_dsp* %54, i32 48, i64 3, i64 0)
  store i32 0, i32* %9, align 4
  br label %56

56:                                               ; preds = %117, %51
  %57 = load i32, i32* %9, align 4
  %58 = load i32, i32* %11, align 4
  %59 = icmp slt i32 %57, %58
  br i1 %59, label %60, label %120

60:                                               ; preds = %56
  %61 = load %struct.sst_adsp_memregion*, %struct.sst_adsp_memregion** %6, align 8
  %62 = load i32, i32* %9, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds %struct.sst_adsp_memregion, %struct.sst_adsp_memregion* %61, i64 %63
  %65 = getelementptr inbounds %struct.sst_adsp_memregion, %struct.sst_adsp_memregion* %64, i32 0, i32 0
  %66 = load i32, i32* %65, align 4
  store i32 %66, i32* %12, align 4
  %67 = load %struct.sst_adsp_memregion*, %struct.sst_adsp_memregion** %6, align 8
  %68 = load i32, i32* %9, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds %struct.sst_adsp_memregion, %struct.sst_adsp_memregion* %67, i64 %69
  %71 = getelementptr inbounds %struct.sst_adsp_memregion, %struct.sst_adsp_memregion* %70, i32 0, i32 1
  %72 = load i32, i32* %71, align 4
  %73 = load %struct.sst_adsp_memregion*, %struct.sst_adsp_memregion** %6, align 8
  %74 = load i32, i32* %9, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds %struct.sst_adsp_memregion, %struct.sst_adsp_memregion* %73, i64 %75
  %77 = getelementptr inbounds %struct.sst_adsp_memregion, %struct.sst_adsp_memregion* %76, i32 0, i32 0
  %78 = load i32, i32* %77, align 4
  %79 = sub i32 %72, %78
  %80 = load %struct.sst_adsp_memregion*, %struct.sst_adsp_memregion** %6, align 8
  %81 = load i32, i32* %9, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds %struct.sst_adsp_memregion, %struct.sst_adsp_memregion* %80, i64 %82
  %84 = getelementptr inbounds %struct.sst_adsp_memregion, %struct.sst_adsp_memregion* %83, i32 0, i32 2
  %85 = load i32, i32* %84, align 4
  %86 = udiv i32 %79, %85
  store i32 %86, i32* %13, align 4
  store i32 0, i32* %10, align 4
  br label %87

87:                                               ; preds = %113, %60
  %88 = load i32, i32* %10, align 4
  %89 = load %struct.sst_adsp_memregion*, %struct.sst_adsp_memregion** %6, align 8
  %90 = load i32, i32* %9, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds %struct.sst_adsp_memregion, %struct.sst_adsp_memregion* %89, i64 %91
  %93 = getelementptr inbounds %struct.sst_adsp_memregion, %struct.sst_adsp_memregion* %92, i32 0, i32 2
  %94 = load i32, i32* %93, align 4
  %95 = icmp slt i32 %88, %94
  br i1 %95, label %96, label %116

96:                                               ; preds = %87
  %97 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %98 = load i32, i32* %12, align 4
  %99 = load i32, i32* %13, align 4
  %100 = load %struct.sst_adsp_memregion*, %struct.sst_adsp_memregion** %6, align 8
  %101 = load i32, i32* %9, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds %struct.sst_adsp_memregion, %struct.sst_adsp_memregion* %100, i64 %102
  %104 = getelementptr inbounds %struct.sst_adsp_memregion, %struct.sst_adsp_memregion* %103, i32 0, i32 3
  %105 = load i32, i32* %104, align 4
  %106 = load i32, i32* %10, align 4
  %107 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %108 = bitcast %struct.sst_dsp* %107 to i8*
  %109 = call %struct.sst_mem_block* @sst_mem_block_register(%struct.sst_dsp* %97, i32 %98, i32 %99, i32 %105, %struct.sst_block_ops* null, i32 %106, i8* %108)
  %110 = load i32, i32* %13, align 4
  %111 = load i32, i32* %12, align 4
  %112 = add i32 %111, %110
  store i32 %112, i32* %12, align 4
  br label %113

113:                                              ; preds = %96
  %114 = load i32, i32* %10, align 4
  %115 = add nsw i32 %114, 1
  store i32 %115, i32* %10, align 4
  br label %87

116:                                              ; preds = %87
  br label %117

117:                                              ; preds = %116
  %118 = load i32, i32* %9, align 4
  %119 = add nsw i32 %118, 1
  store i32 %119, i32* %9, align 4
  br label %56

120:                                              ; preds = %56
  store i32 0, i32* %3, align 4
  br label %121

121:                                              ; preds = %120, %49, %39, %30
  %122 = load i32, i32* %3, align 4
  ret i32 %122
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sst_byt_free(%struct.sst_dsp* %0) #0 {
  %2 = alloca %struct.sst_dsp*, align 8
  store %struct.sst_dsp* %0, %struct.sst_dsp** %2, align 8
  %3 = load %struct.sst_dsp*, %struct.sst_dsp** %2, align 8
  call void @sst_mem_block_unregister_all(%struct.sst_dsp* %3)
  %4 = load %struct.sst_dsp*, %struct.sst_dsp** %2, align 8
  %5 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %4, i32 0, i32 10
  %6 = getelementptr inbounds %struct.sst_addr, %struct.sst_addr* %5, i32 0, i32 10
  %7 = load i8*, i8** %6, align 8
  call void @iounmap(i8* %7)
  %8 = load %struct.sst_dsp*, %struct.sst_dsp** %2, align 8
  %9 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %8, i32 0, i32 10
  %10 = getelementptr inbounds %struct.sst_addr, %struct.sst_addr* %9, i32 0, i32 12
  %11 = load i8*, i8** %10, align 8
  call void @iounmap(i8* %11)
  %12 = load %struct.sst_dsp*, %struct.sst_dsp** %2, align 8
  %13 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %12, i32 0, i32 10
  %14 = getelementptr inbounds %struct.sst_addr, %struct.sst_addr* %13, i32 0, i32 13
  %15 = load i8*, i8** %14, align 8
  call void @iounmap(i8* %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sst_byt_parse_fw_image(%struct.sst_fw* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sst_fw*, align 8
  %4 = alloca %struct.fw_header*, align 8
  %5 = alloca %struct.sst_byt_fw_module_header*, align 8
  %6 = alloca %struct.sst_dsp*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.sst_fw* %0, %struct.sst_fw** %3, align 8
  %9 = load %struct.sst_fw*, %struct.sst_fw** %3, align 8
  %10 = getelementptr inbounds %struct.sst_fw, %struct.sst_fw* %9, i32 0, i32 0
  %11 = load %struct.sst_dsp*, %struct.sst_dsp** %10, align 8
  store %struct.sst_dsp* %11, %struct.sst_dsp** %6, align 8
  %12 = load %struct.sst_fw*, %struct.sst_fw** %3, align 8
  %13 = getelementptr inbounds %struct.sst_fw, %struct.sst_fw* %12, i32 0, i32 2
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.fw_header*
  store %struct.fw_header* %15, %struct.fw_header** %4, align 8
  %16 = load %struct.fw_header*, %struct.fw_header** %4, align 8
  %17 = getelementptr inbounds %struct.fw_header, %struct.fw_header* %16, i32 0, i32 0
  %18 = getelementptr inbounds [4 x i8], [4 x i8]* %17, i32 0, i32 0
  %19 = call i32 @strncmp(i8* %18, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i64 4)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %32, label %21

21:                                               ; preds = %1
  %22 = load %struct.sst_fw*, %struct.sst_fw** %3, align 8
  %23 = getelementptr inbounds %struct.sst_fw, %struct.sst_fw* %22, i32 0, i32 3
  %24 = load i32, i32* %23, align 8
  %25 = zext i32 %24 to i64
  %26 = load %struct.fw_header*, %struct.fw_header** %4, align 8
  %27 = getelementptr inbounds %struct.fw_header, %struct.fw_header* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  %29 = zext i32 %28 to i64
  %30 = add i64 %29, 32
  %31 = icmp ne i64 %25, %30
  br i1 %31, label %32, label %36

32:                                               ; preds = %21, %1
  %33 = load %struct.sst_dsp*, %struct.sst_dsp** %6, align 8
  %34 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %33, i32 0, i32 3
  %35 = load %struct.device*, %struct.device** %34, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %35, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.9, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %104

36:                                               ; preds = %21
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sst_byt_parse_fw_image.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %39 = lshr i32 %38, 18
  %40 = and i32 %39, 255
  %41 = and i32 %40, 1
  %42 = icmp ne i32 %41, 0
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  %46 = sext i32 %45 to i64
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %64

48:                                               ; preds = %37
  %49 = load %struct.sst_dsp*, %struct.sst_dsp** %6, align 8
  %50 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %49, i32 0, i32 3
  %51 = load %struct.device*, %struct.device** %50, align 8
  %52 = load %struct.fw_header*, %struct.fw_header** %4, align 8
  %53 = getelementptr inbounds %struct.fw_header, %struct.fw_header* %52, i32 0, i32 0
  %54 = getelementptr inbounds [4 x i8], [4 x i8]* %53, i32 0, i32 0
  %55 = load %struct.fw_header*, %struct.fw_header** %4, align 8
  %56 = getelementptr inbounds %struct.fw_header, %struct.fw_header* %55, i32 0, i32 1
  %57 = load i32, i32* %56, align 4
  %58 = load %struct.fw_header*, %struct.fw_header** %4, align 8
  %59 = getelementptr inbounds %struct.fw_header, %struct.fw_header* %58, i32 0, i32 2
  %60 = load i32, i32* %59, align 4
  %61 = load %struct.fw_header*, %struct.fw_header** %4, align 8
  %62 = getelementptr inbounds %struct.fw_header, %struct.fw_header* %61, i32 0, i32 3
  %63 = load i32, i32* %62, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sst_byt_parse_fw_image.descriptor to %struct._ddebug*), %struct.device* %51, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.10, i32 0, i32 0), i8* %54, i32 %57, i32 %60, i32 %63, i64 32)
  br label %64

64:                                               ; preds = %48, %37
  br label %65

65:                                               ; preds = %64
  %66 = load %struct.sst_fw*, %struct.sst_fw** %3, align 8
  %67 = getelementptr inbounds %struct.sst_fw, %struct.sst_fw* %66, i32 0, i32 2
  %68 = load i8*, i8** %67, align 8
  %69 = getelementptr i8, i8* %68, i64 32
  %70 = bitcast i8* %69 to %struct.sst_byt_fw_module_header*
  store %struct.sst_byt_fw_module_header* %70, %struct.sst_byt_fw_module_header** %5, align 8
  store i32 0, i32* %8, align 4
  br label %71

71:                                               ; preds = %100, %65
  %72 = load i32, i32* %8, align 4
  %73 = load %struct.fw_header*, %struct.fw_header** %4, align 8
  %74 = getelementptr inbounds %struct.fw_header, %struct.fw_header* %73, i32 0, i32 2
  %75 = load i32, i32* %74, align 4
  %76 = icmp ult i32 %72, %75
  br i1 %76, label %77, label %103

77:                                               ; preds = %71
  %78 = load %struct.sst_dsp*, %struct.sst_dsp** %6, align 8
  %79 = load %struct.sst_fw*, %struct.sst_fw** %3, align 8
  %80 = load %struct.sst_byt_fw_module_header*, %struct.sst_byt_fw_module_header** %5, align 8
  %81 = call i32 @sst_byt_parse_module(%struct.sst_dsp* %78, %struct.sst_fw* %79, %struct.sst_byt_fw_module_header* %80)
  store i32 %81, i32* %7, align 4
  %82 = load i32, i32* %7, align 4
  %83 = icmp slt i32 %82, 0
  br i1 %83, label %84, label %90

84:                                               ; preds = %77
  %85 = load %struct.sst_dsp*, %struct.sst_dsp** %6, align 8
  %86 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %85, i32 0, i32 3
  %87 = load %struct.device*, %struct.device** %86, align 8
  %88 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %87, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.11, i32 0, i32 0), i32 %88)
  %89 = load i32, i32* %7, align 4
  store i32 %89, i32* %2, align 4
  br label %104

90:                                               ; preds = %77
  %91 = load %struct.sst_byt_fw_module_header*, %struct.sst_byt_fw_module_header** %5, align 8
  %92 = bitcast %struct.sst_byt_fw_module_header* %91 to i8*
  %93 = getelementptr i8, i8* %92, i64 20
  %94 = load %struct.sst_byt_fw_module_header*, %struct.sst_byt_fw_module_header** %5, align 8
  %95 = getelementptr inbounds %struct.sst_byt_fw_module_header, %struct.sst_byt_fw_module_header* %94, i32 0, i32 1
  %96 = load i32, i32* %95, align 4
  %97 = zext i32 %96 to i64
  %98 = getelementptr i8, i8* %93, i64 %97
  %99 = bitcast i8* %98 to %struct.sst_byt_fw_module_header*
  store %struct.sst_byt_fw_module_header* %99, %struct.sst_byt_fw_module_header** %5, align 8
  br label %100

100:                                              ; preds = %90
  %101 = load i32, i32* %8, align 4
  %102 = add nsw i32 %101, 1
  store i32 %102, i32* %8, align 4
  br label %71

103:                                              ; preds = %71
  store i32 0, i32* %2, align 4
  br label %104

104:                                              ; preds = %103, %84, %32
  %105 = load i32, i32* %2, align 4
  ret i32 %105
}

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

declare i32 @sst_dsp_shim_update_bits64(%struct.sst_dsp*, i32, i64, i64) #1

declare i64 @sst_dsp_shim_read64(%struct.sst_dsp*, i32) #1

declare void @msleep(i32) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sst_byt_dump_shim(%struct.sst_dsp* %0) #0 {
  %2 = alloca %struct.sst_dsp*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store %struct.sst_dsp* %0, %struct.sst_dsp** %2, align 8
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %35, %1
  %6 = load i32, i32* %3, align 4
  %7 = icmp sle i32 %6, 240
  br i1 %7, label %8, label %38

8:                                                ; preds = %5
  %9 = load %struct.sst_dsp*, %struct.sst_dsp** %2, align 8
  %10 = load i32, i32* %3, align 4
  %11 = call i64 @sst_dsp_shim_read64_unlocked(%struct.sst_dsp* %9, i32 %10)
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %4, align 8
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %34

14:                                               ; preds = %8
  br label %15

15:                                               ; preds = %14
  %16 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sst_byt_dump_shim.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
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
  %27 = load %struct.sst_dsp*, %struct.sst_dsp** %2, align 8
  %28 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %27, i32 0, i32 3
  %29 = load %struct.device*, %struct.device** %28, align 8
  %30 = load i32, i32* %3, align 4
  %31 = load i64, i64* %4, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sst_byt_dump_shim.descriptor to %struct._ddebug*), %struct.device* %29, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0), i32 %30, i64 %31)
  br label %32

32:                                               ; preds = %26, %15
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33, %8
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* %3, align 4
  %37 = add nsw i32 %36, 8
  store i32 %37, i32* %3, align 4
  br label %5

38:                                               ; preds = %5
  store i32 0, i32* %3, align 4
  br label %39

39:                                               ; preds = %76, %38
  %40 = load i32, i32* %3, align 4
  %41 = icmp sle i32 %40, 255
  br i1 %41, label %42, label %79

42:                                               ; preds = %39
  %43 = load %struct.sst_dsp*, %struct.sst_dsp** %2, align 8
  %44 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %43, i32 0, i32 10
  %45 = getelementptr inbounds %struct.sst_addr, %struct.sst_addr* %44, i32 0, i32 12
  %46 = load i8*, i8** %45, align 8
  %47 = load i32, i32* %3, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr i8, i8* %46, i64 %48
  %50 = call i32 @readl(i8* %49)
  %51 = zext i32 %50 to i64
  store i64 %51, i64* %4, align 8
  %52 = load i64, i64* %4, align 8
  %53 = icmp ne i64 %52, 0
  br i1 %53, label %54, label %75

54:                                               ; preds = %42
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sst_byt_dump_shim.descriptor.3 to %struct._ddebug*), i32 0, i32 4), align 8
  %57 = lshr i32 %56, 18
  %58 = and i32 %57, 255
  %59 = and i32 %58, 1
  %60 = icmp ne i32 %59, 0
  %61 = xor i1 %60, true
  %62 = xor i1 %61, true
  %63 = zext i1 %62 to i32
  %64 = sext i32 %63 to i64
  %65 = icmp ne i64 %64, 0
  br i1 %65, label %66, label %73

66:                                               ; preds = %55
  %67 = load %struct.sst_dsp*, %struct.sst_dsp** %2, align 8
  %68 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %67, i32 0, i32 3
  %69 = load %struct.device*, %struct.device** %68, align 8
  %70 = load i32, i32* %3, align 4
  %71 = load i64, i64* %4, align 8
  %72 = trunc i64 %71 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sst_byt_dump_shim.descriptor.3 to %struct._ddebug*), %struct.device* %69, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0), i32 %70, i32 %72)
  br label %73

73:                                               ; preds = %66, %55
  br label %74

74:                                               ; preds = %73
  br label %75

75:                                               ; preds = %74, %42
  br label %76

76:                                               ; preds = %75
  %77 = load i32, i32* %3, align 4
  %78 = add nsw i32 %77, 4
  store i32 %78, i32* %3, align 4
  br label %39

79:                                               ; preds = %39
  ret void
}

declare i64 @sst_dsp_shim_read64_unlocked(%struct.sst_dsp*, i32) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @__const_udelay(i64) #1

declare i32 @sst_dsp_shim_update_bits64_unlocked(%struct.sst_dsp*, i32, i64, i64) #1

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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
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
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #3, !srcloc !5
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sst_byt_resource_map(%struct.sst_dsp* %0, %struct.sst_pdata* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.sst_dsp*, align 8
  %5 = alloca %struct.sst_pdata*, align 8
  store %struct.sst_dsp* %0, %struct.sst_dsp** %4, align 8
  store %struct.sst_pdata* %1, %struct.sst_pdata** %5, align 8
  %6 = load %struct.sst_pdata*, %struct.sst_pdata** %5, align 8
  %7 = getelementptr inbounds %struct.sst_pdata, %struct.sst_pdata* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 8
  %9 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %10 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %9, i32 0, i32 10
  %11 = getelementptr inbounds %struct.sst_addr, %struct.sst_addr* %10, i32 0, i32 0
  store i32 %8, i32* %11, align 8
  %12 = load %struct.sst_pdata*, %struct.sst_pdata** %5, align 8
  %13 = getelementptr inbounds %struct.sst_pdata, %struct.sst_pdata* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = zext i32 %14 to i64
  %16 = load %struct.sst_pdata*, %struct.sst_pdata** %5, align 8
  %17 = getelementptr inbounds %struct.sst_pdata, %struct.sst_pdata* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = zext i32 %18 to i64
  %20 = call i8* @ioremap(i64 %15, i64 %19)
  %21 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %22 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %21, i32 0, i32 10
  %23 = getelementptr inbounds %struct.sst_addr, %struct.sst_addr* %22, i32 0, i32 10
  store i8* %20, i8** %23, align 8
  %24 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %25 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %24, i32 0, i32 10
  %26 = getelementptr inbounds %struct.sst_addr, %struct.sst_addr* %25, i32 0, i32 10
  %27 = load i8*, i8** %26, align 8
  %28 = icmp ne i8* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %2
  store i32 -19, i32* %3, align 4
  br label %101

30:                                               ; preds = %2
  %31 = load %struct.sst_pdata*, %struct.sst_pdata** %5, align 8
  %32 = getelementptr inbounds %struct.sst_pdata, %struct.sst_pdata* %31, i32 0, i32 2
  %33 = load i32, i32* %32, align 8
  %34 = zext i32 %33 to i64
  %35 = load %struct.sst_pdata*, %struct.sst_pdata** %5, align 8
  %36 = getelementptr inbounds %struct.sst_pdata, %struct.sst_pdata* %35, i32 0, i32 3
  %37 = load i32, i32* %36, align 4
  %38 = zext i32 %37 to i64
  %39 = call i8* @ioremap(i64 %34, i64 %38)
  %40 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %41 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %40, i32 0, i32 10
  %42 = getelementptr inbounds %struct.sst_addr, %struct.sst_addr* %41, i32 0, i32 12
  store i8* %39, i8** %42, align 8
  %43 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %44 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %43, i32 0, i32 10
  %45 = getelementptr inbounds %struct.sst_addr, %struct.sst_addr* %44, i32 0, i32 12
  %46 = load i8*, i8** %45, align 8
  %47 = icmp ne i8* %46, null
  br i1 %47, label %53, label %48

48:                                               ; preds = %30
  %49 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %50 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %49, i32 0, i32 10
  %51 = getelementptr inbounds %struct.sst_addr, %struct.sst_addr* %50, i32 0, i32 10
  %52 = load i8*, i8** %51, align 8
  call void @iounmap(i8* %52)
  store i32 -19, i32* %3, align 4
  br label %101

53:                                               ; preds = %30
  %54 = load %struct.sst_pdata*, %struct.sst_pdata** %5, align 8
  %55 = getelementptr inbounds %struct.sst_pdata, %struct.sst_pdata* %54, i32 0, i32 4
  %56 = load i32, i32* %55, align 8
  %57 = zext i32 %56 to i64
  %58 = load %struct.sst_pdata*, %struct.sst_pdata** %5, align 8
  %59 = getelementptr inbounds %struct.sst_pdata, %struct.sst_pdata* %58, i32 0, i32 5
  %60 = load i32, i32* %59, align 4
  %61 = zext i32 %60 to i64
  %62 = call i8* @ioremap(i64 %57, i64 %61)
  %63 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %64 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %63, i32 0, i32 10
  %65 = getelementptr inbounds %struct.sst_addr, %struct.sst_addr* %64, i32 0, i32 13
  store i8* %62, i8** %65, align 8
  %66 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %67 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %66, i32 0, i32 10
  %68 = getelementptr inbounds %struct.sst_addr, %struct.sst_addr* %67, i32 0, i32 13
  %69 = load i8*, i8** %68, align 8
  %70 = icmp ne i8* %69, null
  br i1 %70, label %80, label %71

71:                                               ; preds = %53
  %72 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %73 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %72, i32 0, i32 10
  %74 = getelementptr inbounds %struct.sst_addr, %struct.sst_addr* %73, i32 0, i32 12
  %75 = load i8*, i8** %74, align 8
  call void @iounmap(i8* %75)
  %76 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %77 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %76, i32 0, i32 10
  %78 = getelementptr inbounds %struct.sst_addr, %struct.sst_addr* %77, i32 0, i32 10
  %79 = load i8*, i8** %78, align 8
  call void @iounmap(i8* %79)
  store i32 -19, i32* %3, align 4
  br label %101

80:                                               ; preds = %53
  %81 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %82 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %81, i32 0, i32 10
  %83 = getelementptr inbounds %struct.sst_addr, %struct.sst_addr* %82, i32 0, i32 10
  %84 = load i8*, i8** %83, align 8
  %85 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %86 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %85, i32 0, i32 10
  %87 = getelementptr inbounds %struct.sst_addr, %struct.sst_addr* %86, i32 0, i32 1
  %88 = load i32, i32* %87, align 4
  %89 = zext i32 %88 to i64
  %90 = getelementptr i8, i8* %84, i64 %89
  %91 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %92 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %91, i32 0, i32 10
  %93 = getelementptr inbounds %struct.sst_addr, %struct.sst_addr* %92, i32 0, i32 11
  store i8* %90, i8** %93, align 8
  %94 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %95 = call i32 @sst_dsp_mailbox_init(%struct.sst_dsp* %94, i32 1327620, i64 200, i32 1327104, i64 200)
  %96 = load %struct.sst_pdata*, %struct.sst_pdata** %5, align 8
  %97 = getelementptr inbounds %struct.sst_pdata, %struct.sst_pdata* %96, i32 0, i32 6
  %98 = load i32, i32* %97, align 8
  %99 = load %struct.sst_dsp*, %struct.sst_dsp** %4, align 8
  %100 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %99, i32 0, i32 6
  store i32 %98, i32* %100, align 8
  store i32 0, i32* %3, align 4
  br label %101

101:                                              ; preds = %80, %71, %48, %29
  %102 = load i32, i32* %3, align 4
  ret i32 %102
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dma_coerce_mask_and_coherent(%struct.device* %0, i64 %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.device*, %struct.device** %3, align 8
  %6 = getelementptr inbounds %struct.device, %struct.device* %5, i32 0, i32 19
  %7 = load %struct.device*, %struct.device** %3, align 8
  %8 = getelementptr inbounds %struct.device, %struct.device* %7, i32 0, i32 18
  store i64* %6, i64** %8, align 8
  %9 = load %struct.device*, %struct.device** %3, align 8
  %10 = load i64, i64* %4, align 8
  %11 = call i32 @dma_set_mask_and_coherent(%struct.device* %9, i64 %10)
  ret i32 %11
}

declare %struct.sst_mem_block* @sst_mem_block_register(%struct.sst_dsp*, i32, i32, i32, %struct.sst_block_ops*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ioremap(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i8* @ioremap_nocache(i64 %5, i64 %6)
  ret i8* %7
}

declare void @iounmap(i8*) #1

declare i32 @sst_dsp_mailbox_init(%struct.sst_dsp*, i32, i64, i32, i64) #1

declare i8* @ioremap_nocache(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dma_set_mask_and_coherent(%struct.device* %0, i64 %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = load i64, i64* %4, align 8
  %8 = call i32 @dma_set_mask(%struct.device* %6, i64 %7)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %15

11:                                               ; preds = %2
  %12 = load %struct.device*, %struct.device** %3, align 8
  %13 = load i64, i64* %4, align 8
  %14 = call i32 @dma_set_coherent_mask(%struct.device* %12, i64 %13)
  br label %15

15:                                               ; preds = %11, %2
  %16 = load i32, i32* %5, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dma_set_mask(%struct.device* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load %struct.device*, %struct.device** %4, align 8
  %7 = getelementptr inbounds %struct.device, %struct.device* %6, i32 0, i32 18
  %8 = load i64*, i64** %7, align 8
  %9 = icmp ne i64* %8, null
  br i1 %9, label %10, label %15

10:                                               ; preds = %2
  %11 = load %struct.device*, %struct.device** %4, align 8
  %12 = load i64, i64* %5, align 8
  %13 = call i32 @dma_supported(%struct.device* %11, i64 %12)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %10, %2
  store i32 -5, i32* %3, align 4
  br label %23

16:                                               ; preds = %10
  %17 = load %struct.device*, %struct.device** %4, align 8
  %18 = load i64, i64* %5, align 8
  call void @dma_check_mask(%struct.device* %17, i64 %18)
  %19 = load i64, i64* %5, align 8
  %20 = load %struct.device*, %struct.device** %4, align 8
  %21 = getelementptr inbounds %struct.device, %struct.device* %20, i32 0, i32 18
  %22 = load i64*, i64** %21, align 8
  store i64 %19, i64* %22, align 8
  store i32 0, i32* %3, align 4
  br label %23

23:                                               ; preds = %16, %15
  %24 = load i32, i32* %3, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dma_set_coherent_mask(%struct.device* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load %struct.device*, %struct.device** %4, align 8
  %7 = load i64, i64* %5, align 8
  %8 = call i32 @dma_supported(%struct.device* %6, i64 %7)
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %11, label %10

10:                                               ; preds = %2
  store i32 -5, i32* %3, align 4
  br label %17

11:                                               ; preds = %2
  %12 = load %struct.device*, %struct.device** %4, align 8
  %13 = load i64, i64* %5, align 8
  call void @dma_check_mask(%struct.device* %12, i64 %13)
  %14 = load i64, i64* %5, align 8
  %15 = load %struct.device*, %struct.device** %4, align 8
  %16 = getelementptr inbounds %struct.device, %struct.device* %15, i32 0, i32 19
  store i64 %14, i64* %16, align 8
  store i32 0, i32* %3, align 4
  br label %17

17:                                               ; preds = %11, %10
  %18 = load i32, i32* %3, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dma_supported(%struct.device* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.dma_map_ops*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = call %struct.dma_map_ops* @get_dma_ops(%struct.device* %7)
  store %struct.dma_map_ops* %8, %struct.dma_map_ops** %6, align 8
  %9 = load %struct.dma_map_ops*, %struct.dma_map_ops** %6, align 8
  %10 = icmp ne %struct.dma_map_ops* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %25

12:                                               ; preds = %2
  %13 = load %struct.dma_map_ops*, %struct.dma_map_ops** %6, align 8
  %14 = getelementptr inbounds %struct.dma_map_ops, %struct.dma_map_ops* %13, i32 0, i32 16
  %15 = load i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)** %14, align 8
  %16 = icmp ne i32 (%struct.device*, i64)* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %12
  store i32 1, i32* %3, align 4
  br label %25

18:                                               ; preds = %12
  %19 = load %struct.dma_map_ops*, %struct.dma_map_ops** %6, align 8
  %20 = getelementptr inbounds %struct.dma_map_ops, %struct.dma_map_ops* %19, i32 0, i32 16
  %21 = load i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)** %20, align 8
  %22 = load %struct.device*, %struct.device** %4, align 8
  %23 = load i64, i64* %5, align 8
  %24 = call i32 %21(%struct.device* %22, i64 %23)
  store i32 %24, i32* %3, align 4
  br label %25

25:                                               ; preds = %18, %17, %11
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dma_check_mask(%struct.device* %0, i64 %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = call zeroext i1 @sme_active()
  br i1 %5, label %6, label %14

6:                                                ; preds = %2
  %7 = load i64, i64* %4, align 8
  %8 = call i64 @sme_get_me_mask()
  %9 = shl i64 %8, 1
  %10 = sub i64 %9, 1
  %11 = icmp ult i64 %7, %10
  br i1 %11, label %12, label %14

12:                                               ; preds = %6
  %13 = load %struct.device*, %struct.device** %3, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %13, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.7, i32 0, i32 0))
  br label %14

14:                                               ; preds = %12, %6, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dma_map_ops* @get_dma_ops(%struct.device* %0) #0 {
  %2 = alloca %struct.dma_map_ops*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %4 = load %struct.device*, %struct.device** %3, align 8
  %5 = icmp ne %struct.device* %4, null
  br i1 %5, label %6, label %15

6:                                                ; preds = %1
  %7 = load %struct.device*, %struct.device** %3, align 8
  %8 = getelementptr inbounds %struct.device, %struct.device* %7, i32 0, i32 17
  %9 = load %struct.dma_map_ops*, %struct.dma_map_ops** %8, align 8
  %10 = icmp ne %struct.dma_map_ops* %9, null
  br i1 %10, label %11, label %15

11:                                               ; preds = %6
  %12 = load %struct.device*, %struct.device** %3, align 8
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 17
  %14 = load %struct.dma_map_ops*, %struct.dma_map_ops** %13, align 8
  store %struct.dma_map_ops* %14, %struct.dma_map_ops** %2, align 8
  br label %26

15:                                               ; preds = %6, %1
  %16 = load %struct.device*, %struct.device** %3, align 8
  %17 = icmp ne %struct.device* %16, null
  br i1 %17, label %18, label %22

18:                                               ; preds = %15
  %19 = load %struct.device*, %struct.device** %3, align 8
  %20 = getelementptr inbounds %struct.device, %struct.device* %19, i32 0, i32 6
  %21 = load %struct.bus_type*, %struct.bus_type** %20, align 8
  br label %23

22:                                               ; preds = %15
  br label %23

23:                                               ; preds = %22, %18
  %24 = phi %struct.bus_type* [ %21, %18 ], [ null, %22 ]
  %25 = call %struct.dma_map_ops* @get_arch_dma_ops(%struct.bus_type* %24)
  store %struct.dma_map_ops* %25, %struct.dma_map_ops** %2, align 8
  br label %26

26:                                               ; preds = %23, %11
  %27 = load %struct.dma_map_ops*, %struct.dma_map_ops** %2, align 8
  ret %struct.dma_map_ops* %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dma_map_ops* @get_arch_dma_ops(%struct.bus_type* %0) #0 {
  %2 = alloca %struct.bus_type*, align 8
  store %struct.bus_type* %0, %struct.bus_type** %2, align 8
  %3 = load %struct.dma_map_ops*, %struct.dma_map_ops** @dma_ops, align 8
  ret %struct.dma_map_ops* %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @sme_active() #0 {
  ret i1 false
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @sme_get_me_mask() #0 {
  ret i64 0
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare void @sst_mem_block_unregister_all(%struct.sst_dsp*) #1

declare i32 @strncmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sst_byt_parse_module(%struct.sst_dsp* %0, %struct.sst_fw* %1, %struct.sst_byt_fw_module_header* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.sst_dsp*, align 8
  %6 = alloca %struct.sst_fw*, align 8
  %7 = alloca %struct.sst_byt_fw_module_header*, align 8
  %8 = alloca %struct.dma_block_info*, align 8
  %9 = alloca %struct.sst_module*, align 8
  %10 = alloca %struct.sst_module_template, align 4
  %11 = alloca i32, align 4
  store %struct.sst_dsp* %0, %struct.sst_dsp** %5, align 8
  store %struct.sst_fw* %1, %struct.sst_fw** %6, align 8
  store %struct.sst_byt_fw_module_header* %2, %struct.sst_byt_fw_module_header** %7, align 8
  %12 = bitcast %struct.sst_module_template* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %12, i8 0, i64 16, i1 false)
  %13 = load %struct.sst_byt_fw_module_header*, %struct.sst_byt_fw_module_header** %7, align 8
  %14 = getelementptr inbounds %struct.sst_byt_fw_module_header, %struct.sst_byt_fw_module_header* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 4
  %16 = getelementptr inbounds %struct.sst_module_template, %struct.sst_module_template* %10, i32 0, i32 0
  store i32 %15, i32* %16, align 4
  %17 = load %struct.sst_byt_fw_module_header*, %struct.sst_byt_fw_module_header** %7, align 8
  %18 = getelementptr inbounds %struct.sst_byt_fw_module_header, %struct.sst_byt_fw_module_header* %17, i32 0, i32 4
  %19 = load i32, i32* %18, align 4
  %20 = getelementptr inbounds %struct.sst_module_template, %struct.sst_module_template* %10, i32 0, i32 1
  store i32 %19, i32* %20, align 4
  %21 = load %struct.sst_fw*, %struct.sst_fw** %6, align 8
  %22 = call %struct.sst_module* @sst_module_new(%struct.sst_fw* %21, %struct.sst_module_template* %10, i8* null)
  store %struct.sst_module* %22, %struct.sst_module** %9, align 8
  %23 = load %struct.sst_module*, %struct.sst_module** %9, align 8
  %24 = icmp eq %struct.sst_module* %23, null
  br i1 %24, label %25, label %26

25:                                               ; preds = %3
  store i32 -12, i32* %4, align 4
  br label %133

26:                                               ; preds = %3
  %27 = load %struct.sst_byt_fw_module_header*, %struct.sst_byt_fw_module_header** %7, align 8
  %28 = bitcast %struct.sst_byt_fw_module_header* %27 to i8*
  %29 = getelementptr i8, i8* %28, i64 20
  %30 = bitcast i8* %29 to %struct.dma_block_info*
  store %struct.dma_block_info* %30, %struct.dma_block_info** %8, align 8
  store i32 0, i32* %11, align 4
  br label %31

31:                                               ; preds = %129, %26
  %32 = load i32, i32* %11, align 4
  %33 = load %struct.sst_byt_fw_module_header*, %struct.sst_byt_fw_module_header** %7, align 8
  %34 = getelementptr inbounds %struct.sst_byt_fw_module_header, %struct.sst_byt_fw_module_header* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 4
  %36 = icmp ult i32 %32, %35
  br i1 %36, label %37, label %132

37:                                               ; preds = %31
  %38 = load %struct.dma_block_info*, %struct.dma_block_info** %8, align 8
  %39 = getelementptr inbounds %struct.dma_block_info, %struct.dma_block_info* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 4
  %41 = icmp ule i32 %40, 0
  br i1 %41, label %42, label %47

42:                                               ; preds = %37
  %43 = load %struct.sst_dsp*, %struct.sst_dsp** %5, align 8
  %44 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %43, i32 0, i32 3
  %45 = load %struct.device*, %struct.device** %44, align 8
  %46 = load i32, i32* %11, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %45, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.12, i32 0, i32 0), i32 %46)
  store i32 -22, i32* %4, align 4
  br label %133

47:                                               ; preds = %37
  %48 = load %struct.dma_block_info*, %struct.dma_block_info** %8, align 8
  %49 = getelementptr inbounds %struct.dma_block_info, %struct.dma_block_info* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 4
  switch i32 %50, label %99 [
    i32 1, label %51
    i32 2, label %64
    i32 3, label %77
  ]

51:                                               ; preds = %47
  %52 = load %struct.dma_block_info*, %struct.dma_block_info** %8, align 8
  %53 = getelementptr inbounds %struct.dma_block_info, %struct.dma_block_info* %52, i32 0, i32 2
  %54 = load i32, i32* %53, align 4
  %55 = load %struct.sst_dsp*, %struct.sst_dsp** %5, align 8
  %56 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %55, i32 0, i32 10
  %57 = getelementptr inbounds %struct.sst_addr, %struct.sst_addr* %56, i32 0, i32 2
  %58 = load i32, i32* %57, align 8
  %59 = add i32 %54, %58
  %60 = load %struct.sst_module*, %struct.sst_module** %9, align 8
  %61 = getelementptr inbounds %struct.sst_module, %struct.sst_module* %60, i32 0, i32 4
  store i32 %59, i32* %61, align 8
  %62 = load %struct.sst_module*, %struct.sst_module** %9, align 8
  %63 = getelementptr inbounds %struct.sst_module, %struct.sst_module* %62, i32 0, i32 8
  store i32 0, i32* %63, align 8
  br label %107

64:                                               ; preds = %47
  %65 = load %struct.dma_block_info*, %struct.dma_block_info** %8, align 8
  %66 = getelementptr inbounds %struct.dma_block_info, %struct.dma_block_info* %65, i32 0, i32 2
  %67 = load i32, i32* %66, align 4
  %68 = load %struct.sst_dsp*, %struct.sst_dsp** %5, align 8
  %69 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %68, i32 0, i32 10
  %70 = getelementptr inbounds %struct.sst_addr, %struct.sst_addr* %69, i32 0, i32 3
  %71 = load i32, i32* %70, align 4
  %72 = add i32 %67, %71
  %73 = load %struct.sst_module*, %struct.sst_module** %9, align 8
  %74 = getelementptr inbounds %struct.sst_module, %struct.sst_module* %73, i32 0, i32 4
  store i32 %72, i32* %74, align 8
  %75 = load %struct.sst_module*, %struct.sst_module** %9, align 8
  %76 = getelementptr inbounds %struct.sst_module, %struct.sst_module* %75, i32 0, i32 8
  store i32 1, i32* %76, align 8
  br label %107

77:                                               ; preds = %47
  %78 = load %struct.dma_block_info*, %struct.dma_block_info** %8, align 8
  %79 = getelementptr inbounds %struct.dma_block_info, %struct.dma_block_info* %78, i32 0, i32 2
  %80 = load i32, i32* %79, align 4
  %81 = zext i32 %80 to i64
  %82 = load %struct.sst_dsp*, %struct.sst_dsp** %5, align 8
  %83 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %82, i32 0, i32 10
  %84 = getelementptr inbounds %struct.sst_addr, %struct.sst_addr* %83, i32 0, i32 13
  %85 = load i8*, i8** %84, align 8
  %86 = load %struct.sst_dsp*, %struct.sst_dsp** %5, align 8
  %87 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %86, i32 0, i32 10
  %88 = getelementptr inbounds %struct.sst_addr, %struct.sst_addr* %87, i32 0, i32 10
  %89 = load i8*, i8** %88, align 8
  %90 = ptrtoint i8* %85 to i64
  %91 = ptrtoint i8* %89 to i64
  %92 = sub i64 %90, %91
  %93 = add nsw i64 %81, %92
  %94 = trunc i64 %93 to i32
  %95 = load %struct.sst_module*, %struct.sst_module** %9, align 8
  %96 = getelementptr inbounds %struct.sst_module, %struct.sst_module* %95, i32 0, i32 4
  store i32 %94, i32* %96, align 8
  %97 = load %struct.sst_module*, %struct.sst_module** %9, align 8
  %98 = getelementptr inbounds %struct.sst_module, %struct.sst_module* %97, i32 0, i32 8
  store i32 3, i32* %98, align 8
  br label %107

99:                                               ; preds = %47
  %100 = load %struct.sst_dsp*, %struct.sst_dsp** %5, align 8
  %101 = getelementptr inbounds %struct.sst_dsp, %struct.sst_dsp* %100, i32 0, i32 3
  %102 = load %struct.device*, %struct.device** %101, align 8
  %103 = load %struct.dma_block_info*, %struct.dma_block_info** %8, align 8
  %104 = getelementptr inbounds %struct.dma_block_info, %struct.dma_block_info* %103, i32 0, i32 0
  %105 = load i32, i32* %104, align 4
  %106 = load i32, i32* %11, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %102, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.13, i32 0, i32 0), i32 %105, i32 %106)
  store i32 -22, i32* %4, align 4
  br label %133

107:                                              ; preds = %77, %64, %51
  %108 = load %struct.dma_block_info*, %struct.dma_block_info** %8, align 8
  %109 = getelementptr inbounds %struct.dma_block_info, %struct.dma_block_info* %108, i32 0, i32 1
  %110 = load i32, i32* %109, align 4
  %111 = load %struct.sst_module*, %struct.sst_module** %9, align 8
  %112 = getelementptr inbounds %struct.sst_module, %struct.sst_module* %111, i32 0, i32 5
  store i32 %110, i32* %112, align 4
  %113 = load %struct.dma_block_info*, %struct.dma_block_info** %8, align 8
  %114 = bitcast %struct.dma_block_info* %113 to i8*
  %115 = getelementptr i8, i8* %114, i64 16
  %116 = load %struct.sst_module*, %struct.sst_module** %9, align 8
  %117 = getelementptr inbounds %struct.sst_module, %struct.sst_module* %116, i32 0, i32 10
  store i8* %115, i8** %117, align 8
  %118 = load %struct.sst_module*, %struct.sst_module** %9, align 8
  %119 = call i32 @sst_module_alloc_blocks(%struct.sst_module* %118)
  %120 = load %struct.dma_block_info*, %struct.dma_block_info** %8, align 8
  %121 = bitcast %struct.dma_block_info* %120 to i8*
  %122 = getelementptr i8, i8* %121, i64 16
  %123 = load %struct.dma_block_info*, %struct.dma_block_info** %8, align 8
  %124 = getelementptr inbounds %struct.dma_block_info, %struct.dma_block_info* %123, i32 0, i32 1
  %125 = load i32, i32* %124, align 4
  %126 = zext i32 %125 to i64
  %127 = getelementptr i8, i8* %122, i64 %126
  %128 = bitcast i8* %127 to %struct.dma_block_info*
  store %struct.dma_block_info* %128, %struct.dma_block_info** %8, align 8
  br label %129

129:                                              ; preds = %107
  %130 = load i32, i32* %11, align 4
  %131 = add nsw i32 %130, 1
  store i32 %131, i32* %11, align 4
  br label %31

132:                                              ; preds = %31
  store i32 0, i32* %4, align 4
  br label %133

133:                                              ; preds = %132, %99, %42, %25
  %134 = load i32, i32* %4, align 4
  ret i32 %134
}

declare %struct.sst_module* @sst_module_new(%struct.sst_fw*, %struct.sst_module_template*, i8*) #1

declare i32 @sst_module_alloc_blocks(%struct.sst_module*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }
attributes #3 = { nounwind }
attributes #4 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2144763593}
!4 = !{i32 -2145476738}
!5 = !{i32 -2145649688, i32 -2145648954, i32 -2145648720, i32 -2145648669, i32 -2145648641, i32 -2145648616, i32 -2145648932, i32 -2145648919, i32 -2145648481, i32 -2145648414, i32 -2145648827, i32 -2145648800, i32 -2145648772, i32 -2145648742}
