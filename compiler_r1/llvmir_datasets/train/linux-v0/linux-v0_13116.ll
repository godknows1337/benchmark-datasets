; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13116.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/dma/ioat/sysfs.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ioat_sysfs_entry = type { %struct.attribute, i64 (%struct.dma_chan*, i8*)*, i64 (%struct.dma_chan*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.dma_chan = type { %struct.dma_device*, i32, i32, i32, %struct.dma_chan_dev*, %struct.list_head, %struct.dma_chan_percpu*, i32, i32, %struct.dma_router*, i8*, i8* }
%struct.dma_device = type { i32, i32, %struct.list_head, %struct.list_head, %struct.dma_filter, %struct.dma_cap_mask_t, i16, i16, i32, i32, i32, i32, i32, %struct.device*, i32, i32, i32, i32, i8, i32, i32 (%struct.dma_chan*)*, void (%struct.dma_chan*)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64*, i32, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i32, i64, i32*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i64*, i32, i8*, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i64*, i32, i8*, i64, i32*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i32, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64, i8*)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64, i32, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.dma_interleaved_template*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64)*, i32 (%struct.dma_chan*, %struct.dma_slave_config*)*, i32 (%struct.dma_chan*)*, i32 (%struct.dma_chan*)*, i32 (%struct.dma_chan*)*, void (%struct.dma_chan*)*, i32 (%struct.dma_chan*, i32, %struct.dma_tx_state*)*, void (%struct.dma_chan*)* }
%struct.dma_filter = type { i1 (%struct.dma_chan*, i8*)*, i32, %struct.dma_slave_map* }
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.60, %struct.list_head, %struct.list_head, %union.anon.61 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.58 }
%union.anon.58 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.64 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.64 = type { i8* }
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
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.50, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.50 = type { %struct.atomic_t }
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
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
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
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.mm_struct = type { %struct.anon.63, [0 x i64] }
%struct.anon.63 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.backing_dev_info = type opaque
%struct.mtd_info = type opaque
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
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
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.60 = type { %struct.list_head }
%union.anon.61 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.51, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.52, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.57, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.51 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.52 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.37, %union.anon.38 }
%union.anon.37 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.38 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.55 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.53, %struct.qspinlock }
%union.anon.53 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.55 = type { %struct.nfs_lock_info }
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
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.ioatdma_device = type { %struct.pci_dev*, i8*, %struct.dma_pool*, [5 x %struct.dma_pool*], %struct.dma_device, i8, [4 x %struct.msix_entry], [4 x %struct.ioatdma_chan*], %struct.dca_provider*, i32, i32, i64, i64, i32 }
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.65, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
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
%union.anon.65 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.dma_pool = type opaque
%struct.msix_entry = type { i32, i16 }
%struct.ioatdma_chan = type { %struct.dma_chan, i8*, i64, %struct.spinlock, i64, %struct.timer_list, %struct.ioatdma_device*, i64, i64*, %struct.tasklet_struct, %struct.kobject, i64, i16, i16, i16, i16, i16, i16, %struct.ioat_ring_ent**, %struct.spinlock, [2 x %struct.ioat_descs], i32, i32, i32 }
%struct.tasklet_struct = type { %struct.tasklet_struct*, i64, %struct.atomic_t, void (i64)*, i64 }
%struct.ioat_ring_ent = type { %union.anon.66, i64, %struct.dma_async_tx_descriptor, i32*, %struct.ioat_sed_ent* }
%union.anon.66 = type { %struct.ioat_dma_descriptor* }
%struct.ioat_dma_descriptor = type { i32, %union.anon.67, i64, i64, i64, i64, i64, %union.anon.69, i64 }
%union.anon.67 = type { i32 }
%union.anon.69 = type { i64 }
%struct.ioat_sed_ent = type { %struct.ioat_sed_raw_descriptor*, i64, %struct.ioat_ring_ent*, i32 }
%struct.ioat_sed_raw_descriptor = type { [8 x i64], [8 x i64], [8 x i64] }
%struct.ioat_descs = type { i8*, i64 }
%struct.dca_provider = type opaque

@.str = private unnamed_addr constant [4 x i8] c"cap\00", align 1
@ioat_cap_attr = global %struct.ioat_sysfs_entry { %struct.attribute { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i16 292 }, i64 (%struct.dma_chan*, i8*)* @cap_show, i64 (%struct.dma_chan*, i8*, i64)* null }, align 8
@.str.1 = private unnamed_addr constant [8 x i8] c"version\00", align 1
@ioat_version_attr = global %struct.ioat_sysfs_entry { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i16 292 }, i64 (%struct.dma_chan*, i8*)* @version_show, i64 (%struct.dma_chan*, i8*, i64)* null }, align 8
@ioat_sysfs_ops = constant %struct.sysfs_ops { i64 (%struct.kobject*, %struct.attribute*, i8*)* @ioat_attr_show, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* @ioat_attr_store }, align 8
@.str.2 = private unnamed_addr constant [10 x i8] c"quickdata\00", align 1
@.str.3 = private unnamed_addr constant [38 x i8] c"sysfs init error (%d), continuing...\0A\00", align 1
@ioat_attrs = internal global [6 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.ioat_sysfs_entry, %struct.ioat_sysfs_entry* @ring_size_attr, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.ioat_sysfs_entry, %struct.ioat_sysfs_entry* @ring_active_attr, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.ioat_sysfs_entry, %struct.ioat_sysfs_entry* @ioat_cap_attr, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.ioat_sysfs_entry, %struct.ioat_sysfs_entry* @ioat_version_attr, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.ioat_sysfs_entry, %struct.ioat_sysfs_entry* @intr_coalesce_attr, i32 0, i32 0), %struct.attribute* null], align 16
@ioat_ktype = global %struct.kobj_type { void (%struct.kobject*)* null, %struct.sysfs_ops* @ioat_sysfs_ops, %struct.attribute** getelementptr inbounds ([6 x %struct.attribute*], [6 x %struct.attribute*]* @ioat_attrs, i32 0, i32 0), %struct.kobj_ns_type_operations* (%struct.kobject*)* null, i8* (%struct.kobject*)* null, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* null }, align 8
@.str.4 = private unnamed_addr constant [16 x i8] c"copy%s%s%s%s%s\0A\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c" pq\00", align 1
@.str.6 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.7 = private unnamed_addr constant [8 x i8] c" pq_val\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c" xor\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c" xor_val\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c" intr\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"%d.%d\0A\00", align 1
@ring_size_attr = internal global %struct.ioat_sysfs_entry { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0), i16 292 }, i64 (%struct.dma_chan*, i8*)* @ring_size_show, i64 (%struct.dma_chan*, i8*, i64)* null }, align 8
@ring_active_attr = internal global %struct.ioat_sysfs_entry { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0), i16 292 }, i64 (%struct.dma_chan*, i8*)* @ring_active_show, i64 (%struct.dma_chan*, i8*, i64)* null }, align 8
@intr_coalesce_attr = internal global %struct.ioat_sysfs_entry { %struct.attribute { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.15, i32 0, i32 0), i16 420 }, i64 (%struct.dma_chan*, i8*)* @intr_coalesce_show, i64 (%struct.dma_chan*, i8*, i64)* @intr_coalesce_store }, align 8
@.str.12 = private unnamed_addr constant [10 x i8] c"ring_size\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"ring_active\00", align 1
@.str.15 = private unnamed_addr constant [14 x i8] c"intr_coalesce\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"%du\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @cap_show(%struct.dma_chan* %0, i8* %1) #0 {
  %3 = alloca %struct.dma_chan*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dma_device*, align 8
  store %struct.dma_chan* %0, %struct.dma_chan** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.dma_chan*, %struct.dma_chan** %3, align 8
  %7 = getelementptr inbounds %struct.dma_chan, %struct.dma_chan* %6, i32 0, i32 0
  %8 = load %struct.dma_device*, %struct.dma_device** %7, align 8
  store %struct.dma_device* %8, %struct.dma_device** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = load %struct.dma_device*, %struct.dma_device** %5, align 8
  %11 = getelementptr inbounds %struct.dma_device, %struct.dma_device* %10, i32 0, i32 5
  %12 = call i32 @__dma_has_cap(i32 2, %struct.dma_cap_mask_t* %11)
  %13 = icmp ne i32 %12, 0
  %14 = zext i1 %13 to i64
  %15 = select i1 %13, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.6, i32 0, i32 0)
  %16 = load %struct.dma_device*, %struct.dma_device** %5, align 8
  %17 = getelementptr inbounds %struct.dma_device, %struct.dma_device* %16, i32 0, i32 5
  %18 = call i32 @__dma_has_cap(i32 4, %struct.dma_cap_mask_t* %17)
  %19 = icmp ne i32 %18, 0
  %20 = zext i1 %19 to i64
  %21 = select i1 %19, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.6, i32 0, i32 0)
  %22 = load %struct.dma_device*, %struct.dma_device** %5, align 8
  %23 = getelementptr inbounds %struct.dma_device, %struct.dma_device* %22, i32 0, i32 5
  %24 = call i32 @__dma_has_cap(i32 1, %struct.dma_cap_mask_t* %23)
  %25 = icmp ne i32 %24, 0
  %26 = zext i1 %25 to i64
  %27 = select i1 %25, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.6, i32 0, i32 0)
  %28 = load %struct.dma_device*, %struct.dma_device** %5, align 8
  %29 = getelementptr inbounds %struct.dma_device, %struct.dma_device* %28, i32 0, i32 5
  %30 = call i32 @__dma_has_cap(i32 3, %struct.dma_cap_mask_t* %29)
  %31 = icmp ne i32 %30, 0
  %32 = zext i1 %31 to i64
  %33 = select i1 %31, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.6, i32 0, i32 0)
  %34 = load %struct.dma_device*, %struct.dma_device** %5, align 8
  %35 = getelementptr inbounds %struct.dma_device, %struct.dma_device* %34, i32 0, i32 5
  %36 = call i32 @__dma_has_cap(i32 7, %struct.dma_cap_mask_t* %35)
  %37 = icmp ne i32 %36, 0
  %38 = zext i1 %37 to i64
  %39 = select i1 %37, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.6, i32 0, i32 0)
  %40 = call i32 (i8*, i8*, ...) @sprintf(i8* %9, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* %15, i8* %21, i8* %27, i8* %33, i8* %39)
  %41 = sext i32 %40 to i64
  ret i64 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @version_show(%struct.dma_chan* %0, i8* %1) #0 {
  %3 = alloca %struct.dma_chan*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dma_device*, align 8
  %6 = alloca %struct.ioatdma_device*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.ioatdma_device*, align 8
  store %struct.dma_chan* %0, %struct.dma_chan** %3, align 8
  store i8* %1, i8** %4, align 8
  %9 = load %struct.dma_chan*, %struct.dma_chan** %3, align 8
  %10 = getelementptr inbounds %struct.dma_chan, %struct.dma_chan* %9, i32 0, i32 0
  %11 = load %struct.dma_device*, %struct.dma_device** %10, align 8
  store %struct.dma_device* %11, %struct.dma_device** %5, align 8
  %12 = load %struct.dma_device*, %struct.dma_device** %5, align 8
  %13 = bitcast %struct.dma_device* %12 to i8*
  store i8* %13, i8** %7, align 8
  br label %14

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %7, align 8
  %17 = getelementptr i8, i8* %16, i64 -64
  %18 = bitcast i8* %17 to %struct.ioatdma_device*
  store %struct.ioatdma_device* %18, %struct.ioatdma_device** %8, align 8
  %19 = load %struct.ioatdma_device*, %struct.ioatdma_device** %8, align 8
  store %struct.ioatdma_device* %19, %struct.ioatdma_device** %6, align 8
  %20 = load i8*, i8** %4, align 8
  %21 = load %struct.ioatdma_device*, %struct.ioatdma_device** %6, align 8
  %22 = getelementptr inbounds %struct.ioatdma_device, %struct.ioatdma_device* %21, i32 0, i32 5
  %23 = load i8, i8* %22, align 8
  %24 = zext i8 %23 to i32
  %25 = ashr i32 %24, 4
  %26 = load %struct.ioatdma_device*, %struct.ioatdma_device** %6, align 8
  %27 = getelementptr inbounds %struct.ioatdma_device, %struct.ioatdma_device* %26, i32 0, i32 5
  %28 = load i8, i8* %27, align 8
  %29 = zext i8 %28 to i32
  %30 = and i32 %29, 15
  %31 = call i32 (i8*, i8*, ...) @sprintf(i8* %20, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i32 %25, i32 %30)
  %32 = sext i32 %31 to i64
  ret i64 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ioat_attr_show(%struct.kobject* %0, %struct.attribute* %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.kobject*, align 8
  %6 = alloca %struct.attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.ioat_sysfs_entry*, align 8
  %9 = alloca %struct.ioatdma_chan*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.ioat_sysfs_entry*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.ioatdma_chan*, align 8
  store %struct.kobject* %0, %struct.kobject** %5, align 8
  store %struct.attribute* %1, %struct.attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %14 = load %struct.attribute*, %struct.attribute** %6, align 8
  %15 = bitcast %struct.attribute* %14 to i8*
  store i8* %15, i8** %10, align 8
  br label %16

16:                                               ; preds = %3
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %10, align 8
  %19 = getelementptr i8, i8* %18, i64 0
  %20 = bitcast i8* %19 to %struct.ioat_sysfs_entry*
  store %struct.ioat_sysfs_entry* %20, %struct.ioat_sysfs_entry** %11, align 8
  %21 = load %struct.ioat_sysfs_entry*, %struct.ioat_sysfs_entry** %11, align 8
  store %struct.ioat_sysfs_entry* %21, %struct.ioat_sysfs_entry** %8, align 8
  %22 = load %struct.kobject*, %struct.kobject** %5, align 8
  %23 = bitcast %struct.kobject* %22 to i8*
  store i8* %23, i8** %12, align 8
  br label %24

24:                                               ; preds = %17
  br label %25

25:                                               ; preds = %24
  %26 = load i8*, i8** %12, align 8
  %27 = getelementptr i8, i8* %26, i64 -224
  %28 = bitcast i8* %27 to %struct.ioatdma_chan*
  store %struct.ioatdma_chan* %28, %struct.ioatdma_chan** %13, align 8
  %29 = load %struct.ioatdma_chan*, %struct.ioatdma_chan** %13, align 8
  store %struct.ioatdma_chan* %29, %struct.ioatdma_chan** %9, align 8
  %30 = load %struct.ioat_sysfs_entry*, %struct.ioat_sysfs_entry** %8, align 8
  %31 = getelementptr inbounds %struct.ioat_sysfs_entry, %struct.ioat_sysfs_entry* %30, i32 0, i32 1
  %32 = load i64 (%struct.dma_chan*, i8*)*, i64 (%struct.dma_chan*, i8*)** %31, align 8
  %33 = icmp ne i64 (%struct.dma_chan*, i8*)* %32, null
  br i1 %33, label %35, label %34

34:                                               ; preds = %25
  store i64 -5, i64* %4, align 8
  br label %43

35:                                               ; preds = %25
  %36 = load %struct.ioat_sysfs_entry*, %struct.ioat_sysfs_entry** %8, align 8
  %37 = getelementptr inbounds %struct.ioat_sysfs_entry, %struct.ioat_sysfs_entry* %36, i32 0, i32 1
  %38 = load i64 (%struct.dma_chan*, i8*)*, i64 (%struct.dma_chan*, i8*)** %37, align 8
  %39 = load %struct.ioatdma_chan*, %struct.ioatdma_chan** %9, align 8
  %40 = getelementptr inbounds %struct.ioatdma_chan, %struct.ioatdma_chan* %39, i32 0, i32 0
  %41 = load i8*, i8** %7, align 8
  %42 = call i64 %38(%struct.dma_chan* %40, i8* %41)
  store i64 %42, i64* %4, align 8
  br label %43

43:                                               ; preds = %35, %34
  %44 = load i64, i64* %4, align 8
  ret i64 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ioat_attr_store(%struct.kobject* %0, %struct.attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.kobject*, align 8
  %7 = alloca %struct.attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.ioat_sysfs_entry*, align 8
  %11 = alloca %struct.ioatdma_chan*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.ioat_sysfs_entry*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.ioatdma_chan*, align 8
  store %struct.kobject* %0, %struct.kobject** %6, align 8
  store %struct.attribute* %1, %struct.attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %16 = load %struct.attribute*, %struct.attribute** %7, align 8
  %17 = bitcast %struct.attribute* %16 to i8*
  store i8* %17, i8** %12, align 8
  br label %18

18:                                               ; preds = %4
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %12, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  %22 = bitcast i8* %21 to %struct.ioat_sysfs_entry*
  store %struct.ioat_sysfs_entry* %22, %struct.ioat_sysfs_entry** %13, align 8
  %23 = load %struct.ioat_sysfs_entry*, %struct.ioat_sysfs_entry** %13, align 8
  store %struct.ioat_sysfs_entry* %23, %struct.ioat_sysfs_entry** %10, align 8
  %24 = load %struct.kobject*, %struct.kobject** %6, align 8
  %25 = bitcast %struct.kobject* %24 to i8*
  store i8* %25, i8** %14, align 8
  br label %26

26:                                               ; preds = %19
  br label %27

27:                                               ; preds = %26
  %28 = load i8*, i8** %14, align 8
  %29 = getelementptr i8, i8* %28, i64 -224
  %30 = bitcast i8* %29 to %struct.ioatdma_chan*
  store %struct.ioatdma_chan* %30, %struct.ioatdma_chan** %15, align 8
  %31 = load %struct.ioatdma_chan*, %struct.ioatdma_chan** %15, align 8
  store %struct.ioatdma_chan* %31, %struct.ioatdma_chan** %11, align 8
  %32 = load %struct.ioat_sysfs_entry*, %struct.ioat_sysfs_entry** %10, align 8
  %33 = getelementptr inbounds %struct.ioat_sysfs_entry, %struct.ioat_sysfs_entry* %32, i32 0, i32 2
  %34 = load i64 (%struct.dma_chan*, i8*, i64)*, i64 (%struct.dma_chan*, i8*, i64)** %33, align 8
  %35 = icmp ne i64 (%struct.dma_chan*, i8*, i64)* %34, null
  br i1 %35, label %37, label %36

36:                                               ; preds = %27
  store i64 -5, i64* %5, align 8
  br label %46

37:                                               ; preds = %27
  %38 = load %struct.ioat_sysfs_entry*, %struct.ioat_sysfs_entry** %10, align 8
  %39 = getelementptr inbounds %struct.ioat_sysfs_entry, %struct.ioat_sysfs_entry* %38, i32 0, i32 2
  %40 = load i64 (%struct.dma_chan*, i8*, i64)*, i64 (%struct.dma_chan*, i8*, i64)** %39, align 8
  %41 = load %struct.ioatdma_chan*, %struct.ioatdma_chan** %11, align 8
  %42 = getelementptr inbounds %struct.ioatdma_chan, %struct.ioatdma_chan* %41, i32 0, i32 0
  %43 = load i8*, i8** %8, align 8
  %44 = load i64, i64* %9, align 8
  %45 = call i64 %40(%struct.dma_chan* %42, i8* %43, i64 %44)
  store i64 %45, i64* %5, align 8
  br label %46

46:                                               ; preds = %37, %36
  %47 = load i64, i64* %5, align 8
  ret i64 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ioat_kobject_add(%struct.ioatdma_device* %0, %struct.kobj_type* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca %struct.ioatdma_device*, align 8
  %6 = alloca %struct.kobj_type*, align 8
  %7 = alloca %struct.dma_device*, align 8
  %8 = alloca %struct.dma_chan*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.dma_chan*, align 8
  %11 = alloca %struct.ioatdma_chan*, align 8
  %12 = alloca %struct.kobject*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca %struct.dma_chan*, align 8
  store %struct.ioatdma_device* %0, %struct.ioatdma_device** %5, align 8
  store %struct.kobj_type* %1, %struct.kobj_type** %6, align 8
  %16 = load %struct.ioatdma_device*, %struct.ioatdma_device** %5, align 8
  %17 = getelementptr inbounds %struct.ioatdma_device, %struct.ioatdma_device* %16, i32 0, i32 4
  store %struct.dma_device* %17, %struct.dma_device** %7, align 8
  %18 = load %struct.dma_device*, %struct.dma_device** %7, align 8
  %19 = getelementptr inbounds %struct.dma_device, %struct.dma_device* %18, i32 0, i32 2
  %20 = getelementptr inbounds %struct.list_head, %struct.list_head* %19, i32 0, i32 0
  %21 = load %struct.list_head*, %struct.list_head** %20, align 8
  %22 = bitcast %struct.list_head* %21 to i8*
  store i8* %22, i8** %9, align 8
  br label %23

23:                                               ; preds = %2
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %9, align 8
  %26 = getelementptr i8, i8* %25, i64 -32
  %27 = bitcast i8* %26 to %struct.dma_chan*
  store %struct.dma_chan* %27, %struct.dma_chan** %10, align 8
  %28 = load %struct.dma_chan*, %struct.dma_chan** %10, align 8
  store %struct.dma_chan* %28, %struct.dma_chan** %8, align 8
  br label %29

29:                                               ; preds = %72, %24
  %30 = load %struct.dma_chan*, %struct.dma_chan** %8, align 8
  %31 = getelementptr inbounds %struct.dma_chan, %struct.dma_chan* %30, i32 0, i32 5
  %32 = load %struct.dma_device*, %struct.dma_device** %7, align 8
  %33 = getelementptr inbounds %struct.dma_device, %struct.dma_device* %32, i32 0, i32 2
  %34 = icmp ne %struct.list_head* %31, %33
  br i1 %34, label %35, label %77

35:                                               ; preds = %29
  %36 = load %struct.dma_chan*, %struct.dma_chan** %8, align 8
  %37 = call %struct.ioatdma_chan* @to_ioat_chan(%struct.dma_chan* %36)
  store %struct.ioatdma_chan* %37, %struct.ioatdma_chan** %11, align 8
  %38 = load %struct.dma_chan*, %struct.dma_chan** %8, align 8
  %39 = getelementptr inbounds %struct.dma_chan, %struct.dma_chan* %38, i32 0, i32 4
  %40 = load %struct.dma_chan_dev*, %struct.dma_chan_dev** %39, align 8
  %41 = getelementptr inbounds %struct.dma_chan_dev, %struct.dma_chan_dev* %40, i32 0, i32 1
  %42 = getelementptr inbounds %struct.device, %struct.device* %41, i32 0, i32 2
  store %struct.kobject* %42, %struct.kobject** %12, align 8
  %43 = load %struct.ioatdma_chan*, %struct.ioatdma_chan** %11, align 8
  %44 = getelementptr inbounds %struct.ioatdma_chan, %struct.ioatdma_chan* %43, i32 0, i32 10
  %45 = load %struct.kobj_type*, %struct.kobj_type** %6, align 8
  %46 = load %struct.kobject*, %struct.kobject** %12, align 8
  %47 = call i32 (%struct.kobject*, %struct.kobj_type*, %struct.kobject*, i8*, ...) @kobject_init_and_add(%struct.kobject* %44, %struct.kobj_type* %45, %struct.kobject* %46, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  store i32 %47, i32* %13, align 4
  %48 = load i32, i32* %13, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %64

50:                                               ; preds = %35
  %51 = load %struct.ioatdma_chan*, %struct.ioatdma_chan** %11, align 8
  %52 = getelementptr inbounds %struct.ioatdma_chan, %struct.ioatdma_chan* %51, i32 0, i32 6
  %53 = load %struct.ioatdma_device*, %struct.ioatdma_device** %52, align 8
  %54 = getelementptr inbounds %struct.ioatdma_device, %struct.ioatdma_device* %53, i32 0, i32 0
  %55 = load %struct.pci_dev*, %struct.pci_dev** %54, align 8
  %56 = getelementptr inbounds %struct.pci_dev, %struct.pci_dev* %55, i32 0, i32 37
  %57 = load i32, i32* %13, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %56, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0), i32 %57)
  %58 = load %struct.ioatdma_chan*, %struct.ioatdma_chan** %11, align 8
  %59 = getelementptr inbounds %struct.ioatdma_chan, %struct.ioatdma_chan* %58, i32 0, i32 10
  call void @kobject_put(%struct.kobject* %59)
  %60 = load %struct.ioatdma_chan*, %struct.ioatdma_chan** %11, align 8
  %61 = getelementptr inbounds %struct.ioatdma_chan, %struct.ioatdma_chan* %60, i32 0, i32 4
  store i64 3, i64* %3, align 8
  store i64* %61, i64** %4, align 8
  %62 = load i64*, i64** %4, align 8
  %63 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %62, i64 %63, i64* %62) #2, !srcloc !2
  br label %64

64:                                               ; preds = %50, %35
  br label %65

65:                                               ; preds = %64
  %66 = load %struct.dma_chan*, %struct.dma_chan** %8, align 8
  %67 = getelementptr inbounds %struct.dma_chan, %struct.dma_chan* %66, i32 0, i32 5
  %68 = getelementptr inbounds %struct.list_head, %struct.list_head* %67, i32 0, i32 0
  %69 = load %struct.list_head*, %struct.list_head** %68, align 8
  %70 = bitcast %struct.list_head* %69 to i8*
  store i8* %70, i8** %14, align 8
  br label %71

71:                                               ; preds = %65
  br label %72

72:                                               ; preds = %71
  %73 = load i8*, i8** %14, align 8
  %74 = getelementptr i8, i8* %73, i64 -32
  %75 = bitcast i8* %74 to %struct.dma_chan*
  store %struct.dma_chan* %75, %struct.dma_chan** %15, align 8
  %76 = load %struct.dma_chan*, %struct.dma_chan** %15, align 8
  store %struct.dma_chan* %76, %struct.dma_chan** %8, align 8
  br label %29

77:                                               ; preds = %29
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ioatdma_chan* @to_ioat_chan(%struct.dma_chan* %0) #0 {
  %2 = alloca %struct.dma_chan*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.ioatdma_chan*, align 8
  store %struct.dma_chan* %0, %struct.dma_chan** %2, align 8
  %5 = load %struct.dma_chan*, %struct.dma_chan** %2, align 8
  %6 = bitcast %struct.dma_chan* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.ioatdma_chan*
  store %struct.ioatdma_chan* %11, %struct.ioatdma_chan** %4, align 8
  %12 = load %struct.ioatdma_chan*, %struct.ioatdma_chan** %4, align 8
  ret %struct.ioatdma_chan* %12
}

declare i32 @kobject_init_and_add(%struct.kobject*, %struct.kobj_type*, %struct.kobject*, i8*, ...) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare void @kobject_put(%struct.kobject*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ioat_kobject_del(%struct.ioatdma_device* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.ioatdma_device*, align 8
  %8 = alloca %struct.dma_device*, align 8
  %9 = alloca %struct.dma_chan*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.dma_chan*, align 8
  %12 = alloca %struct.ioatdma_chan*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.dma_chan*, align 8
  store %struct.ioatdma_device* %0, %struct.ioatdma_device** %7, align 8
  %15 = load %struct.ioatdma_device*, %struct.ioatdma_device** %7, align 8
  %16 = getelementptr inbounds %struct.ioatdma_device, %struct.ioatdma_device* %15, i32 0, i32 4
  store %struct.dma_device* %16, %struct.dma_device** %8, align 8
  %17 = load %struct.dma_device*, %struct.dma_device** %8, align 8
  %18 = getelementptr inbounds %struct.dma_device, %struct.dma_device* %17, i32 0, i32 2
  %19 = getelementptr inbounds %struct.list_head, %struct.list_head* %18, i32 0, i32 0
  %20 = load %struct.list_head*, %struct.list_head** %19, align 8
  %21 = bitcast %struct.list_head* %20 to i8*
  store i8* %21, i8** %10, align 8
  br label %22

22:                                               ; preds = %1
  br label %23

23:                                               ; preds = %22
  %24 = load i8*, i8** %10, align 8
  %25 = getelementptr i8, i8* %24, i64 -32
  %26 = bitcast i8* %25 to %struct.dma_chan*
  store %struct.dma_chan* %26, %struct.dma_chan** %11, align 8
  %27 = load %struct.dma_chan*, %struct.dma_chan** %11, align 8
  store %struct.dma_chan* %27, %struct.dma_chan** %9, align 8
  br label %28

28:                                               ; preds = %70, %23
  %29 = load %struct.dma_chan*, %struct.dma_chan** %9, align 8
  %30 = getelementptr inbounds %struct.dma_chan, %struct.dma_chan* %29, i32 0, i32 5
  %31 = load %struct.dma_device*, %struct.dma_device** %8, align 8
  %32 = getelementptr inbounds %struct.dma_device, %struct.dma_device* %31, i32 0, i32 2
  %33 = icmp ne %struct.list_head* %30, %32
  br i1 %33, label %34, label %75

34:                                               ; preds = %28
  %35 = load %struct.dma_chan*, %struct.dma_chan** %9, align 8
  %36 = call %struct.ioatdma_chan* @to_ioat_chan(%struct.dma_chan* %35)
  store %struct.ioatdma_chan* %36, %struct.ioatdma_chan** %12, align 8
  br i1 true, label %37, label %50

37:                                               ; preds = %34
  %38 = load %struct.ioatdma_chan*, %struct.ioatdma_chan** %12, align 8
  %39 = getelementptr inbounds %struct.ioatdma_chan, %struct.ioatdma_chan* %38, i32 0, i32 4
  store i64 3, i64* %5, align 8
  store i64* %39, i64** %6, align 8
  %40 = load i64, i64* %5, align 8
  %41 = and i64 %40, 63
  %42 = shl i64 1, %41
  %43 = load i64*, i64** %6, align 8
  %44 = load i64, i64* %5, align 8
  %45 = ashr i64 %44, 6
  %46 = getelementptr inbounds i64, i64* %43, i64 %45
  %47 = load volatile i64, i64* %46, align 8
  %48 = and i64 %42, %47
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %62, label %57

50:                                               ; preds = %34
  %51 = load %struct.ioatdma_chan*, %struct.ioatdma_chan** %12, align 8
  %52 = getelementptr inbounds %struct.ioatdma_chan, %struct.ioatdma_chan* %51, i32 0, i32 4
  store i64 3, i64* %2, align 8
  store i64* %52, i64** %3, align 8
  %53 = load i64*, i64** %3, align 8
  %54 = load i64, i64* %2, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %4, i64* %53, i64 %54) #2, !srcloc !3
  %55 = load i8, i8* %4, align 1
  %56 = trunc i8 %55 to i1
  br i1 %56, label %62, label %57

57:                                               ; preds = %50, %37
  %58 = load %struct.ioatdma_chan*, %struct.ioatdma_chan** %12, align 8
  %59 = getelementptr inbounds %struct.ioatdma_chan, %struct.ioatdma_chan* %58, i32 0, i32 10
  call void @kobject_del(%struct.kobject* %59)
  %60 = load %struct.ioatdma_chan*, %struct.ioatdma_chan** %12, align 8
  %61 = getelementptr inbounds %struct.ioatdma_chan, %struct.ioatdma_chan* %60, i32 0, i32 10
  call void @kobject_put(%struct.kobject* %61)
  br label %62

62:                                               ; preds = %57, %50, %37
  br label %63

63:                                               ; preds = %62
  %64 = load %struct.dma_chan*, %struct.dma_chan** %9, align 8
  %65 = getelementptr inbounds %struct.dma_chan, %struct.dma_chan* %64, i32 0, i32 5
  %66 = getelementptr inbounds %struct.list_head, %struct.list_head* %65, i32 0, i32 0
  %67 = load %struct.list_head*, %struct.list_head** %66, align 8
  %68 = bitcast %struct.list_head* %67 to i8*
  store i8* %68, i8** %13, align 8
  br label %69

69:                                               ; preds = %63
  br label %70

70:                                               ; preds = %69
  %71 = load i8*, i8** %13, align 8
  %72 = getelementptr i8, i8* %71, i64 -32
  %73 = bitcast i8* %72 to %struct.dma_chan*
  store %struct.dma_chan* %73, %struct.dma_chan** %14, align 8
  %74 = load %struct.dma_chan*, %struct.dma_chan** %14, align 8
  store %struct.dma_chan* %74, %struct.dma_chan** %9, align 8
  br label %28

75:                                               ; preds = %28
  ret void
}

declare void @kobject_del(%struct.kobject*) #1

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__dma_has_cap(i32 %0, %struct.dma_cap_mask_t* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca %struct.dma_cap_mask_t*, align 8
  store i32 %0, i32* %6, align 4
  store %struct.dma_cap_mask_t* %1, %struct.dma_cap_mask_t** %7, align 8
  %8 = load i32, i32* %6, align 4
  %9 = zext i32 %8 to i64
  %10 = load %struct.dma_cap_mask_t*, %struct.dma_cap_mask_t** %7, align 8
  %11 = getelementptr inbounds %struct.dma_cap_mask_t, %struct.dma_cap_mask_t* %10, i32 0, i32 0
  %12 = getelementptr inbounds [1 x i64], [1 x i64]* %11, i32 0, i32 0
  store i64 %9, i64* %3, align 8
  store i64* %12, i64** %4, align 8
  %13 = load i64*, i64** %4, align 8
  %14 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %13, i64 %14) #2, !srcloc !3
  %15 = load i8, i8* %5, align 1
  %16 = trunc i8 %15 to i1
  %17 = zext i1 %16 to i32
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ring_size_show(%struct.dma_chan* %0, i8* %1) #0 {
  %3 = alloca %struct.dma_chan*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.ioatdma_chan*, align 8
  store %struct.dma_chan* %0, %struct.dma_chan** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.dma_chan*, %struct.dma_chan** %3, align 8
  %7 = call %struct.ioatdma_chan* @to_ioat_chan(%struct.dma_chan* %6)
  store %struct.ioatdma_chan* %7, %struct.ioatdma_chan** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = load %struct.ioatdma_chan*, %struct.ioatdma_chan** %5, align 8
  %10 = getelementptr inbounds %struct.ioatdma_chan, %struct.ioatdma_chan* %9, i32 0, i32 16
  %11 = load i16, i16* %10, align 8
  %12 = zext i16 %11 to i32
  %13 = shl i32 1, %12
  %14 = and i32 %13, -2
  %15 = call i32 (i8*, i8*, ...) @sprintf(i8* %8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i32 %14)
  %16 = sext i32 %15 to i64
  ret i64 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ring_active_show(%struct.dma_chan* %0, i8* %1) #0 {
  %3 = alloca %struct.dma_chan*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.ioatdma_chan*, align 8
  store %struct.dma_chan* %0, %struct.dma_chan** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.dma_chan*, %struct.dma_chan** %3, align 8
  %7 = call %struct.ioatdma_chan* @to_ioat_chan(%struct.dma_chan* %6)
  store %struct.ioatdma_chan* %7, %struct.ioatdma_chan** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = load %struct.ioatdma_chan*, %struct.ioatdma_chan** %5, align 8
  %10 = call zeroext i16 @ioat_ring_active(%struct.ioatdma_chan* %9)
  %11 = zext i16 %10 to i32
  %12 = call i32 (i8*, i8*, ...) @sprintf(i8* %8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i32 %11)
  %13 = sext i32 %12 to i64
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @ioat_ring_active(%struct.ioatdma_chan* %0) #0 {
  %2 = alloca %struct.ioatdma_chan*, align 8
  store %struct.ioatdma_chan* %0, %struct.ioatdma_chan** %2, align 8
  %3 = load %struct.ioatdma_chan*, %struct.ioatdma_chan** %2, align 8
  %4 = getelementptr inbounds %struct.ioatdma_chan, %struct.ioatdma_chan* %3, i32 0, i32 12
  %5 = load i16, i16* %4, align 8
  %6 = zext i16 %5 to i32
  %7 = load %struct.ioatdma_chan*, %struct.ioatdma_chan** %2, align 8
  %8 = getelementptr inbounds %struct.ioatdma_chan, %struct.ioatdma_chan* %7, i32 0, i32 14
  %9 = load i16, i16* %8, align 4
  %10 = zext i16 %9 to i32
  %11 = sub nsw i32 %6, %10
  %12 = load %struct.ioatdma_chan*, %struct.ioatdma_chan** %2, align 8
  %13 = call i32 @ioat_ring_size(%struct.ioatdma_chan* %12)
  %14 = sub i32 %13, 1
  %15 = and i32 %11, %14
  %16 = trunc i32 %15 to i16
  ret i16 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ioat_ring_size(%struct.ioatdma_chan* %0) #0 {
  %2 = alloca %struct.ioatdma_chan*, align 8
  store %struct.ioatdma_chan* %0, %struct.ioatdma_chan** %2, align 8
  %3 = load %struct.ioatdma_chan*, %struct.ioatdma_chan** %2, align 8
  %4 = getelementptr inbounds %struct.ioatdma_chan, %struct.ioatdma_chan* %3, i32 0, i32 16
  %5 = load i16, i16* %4, align 8
  %6 = zext i16 %5 to i32
  %7 = shl i32 1, %6
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @intr_coalesce_show(%struct.dma_chan* %0, i8* %1) #0 {
  %3 = alloca %struct.dma_chan*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.ioatdma_chan*, align 8
  store %struct.dma_chan* %0, %struct.dma_chan** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.dma_chan*, %struct.dma_chan** %3, align 8
  %7 = call %struct.ioatdma_chan* @to_ioat_chan(%struct.dma_chan* %6)
  store %struct.ioatdma_chan* %7, %struct.ioatdma_chan** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = load %struct.ioatdma_chan*, %struct.ioatdma_chan** %5, align 8
  %10 = getelementptr inbounds %struct.ioatdma_chan, %struct.ioatdma_chan* %9, i32 0, i32 22
  %11 = load i32, i32* %10, align 4
  %12 = call i32 (i8*, i8*, ...) @sprintf(i8* %8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i32 %11)
  %13 = sext i32 %12 to i64
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @intr_coalesce_store(%struct.dma_chan* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.dma_chan*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.ioatdma_chan*, align 8
  store %struct.dma_chan* %0, %struct.dma_chan** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 0, i32* %8, align 4
  %10 = load %struct.dma_chan*, %struct.dma_chan** %5, align 8
  %11 = call %struct.ioatdma_chan* @to_ioat_chan(%struct.dma_chan* %10)
  store %struct.ioatdma_chan* %11, %struct.ioatdma_chan** %9, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = call i32 (i8*, i8*, ...) @sscanf(i8* %12, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0), i32* %8)
  %14 = icmp ne i32 %13, -1
  br i1 %14, label %15, label %26

15:                                               ; preds = %3
  %16 = load i32, i32* %8, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %21, label %18

18:                                               ; preds = %15
  %19 = load i32, i32* %8, align 4
  %20 = icmp sgt i32 %19, 16383
  br i1 %20, label %21, label %22

21:                                               ; preds = %18, %15
  store i64 -22, i64* %4, align 8
  br label %28

22:                                               ; preds = %18
  %23 = load i32, i32* %8, align 4
  %24 = load %struct.ioatdma_chan*, %struct.ioatdma_chan** %9, align 8
  %25 = getelementptr inbounds %struct.ioatdma_chan, %struct.ioatdma_chan* %24, i32 0, i32 22
  store i32 %23, i32* %25, align 4
  br label %26

26:                                               ; preds = %22, %3
  %27 = load i64, i64* %7, align 8
  store i64 %27, i64* %4, align 8
  br label %28

28:                                               ; preds = %26, %21
  %29 = load i64, i64* %4, align 8
  ret i64 %29
}

declare i32 @sscanf(i8*, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146984125, i32 -2146984086, i32 -2146984065, i32 -2146984028, i32 -2146984005, i32 -2146984135}
!3 = !{i32 -2146975238, i32 -2146975218}
